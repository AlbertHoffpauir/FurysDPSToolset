# Fury's DPS Toolset: code notes

Longer explanations of how the code works. They used to sit in the code as comments;
the code keeps a short line and the full text lives here. Grouped by file, in file order.

## Fight.lua

Above `local DT = FurysDPSToolset`:

```text
Fury's DPS Toolset - one recorder for the fight
Everything else asks here. It listens (through LibFury's shared fight reader) only while a part
that needs it is on, or a test runs. A fight starts when you enter combat and ends 3 seconds
after you leave it. Then it becomes a record (FI.Record) for the sheets, the saved fights and
the test. What the words mean, everywhere in this addon:
  skill        a press of one of your 5 skills or your ultimate
  weave        the dead time after a skill before your next skill started: the time between the
               moment the skill let you act again (1 second after the press, or the end of a
               longer cast or channel) and the next press. A pause of over 3 seconds is a break,
               not a weave: it counts as lost time but not in the weaving average.
  miss         a skill pressed with no light or heavy attack since the skill before it
  Time         the average time between two presses of the same skill
  kept up      an effect counts as up for its own length after each cast, from its first cast
  early        a recast with more than 3 seconds of the effect left
  active time  from your first hit to your last
```

## Replay.lua: a kept fight's rotation on the Fights tab

- `rec.line` = one text per cast, `rec.used` = potions and synergies; `Replay.Lines` writes them, `Replay.Read` reads them,
  old fights with 6 or 7 fields too. Swap moments come from EVENT_ACTIVE_WEAPON_PAIR_CHANGED.
- `Place` gives every cast its x in px: time, plus the room of what stands before a skill (synergy, potion, SWAP, the light
  attack behind them), the same rule as LibFury's bar. The strip moves in px, not in ms.
- The cards are LibFury's (`Rot.Card`). They are cut at the ends of the strip by hand (`Cut`): the page scrolls already, and a
  scroll control inside a scroll control was never tried in the game.
- The tip is about the skill under the mouse (`UnderMouse`, looked at while the mouse is on the strip): what stands before a
  skill belongs to it. Albert, Jan 1, 2027: a small X must say that the light attack was missed.
- A synergy counts as taken when a hit or heal of yours has its name (LibFury `Now.OnSynergy`), so one that gives only
  resources may be missing.

## Did.lua

"What your skills did", under What to fix. `rec.did` = { { name, n, dmg, cut, dur } }: casts of both bars added together and
the damage of the hits that carry the skill's own name (a set or a second effect with another name is not in it). cut = how
many ms the last cast had run when the fight ended with time left. `rec.lightLost` = { dropped, noHit }, nil when none.
Fights kept before 2026.12.28.02 have neither. `DT.DamagePerCast()` is what LibFury's rotation bar shows beside a skill.

## Fights.lua

Above `local DT = FurysDPSToolset`:

```text
Fury's DPS Toolset - saved fights (the Fights tab of the DPS Toolset window)
With "Keep fights" on, a fight's record is kept when it ends: the newest 10. A fight you mark
with Keep stays until you delete it (up to 20). The tab shows one fight at a time: its head line,
a graph of your damage over the fight, the lines and "What to fix", with buttons to its two
sheets. You can name a fight and put a short summary of it in your chat box.
No card and no level: those are for the test.
```

## FurysDPSToolset.lua

Above `FurysDPSToolset = {}`:

```text
Fury's DPS Toolset
Tools for damage dealers, each one a switch on the settings page. Nothing runs until you turn
it on. It shows what you did with your own bars: it never names a skill or set to use.

  Skills.lua     what your bars hold: effects to keep up, a finisher, your ultimates, your
                 weapon enchants (read from the game's own skill and item text)
  Fight.lua      one recorder for the fight: your casts, light attacks, damage, resources
  Report.lua     the numbers of a recorded fight: the 6 play lines and "What to fix"
  Boxes.lua      the boxes on the game screen: Rhythm, What you keep up, Alerts
  Sheets.lua     the two sheets of a fight: Skill timings, Damage and stats
  Fights.lua     saved fights
  Test.lua       the DPS Qualification test on the trial dummy, and its card
  Setup.lua      Setup check: your numbers, what your bars hold, ready to go
  Learn.lua      what the numbers mean
  Page.lua       the DPS Toolset window (/fdps)
  Settings.lua, Walkthrough.lua   the settings page and Start here
```

