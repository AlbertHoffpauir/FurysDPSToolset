-- Fury's DPS Toolset - Start here: a walkthrough (opens over the DPS Toolset window the first
-- time it opens, and from its Start here button; /fdps start) in its own window (LibFury
-- T.SettingsWindow with steps), one part per step, with the real switches in it. Nothing sends
-- you to the settings: every choice is made right here.

local DT = FurysDPSToolset
local S, LF = LibFury:Texts("FurysDPSToolset"), LibFury:Texts("LibFury")   -- this addon's texts (lang/strings.lua) and LibFury's

-- The place of the "Place your boxes" step in the list in DT.ShowWalkthrough.
local MOVE_STEP = 9
local walk

-- The same switch or slider as on the settings page (a copy that reads and writes the same
-- saved setting). suggested: the switch carries a (suggested) tag.
local function O(field, suggested)
    local source = DT.WalkOption(field)
    local option = {}
    for key, value in pairs(source) do option[key] = value end
    if suggested then
        option.suggested = true
    elseif DT.InAStep(field) then
        option.suggested = function() return DT.StepSuggests(field) end
    end
    return option
end

local function Text(id) return { type = "description", text = id } end

local function Box(key, extra)
    local controls = { O(key .. "On") }
    for _, field in ipairs(extra or {}) do controls[#controls + 1] = O(field) end
    controls[#controls + 1] = O(key .. "CombatOnly")
    controls[#controls + 1] = O(key .. "DpsOnly", true)
    controls[#controls + 1] = O(key .. "Stay")
    controls[#controls + 1] = O(key .. "Scale")
    return controls
end

local function StepWelcome()
    return { title = S.WALK_WELCOME, note = S.WALK_NOTE_FIRST,
        intro = S.WALK_WELCOME_INTRO,
        controls = { Text(S.WALK_WELCOME_A), Text(S.WALK_ROLE), Text(LF.W_CLICK_NEXT_TO_START) } }
end

local function StepWhere()
    local controls = {}
    for index, step in ipairs(DT.STEPS) do
        controls[#controls + 1] = { type = "button", name = step.name, tooltip = step.text, width = "half",
            func = function() DT.PickStep(index) end }
        controls[#controls + 1] = { type = "description", text = step.text }
    end
    controls[#controls + 1] = O("heavyBuild")
    return { title = S.WHERE_ARE_YOU, intro = S.WALK_STEPS_INTRO, controls = controls }
end

local function StepRhythm()
    return { title = S.RHYTHM, intro = S.GUIDE_2_A, controls = Box("rhythm") }
end

local function StepKeep()
    return { title = S.KEEP_TITLE, intro = S.GUIDE_3_A, controls = Box("keep") }
end

local function StepAlerts()
    return { title = S.ALERTS, intro = S.GUIDE_4_A,
        controls = Box("alerts", { "alertFinisher", "alertOff", "alertUlt", "alertDry", "dryPct", "alertPotion" }) }
end

local function StepDebuffs()
    return { title = LF.BOX_DEBUFFS, intro = S.DEB_TIP, controls = Box("deb") }
end

local function StepSets()
    return { title = LF.BOX_SETS, intro = S.SETS_TIP, controls = Box("sets") }
end

local function StepFights()
    return { title = S.FIGHTS, intro = S.GUIDE_5_A,
        controls = { O("fightsOn"), O("fightsBossOnly"), O("bossDmgOnly"), O("fightsDpsOnly", true), O("fightsMinSeconds"), O("fightsOpen"),
            Text(S.GUIDE_5_B) } }
end

local function StepMove()
    return { title = S.WALK_MOVE_TITLE, intro = S.WALK_MOVE_INTRO,
        controls = {
            { type = "button", name = S.MOVE_BOXES, width = "half",
              tooltip = S.MOVE_BOXES_TIP,
              func = function()
                  walk:Hide()
                  DT.Theme.StartMoving(function() walk:Show(MOVE_STEP) end)
              end },
            { type = "button", name = S.RESET_PLACES, width = "half",
              tooltip = S.RESET_PLACES_TIP,
              func = function() DT.ResetPlaces() end },
            Text(S.WALK_MOVE_1), Text(LF.W_2_WHEN_YOU_ARE_HAPPY_CLICK),
        } }
end

local function StepTest()
    return { title = S.DPS_TEST, intro = S.GUIDE_6_A,
        controls = {
            Text(S.GUIDE_6_B), Text(S.GUIDE_6_C),
            { type = "button", name = S.DPS_TEST, width = "half",
              tooltip = S.DPS_TEST_TIP,
              func = function() walk:Hide() DT.ShowPage("test") end },
        } }
end

local function StepDone()
    local parts = {
        { "rhythmOn", S.RHYTHM }, { "keepOn", S.KEEP_TITLE },
        { "alertsOn", S.ALERTS }, { "debOn", LF.BOX_DEBUFFS },
        { "setsOn", LF.BOX_SETS }, { "fightsOn", S.FIGHTS },
    }
    return { title = S.WALK_DONE_TITLE, note = S.WALK_NOTE_LAST,
        controls = {
            { type = "description", text = function()
                local sv, names = DT.SV(), {}
                for _, part in ipairs(parts) do
                    if sv[part[1]] then names[#names + 1] = part[2] end
                end
                if #names == 0 then return S.WALK_DONE_NONE end
                return string.format(S.WALK_DONE_COUNT, #names, #parts, table.concat(names, ", "))
              end },
            { type = "button", name = S.WALK_WHAT_EACH, width = "half",
              tooltip = S.WALK_WHAT_EACH_TIP,
              func = function() walk:Hide() DT.ShowGuide() end },
            Text(S.GUIDE_7_A),
        } }
end

function DT.ShowWalkthrough()
    DT.SV().walkthroughPending = false
    DT.HideGuide()
    -- 2026.12.21.07: Start here is see-through like every window, so the DPS Toolset window
    -- under it showed its text between the options. It closes while Start here is open.
    DT.HidePage()
    if not walk then
        walk = DT.Theme.SettingsWindow(nil, {
            title = S.WALK_TITLE, version = DT.version,
            -- MOVE_STEP (top of the file) is the place of StepMove here.
            steps = { StepWelcome(), StepWhere(), StepRhythm(), StepKeep(), StepAlerts(), StepDebuffs(), StepSets(), StepFights(), StepMove(), StepTest(), StepDone() },
        })
    end
    walk:Show(1)
end
