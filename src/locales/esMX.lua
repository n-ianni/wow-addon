local addonName = ...
local L = LibStub("AceLocale-3.0"):NewLocale(addonName, "esMX")

if not L then return end

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Names
-- ─────────────────────────────────────────────────────────────────────────────────

L["N_ARTIFACTS"]   = "Artefacto: Pescador de Luz Profunda"
L["N_BANKERS"]     = "Depósito en el banco de la banda bélica"
L["N_CHARACTER"]   = "Información de personaje mejorada"
L["N_CINEMATICS"]  = "Saltar cinemáticas"
L["N_CONTAINERS"]  = "Ordenar bolsas"
L["N_COUNTDOWNS"]  = "Cuenta regresiva de ventanas"
L["N_FISHING"]     = "Pesca fácil"
L["N_INDICATORS"]  = "Indicadores de marcos"
L["N_MERCHANTS"]   = "Interacción con comerciantes"
L["N_POPUPS"]      = "Omitir ventanas emergentes"
L["N_PROFESSIONS"] = "Insignias de puntos de conocimiento"
L["N_REMATCH"]     = "Addon externo: error de cierre de Rematch"
L["N_RELEASE"]     = "Liberar espíritu automáticamente"
L["N_TRACKERS"]    = "Dejar de rastrear logros"
L["N_UNITTEXT"]    = "Valores de texto de los marcos de unidad"

L["OPT_depositLimit"]   = "Límite de oro"
L["OPT_fishingKey"]     = "Tecla de interacción de pesca"
L["OPT_repairGuild"]    = "Reparar equipo (hermandad)"
L["OPT_repairPersonal"] = "Reparar equipo"
L["OPT_sell"]           = "Vender basura"

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Descriptions
-- ─────────────────────────────────────────────────────────────────────────────────

L["D_ARTIFACTS"]   = "Corrige que la interfaz de artefacto del Pescador de Luz Profunda no muestre los rasgos.\n\nRestricción de Legion:\nRequiere tener desbloqueado un artefacto de clase (distinto del Pescador de Luz Profunda) para funcionar.\nLas clases sin artefactos no pueden acceder al árbol del Pescador."
L["D_BANKERS"]     = "Depositar el excedente de oro en la cuenta del banco de la banda bélica."
L["D_CHARACTER"]   = "Mostrar niveles de objeto, encantamientos y gemas en el panel de información del personaje."
L["D_CINEMATICS"]  = "Omitir la ventana de confirmación al saltar cinemáticas."
L["D_CONTAINERS"]  = "Invertir el orden de clasificación de las bolsas del jugador."
L["D_COUNTDOWNS"]  = "Agregar una cuenta regresiva visual debajo de las ventanas emergentes temporizadas de Blizzard."
L["D_FISHING"]     = "Lanzar y recoger el sedal con una sola tecla."
L["D_INDICATORS"]  = "Quitar los indicadores de daño y sanación de los marcos del jugador y de la mascota."
L["D_MERCHANTS"]   = "Activar las opciones de reparación automática y venta automática de basura al interactuar con un comerciante."
L["D_POPUPS"]      = "Omitir los mecanismos de confirmación de las ventanas emergentes con texto de confirmación o temporizadores."
L["D_PROFESSIONS"] = "Mostrar los puntos de conocimiento de profesión sin gastar en la pestaña de profesiones."
L["D_RELEASE"]     = "Intentar liberar el espíritu automáticamente al morir."
L["D_REMATCH"]     = "Corrige el cierre del addon 'Rematch' al abrir el marco de mascotas. Error introducido en el parche 12.1."
L["D_TRACKERS"]    = "Corrige los logros que se quedan rastreados cuando los completan otros personajes."
L["D_UNITTEXT"]    = "Ocultar los valores de texto de salud/maná hasta alcanzar un umbral porcentual."

L["OPT_depositLimit_DESC"]   = "La cantidad máxima de oro que se conservará por personaje."
L["OPT_fishingKey_DESC"]     = "Tecla para lanzar la caña de pescar y/o saquear los objetos pescados."
L["OPT_repairGuild_DESC"]    = "Intentar usar los fondos de la hermandad al reparar el equipo automáticamente."
L["OPT_repairPersonal_DESC"] = "Intentar usar los fondos personales al reparar el equipo automáticamente."
L["OPT_sell_DESC"]           = "Vender automáticamente todos los objetos de basura."

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module Categories (Settings menu)
-- ─────────────────────────────────────────────────────────────────────────────────

L["C_ARTIFACTS"]   = "Corrección de errores"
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
L["C_REMATCH"]     = "Corrección de errores"
L["C_TRACKERS"]    = "Corrección de errores"
L["C_UNITTEXT"]    = "General"

-- ─────────────────────────────────────────────────────────────────────────────────
--  String Resources
-- ─────────────────────────────────────────────────────────────────────────────────

L["CUTSCENE_SKIPPED"] = "Cinemática omitida"
L["KEY_CAPTURE"]      = "Presiona una tecla (ESC para cancelar, SUPR para borrar)"
L["KEY_UNBOUND"]      = "Sin asignar"
L["UNTRACK"]          = "Ya no se rastrea"
L["WB_DEPOSIT"]       = "Depósito en el banco:"
L["WB_ERROR"]         = "El banco de la banda bélica está teniendo dificultades técnicas.\nSe omitió la interacción con el banco para evitar problemas."
