# Fury's DPS Toolset

**English** | [Deutsch](README.de.md) | [Français](README.fr.md) | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**AI disclosure:** This addon's code was written with the assistance of AI, working from my designs and direction. I test every release in game on my own characters before it goes up, and I maintain it.

**Your light attacks, your pauses, what dropped, and what to fix. In plain words.**

> **Alpha test.** This addon is still under development. It needs real feedback from damage dealers to firm it up.

New damage dealers get handed two sheets of numbers and are told to work on them. Nobody says what the numbers mean. This addon records the same things, shows the same two sheets, explains every heading on them, and then tells you what to fix, worst first.

It never tells you which skill or set to use. It shows what you did with your own bars. How you get there is your call.

## What you need

You need these free libraries. In Minion, search for each one and install it.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (version 43 or newer). It makes the settings page.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.21.24 or newer). It holds the look, pop-ups, settings windows and the fight reader that all Fury addons share.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 or newer), by votan, Sharlikran and Dack. LibFury needs it.

The addon is made for keyboard and mouse. It is not built or tested for gamepad mode.

## Your first five minutes

1. Install the addon and the libraries, then start the game.
2. Type `/fdps` in chat and press Enter. The DPS Toolset window opens, and the first time **Start here** opens over it: a walkthrough in its own window, one part per step, with the real switches in it.
3. On **Where are you?**, pick **Starting out**, **Dungeons** or **Trials**. Your pick turns nothing on. It marks the switches that fit that step as (suggested) in the steps after it, and you turn on the ones you want.
4. On **Place your boxes**, click **Move my boxes** and drag each box where you like it.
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
- **Fights**: the newest 10 fights, each with a graph of its damage, its six lines, what to fix and its two sheets. **Keep** holds a fight past the newest 10 (up to 20), **Name** gives it a name, **Post** puts one line in chat, **Delete** removes it.
- **Test**: the DPS test and your cards.
- **Trackers**: your own trackers, picked from the effects the game showed in your last fight. Tick an effect to track it (up to 12).
- **Learn**: what damage guides agree on, the growth path, and short Why cards behind the numbers.

## The boxes

- **Rhythm.** For the fight you are in: the share of your skills that had a light attack before them, skills a minute, and the share of the time you were casting. The tick on each bar is the aim.
- **What you keep up.** Every effect on your bars that lasts 8 seconds or longer, with the seconds left since you last cast it. It turns red when the effect is off.
- **Alerts.** Finisher now, an effect is off, ultimate ready, running dry, potion ready. Each has its own switch.
- **Battle Box.** Fight time, DPS and boss DPS as the fight goes. Each line has its own switch, as a column or a strip.
- **Your trackers.** The effects you picked on the Trackers tab, with the seconds left.
- **Enemy debuffs.** The boss and your target, with the seconds left on each Major and Minor debuff and on yours.
- **Set timers.** A line for each set you wear whose bonus has a cooldown: ready, or the seconds until it can fire again.

Every box has the same switches: only in combat, only when my group role is Damage, after a fight (hide right away, stay up 1 to 10 minutes, or stay until you close it), and size. The settings also have a **Characters** box: all your characters share the settings, or this character gets its own. Cards stay shared. **Compare gear** on the Setup check tab: save your numbers, change gear, see what went up or down. **Count only damage on bosses** (settings > Fights): in a fight with a boss, every number counts only your damage on bosses. The DPS test counts only the trial practice dummy (Target Iron Atronach, Trial, 21 million health). With cards in more than one role, the Test tab gives one check code for all of them.

## With Tank Toolset or Healer Toolset

Each toolset works alone. When two or more are installed, a row of role tabs sits above each toolset window, so one click takes you from the DPS window to the tank or healer one. Next to it is **Follow my group role**: with it on, the boxes of each toolset show only while your group role is that role. All of them read the fight once, through LibFury. The Fights tab also shows what the other toolsets saved about the same fight, so a damage dealer who dies sees the healer's death review. A fight and a card remember which Armory Toolset build was loaded.

## The two sheets

**Sheet 1: Skill timings.** For every skill on each bar: how many times you cast it, the dead time after it (Weave), how many times it had no light attack before it (Miss), the average time between casts (Time) and how long its effect lasts (Lasts). Below: weaving average, total time lost, weapon attacks against skills, and how often each weapon enchant fired next to how often its cooldown allowed.

**Sheet 2: Damage and stats.** DPS and active time, where the damage went, resources gained and spent each second, your stats in the fight against their highest, penetration against the enemy's armor, critical damage against the cap, buffs on you and your effects on the enemy with their uptime, and damage by skill.

Every heading has a **?** that explains it. **Explain this sheet** says what your own numbers mean. **Copy as text** gives you the numbers with tabs between the columns.

## The DPS test

The standard parse: kill the Target Iron Atronach, Trial (21 million health) in a house, alone, from full to dead. The clock starts with your first hit.

A level needs both its damage and its play lines:

- **Basic**: 80,000 DPS, the dummy killed, and casting 85% of the time.
- **Advanced**: 110,000 DPS and 4 of the 6 lines at their aim.
- **Expert**: 150,000 DPS and every line at its aim.

Passing gives you a **DPS Qualification Card** with a check code. **Copy for Discord** gives one post to paste. Anyone with the addon can check a card with `/fdps verify CODE @account`. **Keep** on a card holds it: your 10 newest cards stay anyway, plus up to 5 you mark with Keep. With Tank Toolset or Healer Toolset installed, the Test tab also lists your newest card in every role.

## The same in every role

Fury's Tank, Healer and DPS Toolset have the same window, the same tabs, the same names and the same settings, so you know where to look whatever you play.

- **Battle Box**: your numbers for the fight you are in. Tank: taunt and block uptime, damage taken, healing in. Healer: healing per second and overheal. DPS: damage per second and boss damage.
- **Your trackers**: pick effects from your last fight on the **Trackers** tab: on you, on the group or on the enemy. Each gets a row in its own box with the seconds left, and its uptime shows on the **Fights** tab. Up to 12 per role. You can copy the list of another role.

With two or more of the three installed:

- Each toolset shows its boxes only while you play its role. **Follow my group role** turns that off.
- `/frole` opens the toolset of the role you have selected. The other words work too: `/frole fights`, `/frole setup` and so on.
- **All role toolsets** is the first box on the settings page. Each shared box and switch has a list there: tick Tank, Healer or DPS.
- **Same places in these roles**: the boxes that every role has sit in the same place in the roles you tick. Move one and it moves in the others.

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
- `/fdps card`: your newest card
- `/fdps verify CODE @account`: check a card
- `/fdps move`: move the boxes
- `/fdps skills`: what the addon read from your bars
- `/fdps help`: this list

Keys for the window, moving the boxes and the test are under Controls > Keybindings > Fury's DPS Toolset.

## Languages

English, Deutsch, Français, Español, Русский, 日本語 and 简体中文. The addon follows your game client. The translations are machine made; better wording is welcome.

## License

PolyForm Noncommercial 1.0.0. Free to use and share; selling it needs a separate license from the author. See [LICENSE](LICENSE).

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
