-- Fury's DPS Toolset
-- Tools for damage dealers, each one a switch on the settings page. Nothing runs until you turn
-- it on. It shows what you did with your own bars: it never names a skill or set to use.

FurysDPSToolset = {}
local DT = FurysDPSToolset

DT.name    = "FurysDPSToolset"
DT.title   = "Fury's DPS Toolset"
DT.version = "2026.12.24.02"

DT.defaults = {
    welcomed = false,
    alphaPending = true,        -- the Alpha test pop-up shows once, before Start here
    walkthroughPending = true,  -- Start here opens over the window the first time it opens
    moving = false,             -- the boxes can be dragged (off again at every load)
    heavyBuild = false,         -- a heavy attack build: the light attack line is left out

    -- Rhythm
    rhythmOn = false,
    rhythmCombatOnly = true,
    rhythmDpsOnly = false,
    rhythmStay = false,         -- after a fight: false = hide, minutes, or true = until closed
    rhythmScale = 100,
    rhythmX = -420, rhythmY = 60,

    -- What you keep up
    keepOn = false,
    keepCombatOnly = true,
    keepDpsOnly = false,
    keepStay = false,
    keepScale = 100,
    keepX = 420, keepY = 60,

    -- Alerts
    alertsOn = false,
    alertFinisher = true,       -- the enemy is under your finisher's line
    alertOff = true,            -- one of your effects is off
    alertUlt = true,            -- your ultimate is ready
    alertDry = true,            -- your main resource is low
    dryPct = 15,
    alertPotion = false,        -- your potion is ready again
    alertsCombatOnly = true,
    alertsDpsOnly = false,
    alertsStay = false,
    alertsScale = 100,
    alertsX = 0, alertsY = -260,

    -- Enemy debuffs and Set timers (the boxes LibFury draws for every role toolset)
    debOn = false,
    debCombatOnly = false,
    debDpsOnly = false,
    debStay = false,
    debScale = 100,
    debX = -420, debY = -120,
    setsOn = false,
    setsCombatOnly = false,
    setsDpsOnly = false,
    setsStay = false,
    setsScale = 100,
    setsX = 420, setsY = -120,

    -- Fights
    fightsOn = false,           -- keep fights
    fightsOpen = false,         -- open the fight after it ends
    fightsBossOnly = true,
    bossDmgOnly = false,        -- in a fight with a boss, count only the damage on bosses
    fightsDpsOnly = false,
    fightsMinSeconds = 20,
    fights = {},                -- newest first: up to 10, plus the ones you keep (up to 20)

    -- Test
    cards = {},                 -- DPS Qualification Cards, newest first
    cardCount = 0,
}
DT.Clock = LibFury.Clock   -- one clock text for all role toolsets

function DT.Pct(share) return zo_round((share or 0) * 100) .. "%" end

-- Seconds with two decimals (weave times).
function DT.Sec(ms) return DT.Theme.Fmt("%.2f", (ms or 0) / 1000) end

-- "Where are you as a damage dealer?"
local STEPS = {
    { key = "start",   name = GetString(SI_FURYSDPSTOOLSET_STEP_STARTING_OUT),
      text = GetString(SI_FURYSDPSTOOLSET_STEP_STARTING_OUT_TEXT),
      on = { "rhythmOn", "fightsOn", "fightsOpen" } },
    { key = "dungeon", name = GetString(SI_FURYSDPSTOOLSET_STEP_DUNGEONS),
      text = GetString(SI_FURYSDPSTOOLSET_STEP_DUNGEONS_TEXT),
      on = { "keepOn", "alertsOn" } },
    { key = "trial",   name = GetString(SI_LIBFURY_W_TRIALS),
      text = GetString(SI_FURYSDPSTOOLSET_STEP_TRIALS_TEXT),
      on = { "alertPotion", "debOn", "setsOn" } },
}

