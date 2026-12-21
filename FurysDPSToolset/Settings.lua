-- Fury's DPS Toolset - settings page (Settings > Addons > Fury's DPS Toolset)
-- One box per feature; inside each, what it shows, then when it shows, then its look.

local DT = FurysDPSToolset
local S, LF = LibFury:Texts("FurysDPSToolset"), LibFury:Texts("LibFury")   -- this addon's texts (lang/strings.lua) and LibFury's

local panel
-- Every switch and slider by its saved field, so Start here (Walkthrough.lua) shows the same ones.
local walkOptions = {}
function DT.WalkOption(field) return walkOptions[field] end

local function Switch(field, name, tooltip, disabled)
    walkOptions[field] = { type = "checkbox", name = name, tooltip = tooltip,
             getFunc = function() return DT.SV()[field] end,
             setFunc = function(value)
                 DT.SV()[field] = value
                 DT.RefreshAll()
             end,
             default = DT.defaults[field], disabled = disabled }
    return walkOptions[field]
end

local function Slider(field, name, tooltip, low, high, step, disabled)
    walkOptions[field] = { type = "slider", name = name, tooltip = tooltip, min = low, max = high, step = step,
             getFunc = function() return DT.SV()[field] end,
             setFunc = function(value)
                 DT.SV()[field] = value
                 DT.RefreshAll()
             end,
             default = DT.defaults[field], disabled = disabled }
    return walkOptions[field]
end

