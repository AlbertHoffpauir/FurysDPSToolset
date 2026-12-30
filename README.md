# Fury's DPS Toolset

**English** | [Deutsch](README.de.md) | [Français](README.fr.md) | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Website:** guides, videos and what's new. [toolset.furyous.me](https://toolset.furyous.me/addons/dps.html)

**AI disclosure:** This addon's code was written with the assistance of AI, working from my designs and direction. I test every release in game on my own characters before it goes up, and I maintain it.

**Your light attacks, your pauses, what dropped, and what to fix. In plain words.**

> **Beta test.** This addon is still under development. It needs real feedback from damage dealers to firm it up.

New damage dealers get handed two sheets of numbers and are told to work on them. Nobody says what the numbers mean. This addon records the same things, shows the same two sheets, explains every heading on them, and then tells you what to fix, worst first.

It never picks skills or sets for you. It shows what you did with your own bars. How you get there is your call.

**Video tutorial:** see how everything works in my video. [Watch it on YouTube](https://youtube.com/live/m20mnkrKvmY).

## What you need

You need these free libraries. In Minion, search for each one and install it.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (version 43 or newer). It makes the settings page.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.25.01 or newer). It holds the look, pop-ups, settings windows and the fight reader that all Fury addons share.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 or newer), by votan, Sharlikran and Dack. LibFury needs it.

The addon is made for keyboard and mouse. It is not built or tested for gamepad mode.

## Your first five minutes

1. Install the addon and the libraries, then start the game.
2. Type `/fdps` in chat and press Enter. The DPS Toolset window opens, and the first time **Start here** opens over it: a walkthrough in its own window, one part per step, with the real switches in it.
3. On **Where do you fight?**, pick **Starting out**, **Dungeons** or **Trials**. Your pick turns nothing on. It marks the switches that fit that step as (suggested) in the steps after it, and you turn on the ones you want.
4. On **Hit hard, hit on time**, click **See them and place them** and drag each box where you like it.
5. Go hit something.

## The six play lines

Everything in the addon comes back to six habits. Each one has an aim.

1. **Light attacks.** 9 in 10 skills have a light attack before them.
2. **Time casting.** You are casting 90% of the time or more.
3. **Effects kept up.** Each effect on your bars that lasts 8 seconds or longer is up 90% or more.
4. **Finisher.** Started within 3 seconds of the enemy going under the health your finisher's own text names.
5. **Ultimate.** Never ready and unused for more than 10 seconds. Ready means you have the cost of your most expensive slotted ultimate.
6. **Resources.** Your main resource never at 2% or less.

A line that does not apply to your bars is left out and never counts against you: no finisher, nothing to keep up, no ultimate, or a heavy attack build (there is a switch for that).

## The DPS Toolset window

Six tabs.

- **Overview**: your role, what your bars hold, which parts are on, your last fight and your last card.
- **Setup check**: your penetration against the enemy's armor, your critical damage against the cap, what the addon read from your bars and weapons, generic gear lines (pieces that can still be upgraded to gold, pieces under your level, missing enchants or traits) and whether you are ready (food, mundus stone, weapon charge, empty slots, unspent points).
- **Fights**: the newest 10 fights, each with a graph of its damage, its lines, what to fix and its two sheets. **Keep** holds a fight past the newest 10 (up to 50), **Name** gives it a name, **Post** puts one line in chat, **Delete** removes it.
- **Test**: the DPS test and your cards.
- **Trackers**: your own trackers, picked from the effects the game showed in your last fight. Tick an effect to track it (up to 12).
- **Learn**: what damage guides agree on, the growth path, and short Why cards behind the numbers.

## The boxes

Every box is off until you turn it on. The same 14 boxes are in Fury's Tank, Healer and DPS Toolset, and all of them work in every role, also when you have only one of the three.

