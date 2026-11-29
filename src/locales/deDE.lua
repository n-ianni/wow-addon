local addonName = ...
local L = LibStub("AceLocale-3.0"):NewLocale(addonName, "deDE")

if not L then return end

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Names
-- ─────────────────────────────────────────────────────────────────────────────────

L["N_ARTIFACTS"]   = "Artefakt: Der Tiefenlichtangler"
L["N_BANKERS"]     = "Einzahlung in die Kriegsmeutenbank"
L["N_CHARACTER"]   = "Verbesserte Charakterinfo"
L["N_CINEMATICS"]  = "Zwischensequenzen überspringen"
L["N_CONTAINERS"]  = "Taschen sortieren"
L["N_COUNTDOWNS"]  = "Fenster-Countdown"
L["N_FISHING"]     = "Einfaches Angeln"
L["N_INDICATORS"]  = "Fensteranzeigen"
L["N_MERCHANTS"]   = "Händlerinteraktion"
L["N_POPUPS"]      = "Pop-ups umgehen"
L["N_PROFESSIONS"] = "Abzeichen für Wissenspunkte"
L["N_REMATCH"]     = "Externes Addon: Absturzfehler von Rematch"
L["N_RELEASE"]     = "Geist automatisch freilassen"
L["N_TRACKERS"]    = "Erfolge nicht mehr verfolgen"
L["N_UNITTEXT"]    = "Textwerte der Einheitenfenster"

L["OPT_depositLimit"]   = "Goldlimit"
L["OPT_fishingKey"]     = "Interaktionstaste zum Angeln"
L["OPT_repairGuild"]    = "Ausrüstung reparieren (Gilde)"
L["OPT_repairPersonal"] = "Ausrüstung reparieren"
L["OPT_sell"]           = "Plunder verkaufen"

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Descriptions
-- ─────────────────────────────────────────────────────────────────────────────────

L["D_ARTIFACTS"]   = "Behebt, dass die Artefaktoberfläche des Tiefenlichtanglers keine Talente anzeigt.\n\nLegion-Einschränkung:\nEin Klassenartefakt (außer dem Tiefenlichtangler) muss freigeschaltet sein, damit dies funktioniert.\nKlassen ohne Artefakte haben keinen Zugriff auf den Talentbaum des Anglers."
L["D_BANKERS"]     = "Überschüssiges Gold auf das Konto der Kriegsmeutenbank einzahlen."
L["D_CHARACTER"]   = "Gegenstandsstufen, Verzauberungen und Edelsteine im Charakterfenster anzeigen."
L["D_CINEMATICS"]  = "Das Bestätigungsfenster beim Überspringen von Zwischensequenzen umgehen."
L["D_CONTAINERS"]  = "Die Sortierreihenfolge der Taschen des Spielers umkehren."
L["D_COUNTDOWNS"]  = "Einen sichtbaren Countdown unter zeitgesteuerten Blizzard-Pop-ups hinzufügen."
L["D_FISHING"]     = "Mit einer einzigen Tastenbelegung auswerfen und einholen."
L["D_INDICATORS"]  = "Schadens- und Heilungsanzeigen aus dem Spieler- und Begleiterfenster entfernen."
L["D_MERCHANTS"]   = "Automatisches Reparieren und automatisches Verkaufen von Plunder bei der Interaktion mit einem Händler aktivieren."
L["D_POPUPS"]      = "Bestätigungsmechanismen für Pop-ups mit Texteingabe oder Countdown umgehen."
L["D_PROFESSIONS"] = "Nicht ausgegebene Wissenspunkte im Berufe-Reiter anzeigen."
L["D_RELEASE"]     = "Beim Tod automatisch versuchen, den Geist freizulassen."
L["D_REMATCH"]     = "Behebt den Absturz des Addons 'Rematch' beim Öffnen des Haustierfensters. Fehler eingeführt mit Patch 12.1."
L["D_TRACKERS"]    = "Behebt, dass Erfolge weiterhin verfolgt werden, wenn sie von anderen Charakteren abgeschlossen wurden."
L["D_UNITTEXT"]    = "Textwerte für Gesundheit/Mana ausblenden, bis ein prozentualer Schwellenwert erreicht ist."

L["OPT_depositLimit_DESC"]   = "Die maximale Goldmenge, die pro Charakter behalten wird."
L["OPT_fishingKey_DESC"]     = "Tastenbelegung zum Auswerfen der Angel und/oder zum Plündern geangelter Gegenstände."
L["OPT_repairGuild_DESC"]    = "Versuchen, beim automatischen Reparieren der Ausrüstung Gildengold zu verwenden."
L["OPT_repairPersonal_DESC"] = "Versuchen, beim automatischen Reparieren der Ausrüstung eigenes Gold zu verwenden."
L["OPT_sell_DESC"]           = "Alle Plundergegenstände automatisch verkaufen."

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module Categories (Settings menu)
-- ─────────────────────────────────────────────────────────────────────────────────

L["C_ARTIFACTS"]   = "Fehlerbehebungen"
L["C_BANKERS"]     = "Allgemein"
L["C_CHARACTER"]   = "Allgemein"
L["C_CINEMATICS"]  = "Allgemein"
L["C_CONTAINERS"]  = "Allgemein"
L["C_COUNTDOWNS"]  = "Allgemein"
L["C_FISHING"]     = "Allgemein"
L["C_GENERAL"]     = "Allgemein"
L["C_INDICATORS"]  = "Allgemein"
L["C_MERCHANTS"]   = "Allgemein"
L["C_POPUPS"]      = "Allgemein"
L["C_PROFESSIONS"] = "Allgemein"
L["C_RELEASE"]     = "Allgemein"
L["C_REMATCH"]     = "Fehlerbehebungen"
L["C_TRACKERS"]    = "Fehlerbehebungen"
L["C_UNITTEXT"]    = "Allgemein"

-- ─────────────────────────────────────────────────────────────────────────────────
--  String Resources
-- ─────────────────────────────────────────────────────────────────────────────────

L["CUTSCENE_SKIPPED"] = "Zwischensequenz übersprungen"
L["KEY_CAPTURE"]      = "Taste drücken (ESC zum Abbrechen, ENTF zum Löschen)"
L["KEY_UNBOUND"]      = "Nicht belegt"
L["UNTRACK"]          = "Nicht mehr verfolgt"
L["WB_DEPOSIT"]       = "Bankeinzahlung:"
L["WB_ERROR"]         = "Bei der Kriegsmeutenbank treten technische Probleme auf.\nDie Bankinteraktion wurde ausgelassen, um Probleme zu vermeiden."
