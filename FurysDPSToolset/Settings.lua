-- Fury's DPS Toolset - settings page (Settings > Addons > Fury's DPS Toolset).
-- One box per feature; inside each, what it shows, then when it shows, then its look.

local DT = FurysDPSToolset

local Switch, Slider = DT.Switch, DT.Slider
local Box, Off, When, Look = DT.OptionBox, DT.Off, DT.When, DT.Look

function DT.SettingsPage()
    local alertsOff = Off("alertsOn")
    local steps = DT.StepButtons()
    steps[#steps + 1] = Switch("heavyBuild", GetString(SI_FURYSDPSTOOLSET_HEAVY_BUILD), GetString(SI_FURYSDPSTOOLSET_HEAVY_BUILD_TIP))
    local move, reset = DT.PlaceButtons()
    return {
        { type = "description", text = GetString(SI_FURYSDPSTOOLSET_SETTINGS_INTRO) },
        { type = "button", name = GetString(SI_FURYSDPSTOOLSET_START_HERE), width = "half",
          tooltip = GetString(SI_FURYSDPSTOOLSET_START_HERE_TIP), func = function() DT.ShowWalkthrough() end },
        { type = "button", name = GetString(SI_FURYSDPSTOOLSET_FIGHTS), width = "half",
          tooltip = GetString(SI_FURYSDPSTOOLSET_FIGHTS_TIP), func = function() DT.ShowPage("fights") end },
        move, reset,
        { type = "button", name = GetString(SI_FURYSDPSTOOLSET_DPS_TEST), width = "half",
          tooltip = GetString(SI_FURYSDPSTOOLSET_DPS_TEST_TIP), func = function() DT.ShowPage("test") end },

        Box(GetString(SI_FURYSDPSTOOLSET_WHERE_ARE_YOU), GetString(SI_FURYSDPSTOOLSET_WHERE_ARE_YOU_TIP), { steps }),

        Box(GetString(SI_FURYSDPSTOOLSET_ALERTS), GetString(SI_FURYSDPSTOOLSET_ALERTS_TIP), {
            { heading = GetString(SI_FURYSDPSTOOLSET_WHAT_IT_SHOWS),
              Switch("alertsOn", GetString(SI_FURYSDPSTOOLSET_SHOW_ALERTS), GetString(SI_FURYSDPSTOOLSET_ALERTS_TIP)),
              Switch("alertFinisher", GetString(SI_FURYSDPSTOOLSET_ALERT_FINISHER), GetString(SI_FURYSDPSTOOLSET_ALERT_FINISHER_TIP),
                  alertsOff),
              Switch("alertOff", GetString(SI_FURYSDPSTOOLSET_ALERT_OFF), GetString(SI_FURYSDPSTOOLSET_ALERT_OFF_TIP), alertsOff),
              Switch("alertUlt", GetString(SI_LIBFURY_W_ULTIMATE_READY), GetString(SI_FURYSDPSTOOLSET_ALERT_ULT_TIP), alertsOff),
              Switch("alertDry", GetString(SI_FURYSDPSTOOLSET_ALERT_DRY), GetString(SI_FURYSDPSTOOLSET_ALERT_DRY_TIP), alertsOff),
              Slider("dryPct", GetString(SI_FURYSDPSTOOLSET_DRY_PCT), GetString(SI_FURYSDPSTOOLSET_DRY_PCT_TIP), 5, 50, 5, alertsOff),
              Switch("alertPotion", GetString(SI_FURYSDPSTOOLSET_ALERT_POTION), GetString(SI_FURYSDPSTOOLSET_ALERT_POTION_TIP), alertsOff) },
            When("alerts"), Look("alerts"),
        }, "alertsOn"),

        Box(GetString(SI_LIBFURY_W_CHARACTERS), GetString(SI_LIBFURY_CHAR_BOX_TIP), { DT.chars.Controls() }),

        Box(GetString(SI_LIBFURY_BOX_DEBUFFS), GetString(SI_FURYSDPSTOOLSET_DEB_TIP), {
            { heading = GetString(SI_FURYSDPSTOOLSET_WHAT_IT_SHOWS),
              Switch("debOn", GetString(SI_FURYSDPSTOOLSET_SHOW_DEB), GetString(SI_FURYSDPSTOOLSET_DEB_TIP)) },
            When("deb"), Look("deb"),
        }, "debOn"),

        Box(GetString(SI_FURYSDPSTOOLSET_FIGHTS), GetString(SI_FURYSDPSTOOLSET_FIGHTS_TIP), {
            { heading = GetString(SI_FURYSDPSTOOLSET_WHAT_IT_SHOWS),
              Switch("fightsOn", GetString(SI_FURYSDPSTOOLSET_KEEP_FIGHTS), GetString(SI_FURYSDPSTOOLSET_KEEP_FIGHTS_TIP)),
              Switch("fightsBossOnly", GetString(SI_FURYSDPSTOOLSET_BOSS_ONLY), GetString(SI_FURYSDPSTOOLSET_BOSS_ONLY_TIP),
                  Off("fightsOn")),
              Switch("bossDmgOnly", GetString(SI_FURYSDPSTOOLSET_BOSS_DMG), GetString(SI_FURYSDPSTOOLSET_BOSS_DMG_TIP)),
              Switch("fightsDpsOnly", GetString(SI_FURYSDPSTOOLSET_ONLY_DPS_ROLE), GetString(SI_FURYSDPSTOOLSET_FIGHTS_DPS_ONLY_TIP),
                  Off("fightsOn")),
              Slider("fightsMinSeconds", GetString(SI_FURYSDPSTOOLSET_MIN_SECONDS), GetString(SI_FURYSDPSTOOLSET_MIN_SECONDS_TIP), 5, 120, 5,
                  Off("fightsOn")) },
            { heading = GetString(SI_FURYSDPSTOOLSET_WHEN_IT_SHOWS),
              Switch("fightsOpen", GetString(SI_FURYSDPSTOOLSET_OPEN_AFTER), GetString(SI_FURYSDPSTOOLSET_OPEN_AFTER_TIP), Off("fightsOn")),
              { type = "button", name = GetString(SI_LIBFURY_W_DELETE_ALL_FIGHTS), tooltip = GetString(SI_FURYSDPSTOOLSET_DELETE_FIGHTS_TIP),
                isDangerous = true, warning = GetString(SI_FURYSDPSTOOLSET_DELETE_FIGHTS_TIP),
                func = function() DT.SV().fights = {} DT.RefreshPage() end, width = "half" } },
        }, "fightsOn"),

        Box(GetString(SI_FURYSDPSTOOLSET_PLACES), GetString(SI_FURYSDPSTOOLSET_PLACES_TIP), { { DT.PlaceButtons() } }),

        Box(GetString(SI_FURYSDPSTOOLSET_RHYTHM), GetString(SI_FURYSDPSTOOLSET_RHYTHM_TIP), {
            { heading = GetString(SI_FURYSDPSTOOLSET_WHAT_IT_SHOWS),
              Switch("rhythmOn", GetString(SI_FURYSDPSTOOLSET_SHOW_RHYTHM), GetString(SI_FURYSDPSTOOLSET_RHYTHM_TIP)) },
            When("rhythm"), Look("rhythm"),
        }, "rhythmOn"),

        DT.BattleBoxSettings(),
        DT.Trk.Settings(),

        Box(GetString(SI_LIBFURY_BOX_SETS), GetString(SI_FURYSDPSTOOLSET_SETS_TIP), {
            { heading = GetString(SI_FURYSDPSTOOLSET_WHAT_IT_SHOWS),
              Switch("setsOn", GetString(SI_FURYSDPSTOOLSET_SHOW_SETS), GetString(SI_FURYSDPSTOOLSET_SETS_TIP)) },
            When("sets"), Look("sets"),
        }, "setsOn"),

        Box(GetString(SI_FURYSDPSTOOLSET_KEEP_TITLE), GetString(SI_FURYSDPSTOOLSET_KEEP_TIP), {
            { heading = GetString(SI_FURYSDPSTOOLSET_WHAT_IT_SHOWS),
              Switch("keepOn", GetString(SI_FURYSDPSTOOLSET_SHOW_KEEP), GetString(SI_FURYSDPSTOOLSET_KEEP_TIP)) },
            When("keep"), Look("keep"),
        }, "keepOn"),
    }
end
