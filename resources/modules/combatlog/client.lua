-- Local clones of players who left nearby, holding a police board with their name and the reason.
local POSE_DICT, POSE_CLIP = 'mp_character_creation@customise@male_a', 'loop'
local BOARD_MODEL, TEXT_MODEL = `prop_police_id_board`, `prop_police_id_text`
local RENDER_TARGET, SCALEFORM = 'ID_Text', 'mugshot_board_01'
local RIGHT_HAND_PROP = 58868
local BOARD_DISTANCE = 10.0
local TARGET_NAME = 'mri_Qbox:combatlog_info'

---@type table<number, { data: table, ped: number, board?: number, text?: number }>
local ghosts = {}
local drawing = false

local function removeGhost(id)
    local ghost = ghosts[id]
    if not ghost then return end
    ghosts[id] = nil
    if DoesEntityExist(ghost.ped) then
        exports.ox_target:removeLocalEntity(ghost.ped, TARGET_NAME)
        DeleteEntity(ghost.ped)
    end
    if ghost.board and DoesEntityExist(ghost.board) then DeleteEntity(ghost.board) end
    if ghost.text and DoesEntityExist(ghost.text) then DeleteEntity(ghost.text) end
end

local function clearGhosts()
    for id in pairs(ghosts) do removeGhost(id) end
end

