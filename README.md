# Fury's DPS Toolset

**English** | [Deutsch](README.de.md) | [Français](README.fr.md) | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Website:** guides, videos and what's new. [toolset.furyous.me](https://toolset.furyous.me/addons/dps.html)

**AI disclosure:** This addon's code was written with the assistance of AI, working from my designs and direction. I test every release in game on my own characters before it goes up, and I maintain it.

**Which skill is due, your light attacks, your pauses, what dropped, and what to fix. In plain words.**

> **Beta test.** This addon is still under development. It needs real feedback from damage dealers to firm it up.

New damage dealers get handed two sheets of numbers and are told to work on them. Nobody says what the numbers mean, or what to press when. This addon helps at three moments.

- **Before the fight**: the Setup check shows your penetration and critical damage against their caps, and whether you are ready.
- **During the fight**: the **rotation bar** shows which of your own skills is due, with its key and the moment for the light attack. Small boxes show your rhythm, what you keep up and what needs you.
- **After the fight**: **Your rotation** replays every skill you cast, with lost time and lost light attacks marked. **What to fix** lists it in plain words, worst first, and the same two sheets guilds ask for are there with every heading explained.

It never picks skills or sets for you. It works with your own bars. How you get there is your call.

**Video tutorial:** see how everything works in my video. [Watch it on YouTube](https://youtube.com/live/m20mnkrKvmY).

## What you need

You need these free libraries. In Minion, search for each one and install it.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (version 43 or newer). It makes the settings page.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.30.11 or newer). It holds what all Fury addons share: the look, the settings windows, Battle HUD, the boxes, the rotation bar and the fight reader.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 or newer), by votan, Sharlikran and Dack. LibFury needs it.

Optional: LibGroupBroadcast, only if you want to share your fight numbers with your group. In Minion, search for LibGroupBroadcast.

The addon is made for keyboard and mouse. It is not built or tested for gamepad mode.

## Your first five minutes

1. Install the addon and the libraries, then start the game.
2. Type `/fdps` in chat and press Enter. The DPS Toolset window opens. The first time, the **Start here** guide opens over it. Follow it. Each step has the real switches in it.
3. On **Where do you fight?**, pick **Starting out**, **Dungeons** or **Trials**. You see the list of boxes that fit, and they turn on when you say yes.
4. Click **Open Battle HUD**. Drag each box in the picture of your screen to where you like it, then close it.
5. On **Rotation bar**, open **My skills** and check what each of your skills is for. Click **Preview** to see the bar run.
6. Go hit a target dummy. Then open the **Fights** tab and look at **Your rotation**.

## The Start here guide

Start here is a short guide with the addon's real switches in it. What you set in the guide is really set. It has 7 steps and takes a few minutes.

- It opens by itself the first time you open the DPS Toolset window.
- **Back**, **Next** and **Skip** are at the bottom. **Skip** ends the guide for good. The X or Esc closes it for now, and it goes on at the same step next time. Click a dot to jump to any step.
- Nothing turns on behind your back. A starter kit shows you its list and asks first, and it never turns anything off.
- The first and the last step have a button for the intro video.
- The last step shows what is on and what is off.
- Want it again? Click **Start here** at the top of the window, or type `/fdps start`.

The 7 steps:

1. **Welcome to Fury's DPS Toolset**: what the toolset is for, and what a box is: a small panel on your screen that shows one thing.
2. **Where do you fight?**: pick **Starting out**, **Dungeons** or **Trials**. The pick is a starter kit: it lists the boxes that fit, and turns them on when you say yes. **Open Battle HUD** is here too.
3. **Rotation bar**: what the rotation bar is, and the way into **My skills**, where you set it up.
4. **Look back at your fights**: the switches that keep your fights, so you can open them later.
5. **Share with your group**: one switch, **Share my fight numbers**, with the reasons for it. It stays off until you click it.
6. **Take the DPS test**: how the test works and where your cards are.
7. **You're set**: what you turned on, and the buttons for the window, the page on what each part does, and the settings.

**The three starter kits.** Each one has everything in the kit before it.

- **Starting out**: the Rhythm box, and your fights kept.
- **Dungeons**: plus what you keep up, alerts and the Battle Box.
- **Trials**: plus enemy debuffs, set timers and your own trackers.

The same step has a switch for a **heavy attack build**. With it on, light attacks never count against you.

You can pick a kit again later in Battle HUD, under **Starter kit**.

## The rotation bar

The rotation bar is a rotation helper. It shows your own skills on a bar that slides with the time: what you just cast, what is due now with its key, and what comes next. You tell it once what each skill is for in **My skills**, and it works out the order from your timers.

