-- Fury's DPS Toolset - Learn (a tab of the DPS Toolset window)
-- What damage guides agree on, in our own words, each with where the addon shows it; the growth
-- path (the three steps of Start here with the level each aims for); and short Why cards behind
-- the numbers. Outcomes, not recipes: no named skill, set or champion star anywhere.

local DT = FurysDPSToolset
local S = LibFury:Texts("FurysDPSToolset")   -- this addon's texts (lang/strings.lua)
local LE = {}
DT.Learn = LE

local GOALS = {
    S.GOAL_1, S.GOAL_2, S.GOAL_3, S.GOAL_4,
    S.GOAL_5, S.GOAL_6, S.GOAL_7, S.GOAL_8,
}

local CARDS = {
    { S.WHY_WEAVE_TITLE, S.WHY_WEAVE },
    { S.WHY_GAPS_TITLE, S.WHY_GAPS },
    { S.WHY_KEEP_TITLE, S.WHY_KEEP },
    { S.WHY_EARLY_TITLE, S.WHY_EARLY },
    { S.WHY_FINISHER_TITLE, S.WHY_FINISHER },
    { S.WHY_CAPS_TITLE, S.WHY_CAPS },
}

local GROWTH = {
    start = S.GROW_START, dungeon = S.GROW_DUNGEON, trial = S.GROW_TRIAL,
}

function LE.Fill(L)
    L.Add(S.LEARN_INTRO, "sub", 0)
    L.Add(S.GOALS_TITLE, "title")
    for _, goal in ipairs(GOALS) do L.Add(goal, nil, 4) end
    L.Add(S.GROW_TITLE, "title")
    local current = DT.SV().step
    for _, step in ipairs(DT.STEPS) do
        local here = step.key == current
        L.Add(step.name .. (here and ("  " .. S.GROW_YOU_ARE_HERE) or ""), here and "good" or nil, 10)
        L.Add(GROWTH[step.key], "sub", 2)
    end
    if not current then L.Add(S.PAGE_NO_STEP, "sub") end
    L.Add(S.WHY_TITLE, "title")
    for _, card in ipairs(CARDS) do
        L.Add(card[1], "good", 10)
        L.Add(card[2], nil, 2)
    end
end
