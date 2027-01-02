-- MRI items over ox_inventory/data/items.lua: each entry replaces the original, false removes it (see README)
return {
-- removidos do original
	["testburger"] = false,
	["identification"] = false,
	["phone"] = false,
	["water"] = false,
	["mastercard"] = false,
	["scrapmetal"] = false,
-- ilegal
	["black_money"] = {
		label = "Dinheiro Enrolado",
	},
	["markedbills"] = {
		label = "Dinheiro Marcado",
		weight = 1000,
		stack = false,
		close = true,
		description = "Dinheiro?",
		client = {
			image = "nui://mri_Qbox/images/items/markedbills.png",
		},
	},
	["rolling_paper"] = {
		label = "Seda",
		weight = 0,
		stack = true,
		close = true,
		description = "Papel feito especificamente para enrolar e fumar tabaco ou cannabis.",
		client = {
			image = "nui://mri_Qbox/images/items/rolling_paper.png",
		},
	},
-- drogas
	["watering_can"] = {
		label = "Regador",
		weight = 500,
		stack = false,
		close = false,
		description = "Um simples regador",
		client = {
			image = "nui://mri_Qbox/images/items/watering_can.png",
		},
	},
	["fertilizer"] = {
		label = "Fertilizante",
		weight = 500,
		stack = false,
		close = false,
		description = "Fertilizante simples.",
		client = {
			image = "nui://mri_Qbox/images/items/fertilizer.png",
		},
	},
	["advanced_fertilizer"] = {
		label = "Fertilizante avançado",
		weight = 500,
		stack = false,
		close = false,
		description = "Fertilizante com muitos nutrientes.",
		client = {
			image = "nui://mri_Qbox/images/items/advanced_fertilizer.png",
		},
	},
	["liquid_fertilizer"] = {
		label = "Fertilizante líquido",
		weight = 200,
		stack = false,
		close = false,
		description = "Basicamente água com nutrientes, o mais barato.",
		client = {
			image = "nui://mri_Qbox/images/items/liquid_fertilizer.png",
		},
	},
	["weed_lemonhaze_seed"] = {
		label = "Semente de Maconha",
		weight = 20,
		stack = true,
		close = true,
		description = "Plante preguiça.",
		client = {
			image = "nui://mri_Qbox/images/items/weed_lemonhaze_seed.png",
		},
	},
	["weed_lemonhaze"] = {
		label = "Maconha",
		weight = 20,
		stack = true,
		close = false,
		description = "Um verdinho daquele que o Gordela gosta...",
		client = {
			image = "nui://mri_Qbox/images/items/weed_lemonhaze.png",
		},
	},
	["coca_seed"] = {
		label = "Semente de Coca",
		weight = 20,
		stack = true,
		close = true,
		description = "Plante ansiedade.",
		client = {
			image = "nui://mri_Qbox/images/items/coca_seed.png",
		},
	},
	["coca"] = {
		label = "Cocaína",
		weight = 20,
		stack = true,
		close = false,
		description = "Dizem que dá pra mastigar isso...",
		client = {
			image = "nui://mri_Qbox/images/items/coca.png",
		},
	},
	["weed_processing_table"] = {
		label = "Mesa de Produção",
		weight = 1000,
		stack = false,
		close = true,
		description = "Fazer as dolinhas.",
		client = {
			image = "nui://mri_Qbox/images/items/weed_processing_table.png",
		},
	},
	["cocaine_processing_table"] = {
		label = "Mesa de Produção",
		weight = 1000,
		stack = false,
		close = true,
		description = "Encher os ziplocks.",
		client = {
			image = "nui://mri_Qbox/images/items/cocaine_processing_table.png",
		},
	},
	["weed_brick"] = {
		label = "Tijolo de Maconha",
		weight = 1000,
		stack = true,
		close = true,
		description = "Tijolo de maconha de 1 kg para vender para clientes grandes.",
		client = {
			image = "nui://mri_Qbox/images/items/weed_brick.png",
		},
	},
	["meth"] = {
		label = "Metanfetamina",
		weight = 100,
		stack = true,
		close = true,
		description = "Um saquinho de metanfetamina",
	},
	["crackbaggy"] = {
		label = "Dolinha de Crack",
		weight = 5,
		stack = true,
		close = true,
		description = "Para virar um super-nóia.",
	},
	["xtcbaggy"] = {
		label = "Saco de Ecstasy",
		weight = 5,
		stack = true,
		close = true,
		description = "Para ficar feliz mais rápido",
		client = {
			image = "nui://mri_Qbox/images/items/xtcbaggy.png",
		},
	},
	["weedbaggy"] = {
		label = "Saco de Maconha",
		weight = 5,
		stack = true,
		close = true,
		description = "Fuma, fuma, fuma, folha de bananeira...",
	},
	["cokebaggy"] = {
		label = "Saco de Cocaína",
		weight = 0,
		stack = true,
		close = true,
		description = "Para ficar sem dormir...",
		client = {
			image = "cocaine_baggy.png",
		},
	},
	["coke_brick"] = {
		label = "Tijolo de Cocaína",
		weight = 1000,
		stack = false,
		close = true,
		description = "Pacote pesado de cocaína, usado principalmente para transações e ocupa muito espaço",
		client = {
			image = "nui://mri_Qbox/images/items/coke_brick.png",
		},
	},
	["oxy"] = {
		label = "Oxy com Prescrição",
		weight = 0,
		stack = true,
		close = true,
		description = "O rótulo foi arrancado",
		client = {
			image = "nui://mri_Qbox/images/items/oxy.png",
		},
	},
	["joint"] = {
		label = "Cigarro de Maconha",
		weight = 0,
		stack = true,
		close = true,
		description = "Sidney ficaria muito orgulhoso de você",
		client = {
			image = "nui://mri_Qbox/images/items/joint.png",
		},
	},
-- roubos
	["10kgoldchain"] = {
		label = "Corrente de Ouro 10k",
		weight = 2000,
		stack = true,
		close = true,
		description = "Corrente de ouro 10 quilates.",
		client = {
			image = "nui://mri_Qbox/images/items/10kgoldchain.png",
		},
	},
	["rolex"] = {
		label = "Relógio Dourado",
		weight = 1500,
		stack = true,
		close = true,
		description = "Um relógio de ouro parece ser o jackpot para mim!",
		client = {
			image = "nui://mri_Qbox/images/items/rolex.png",
		},
	},
	["goldbar"] = {
		label = "Barra de Ouro",
		weight = 7000,
		stack = true,
		close = true,
		description = "Parece bem caro para mim",
		client = {
			image = "nui://mri_Qbox/images/items/goldbar.png",
		},
	},
	["goldchain"] = {
		label = "Corrente de Ouro",
		weight = 1500,
		stack = true,
		close = true,
		description = "Uma corrente de ouro parece ser o jackpot para mim!",
		client = {
			image = "nui://mri_Qbox/images/items/goldchain.png",
		},
	},
	["diamond_ring"] = {
		label = "Anel de Diamante",
		weight = 1500,
		stack = true,
		close = true,
		description = "Um anel de diamante parece ser o jackpot para mim!",
		client = {
			image = "nui://mri_Qbox/images/items/diamond_ring.png",
		},
	},
-- roubo a lojinha
	["stickynote"] = {
		label = "Post-it",
		weight = 0,
		stack = false,
		close = false,
		description = "Às vezes útil para lembrar de algo :)",
		client = {
			image = "nui://mri_Qbox/images/items/stickynote.png",
		},
	},
-- roubos casas
	["advancedlockpick"] = {
		label = "Lockpick Avançado",
		weight = 500,
		stack = true,
		close = true,
		description = "Se você perde suas chaves com frequência, isso é muito útil... Também útil para abrir suas cervejas",
		client = {
			image = "advancedlockpick.png",
		},
	},
	["screwdriverset"] = {
		label = "Kit de Ferramentas",
		weight = 1000,
		stack = true,
		close = false,
		description = "Muito útil para aparafusar... parafusos...",
		client = {
			image = "nui://mri_Qbox/images/items/screwdriverset.png",
		},
	},
	["microwave"] = {
		label = "Micro-ondas",
		weight = 46000,
		stack = false,
		close = true,
		description = "Micro-ondas",
		client = {
			image = "nui://mri_Qbox/images/items/microwave.png",
		},
	},
	["small_tv"] = {
		label = "TV Pequena",
		weight = 30000,
		stack = false,
		close = true,
		description = "TV",
		client = {
			image = "nui://mri_Qbox/images/items/small_tv.png",
		},
	},
	["toaster"] = {
		label = "Torradeira",
		weight = 18000,
		stack = false,
		close = true,
		description = "Torrada",
		client = {
			image = "nui://mri_Qbox/images/items/toaster.png",
		},
	},
-- roubo a banco
	["electronickit"] = {
		label = "Kit Eletrônico",
		weight = 100,
		stack = true,
		close = true,
		description = "Se você sempre quis construir um robô, talvez possa começar por aqui. Quem sabe você se torne o novo Elon Musk?",
		client = {
			image = "nui://mri_Qbox/images/items/electronickit.png",
		},
	},
	["drill"] = {
		label = "Furadeira",
		weight = 20000,
		stack = true,
		close = false,
		description = "A verdadeira...",
		client = {
			image = "nui://mri_Qbox/images/items/drill.png",
		},
	},
	["bag"] = {
		label = "Bolsa",
		weight = 1000,
		stack = false,
		close = false,
		description = "Uma bolsa bem grande para carregar todo tipo de objeto",
		client = {
			image = "nui://mri_Qbox/images/items/bag.png",
		},
	},
	["thermite"] = {
		label = "Termite",
		weight = 1000,
		stack = true,
		close = true,
		description = "Às vezes você deseja que tudo queime",
		client = {
			image = "thermite.png",
		},
	},
	["security_card_01"] = {
		label = "Cartão de Segurança A",
		weight = 0,
		stack = true,
		close = true,
		description = "Um cartão de segurança... Me pergunto para o que serve",
		client = {
			image = "nui://mri_Qbox/images/items/security_card_01.png",
		},
	},
	["security_card_02"] = {
		label = "Cartão de Segurança B",
		weight = 0,
		stack = true,
		close = true,
		description = "Um cartão de segurança... Me pergunto para o que serve",
		client = {
			image = "nui://mri_Qbox/images/items/security_card_02.png",
		},
	},
	["cryptostick"] = {
		label = "Crypto Stick",
		weight = 200,
		stack = false,
		close = true,
		description = "Por que alguém compraria dinheiro que não existe... Quantos conteria..?",
		client = {
			image = "nui://mri_Qbox/images/items/cryptostick.png",
		},
	},
	["trojan_usb"] = {
		label = "USB Trojan",
		weight = 0,
		stack = true,
		close = true,
		description = "Software útil para desativar alguns sistemas",
		client = {
			image = "usb_device.png",
		},
	},
-- consumíveis
	["burger"] = {
		label = "Hambúrguer",
		weight = 220,
		client = {
			status = { hunger = 200000 },
			anim = "eating",
			prop = "burger",
			usetime = 2500,
			notification = "Você comeu um delicioso hambúrguer",
		},
	},
	["tosti"] = {
		label = "Sanduíche de Queijo Grelhado",
		weight = 200,
		stack = true,
		close = true,
		description = "Bom para comer.",
		client = {
			image = "nui://mri_Qbox/images/items/tosti.png",
		},
	},
	["cola"] = {
		label = "Cola",
		weight = 350,
		client = {
			image = "nui://mri_Qbox/images/items/cola.png",
			status = { thirst = 200000 },
			anim = { dict = "mp_player_intdrink", clip = "loop_bottle" },
			prop = { model = "prop_ecola_can", pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
			notification = "Você matou sua sede com uma cola",
		},
	},
	["sprunk"] = {
		label = "Sprite",
		weight = 350,
		client = {
			status = { thirst = 200000 },
			anim = { dict = "mp_player_intdrink", clip = "loop_bottle" },
			prop = { model = "prop_ld_can_01", pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
			notification = "Você matou sua sede com uma sprite",
		},
	},
	["mustard"] = {
		label = "Mostarda",
		weight = 500,
		client = {
			status = { hunger = 25000, thirst = 25000 },
			anim = { dict = "mp_player_intdrink", clip = "loop_bottle" },
			prop = { model = "prop_food_mustard", pos = vec3(0.01, 0.0, -0.07), rot = vec3(1.0, 1.0, -1.5) },
			usetime = 2500,
			notification = "Você .. bebeu mostarda",
		},
	},
	["water_bottle"] = {
		label = "Garrafa de Água",
		weight = 200,
		stack = true,
		close = true,
		decay = true,
		degrade = 120, -- Dura 3 dias (In Game) 1 dia são 40 mins lmao
		description = "Apenas uma garrafa de água",
		client = {
			image = "nui://mri_Qbox/images/items/water_bottle.png",
		}
	},
	["empty_water_bottle"] = {
		label = "Garrafa de Água Vazia",
		weight = 10,
		stack = true,
		description = "Garrafa de Água vazia",
		client = {
			image = "nui://mri_Qbox/images/items/empty_water_bottle.png",
		},
	},
	["water_contaminat"] = {
		label = "Água Contaminada",
		weight = 500,
		stack = true,
		close = true,
		cancel = true,
		description = "Água contaminada, não beba isso!",
		client = {
			status = { thirst = -15 },
			anim = { dict = "mp_player_intdrink", clip = "loop_bottle" },
			prop = { model = "prop_ld_flow_bottle", pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -2.5) },
			usetime = 2500,
			remove = function()
				lib.notify({
					title = "Hidratação",
					message = "Você bebeu água contaminada, não é bom para você!",
					icon = "viruses",
					iconColor = "#5C940D",
				})
			end,
		},
	},

	["beer"] = {
		label = "Cerveja",
		weight = 500,
		stack = true,
		close = true,
		description = "Nada como uma boa cerveja gelada!",
		client = {
			image = "nui://mri_Qbox/images/items/beer.png",
		},
	},
	["sandwich"] = {
		label = "Sanduíche",
		weight = 200,
		stack = true,
		close = true,
		description = "Bom pão para o seu estômago",
		client = {
			image = "nui://mri_Qbox/images/items/sandwich.png",
		},
	},
	["vodka"] = {
		label = "Vodka",
		weight = 500,
		stack = true,
		close = true,
		description = "Para todos os sedentos por aí",
		client = {
			image = "nui://mri_Qbox/images/items/vodka.png",
		},
	},
	["coffee"] = {
		label = "Café",
		weight = 200,
		stack = true,
		close = true,
		description = "Aumenta 4 de cafeína",
		client = {
			image = "nui://mri_Qbox/images/items/coffee.png",
		},
	},
-- equipáveis
	["parachute"] = {
		label = "Paraquedas",
		weight = 8000,
		stack = false,
		client = {
			anim = { dict = "clothingshirt", clip = "try_shirt_positive_d" },
			usetime = 1500,
		},
	},
	["armour"] = {
		label = "Colete",
		weight = 3000,
		stack = false,
		client = {
			anim = { dict = "clothingshirt", clip = "try_shirt_positive_d" },
			usetime = 3500,
		},
	},
-- documentação
	["id_card"] = {
		label = "Carteira de Identidade",
		weight = 0,
		stack = false,
		close = false,
		description = "Um cartão contendo todas as suas informações para se identificar.",
		client = {
			image = "nui://mri_Qbox/images/items/id_card.png",
		},
	},
	["lawyerpass"] = {
		label = "Licença de Advogado",
		weight = 0,
		stack = false,
		close = false,
		description = "Passe exclusivo para advogados para mostrar que podem representar um suspeito",
		client = {
			image = "nui://mri_Qbox/images/items/lawyerpass.png",
		},
	},
	["weaponlicense"] = {
		label = "Licença de Arma",
		weight = 0,
		stack = false,
		close = true,
		description = "Licença de arma.",
		client = {
			image = "weapon_license.png",
		},
	},
	["driver_license"] = {
		label = "Carteira de Motorista",
		weight = 0,
		stack = false,
		close = false,
		description = "Permissão para mostrar que você pode dirigir um veículo",
		client = {
			image = "nui://mri_Qbox/images/items/driver_license.png",
		},
	},
-- eletrônicos
-- sd-phone / sd-tablet
	["phone_black"] = {
		label = "Celular Preto",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/phone_black.png" },
		server = { export = "sd-phone.usePhone_black" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_black.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_blue"] = {
		label = "Celular Azul",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/phone_blue.png" },
		server = { export = "sd-phone.usePhone_blue" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_blue.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_green"] = {
		label = "Celular Verde",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/phone_green.png" },
		server = { export = "sd-phone.usePhone_green" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_green.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_orange"] = {
		label = "Celular Laranja",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/phone_orange.png" },
		server = { export = "sd-phone.usePhone_orange" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_orange.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_pink"] = {
		label = "Celular Rosa",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/phone_pink.png" },
		server = { export = "sd-phone.usePhone_pink" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_pink.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_purple"] = {
		label = "Celular Roxo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/phone_purple.png" },
		server = { export = "sd-phone.usePhone_purple" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_purple.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_red"] = {
		label = "Celular Vermelho",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/phone_red.png" },
		server = { export = "sd-phone.usePhone_red" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_red.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_yellow"] = {
		label = "Celular Amarelo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/phone_yellow.png" },
		server = { export = "sd-phone.usePhone_yellow" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_yellow.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_white"] = {
		label = "Celular Branco",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_white" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_white.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_silver"] = {
		label = "Celular Prata",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_silver" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_silver.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_graphite"] = {
		label = "Celular Grafite",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_graphite" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_graphite.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_titanium"] = {
		label = "Celular Titânio",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_titanium" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_titanium.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_gold"] = {
		label = "Celular Dourado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_gold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_gold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_rosegold"] = {
		label = "Celular Ouro Rosé",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_rosegold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_rosegold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_bronze"] = {
		label = "Celular Bronze",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_bronze" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_bronze.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_mocha"] = {
		label = "Celular Mocha",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_mocha" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_mocha.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_cream"] = {
		label = "Celular Creme",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_cream" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_cream.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_burgundy"] = {
		label = "Celular Bordô",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_burgundy" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_burgundy.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_coral"] = {
		label = "Celular Coral",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_coral" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_coral.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_peach"] = {
		label = "Celular Pêssego",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_peach" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_peach.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_lime"] = {
		label = "Celular Lima",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_lime" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_lime.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_mint"] = {
		label = "Celular Menta",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_mint" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_mint.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_sage"] = {
		label = "Celular Sálvia",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_sage" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_sage.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_forest"] = {
		label = "Celular Verde Floresta",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_forest" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_forest.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_teal"] = {
		label = "Celular Verde-azulado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_teal" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_teal.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_cyan"] = {
		label = "Celular Ciano",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_cyan" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_cyan.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_skyblue"] = {
		label = "Celular Azul-celeste",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_skyblue" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_skyblue.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_navy"] = {
		label = "Celular Azul-marinho",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_navy" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_navy.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_indigo"] = {
		label = "Celular Índigo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_indigo" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_indigo.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_lavender"] = {
		label = "Celular Lavanda",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_lavender" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_lavender.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_magenta"] = {
		label = "Celular Magenta",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_magenta" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_magenta.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_rose"] = {
		label = "Celular Rosé",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_rose" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_rose.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_jetblack"] = {
		label = "Celular Preto Brilhante",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_jetblack" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_jetblack.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_pearl"] = {
		label = "Celular Pérola",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_pearl" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_pearl.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_ruby"] = {
		label = "Celular Rubi",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_ruby" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_ruby.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_sapphire"] = {
		label = "Celular Safira",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_sapphire" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_sapphire.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_blackgold"] = {
		label = "Celular Preto e Dourado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_blackgold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_blackgold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_whitegold"] = {
		label = "Celular Branco e Dourado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_whitegold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_whitegold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_leather_brown"] = {
		label = "Celular Couro Marrom",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_leather_brown" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_leather_brown.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_leather_black"] = {
		label = "Celular Couro Preto",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_leather_black" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_leather_black.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_leather_tan"] = {
		label = "Celular Couro Caramelo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_leather_tan" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_leather_tan.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_black"] = {
		label = "Celular Dobrável Preto",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_black" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_black.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_blue"] = {
		label = "Celular Dobrável Azul",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_blue" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_blue.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_green"] = {
		label = "Celular Dobrável Verde",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_green" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_green.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_orange"] = {
		label = "Celular Dobrável Laranja",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_orange" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_orange.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_pink"] = {
		label = "Celular Dobrável Rosa",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_pink" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_pink.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_purple"] = {
		label = "Celular Dobrável Roxo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_purple" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_purple.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_red"] = {
		label = "Celular Dobrável Vermelho",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_red" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_red.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_yellow"] = {
		label = "Celular Dobrável Amarelo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_yellow" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_yellow.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_white"] = {
		label = "Celular Dobrável Branco",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_white" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_white.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_silver"] = {
		label = "Celular Dobrável Prata",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_silver" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_silver.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_graphite"] = {
		label = "Celular Dobrável Grafite",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_graphite" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_graphite.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_titanium"] = {
		label = "Celular Dobrável Titânio",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_titanium" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_titanium.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_gold"] = {
		label = "Celular Dobrável Dourado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_gold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_gold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_rosegold"] = {
		label = "Celular Dobrável Ouro Rosé",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_rosegold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_rosegold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_bronze"] = {
		label = "Celular Dobrável Bronze",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_bronze" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_bronze.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_mocha"] = {
		label = "Celular Dobrável Mocha",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_mocha" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_mocha.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_cream"] = {
		label = "Celular Dobrável Creme",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_cream" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_cream.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_burgundy"] = {
		label = "Celular Dobrável Bordô",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_burgundy" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_burgundy.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_coral"] = {
		label = "Celular Dobrável Coral",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_coral" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_coral.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_peach"] = {
		label = "Celular Dobrável Pêssego",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_peach" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_peach.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_lime"] = {
		label = "Celular Dobrável Lima",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_lime" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_lime.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_mint"] = {
		label = "Celular Dobrável Menta",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_mint" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_mint.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_sage"] = {
		label = "Celular Dobrável Sálvia",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_sage" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_sage.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_forest"] = {
		label = "Celular Dobrável Verde Floresta",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_forest" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_forest.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_teal"] = {
		label = "Celular Dobrável Verde-azulado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_teal" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_teal.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_cyan"] = {
		label = "Celular Dobrável Ciano",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_cyan" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_cyan.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_skyblue"] = {
		label = "Celular Dobrável Azul-celeste",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_skyblue" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_skyblue.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_navy"] = {
		label = "Celular Dobrável Azul-marinho",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_navy" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_navy.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_indigo"] = {
		label = "Celular Dobrável Índigo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_indigo" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_indigo.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_lavender"] = {
		label = "Celular Dobrável Lavanda",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_lavender" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_lavender.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_magenta"] = {
		label = "Celular Dobrável Magenta",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_magenta" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_magenta.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_rose"] = {
		label = "Celular Dobrável Rosé",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_rose" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_rose.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_jetblack"] = {
		label = "Celular Dobrável Preto Brilhante",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_jetblack" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_jetblack.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_pearl"] = {
		label = "Celular Dobrável Pérola",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_pearl" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_pearl.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_ruby"] = {
		label = "Celular Dobrável Rubi",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_ruby" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_ruby.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_sapphire"] = {
		label = "Celular Dobrável Safira",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_sapphire" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_sapphire.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_blackgold"] = {
		label = "Celular Dobrável Preto e Dourado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_blackgold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_blackgold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_whitegold"] = {
		label = "Celular Dobrável Branco e Dourado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_whitegold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_whitegold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_leather_brown"] = {
		label = "Celular Dobrável Couro Marrom",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_leather_brown" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_leather_brown.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_leather_black"] = {
		label = "Celular Dobrável Couro Preto",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_leather_black" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_leather_black.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_fold_leather_tan"] = {
		label = "Celular Dobrável Couro Caramelo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_fold_leather_tan" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_fold_leather_tan.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_black"] = {
		label = "Celular Slate Preto",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_black" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_black.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_blue"] = {
		label = "Celular Slate Azul",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_blue" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_blue.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_green"] = {
		label = "Celular Slate Verde",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_green" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_green.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_orange"] = {
		label = "Celular Slate Laranja",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_orange" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_orange.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_pink"] = {
		label = "Celular Slate Rosa",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_pink" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_pink.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_purple"] = {
		label = "Celular Slate Roxo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_purple" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_purple.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_red"] = {
		label = "Celular Slate Vermelho",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_red" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_red.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_yellow"] = {
		label = "Celular Slate Amarelo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_yellow" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_yellow.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_white"] = {
		label = "Celular Slate Branco",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_white" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_white.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_silver"] = {
		label = "Celular Slate Prata",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_silver" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_silver.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_graphite"] = {
		label = "Celular Slate Grafite",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_graphite" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_graphite.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_titanium"] = {
		label = "Celular Slate Titânio",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_titanium" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_titanium.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_gold"] = {
		label = "Celular Slate Dourado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_gold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_gold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_rosegold"] = {
		label = "Celular Slate Ouro Rosé",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_rosegold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_rosegold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_bronze"] = {
		label = "Celular Slate Bronze",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_bronze" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_bronze.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_mocha"] = {
		label = "Celular Slate Mocha",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_mocha" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_mocha.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_cream"] = {
		label = "Celular Slate Creme",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_cream" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_cream.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_burgundy"] = {
		label = "Celular Slate Bordô",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_burgundy" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_burgundy.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_coral"] = {
		label = "Celular Slate Coral",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_coral" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_coral.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_peach"] = {
		label = "Celular Slate Pêssego",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_peach" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_peach.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_lime"] = {
		label = "Celular Slate Lima",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_lime" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_lime.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_mint"] = {
		label = "Celular Slate Menta",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_mint" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_mint.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_sage"] = {
		label = "Celular Slate Sálvia",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_sage" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_sage.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_forest"] = {
		label = "Celular Slate Verde Floresta",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_forest" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_forest.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_teal"] = {
		label = "Celular Slate Verde-azulado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_teal" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_teal.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_cyan"] = {
		label = "Celular Slate Ciano",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_cyan" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_cyan.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_skyblue"] = {
		label = "Celular Slate Azul-celeste",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_skyblue" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_skyblue.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_navy"] = {
		label = "Celular Slate Azul-marinho",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_navy" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_navy.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_indigo"] = {
		label = "Celular Slate Índigo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_indigo" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_indigo.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_lavender"] = {
		label = "Celular Slate Lavanda",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_lavender" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_lavender.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_magenta"] = {
		label = "Celular Slate Magenta",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_magenta" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_magenta.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_rose"] = {
		label = "Celular Slate Rosé",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_rose" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_rose.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_jetblack"] = {
		label = "Celular Slate Preto Brilhante",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_jetblack" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_jetblack.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_pearl"] = {
		label = "Celular Slate Pérola",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_pearl" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_pearl.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_ruby"] = {
		label = "Celular Slate Rubi",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_ruby" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_ruby.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_sapphire"] = {
		label = "Celular Slate Safira",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_sapphire" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_sapphire.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_blackgold"] = {
		label = "Celular Slate Preto e Dourado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_blackgold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_blackgold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_whitegold"] = {
		label = "Celular Slate Branco e Dourado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_whitegold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_whitegold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_leather_brown"] = {
		label = "Celular Slate Couro Marrom",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_leather_brown" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_leather_brown.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_leather_black"] = {
		label = "Celular Slate Couro Preto",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_leather_black" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_leather_black.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_leather_tan"] = {
		label = "Celular Slate Couro Caramelo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_leather_tan" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_leather_tan.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_black"] = {
		label = "Celular Slate Dobrável Preto",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_black" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_black.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_blue"] = {
		label = "Celular Slate Dobrável Azul",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_blue" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_blue.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_green"] = {
		label = "Celular Slate Dobrável Verde",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_green" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_green.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_orange"] = {
		label = "Celular Slate Dobrável Laranja",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_orange" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_orange.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_pink"] = {
		label = "Celular Slate Dobrável Rosa",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_pink" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_pink.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_purple"] = {
		label = "Celular Slate Dobrável Roxo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_purple" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_purple.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_red"] = {
		label = "Celular Slate Dobrável Vermelho",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_red" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_red.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_yellow"] = {
		label = "Celular Slate Dobrável Amarelo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_yellow" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_yellow.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_white"] = {
		label = "Celular Slate Dobrável Branco",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_white" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_white.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_silver"] = {
		label = "Celular Slate Dobrável Prata",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_silver" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_silver.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_graphite"] = {
		label = "Celular Slate Dobrável Grafite",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_graphite" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_graphite.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_titanium"] = {
		label = "Celular Slate Dobrável Titânio",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_titanium" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_titanium.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_gold"] = {
		label = "Celular Slate Dobrável Dourado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_gold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_gold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_rosegold"] = {
		label = "Celular Slate Dobrável Ouro Rosé",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_rosegold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_rosegold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_bronze"] = {
		label = "Celular Slate Dobrável Bronze",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_bronze" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_bronze.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_mocha"] = {
		label = "Celular Slate Dobrável Mocha",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_mocha" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_mocha.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_cream"] = {
		label = "Celular Slate Dobrável Creme",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_cream" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_cream.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_burgundy"] = {
		label = "Celular Slate Dobrável Bordô",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_burgundy" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_burgundy.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_coral"] = {
		label = "Celular Slate Dobrável Coral",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_coral" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_coral.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_peach"] = {
		label = "Celular Slate Dobrável Pêssego",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_peach" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_peach.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_lime"] = {
		label = "Celular Slate Dobrável Lima",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_lime" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_lime.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_mint"] = {
		label = "Celular Slate Dobrável Menta",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_mint" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_mint.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_sage"] = {
		label = "Celular Slate Dobrável Sálvia",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_sage" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_sage.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_forest"] = {
		label = "Celular Slate Dobrável Verde Floresta",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_forest" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_forest.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_teal"] = {
		label = "Celular Slate Dobrável Verde-azulado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_teal" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_teal.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_cyan"] = {
		label = "Celular Slate Dobrável Ciano",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_cyan" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_cyan.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_skyblue"] = {
		label = "Celular Slate Dobrável Azul-celeste",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_skyblue" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_skyblue.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_navy"] = {
		label = "Celular Slate Dobrável Azul-marinho",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_navy" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_navy.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_indigo"] = {
		label = "Celular Slate Dobrável Índigo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_indigo" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_indigo.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_lavender"] = {
		label = "Celular Slate Dobrável Lavanda",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_lavender" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_lavender.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_magenta"] = {
		label = "Celular Slate Dobrável Magenta",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_magenta" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_magenta.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_rose"] = {
		label = "Celular Slate Dobrável Rosé",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_rose" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_rose.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_jetblack"] = {
		label = "Celular Slate Dobrável Preto Brilhante",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_jetblack" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_jetblack.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_pearl"] = {
		label = "Celular Slate Dobrável Pérola",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_pearl" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_pearl.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_ruby"] = {
		label = "Celular Slate Dobrável Rubi",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_ruby" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_ruby.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_sapphire"] = {
		label = "Celular Slate Dobrável Safira",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_sapphire" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_sapphire.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_blackgold"] = {
		label = "Celular Slate Dobrável Preto e Dourado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_blackgold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_blackgold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_whitegold"] = {
		label = "Celular Slate Dobrável Branco e Dourado",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_whitegold" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_whitegold.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_leather_brown"] = {
		label = "Celular Slate Dobrável Couro Marrom",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_leather_brown" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_leather_brown.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_leather_black"] = {
		label = "Celular Slate Dobrável Couro Preto",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_leather_black" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_leather_black.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_slate_fold_leather_tan"] = {
		label = "Celular Slate Dobrável Couro Caramelo",
		weight = 190,
		stack = false,
		consume = 0,
		close = true,
		server = { export = "sd-phone.usePhone_slate_fold_leather_tan" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_slate_fold_leather_tan.png",
		},
		buttons = {
			{ label = "Capinha", action = function(slot) exports["sd-phone"]:openPhoneCaseMenu(slot) end },
		},
	},
	["phone_case"] = {
		label = "Capinha de Celular",
		weight = 40,
		stack = false,
		consume = 0,
		close = true,
		description = "Use para colocar no seu celular",
		server = { export = "sd-phone.usePhone_case" },
		client = {
			image = "nui://mri_Qbox/images/items/phone_case.png",
		},
		buttons = {
			{ label = "Colocar no celular", action = function(slot) exports["sd-phone"]:fitPhoneCase(slot) end },
		},
	},
	["tablet_black"] = {
		label = "Tablet Preto",
		weight = 700,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/tablet_black.png" },
		server = { export = "sd-tablet.useTablet_black" },
		client = {
			image = "nui://mri_Qbox/images/items/tablet_black.png",
		},
	},
	["tablet_blue"] = {
		label = "Tablet Azul",
		weight = 700,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/tablet_blue.png" },
		server = { export = "sd-tablet.useTablet_blue" },
		client = {
			image = "nui://mri_Qbox/images/items/tablet_blue.png",
		},
	},
	["tablet_green"] = {
		label = "Tablet Verde",
		weight = 700,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/tablet_green.png" },
		server = { export = "sd-tablet.useTablet_green" },
		client = {
			image = "nui://mri_Qbox/images/items/tablet_green.png",
		},
	},
	["tablet_orange"] = {
		label = "Tablet Laranja",
		weight = 700,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/tablet_orange.png" },
		server = { export = "sd-tablet.useTablet_orange" },
		client = {
			image = "nui://mri_Qbox/images/items/tablet_orange.png",
		},
	},
	["tablet_pink"] = {
		label = "Tablet Rosa",
		weight = 700,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/tablet_pink.png" },
		server = { export = "sd-tablet.useTablet_pink" },
		client = {
			image = "nui://mri_Qbox/images/items/tablet_pink.png",
		},
	},
	["tablet_purple"] = {
		label = "Tablet Roxo",
		weight = 700,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/tablet_purple.png" },
		server = { export = "sd-tablet.useTablet_purple" },
		client = {
			image = "nui://mri_Qbox/images/items/tablet_purple.png",
		},
	},
	["tablet_red"] = {
		label = "Tablet Vermelho",
		weight = 700,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/tablet_red.png" },
		server = { export = "sd-tablet.useTablet_red" },
		client = {
			image = "nui://mri_Qbox/images/items/tablet_red.png",
		},
	},
	["tablet_yellow"] = {
		label = "Tablet Amarelo",
		weight = 700,
		stack = false,
		consume = 0,
		close = true,
		client = { image = "nui://mri_Qbox/images/items/tablet_yellow.png" },
		server = { export = "sd-tablet.useTablet_yellow" },
		client = {
			image = "nui://mri_Qbox/images/items/tablet_yellow.png",
		},
	},
	["radio"] = {
		label = "Rádio",
		weight = 1000,
		stack = false,
		allowArmed = true,
	},
	["radiocell"] = {
		label = "Bateria de Rádio",
		weight = 100,
		stack = false,
		close = false,
		description = "Precisando de uma carga?",
		client = {
			image = "nui://mri_Qbox/images/items/radiocell.png",
		},
	},
	["laptop"] = {
		label = "Laptop",
		weight = 4000,
		stack = true,
		close = true,
		description = "Laptop caro",
		client = {
			image = "nui://mri_Qbox/images/items/laptop.png",
		},
	},
	["printed_document"] = {
		label = "Folha impressa",
		weight = 5,
		stack = true,
		close = true,
		consume = 0,
		description = "Uma folha que saiu da impressora.",
		client = { image = "nui://mri_Qbox/images/items/printed_document.png" },
		server = { export = "sd-computers.usePrinted_document" },
		client = {
			image = "nui://mri_Qbox/images/items/printed_document.png",
		},
	},
	["speaker"] = {
		label = "Caixa de Som",
		weight = 475,
		stack = true,
		close = true,
		description = "Põe um som pra tocar DJ!",
		client = {
			image = "nui://mri_Qbox/images/items/speaker.png",
		},
	},
-- materiais
	["glass"] = {
		label = "Vidro",
		weight = 100,
		stack = true,
		close = false,
		description = "Reciclável",
		client = {
			image = "nui://mri_Qbox/images/items/glass.png",
		},
	},
	["plastic"] = {
		label = "Plástico",
		weight = 100,
		stack = true,
		close = false,
		description = "Reciclável",
		client = {
			image = "nui://mri_Qbox/images/items/plastic.png",
		},
	},
	["rubber"] = {
		label = "Borracha",
		weight = 100,
		stack = true,
		close = false,
		description = "Reciclável",
		client = {
			image = "nui://mri_Qbox/images/items/rubber.png",
		},
	},
	["metalscrap"] = {
		label = "Sucata de Metal",
		weight = 100,
		stack = true,
		close = false,
		description = "Você provavelmente pode fazer algo legal com isso.",
		client = {
			image = "nui://mri_Qbox/images/items/metalscrap.png",
		},
	},
	["copper"] = {
		label = "Cobre",
		weight = 100,
		stack = true,
		close = false,
		description = "Belo pedaço de metal que você provavelmente pode usar para algo",
		client = {
			image = "nui://mri_Qbox/images/items/copper.png",
		},
	},
	["iron"] = {
		label = "Ferro",
		weight = 100,
		stack = true,
		close = false,
		description = "Peça útil de metal que você provavelmente pode usar para algo",
		client = {
			image = "nui://mri_Qbox/images/items/iron.png",
		},
	},
	["steel"] = {
		label = "Aço",
		weight = 100,
		stack = true,
		close = false,
		description = "Bela peça de metal que você provavelmente pode usar para algo",
		client = {
			image = "nui://mri_Qbox/images/items/steel.png",
		},
	},
	["aluminum"] = {
		label = "Alumínio",
		weight = 100,
		stack = true,
		close = false,
		description = "Belas peças de metal que você provavelmente pode usar para algo",
		client = {
			image = "nui://mri_Qbox/images/items/aluminum.png",
		},
	},
	["wood"] = {
		label = "Madeira",
		weight = 1,
		stack = true,
		close = true,
		description = "Belo pedaço de madeira para você fazer algo",
		client = {
			image = "nui://mri_Qbox/images/items/wood.png",
		},
	},
-- mergulho
	["diving_gear"] = {
		label = "Equipamento de mergulho",
		weight = 10000,
		stack = false,
		close = true,
		description = "Máscara e cilindro. Encha o cilindro antes de vestir.",
		client = {
			image = "nui://mri_Qbox/images/items/diving_gear.png",
		},
	},
	["diving_fill"] = {
		label = "Carga de ar",
		weight = 3000,
		stack = true,
		close = true,
		description = "Enche o cilindro do equipamento de mergulho.",
		client = {
			image = "nui://mri_Qbox/images/items/diving_fill.png",
		},
	},
	["antipatharia_coral"] = {
		label = "Coral negro",
		weight = 1000,
		stack = true,
		close = true,
		description = "Coral escuro do fundo do mar.",
		client = {
			image = "nui://mri_Qbox/images/items/antipatharia_coral.png",
		},
	},
	["dendrogyra_coral"] = {
		label = "Coral pilar",
		weight = 1000,
		stack = true,
		close = true,
		description = "Coral em forma de coluna.",
		client = {
			image = "nui://mri_Qbox/images/items/dendrogyra_coral.png",
		},
	},
-- diversos
	["money"] = {
		label = "Dinheiro",
	},
	["garbage"] = {
		label = "Lixo",
	},
	["clothing"] = {
		label = "Roupas",
		consume = 0,
		client = {
			image = "nui://mri_Qbox/images/items/clothing.png",
		},
	},
	["paperbag"] = {
		label = "Saco de papel",
		weight = 1,
		stack = false,
		close = false,
		consume = 0,
	},
	["panties"] = {
		label = "Calcinha",
		weight = 10,
		consume = 0,
		client = {
			status = { thirst = -100000, stress = -25000 },
			anim = { dict = "mp_player_intdrink", clip = "loop_bottle" },
			prop = { model = "prop_cs_panties_02", pos = vec3(0.03, 0.0, 0.02), rot = vec3(0.0, -13.5, -1.5) },
			usetime = 2500,
		},
	},
	["notepad"] = {
		label = "Bloco de Notas",
		weight = 0,
		stack = false,
		close = true,
		consume = 0,
		description = "Algumas vezes você precisa se lembrar de algo importante :)",
		server = {
			export = "randol_notes.notepad",
		},
		client = {
			image = "nui://mri_Qbox/images/items/notepad.png",
		},
	},
	["tornnote"] = {
		label = "Anotação",
		weight = 0,
		stack = false,
		close = false,
		client = {
			image = "nui://mri_Qbox/images/items/tornnote.png",
		},
	},
	["binoculars"] = {
		label = "Binóculos",
		weight = 600,
		stack = true,
		close = true,
		description = "Furtivos...",
		client = {
			image = "nui://mri_Qbox/images/items/binoculars.png",
		},
	},
	["firework1"] = {
		label = "2 Irmãos",
		weight = 1000,
		stack = true,
		close = true,
		description = "Fogos de artifício",
		client = {
			image = "nui://mri_Qbox/images/items/firework1.png",
		},
	},
	["firework2"] = {
		label = "Estaladores",
		weight = 1000,
		stack = true,
		close = true,
		description = "Fogos de artifício",
		client = {
			image = "nui://mri_Qbox/images/items/firework2.png",
		},
	},
	["firework3"] = {
		label = "Apaga Tudo",
		weight = 1000,
		stack = true,
		close = true,
		description = "Fogos de artifício",
		client = {
			image = "nui://mri_Qbox/images/items/firework3.png",
		},
	},
	["firework4"] = {
		label = "Weeping Willow",
		weight = 1000,
		stack = true,
		close = true,
		description = "Fireworks",
		client = {
			image = "nui://mri_Qbox/images/items/firework4.png",
		},
	},
	["walkstick"] = {
		label = "Bengala",
		weight = 1000,
		stack = true,
		close = true,
		description = "Bengala para todas as vovós por aí... HAHA",
		client = {
			image = "nui://mri_Qbox/images/items/walkstick.png",
		},
	},
	["lighter"] = {
		label = "Isqueiro",
		weight = 0,
		stack = true,
		close = true,
		description = "Na véspera de Ano Novo, um bom fogo para ficar ao lado",
		client = {
			image = "nui://mri_Qbox/images/items/lighter.png",
		},
	},
	["tablet"] = {
		label = "Tablet",
		weight = 2000,
		stack = true,
		close = true,
		description = "Tablet caro",
		client = {
			image = "nui://mri_Qbox/images/items/tablet.png",
		},
	},
	["ghostcam"] = {
		label = "Camera Infravermelho",
		weight = 100,
		stack = true,
		close = true,
		consume = 0,
		description = "Uma câmera que vê além do que você enxerga.",
		server = {
			export = "randol_ghosthunting.ghostcam",
		},
	},

	['camera'] = {
		label = 'Câmera',
		weight = 1500,
		stack = false,
		close = true,
		client = {
			event = "y_camera:client:openCamera"
		},
		buttons = {
			{
				label = 'View photos',
				action = function(slot)
				   exports.qbx_camera:ShowScreen(slot)
				   client.closeInventory()
				end
			},
		},
		description = "Uma câmera profissional para tirar uma foto discreta da esposa do seu vizinho!"
	},

	['photo'] = {
		label = 'Foto',
		weight = 100,
		stack = true,
		close = true,
		buttons = {
			{
				label = 'Ver',
				action = function(slot)
					exports.qbx_camera:ShowPicture(slot)
					client.closeInventory()
				end
			},
			{
				label = 'Editar',
				action = function(slot)
					exports.qbx_camera:EditPicture(slot)
				end
			},
			{
				label = 'Obter link',
				action = function(slot)
					exports.qbx_camera:CopyURL(slot)
				end
			}
		},
		description = "Uma foto tirada com uma câmera."
	},

	["guide"] = {
		label = "Guia Iniciante",
		weight = 475,
		stack = true,
		close = true,
		description = "É novato em nosso servidor? Leia nosso guia!",
		client = {
			image = "nui://mri_Qbox/images/items/guide.png",
		},
	},
	["rope"] = {
		label = "Corda",
		weight = 1,
		stack = true,
		close = true,
		description = nil,
		client = {
			image = "nui://mri_Qbox/images/items/rope.png",
		},
	},
	["casinochips"] = {
		label = "Fichas de Cassino",
		weight = 0,
		stack = true,
		close = false,
		description = "Fichas para apostas em cassinos.",
		client = {
			image = "nui://mri_Qbox/images/items/casinochips.png",
		},
	},
-- polícia
	["police_stormram"] = {
		label = "Aríete de Choque",
		weight = 18000,
		stack = true,
		close = true,
		description = "Uma ferramenta legal para arrombar portas",
		client = {
			image = "nui://mri_Qbox/images/items/police_stormram.png",
		},
	},
	-- ND_Police
	["shield"] = {
		label = "Escudo Policial",
		weight = 8000,
		stack = false,
		consume = 0,
		client = {
			image = "nui://mri_Qbox/images/items/shield.png",
			export = "ND_Police.useShield",
			add = function(total)
				if total > 0 then
					pcall(function()
						return exports["ND_Police"]:hasShield(true)
					end)
				end
			end,
			remove = function(total)
				if total < 1 then
					pcall(function()
						return exports["ND_Police"]:hasShield(false)
					end)
				end
			end,
		},
	},
	["spikestrip"] = {
		label = "Fita de Espinho",
		weight = 500,
		client = {
			image = "nui://mri_Qbox/images/items/spikestrip.png",
			export = "ND_Police.deploySpikestrip",
		},
	},
	["cuffs"] = {
		label = "Algemas",
		weight = 150,
		client = {
			image = "nui://mri_Qbox/images/items/cuffs.png",
			export = "ND_Police.cuff",
		},
	},
	["zipties"] = {
		label = "Abraçadeiras de Nylon",
		weight = 10,
		client = {
			image = "nui://mri_Qbox/images/items/zipties.png",
			export = "ND_Police.ziptie",
		},
	},
	["tools"] = {
		label = "Ferramentas",
		description = "Podem ser usadas para ligar veículos.",
		weight = 800,
		consume = 1,
		stack = true,
		close = true,
		client = {
			image = "nui://mri_Qbox/images/items/tools.png",
			export = "ND_Core.hotwire",
			event = "ND_Police:unziptie",
		},
	},
	["handcuffkey"] = {
		label = "Chave de Algema",
		weight = 10,
		client = {
			image = "nui://mri_Qbox/images/items/handcuffkey.png",
			export = "ND_Police.uncuff",
		},
	},
	["casing"] = {
		label = "Estojo de Bala",
	},
	["projectile"] = {
		label = "Projétil",
	},
-- hospital
	-- mri_Qmedical
	["adrenaline"] = {
		label = "Adrenalina",
		weight = 100,
		stack = false,
		close = true,
		description = "Acorda até defunto.",
		client = {
			image = "nui://mri_Qbox/images/items/adrenaline.png",
		},
	},
	["medicalbag"] = {
		label = "Bolsa de Primeiros Socorros",
		weight = 220,
		stack = true,
		description = "Um kit médico abrangente para tratar ferimentos e doenças.",
		client = {
			image = "nui://mri_Qbox/images/items/medicalbag.png",
		},
	},
	["bandage"] = {
		label = "Bandagem",
		weight = 100,
		stack = true,
		description = "Uma simples bandagem usada para cobrir e proteger ferimentos.",
	},
	["analgesic"] = {
		label = "Analgésico",
		weight = 10,
		stack = true,
		description = "Analgésico que mascara a dor temporariamente, não trata o ferimento.",
		client = {
			image = "nui://mri_Qbox/images/items/analgesic.png",
		},
	},
	["defibrillator"] = {
		label = "Desfibrilador",
		weight = 100,
		stack = true,
		description = "Usado para reviver pacientes.",
		client = {
			image = "nui://mri_Qbox/images/items/defibrillator.png",
		},
	},
	["tweezers"] = {
		label = "Pinças",
		weight = 100,
		stack = true,
		description = "Pinças de precisão para remover objetos estranhos, como balas, de ferimentos com segurança.",
		client = {
			image = "nui://mri_Qbox/images/items/tweezers.png",
		},
	},
	["burncream"] = {
		label = "Creme para Queimaduras",
		weight = 100,
		stack = true,
		description = "Creme especializado para tratar e aliviar queimaduras leves e irritações na pele.",
		client = {
			image = "nui://mri_Qbox/images/items/burncream.png",
		},
	},
	["suturekit"] = {
		label = "Kit de Sutura",
		weight = 100,
		stack = true,
		description = "Um kit contendo ferramentas cirúrgicas e materiais para suturar e fechar ferimentos.",
		client = {
			image = "nui://mri_Qbox/images/items/suturekit.png",
		},
	},
	["icepack"] = {
		label = "Pacote de Gelo",
		weight = 200,
		stack = true,
		description = "Um pacote de gelo usado para reduzir o inchaço e fornecer alívio da dor e inflamação.",
		client = {
			image = "nui://mri_Qbox/images/items/icepack.png",
		},
	},
	["stretcher"] = {
		label = "Maca",
		weight = 200,
		stack = true,
		description = "Um maca usada para mover pacientes que precisam de cuidados médicos.",
		client = {
			image = "nui://mri_Qbox/images/items/stretcher.png",
		},
	},
	["emstablet"] = {
		label = "Tablet de EMS",
		weight = 200,
		stack = true,
		client = {
			image = "nui://mri_Qbox/images/items/emstablet.png",
		},
	},
	["tourniquet"] = {
		label = "Torniquete",
		weight = 120,
		stack = true,
		description = "Garrote para estancar rapidamente sangramentos arteriais graves.",
	},
	["splint"] = {
		label = "Tala",
		weight = 150,
		stack = true,
		description = "Imobiliza um membro fraturado, reduzindo a dor e a limitação de movimento.",
	},
	["plastercast"] = {
		label = "Gesso",
		weight = 200,
		stack = true,
		close = true,
		description = "Ataduras gessadas para imobilizar fraturas. Aplicado pelo médico; só sai serrado.",
	},
	["stethoscope"] = {
		label = "Estetoscópio",
		weight = 90,
		stack = false,
		description = "Instrumento para aferir os sinais vitais de um paciente.",
	},
	["salinebag"] = {
		label = "Soro Fisiológico",
		weight = 200,
		stack = true,
		description = "Bolsa de soro para hidratação e reposição volêmica; recupera vitalidade ao longo do tempo.",
	},
	["bloodbag"] = {
		label = "Bolsa de Sangue",
		weight = 250,
		stack = true,
		description = "Bolsa de sangue para transfusão. Atenção à compatibilidade sanguínea do paciente.",
	},
-- caçador
	-- ars_hunting
	["animal_tracker"] = {
		label = "Rastreador de Animais",
		weight = 200,
		allowArmed = true,
		stack = false,
		client = {
			image = "nui://mri_Qbox/images/items/animal_tracker.png",
		},
	},
	["campfire"] = {
		label = "Fogueira",
		weight = 200,
		allowArmed = true,
		stack = false,
		client = {
			image = "nui://mri_Qbox/images/items/campfire.png",
		},
	},
	["huntingbait"] = {
		label = "Isca de Caça",
		weight = 100,
		allowArmed = true,
		client = {
			image = "nui://mri_Qbox/images/items/huntingbait.png",
		},
	},
	["cooked_meat"] = {
		label = "Carne Cozida",
		weight = 200,
		client = {
			image = "nui://mri_Qbox/images/items/cooked_meat.png",
		},
	},
	["raw_meat"] = {
		label = "Carne Crua",
		weight = 200,
		client = {
			image = "nui://mri_Qbox/images/items/raw_meat.png",
		},
	},
	["skin_deer_ruined"] = {
		label = "Pele de Veado Rasgada",
		weight = 200,
		stack = false,
		client = {
			image = "nui://mri_Qbox/images/items/skin_deer_ruined.png",
		},
	},
	["skin_deer_low"] = {
		label = "Pele de Veado Desgastada",
		weight = 200,
		client = {
			image = "nui://mri_Qbox/images/items/skin_deer_low.png",
		},
	},
	["skin_deer_medium"] = {
		label = "Pele de Veado Macia",
		weight = 200,
		client = {
			image = "nui://mri_Qbox/images/items/skin_deer_medium.png",
		},
	},
	["skin_deer_good"] = {
		label = "Pele de Veado de Qualidade",
		weight = 200,
		client = {
			image = "nui://mri_Qbox/images/items/skin_deer_good.png",
		},
	},
	["skin_deer_perfect"] = {
		label = "Pele de Veado Impecável",
		weight = 200,
		client = {
			image = "nui://mri_Qbox/images/items/skin_deer_perfect.png",
		},
	},
	["deer_horn"] = {
		label = "Chifre de Veado",
		weight = 1000,
		client = {
			image = "nui://mri_Qbox/images/items/deer_horn.png",
		},
	},
-- mochilas
	["backpack1"] = {
		label = "Mochila 1",
		weight = 15,
		stack = false,
		close = true,
		description = "Uma mochila estilosa",
		client = {
			image = "nui://mri_Qbox/images/items/backpack1.png",
		},
	},
	["backpack2"] = {
		label = "Mochila 2",
		weight = 15,
		stack = false,
		close = true,
		description = "Uma mochila estilosa",
		client = {
			image = "nui://mri_Qbox/images/items/backpack2.png",
		},
	},
	["duffle1"] = {
		label = "Bolsa de Viagem",
		weight = 15,
		stack = false,
		close = true,
		description = "Uma bolsa de viagem estilosa",
		client = {
			image = "nui://mri_Qbox/images/items/duffle1.png",
		},
	},
-- cdn-fuel
	["syphoningkit"] = {
		label = "Kit de Sifonagem",
		weight = 5000,
		stack = false,
		close = false,
		description = "Um kit feito para sifonar gasolina de veículos.",
		client = {
			image = "nui://mri_Qbox/images/items/syphoningkit.png",
		},
	},
	["jerrycan"] = {
		label = "Lata Jerry",
		weight = 15000,
		stack = false,
		close = false,
		description = "Uma lata Jerry feita para armazenar gasolina.",
		client = {
			image = "nui://mri_Qbox/images/items/jerrycan.png",
		},
	},
-- jim_mining
	["silverearring"] = {
		label = "Brincos de Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/silver_earring.png",
		},
	},
	["mininglaser"] = {
		label = "Laser de Mineração",
		weight = 900,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/mininglaser.png",
		},
	},
	["stone"] = {
		label = "Pedra",
		weight = 2000,
		stack = true,
		close = false,
		description = "Pedra woo",
		client = {
			image = "nui://mri_Qbox/images/items/stone.png",
		},
	},
	["diamond_necklace"] = {
		label = "Colar de Diamante",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/diamond_necklace.png",
		},
	},
	["drillbit"] = {
		label = "Broca",
		weight = 10,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/drillbit.png",
		},
	},
	["silveringot"] = {
		label = "Lingote de Prata",
		weight = 1000,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/silveringot.png",
		},
	},
	["emerald_ring"] = {
		label = "Anel de Esmeralda",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/emerald_ring.png",
		},
	},
	["emerald_necklace_silver"] = {
		label = "Colar de Esmeralda Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/emerald_necklace_silver.png",
		},
	},
	["ruby_ring_silver"] = {
		label = "Anel de Rubi Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/ruby_ring_silver.png",
		},
	},
	["sapphire_necklace_silver"] = {
		label = "Colar de Safira Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/sapphire_necklace_silver.png",
		},
	},
	["emerald_earring_silver"] = {
		label = "Brincos de Esmeralda Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/emerald_earring_silver.png",
		},
	},
	["ruby"] = {
		label = "Rubi",
		weight = 100,
		stack = true,
		close = false,
		description = "Um Rubi que brilha",
		client = {
			image = "nui://mri_Qbox/images/items/ruby.png",
		},
	},
	["ruby_ring"] = {
		label = "Anel de Rubi",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/ruby_ring.png",
		},
	},
	["miningdrill"] = {
		label = "Broca de Mineração",
		weight = 1000,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/miningdrill.png",
		},
	},
	["emerald"] = {
		label = "Esmeralda",
		weight = 100,
		stack = true,
		close = false,
		description = "Uma Esmeralda que brilha",
		client = {
			image = "nui://mri_Qbox/images/items/emerald.png",
		},
	},
	["sapphire_earring_silver"] = {
		label = "Brincos de Safira Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/sapphire_earring_silver.png",
		},
	},
	["ruby_necklace_silver"] = {
		label = "Colar de Rubi Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/ruby_necklace_silver.png",
		},
	},
	["uncut_sapphire"] = {
		label = "Safira Bruta",
		weight = 100,
		stack = true,
		close = false,
		description = "Uma Safira bruta",
		client = {
			image = "nui://mri_Qbox/images/items/uncut_sapphire.png",
		},
	},
	["can"] = {
		label = "Lata Vazia",
		weight = 10,
		stack = true,
		close = false,
		description = "Uma lata vazia, boa para reciclagem",
		client = {
			image = "nui://mri_Qbox/images/items/can.png",
		},
	},
	["ruby_earring_silver"] = {
		label = "Brincos de Rubi Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/ruby_earring_silver.png",
		},
	},
	["uncut_ruby"] = {
		label = "Rubi Bruto",
		weight = 100,
		stack = true,
		close = false,
		description = "Um Rubi bruto",
		client = {
			image = "nui://mri_Qbox/images/items/uncut_ruby.png",
		},
	},
	["ruby_earring"] = {
		label = "Brincos de Rubi",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/ruby_earring.png",
		},
	},
	["goldpan"] = {
		label = "Bandeja de Garimpagem de Ouro",
		weight = 10,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/goldpan.png",
		},
	},
	["emerald_ring_silver"] = {
		label = "Anel de Esmeralda Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/emerald_ring_silver.png",
		},
	},
	["ruby_necklace"] = {
		label = "Colar de Rubi",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/ruby_necklace.png",
		},
	},
	["diamond_earring_silver"] = {
		label = "Brincos de Diamante Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/diamond_earring_silver.png",
		},
	},
	["diamond_necklace_silver"] = {
		label = "Colar de Diamante Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/diamond_necklace_silver.png",
		},
	},
	["emerald_necklace"] = {
		label = "Colar de Esmeralda",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/emerald_necklace.png",
		},
	},
	["ironore"] = {
		label = "Minério de Ferro",
		weight = 1000,
		stack = true,
		close = false,
		description = "Ferro, um minério base.",
		client = {
			image = "nui://mri_Qbox/images/items/ironore.png",
		},
	},
	["sapphire_earring"] = {
		label = "Brincos de Safira",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/sapphire_earring.png",
		},
	},
	["pickaxe"] = {
		label = "Picareta",
		weight = 1000,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/pickaxe.png",
		},
	},
	["diamond_earring"] = {
		label = "Brincos de Diamante",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/diamond_earring.png",
		},
	},
	["goldingot"] = {
		label = "Lingote de Ouro",
		weight = 1000,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/goldingot.png",
		},
	},
	["goldearring"] = {
		label = "Brincos de Ouro",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/gold_earring.png",
		},
	},
	["emerald_earring"] = {
		label = "Brincos de Esmeralda",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/emerald_earring.png",
		},
	},
	["carbon"] = {
		label = "Carbono",
		weight = 1000,
		stack = true,
		close = false,
		description = "Carbono, um minério base.",
		client = {
			image = "nui://mri_Qbox/images/items/carbon.png",
		},
	},
	["sapphire_necklace"] = {
		label = "Colar de Safira",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/sapphire_necklace.png",
		},
	},
	["bottle"] = {
		label = "Garrafa Vazia",
		weight = 10,
		stack = true,
		close = false,
		description = "Uma garrafa de vidro",
		client = {
			image = "nui://mri_Qbox/images/items/bottle.png",
		},
	},
	["uncut_diamond"] = {
		label = "Diamante Bruto",
		weight = 100,
		stack = true,
		close = false,
		description = "Um diamante bruto",
		client = {
			image = "nui://mri_Qbox/images/items/uncut_diamond.png",
		},
	},
	["diamond"] = {
		label = "Diamante",
		weight = 1000,
		stack = true,
		close = true,
		description = "Um diamante parece o jackpot para mim!",
		client = {
			image = "nui://mri_Qbox/images/items/diamond.png",
		},
	},
	["goldore"] = {
		label = "Minério de Ouro",
		weight = 1000,
		stack = true,
		close = false,
		description = "Minério de Ouro",
		client = {
			image = "nui://mri_Qbox/images/items/goldore.png",
		},
	},
	["silver_ring"] = {
		label = "Anel de Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/silver_ring.png",
		},
	},
	["sapphire_ring_silver"] = {
		label = "Anel de Safira Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/sapphire_ring_silver.png",
		},
	},
	["sapphire_ring"] = {
		label = "Anel de Safira",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/sapphire_ring.png",
		},
	},
	["gold_ring"] = {
		label = "Anel de Ouro",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/gold_ring.png",
		},
	},
	["silverore"] = {
		label = "Minério de Prata",
		weight = 1000,
		stack = true,
		close = false,
		description = "Minério de Prata",
		client = {
			image = "nui://mri_Qbox/images/items/silverore.png",
		},
	},
	["uncut_emerald"] = {
		label = "Esmeralda Bruta",
		weight = 100,
		stack = true,
		close = false,
		description = "Uma esmeralda bruta",
		client = {
			image = "nui://mri_Qbox/images/items/uncut_emerald.png",
		},
	},
	["silverchain"] = {
		label = "Corrente de Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/silverchain.png",
		},
	},
	["copperore"] = {
		label = "Minério de Cobre",
		weight = 1000,
		stack = true,
		close = false,
		description = "Cobre, um minério base.",
		client = {
			image = "nui://mri_Qbox/images/items/copperore.png",
		},
	},
	["sapphire"] = {
		label = "Safira",
		weight = 100,
		stack = true,
		close = false,
		description = "Uma safira que brilha",
		client = {
			image = "nui://mri_Qbox/images/items/sapphire.png",
		},
	},
	["diamond_ring_silver"] = {
		label = "Anel de Diamante Prata",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "nui://mri_Qbox/images/items/diamond_ring_silver.png",
		},
	},