It never picks a skill or a set for you. It works with what is on your bars, in every role.

**What you see**

- A line stands for now. Left of the line is what you cast. At the line is the skill that is due, with its key on it. Right of the line is what comes next.
- **SWAP** is a tile of its own: swap bars, then press the skill behind it.
- **A small mouse** on the front edge of a skill is the light attack mark. When it reaches the line, light attack, then press the skill's key. An **X** in the past marks a skill that had no light attack before it.
- **HEAVY ATTACK** comes up when you have too little Magicka or Stamina for a skill.
- A shield covers what comes next while the enemy can't be hurt. Your timers run on, and no time counts as lost.
- You can add the words (the key and the name of the next skill), a thin countdown under the bar, a sound before each skill, the synergy you are offered, and your potion when you can drink it.

**Set it up**

1. Type `/fdps hud` to open Battle HUD. Click **Rotation bar**, then the icon of your role. The bar is on.
2. Click **My skills** on its card, or type `/fdps rotation`. Every skill on your bars is listed with a job. The first guess comes from the skill's own text, so most are right already.
3. Check the jobs, and change the ones that are wrong with the drop-down. The jobs are listed below.
4. Click **Preview**, then close the window. The bar runs a made-up fight of a minute with your skills and your setup, so you see what it will ask for before you try it.
5. Place the bar with **Move my boxes**. While you move it, drag its left or right edge to show more or fewer seconds.
6. Go to a target dummy and follow it: light attack when the mouse reaches the line, then the key on the skill.

**The jobs**

- **DoT to keep up**: shown a second before it runs out.
- **Buff or debuff**: kept up like a DoT, on you or on the enemy.
- **Spammable**: fills the gaps. The top one is used.
- **Execute**: once the execute starts, only this one is shown. You set the health it starts at, or leave it to the skill's text.
- **Charge builder** and **Charge spender**: the builder comes up until you have enough charges, the spender when you do.
- **Ultimate**: as soon as it is ready, at a number of ultimate points you set, or not shown.
- **Heal when low**: goes before everything when your health is under the share you set.
- **Resource builder**: goes first when your Magicka or Stamina is low. Only a heal goes before it.
- **Toggle**: comes up while it is switched off.
- **Never suggest**: not on the bar. Its key always works.

**More in My skills**

- **By group** shows a box for each job. Drag a skill to another box, or in front of another skill.
- **My opener**: the first skills of a fight, in your order, once. After them the bar goes on with what is due.
- **Sort by my damage** puts skills with the same job in the order of your own damage per cast, from the fights you kept.
- A skill whose timer the game gets wrong can have your own seconds.
- **Keep my setup for**: all your characters, this character, or the skills on your bars now, if you use one skill in two ways.
- When you change skills, a small pop-up names the new ones and the job they got for now.

**Options worth knowing** (Battle HUD > Rotation bar > More options)

- **Press early (ms)**: the bar brings a skill to the line a little before you can cast it. The game holds a press that comes a little early and casts the skill the moment it can, so no time is lost between two skills. A light attack pressed more than about 0.1 seconds early goes missing, so 50 fits when you light attack before every skill.
- **Refresh before a swap**: before it asks for a bar swap, the bar first shows a timed skill on the bar you are on that runs out soon. You swap less often.
- **When several are due**: least time left, DoTs first, or buffs and debuffs first.
- **Show buffs before the pull**: outside a fight the bar shows the buffs that don't run.
- **Hide it against players**: no bar in Cyrodiil, the Imperial City and battlegrounds.
- **Holding keys back**: three switches, all off at first. They drop a key press of yours: a skill key until your light attack is out, a ground skill you just placed, or a skill that is not due. Two quick presses cast a skill anyway, except for the ground skill. They work only in a fight, while the bar shows, and never against players. Attacks, block, dodge, bar swap, synergies, potions, your ultimate and your heal always work.

**Getting good with it**

- Learn the bar first and leave **Holding keys back** off. Turn one switch on later if you keep making the same slip.
- Watch two things only: the mouse (light attack now) and the key at the line (press it next). The rest of the bar is there so you can look ahead.
- Don't chase the bar in a real fight. It knows your timers, not the boss. When you have to move, block or dodge, do that, and the bar picks up where you are.
- Practice on a dummy until your hands know the order, then take it into a dungeon.
- An X left of the line is a light attack you lost. Many of them in a row mean you press the skill before the light attack is out.
- It helps most while you learn a rotation, and on a build you don't play every day.

