local _, ns = ...
local Module = ns.Addon:NewModule("CINEMATICS", "AceHook-3.0")

local SKIP_CONDITIONS = {
    ["JUMP"] = true,
    ["TOGGLEGAMEMENU"] = true,
}

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module Functions
-- ─────────────────────────────────────────────────────────────────────────────────

function Module:OnEnable()
    self:SecureHookScript(_G.MovieFrame, "OnKeyDown", "SkipCinematic")
    self:SecureHookScript(_G.CinematicFrame, "OnKeyDown", "SkipCinematic")
end

function Module:SkipCinematic(frame, key)
    if not key or not SKIP_CONDITIONS[_G.GetBindingAction(key)] then return end

    if frame == _G.MovieFrame then _G.MovieFrame:StopMovie() end
    if frame == _G.CinematicFrame then _G.CinematicFrame_CancelCinematic() end

    self.Log:Info(self.L.CUTSCENE_SKIPPED)
end
