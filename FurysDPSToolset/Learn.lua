-- Fury's DPS Toolset - Learn (a tab of the DPS Toolset window)
-- What damage guides agree on, in our own words, each with where the addon shows it; the growth
-- path (the three steps of Start here with the level each aims for); and short Why cards behind
-- the numbers. Outcomes, not recipes: no named skill, set or champion star anywhere.

local DT = FurysDPSToolset
local LE = {}
DT.Learn = LE

local GOALS = {
    FURYSDPSTOOLSET_GOAL_1, FURYSDPSTOOLSET_GOAL_2, FURYSDPSTOOLSET_GOAL_3, FURYSDPSTOOLSET_GOAL_4,
    FURYSDPSTOOLSET_GOAL_5, FURYSDPSTOOLSET_GOAL_6, FURYSDPSTOOLSET_GOAL_7, FURYSDPSTOOLSET_GOAL_8,
}

local CARDS = {
    { FURYSDPSTOOLSET_WHY_WEAVE_TITLE, FURYSDPSTOOLSET_WHY_WEAVE },
    { FURYSDPSTOOLSET_WHY_GAPS_TITLE, FURYSDPSTOOLSET_WHY_GAPS },
    { FURYSDPSTOOLSET_WHY_KEEP_TITLE, FURYSDPSTOOLSET_WHY_KEEP },
    { FURYSDPSTOOLSET_WHY_EARLY_TITLE, FURYSDPSTOOLSET_WHY_EARLY },
    { FURYSDPSTOOLSET_WHY_FINISHER_TITLE, FURYSDPSTOOLSET_WHY_FINISHER },
    { FURYSDPSTOOLSET_WHY_CAPS_TITLE, FURYSDPSTOOLSET_WHY_CAPS },
}

local GROWTH = {
    start = FURYSDPSTOOLSET_GROW_START, dungeon = FURYSDPSTOOLSET_GROW_DUNGEON, trial = FURYSDPSTOOLSET_GROW_TRIAL,
}

function LE.Fill(L)
    L.Add(GetString(FURYSDPSTOOLSET_LEARN_INTRO), "sub", 0)
    L.Add(GetString(FURYSDPSTOOLSET_GOALS_TITLE), "title")
    for _, goal in ipairs(GOALS) do L.Add(GetString(goal), nil, 4) end
    L.Add(GetString(FURYSDPSTOOLSET_GROW_TITLE), "title")
    local current = DT.SV().step
    for _, step in ipairs(DT.STEPS) do
        local here = step.key == current
        L.Add(step.name .. (here and ("  " .. GetString(FURYSDPSTOOLSET_GROW_YOU_ARE_HERE)) or ""), here and "good" or nil, 10)
        L.Add(GetString(GROWTH[step.key]), "sub", 2)
    end
    if not current then L.Add(GetString(FURYSDPSTOOLSET_PAGE_NO_STEP), "sub") end
    L.Add(GetString(FURYSDPSTOOLSET_WHY_TITLE), "title")
    for _, card in ipairs(CARDS) do
        L.Add(GetString(card[1]), "good", 10)
        L.Add(GetString(card[2]), nil, 2)
    end
end
