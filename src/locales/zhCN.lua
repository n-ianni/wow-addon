local addonName = ...
local L = LibStub("AceLocale-3.0"):NewLocale(addonName, "zhCN")

if not L then return end

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Names
-- ─────────────────────────────────────────────────────────────────────────────────

L["N_ARTIFACTS"]   = "神器：幽光鱼竿"
L["N_BANKERS"]     = "战团银行存款"
L["N_CHARACTER"]   = "增强角色信息"
L["N_CINEMATICS"]  = "跳过过场动画"
L["N_CONTAINERS"]  = "整理背包"
L["N_COUNTDOWNS"]  = "窗口倒计时"
L["N_FISHING"]     = "轻松钓鱼"
L["N_INDICATORS"]  = "框体指示器"
L["N_MERCHANTS"]   = "商人交互"
L["N_POPUPS"]      = "跳过弹出窗口"
L["N_PROFESSIONS"] = "知识点数徽章"
L["N_REMATCH"]     = "外部插件：Rematch 崩溃错误"
L["N_RELEASE"]     = "自动释放灵魂"
L["N_TRACKERS"]    = "取消追踪成就"
L["N_UNITTEXT"]    = "单位框体文本数值"

L["OPT_depositLimit"]   = "金币上限"
L["OPT_fishingKey"]     = "钓鱼交互按键"
L["OPT_repairGuild"]    = "修理装备（公会）"
L["OPT_repairPersonal"] = "修理装备"
L["OPT_sell"]           = "出售垃圾"

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Descriptions
-- ─────────────────────────────────────────────────────────────────────────────────

L["D_ARTIFACTS"]   = "修复幽光鱼竿的神器界面不显示特质的问题。\n\n军团再临限制：\n需要解锁一件职业神器（幽光鱼竿除外）才能生效。\n没有神器的职业无法访问鱼竿的特质树。"
L["D_BANKERS"]     = "将多余的金币存入战团银行账户。"
L["D_CHARACTER"]   = "在角色信息面板上显示物品等级、附魔和宝石。"
L["D_CINEMATICS"]  = "跳过过场动画时省略确认弹窗。"
L["D_CONTAINERS"]  = "反转玩家背包的整理顺序。"
L["D_COUNTDOWNS"]  = "在暴雪的限时弹窗下方添加可视倒计时。"
L["D_FISHING"]     = "使用单个按键抛竿和收竿。"
L["D_INDICATORS"]  = "移除玩家和宠物框体上的伤害和治疗指示器。"
L["D_MERCHANTS"]   = "与商人交互时启用自动修理和自动出售垃圾选项。"
L["D_POPUPS"]      = "跳过需要输入确认文本或带有倒计时的弹窗确认机制。"
L["D_PROFESSIONS"] = "在专业标签页上显示未使用的专业知识点数。"
L["D_RELEASE"]     = "死亡时自动尝试释放灵魂。"
L["D_REMATCH"]     = "修复打开宠物框体时“Rematch”插件崩溃的问题。该错误由 12.1 补丁引入。"
L["D_TRACKERS"]    = "修复由其他角色完成的成就一直保持追踪状态的问题。"
L["D_UNITTEXT"]    = "在达到百分比阈值之前隐藏生命值/法力值文本。"

L["OPT_depositLimit_DESC"]   = "每个角色保留的最大金币数量。"
L["OPT_fishingKey_DESC"]     = "用于抛出鱼竿和/或拾取钓到的物品的按键。"
L["OPT_repairGuild_DESC"]    = "自动修理装备时尝试使用公会资金。"
L["OPT_repairPersonal_DESC"] = "自动修理装备时尝试使用个人资金。"
L["OPT_sell_DESC"]           = "自动出售所有垃圾物品。"

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module Categories (Settings menu)
-- ─────────────────────────────────────────────────────────────────────────────────

L["C_ARTIFACTS"]   = "错误修复"
L["C_BANKERS"]     = "常规"
L["C_CHARACTER"]   = "常规"
L["C_CINEMATICS"]  = "常规"
L["C_CONTAINERS"]  = "常规"
L["C_COUNTDOWNS"]  = "常规"
L["C_FISHING"]     = "常规"
L["C_GENERAL"]     = "常规"
L["C_INDICATORS"]  = "常规"
L["C_MERCHANTS"]   = "常规"
L["C_POPUPS"]      = "常规"
L["C_PROFESSIONS"] = "常规"
L["C_RELEASE"]     = "常规"
L["C_REMATCH"]     = "错误修复"
L["C_TRACKERS"]    = "错误修复"
L["C_UNITTEXT"]    = "常规"

-- ─────────────────────────────────────────────────────────────────────────────────
--  String Resources
-- ─────────────────────────────────────────────────────────────────────────────────

L["CUTSCENE_SKIPPED"] = "已跳过过场动画"
L["KEY_CAPTURE"]      = "请按下按键（ESC 取消，DEL 清除）"
L["KEY_UNBOUND"]      = "未绑定"
L["UNTRACK"]          = "已取消追踪"
L["WB_DEPOSIT"]       = "银行存款："
L["WB_ERROR"]         = "战团银行出现技术问题。\n为避免出现问题，已跳过银行交互。"
