# Fury's DPS Toolset

[English](README.md) | **Deutsch** | [Français](README.fr.md) | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

*Maschinelle Übersetzung des englischen README. Bei Abweichungen gilt das englische Original. Das Addon zeigt seine Texte in der Sprache deines Spielclients.*

**KI-Hinweis:** Der Code dieses Addons wurde mit Hilfe eines KI-Programmierassistenten (Claude von Anthropic) nach meinen Entwürfen und Anweisungen geschrieben. Ich teste jede Version im Spiel mit meinen eigenen Charakteren, bevor sie erscheint, und ich pflege sie. Bitte melde jedes Problem in den Kommentaren.

**Deine leichten Angriffe, deine Pausen, was ausgelaufen ist und was zu verbessern ist. In einfachen Worten.**

> **Alphatest.** Dieses Addon ist noch in Entwicklung. Es braucht echte Rückmeldungen von Schadensausteilern, um ausgereift zu werden.

Neue Schadensausteiler bekommen zwei Blätter voller Zahlen in die Hand und sollen daran arbeiten. Niemand sagt, was die Zahlen bedeuten. Dieses Addon zeichnet dieselben Dinge auf, zeigt dieselben zwei Blätter, erklärt jede Überschrift darauf und sagt dir dann, was zu verbessern ist, das Schlimmste zuerst.

Es sagt dir nie, welche Fähigkeit oder welches Set du nutzen sollst. Es zeigt, was du mit deinen eigenen Leisten gemacht hast. Wie du ans Ziel kommst, entscheidest du.

## Was du brauchst

Du brauchst diese kostenlosen Bibliotheken. Suche in Minion nach jeder einzelnen und installiere sie.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (Version 43 oder neuer). Sie erstellt die Einstellungsseite.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.21.24 oder neuer). Sie enthält den Look, die Pop-ups, die Einstellungsfenster und den Kampfleser, die alle Fury-Addons teilen.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 oder neuer), von votan, Sharlikran und Dack. LibFury braucht sie.

Das Addon ist für Tastatur und Maus gemacht. Für den Gamepad-Modus ist es weder gebaut noch getestet.

## Deine ersten fünf Minuten

1. Installiere das Addon und die Bibliotheken, dann starte das Spiel.
2. Gib `/fdps` im Chat ein und drücke Enter. Das DPS-Toolset-Fenster öffnet sich, und beim ersten Mal öffnet sich **Hier starten** darüber: eine Anleitung in einem eigenen Fenster, ein Teil pro Schritt, mit den echten Schaltern darin.
3. Wähle bei **Wo stehst du?** **Einstieg**, **Verliese** oder **Prüfungen**. Deine Wahl schaltet nichts ein. Sie markiert in den folgenden Schritten die Schalter, die zu dieser Stufe passen, als (empfohlen), und du schaltest ein, was du möchtest.
4. Klicke bei **Platziere deine Boxen** auf **Meine Boxen verschieben** und ziehe jede Box dorthin, wo du sie haben willst.
5. Geh und triff etwas.

## Die sechs Spielzeilen

Alles im Addon führt auf sechs Gewohnheiten zurück. Jede hat ein Ziel.

1. **Leichte Angriffe.** 9 von 10 Fähigkeiten haben einen leichten Angriff vor sich.
2. **Zeit im Wirken.** Du wirkst 90% der Zeit oder mehr.
3. **Aufrechterhaltene Effekte.** Jeder Effekt auf deinen Leisten, der 8 Sekunden oder länger hält, ist zu 90% oder mehr aktiv.
4. **Finisher.** Begonnen innerhalb von 3 Sekunden, nachdem der Gegner unter das Leben fällt, das der Text deines Finishers nennt.
5. **Ultimative Fähigkeit.** Nie länger als 10 Sekunden bereit und ungenutzt. Bereit heißt, du hast die Kosten deiner teuersten ausgerüsteten ultimativen Fähigkeit.
6. **Ressourcen.** Deine Hauptressource ist nie bei 2% oder weniger.

Eine Zeile, die auf deine Leisten nicht zutrifft, wird weggelassen und zählt nie gegen dich: kein Finisher, nichts aufrechtzuerhalten, keine ultimative Fähigkeit oder ein Build mit schweren Angriffen (dafür gibt es einen Schalter).

## Das DPS-Toolset-Fenster

Fünf Reiter.

