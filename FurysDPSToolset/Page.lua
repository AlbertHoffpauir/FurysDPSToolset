-- Fury's DPS Toolset - what the DPS Toolset window (/fdps) has of its own; the window itself is LibFury's
-- (Page.lua there), the same for every role.

local DT = FurysDPSToolset

local SHEETS = {
    { "One", SI_FURYSDPSTOOLSET_SHEET_1_SHORT, SI_FURYSDPSTOOLSET_SHEET_1_TIP },
    { "Two", SI_FURYSDPSTOOLSET_SHEET_2_SHORT, SI_FURYSDPSTOOLSET_SHEET_2_TIP },
}

-- What your bars hold.
local function Own(lines)
    if DT.SV().heavyBuild then lines.Add(GetString(SI_FURYSDPSTOOLSET_HEAVY_BUILD), "sub") end
    lines.Add(GetString(SI_FURYSDPSTOOLSET_SETUP_BARS), "title")
    local bars = DT.Skills.Cached()
    lines.Add(string.format(GetString(SI_FURYSDPSTOOLSET_PAGE_BARS), #bars.rows, bars.line and 1 or 0, bars.ults))
    if bars.ults > 0 then
        lines.Add(string.format(GetString(SI_FURYSDPSTOOLSET_SKILLS_ULT_COST), bars.ultCost), "sub")
    end
end

local function LastFight(lines)
    local rec = DT.Fight.Last() or DT.SV().fights[1]
    if not rec then return false end
    lines.Add(DT.Report.Head(rec), "sub")
    for _, line in ipairs(DT.Report.Lines(rec)) do lines.Add(line.text, line.ok and "good" or "warn") end
    return true
end

-- The two sheets of the fight on the Fights tab, and of your last test.
local buttons = {}
local function AddSheets(tab, Record)
    for number, sheet in ipairs(SHEETS) do
        buttons[#buttons + 1] = { tab, tab .. sheet[1], sheet[2], sheet[3], 100, function() DT.Sheets.Show(Record(), number) end,
            function() return Record() ~= nil end }
    end
end
AddSheets("fights", function() return (DT.Fights.Shown()) end)
AddSheets("test", DT.Test.LastRecord)

LibFury.Roles.Page(DT, { own = Own, last = LastFight, buttons = buttons,
    card = function(card) return string.format(GetString(SI_FURYSDPSTOOLSET_N_DPS), DT.Theme.Num(zo_round(card.dps))) end,
    parts = {
        { "alertsOn", SI_LIBFURY_ALERTS }, { "liveOn", SI_LIBFURY_LIVE_TITLE }, { "debOn", SI_LIBFURY_BOX_DEBUFFS },
        { "fightsOn", SI_LIBFURY_FIGHTS }, { "rhythmOn", SI_FURYSDPSTOOLSET_RHYTHM }, { "setsOn", SI_LIBFURY_BOX_SETS },
        { "keepOn", SI_LIBFURY_KEEP_TITLE }, { "trkOn", SI_LIBFURY_TRK_TITLE },
    } })
