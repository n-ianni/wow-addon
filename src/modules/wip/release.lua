local _, ns  = ...
local Module = ns.Addon:NewModule("RELEASE", "AceEvent-3.0")

-- ─────────────────────────────────────────────────────────────────────────────────
--  Local Variables
-- ─────────────────────────────────────────────────────────────────────────────────

local PLAYER    = "player"
local INSTANCES = {
    none         = true,        -- World
    pvp          = true,        -- Battleground
    arena        = false,       -- Arena
    party        = false,       -- 5-man instance
    raid         = false,       -- Raid instance
    scenario     = false,       -- Scenario
    neighborhood = true,        -- Housing neighborhood
    interior     = true,        -- Inside a player house
}

local DeathInfo         = _G.C_DeathInfo
local IsInInstance      = _G.IsInInstance
local RepopMe           = _G.RepopMe
local Timer             = _G.C_Timer
local UnitIsDeadOrGhost = _G.UnitIsDeadOrGhost

-- ─────────────────────────────────────────────────────────────────────────────────
--  Local Functions
-- ─────────────────────────────────────────────────────────────────────────────────

local function AutoReleaseEnabled()
    local _, instanceType = IsInInstance()
    return INSTANCES[instanceType] or false
end

local function TryRelease()
    if not UnitIsDeadOrGhost(PLAYER) or not AutoReleaseEnabled() then return end

    local options = DeathInfo.GetSelfResurrectOptions()
    if not options or #options == 0 then RepopMe() end
end

-- ─────────────────────────────────────────────────────────────────────────────────
--  Module Functions
-- ─────────────────────────────────────────────────────────────────────────────────

function Module:OnEnable()  self:RegisterEvent("PLAYER_DEAD") end

function Module:PLAYER_DEAD() Timer.After(2.5, TryRelease) end
