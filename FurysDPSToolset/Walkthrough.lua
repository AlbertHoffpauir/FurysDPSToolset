-- Fury's DPS Toolset - Start here: a walkthrough (opens over the DPS Toolset window the first time it
-- opens, and from its Start here button, /fdps start), one part per step, with the real switches in it
-- (LibFury.Roles.Toolset, A.Walk). Nothing sends you to the settings: every choice is made right here.

local DT = FurysDPSToolset

local W = DT.Walk
local O, Text = W.Option, W.Text

local function StepWelcome()
    local step = W.Step(SI_FURYSDPSTOOLSET_WALK_WELCOME, SI_FURYSDPSTOOLSET_WALK_WELCOME_INTRO,
        W.Lines(SI_FURYSDPSTOOLSET_WALK_WELCOME_A, SI_FURYSDPSTOOLSET_WALK_ROLE, SI_LIBFURY_W_CLICK_NEXT_TO_START))
    step.note = GetString(SI_FURYSDPSTOOLSET_WALK_NOTE_FIRST)
    return step
end

local function StepWhere()
    local step = W.Where()
    step.controls[#step.controls + 1] = O("heavyBuild")
    return step
end

local function StepRhythm() return W.Step(SI_FURYSDPSTOOLSET_RHYTHM, SI_FURYSDPSTOOLSET_GUIDE_2_A, W.Box("rhythm")) end
local function StepKeep() return W.Step(SI_FURYSDPSTOOLSET_KEEP_TITLE, SI_FURYSDPSTOOLSET_GUIDE_3_A, W.Box("keep")) end
local function StepDebuffs() return W.Step(SI_LIBFURY_BOX_DEBUFFS, SI_FURYSDPSTOOLSET_DEB_TIP, W.Box("deb")) end
local function StepSets() return W.Step(SI_LIBFURY_BOX_SETS, SI_FURYSDPSTOOLSET_SETS_TIP, W.Box("sets")) end

local function StepAlerts()
    return W.Step(SI_FURYSDPSTOOLSET_ALERTS, SI_FURYSDPSTOOLSET_GUIDE_4_A,
        W.Box("alerts", "alertFinisher", "alertOff", "alertUlt", "alertDry", "dryPct", "alertPotion"))
end

local function StepFights()
    return W.Step(SI_FURYSDPSTOOLSET_FIGHTS, SI_FURYSDPSTOOLSET_GUIDE_5_A, {
        O("fightsOn"), O("fightsBossOnly"), O("bossDmgOnly"), O("fightsDpsOnly", true), O("fightsMinSeconds"), O("fightsOpen"),
        Text(SI_FURYSDPSTOOLSET_GUIDE_5_B),
    })
end

local function StepTest()
    return W.Step(SI_FURYSDPSTOOLSET_DPS_TEST, SI_FURYSDPSTOOLSET_GUIDE_6_A, {
        Text(SI_FURYSDPSTOOLSET_GUIDE_6_B), Text(SI_FURYSDPSTOOLSET_GUIDE_6_C),
        W.Leave(SI_FURYSDPSTOOLSET_DPS_TEST, SI_FURYSDPSTOOLSET_DPS_TEST_TIP, function() DT.ShowPage("test") end),
    })
end

local function StepDone()
    return { title = GetString(SI_LIBFURY_TOOL_WALK_DONE), note = GetString(SI_FURYSDPSTOOLSET_WALK_NOTE_LAST),
        controls = {
            W.PartsOn({
                { "rhythmOn", GetString(SI_FURYSDPSTOOLSET_RHYTHM) }, { "keepOn", GetString(SI_FURYSDPSTOOLSET_KEEP_TITLE) },
                { "alertsOn", GetString(SI_FURYSDPSTOOLSET_ALERTS) }, { "debOn", GetString(SI_LIBFURY_BOX_DEBUFFS) },
                { "setsOn", GetString(SI_LIBFURY_BOX_SETS) }, { "trkOn", GetString(SI_LIBFURY_TRK_TITLE) },
                { "liveOn", GetString(SI_LIBFURY_LIVE_TITLE) }, { "fightsOn", GetString(SI_FURYSDPSTOOLSET_FIGHTS) },
            }),
            W.WhatEach(),
            Text(SI_FURYSDPSTOOLSET_GUIDE_7_A),
        } }
end

DT.WALK = {
    title = GetString(SI_FURYSDPSTOOLSET_WALK_TITLE), where = SI_FURYSDPSTOOLSET_WHERE_ARE_YOU,
    steps = { StepWelcome, StepWhere, StepRhythm, StepKeep, StepAlerts, StepDebuffs, DT.Trk.Step, DT.BattleBoxStep,
        StepSets, StepFights, W.Move, StepTest, StepDone },
}