local function showInfo(data)
    local lines = {
        ('**%s**: %s'):format(locale('combatlog.name'), data.name),
        ('**ID**: %s'):format(data.id),
        ('**%s**: %s'):format(locale('combatlog.reason'), data.reason),
        ('**%s**: %s'):format(locale('combatlog.time'), data.time),
    }
    if data.license then lines[#lines + 1] = ('**%s**: %s'):format(locale('combatlog.license'), data.license) end

    lib.registerContext({
        id = 'mri_combatlog',
        title = locale('combatlog.title'),
        options = {
            { title = ('%s [%s]'):format(data.name, data.id), description = ('%s\n%s'):format(data.reason, data.time), icon = 'circle-info', readOnly = true },
            {
                title = locale('combatlog.copy'),
                icon = 'copy',
                onSelect = function()
                    lib.setClipboard(table.concat(lines, '\n'))
                    lib.notify({ type = 'success', description = locale('combatlog.copied') })
                end,
            },
        },
    })
    lib.showContext('mri_combatlog')
end

local function writeBoard(scaleform, data)
    BeginScaleformMovieMethod(scaleform, 'SET_BOARD')
    ScaleformMovieMethodAddParamTextureNameString(locale('combatlog.board'))
    ScaleformMovieMethodAddParamTextureNameString(data.name)
    ScaleformMovieMethodAddParamTextureNameString(('ID %s'):format(data.id))
    ScaleformMovieMethodAddParamTextureNameString(data.reason)
    ScaleformMovieMethodAddParamInt(0)
    ScaleformMovieMethodAddParamInt(data.id)
    ScaleformMovieMethodAddParamInt(116)
    EndScaleformMovieMethod()
end

local function nearestBoard()
    local origin = GetEntityCoords(cache.ped)
    local nearest, best = nil, BOARD_DISTANCE
    for id, ghost in pairs(ghosts) do
        if ghost.text then
            local distance = #(origin - ghost.data.coords.xyz)
            if distance < best then nearest, best = id, distance end
        end
    end
    return nearest
end

local function anyBoard()
    for _, ghost in pairs(ghosts) do
        if ghost.text then return true end
    end
    return false
end

-- every board shares one render target, so only the closest one has its text prop visible
local function drawBoards()
    if drawing then return end
    drawing = true
    CreateThread(function()
        local scaleform = lib.requestScaleformMovie(SCALEFORM)
        if not IsNamedRendertargetRegistered(RENDER_TARGET) then RegisterNamedRendertarget(RENDER_TARGET, false) end
        if not IsNamedRendertargetLinked(TEXT_MODEL) then LinkNamedRendertarget(TEXT_MODEL) end
        local target = GetNamedRendertargetRenderId(RENDER_TARGET)

        local shown, nextCheck = nil, 0
        while anyBoard() do
            local now = GetGameTimer()
            if now >= nextCheck or not ghosts[shown] then
                nextCheck = now + 250
                local nearest = nearestBoard()
                for id, ghost in pairs(ghosts) do
                    if ghost.text then SetEntityVisible(ghost.text, id == nearest, false) end
                end
                if nearest and nearest ~= shown then writeBoard(scaleform, ghosts[nearest].data) end
                shown = nearest
            end
            if shown then
                SetTextRenderId(target)
                SetScriptGfxDrawOrder(4)
                SetScriptGfxDrawBehindPausemenu(true)
                DrawScaleformMovie(scaleform, 0.405, 0.37, 0.81, 0.74, 255, 255, 255, 255, 0)
                SetScriptGfxDrawBehindPausemenu(false)
                SetTextRenderId(GetDefaultScriptRendertargetRenderId())
                Wait(0)
            else
                Wait(250)
            end
        end

        ReleaseNamedRendertarget(RENDER_TARGET)
        SetScaleformMovieAsNoLongerNeeded(scaleform)
        drawing = false
    end)
end

local function attachBoard(ghost)
    lib.requestModel(BOARD_MODEL)
    lib.requestModel(TEXT_MODEL)
    local coords = ghost.data.coords
    ghost.board = CreateObject(BOARD_MODEL, coords.x, coords.y, coords.z, false, false, false)
    ghost.text = CreateObject(TEXT_MODEL, coords.x, coords.y, coords.z, false, false, false)
    AttachEntityToEntity(ghost.board, ghost.ped, GetPedBoneIndex(ghost.ped, RIGHT_HAND_PROP), 0.12, 0.24, 0.0, 5.0, 0.0, 70.0, true, true, false, true, 1, true)
    AttachEntityToEntity(ghost.text, ghost.board, -1, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, false, false, false, false, 2, true)
    SetEntityVisible(ghost.text, false, false)
    SetModelAsNoLongerNeeded(BOARD_MODEL)
    SetModelAsNoLongerNeeded(TEXT_MODEL)
    drawBoards()
end

RegisterNetEvent('mri_Qbox:combatlog:ghost', function(data)
    if GetInvokingResource() or not Mri.enabled('combatlog') or not LocalPlayer.state.isLoggedIn then return end
    if not IsModelInCdimage(data.model) then return end

    local cfg = Mri.cfg('combatlog')
    removeGhost(data.id)
    lib.requestModel(data.model)
    local coords = data.coords
    local ped = CreatePed(0, data.model, coords.x, coords.y, coords.z, coords.w, false, false)
    SetModelAsNoLongerNeeded(data.model)
    local ghost = { data = data, ped = ped }
    ghosts[data.id] = ghost

    SetEntityAsMissionEntity(ped, true, true)
    SetBlockingOfNonTemporaryEvents(ped, true)
    SetEntityInvincible(ped, true)
    FreezeEntityPosition(ped, true)
    SetEntityCollision(ped, false, false)
    SetEntityAlpha(ped, 180, false)
    if data.skin then
        pcall(function() exports['illenium-appearance']:setPedAppearance(ped, data.skin) end)
    end

    exports.ox_target:addLocalEntity(ped, {{
        name = TARGET_NAME,
        icon = 'fa-solid fa-circle-info',
        label = locale('combatlog.target'),
        distance = 2.0,
        onSelect = function() showInfo(data) end,
    }})

    SetTimeout(cfg.duration * 1000, function()
        if ghosts[data.id] == ghost then removeGhost(data.id) end
    end)

    lib.requestAnimDict(POSE_DICT)
    TaskPlayAnim(ped, POSE_DICT, POSE_CLIP, 5.0, 5.0, -1, 1, 0.0, false, false, false)
    RemoveAnimDict(POSE_DICT)
    -- the loads above yield: the clone may already be gone
    if cfg.board and ghosts[data.id] == ghost then attachBoard(ghost) end
end)

RegisterNetEvent('QBCore:Client:OnPlayerUnload', clearGhosts)
Mri.lifecycle('combatlog', function() end, clearGhosts)
