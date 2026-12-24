-- Fury's DPS Toolset - Start here: a walkthrough (opens over the DPS Toolset window the first time it
-- opens, and from its Start here button, /fdps start), one part per step, with the real switches in it
-- (LibFury.Roles.Toolset, A.Walk). Nothing sends you to the settings: every choice is made right here.

local DT = FurysDPSToolset

local W = DT.Walk
local O, Text = W.Option, W.Text

local function StepWelcome()
    local step = W.Welcome(SI_FURYSDPSTOOLSET_WALK_WELCOME_INTRO,
        W.Lines(SI_FURYSDPSTOOLSET_WALK_WELCOME_A, SI_FURYSDPSTOOLSET_WALK_ROLE, SI_LIBFURY_W_CLICK_NEXT_TO_START))
    step.note = GetString(SI_FURYSDPSTOOLSET_WALK_NOTE_FIRST)
    return step
end

local function StepWhere()
    local step = W.Where()
    step.controls[#step.controls + 1] = O("heavyBuild")
    return step
end

local function StepFights()
    return W.Step(SI_LIBFURY_FIGHTS, SI_FURYSDPSTOOLSET_GUIDE_5_A, {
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

local function StepDone() return W.Done(SI_FURYSDPSTOOLSET_WALK_NOTE_LAST, SI_FURYSDPSTOOLSET_GUIDE_7_A) end

DT.WALK = {
    where = SI_FURYSDPSTOOLSET_WHERE_ARE_YOU,
    steps = W.Steps({ StepWelcome, StepWhere }, { "live", "alerts", "keep", "rhythm", "res", "deb", "trk" },
        { StepFights, W.Move, StepTest, StepDone }),
}
