-- A player who drops leaves a ghost for whoever was around; the clone itself is local to each client.
local ADMIN_ACES = { 'mri_Qbox.admin', 'command' }
-- clientDropReason of a drop made by a script (kick, ban, AFK)
local DROPPED_BY_RESOURCE = 1

-- the first match wins: a ban text usually says "kicked" too
local REASONS = {
    { 'afk', 'afk', kick = true },
    { 'banned', 'banned', kick = true },
    { 'banid', 'banned', kick = true },
    { 'exploit', 'exploit', kick = true },
    { 'kicked', 'kicked', kick = true },
    { 'expuls', 'kicked', kick = true },
    { 'crash', 'crash' },
    { 'timed out', 'timeout' },
    { 'exiting', 'quit' },
    { 'disconnected', 'quit' },
}

---@type table<number, { cid: string, name: string, license: string }>
local characters = {}
local shuttingDown = false

local function remember(player)
    local data = player and player.PlayerData
    if not data or not data.source or not data.charinfo then return end
    characters[data.source] = {
        cid = data.citizenid,
        name = ('%s %s'):format(data.charinfo.firstname, data.charinfo.lastname),
        license = data.license,
    }
end

---@return string label, boolean kick
local function describe(reason, dropReason)
    local text = tostring(reason or ''):lower()
    for i = 1, #REASONS do
        local entry = REASONS[i]
        if text:find(entry[1], 1, true) then return locale('combatlog.reason_' .. entry[2]), entry.kick == true end
    end
    if dropReason == DROPPED_BY_RESOURCE then return locale('combatlog.reason_kicked'), true end
    return locale('combatlog.reason_unknown'), false
end

local function isStaff(src)
    for i = 1, #ADMIN_ACES do
        if IsPlayerAceAllowed(src, ADMIN_ACES[i]) then return true end
    end
    return false
end

local function savedSkin(cid)
    local ok, skin = pcall(MySQL.scalar.await, 'SELECT skin FROM playerskins WHERE citizenid = ? AND active = 1 LIMIT 1', { cid })
    return ok and skin and json.decode(skin) or nil
end

AddEventHandler('QBCore:Server:PlayerLoaded', remember)

AddEventHandler('QBCore:Server:OnPlayerUnload', function(src)
    characters[src] = nil
end)

AddEventHandler('txAdmin:events:serverShuttingDown', function()
    shuttingDown = true
end)

CreateThread(function()
    for _, player in pairs(exports.qbx_core:GetQBPlayers()) do remember(player) end
end)

AddEventHandler('playerDropped', function(reason, _, dropReason)
    local src = source
    local character = characters[src]
    characters[src] = nil
    -- a base that still has the old resource would show two clones
    if not character or shuttingDown or not Mri.enabled('combatlog') or GetResourceState('randol_combatlog') == 'started' then return end

    local cfg = Mri.cfg('combatlog')
    local label, kick = describe(reason, dropReason)
    if kick and not cfg.kicks then return end

    -- the ped is gone after the first yield
    local ped = GetPlayerPed(src)
    if ped == 0 then return end
    local coords, heading, model = GetEntityCoords(ped), GetEntityHeading(ped), GetEntityModel(ped)
    local bucket = GetPlayerRoutingBucket(src)

    local viewers = {}
    for _, id in ipairs(GetPlayers()) do
        local viewer = tonumber(id)
        local viewerPed = GetPlayerPed(viewer)
        if viewer ~= src and viewerPed ~= 0 and GetPlayerRoutingBucket(viewer) == bucket and #(GetEntityCoords(viewerPed) - coords) <= cfg.distance then
            viewers[#viewers + 1] = viewer
        end
    end
    if #viewers == 0 then return end

    local ghost = {
        id = src,
        name = character.name,
        reason = label,
        time = os.date('%d/%m/%Y %H:%M:%S'),
        coords = vec4(coords.x, coords.y, coords.z - 1.0, heading),
        model = model,
        skin = savedSkin(character.cid),
    }
    for i = 1, #viewers do
        local viewer = viewers[i]
        local showLicense = cfg.license == 'everyone' or cfg.license == 'staff' and isStaff(viewer)
        ghost.license = showLicense and character.license or nil
        TriggerClientEvent('mri_Qbox:combatlog:ghost', viewer, ghost)
    end
end)
