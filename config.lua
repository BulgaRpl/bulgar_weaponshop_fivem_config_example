-- This is just an example of the config for the BulgaR WeaponShop FiveM script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the BulgaR WeaponShop FiveM script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the BulgaR WeaponShop FiveM script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the BulgaR WeaponShop FiveM script
-- In the example config some settings have been removed that you will get only after getting the script 

Config = {}

-- Dev Stuff Dont use on Live Server!
Config.Developer = false

--
-- DISCORD LOGS ARE IN SEPARATE CONFIG FILE SERVER SIDE
--

-- Controls Settings
Config.ControlKey = 38 -- E

-- Blips and Markers
Config.BlipsShopsEnabled = true
Config.blips = {
	{ title = "Weapon Shop", scale = 0.8, colour = 8, id = 110, x = 20.63, y = -1106.45, z = 29.8 },
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT I JUST HAVE LEFT AN EXAMPLE HOW IT LOOKS
}

-- License Buy Blip and Markers
Config.BlipsLicenseEnable = true
Config.LicenseEnable = true
Config.LicensePrice = 10000
Config.blips_licenses = {
	{ title = "Weapon License", scale = 0.5, colour = 8, id = 525, x = 12.39,  y = -1105.71,  z = 29.8 },
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT I JUST HAVE LEFT AN EXAMPLE HOW IT LOOKS
}

-- If u can't carry more of the same weapon (e.g. two AK) then set this true
Config.LimitWeapons = true -- By default ESX does not allow two the same weapons in inventory

-- NPC
Config.EnableNPC = true -- trun off if u dont want npcs in weapon stores
Config.NPC = {
	{ x = 23.98, y = -1105.79, z = 28.8, heading = 157.19, model = "s_m_y_ammucity_01", animDict = "anim@amb@clubhouse@boss@male@", animName = "computer_idle", flag = 51 },
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT I JUST HAVE LEFT AN EXAMPLE HOW IT LOOKS
}

-- Item Settings
Config.WeaponsBuy = { -- These are just examples, u should configure it to your needs.
	{ itemdisplayname = 'Stun Gun',        itemname = 'WEAPON_STUNGUN',        price = 999, CloseShopAfterBuy = false, buttonid = 'buyweapon-1',  img = 'nui://bulgar_weaponshop/nui/img/items/WEAPON_STUNGUN.png' 		  },
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT I JUST HAVE LEFT AN EXAMPLE HOW IT LOOKS
}

Config.AccessoriesBuy = { -- These are just examples, u should configure it to your needs.
	{ itemdisplayname = 'Bat',        itemname = 'WEAPON_BAT',        isweapon = true, price = 999, CloseShopAfterBuy = false, buttonid = 'buyaccess-1', img = 'nui://bulgar_weaponshop/nui/img/items/WEAPON_BAT.png' 		 },
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT I JUST HAVE LEFT AN EXAMPLE HOW IT LOOKS
}

Config.AmmoBuy = { -- These are just examples, u should configure it to your needs.
	{ itemdisplayname = 'Weapons Ammo', itemname = 'clip', price = 999, CloseShopAfterBuy = false, buttonid = 'buyitem-1', img = 'nui://bulgar_weaponshop/nui/img/items/clip.png' },
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT I JUST HAVE LEFT AN EXAMPLE HOW IT LOOKS
}

-- Translations
Config.Language = {
    [1] = {text = "Ammu-Nation",},
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT I JUST HAVE LEFT AN EXAMPLE HOW IT LOOKS
}

-- 3D Text on Marker Function
Config.DrawText3D = function(x, y, z, text)
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT I JUST HAVE LEFT AN EXAMPLE HOW IT LOOKS
end

-- Draw Marker Function
Config.DrawMarker = function(x, y, z)
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT I JUST HAVE LEFT AN EXAMPLE HOW IT LOOKS
end

-- Notification Settings
Config.Not = function(text, text2)
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT I JUST HAVE LEFT AN EXAMPLE HOW IT LOOKS
end

Config.Not2 = function(text)
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT I JUST HAVE LEFT AN EXAMPLE HOW IT LOOKS
end