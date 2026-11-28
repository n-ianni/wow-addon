local addonName, ns = ...
local L = LibStub("AceLocale-3.0"):NewLocale(addonName, "enUS", true)

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Names
-- ─────────────────────────────────────────────────────────────────────────────────

L["N_ARTIFACTS"]   = "Artifact: Underlight's Angler"
L["N_BANKERS"]     = "Warband bank deposit"
L["N_CHARACTER"]   = "Improved character info"
L["N_CINEMATICS"]  = "Cinematic skip"
L["N_CONTAINERS"]  = "Sort bags"
L["N_COUNTDOWNS"]  = "Frame countdown"
L["N_FISHING"]     = "Easy fishing"
L["N_INDICATORS"]  = "Frame indicators"
L["N_MERCHANTS"]   = "Merchant interaction"
L["N_POPUPS"]      = "Bypass popups"
L["N_PROFESSIONS"] = "Knowledge point badges"
L["N_REMATCH"]     = "External Addon: Rematch crashing bug"
L["N_RELEASE"]     = "Auto-release spirit"
L["N_TRACKERS"]    = "Untrack achievements"
L["N_UNITTEXT"]    = "Unit frame text values"

L["OPT_depositLimit"]   = "Gold limit"
L["OPT_fishingKey"]     = "Fishing interaction key"
L["OPT_repairGuild"]    = "Repair gear (guild)"
L["OPT_repairPersonal"] = "Repair gear"
L["OPT_sell"]           = "Sell junk"

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Descriptions
-- ─────────────────────────────────────────────────────────────────────────────────

L["D_ARTIFACTS"]   = "Fix the Underlight Angler's artifact UI not displaying perks.\n\nLegion restriction:\nRequires a class artifact (other than the Underlight's Angler) to be unlocked to work.\nClasses with no artifacts can't access the Angler's tree."
L["D_BANKERS"]     = "Deposit any excess of gold on the warband bank account."
L["D_CHARACTER"]   = "Display item levels, enchants, and gems on the character info panel."
L["D_CINEMATICS"]  = "Bypass the confirmation popup to skip cinematics."
L["D_CONTAINERS"]  = "Invert the player's bag sorting order."
L["D_COUNTDOWNS"]  = "Add a visual countdown under Blizzard timed popups."
L["D_FISHING"]     = "Cast and reel in with a single keybind."
L["D_INDICATORS"]  = "Remove damage and healing indicators from the player and pet frames."
L["D_MERCHANTS"]   = "Enable auto repair and auto sell junk options when interacting with a merchant."
L["D_POPUPS"]      = "Bypass confirmation mechanisms for popups with text confirmation or countdown timers."
L["D_PROFESSIONS"] = "Show unspent profession knowledge points on the professions tab."
L["D_RELEASE"]     = "Automatically attempt to release spirit upon death."
L["D_REMATCH"]     = "Fix 'Rematch' addon crashing when the pet frame is opened. Bug introduced in patch 12.1."
L["D_TRACKERS"]    = "Fix achievements getting stuck in the tracked state when completed by different characters."
L["D_UNITTEXT"]    = "Hide HP/Mana text values until a percentage threshold is reached."

L["OPT_depositLimit_DESC"]   = "The maximum amount of gold to keep per character."
L["OPT_fishingKey_DESC"]     = "Keybind for casting the fishing rod and/or loot fished items."
L["OPT_repairGuild_DESC"]    = "Attempt to use guild funds when repairing gear items automatically."
L["OPT_repairPersonal_DESC"] = "Attempt to use personal funds when repairing gear items automatically."
L["OPT_sell_DESC"]           = "Sell all junk items automatically."

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module Categories (Settings menu)
-- ─────────────────────────────────────────────────────────────────────────────────

L["C_ARTIFACTS"]   = "Bug fixes"
L["C_BANKERS"]     = "General"
L["C_CHARACTER"]   = "General"
L["C_CINEMATICS"]  = "General"
L["C_CONTAINERS"]  = "General"
L["C_COUNTDOWNS"]  = "General"
L["C_FISHING"]     = "General"
L["C_GENERAL"]     = "General"
L["C_INDICATORS"]  = "General"
L["C_MERCHANTS"]   = "General"
L["C_POPUPS"]      = "General"
L["C_PROFESSIONS"] = "General"
L["C_RELEASE"]     = "General"
L["C_REMATCH"]     = "Bug fixes"
L["C_TRACKERS"]    = "Bug fixes"
L["C_UNITTEXT"]    = "General"

-- ─────────────────────────────────────────────────────────────────────────────────
--  String Resources
-- ─────────────────────────────────────────────────────────────────────────────────

L["CUTSCENE_SKIPPED"] = "Cutscene skipped"
L["DELETE_INPUT"]     = "DELETE"
L["KEY_CAPTURE"]      = "Press a key (ESC to cancel, DEL to clear)"
L["KEY_UNBOUND"]      = "Not bound"
L["UNTRACK"]          = "Untracked"
L["WB_DEPOSIT"]       = "Bank deposit:"
L["WB_ERROR"]         = "The warband bank is experiencing technical difficulties.\nBank interaction's been omitted to prevent any issues."