-- chaves de veículos
	-- mri_Qcarkeys
	["vehiclekey"] = {
		label = "Chave de Veículo",
		description = "Esta é uma chave do carro, cuide bem, se você a perder, provavelmente não poderá usar seu carro",
		weight = 10,
		stack = false,
		buttons = {
			{
				label = 'Juntar chaves',
				action = function()
					client.closeInventory()
					exports.mri_Qcarkeys:StackKeys()
				end
			},
		},
		client = {
			image = "nui://mri_Qbox/images/items/vehiclekey.png",
		},
	},
	["keyring"] = {
		label = "Molho de Chaves",
		description = "Um molho com as suas chaves de veículo",
		weight = 10,
		stack = false,
		client = {
			image = "nui://mri_Qbox/images/items/keys.png",
		},
		buttons = {
			{
				label = 'Juntar chaves soltas',
				action = function(slot)
					client.closeInventory()
					exports.mri_Qcarkeys:StackKeys(slot)
				end
			},
		},
	},
-- pescador
	-- lunar_fishing
	["basic_rod"] = { label = "Vara de pesca", stack = false, weight = 250, client = { image = "nui://mri_Qbox/images/items/basic_rod.png" } },
	["graphite_rod"] = { label = "Vara de grafite", stack = false, weight = 350, client = { image = "nui://mri_Qbox/images/items/graphite_rod.png" } },
	["titanium_rod"] = { label = "Vara de titânio", stack = false, weight = 450, client = { image = "nui://mri_Qbox/images/items/titanium_rod.png" } },
	["worms"] = { label = "Minhocas", weight = 10, client = { image = "nui://mri_Qbox/images/items/worms.png" } },
	["artificial_bait"] = { label = "Isca artificial", weight = 30, client = { image = "nui://mri_Qbox/images/items/artificial_bait.png" } },
	["anchovy"] = { label = "Anchova", weight = 20, client = { image = "nui://mri_Qbox/images/items/anchovy.png" } },
	["grouper"] = { label = "Garoupa", weight = 3500, client = { image = "nui://mri_Qbox/images/items/grouper.png" } },
	["haddock"] = { label = "Haddock", weight = 500, client = { image = "nui://mri_Qbox/images/items/haddock.png" } },
	["mahi_mahi"] = { label = "Dourado", weight = 3500, client = { image = "nui://mri_Qbox/images/items/mahi_mahi.png" } },
	["piranha"] = { label = "Pirarucu", weight = 1500, client = { image = "nui://mri_Qbox/images/items/piranha.png" } },
	["red_snapper"] = { label = "Pargo-vermelho", weight = 2500, client = { image = "nui://mri_Qbox/images/items/red_snapper.png" } },
	["salmon"] = { label = "Salmão", weight = 1000, client = { image = "nui://mri_Qbox/images/items/salmon.png" } },
	["shark"] = { label = "Tubarão", weight = 7500, client = { image = "nui://mri_Qbox/images/items/shark.png" } },
	["trout"] = { label = "Truta", weight = 750, client = { image = "nui://mri_Qbox/images/items/trout.png" } },
	["tuna"] = { label = "Atum", weight = 10000, client = { image = "nui://mri_Qbox/images/items/tuna.png" } },
