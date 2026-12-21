-- Fury's DPS Toolset - saved fights (the Fights tab of the DPS Toolset window)
-- With "Keep fights" on, a fight's record is kept when it ends: the newest 10. The tab shows one
-- fight at a time: its head line, the 6 lines and "What to fix", with buttons to its two sheets.
-- No card and no level: those are for the test.

local DT = FurysDPSToolset
local FG = {}
DT.Fights = FG

local MAX_FIGHTS = 10
local shown = 1
local YES = "|t18:18:/esoui/art/cadwell/check.dds|t"
local NO = "|t18:18:/esoui/art/buttons/decline_up.dds|t"

local function OnFightEnd(rec)
    local sv = DT.SV()
    if not sv.fightsOn or DT.Test.Running() then return end
    if sv.fightsBossOnly and not rec.boss then return end
    if rec.combatMs < sv.fightsMinSeconds * 1000 then return end
    if not DT.RoleOk("fightsDpsOnly") then return end
    table.insert(sv.fights, 1, rec)
    while #sv.fights > MAX_FIGHTS do table.remove(sv.fights) end
    shown = 1
    if sv.fightsOpen then
        -- after the fight, once you are out of menus' way
        zo_callLater(function()
            if not IsUnitInCombat("player") then DT.ShowPage("fights") end
        end, 1500)
    else
        DT.RefreshPage()
    end
end
DT.Fight.OnEnd(OnFightEnd)

function FG.Count() return #DT.SV().fights end
function FG.Shown()
    local fights = DT.SV().fights
    shown = zo_clamp(shown, 1, math.max(#fights, 1))
    return fights[shown], shown
end
function FG.Step(by)
    shown = shown + by
    DT.RefreshPage()
end

function FG.Fill(L)
    local sv = DT.SV()
    local rec, index = FG.Shown()
    if not rec then
        L.Add(GetString(sv.fightsOn and FURYSDPSTOOLSET_NO_FIGHTS_YET or FURYSDPSTOOLSET_FIGHTS_OFF), "sub", 0)
        return
    end
    L.Add(string.format(GetString(FURYSDPSTOOLSET_FIGHT_N_OF), index, #sv.fights), "sub", 0)
    L.Add(DT.Report.Head(rec), "good")
    L.Add(GetString(FURYSDPSTOOLSET_THE_LINES), "title")
    for _, line in ipairs(DT.Report.Lines(rec)) do
        L.Add((line.ok and YES or NO) .. " " .. line.text)
    end
    L.Add(GetString(FURYSDPSTOOLSET_WHAT_TO_FIX), "title")
    DT.Sheets.FixLines(L, rec)
end
