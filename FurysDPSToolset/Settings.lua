-- Fury's DPS Toolset - settings page (Settings > Addons > Fury's DPS Toolset): one box per feature. The boxes every
-- role has come from LibFury (Options.lua there).

local DT = FurysDPSToolset

local Switch, Slider = DT.Switch, DT.Slider

local function AlertsBox()
    local off = DT.Off("alertsOn")
    return DT.PartBox("alerts", SI_LIBFURY_ALERTS, SI_FURYSDPSTOOLSET_ALERTS_TIP, {
        Switch("alertFinisher", GetString(SI_FURYSDPSTOOLSET_ALERT_FINISHER), GetString(SI_FURYSDPSTOOLSET_ALERT_FINISHER_TIP), off),
        Switch("alertOff", GetString(SI_FURYSDPSTOOLSET_ALERT_OFF), GetString(SI_FURYSDPSTOOLSET_ALERT_OFF_TIP), off),
        Switch("alertUlt", GetString(SI_LIBFURY_W_ULTIMATE_READY), GetString(SI_FURYSDPSTOOLSET_ALERT_ULT_TIP), off),
        Switch("alertDry", GetString(SI_LIBFURY_RUNNING_DRY), GetString(SI_FURYSDPSTOOLSET_ALERT_DRY_TIP), off),
        Slider("dryPct", GetString(SI_LIBFURY_DRY_PCT), GetString(SI_FURYSDPSTOOLSET_DRY_PCT_TIP), 5, 50, 5, off),
        Switch("alertPotion", GetString(SI_LIBFURY_POTION_READY), GetString(SI_FURYSDPSTOOLSET_ALERT_POTION_TIP), off),
    })
end

function DT.SettingsPage()
    local page = { DT.TopOptions(SI_FURYSDPSTOOLSET_SETTINGS_INTRO) }
    local heavy = Switch("heavyBuild", GetString(SI_FURYSDPSTOOLSET_HEAVY_BUILD), GetString(SI_FURYSDPSTOOLSET_HEAVY_BUILD_TIP))
    local bossDamage = Switch("bossDmgOnly", GetString(SI_FURYSDPSTOOLSET_BOSS_DMG), GetString(SI_FURYSDPSTOOLSET_BOSS_DMG_TIP))
    for _, box in ipairs({ DT.StepsBox(heavy), AlertsBox(), DT.CharactersBox(), DT.DebuffsBox(), DT.FightsBox("fights", { bossDamage }),
        DT.PlacesBox(), DT.PartBox("rhythm", SI_FURYSDPSTOOLSET_RHYTHM, SI_FURYSDPSTOOLSET_RHYTHM_TIP), DT.BattleBoxSettings(),
        DT.Trk.Settings(), DT.SetsBox(), DT.PartBox("keep", SI_LIBFURY_KEEP_TITLE, SI_FURYSDPSTOOLSET_KEEP_TIP) }) do
        page[#page + 1] = box
    end
    return page
end