-- mecânica
	["harness"] = {
		label = "Cinto de Corrida",
		weight = 1000,
		stack = false,
		close = true,
		description = "Cinto de corrida para que você permaneça no carro independentemente.",
		client = {
			image = "nui://mri_Qbox/images/items/harness.png",
		},
	},
	["cleaningkit"] = {
		label = "Kit de Limpeza",
		weight = 250,
		stack = true,
		close = true,
		description = "Um pano de microfibra com um pouco de sabão fará o seu carro brilhar novamente!",
		client = {
			image = "nui://mri_Qbox/images/items/cleaningkit.png",
		},
	},
	["repairkit"] = {
		label = "Kit de Reparo",
		weight = 2500,
		stack = true,
		close = true,
		description = "Uma caixa de ferramentas com coisas para reparar seu veículo",
		client = {
			image = "nui://mri_Qbox/images/items/repairkit.png",
		},
	},
	["advancedrepairkit"] = {
		label = "Kit de Reparo Avançado",
		weight = 4000,
		stack = true,
		close = true,
		description = "Uma caixa de ferramentas com coisas para reparar seu veículo",
		client = {
			image = "nui://mri_Qbox/images/items/advancedkit.png",
		},
	},
	["nitrous"] = {
		label = "NOS",
		weight = 1000,
		stack = true,
		close = true,
		description = "Acelere, pedal do acelerador! :D",
		client = {
			image = "nui://mri_Qbox/images/items/nitrous.png",
		},
	},
	["tow_rope"] = {
		label = "Corda de Reboque",
		weight = 9000,
		stack = true,
		close = true,
		description = "Pra carregar o coitado encalhado...",
		consume = 0,
		server = {
			export = "mri_Qtowing.useRope",
		},
		client = {
			image = "nui://mri_Qbox/images/items/tow_rope.png",
		},
	},
	["racing_gps"] = {
		label = "GPS de Corrida",
		weight = 500,
		stack = false,
		close = true,
		description = "Vrum vrum.",
		client = {
			image = "nui://mri_Qbox/images/items/racing_gps.png",
		},
	},
	["driftchip"] = {
		label = "Drift Chip",
		weight = 300,
		degade = 21000,
		stack = true,
		close = true,
		allowArmed = true,
		description = "Use isso para ajustar a ECU para ativar ou desativar o modo de drift",
		client = {
			image = "nui://mri_Qbox/images/items/driftchip.png",
		},
	},
	["driftchipbox"] = {
		label = "Drift Chip Box",
		weight = 350,
		stack = true,
		close = true,
		allowArmed = true,
		description = "Contém um chip de drift",
		client = {
			image = "nui://mri_Qbox/images/items/driftchipbox.png",
		},
	},