-- "What each part does" (/fdps guide).
DT.START_SECTIONS = {
    { title = GetString(SI_FURYSDPSTOOLSET_GUIDE_1_TITLE), lines = {
        GetString(SI_FURYSDPSTOOLSET_GUIDE_1_A), GetString(SI_FURYSDPSTOOLSET_GUIDE_1_B), GetString(SI_FURYSDPSTOOLSET_GUIDE_1_C) } },
    { title = GetString(SI_FURYSDPSTOOLSET_RHYTHM), lines = {
        GetString(SI_FURYSDPSTOOLSET_GUIDE_2_A), GetString(SI_FURYSDPSTOOLSET_GUIDE_2_B) } },
    { title = GetString(SI_FURYSDPSTOOLSET_KEEP_TITLE), lines = {
        GetString(SI_FURYSDPSTOOLSET_GUIDE_3_A), GetString(SI_FURYSDPSTOOLSET_GUIDE_3_B) } },
    { title = GetString(SI_FURYSDPSTOOLSET_ALERTS), lines = { GetString(SI_FURYSDPSTOOLSET_GUIDE_4_A) } },
    { title = GetString(SI_FURYSDPSTOOLSET_FIGHTS), lines = {
        GetString(SI_FURYSDPSTOOLSET_GUIDE_5_A), GetString(SI_FURYSDPSTOOLSET_GUIDE_5_B) } },
    { title = GetString(SI_FURYSDPSTOOLSET_DPS_TEST), lines = {
        GetString(SI_FURYSDPSTOOLSET_GUIDE_6_A), GetString(SI_FURYSDPSTOOLSET_GUIDE_6_B), GetString(SI_FURYSDPSTOOLSET_GUIDE_6_C) } },
    { title = GetString(SI_FURYSDPSTOOLSET_GUIDE_7_TITLE), lines = { GetString(SI_FURYSDPSTOOLSET_GUIDE_7_A) } },
}

-- The boxes on the game screen, by the start of their saved fields (alertsOn, alertsX, ...).
local BOXES = { "alerts", "deb", "keep", "rhythm", "sets" }

local function Fights() DT.ShowPage("fights") end

-- Boxes, windows, moving, when a box shows, steps, Start here, slash command, settings page and load are
-- the same in Fury's Tank, Healer and DPS Toolset: LibFury.Roles.Toolset adds them to DT.
LibFury.Roles.Toolset(DT, {
    key = "dps", role = LFG_ROLE_DPS, short = "DPS Toolset",
    slash = "/fdps", longSlash = "/furydps", saved = "FurysDPSToolset_SV", cards = "cards",
    welcome = SI_FURYSDPSTOOLSET_WELCOME,
    only = "DpsOnly", onlyText = SI_FURYSDPSTOOLSET_ONLY_DPS_ROLE, onlyTip = SI_FURYSDPSTOOLSET_ONLY_DPS_ROLE_TIP,
    boxes = BOXES, places = BOXES, steps = STEPS,
    stepPicked = function() DT.RefreshPage() end,
    guide = { intro = GetString(SI_FURYSDPSTOOLSET_GUIDE_INTRO), sections = DT.START_SECTIONS },
    alpha = { text = GetString(SI_FURYSDPSTOOLSET_ALPHA_TEXT), url = "https://www.esoui.com/downloads/info5271.html#comments" },
    fight = function(from, to) return DT.Fights.Side(from, to) end,
    open = function(from, to) return DT.Fights.Open(from, to) end,
    check = function(code, account) return DT.Test.CheckText(code, account) end,
    help = { SI_FURYSDPSTOOLSET_HELP_MAIN, SI_FURYSDPSTOOLSET_HELP_FIGHT, SI_FURYSDPSTOOLSET_HELP_TEST, SI_FURYSDPSTOOLSET_HELP_CARD,
        SI_FURYSDPSTOOLSET_HELP_VERIFY, SI_FURYSDPSTOOLSET_HELP_SKILLS },
    commands = {
        [""] = function() DT.ShowStart() end,
        fight = Fights, fights = Fights,
        test = function() DT.ShowPage("test") end,
        card = function() DT.Test.ShowLastCard() end,
        verify = function(rest) DT.Test.Verify(rest) end,
        skills = function() DT.PrintSkills() end,
    },
    -- The "Before the pull" tile in Fury's Command Center (an optional addon), shared with the other role
    -- toolsets through LibFury.
    activated = function()
        if FurysCommandCenter then LibFury.Ready:Tile(FurysCommandCenter, DT.Theme.MENU_NAME) end
    end,
})
