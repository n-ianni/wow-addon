local addonName = ...
local L = LibStub("AceLocale-3.0"):NewLocale(addonName, "ptBR")

if not L then return end

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Names
-- ─────────────────────────────────────────────────────────────────────────────────

L["N_ARTIFACTS"]   = "Artefato: Pescador da Luz Profunda"
L["N_BANKERS"]     = "Depósito no banco do bando de guerra"
L["N_CHARACTER"]   = "Informações de personagem aprimoradas"
L["N_CINEMATICS"]  = "Pular cinemáticas"
L["N_CONTAINERS"]  = "Organizar bolsas"
L["N_COUNTDOWNS"]  = "Contagem regressiva de janelas"
L["N_FISHING"]     = "Pesca fácil"
L["N_INDICATORS"]  = "Indicadores de quadros"
L["N_MERCHANTS"]   = "Interação com mercadores"
L["N_POPUPS"]      = "Ignorar janelas pop-up"
L["N_PROFESSIONS"] = "Selos de pontos de conhecimento"
L["N_REMATCH"]     = "Addon externo: erro de travamento do Rematch"
L["N_RELEASE"]     = "Liberar espírito automaticamente"
L["N_TRACKERS"]    = "Parar de rastrear conquistas"
L["N_UNITTEXT"]    = "Valores de texto dos quadros de unidade"

L["OPT_depositLimit"]   = "Limite de ouro"
L["OPT_fishingKey"]     = "Tecla de interação de pesca"
L["OPT_repairGuild"]    = "Reparar equipamento (guilda)"
L["OPT_repairPersonal"] = "Reparar equipamento"
L["OPT_sell"]           = "Vender sucata"

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Descriptions
-- ─────────────────────────────────────────────────────────────────────────────────

L["D_ARTIFACTS"]   = "Corrige a interface de artefato do Pescador da Luz Profunda que não exibe os talentos.\n\nRestrição de Legion:\nRequer que um artefato de classe (além do Pescador da Luz Profunda) esteja desbloqueado para funcionar.\nClasses sem artefatos não podem acessar a árvore do Pescador."
L["D_BANKERS"]     = "Depositar o excedente de ouro na conta do banco do bando de guerra."
L["D_CHARACTER"]   = "Exibir níveis de item, encantamentos e gemas no painel de informações do personagem."
L["D_CINEMATICS"]  = "Ignorar a janela de confirmação para pular cinemáticas."
L["D_CONTAINERS"]  = "Inverter a ordem de organização das bolsas do jogador."
L["D_COUNTDOWNS"]  = "Adicionar uma contagem regressiva visual abaixo das janelas pop-up temporizadas da Blizzard."
L["D_FISHING"]     = "Lançar e puxar a linha com uma única tecla."
L["D_INDICATORS"]  = "Remover os indicadores de dano e cura dos quadros do jogador e do mascote."
L["D_MERCHANTS"]   = "Ativar as opções de reparo automático e venda automática de sucata ao interagir com um mercador."
L["D_POPUPS"]      = "Ignorar os mecanismos de confirmação de janelas pop-up com texto de confirmação ou contagem regressiva."
L["D_PROFESSIONS"] = "Mostrar os pontos de conhecimento de profissão não gastos na aba de profissões."
L["D_RELEASE"]     = "Tentar liberar o espírito automaticamente ao morrer."
L["D_REMATCH"]     = "Corrige o travamento do addon 'Rematch' ao abrir o quadro de mascotes. Erro introduzido no patch 12.1."
L["D_TRACKERS"]    = "Corrige conquistas que permanecem rastreadas quando concluídas por outros personagens."
L["D_UNITTEXT"]    = "Ocultar os valores de texto de vida/mana até que um limite percentual seja atingido."

L["OPT_depositLimit_DESC"]   = "A quantidade máxima de ouro a ser mantida por personagem."
L["OPT_fishingKey_DESC"]     = "Tecla para lançar a vara de pescar e/ou saquear os itens pescados."
L["OPT_repairGuild_DESC"]    = "Tentar usar os fundos da guilda ao reparar o equipamento automaticamente."
L["OPT_repairPersonal_DESC"] = "Tentar usar os fundos pessoais ao reparar o equipamento automaticamente."
L["OPT_sell_DESC"]           = "Vender automaticamente todos os itens de sucata."

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module Categories (Settings menu)
-- ─────────────────────────────────────────────────────────────────────────────────

L["C_ARTIFACTS"]   = "Correções de erros"
L["C_BANKERS"]     = "Geral"
L["C_CHARACTER"]   = "Geral"
L["C_CINEMATICS"]  = "Geral"
L["C_CONTAINERS"]  = "Geral"
L["C_COUNTDOWNS"]  = "Geral"
L["C_FISHING"]     = "Geral"
L["C_GENERAL"]     = "Geral"
L["C_INDICATORS"]  = "Geral"
L["C_MERCHANTS"]   = "Geral"
L["C_POPUPS"]      = "Geral"
L["C_PROFESSIONS"] = "Geral"
L["C_RELEASE"]     = "Geral"
L["C_REMATCH"]     = "Correções de erros"
L["C_TRACKERS"]    = "Correções de erros"
L["C_UNITTEXT"]    = "Geral"

-- ─────────────────────────────────────────────────────────────────────────────────
--  String Resources
-- ─────────────────────────────────────────────────────────────────────────────────

L["CUTSCENE_SKIPPED"] = "Cinemática pulada"
L["KEY_CAPTURE"]      = "Pressione uma tecla (ESC para cancelar, DEL para limpar)"
L["KEY_UNBOUND"]      = "Não atribuída"
L["UNTRACK"]          = "Não rastreada"
L["WB_DEPOSIT"]       = "Depósito no banco:"
L["WB_ERROR"]         = "O banco do bando de guerra está com dificuldades técnicas.\nA interação com o banco foi ignorada para evitar problemas."