-- prisão
	-- pickle_prisons
	["shovel"] = {
		label = "Pá",
		weight = 1000,
		decay = true,
		stack = false,
		close = false,
		description = "Diggy Diggy Diggy?",
		client = {
			image = "nui://mri_Qbox/images/items/shovel.png",
		},
	},
-- petshop
	["keepcompanionmtlion"] = {
		label = "Leão",
		weight = 5000,
		stack = false,
		close = true,
		description = "Lion is your royal companion!",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanionmtlion.png",
		},
	},
	["keepcompanionmtlion2"] = {
		label = "Pantera",
		weight = 5000,
		stack = false,
		close = true,
		description = "Panter is your royal companion!",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanionmtlion2.png",
		},
	},
	["keepcompanioncoyote"] = {
		label = "Coiote",
		weight = 5000,
		stack = false,
		close = true,
		description = "Coyote is your royal companion!",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanioncoyote.png",
		},
	},
	["keepcompanionhusky"] = {
		label = "Husky",
		weight = 5000,
		stack = false,
		close = true,
		description = "Um cachorro que dizem ser mais inteligente que você.",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanionhusky.png",
		},
	},
	["keepcompanionpoodle"] = {
		label = "Poodle",
		weight = 5000,
		stack = false,
		close = true,
		description = "O corte de cabelo desse doguinho é mais caro que o seu carro.",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanionpoodle.png",
		},
	},
	["keepcompanionrottweiler"] = {
		label = "Rottweiler",
		weight = 5000,
		stack = false,
		close = true,
		description = "O melhor amigo de um açougueiro.",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanionrottweiler.png",
		},
	},
	["keepcompanionwesty"] = {
		label = "Westie",
		weight = 5000,
		stack = false,
		close = true,
		description = "Uma ótima raça para caçar ratos e usar suéteres fofos.",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanionwesty.png",
		},
	},
	["keepcompanioncat"] = {
		label = "Gato",
		weight = 5000,
		stack = false,
		close = true,
		description = "Um gato ou uma gata? Muito difícil saber.",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanioncat.png",
		},
	},
	["keepcompanionpug"] = {
		label = "Pug",
		weight = 5000,
		stack = false,
		close = true,
		description = "O ronco dele assombra você durante o sono.",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanionpug.png",
		},
	},
	["keepcompanionretriever"] = {
		label = "Retriever",
		weight = 5000,
		stack = false,
		close = true,
		description = "Cachorro favorito da América.",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanionretriever.png",
		},
	},
	["keepcompanionshepherd"] = {
		label = "Border Collie",
		weight = 5000,
		stack = false,
		close = true,
		description = "Útil para ouvir seu bando de ovelhas.",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanionshepherd.png",
		},
	},
	["keepcompanionrabbit"] = {
		label = "Coelho",
		weight = 5000,
		stack = false,
		close = true,
		description = "Parece ser fofinho mas é só um rato grande.",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanionrabbit.png",
		},
	},
	["keepcompanionhen"] = {
		label = "Galinha",
		weight = 5000,
		stack = false,
		close = true,
		description = "Um melhor amigo e almoço. Dois por um!",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanionhen.png",
		},
	},
	["keepcompanionrat"] = {
		label = "Rato",
		weight = 5000,
		stack = false,
		close = true,
		description = "Pode ser o maior cozinheiro do mundo ou um rato mesmo.",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanionrat.png",
		},
	},
	["keepcompanionk9unit"] = {
		label = "K9 Unidade Malinois",
		weight = 5000,
		stack = false,
		close = true,
		description = "O melhor amigo viciado de um policial.",
		client = {
			image = "nui://mri_Qbox/images/items/keepcompanionk9unit.png",
		},
	},
	--- pet items ----
	["petfood"] = {
		label = "Ração de Pet",
		weight = 500,
		stack = true,
		close = true,
		description = "Comidinha para seu pet.",
		client = {
			image = "nui://mri_Qbox/images/items/petfood.png",
		},
	},
	["collarpet"] = {
		label = "Coleira de Pet",
		weight = 500,
		stack = false,
		close = true,
		description = "Renomeie seu animal de estimação.",
		client = {
			image = "nui://mri_Qbox/images/items/collarpet.png",
		},
	},
	["firstaidforpet"] = {
		label = "Kit Veterinário",
		weight = 500,
		stack = true,
		close = true,
		description = "Traga seu animal de estimação de volta dos mortos de novo e de novo.",
		client = {
			image = "nui://mri_Qbox/images/items/firstaidforpet.png",
		},
	},
	["petnametag"] = {
		label = "Tag de Pet",
		weight = 500,
		stack = true,
		close = true,
		description = "Renomeie seu animal de estimação.",
		client = {
			image = "nui://mri_Qbox/images/items/petnametag.png",
		},
	},
	["petwaterbottleportable"] = {
		label = "Água para Pet",
		weight = 500,
		stack = false,
		close = true,
		description = "Água para seu animal de estimação. Pare de tentar beber isso.",
		client = {
			image = "nui://mri_Qbox/images/items/petwaterbottleportable.png",
		},
	},
	["petgroomingkit"] = {
		label = "Kit de preparação para animais de estimação",
		weight = 500,
		stack = false,
		close = true,
		description = "Agora seu animal de estimação pode passar uma verificação de ondas.",
		client = {
			image = "nui://mri_Qbox/images/items/petgroomingkit.png",
		},
	},