What the three role toolsets do the same way (saved settings, role, when a box shows, moving, Start here,
the settings page, the slash command) is LibFury's Toolset.lua: see docs/CODE-NOTES.md of LibFury.

## Page.lua

Above `local DT = FurysDPSToolset`:

```text
Fury's DPS Toolset - the DPS Toolset window (/fdps, the Command Center icon). Start here and
the settings gear sit in the title bar. Five tabs, the same shape as Fury's other role toolsets:
  Overview      (refreshes once a second while open) your group role and step, what your bars
                hold, which parts are on, your last fight and card
  Setup check   (Setup.lua) read when the tab opens or on Check again
  Fights        (Fights.lua) saved fights, one at a time, with their two sheets
  Test          (Test.lua) the DPS Qualification test
  Learn         (Learn.lua)
```

## Report.lua

Above `local DT = FurysDPSToolset`:

```text
Fury's DPS Toolset - reading a fight's record
The 6 play lines, the level, and "What to fix". It says what happened in plain words, never
which skill or gear to change.
The aims:
  T1 light attacks   9 in 10 skills have a light attack before them (left out for a heavy attack build)
  T2 time casting    90% (85% for Basic)
  T3 kept up         every effect that lasts 8 seconds or longer is up 90% of the time
  T4 finisher        started within 3 seconds of the enemy going under the finisher's line
  T5 ultimate        never ready and unused for more than 10 seconds (ready = you have the cost
                     of your most expensive slotted ultimate)
  T6 resources       your main resource never at 2% or less
The level needs its damage AND its lines: Basic 80,000 DPS, the kill finished and time casting 85%;
Advanced 110,000 and 4 of the 6 lines; Expert 150,000 and all 6. A line that does not apply to
your bars (no finisher, nothing to keep up, no ultimate) is left out and never counts against you.
```

## Setup.lua

Above `local DT = FurysDPSToolset`:

```text
Fury's DPS Toolset - Setup check (a tab of the DPS Toolset window)
Outcomes only: what your setup does, never what to use.
  Your numbers     penetration against a trial enemy's 18,200 armor, critical damage against
                   its cap of 125%, weapon and spell damage, critical chance, max resources
  What your bars hold   effects to keep up, a finisher, ultimates, weapon enchants
  Your gear        generic lines only: pieces not gold, pieces under your level, pieces with no
                   enchant, pieces with no trait
  Ready to go      food, mundus stone, weapon charge, empty bar slots, unspent points
Read when the tab opens or on Check again.
```

## Sheets.lua

Above `local DT = FurysDPSToolset`:

```text
Fury's DPS Toolset - the two sheets of a fight
The two pages guilds ask for as proof of a parse, laid out the way players already read them:
  Sheet 1  Skill timings: per bar, each skill's casts, weave, misses, time between casts and
           how long its effect lasts; the totals; what you wore and ran
  Sheet 2  Damage and stats: DPS, where the damage went, resources each second, your stats in
           the fight and at their highest, what fired by itself, buffs and debuffs, damage by skill
Every heading has a ? that says in plain words what the number is and what good looks like,
and "Explain this sheet" lists the same notes with what this run says. Numbers that need work
are colored. One window; the two sheets are its two pages.
```

## Test.lua

Above `local DT = FurysDPSToolset`:

```text
Fury's DPS Toolset - the DPS Qualification test and card (/fdps test)
The standard parse: kill the trial dummy in your house (Target Iron Atronach, Trial: 21 million
health) from full to dead, alone. The clock starts with your first hit. Leaving the house,
grouping up, calling a companion or dying stops the test.

The card shows the damage number everyone asks for. A level needs its damage AND its play lines
(Report.lua): Basic 80,000 DPS with the kill finished and 85% of the time casting; Advanced
110,000 and 4 of the 6 lines at their aim; Expert 150,000 and all 6.

The verify code packs the card's numbers with a check worked out from them and your @account.
/fdps verify CODE @account shows what it says.
```
