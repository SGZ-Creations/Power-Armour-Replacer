local Armour = data.raw["armor"]
local Item = data.raw["item"]
local Recipe = data.raw["recipe"]

Armour["light-armor"].subgroup = "Par_Light_Heavy"
Armour["light-armor"].order = "AA"
Armour["heavy-armor"].subgroup = "Par_Light_Heavy"
Armour["heavy-armor"].order = "AC"

if mods["space-age"] then
	Item["toolbelt-equipment"].subgroup = "PAR_compatibility"
	Item["toolbelt-equipment"].order = "FC"
end

if (mods["mech-armor"] or mods["space-age"]) then
	Armour["mech-armor"].subgroup = "PAREXT_MechSuits"
	Armour["mech-armor"].order = "ABA"
end

if mods["incendiary-arsenal"] and mods["space-age"] then
	Armour["mech-armor-fireproof"].subgroup = "PAREXT_MechSuits"
	Armour["mech-armor-fireproof"].order = "ABB"
end

if mods["Power Armor MK3"] then
	Armour["pamk3-lvest"].subgroup = "Par_Light_Heavy"
	Armour["pamk3-lvest"].order = "AB"
	Armour["pamk3-hvest"].subgroup = "Par_Light_Heavy"
	Armour["pamk3-hvest"].order = "AD"
end

if mods["Nanobots3"] then
	Item["equipment-bot-chip-items"].subgroup = "PAR_compatibility"
	Item["equipment-bot-chip-items"].order = "HA"
	Item["equipment-bot-chip-launcher"].subgroup = "PAR_compatibility"
	Item["equipment-bot-chip-launcher"].order = "HB"
	Item["equipment-bot-chip-trees"].subgroup = "PAR_compatibility"
	Item["equipment-bot-chip-trees"].order = "HC"
	Item["equipment-bot-chip-feeder"].subgroup = "PAR_compatibility"
	Item["equipment-bot-chip-feeder"].order = "HD"
	Item["equipment-bot-chip-nanointerface"].subgroup = "PAR_compatibility"
	Item["equipment-bot-chip-nanointerface"].order = "HE"
end

if mods["RampantArsenalFork"] then
	if settings.startup["rampant-arsenal-enableEquipment"].value == true then
		Item["shotgun-passive-defense-rampant-arsenal"].subgroup = "PAR_compatibility"
		Item["shotgun-passive-defense-rampant-arsenal"].order = "TA"
		Item["cannon-passive-defense-rampant-arsenal"].subgroup = "PAR_compatibility"
		Item["cannon-passive-defense-rampant-arsenal"].order = "TB"
		Item["lightning-passive-defense-rampant-arsenal"].subgroup = "PAR_compatibility"
		Item["lightning-passive-defense-rampant-arsenal"].order = "TC"
		Item["bullets-passive-defense-rampant-arsenal"].subgroup = "PAR_compatibility"
		Item["bullets-passive-defense-rampant-arsenal"].order = "TD"
		Item["slow-passive-defense-rampant-arsenal"].subgroup = "PAR_compatibility"
		Item["slow-passive-defense-rampant-arsenal"].order = "TE"
	end
end

if mods["RampantArsenalFork"] and (mods["space-age"] or mods["mech-armor"]) then
	if settings.startup["rampant-arsenal-enableEquipment"].value == true then
		Armour["combat-mech-armor-rampant-arsenal"].subgroup = "PAREXT_MechSuits"
		Armour["combat-mech-armor-rampant-arsenal"].order = "AC"
	end
end

if mods["TeleportationEquipment"]then
	Item["teleportation-equipment"].subgroup = "PAR_compatibility"
	Item["teleportation-equipment"].order = "FD"
end

if mods["metal-and-stars"]then
	Armour["prototype-mech-armor"].subgroup = "PAREXT_MechSuits"
	Armour["prototype-mech-armor"].order = "AA"
end

if (mods["Krastorio2"] or mods["Krastorio2-spaced-out"]) then
	Item["kr-energy-absorber-equipment"].subgroup = "PAR_K2Verified"
	Item["kr-energy-absorber-equipment"].order = "AA"
end

if mods["Krastorio2-spaced-out"]then
	Item["kr-additional-engine-equipment"].subgroup = "PAR_K2Verified"
	Item["kr-additional-engine-equipment"].order = "BA"
	Item["kr-advanced-additional-engine-equipment"].subgroup = "PAR_K2Verified"
	Item["kr-advanced-additional-engine-equipment"].order = "BB"