- **Übersicht**: deine Rolle, was deine Leisten enthalten, welche Teile an sind, dein letzter Kampf und deine letzte Karte.
- **Aufbau-Check**: deine Durchdringung gegen die Rüstung des Gegners, dein kritischer Schaden gegen die Obergrenze, was das Addon von deinen Leisten und Waffen gelesen hat, allgemeine Ausrüstungszeilen (Teile, die noch auf Gold verbessert werden können, Teile unter deiner Stufe, fehlende Verzauberungen oder Eigenschaften) und ob du bereit bist (Essen, Mundusstein, Waffenladung, leere Plätze, nicht ausgegebene Punkte).
- **Kämpfe**: die neuesten 10 Kämpfe, jeder mit einem Diagramm seines Schadens, seinen sechs Zeilen, was zu verbessern ist und seinen zwei Blättern. **Behalten** hält einen Kampf über die neuesten 10 hinaus (bis zu 20), **Name** gibt ihm einen Namen, **Posten** schreibt eine Zeile in den Chat, **Löschen** entfernt ihn.
- **Test**: der DPS-Test und deine Karten.
- **Lernen**: worin sich Schadensleitfäden einig sind, der Wachstumsweg und kurze Warum-Karten hinter den Zahlen.

## Die Boxen

- **Rhythmus.** Für den laufenden Kampf: der Anteil deiner Fähigkeiten mit einem leichten Angriff davor, Fähigkeiten pro Minute und der Anteil der Zeit, in der du gewirkt hast. Der Strich auf jedem Balken ist das Ziel.
- **Was du aufrechterhältst.** Jeder Effekt auf deinen Leisten, der 8 Sekunden oder länger hält, mit den verbleibenden Sekunden seit deinem letzten Wirken. Er wird rot, wenn der Effekt aus ist.
- **Alarme.** Finisher jetzt, ein Effekt ist aus, ultimative Fähigkeit bereit, Ressourcen gehen aus, Trank bereit. Jeder hat seinen eigenen Schalter.
- **Gegnerische Schwächungen.** Der Boss und dein Ziel, mit den übrigen Sekunden jedes größeren und kleineren Schwächungseffekts und deiner eigenen.
- **Set-Timer.** Eine Zeile für jedes getragene Set, dessen Bonus eine Abklingzeit hat: bereit, oder die Sekunden, bis es wieder auslösen kann.

Jede Box hat dieselben Schalter: nur im Kampf, nur wenn meine Gruppenrolle Schaden ist, nach einem Kampf (sofort ausblenden, 1 bis 10 Minuten offen lassen oder bis du sie schließt) und Größe. In den Einstellungen gibt es außerdem eine Box **Charaktere**: Alle deine Charaktere teilen die Einstellungen, oder dieser Charakter bekommt eigene. Karten bleiben geteilt. **Ausrüstung vergleichen** im Tab Setup-Check: Werte speichern, Ausrüstung wechseln, sehen, was gestiegen oder gefallen ist. **Nur Schaden an Bossen zählen** (Einstellungen > Kämpfe): In einem Kampf mit Boss zählt jede Zahl nur deinen Schaden an Bossen. Der DPS-Test zählt nur die Übungspuppe für Prüfungen (Target Iron Atronach, Trial, 21 Millionen Leben). Mit Karten in mehr als einer Rolle gibt der Test-Tab einen Prüfcode für alle.

## Mit Tank Toolset oder Healer Toolset

Jedes Toolset arbeitet allein. Sind zwei oder mehr installiert, sitzt über jedem Toolset-Fenster eine Reihe von Rollenreitern, sodass ein Klick dich vom DPS-Fenster zum Tank- oder Heilerfenster bringt. Daneben steht **Meiner Gruppenrolle folgen**: Ist es an, zeigen sich die Boxen jedes Toolsets nur, solange deine Gruppenrolle diese Rolle ist. Alle lesen den Kampf einmal, über LibFury. Der Reiter Kämpfe zeigt außerdem, was die anderen Toolsets zum selben Kampf gespeichert haben, sodass ein Schadensausteiler, der stirbt, den Todesrückblick des Heilers sieht. Ein Kampf und eine Karte merken sich, welcher Armory-Toolset-Build geladen war.

## Die zwei Blätter

**Blatt 1: Zeiten der Fähigkeiten.** Für jede Fähigkeit auf jeder Leiste: wie oft du sie gewirkt hast, die tote Zeit danach (Weave), wie oft kein leichter Angriff davor war (Aussetzer), die durchschnittliche Zeit zwischen den Einsätzen (Zeit) und wie lange ihr Effekt hält (Hält). Darunter: Weave-Durchschnitt, insgesamt verlorene Zeit, Waffenangriffe gegenüber Fähigkeiten und wie oft jede Waffenverzauberung ausgelöst hat neben dem, was ihre Abklingzeit erlaubt hätte.

