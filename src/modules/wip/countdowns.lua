local _, ns  = ...
local Module = ns.Addon:NewModule("COUNTDOWNS", "AceHook-3.0")

-- ─────────────────────────────────────────────────────────────────────────────────
--  Local Variables
-- ─────────────────────────────────────────────────────────────────────────────────

-- Popups without a client-side timer (the server expires them): duration in seconds.
-- StaticPopups aren't listed here, they carry their own 'timeleft' value.
local FRAMES = {
    ["LFGDungeonReadyPopup"]     = 40,
    ["LFDRoleCheckPopup"]        = 40,
    ["PetBattleQueueReadyFrame"] = 31,
    ["PVPReadyDialog"]           = 40,
    ["ReadyCheckListenerFrame"]  = 35, -- the visible part of ReadyCheckFrame
}

local BAR_HEIGHT = 5
local THRESHOLD  = 0.33 -- below this fraction the bar goes from green to red

local GREEN   = _G.GREEN_FONT_COLOR
local NORMAL  = _G.NORMAL_FONT_COLOR
local RED     = _G.RED_FONT_COLOR

local CreateFrame = _G.CreateFrame
local GetTime = _G.GetTime
local Lerp    = _G.Lerp

local bars = {} -- one bar per popup, so several timed popups can coexist

-- ─────────────────────────────────────────────────────────────────────────────────
--  Local Functions
-- ─────────────────────────────────────────────────────────────────────────────────

local function OnUpdate(self)
    local remaining = self.endTime - GetTime()
    if remaining <= 0 then
        self:Hide()
        return
    end

    self:SetValue(remaining)

    local progress = remaining / self.maxTime

    if progress >= THRESHOLD then
        self:SetStatusBarColor(GREEN.r, GREEN.g, GREEN.b)
        return
    end

    local t = progress / THRESHOLD
    local c1, c2

    if t > 0.5 then
        c1, c2, t = NORMAL, GREEN, (t - 0.5) * 2
    else
        c1, c2, t = RED, NORMAL, t * 2
    end

    self:SetStatusBarColor(
        Lerp(c1.r, c2.r, t),
        Lerp(c1.g, c2.g, t),
        Lerp(c1.b, c2.b, t)
    )
end

local function CreateCountdownBar(frame)
    local bar = CreateFrame("StatusBar", nil, frame)
    bar:SetHeight(BAR_HEIGHT)
    bar:SetStatusBarTexture("Interface\\Buttons\\WHITE8x8")
    bar:SetScript("OnUpdate", OnUpdate)
    bar:SetPoint("TOPLEFT",  frame, "BOTTOMLEFT",   10, -2)
    bar:SetPoint("TOPRIGHT", frame, "BOTTOMRIGHT", -10, -2)
    bar:Hide()

    local background = bar:CreateTexture(nil, "BACKGROUND")
    background:SetAllPoints()
    background:SetColorTexture(0, 0, 0, 0.5)

    return bar
end

local function StartBar(frame, duration)
    local bar = bars[frame]

    if not duration then
        if bar then bar:Hide() end
        return
    end

    if not bar then
        bar = CreateCountdownBar(frame)
        bars[frame] = bar
    end

    bar.endTime = GetTime() + duration
    bar.maxTime = duration

    bar:SetMinMaxValues(0, duration)
    bar:SetValue(duration)
    bar:Show()
    OnUpdate(bar)
end

local function OnFrameShow(frame)
    StartBar(frame, FRAMES[frame:GetName()])
end

local function OnStaticPopupShow(dialog)
    local timeleft = dialog.timeleft
    local info = dialog.dialogInfo

    if type(timeleft) ~= "number" or issecretvalue(timeleft) or timeleft <= 0
        or (info and info.progressBar) then
        StartBar(dialog, nil)
        return
    end

    StartBar(dialog, timeleft)
end

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module Functions
-- ─────────────────────────────────────────────────────────────────────────────────

function Module:OnEnable()
    self:SecureHook("StaticPopup_OnShow", OnStaticPopupShow)

    for name in pairs(FRAMES) do
        local frame = _G[name]
        if frame then
            self:SecureHookScript(frame, "OnShow", OnFrameShow)
        end
    end