## Your rotation

After a fight, **Your rotation** shows every skill you cast on a strip that looks like the rotation bar, with lost time and lost light attacks marked. It is how you find out what to practice.

It is on the **Fights** tab, in every fight the addon kept, so **Keep fights** has to be on. It shows when **Your numbers** shows, and it has its own tick, **Your rotation**, in **Parts of a fight**. It works with the rotation bar on or off.

**What you see**

- Every skill you cast, in order, with its key on it. **SWAP** is a tile of its own.
- **Yellow** between two skills is time you lost. Around a bar swap the time stands on its side of SWAP: before it is the time after your skill, behind it the time until the next one.
- **A small X** between two skills is a lost light attack.
- Potions you drank and synergies you took stand among the skills, when you show them on the rotation bar.
- The line under the strip has the totals: **Casts**, **Time lost**, **Light attacks lost**, and with the rotation bar on, **Followed the bar**.

**Moving through it**

- Drag the strip, turn the mouse wheel, or click a skill to bring it to the green line.
- **Go to start**, back, forward and **Go to end** are at its ends. Hold back or forward to keep going.
- The lines above the strip are about the skill at the green line: when you cast it, how much time was lost before it, and what became of its light attack.
- Hold the mouse on a skill for the same facts in a tip. Click a small X or a yellow piece and the skill behind it comes to the green line.

**What a small X can say**

- **no light attack**: you pressed the skill without one.
- **light attack lost, pressed too early**: you made the light attack, but the skill came so soon after it that it pushed the light attack out.
- **light attack hit nothing**: it went off and hit no enemy.

A skill can also say **stopped before it went off**: you cast it, and something cut it short.

**With the rotation bar on**, a small icon above a skill shows what the bar asked for when you cast something else, and **Followed the bar** counts how often you did what it asked.

**How to review a fight**

1. Read the totals under the strip first. **Time lost** and **Light attacks lost** are the two numbers to bring down.
2. Click **Go to start** and hold forward. Stop at the first long yellow piece and look at what stands around it.
3. Look for the same thing happening again. Yellow at every SWAP means slow bar swaps. An X in front of the same skill every time means that skill is pressed too early. Yellow after one skill means you wait on it.
4. Pick one thing. Hit the dummy again and fix only that.
5. Compare. **Keep** and **Name** on the two fights hold them, so you can put "before" and "after" side by side.

Sheet 1 (Skill timings) has the same facts as numbers: **Weave** is the time lost after each skill and **Miss** counts the lost light attacks. Your rotation shows where in the fight they happened.

A fight kept by an older version works too: there each X is worked out from your timing, and all the time around a swap stands before it.

## The six play lines

Everything in the addon comes back to six habits. Each one has an aim.

1. **Light attacks.** 9 in 10 skills have a light attack before them. A bash does not count as a light or heavy attack.
2. **Time casting.** You are casting 90% of the time or more.
3. **Effects kept up.** Each effect on your bars that lasts 8 seconds or longer is up 90% or more.
4. **Finisher.** Started within 3 seconds of the enemy going under the health your finisher's own text names.
5. **Ultimate.** Never ready and unused for more than 10 seconds. Ready means you have the cost of your most expensive slotted ultimate.
6. **Resources.** Your main resource never at 2% or less.

A line that does not apply to your bars is left out and never counts against you: no finisher, nothing to keep up, no ultimate, or a heavy attack build (there is a switch for that).

## The DPS Toolset window

Six tabs.

- **Overview**: your role, what your bars hold, which parts are on, your last fight and your last card. **Open Battle HUD** is here.
- **Setup check**: your penetration against the enemy's armor, your critical damage against the cap, what the addon read from your bars and weapons, generic gear lines (pieces that can still be upgraded to gold, pieces under your level, missing enchants or traits) and whether you are ready (food, mundus stone, weapon charge, empty slots, unspent points).
- **Fights**: the newest 10 fights. Each one shows What to fix, Your numbers (each play line with your number and its aim), What you kept up, the graph of your damage, Your rotation, Your skills (the damage of each cast) and the two sheets. **Parts of a fight** in the settings has a tick for each. Rows have columns; point at a row for the full sentence. **Keep** holds a fight past the newest 10 (up to 50), **Name** gives it a name, **Post** puts one line in chat, **Delete** removes it.
- **Test**: the DPS test and your cards.
- **Trackers**: your own trackers, picked from the effects the game showed in your last fight. Tick an effect to track it (up to 12).
- **Learn**: what damage guides agree on, the growth path, and short Why cards behind the numbers.

