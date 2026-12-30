# Fury's DPS Toolset

[English](README.md) | **Deutsch** | [Français](README.fr.md) | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Website:** Anleitungen, Videos und Neuigkeiten. [toolset.furyous.me](https://toolset.furyous.me/addons/dps.html) (Englisch)

*Maschinelle Übersetzung des englischen README. Bei Abweichungen gilt das englische Original. Das Addon zeigt seine Texte in der Sprache deines Spielclients.*

**KI-Hinweis:** Der Code dieses Addons wurde mit Hilfe von KI nach meinen Entwürfen und Vorgaben geschrieben. Ich teste jede Version im Spiel mit meinen eigenen Charakteren, bevor sie erscheint, und ich pflege sie.

**Deine leichten Angriffe, deine Pausen, was ausgelaufen ist und was zu verbessern ist. In einfachen Worten.**

> **Betatest.** Dieses Addon ist noch in Entwicklung. Es braucht echte Rückmeldungen von Schadensausteilern, um ausgereift zu werden.

Neue Schadensausteiler bekommen zwei Blätter voller Zahlen in die Hand und sollen daran arbeiten. Niemand sagt, was die Zahlen bedeuten. Dieses Addon zeichnet dieselben Dinge auf, zeigt dieselben zwei Blätter, erklärt jede Überschrift darauf und sagt dir dann, was zu verbessern ist, das Schlimmste zuerst.

Es sucht nie Fähigkeiten oder Sets für dich aus. Es zeigt, was du mit deinen eigenen Leisten gemacht hast. Wie du ans Ziel kommst, entscheidest du.

**Video-Anleitung:** Sieh in meinem Video, wie alles funktioniert. [Auf YouTube ansehen](https://youtube.com/live/m20mnkrKvmY) (Englisch).

## Was du brauchst

Du brauchst diese kostenlosen Bibliotheken. Suche in Minion nach jeder einzelnen und installiere sie.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (Version 43 oder neuer). Sie erstellt die Einstellungsseite.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.25.01 oder neuer). Sie enthält den Look, die Pop-ups, die Einstellungsfenster und den Kampfleser, die alle Fury-Addons teilen.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 oder neuer), von votan, Sharlikran und Dack. LibFury braucht sie.

Das Addon ist für Tastatur und Maus gemacht. Für den Gamepad-Modus ist es weder gebaut noch getestet.

## Deine ersten fünf Minuten

1. Installiere das Addon und die Bibliotheken, dann starte das Spiel.
2. Gib `/fdps` im Chat ein und drücke Enter. Das DPS-Toolset-Fenster öffnet sich, und beim ersten Mal öffnet sich **Hier starten** darüber: eine Anleitung in einem eigenen Fenster, ein Teil pro Schritt, mit den echten Schaltern darin.
3. Wähle bei **Wo kämpfst du?** **Einstieg**, **Verliese** oder **Prüfungen**. Deine Wahl schaltet nichts ein. Sie markiert in den folgenden Schritten die Schalter, die zu dieser Stufe passen, als (empfohlen), und du schaltest ein, was du möchtest.
4. Klicke bei **Schlag hart zu, und zur rechten Zeit** auf **Ansehen und platzieren** und ziehe jede Box dorthin, wo du sie haben willst.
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

Sechs Reiter.

- **Übersicht**: deine Rolle, was deine Leisten enthalten, welche Teile an sind, dein letzter Kampf und deine letzte Karte.
- **Aufbau-Check**: deine Durchdringung gegen die Rüstung des Gegners, dein kritischer Schaden gegen die Obergrenze, was das Addon von deinen Leisten und Waffen gelesen hat, allgemeine Ausrüstungszeilen (Teile, die noch auf Gold verbessert werden können, Teile unter deiner Stufe, fehlende Verzauberungen oder Eigenschaften) und ob du bereit bist (Essen, Mundusstein, Waffenladung, leere Plätze, nicht ausgegebene Punkte).
- **Kämpfe**: die neuesten 10 Kämpfe, jeder mit einem Diagramm seines Schadens, seinen Zeilen, was zu verbessern ist, und seinen zwei Blättern. **Behalten** hebt einen Kampf über die neuesten 10 hinaus auf (bis zu 50), **Name** gibt ihm einen Namen, **Posten** setzt eine Zeile in den Chat, **Löschen** entfernt ihn.
- **Test**: der DPS-Test und deine Karten.
- **Tracker**: deine eigenen Tracker, gewählt aus den Effekten, die das Spiel in deinem letzten Kampf gezeigt hat. Hake einen Effekt an, um ihn zu verfolgen (bis zu 12).
- **Lernen**: worin sich Schadensleitfäden einig sind, der Wachstumsweg und kurze Warum-Karten hinter den Zahlen.