- **Battle Box**: your numbers for the fight you are in. For a tank: fight time, taunt and block uptime, damage taken, biggest hit, healing in, shields, hits blocked, missed blocks, your average health, stamina and magicka, **If base only** (the damage with only your resistances), and Breach, Minor Vulnerability and Off Balance on your target. For a healer: healing per second, the same with overheal, and the overheal share. For a damage dealer: DPS and boss DPS.
- **Alerts**: short lines that come up when something needs you and go away by themselves: low health, a dead group member, a buff about to drop, an effect that is off, ultimate ready, running dry, potion ready, heavy hits on you or your group, a target nobody has taunted, your taunt running out, something to cleanse, who is out of your heal range, and your finisher.
- **Target warning**: an icon by the crosshair while one of the alerts you pick is true. For a tank that is an enemy nobody has taunted. An enemy another tank has taunted shows nothing.
- **Combat warning**: a big word in the middle of the screen: the game's own combat tips (Block, Dodge, Interrupt, Break free) or any of the alerts. The tips need the game's own setting: Settings > Combat > **Active Combat Tips** on **Always**.
- **What you keep up**: one row for everything on your bars that lasts, with the seconds left. Heals over time, group buffs, debuffs on the boss, set effects, the synergies you give and the ones you take, and four overheal trackers (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Enemy debuffs**: the boss and your current target, with the seconds left on each Major and Minor debuff and on yours. A red "off" is a debuff of yours that is not on it. The game hides some effects other players apply, so a few rows may show only your own.
- **Set timers**: a line for each set you wear whose bonus has a cooldown: ready, or the seconds until it can fire again. Outside the English game the cooldown can't be read, so the line shows how long ago the set last fired.
- **Group buffs**: one row per group member, one column per buff. A green number is from you, blue is from someone else, a red x is missing, a grey - is out of your heal range. **Only who is missing something** hides everyone who is covered.
- **Meter**: your resistances against the cap, max health, critical resistance, block mitigation and cost, how much of a hit you stop, what a 100,000 hit becomes, and your regen. Green is at the cap, yellow and red are wasted points.
- **Resources and horn**: magicka, stamina, ultimate, whether your War Horn is ready, and Major Force on you.
- **Rotation bar**: your own skills on a bar that slides with the time: what you cast, what is due now with its key, and what comes next. You say what each skill is for (kept up, repeated, execute, buff, charges, ultimate, heal when low), and the bar puts them in the order they run out. Marks show when to light attack. Your own opener, a preview, a sign while the enemy is immune, and three switches that hold a key back are in it too. Setup: `/fdps rotation`.
- **Rhythm**: skills a minute, how many had a light attack before them, and the share of the time you were casting, each with its aim.
- **Taunt list**: one row per enemy with the time left on its taunt, the taunt counter and immunity. It flashes red when your taunt is lost and orange when your taunt did not land. It can also flash blue when another tank took it, show the taunts of other tanks, how many enemies an area taunt would take now, and play a sound when a taunt has 5 seconds left.
- **Your trackers**: the effects you picked on the Trackers tab, with the seconds left.

**Pick what a box shows.** In the settings of a box, **Lines for Damage** is a list you tick. The lines made for your role come first, then the ones of the other roles. So a healer who also does damage can put DPS in the Battle Box, and a damage dealer who holds adds can have the taunt list.

**When a box shows.** Every box has the same choices: **Only in combat**, only when your group role is Damage, and **After a fight**: hide right away, stay up 1 to 10 minutes, or stay until you close it with the small X above it (or `/fdps close`).

**Moving and sizing.** Click **Move my boxes** (or type `/fdps move`), drag a box to move it, and drag its corner to size it. Click **Done** or press Esc. **Reset places** puts them all back.

**Outline in your role's color.** A soft glow around your boxes: blue for Tank, green for Healer, red for DPS. You can change each color. It is off until you turn it on.

## Good to know

- **Compare gear** on the Setup check tab: save your numbers, change gear, see what went up or down.
- **Count only damage on bosses** (settings > Fights): in a fight with a boss, every number counts only your damage on bosses. The DPS test counts only the trial practice dummy (Target Iron Atronach, Trial, 21 million health).
- The settings have a **Characters** box: all your characters share the settings, or this character gets its own. Cards stay shared.
- A fight and a card remember which Armory Toolset build was loaded.

## The two sheets

**Sheet 1: Skill timings.** For every skill on each bar: how many times you cast it, the dead time after it (Weave), how many times it had no light attack before it (Miss), the average time between casts (Time) and how long its effect lasts (Lasts). Below: weaving average, total time lost, weapon attacks against skills, and how often each weapon enchant fired next to how often its cooldown allowed.

**Sheet 2: Damage and stats.** DPS and active time, where the damage went, resources gained and spent each second, your stats in the fight against their highest, penetration against the enemy's armor, critical damage against the cap, how often your weapon enchants, sets and status effects fired by themselves, buffs on you and your effects on the enemy with their uptime, and damage by skill.

Every heading has a **?** that explains it. **Explain this sheet** says what your own numbers mean. **Copy as text** gives you the numbers with tabs between the columns.

## The DPS test

The standard parse: kill the Target Iron Atronach, Trial (21 million health) in a house, alone, from full to dead. The clock starts with your first hit.

A level needs both its damage and its play lines:

- **Basic**: 80,000 DPS, the dummy killed, and casting 85% of the time.
- **Advanced**: 110,000 DPS and 4 of the 6 lines at their aim.
- **Expert**: 150,000 DPS and every line at its aim.

**Stopped early?** Press **Stop the test**, or fail it, and the Test tab shows your results so far and the level they would give. A test that ends early gives no card.

Passing gives you a **DPS Qualification Card** with a check code. **Copy for Discord** gives one post to paste. Anyone with the addon can check a card with `/fdps verify CODE @account`. **Keep** on a card holds it: your 10 newest cards stay anyway, plus up to 5 you mark with Keep. With Tank Toolset or Healer Toolset installed, the Test tab also lists your newest card in every role.

## The same in every role

Fury's Tank, Healer and DPS Toolset have the same window, the same tabs, the same boxes, the same names, the same settings and the same five keys, so you know where to look whatever you play.

With two or more of the three installed:

- Each toolset shows its boxes only while you play its role. **Follow my group role** turns that off.
- A row of role tabs (Tank, Healer, DPS) sits above the window and switches between them.
- `/frole` opens the toolset of the role you have selected. The other words work too: `/frole fights`, `/frole setup` and so on.
- In the settings of a box, **Show it in** picks the roles it is on in, and there is a **Lines for** list for each role.
- **All role toolsets** is the first box on the settings page. It has every shared box and switch in one place.
- **Same places in these roles**: a box sits in the same place and size in the roles you tick. Move one and it moves in the others.
- Each **Fights** tab also shows what the others saved about the same fight. With **Parts of a fight** you can add the parts of the other roles to yours, such as the DPS sheets on a healer.
- Trackers can be copied from another role. Cards earned in more than one role share one check code.

## Commands

`/fdps` opens the window. `/furydps` does the same.

- `/fdps start`: Start here
- `/fdps guide`: what each part does
- `/fdps close`: puts away the boxes that stay up after a fight
- `/fdps settings`: the settings page
- `/fdps fights`: saved fights
- `/fdps overview`, `/fdps setup`, `/fdps trackers`, `/fdps learn`: the other tabs
- `/frole`: the toolset of the role you have selected
- `/fdps test`: the DPS test
- `/fdps card`: your newest card, `/fdps cards`: all your cards
- `/fdps verify CODE @account`: check a card
- `/fdps move`: move the boxes
- `/fdps skills`: what the addon read from your bars
- `/fdps help`: this list

Keys for the window, the page on what each part does, Move my boxes, the test and putting boxes away are under Controls > Fury's Addons > Fury's DPS Toolset.

## Languages

English, Deutsch, Français, Español, Русский, 日本語 and 简体中文. The addon follows your game client. The translations are machine made; better wording is welcome.

## License

PolyForm Noncommercial 1.0.0. Free to use and share; selling it needs a separate license from the author. See [LICENSE](LICENSE).

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
