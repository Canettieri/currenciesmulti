--[[
Description: This plugin is part of the "Titan Panel [Currencies] Multi" addon.
It shows holiday currencies
Site: https://www.curseforge.com/wow/addons/titan-panel-currencies-multi
Author: Protuhj
--]]

local _, L = ...;

-- Feast of Winter Veil - Enchanted Snowflake
L:CreateSimpleItemPlugin({
	itemId = 264162,
	titanId = "TITAN_ENCHSFLAKE",
	noCurrencyText = L["WinterVeil"],
	expName = L["mEvent"],
	category = "CATEGORY_MISC",
	allowAccountTotal = true
})