end

function Module:OnDisable()
    self:UnhookAll()
    for _, bar in pairs(bars) do bar:Hide() end
end

-- local _, ns  = ...
-- local Module = ns.addon:NewModule("COUNTDOWNS", "AceHook-3.0")

-- -- ─────────────────────────────────────────────────────────────────────────────────
-- --  Data & Cache
-- -- ─────────────────────────────────────────────────────────────────────────────────

-- local FRAMES = {
--     ["LFGDungeonReadyPopup"]     = 40,
--     ["LFGRoleCheckPopup"]        = 40,
--     ["PetBattleQueueReadyFrame"] = 31,
--     ["PVPReadyDialog"]           = 40,
--     ["ReadyCheckFrame"]          = 35,
--     ["StaticPopup1"]             = nil,     -- StaticPopups have a 'timeleft' value.
--     ["StaticPopup2"]             = nil,
--     ["StaticPopup3"]             = nil,
--     ["StaticPopup4"]             = nil,
-- }
-- local GREEN   = _G.GREEN_FONT_COLOR
-- local NORMAL  = _G.NORMAL_FONT_COLOR
-- local RED     = _G.RED_FONT_COLOR

-- local GetTime = _G.GetTime
-- local Lerp    = _G.Lerp

-- local countdownBar = nil

-- -- ─────────────────────────────────────────────────────────────────────────────────
-- --  Internal Functions
-- -- ─────────────────────────────────────────────────────────────────────────────────

-- local function OnUpdate(self, elapsed)
--     local remaining = self.endTime - GetTime()
--     if remaining <= 0 then
--         self:Hide()
--         return
--     end

--     self:SetValue(remaining)

--     local progress = remaining / self.maxTime
--     local c1, c2, t

--     if progress > 0.5 then
--         c1, c2 = NORMAL, GREEN
--         t = (progress - 0.5) * 2
--     else
--         c1, c2 = RED, NORMAL
--         t = progress * 2
--     end

--     self:SetStatusBarColor(
--         Lerp(c1.r, c2.r, t),
--         Lerp(c1.g, c2.g, t),
--         Lerp(c1.b, c2.b, t)
--     )
-- end

-- local function CreateCountdownBar()
--     local bar = CreateFrame("StatusBar")
--     bar:SetHeight(5)
--     bar:SetStatusBarTexture("Interface\\Buttons\\WHITE8x8")
--     bar:SetScript("OnUpdate", OnUpdate)
--     bar:Hide()
    
--     local background = bar:CreateTexture(nil, "BACKGROUND")
--     background:SetAllPoints()
--     background:SetColorTexture(0, 0, 0, 0.5)

--     return bar
-- end

-- local function AttachTimerTracker(frame)
--     if not frame or not frame:IsShown() then return end

--     local duration = FRAMES[frame:GetName()] or (frame.timeleft and frame.timeleft > 0 and frame.timeleft)
--     if not duration then return end

--     countdownBar.endTime  = GetTime() + duration
--     countdownBar.maxTime  = duration

--     countdownBar:SetMinMaxValues(0, duration)
--     countdownBar:SetValue(duration)
--     countdownBar:SetParent(frame)
--     countdownBar:ClearAllPoints()
--     countdownBar:SetPoint("TOPLEFT",  frame, "BOTTOMLEFT",   10, -2)
--     countdownBar:SetPoint("TOPRIGHT", frame, "BOTTOMRIGHT", -10, -2)
--     countdownBar:Show()
-- end

-- -- ─────────────────────────────────────────────────────────────────────────────────
-- --  Module Functions
-- -- ─────────────────────────────────────────────────────────────────────────────────

-- function Module:OnInitialize()
--     self.__countdown = nil
-- end

-- function Module:OnEnable()
--     if not countdownBar then countdownBar = CreateCountdownBar() end
--     for name, _ in pairs(FRAMES) do
--         local frame = _G[name]
--         if frame then
--             self:SecureHookScript(frame, "OnShow", AttachTimerTracker)
--         end
--     end
-- end

-- function Module:OnDisable()
--     if countdownBar then countdownBar:Hide() end
--     self:UnhookAll()
-- end
