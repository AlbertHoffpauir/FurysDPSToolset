-- Fury's DPS Toolset - what your bars hold.
-- Read from the game's own skill and item text, so no list of skills or sets is kept here.
-- From both bars:
--   effects to keep up   a slotted skill (not an ultimate, not a channel) whose effect lasts 8
--                        seconds or longer. It counts as up for that long after each cast.

local DT = FurysDPSToolset
local S = {}
DT.Skills = S

local Plain, HasWord = LibFury.Text.Plain, LibFury.Text.HasWord
local KEEP_MIN_MS = 8000
local ENCHANT_CD = 4000
local GCD_MS = 1000

-- A finisher's line: the share of health (10 to 60) its text names next to a "below" word and
-- the word for health. nil when the text has none.
local function FinisherLine(low)
    local best
    local init = 1
    while true do
        local s, e, num = string.find(low, "(%d+)%s*%%", init)
        if not s then break end
        local n = tonumber(num)
        local around = n and n >= 10 and n <= 60 and string.sub(low, math.max(1, s - 40), math.min(#low, e + 40))
        local finisher = around and HasWord(around, SI_FURYSDPSTOOLSET_MATCH_BELOW) and HasWord(around, SI_FURYSDPSTOOLSET_MATCH_HEALTH)
        if finisher and (not best or n > best) then best = n end
        init = e + 1
    end
    return best
end

local function ReadSkill(id, slot, bar)
    local channeled, t1, t2 = GetAbilityCastInfo(id, nil, "player")
    local info = {
        id = id, bar = bar, slot = slot,
        name = zo_strformat(SI_ABILITY_NAME, GetAbilityName(id)),
        icon = GetAbilityIcon(id),
        dur = GetAbilityDuration(id, nil, "player") or 0,
        castMs = math.max(t1 or 0, t2 or 0),
        channeled = channeled == true,
        ult = slot == LibFury.ULT_SLOT,
    }
    -- how long until the next action can start: the global cooldown, or a longer cast or channel
    info.busyMs = math.max(GCD_MS, info.castMs)
    info.line = FinisherLine(zo_strlower(Plain(GetAbilityDescription(id, nil, "player"))))
    info.keep = not info.ult and not info.channeled and info.dur >= KEEP_MIN_MS
    return info
end

-- The enchant's cooldown; the Infused trait shortens it by the last number in its text.
local function EnchantCooldown(link)
    local cd = ENCHANT_CD
    local traitType, traitText = GetItemLinkTraitInfo(link)
    if traitType ~= ITEM_TRAIT_TYPE_WEAPON_INFUSED then return cd end
    local last
    for n in string.gmatch(Plain(traitText), "(%d+)") do last = tonumber(n) end
    if last and last > 0 and last < 100 then cd = cd * (1 - last / 100) end
    return cd
end

local function ReadEnchants(sk)
    for _, weapon in ipairs(LibFury.Loadout.Weapons()) do
        if weapon.enchant ~= "" then
            sk.enchants[#sk.enchants + 1] = { bar = weapon.bar, name = weapon.enchant, low = zo_strlower(weapon.enchant),
                cd = EnchantCooldown(weapon.link), poison = weapon.poison }
        end
    end
end

-- A skill seen for the first time in this scan.
local function NoteSkill(sk, id, slot, bar)
    if sk.byAbility[id] then return end
    local info = ReadSkill(id, slot, bar)
    sk.byAbility[id] = info
    sk.skills[#sk.skills + 1] = info
    if not sk.byName[info.name] then
        sk.byName[info.name] = info
        if info.keep then sk.rows[#sk.rows + 1] = info end
    end
    if info.line and (not sk.line or info.line > sk.line) then sk.line = info.line end
end

local function NoteSlot(sk, id, slot, bar)
    sk.slotted = sk.slotted + 1
    NoteSkill(sk, id, slot, bar)
    if slot ~= LibFury.ULT_SLOT then return end
    sk.ults = sk.ults + 1
    local cost = GetSlotAbilityCost(slot, COMBAT_MECHANIC_FLAGS_ULTIMATE, bar)
    if cost > sk.ultCost then sk.ultCost = cost end
end

function S.Scan()
    local sk = { skills = {}, byAbility = {}, byName = {}, rows = {}, enchants = {}, ultCost = 0, ults = 0, slotted = 0 }
    LibFury.Loadout.EachSkill(function(id, slot, bar) NoteSlot(sk, id, slot, bar) end)
    ReadEnchants(sk)
    return sk
end

-- One shared copy for read-only users, read again only when bars or worn gear changed.
S.Cached = LibFury.Loadout.Cached(S.Scan)

-- The weapon enchant an ability name belongs to: the enchant's own name on the item holds it
-- (or the other way round). nil for anything else.
function S.EnchantFor(sk, abilityName)
    local low = zo_strlower(abilityName or "")
    if low == "" then return nil end
    for _, e in ipairs(sk.enchants) do
        if string.find(e.low, low, 1, true) or string.find(low, e.low, 1, true) then return e end
    end
    return nil
end

-- /fdps skills: what the addon read from your bars and weapons.
function DT.PrintSkills()
    local sk = S.Scan()
    DT.Msg(GetString(SI_FURYSDPSTOOLSET_SKILLS_READ))
    for _, info in ipairs(sk.skills) do
        local tags = {}
        if info.keep then
            tags[#tags + 1] = string.format(GetString(SI_FURYSDPSTOOLSET_SKILLS_KEEP), zo_round(info.dur / 1000))
        end
        if info.line then
            tags[#tags + 1] = string.format(GetString(SI_FURYSDPSTOOLSET_SKILLS_FINISHER), info.line)
        end
        if info.ult then tags[#tags + 1] = GetString(SI_FURYSDPSTOOLSET_ULTIMATE) end
        DT.Msg(info.name .. (#tags > 0 and (": " .. table.concat(tags, ", ")) or ""))
    end
    if sk.ults > 0 then DT.Msg(string.format(GetString(SI_FURYSDPSTOOLSET_SKILLS_ULT_COST), sk.ultCost)) end
    for _, e in ipairs(sk.enchants) do
        DT.Msg(string.format(GetString(SI_FURYSDPSTOOLSET_SKILLS_ENCHANT), e.name, DT.Theme.Fmt("%.1f", e.cd / 1000)))
    end
end