-- placeable items
	["prop_cone_small"] = {
		label = "Traffic cone",
		description = "Small traffic cone",
		prop = { `prop_mp_cone_02`, `prop_mp_cone_03`, `prop_roadcone02a`, `prop_roadcone02b`, `prop_roadcone02c` },
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			image = "nui://mri_Qbox/images/items/prop_cone_small.png",
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = "mri_Qbox.itemPlace",
		},
	},
	["prop_cone_large"] = {
		label = "Traffic cone",
		description = "Large traffic cone",
		prop = { `prop_mp_cone_01`, `prop_roadcone01a`, `prop_roadcone01b`, `prop_roadcone01c` },
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			image = "nui://mri_Qbox/images/items/prop_cone_large.png",
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = "mri_Qbox.itemPlace",
		},
	},
	["prop_police_barrier"] = {
		label = "Police barrier",
		description = "DO NOT CROSS POLICE DEPT.",
		prop = `prop_barrier_work05`,
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			image = "nui://mri_Qbox/images/items/prop_police_barrier.png",
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = "mri_Qbox.itemPlace",
		},
	},
	["prop_barrier_small"] = {
		label = "Work barrier",
		description = "Small work barrier",
		prop = `prop_barrier_work01a`,
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			image = "nui://mri_Qbox/images/items/prop_barrier_small.png",
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = "mri_Qbox.itemPlace",
		},
	},
	["prop_barrier_medium"] = {
		label = "Work barrier",
		description = "Medium work barrier",
		prop = `prop_barrier_work06a`,
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			image = "nui://mri_Qbox/images/items/prop_barrier_medium.png",
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = "mri_Qbox.itemPlace",
		},
	},
	["prop_barrier_large"] = {
		label = "Work barrier",
		description = "Large work barrier",
		prop = `prop_mp_barrier_02b`,
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			image = "nui://mri_Qbox/images/items/prop_barrier_large.png",
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = "mri_Qbox.itemPlace",
		},
	},
	["prop_worklight_large"] = {
		label = "Worklight",
		description = "Large worklight",
		prop = `prop_worklight_03b`,
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			image = "nui://mri_Qbox/images/items/prop_worklight_large.png",
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = "mri_Qbox.itemPlace",
		},
	},
	["prop_worklight_small"] = {
		label = "Worklight",
		description = "Small worklight",
		prop = `prop_worklight_02a`,
		vehiclesWillAvoid = true,
		weight = 1800,
		stack = true,
		close = true,
		allowArmed = false,
		client = {
			image = "nui://mri_Qbox/images/items/prop_worklight_small.png",
			anim = { dict = "anim@mp_snowball", clip = "pickup_snowball" },
			disable = { move = true, car = true, combat = true },
			usetime = 900,
			cancel = true,
		},
		server = {
			export = "mri_Qbox.itemPlace",
		},
	},

    ["recyclablematerial"] = {
        label = "Caixa de Reciclagem",
        weight = 100,
        stack = true,
        close = false,
        description = "Uma caixa de Materiais Recicláveis",
        client = {
            image = "nui://mri_Qbox/images/items/recyclablematerial.png",
        }
    },
}