end
if mods["jetpack"] then
	Item["jetpack-1"].subgroup = "PAR_SEVerified"
	Item["jetpack-1"].order = "AA"
	Item["jetpack-2"].subgroup = "PAR_SEVerified"
	Item["jetpack-2"].order = "AB"
	Item["jetpack-3"].subgroup = "PAR_SEVerified"
	Item["jetpack-3"].order = "AC"
	Item["jetpack-4"].subgroup = "PAR_SEVerified"
	Item["jetpack-4"].order = "AD"
end

if mods["space-exploration"] then
	Item["se-lifesupport-equipment-1"].subgroup = "PAR_SEVerified"
	Item["se-lifesupport-equipment-1"].order = "BA"
	Item["se-lifesupport-equipment-2"].subgroup = "PAR_SEVerified"
	Item["se-lifesupport-equipment-2"].order = "BB"
	Item["se-lifesupport-equipment-3"].subgroup = "PAR_SEVerified"
	Item["se-lifesupport-equipment-3"].order = "BC"
	Item["se-lifesupport-equipment-4"].subgroup = "PAR_SEVerified"
	Item["se-lifesupport-equipment-4"].order = "BD"

	Armour["se-thruster-suit"].subgroup = "PAR_SEVerified"
	Armour["se-thruster-suit"].order = "CA"
	Armour["se-thruster-suit-2"].subgroup = "PAR_SEVerified"
	Armour["se-thruster-suit-2"].order = "CB"
	Armour["se-thruster-suit-3"].subgroup = "PAR_SEVerified"
	Armour["se-thruster-suit-3"].order = "CC"
	Armour["se-thruster-suit-4"].subgroup = "PAR_SEVerified"
	Armour["se-thruster-suit-4"].order = "CD"
end

if mods["ziptorio"]then
	Item["ziptorio-trolley"].order = "Za"
	Item["ziptorio-trolley"].subgroup = "PAR_compatibility"
	Item["ziptorio-trolley-mk2"].order = "Zb"
	Item["ziptorio-trolley-mk2"].subgroup = "PAR_compatibility"
end

if mods["pypostprocessing"] then
	Recipe["light-armor"].subgroup = "Par_Light_Heavy"
	Recipe["heavy-armor"].subgroup = "Par_Light_Heavy"
	if mods["incendiary-arsenal"] and mods["space-age"] then
		Armour["mech-armor-fireproof"].subgroup = "PAREXT_MechSuits"
	end
	if (mods["mech-armor"] or mods["space-age"]) then
		Armour["mech-armor"].subgroup = "PAREXT_MechSuits"
	end
	if mods["RampantArsenalFork"] and (mods["space-age"] or mods["mech-armor"]) then
		if settings.startup["rampant-arsenal-enableEquipment"].value == true then
			Armour["combat-mech-armor-rampant-arsenal"].subgroup = "PAREXT_MechSuits"
		end
	end
	if mods["jetpack"] then
		Item["jetpack-1"].subgroup = "PAR_SEVerified"
		Item["jetpack-2"].subgroup = "PAR_SEVerified"
		Item["jetpack-3"].subgroup = "PAR_SEVerified"
		Item["jetpack-4"].subgroup = "PAR_SEVerified"
	end
	if mods["TeleportationEquipment"]then
		Item["teleportation-equipment"].subgroup = "PAR_compatibility"
		Recipe["teleportation-equipment"].subgroup = "PAR_compatibility"
	end
	if mods["Power Armor MK3"] then
		Recipe["pamk3-lvest"].subgroup = "Par_Light_Heavy"
		Recipe["pamk3-hvest"].subgroup = "Par_Light_Heavy"
		Armour["pamk3-lvest"].subgroup = "Par_Light_Heavy"
		Armour["pamk3-hvest"].subgroup = "Par_Light_Heavy"
	end

	if mods["ziptorio"]then
		Item["ziptorio-trolley"].order = "Za"
		Item["ziptorio-trolley"].subgroup = "PAR_compatibility"
		Item["ziptorio-trolley-mk2"].order = "Zb"
		Item["ziptorio-trolley-mk2"].subgroup = "PAR_compatibility"
	end
end