**Start here** and the settings gear are at the top of the window. `/fdps settings` opens the settings window: one short row for each feature. The boxes on your screen are set up in Battle HUD.

## The boxes

A box is a small panel on your screen that shows one thing. Every box is off until you turn it on. The same 15 boxes are in Fury's Tank, Healer and DPS Toolset, and all of them work in every role, also when you have only one of the three.

**Battle HUD** is the one place where you set them up. Click **Open Battle HUD** on the Overview tab, or type `/fdps hud`.

- **On the left**, the boxes, sorted by what they are for. Beside each box is an icon for every role you have a toolset for. A lit icon means the box is on in that role. Click it to turn the box on or off there.
- **In the middle**, a small picture of your screen with the boxes that are on. Drag a box in the picture and it moves on your screen.
- **On the right**, the card of the box you clicked: the lines it can show, each with the same role icons, its size, and **More options** for sounds, colors and when it shows.
- **On top**: **Starter kit** turns on the boxes that fit where you play, after it showed you the list. **Rules for every box** sets once, for all boxes, when they show and how they look. **Find a box or a line** takes a word, such as horn or taunt.

**Tells you what to do now.** Look at these during the fight.

- **Alerts**: short lines that come up when something needs you and go away by themselves: low health, a dead group member, a buff about to drop, an effect that is off, ultimate ready, running dry, potion ready, heavy hits on you or your group, a target nobody has taunted, your taunt running out, something to cleanse, who is out of your heal range, your finisher, a burst window, and a boss that lost Major Breach. An alert can reach you three ways, and each way is a box of its own: the **Alerts** list, the **Combat warning** and the **Target warning**.
- **Combat warning**: a big word in the middle of the screen: the game's own combat tips (Block, Dodge, Interrupt, Break free) or any of the alerts. The tips need the game's own setting: Settings > Combat > **Active Combat Tips** on **Always**.
- **Target warning**: an icon by the crosshair while one of the alerts you pick is true. For a tank that is an enemy nobody has taunted. An enemy another tank has taunted shows nothing.
- **Rotation bar**: your own skills on a bar that slides with the time: what you cast, what is due now with its key, and what comes next. It has its own section below.
- **Missing your buffs**: one row for each buff you give the group, with the names of the group members who don't have it right now. It reads your skills, ultimates, sets and class passives, so there is nothing to set up. A buff from someone else counts too: that player has it. It shows only in a group, for living players in your heal range. **Only buffs someone is missing** hides a buff while everyone has it.

**Timers to watch.** What is up and what ran out.

