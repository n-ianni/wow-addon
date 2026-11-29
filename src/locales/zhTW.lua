local addonName = ...
local L = LibStub("AceLocale-3.0"):NewLocale(addonName, "zhTW")

if not L then return end

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Names
-- ─────────────────────────────────────────────────────────────────────────────────

L["N_ARTIFACTS"]   = "神器：幽光魚竿"
L["N_BANKERS"]     = "戰隊銀行存款"
L["N_CHARACTER"]   = "強化角色資訊"
L["N_CINEMATICS"]  = "跳過過場動畫"
L["N_CONTAINERS"]  = "整理背包"
L["N_COUNTDOWNS"]  = "視窗倒數計時"
L["N_FISHING"]     = "輕鬆釣魚"
L["N_INDICATORS"]  = "框架指示器"
L["N_MERCHANTS"]   = "商人互動"
L["N_POPUPS"]      = "略過彈出視窗"
L["N_PROFESSIONS"] = "知識點數徽章"
L["N_REMATCH"]     = "外部插件：Rematch 當機錯誤"
L["N_RELEASE"]     = "自動釋放靈魂"
L["N_TRACKERS"]    = "取消追蹤成就"
L["N_UNITTEXT"]    = "單位框架文字數值"

L["OPT_depositLimit"]   = "金幣上限"
L["OPT_fishingKey"]     = "釣魚互動按鍵"
L["OPT_repairGuild"]    = "修理裝備（公會）"
L["OPT_repairPersonal"] = "修理裝備"
L["OPT_sell"]           = "販賣垃圾"

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module/Settings Descriptions
-- ─────────────────────────────────────────────────────────────────────────────────

L["D_ARTIFACTS"]   = "修正幽光魚竿的神器介面不顯示特質的問題。\n\n軍臨天下限制：\n需要解鎖一件職業神器（幽光魚竿除外）才能生效。\n沒有神器的職業無法存取魚竿的特質樹。"
L["D_BANKERS"]     = "將多餘的金幣存入戰隊銀行帳戶。"
L["D_CHARACTER"]   = "在角色資訊面板上顯示物品等級、附魔和寶石。"
L["D_CINEMATICS"]  = "跳過過場動畫時略過確認彈出視窗。"
L["D_CONTAINERS"]  = "反轉玩家背包的整理順序。"
L["D_COUNTDOWNS"]  = "在暴雪的限時彈出視窗下方加入視覺倒數計時。"
L["D_FISHING"]     = "使用單一按鍵拋竿與收竿。"
L["D_INDICATORS"]  = "移除玩家與寵物框架上的傷害和治療指示器。"
L["D_MERCHANTS"]   = "與商人互動時啟用自動修理與自動販賣垃圾選項。"
L["D_POPUPS"]      = "略過需要輸入確認文字或帶有倒數計時的彈出視窗確認機制。"
L["D_PROFESSIONS"] = "在專業技能標籤頁上顯示未使用的專業知識點數。"
L["D_RELEASE"]     = "死亡時自動嘗試釋放靈魂。"
L["D_REMATCH"]     = "修正開啟寵物框架時「Rematch」插件當機的問題。此錯誤由 12.1 版更新引入。"
L["D_TRACKERS"]    = "修正由其他角色完成的成就一直保持追蹤狀態的問題。"
L["D_UNITTEXT"]    = "在達到百分比門檻之前隱藏生命值/法力值文字。"

L["OPT_depositLimit_DESC"]   = "每個角色保留的最大金幣數量。"
L["OPT_fishingKey_DESC"]     = "用於拋出魚竿和/或拾取釣到之物品的按鍵。"
L["OPT_repairGuild_DESC"]    = "自動修理裝備時嘗試使用公會資金。"
L["OPT_repairPersonal_DESC"] = "自動修理裝備時嘗試使用個人資金。"
L["OPT_sell_DESC"]           = "自動販賣所有垃圾物品。"

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module Categories (Settings menu)
-- ─────────────────────────────────────────────────────────────────────────────────

L["C_ARTIFACTS"]   = "錯誤修正"
L["C_BANKERS"]     = "一般"
L["C_CHARACTER"]   = "一般"
L["C_CINEMATICS"]  = "一般"
L["C_CONTAINERS"]  = "一般"
L["C_COUNTDOWNS"]  = "一般"
L["C_FISHING"]     = "一般"
L["C_GENERAL"]     = "一般"
L["C_INDICATORS"]  = "一般"
L["C_MERCHANTS"]   = "一般"
L["C_POPUPS"]      = "一般"
L["C_PROFESSIONS"] = "一般"
L["C_RELEASE"]     = "一般"
L["C_REMATCH"]     = "錯誤修正"
L["C_TRACKERS"]    = "錯誤修正"
L["C_UNITTEXT"]    = "一般"

-- ─────────────────────────────────────────────────────────────────────────────────
--  String Resources
-- ─────────────────────────────────────────────────────────────────────────────────

L["CUTSCENE_SKIPPED"] = "已跳過過場動畫"
L["KEY_CAPTURE"]      = "請按下按鍵（ESC 取消，DEL 清除）"
L["KEY_UNBOUND"]      = "未綁定"
L["UNTRACK"]          = "已取消追蹤"
L["WB_DEPOSIT"]       = "銀行存款："
L["WB_ERROR"]         = "戰隊銀行發生技術問題。\n為避免發生問題，已略過銀行互動。"
