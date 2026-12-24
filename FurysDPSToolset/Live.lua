-- Fury's DPS Toolset - Battle Box (drawn by LibFury's Live.lua): your damage as the fight goes, from the same
-- count as the Fights tab. After the fight it keeps the last numbers until the next one starts.

local DT = FurysDPSToolset

local FIRST_MS = 1000            -- "per second" is not read over less than this
local numbers = { ms = 0, dps = 0, bossDps = 0 }

local function PerSecond(field)
    return function(now) return DT.Theme.Short(zo_round(now[field])) end
end

local LINES = {
    { "liveTime", SI_LIBFURY_LIVE_TIME, SI_LIBFURY_LIVE_TIME_TIP, function(now) return LibFury.Clock(now.ms) end },
    { "liveDps", SI_FURYSDPSTOOLSET_LIVE_DPS, SI_FURYSDPSTOOLSET_LIVE_DPS_TIP, PerSecond("dps") },
    { "liveBoss", SI_FURYSDPSTOOLSET_LIVE_BOSS, SI_FURYSDPSTOOLSET_LIVE_BOSS_TIP, PerSecond("bossDps") },
}

-- From your first hit on, as in the saved fight.
local function Read()
    local fight = DT.Fight.Current()
    if not fight then return end
    local ms = GetFrameTimeMilliseconds() - (fight.firstHit or fight.startMs)
    local seconds = math.max(ms, FIRST_MS) / 1000
    numbers.ms, numbers.dps, numbers.bossDps = ms, fight.dmg / seconds, fight.bossSum / seconds
end

-- The finished fight's own numbers, so the box and the Fights tab agree.
DT.Fight.OnEnd(function(record)
    numbers.ms, numbers.dps, numbers.bossDps = record.ms, record.dps, record.bossDps
end)

LibFury.Roles.BattleBox(DT, SI_FURYSDPSTOOLSET_LIVE_TIP, LINES, numbers, Read)
