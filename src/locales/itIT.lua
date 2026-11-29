local addonName = ...
local L = LibStub("AceLocale-3.0"):NewLocale(addonName, "itIT")

if not L then return end

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Names
-- ─────────────────────────────────────────────────────────────────────────────────

L["N_ARTIFACTS"]   = "Artefatto: Pescatore di Luce Profonda"
L["N_BANKERS"]     = "Deposito nella banca della brigata"
L["N_CHARACTER"]   = "Informazioni personaggio migliorate"
L["N_CINEMATICS"]  = "Salta filmati"
L["N_CONTAINERS"]  = "Riordina borse"
L["N_COUNTDOWNS"]  = "Conto alla rovescia delle finestre"
L["N_FISHING"]     = "Pesca facile"
L["N_INDICATORS"]  = "Indicatori dei riquadri"
L["N_MERCHANTS"]   = "Interazione con i mercanti"
L["N_POPUPS"]      = "Ignora finestre a comparsa"
L["N_PROFESSIONS"] = "Indicatori dei punti conoscenza"
L["N_REMATCH"]     = "Addon esterno: crash di Rematch"
L["N_RELEASE"]     = "Liberazione automatica dello spirito"
L["N_TRACKERS"]    = "Smetti di monitorare le imprese"
L["N_UNITTEXT"]    = "Valori di testo dei riquadri unità"

L["OPT_depositLimit"]   = "Limite di oro"
L["OPT_fishingKey"]     = "Tasto di interazione per la pesca"
L["OPT_repairGuild"]    = "Ripara equipaggiamento (gilda)"
L["OPT_repairPersonal"] = "Ripara equipaggiamento"
L["OPT_sell"]           = "Vendi cianfrusaglie"

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Descriptions
-- ─────────────────────────────────────────────────────────────────────────────────

L["D_ARTIFACTS"]   = "Corregge l'interfaccia dell'artefatto Pescatore di Luce Profonda che non mostra i tratti.\n\nLimitazione di Legion:\nRichiede lo sblocco di un artefatto di classe (diverso dal Pescatore di Luce Profonda) per funzionare.\nLe classi senza artefatti non possono accedere all'albero del Pescatore."
L["D_BANKERS"]     = "Deposita l'oro in eccesso sul conto della banca della brigata."
L["D_CHARACTER"]   = "Mostra livelli oggetto, incantamenti e gemme nel pannello delle informazioni del personaggio."
L["D_CINEMATICS"]  = "Ignora la finestra di conferma per saltare i filmati."
L["D_CONTAINERS"]  = "Inverte l'ordine di riordino delle borse del giocatore."
L["D_COUNTDOWNS"]  = "Aggiunge un conto alla rovescia visivo sotto le finestre a comparsa a tempo di Blizzard."
L["D_FISHING"]     = "Lancia e recupera la lenza con un solo tasto."
L["D_INDICATORS"]  = "Rimuove gli indicatori di danni e cure dai riquadri del giocatore e del famiglio."
L["D_MERCHANTS"]   = "Attiva la riparazione automatica e la vendita automatica delle cianfrusaglie quando interagisci con un mercante."
L["D_POPUPS"]      = "Ignora i meccanismi di conferma delle finestre a comparsa con testo di conferma o conto alla rovescia."
L["D_PROFESSIONS"] = "Mostra i punti conoscenza delle professioni non spesi nella scheda delle professioni."
L["D_RELEASE"]     = "Tenta automaticamente di liberare lo spirito alla morte."
L["D_REMATCH"]     = "Corregge il crash dell'addon 'Rematch' all'apertura del riquadro delle mascotte. Errore introdotto con la patch 12.1."
L["D_TRACKERS"]    = "Corregge le imprese che restano monitorate quando vengono completate da altri personaggi."
L["D_UNITTEXT"]    = "Nasconde i valori di testo di salute/mana finché non viene raggiunta una soglia percentuale."

L["OPT_depositLimit_DESC"]   = "La quantità massima di oro da tenere per personaggio."
L["OPT_fishingKey_DESC"]     = "Tasto per lanciare la canna da pesca e/o raccogliere gli oggetti pescati."
L["OPT_repairGuild_DESC"]    = "Tenta di usare i fondi della gilda durante la riparazione automatica dell'equipaggiamento."
L["OPT_repairPersonal_DESC"] = "Tenta di usare i fondi personali durante la riparazione automatica dell'equipaggiamento."
L["OPT_sell_DESC"]           = "Vende automaticamente tutte le cianfrusaglie."

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module Categories (Settings menu)
-- ─────────────────────────────────────────────────────────────────────────────────

L["C_ARTIFACTS"]   = "Correzioni di errori"
L["C_BANKERS"]     = "Generale"
L["C_CHARACTER"]   = "Generale"
L["C_CINEMATICS"]  = "Generale"
L["C_CONTAINERS"]  = "Generale"
L["C_COUNTDOWNS"]  = "Generale"
L["C_FISHING"]     = "Generale"
L["C_GENERAL"]     = "Generale"
L["C_INDICATORS"]  = "Generale"
L["C_MERCHANTS"]   = "Generale"
L["C_POPUPS"]      = "Generale"
L["C_PROFESSIONS"] = "Generale"
L["C_RELEASE"]     = "Generale"
L["C_REMATCH"]     = "Correzioni di errori"
L["C_TRACKERS"]    = "Correzioni di errori"
L["C_UNITTEXT"]    = "Generale"

-- ─────────────────────────────────────────────────────────────────────────────────
--  String Resources
-- ─────────────────────────────────────────────────────────────────────────────────

L["CUTSCENE_SKIPPED"] = "Filmato saltato"
L["KEY_CAPTURE"]      = "Premi un tasto (ESC per annullare, CANC per cancellare)"
L["KEY_UNBOUND"]      = "Non assegnato"
L["UNTRACK"]          = "Non più monitorata"
L["WB_DEPOSIT"]       = "Deposito in banca:"
L["WB_ERROR"]         = "La banca della brigata sta riscontrando problemi tecnici.\nL'interazione con la banca è stata saltata per evitare problemi."