**Blatt 2: Schaden und Werte.** DPS und aktive Zeit, wohin der Schaden ging, gewonnene und ausgegebene Ressourcen pro Sekunde, deine Werte im Kampf gegenüber ihrem Höchstwert, Durchdringung gegen die Rüstung des Gegners, kritischer Schaden gegen die Obergrenze, Verbesserungen auf dir und deine Effekte auf dem Gegner mit ihrer aktiven Zeit sowie Schaden nach Fähigkeit.

Jede Überschrift hat ein **?**, das sie erklärt. **Dieses Blatt erklären** sagt, was deine eigenen Zahlen bedeuten. **Als Text kopieren** gibt dir die Zahlen mit Tabulatoren zwischen den Spalten.

## Der DPS-Test

Der übliche Parse: Töte den Zielgolem der Prüfungen (Eisenatronach, 21 Millionen Leben) in einem Haus, allein, von voll bis tot. Die Uhr startet mit deinem ersten Treffer.

Eine Stufe braucht sowohl ihren Schaden als auch ihre Spielzeilen:

- **Basis**: 80.000 DPS, die Puppe getötet und 85% der Zeit gewirkt.
- **Fortgeschritten**: 110.000 DPS und 4 der 6 Zeilen am Ziel.
- **Experte**: 150.000 DPS und jede Zeile am Ziel.

Wer besteht, bekommt eine **DPS-Qualifikationskarte** mit einem Prüfcode. **Für Discord kopieren** gibt einen Beitrag zum Einfügen. Jeder mit dem Addon kann eine Karte mit `/fdps verify CODE @account` prüfen. **Behalten** auf einer Karte hält sie fest: Deine 10 neuesten Karten bleiben ohnehin, dazu bis zu 5, die du mit Behalten markierst. Ist Tank Toolset oder Healer Toolset installiert, listet der Reiter Test außerdem deine neueste Karte in jeder Rolle.

## In jeder Rolle gleich

Fury's Tank, Healer und DPS Toolset haben dasselbe Fenster, dieselben Reiter, dieselben Namen und dieselben Einstellungen. So weißt du immer, wo du nachsehen musst, egal was du spielst.

- **Battle Box**: deine Zahlen für den laufenden Kampf. Tank: Spott- und Block-Zeit, erlittener Schaden, erhaltene Heilung. Heiler: Heilung pro Sekunde und Überheilung. DPS: Schaden pro Sekunde und Boss-Schaden.
- **Deine Tracker**: Wähle im Reiter **Tracker** Effekte aus deinem letzten Kampf: auf dir, auf der Gruppe oder auf dem Gegner. Jeder bekommt eine Zeile in einer eigenen Box mit den Restsekunden, und wie lange er aktiv war, steht im Reiter **Kämpfe**. Bis zu 12 pro Rolle. Du kannst die Liste einer anderen Rolle kopieren.

Wenn zwei oder mehr der drei installiert sind:

- Jedes Toolset zeigt seine Boxen nur, solange du seine Rolle spielst. **Meiner Gruppenrolle folgen** schaltet das ab.
- `/frole` öffnet das Toolset der Rolle, die du gewählt hast. Die anderen Wörter gehen auch: `/frole fights`, `/frole setup` und so weiter.
- **Alle Rollen-Toolsets** ist die erste Box auf der Einstellungsseite. Jede gemeinsame Box und jeder gemeinsame Schalter hat dort eine Liste: Hake Tank, Heiler oder DPS an.
- **Gleiche Positionen in diesen Rollen**: Die Boxen, die jede Rolle hat, stehen in den angehakten Rollen am selben Platz. Verschiebst du eine, verschiebt sie sich auch in den anderen.

## Befehle

`/fdps` öffnet das Fenster. `/furydps` macht dasselbe.

- `/fdps start`: Hier starten
- `/fdps guide`: was jeder Teil macht
- `/fdps close`: räumt die Boxen weg, die nach einem Kampf offen bleiben
- `/fdps settings`: die Einstellungsseite
- `/fdps fights`: gespeicherte Kämpfe
- `/fdps test`: der DPS-Test
- `/fdps card`: deine neueste Karte
- `/fdps verify CODE @account`: eine Karte prüfen
- `/fdps move`: die Boxen verschieben
- `/fdps skills`: was das Addon von deinen Leisten gelesen hat
- `/fdps help`: diese Liste

Tasten für das Fenster, das Verschieben der Boxen und den Test findest du unter Steuerung > Tastenbelegung > Fury's DPS Toolset.

## Sprachen

English, Deutsch, Français, Español, Русский, 日本語 und 简体中文. Das Addon folgt deinem Spielclient. Die Übersetzungen sind maschinell erstellt; bessere Formulierungen sind willkommen.

## Lizenz

PolyForm Noncommercial 1.0.0. Frei zu nutzen und zu teilen; der Verkauf braucht eine eigene Lizenz des Autors. Siehe [LICENSE](LICENSE).

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