## Die Boxen

Jede Box ist aus, bis du sie einschaltest. Dieselben 14 Boxen sind in Furys Tank, Healer und DPS Toolset, und alle funktionieren in jeder Rolle, auch wenn du nur eines der drei hast.

- **Battle Box**: deine Zahlen für den laufenden Kampf. Für einen Tank: Kampfzeit, Spott- und Block-Uptime, erlittener Schaden, größter Treffer, erhaltene Heilung, Schilde, geblockte Treffer, verpasste Blocks, dein durchschnittliches Leben, deine Ausdauer und Magicka, **Nur Resistenzen** (der Schaden nur mit deinen Resistenzen) sowie Breach, Minor Vulnerability und Off Balance auf deinem Ziel. Für einen Heiler: Heilung pro Sekunde, dasselbe mit Überheilung, und der Anteil der Überheilung. Für einen Schadensausteiler: DPS und Boss-DPS.
- **Alarme**: kurze Zeilen, die erscheinen, wenn dich etwas braucht, und von selbst verschwinden: wenig Leben, ein totes Gruppenmitglied, eine Verbesserung, die gleich ausläuft, ein Effekt, der fehlt, ultimative Fähigkeit bereit, Ressourcen fast leer, Trank bereit, schwere Treffer auf dich oder deine Gruppe, ein Ziel, das niemand verspottet hat, dein Spott, der ausläuft, etwas zum Reinigen, wer außerhalb deiner Heilreichweite ist, und dein Finisher.
- **Zielwarnung**: ein Symbol am Fadenkreuz, solange einer der von dir gewählten Alarme zutrifft. Für einen Tank ist das ein Gegner, den niemand verspottet hat. Ein Gegner, den ein anderer Tank verspottet hat, zeigt nichts.
- **Kampfwarnung**: ein großes Wort in der Bildschirmmitte: die eigenen Kampftipps des Spiels (Blocken, Ausweichen, Unterbrechen, Befreien) oder einer der Alarme. Die Tipps brauchen die Einstellung des Spiels: Einstellungen > Kampf > **Aktive Kampftipps** auf **Immer**.
- **Was du aufrechterhältst**: eine Zeile für alles auf deinen Leisten, das anhält, mit den verbleibenden Sekunden. Heilung über Zeit, Gruppen-Verbesserungen, Beeinträchtigungen auf dem Boss, Set-Effekte, die Synergien, die du gibst und nimmst, und vier Überheilungs-Tracker (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Beeinträchtigungen auf Gegnern**: der Boss und dein aktuelles Ziel, mit den verbleibenden Sekunden jeder Major- und Minor-Beeinträchtigung und deiner eigenen. Ein rotes „aus“ ist eine Beeinträchtigung von dir, die nicht darauf liegt. Das Spiel verbirgt einige Effekte anderer Spieler, daher zeigen ein paar Zeilen vielleicht nur deine eigenen.
- **Set-Timer**: eine Zeile für jedes Set, das du trägst und dessen Bonus eine Abklingzeit hat: bereit, oder die Sekunden, bis es wieder auslösen kann. Außerhalb des englischen Spiels lässt sich die Abklingzeit nicht lesen, daher zeigt die Zeile, wie lange das letzte Auslösen her ist.
- **Gruppen-Verbesserungen**: eine Zeile pro Gruppenmitglied, eine Spalte pro Verbesserung. Eine grüne Zahl kommt von dir, blau von jemand anderem, ein rotes x fehlt, ein graues - ist außerhalb deiner Heilreichweite. **Nur wem etwas fehlt** blendet alle aus, die versorgt sind.
- **Meter**: deine Resistenzen im Vergleich zum Cap, maximales Leben, kritische Resistenz, Block-Minderung und Blockkosten, wie viel eines Treffers du abfängst, was aus einem 100.000er-Treffer wird, und deine Regeneration. Grün ist am Cap, Gelb und Rot sind verschwendete Punkte.
- **Ressourcen und Horn**: Magicka, Ausdauer, ultimative Fähigkeit, ob dein Kriegshorn bereit ist, und Major Force auf dir.
- **Rotationsleiste**: deine eigenen Fähigkeiten auf einer Leiste, die mit der Zeit läuft: was du gewirkt hast, was jetzt dran ist samt Taste und was als Nächstes kommt. Du sagst, wofür jede Fähigkeit da ist, und die Leiste ordnet sie danach, wann sie auslaufen. Zeichen zeigen, wann der leichte Angriff kommt. Dein eigener Auftakt, eine Vorschau, ein Zeichen für immune Gegner und drei Schalter, die eine Taste zurückhalten, sind auch dabei. Einstellung: `/fdps rotation`.
- **Rhythmus**: Fertigkeiten pro Minute, vor wie vielen ein leichter Angriff kam, und der Anteil der Zeit, in der du gewirkt hast, jeweils mit dem Ziel.
- **Spottliste**: eine Zeile pro Gegner mit der Restzeit seines Spotts, dem Spottzähler und der Immunität. Sie blinkt rot, wenn dein Spott verloren ist, und orange, wenn dein Spott nicht gewirkt hat. Sie kann auch blau blinken, wenn ein anderer Tank den Gegner übernommen hat, die Spotts anderer Tanks zeigen, wie viele Gegner ein Flächenspott jetzt nehmen würde, und einen Ton abspielen, wenn ein Spott noch 5 Sekunden hat.
- **Deine Tracker**: die Effekte, die du im Reiter Tracker gewählt hast, mit den verbleibenden Sekunden.

**Wähle, was eine Box zeigt.** In den Einstellungen einer Box ist **Zeilen für Schaden** eine Liste zum Anhaken. Zuerst kommen die Zeilen für deine Rolle, dann die der anderen Rollen. So kann ein Heiler, der auch Schaden macht, DPS in die Battle Box legen, und ein Schadensausteiler, der Adds hält, kann die Spottliste haben.

**Wann eine Box erscheint.** Jede Box hat dieselben Möglichkeiten: **Nur im Kampf**, nur wenn deine Gruppenrolle Schaden ist, und **Nach einem Kampf**: sofort ausblenden, 1 bis 10 Minuten offen bleiben oder bleiben, bis du sie mit dem kleinen X darüber (oder `/fdps close`) schließt.

**Verschieben und Größe.** Klicke auf **Meine Boxen verschieben** (oder gib `/fdps move` ein), ziehe eine Box, um sie zu verschieben, und ziehe an ihrer Ecke, um die Größe zu ändern. Klicke auf **Fertig** oder drücke Esc. **Positionen zurücksetzen** stellt alle zurück.

**Umriss in der Farbe deiner Rolle.** Ein sanftes Leuchten um deine Boxen: Blau für Tank, Grün für Heiler, Rot für DPS. Du kannst jede Farbe ändern. Es ist aus, bis du es einschaltest.

## Gut zu wissen

- **Ausrüstung vergleichen** im Reiter Aufbau-Check: Speichere deine Werte, wechsle die Ausrüstung und sieh, was gestiegen oder gesunken ist.
- **Nur Schaden an Bossen zählen** (Einstellungen > Kämpfe): In einem Kampf mit einem Boss zählt jede Zahl nur deinen Schaden an Bossen. Der DPS-Test zählt nur die Prüfungs-Übungspuppe (Target Iron Atronach, Trial, 21 Millionen Leben).
- Die Einstellungen haben eine Box **Charaktere**: Alle deine Charaktere teilen die Einstellungen, oder dieser Charakter bekommt eigene. Karten bleiben geteilt.
- Ein Kampf und eine Karte merken sich, welcher Armory-Toolset-Build geladen war.

## Die zwei Blätter

**Blatt 1: Zeiten der Fähigkeiten.** Für jede Fähigkeit auf jeder Leiste: wie oft du sie gewirkt hast, die tote Zeit danach (Weave), wie oft kein leichter Angriff davor war (Aussetzer), die durchschnittliche Zeit zwischen den Einsätzen (Zeit) und wie lange ihr Effekt hält (Hält). Darunter: Weave-Durchschnitt, insgesamt verlorene Zeit, Waffenangriffe gegenüber Fähigkeiten und wie oft jede Waffenverzauberung ausgelöst hat neben dem, was ihre Abklingzeit erlaubt hätte.

**Blatt 2: Schaden und Werte.** DPS und aktive Zeit, wohin der Schaden ging, gewonnene und ausgegebene Ressourcen pro Sekunde, deine Werte im Kampf gegenüber ihrem Höchstwert, Durchdringung gegen die Rüstung des Gegners, kritischer Schaden gegen die Obergrenze, wie oft deine Waffenverzauberungen, Sets und Statuseffekte von selbst ausgelöst haben, Verbesserungen auf dir und deine Effekte auf dem Gegner mit ihrer aktiven Zeit sowie Schaden nach Fähigkeit.

Jede Überschrift hat ein **?**, das sie erklärt. **Dieses Blatt erklären** sagt, was deine eigenen Zahlen bedeuten. **Als Text kopieren** gibt dir die Zahlen mit Tabulatoren zwischen den Spalten.

## Der DPS-Test

Der übliche Parse: Töte den Zielgolem der Prüfungen (Eisenatronach, 21 Millionen Leben) in einem Haus, allein, von voll bis tot. Die Uhr startet mit deinem ersten Treffer.

Eine Stufe braucht sowohl ihren Schaden als auch ihre Spielzeilen:

- **Basis**: 80.000 DPS, die Puppe getötet und 85% der Zeit gewirkt.
- **Fortgeschritten**: 110.000 DPS und 4 der 6 Zeilen am Ziel.
- **Experte**: 150.000 DPS und jede Zeile am Ziel.

**Vorzeitig beendet?** Klicke auf **Test stoppen** oder scheitere, und der Tab Test zeigt deine Ergebnisse bis dahin und die Stufe, die sie ergeben würden. Ein vorzeitig beendeter Test gibt keine Karte.

Wer besteht, bekommt eine **DPS-Qualifikationskarte** mit einem Prüfcode. **Für Discord kopieren** gibt einen Beitrag zum Einfügen. Jeder mit dem Addon kann eine Karte mit `/fdps verify CODE @account` prüfen. **Behalten** auf einer Karte hält sie fest: Deine 10 neuesten Karten bleiben ohnehin, dazu bis zu 5, die du mit Behalten markierst. Ist Tank Toolset oder Healer Toolset installiert, listet der Reiter Test außerdem deine neueste Karte in jeder Rolle.

## In jeder Rolle gleich

Furys Tank, Healer und DPS Toolset haben dasselbe Fenster, dieselben Reiter, dieselben Boxen, dieselben Namen, dieselben Einstellungen und dieselben fünf Tasten. So weißt du immer, wo du hinschauen musst, egal was du spielst.

Wenn zwei oder mehr der drei installiert sind:

- Jedes Toolset zeigt seine Boxen nur, solange du seine Rolle spielst. **Meiner Gruppenrolle folgen** schaltet das ab.
- Eine Reihe von Rollen-Reitern (Tank, Heiler, DPS) sitzt über dem Fenster und wechselt zwischen ihnen.
- `/frole` öffnet das Toolset der Rolle, die du gewählt hast. Die anderen Wörter gehen auch: `/frole fights`, `/frole setup` und so weiter.
- In den Einstellungen einer Box wählt **Anzeigen bei** die Rollen, in denen sie an ist, und für jede Rolle gibt es eine Liste **Zeilen für**.
- **Alle Rollen-Toolsets** ist die erste Box auf der Einstellungsseite. Sie enthält alle gemeinsamen Boxen und Schalter an einem Ort.
- **Gleiche Positionen in diesen Rollen**: Eine Box hat in den angehakten Rollen denselben Platz und dieselbe Größe. Verschiebst du eine, verschiebt sie sich auch in den anderen.
- Jeder Reiter **Kämpfe** zeigt auch, was die anderen zum selben Kampf gespeichert haben. Mit **Teile eines Kampfes** kannst du die Teile der anderen Rollen zu deinen hinzufügen, zum Beispiel die DPS-Blätter bei einem Heiler.
- Tracker lassen sich von einer anderen Rolle kopieren. Karten, die in mehr als einer Rolle verdient wurden, teilen sich einen Prüfcode.

## Befehle

`/fdps` öffnet das Fenster. `/furydps` macht dasselbe.

- `/fdps start`: Hier starten
- `/fdps guide`: was jeder Teil macht
- `/fdps close`: räumt die Boxen weg, die nach einem Kampf offen bleiben
- `/fdps settings`: die Einstellungsseite
- `/fdps fights`: gespeicherte Kämpfe
- `/fdps overview`, `/fdps setup`, `/fdps trackers`, `/fdps learn`: die anderen Reiter
- `/frole`: das Toolset der Rolle, die du gewählt hast
- `/fdps test`: der DPS-Test
- `/fdps card`: deine neueste Karte, `/fdps cards`: alle deine Karten
- `/fdps verify CODE @account`: eine Karte prüfen
- `/fdps move`: die Boxen verschieben
- `/fdps skills`: was das Addon von deinen Leisten gelesen hat
- `/fdps help`: diese Liste

Tasten für das Fenster, die Seite dazu, was jeder Teil macht, Meine Boxen verschieben, den Test und das Wegräumen der Boxen findest du unter Steuerung > Fury's Addons > Fury's DPS Toolset.

## Sprachen

English, Deutsch, Français, Español, Русский, 日本語 und 简体中文. Das Addon folgt deinem Spielclient. Die Übersetzungen sind maschinell erstellt; bessere Formulierungen sind willkommen.

## Lizenz

PolyForm Noncommercial 1.0.0. Frei zu nutzen und zu teilen; der Verkauf braucht eine eigene Lizenz des Autors. Siehe [LICENSE](LICENSE).

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
