local addonName = ...
local L = LibStub("AceLocale-3.0"):NewLocale(addonName, "frFR")

if not L then return end

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Names
-- ─────────────────────────────────────────────────────────────────────────────────

L["N_ARTIFACTS"]   = "Artefact : Pêcheur des profondeurs"
L["N_BANKERS"]     = "Dépôt à la banque de bataillon"
L["N_CHARACTER"]   = "Infos de personnage améliorées"
L["N_CINEMATICS"]  = "Passer les cinématiques"
L["N_CONTAINERS"]  = "Trier les sacs"
L["N_COUNTDOWNS"]  = "Compte à rebours des fenêtres"
L["N_FISHING"]     = "Pêche facile"
L["N_INDICATORS"]  = "Indicateurs des cadres"
L["N_MERCHANTS"]   = "Interaction avec les marchands"
L["N_POPUPS"]      = "Contourner les fenêtres contextuelles"
L["N_PROFESSIONS"] = "Badges de points de connaissance"
L["N_REMATCH"]     = "Addon externe : plantage de Rematch"
L["N_RELEASE"]     = "Libération automatique de l'esprit"
L["N_TRACKERS"]    = "Ne plus suivre les hauts faits"
L["N_UNITTEXT"]    = "Valeurs textuelles des cadres d'unité"

L["OPT_depositLimit"]   = "Limite d'or"
L["OPT_fishingKey"]     = "Touche d'interaction de pêche"
L["OPT_repairGuild"]    = "Réparer l'équipement (guilde)"
L["OPT_repairPersonal"] = "Réparer l'équipement"
L["OPT_sell"]           = "Vendre la camelote"

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Descriptions
-- ─────────────────────────────────────────────────────────────────────────────────

L["D_ARTIFACTS"]   = "Corrige l'interface d'artefact du Pêcheur des profondeurs qui n'affiche pas les traits.\n\nRestriction de Legion :\nUn artefact de classe (autre que le Pêcheur des profondeurs) doit être débloqué pour fonctionner.\nLes classes sans artefact ne peuvent pas accéder à l'arbre du Pêcheur."
L["D_BANKERS"]     = "Déposer l'excédent d'or sur le compte de la banque de bataillon."
L["D_CHARACTER"]   = "Afficher le niveau d'objet, les enchantements et les gemmes dans la fenêtre du personnage."
L["D_CINEMATICS"]  = "Contourner la fenêtre de confirmation pour passer les cinématiques."
L["D_CONTAINERS"]  = "Inverser l'ordre de tri des sacs du joueur."
L["D_COUNTDOWNS"]  = "Ajouter un compte à rebours visuel sous les fenêtres contextuelles minutées de Blizzard."
L["D_FISHING"]     = "Lancer et ramener la ligne avec un seul raccourci."
L["D_INDICATORS"]  = "Retirer les indicateurs de dégâts et de soins des cadres du joueur et du familier."
L["D_MERCHANTS"]   = "Activer la réparation et la vente automatiques de la camelote lors d'une interaction avec un marchand."
L["D_POPUPS"]      = "Contourner les mécanismes de confirmation des fenêtres contextuelles avec saisie de texte ou compte à rebours."
L["D_PROFESSIONS"] = "Afficher les points de connaissance de métier non dépensés dans l'onglet des métiers."
L["D_RELEASE"]     = "Tenter automatiquement de libérer l'esprit à la mort."
L["D_REMATCH"]     = "Corrige le plantage de l'addon « Rematch » à l'ouverture de la fenêtre des mascottes. Bug introduit au patch 12.1."
L["D_TRACKERS"]    = "Corrige les hauts faits qui restent suivis lorsqu'ils sont accomplis par d'autres personnages."
L["D_UNITTEXT"]    = "Masquer les valeurs textuelles de vie/mana jusqu'à ce qu'un seuil en pourcentage soit atteint."

L["OPT_depositLimit_DESC"]   = "La quantité maximale d'or à conserver par personnage."
L["OPT_fishingKey_DESC"]     = "Raccourci pour lancer la canne à pêche et/ou ramasser les objets pêchés."
L["OPT_repairGuild_DESC"]    = "Tenter d'utiliser les fonds de la guilde lors de la réparation automatique de l'équipement."
L["OPT_repairPersonal_DESC"] = "Tenter d'utiliser vos propres fonds lors de la réparation automatique de l'équipement."
L["OPT_sell_DESC"]           = "Vendre automatiquement tous les objets de camelote."

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module Categories (Settings menu)
-- ─────────────────────────────────────────────────────────────────────────────────

L["C_ARTIFACTS"]   = "Corrections de bugs"
L["C_BANKERS"]     = "Général"
L["C_CHARACTER"]   = "Général"
L["C_CINEMATICS"]  = "Général"
L["C_CONTAINERS"]  = "Général"
L["C_COUNTDOWNS"]  = "Général"
L["C_FISHING"]     = "Général"
L["C_GENERAL"]     = "Général"
L["C_INDICATORS"]  = "Général"
L["C_MERCHANTS"]   = "Général"
L["C_POPUPS"]      = "Général"
L["C_PROFESSIONS"] = "Général"
L["C_RELEASE"]     = "Général"
L["C_REMATCH"]     = "Corrections de bugs"
L["C_TRACKERS"]    = "Corrections de bugs"
L["C_UNITTEXT"]    = "Général"

-- ─────────────────────────────────────────────────────────────────────────────────
--  String Resources
-- ─────────────────────────────────────────────────────────────────────────────────

L["CUTSCENE_SKIPPED"] = "Cinématique passée"
L["KEY_CAPTURE"]      = "Appuyez sur une touche (ÉCHAP pour annuler, SUPPR pour effacer)"
L["KEY_UNBOUND"]      = "Non assigné"
L["UNTRACK"]          = "Plus suivi"
L["WB_DEPOSIT"]       = "Dépôt en banque :"
L["WB_ERROR"]         = "La banque de bataillon rencontre des difficultés techniques.\nL'interaction avec la banque a été ignorée pour éviter tout problème."