local function Box(name, tip, groups, state)
    local controls = {}
    for _, group in ipairs(groups) do
        if group.heading then controls[#controls + 1] = { type = "header", name = group.heading } end
        for _, control in ipairs(group) do controls[#controls + 1] = control end
    end
    return { type = "submenu", name = name, controls = controls,
             state = state and function() return DT.SV()[state] == true end or nil,
             tooltip = string.format(S.BOX_TIP, name, tip) }
end

local function Off(field) return function() return not DT.SV()[field] end end

-- The same four "when it shows" choices on every box (the same in Fury's other role toolsets).
local function When(key)
    local off = Off(key .. "On")
    return { heading = S.WHEN_IT_SHOWS,
        Switch(key .. "CombatOnly", LF.W_ONLY_IN_COMBAT, S.COMBAT_ONLY_TIP, off),
        Switch(key .. "DpsOnly", S.ONLY_DPS_ROLE, S.ONLY_DPS_ROLE_TIP, off),
        Switch(key .. "Stay", S.STAY, S.STAY_TIP,
            function() return not DT.SV()[key .. "On"] or not DT.SV()[key .. "CombatOnly"] end) }
end

local function Look(key)
    return { heading = LF.W_LOOK,
        Slider(key .. "Scale", LF.W_SIZE, S.SIZE_TIP, 50, 150, 5, Off(key .. "On")) }
end

function DT.InitSettings()
    local LAM = LibAddonMenu2
    panel = LAM:RegisterAddonPanel("FurysDPSToolset_Settings", {
        type = "panel",
        name = DT.title,
        displayName = "|c" .. DT.Theme.HEX.VIOLET .. DT.title .. "|r",
        author = "Furyous",
        version = DT.version,
        registerForRefresh = true,
        registerForDefaults = true,
    })
    DT.settingsPanel = panel

    local alertsOff = Off("alertsOn")
    local options = {
        { type = "description", text = S.SETTINGS_INTRO },
        { type = "button", name = S.START_HERE, width = "half",
          tooltip = S.START_HERE_TIP, func = function() DT.ShowWalkthrough() end },
        { type = "button", name = S.MOVE_BOXES, width = "half",
          tooltip = S.MOVE_BOXES_TIP, func = function() DT.Theme.StartMoving(DT.OpenSettings) end },
        { type = "button", name = S.FIGHTS, width = "half",
          tooltip = S.FIGHTS_TIP, func = function() DT.ShowPage("fights") end },
        { type = "button", name = S.DPS_TEST, width = "half",
          tooltip = S.DPS_TEST_TIP, func = function() DT.ShowPage("test") end },

        Box(S.WHERE_ARE_YOU, S.WHERE_ARE_YOU_TIP, {
            { { type = "description", text = S.STEPS_INTRO },
              { type = "button", name = DT.STEPS[1].name, tooltip = DT.STEPS[1].text, width = "full", func = function() DT.PickStep(1) end },
              { type = "button", name = DT.STEPS[2].name, tooltip = DT.STEPS[2].text, width = "full", func = function() DT.PickStep(2) end },
              { type = "button", name = DT.STEPS[3].name, tooltip = DT.STEPS[3].text, width = "full", func = function() DT.PickStep(3) end },
              Switch("heavyBuild", S.HEAVY_BUILD, S.HEAVY_BUILD_TIP) },
        }),

        Box(S.ALERTS, S.ALERTS_TIP, {
            { heading = S.WHAT_IT_SHOWS,
              Switch("alertsOn", S.SHOW_ALERTS, S.ALERTS_TIP),
              Switch("alertFinisher", S.ALERT_FINISHER, S.ALERT_FINISHER_TIP, alertsOff),
              Switch("alertOff", S.ALERT_OFF, S.ALERT_OFF_TIP, alertsOff),
              Switch("alertUlt", LF.W_ULTIMATE_READY, S.ALERT_ULT_TIP, alertsOff),
              Switch("alertDry", S.ALERT_DRY, S.ALERT_DRY_TIP, alertsOff),
              Slider("dryPct", S.DRY_PCT, S.DRY_PCT_TIP, 5, 50, 5, alertsOff),
              Switch("alertPotion", S.ALERT_POTION, S.ALERT_POTION_TIP, alertsOff) },
            When("alerts"), Look("alerts"),
        }, "alertsOn"),

        Box(LF.W_CHARACTERS, LF.CHAR_BOX_TIP, { DT.chars.Controls() }),

        Box(LF.BOX_DEBUFFS, S.DEB_TIP, {
            { heading = S.WHAT_IT_SHOWS,
              Switch("debOn", S.SHOW_DEB, S.DEB_TIP) },
            When("deb"), Look("deb"),
        }, "debOn"),

        Box(S.FIGHTS, S.FIGHTS_TIP, {
            { heading = S.WHAT_IT_SHOWS,
              Switch("fightsOn", S.KEEP_FIGHTS, S.KEEP_FIGHTS_TIP),
              Switch("fightsBossOnly", S.BOSS_ONLY, S.BOSS_ONLY_TIP, Off("fightsOn")),
              Switch("bossDmgOnly", S.BOSS_DMG, S.BOSS_DMG_TIP),
              Switch("fightsDpsOnly", S.ONLY_DPS_ROLE, S.FIGHTS_DPS_ONLY_TIP, Off("fightsOn")),
              Slider("fightsMinSeconds", S.MIN_SECONDS, S.MIN_SECONDS_TIP, 5, 120, 5, Off("fightsOn")) },
            { heading = S.WHEN_IT_SHOWS,
              Switch("fightsOpen", S.OPEN_AFTER, S.OPEN_AFTER_TIP, Off("fightsOn")),
              { type = "button", name = LF.W_DELETE_ALL_FIGHTS, tooltip = S.DELETE_FIGHTS_TIP,
                isDangerous = true, warning = S.DELETE_FIGHTS_TIP,
                func = function() DT.SV().fights = {} DT.RefreshPage() end, width = "half" } },
        }, "fightsOn"),

        Box(S.PLACES, S.PLACES_TIP, {
            { { type = "button", name = S.MOVE_BOXES, tooltip = S.MOVE_BOXES_TIP,
                func = function() DT.Theme.StartMoving(DT.OpenSettings) end, width = "half" },
              { type = "button", name = S.RESET_PLACES, tooltip = S.RESET_PLACES_TIP,
                func = function() DT.ResetPlaces() end, width = "half" } },
        }),

        Box(S.RHYTHM, S.RHYTHM_TIP, {
            { heading = S.WHAT_IT_SHOWS,
              Switch("rhythmOn", S.SHOW_RHYTHM, S.RHYTHM_TIP) },
            When("rhythm"), Look("rhythm"),
        }, "rhythmOn"),

        Box(LF.BOX_SETS, S.SETS_TIP, {
            { heading = S.WHAT_IT_SHOWS,
              Switch("setsOn", S.SHOW_SETS, S.SETS_TIP) },
            When("sets"), Look("sets"),
        }, "setsOn"),

        Box(S.KEEP_TITLE, S.KEEP_TIP, {
            { heading = S.WHAT_IT_SHOWS,
              Switch("keepOn", S.SHOW_KEEP, S.KEEP_TIP) },
            When("keep"), Look("keep"),
        }, "keepOn"),
    }
    for _, o in ipairs(DT.Theme.ChatOptions()) do options[#options + 1] = o end
    for _, o in ipairs(DT.Theme.ThemeOptions()) do options[#options + 1] = o end
    options = DT.Theme.Boxes(options)
    DT.Theme.MoreOptions(options)
    LAM:RegisterOptionControls("FurysDPSToolset_Settings", options)
    DT.Theme.StylePanel(panel)
end

function DT.OpenSettings()
    DT.HideGuide()
    LibAddonMenu2:OpenToPanel(panel)
end

function DT.ToggleMove()
    if DT.Theme.IsMoving() then DT.Theme.StopMoving() else DT.Theme.StartMoving() end
end