- **What you keep up**: one row for everything on your bars that lasts, with the seconds left. Heals over time, group buffs, debuffs on the boss, set effects, the synergies you give and the ones you take, and four overheal trackers (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Enemy debuffs**: the boss and your current target, with the seconds left on each Major and Minor debuff and on yours. A red "off" is a debuff of yours that is not on it. The game hides some effects other players apply, so a few rows may show only your own.
- **Group buffs**: one row per group member, one column per buff. A green number is from you, blue is from someone else, a red x is missing, a grey - is out of your heal range. **Only who is missing something** hides everyone who is covered.
- **Set timers**: a line for each set you wear whose bonus has a cooldown: ready, or the seconds until it can fire again. Outside the English game the cooldown can't be read, so the line shows how long ago the set last fired.
- **Taunt list**: one row per enemy with the time left on its taunt, the taunt counter and immunity. It flashes red when your taunt is lost and orange when your taunt did not land. It can also flash blue when another tank took it, show the taunts of other tanks, how many enemies an area taunt would take now, and play a sound when a taunt has 5 seconds left.
- **Your trackers**: the effects you picked on the Trackers tab, with the seconds left.

**Your numbers.** For a quick look, in the fight and after.

- **Battle Box**: your numbers for the fight you are in. For a tank: fight time, taunt and block uptime, damage taken, biggest hit, healing in, shields, hits blocked, missed blocks, your average health, stamina and magicka, **If base only** (the damage with only your resistances), and Breach, Minor Vulnerability and Off Balance on your target. For a healer: healing per second, the same with overheal, the overheal share and group deaths. For a damage dealer: DPS, boss DPS, the share of your damage that went into bosses, critical hits and your biggest hit.
- **Meter**: your own numbers right now. For a tank: your resistances against the cap, max health, critical resistance, block mitigation and cost, how much of a hit you stop and what a 100,000 hit becomes. For a damage dealer: penetration, also against your target's armor, critical chance, critical damage against the cap, and weapon or spell damage. For a healer: healing done, critical healing and healing taken. Regen and the costs of a roll dodge and a break free are there for everyone. Green is at the cap, yellow and red are wasted points.
- **Resources and horn**: your health, magicka, stamina and ultimate, how long until your ultimate is ready, when you can drink your potion, whether your War Horn is ready, and Major Force on you.
- **Rhythm**: skills a minute, how many had a light attack before them, and the share of the time you were casting, each with its aim. A bash does not count as a light or heavy attack. It can also show inside the Battle Box instead of in a box of its own.

**Pick what a box shows.** On the card of a box, each line has an icon for each role. The lines made for your role come first, then the ones of the other roles. So a healer who also does damage can put DPS in the Battle Box, and a damage dealer who holds adds can have the taunt list.

**When a box shows.** **Rules for every box** has the same choices for all of them: **Only in combat**, **Follow my group role**, and **After a fight**: hide right away, stay up 1 to 10 minutes, or stay until you close it with the small X above it (or `/fdps close`). A box that should differ has its own switches under **More options**.

**Moving and sizing.** Drag a box in the picture of Battle HUD. Or click **Move my boxes** (or type `/fdps move`), drag a box on the real screen, and drag its corner to size it. Click **Done** or press Esc. **Reset places** puts them all back.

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

Passing gives you a **DPS Qualification Card**: a drawn card with the crest and your level, three big numbers (DPS, time, lines at their aim), each line with a check or a cross, the ladder of levels and a verify code. It is made for a screenshot. **Page 2** has what each level asks for, your numbers and the buttons of both sheets. **Copy for Discord** gives one post to paste. Anyone with the addon can check a card with `/fdps verify CODE @account`. **Keep** on a card holds it: your 10 newest cards stay anyway, plus up to 5 you mark with Keep. With Tank Toolset or Healer Toolset installed, the Test tab also lists your newest card in every role.

## Share with your group

**Share my fight numbers** is one switch for all your role toolsets. With it on, the players in your group who share too see your totals of a fight, and you see theirs, on the Fights tab under **Your group**.

- Sent every 5 seconds in a fight and once at its end: a tank's damage taken and how long the taunts held, a healer's healing, shields and overheal, a damage dealer's damage and damage on bosses.
- Only totals are sent, and nobody is ranked. Nothing is sent while it is off. It is off until you turn it on.
- After a wipe, the group can look at what was missing instead of guessing. Each player who shares fills in one more row, for everyone.
- It needs the free library LibGroupBroadcast. In Minion, search for LibGroupBroadcast.
- With LibGroupCombatStats you also see the healing and damage that players share from other addons. In Minion, search for LibGroupCombatStats.

## The same in every role

Fury's Tank, Healer and DPS Toolset have the same window, the same tabs, the same boxes, the same rotation bar, the same Qualification Card, the same names and the same five keys, so you know where to look whatever you play.

- **One Battle HUD** for every role you have a toolset for. The role icons beside each box and each line turn it on or off in that role, and **Looking at** picks the role whose screen you see.
- **One color rule** for how long something was up, on every page: green from 90% of the time, yellow from 70%, red under that.
- **One card**: the drawn Qualification Card with your level, three big numbers, the ladder of levels and the verify code. **Page 2** has the details. A test that ends early shows your results so far.
- A fight comes in the same order on every Fights tab: What to fix, Your numbers, What you kept up, the graph, then the parts of that role.

With two or more of the three installed:

- Each toolset shows its boxes only while you play its role. **Follow my group role** turns that off.
- A row of role tabs (Tank, Healer, DPS) sits above the window and switches between them.
- `/frole` opens the toolset of the role you have selected. The other words work too: `/frole fights`, `/frole setup` and so on.
- **All role toolsets** is the first box on the settings page. It shows what is on in each of them, in one place.
- **Same places in these roles**: a box sits in the same place and size in the roles you tick. Move one and it moves in the others.
- Each **Fights** tab also shows what the others saved about the same fight. With **Parts of a fight** you can add the parts of the other roles to yours, such as the DPS sheets on a healer.
- Trackers can be copied from another role. Cards earned in more than one role share one check code.

## Commands

`/fdps` opens the window. `/furydps` does the same.

- `/fdps start`: Start here
- `/fdps hud`: Battle HUD, every box for every role
- `/fdps rotation`: My skills, the setup of the rotation bar
- `/fdps guide`: what each part does
- `/fdps close`: puts away the boxes that stay up after a fight
- `/fdps settings`: the settings
- `/fdps fights`: saved fights, with Your rotation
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
