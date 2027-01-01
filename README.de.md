# Fury's DPS Toolset

[English](README.md) | **Deutsch** | [Français](README.fr.md) | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Website:** Anleitungen, Videos und Neuigkeiten. [toolset.furyous.me](https://toolset.furyous.me/addons/dps.html) (Englisch)

*Maschinelle Übersetzung des englischen README. Bei Abweichungen gilt das englische Original. Das Addon zeigt seine Texte in der Sprache deines Spielclients.*

**KI-Hinweis:** Der Code dieses Addons wurde mit Hilfe von KI nach meinen Entwürfen und Vorgaben geschrieben. Ich teste jede Version im Spiel mit meinen eigenen Charakteren, bevor sie erscheint, und ich pflege sie.

**Welche Fähigkeit dran ist, deine leichten Angriffe, deine Pausen, was ausgelaufen ist und was zu verbessern ist. In einfachen Worten.**

> **Betatest.** Dieses Addon ist noch in Entwicklung. Es braucht echte Rückmeldungen von Schadensausteilern, um ausgereift zu werden.

Neue Schadensausteiler bekommen zwei Blätter voller Zahlen in die Hand und sollen daran arbeiten. Niemand sagt, was die Zahlen bedeuten oder was wann zu drücken ist. Dieses Addon hilft in drei Momenten.

- **Vor dem Kampf**: Der Aufbau-Check zeigt deine Durchdringung und deinen kritischen Schaden im Vergleich zu ihren Obergrenzen, und ob du bereit bist.
- **Im Kampf**: Die **Rotationsleiste** zeigt, welche deiner eigenen Fähigkeiten dran ist, mit ihrer Taste und dem Moment für den leichten Angriff. Kleine Boxen zeigen deinen Rhythmus, was du aktiv hältst und was dich braucht.
- **Nach dem Kampf**: **Deine Rotation** spielt jede Fähigkeit ab, die du gewirkt hast, mit markierter verlorener Zeit und verlorenen leichten Angriffen. **Was zu verbessern ist** listet es in einfachen Worten auf, das Schlimmste zuerst, und dieselben zwei Blätter, nach denen Gilden fragen, sind da, mit jeder Überschrift erklärt.

Es wählt nie Fähigkeiten oder Sets für dich aus. Es arbeitet mit deinen eigenen Leisten. Wie du dorthin kommst, entscheidest du.

**Video-Anleitung:** Sieh in meinem Video, wie alles funktioniert. [Auf YouTube ansehen](https://youtube.com/live/m20mnkrKvmY) (Englisch).

## Was du brauchst

Du brauchst diese kostenlosen Bibliotheken. Suche in Minion nach jeder einzelnen und installiere sie.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (Version 43 oder neuer). Sie erstellt die Einstellungsseite.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.30.11 oder neuer). Sie enthält, was alle Fury-Addons teilen: das Aussehen, die Einstellungsfenster, Battle HUD, die Boxen, die Rotationsleiste und den Kampfleser.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 oder neuer), von votan, Sharlikran und Dack. LibFury braucht sie.

Optional: LibGroupBroadcast, nur wenn du deine Kampfzahlen mit deiner Gruppe teilen willst. Suche in Minion nach LibGroupBroadcast.

Das Addon ist für Tastatur und Maus gemacht. Für den Gamepad-Modus ist es weder gebaut noch getestet.

## Deine ersten fünf Minuten

1. Installiere das Addon und die Bibliotheken, dann starte das Spiel.
2. Tippe `/fdps` in den Chat und drücke Enter. Das DPS Toolset-Fenster öffnet sich. Beim ersten Mal öffnet sich darüber die Anleitung **Hier starten**. Folge ihr. Jeder Schritt enthält die echten Schalter.
3. Wähle bei **Wo kämpfst du?** **Einstieg**, **Verliese** oder **Prüfungen**. Du siehst die Liste der passenden Boxen, und sie gehen an, wenn du Ja sagst.
4. Klicke auf **Battle HUD öffnen**. Ziehe jede Box im Bild deines Bildschirms dorthin, wo du sie haben willst, und schließe das Fenster.
5. Öffne bei **Rotationsleiste** **Meine Fähigkeiten** und prüfe, wofür jede deiner Fähigkeiten da ist. Klicke auf **Vorschau**, um die Leiste laufen zu sehen.
6. Geh eine Zielpuppe schlagen. Öffne dann den Reiter **Kämpfe** und sieh dir **Deine Rotation** an.

## Die Anleitung Hier starten

Hier starten ist eine kurze Anleitung mit den echten Schaltern des Addons. Was du in der Anleitung einstellst, ist wirklich eingestellt. Sie hat 7 Schritte und dauert ein paar Minuten.

- Sie öffnet sich von selbst, wenn du das DPS Toolset-Fenster zum ersten Mal öffnest.
- **Zurück**, **Weiter** und **Überspringen** stehen unten. **Überspringen** beendet die Anleitung endgültig. Das X oder Esc schließt sie für jetzt, und beim nächsten Mal geht sie beim selben Schritt weiter. Klicke auf einen Punkt, um zu einem beliebigen Schritt zu springen.
- Nichts geht hinter deinem Rücken an. Ein Startpaket zeigt dir seine Liste und fragt zuerst, und es schaltet nie etwas aus.
- Der erste und der letzte Schritt haben einen Knopf für das Einführungsvideo.
- Der letzte Schritt zeigt, was an und was aus ist.
- Noch einmal? Klicke oben im Fenster auf **Hier starten** oder tippe `/fdps start`.

Die 7 Schritte:

1. **Willkommen beim Fury's DPS Toolset**: wofür das Toolset da ist, und was eine Box ist: ein kleines Feld auf deinem Bildschirm, das eine Sache zeigt.
2. **Wo kämpfst du?**: Wähle **Einstieg**, **Verliese** oder **Prüfungen**. Die Wahl ist ein Startpaket: Es listet die passenden Boxen auf und schaltet sie ein, wenn du Ja sagst. **Battle HUD öffnen** ist auch hier.
3. **Rotationsleiste**: was die Rotationsleiste ist, und der Weg zu **Meine Fähigkeiten**, wo du sie einrichtest.
4. **Auf deine Kämpfe zurückblicken**: die Schalter, die deine Kämpfe behalten, damit du sie später öffnen kannst.
5. **Mit deiner Gruppe teilen**: ein Schalter, **Meine Kampfzahlen teilen**, mit den Gründen dafür. Er bleibt aus, bis du ihn anklickst.
6. **Mach den DPS-Test**: wie der Test abläuft und wo deine Karten sind.
7. **Alles bereit**: was du eingeschaltet hast, und die Knöpfe für das Fenster, die Seite dazu, was jeder Teil macht, und die Einstellungen.

**Die drei Startpakete.** Jedes enthält alles aus dem Paket davor.

- **Einstieg**: die Box Rhythmus, und deine Kämpfe werden behalten.
- **Verliese**: dazu was du aktiv hältst, Alarme und die Battle Box.
- **Prüfungen**: dazu Gegner-Debuffs, Set-Timer und deine eigenen Tracker.

Derselbe Schritt hat einen Schalter für einen **Build mit schweren Angriffen**. Ist er an, zählen leichte Angriffe nie gegen dich.

Du kannst später in Battle HUD unter **Startpaket** wieder ein Paket wählen.

## Die Rotationsleiste

Die Rotationsleiste ist eine Rotationshilfe. Sie zeigt deine eigenen Fähigkeiten auf einer Leiste, die mit der Zeit gleitet: was du gerade gewirkt hast, was jetzt dran ist, mit seiner Taste, und was als Nächstes kommt. Du sagst ihr einmal in **Meine Fähigkeiten**, wofür jede Fähigkeit da ist, und sie ermittelt die Reihenfolge aus deinen Timern.

Sie wählt nie eine Fähigkeit oder ein Set für dich aus. Sie arbeitet mit dem, was auf deinen Leisten liegt, in jeder Rolle.

**Was du siehst**

- Eine Linie steht für jetzt. Links der Linie ist, was du gewirkt hast. An der Linie ist die Fähigkeit, die dran ist, mit ihrer Taste darauf. Rechts der Linie ist, was als Nächstes kommt.
- **WECHSEL** ist eine eigene Kachel: Wechsle die Leiste, dann drücke die Fähigkeit dahinter.
- **Eine kleine Maus** an der vorderen Kante einer Fähigkeit ist die Marke für den leichten Angriff. Wenn sie die Linie erreicht: leichter Angriff, dann die Taste der Fähigkeit. Ein **X** in der Vergangenheit markiert eine Fähigkeit, die keinen leichten Angriff vor sich hatte.
- **SCHWER** erscheint, wenn du zu wenig Magicka oder Ausdauer für eine Fähigkeit hast.
- Ein Schild deckt ab, was als Nächstes kommt, solange der Gegner nicht verletzt werden kann. Deine Timer laufen weiter, und keine Zeit zählt als verloren.
- Du kannst die Worte dazunehmen (die Taste und den Namen der nächsten Fähigkeit), einen dünnen Countdown unter der Leiste, einen Ton vor jeder Fähigkeit, die Synergie, die dir angeboten wird, und deinen Trank, wenn du ihn trinken kannst.

**Einrichten**

1. Tippe `/fdps hud`, um Battle HUD zu öffnen. Klicke auf **Rotationsleiste**, dann auf das Symbol deiner Rolle. Die Leiste ist an.
2. Klicke auf ihrer Karte auf **Meine Fähigkeiten** oder tippe `/fdps rotation`. Jede Fähigkeit auf deinen Leisten ist mit einer Aufgabe aufgelistet. Die erste Einschätzung kommt aus dem Text der Fähigkeit, die meisten stimmen also schon.
3. Prüfe die Aufgaben und ändere die falschen über die Auswahlliste. Die Aufgaben sind unten aufgelistet.
4. Klicke auf **Vorschau** und schließe dann das Fenster. Die Leiste spielt einen erfundenen Kampf von einer Minute mit deinen Fähigkeiten und deiner Einstellung ab, damit du siehst, was sie verlangen wird, bevor du es ausprobierst.
5. Platziere die Leiste mit **Meine Boxen verschieben**. Während du sie verschiebst, ziehe an ihrer linken oder rechten Kante, um mehr oder weniger Sekunden zu zeigen.
6. Geh zu einer Zielpuppe und folge ihr: leichter Angriff, wenn die Maus die Linie erreicht, dann die Taste auf der Fähigkeit.

**Die Aufgaben**

- **DoT aktiv halten**: wird eine Sekunde vor dem Auslaufen gezeigt.
- **Buff oder Debuff**: wird wie ein DoT aktiv gehalten, auf dir oder auf dem Gegner.
- **Füllfertigkeit**: füllt die Lücken. Die oberste wird benutzt.
- **Finisher**: Sobald die Finisher-Phase beginnt, wird nur noch dieser gezeigt. Du legst fest, bei welchem Leben sie beginnt, oder überlässt es dem Text der Fähigkeit.
- **Aufladungen aufbauen** und **Aufladungen nutzen**: Der Aufbauer kommt, bis du genug Aufladungen hast, der Nutzer, wenn du sie hast.
- **Ultimative Fähigkeit**: sobald sie bereit ist, ab einer Zahl an Ultimativpunkten, die du festlegst, oder gar nicht gezeigt.
- **Heilung bei wenig Leben**: geht vor allem anderen, wenn dein Leben unter dem Anteil liegt, den du festlegst.
- **Ressourcen auffüllen**: geht vor, wenn dein Magicka oder deine Ausdauer niedrig ist. Nur eine Heilung geht davor.
- **An- und ausschalten**: erscheint, solange sie ausgeschaltet ist.
- **Nie vorschlagen**: nicht auf der Leiste. Ihre Taste funktioniert immer.

**Mehr in Meine Fähigkeiten**

- **Nach Gruppe** zeigt ein Feld für jede Aufgabe. Ziehe eine Fähigkeit in ein anderes Feld oder vor eine andere Fähigkeit.
- **Mein Auftakt**: die ersten Fähigkeiten eines Kampfes, in deiner Reihenfolge, einmal. Danach macht die Leiste mit dem weiter, was dran ist.
- **Nach meinem Schaden** sortiert Fähigkeiten mit derselben Aufgabe nach deinem eigenen Schaden pro Wirken, aus den Kämpfen, die du behalten hast.
- Eine Fähigkeit, deren Timer das Spiel falsch angibt, kann deine eigenen Sekunden bekommen.
- **Einstellung behalten für**: alle deine Charaktere, diesen Charakter oder die Fähigkeiten, die jetzt auf deinen Leisten liegen, falls du eine Fähigkeit auf zwei Arten nutzt.
- Wenn du Fähigkeiten wechselst, nennt ein kleines Fenster die neuen und die Aufgabe, die sie vorerst bekommen haben.

**Optionen, die man kennen sollte** (Battle HUD > Rotationsleiste > Weitere Optionen)

- **Früher drücken (ms)**: Die Leiste bringt eine Fähigkeit etwas früher an die Linie, als du sie wirken kannst. Das Spiel merkt sich einen Tastendruck, der etwas zu früh kommt, und wirkt die Fähigkeit in dem Moment, in dem es geht, sodass zwischen zwei Fähigkeiten keine Zeit verloren geht. Ein leichter Angriff, der mehr als etwa 0,1 Sekunden zu früh gedrückt wird, geht verloren, also passt 50, wenn du vor jeder Fähigkeit leicht angreifst.
- **Vor dem Wechsel erneuern**: Bevor sie einen Leistenwechsel verlangt, zeigt die Leiste erst eine Fähigkeit mit Timer auf deiner jetzigen Leiste, die bald ausläuft. Du wechselst seltener.
- **Wenn mehrere dran sind**: am wenigsten Zeit übrig, DoTs zuerst oder Buffs und Debuffs zuerst.
- **Buffs vor dem Kampf zeigen**: Außerhalb eines Kampfes zeigt die Leiste die Buffs, die nicht laufen.
- **Gegen Spieler ausblenden**: keine Leiste in Cyrodiil, der Kaiserstadt und auf Schlachtfeldern.
- **Tasten zurückhalten**: drei Schalter, alle am Anfang aus. Sie verwerfen einen Tastendruck von dir: eine Fähigkeitstaste, bis dein leichter Angriff draußen ist, eine Bodenfähigkeit, die du gerade platziert hast, oder eine Fähigkeit, die nicht dran ist. Zweimal schnell drücken wirkt die Fähigkeit trotzdem, außer bei der Bodenfähigkeit. Sie arbeiten nur im Kampf, solange die Leiste zu sehen ist, und nie gegen Spieler. Angriffe, Blocken, Ausweichen, Leistenwechsel, Synergien, Tränke, deine Ultimative und deine Heilung funktionieren immer.

**Gut damit werden**

- Lerne zuerst die Leiste und lass **Tasten zurückhalten** aus. Schalte später einen Schalter ein, wenn dir immer wieder derselbe Fehler passiert.
- Achte nur auf zwei Dinge: die Maus (jetzt leichter Angriff) und die Taste an der Linie (die drückst du als Nächstes). Der Rest der Leiste ist da, damit du vorausschauen kannst.
- Jage der Leiste in einem echten Kampf nicht hinterher. Sie kennt deine Timer, nicht den Boss. Wenn du laufen, blocken oder ausweichen musst, tu das, und die Leiste macht dort weiter, wo du bist.
- Übe an einer Puppe, bis deine Hände die Reihenfolge kennen, dann nimm sie mit in ein Verlies.
- Ein X links der Linie ist ein leichter Angriff, den du verloren hast. Viele hintereinander bedeuten, dass du die Fähigkeit drückst, bevor der leichte Angriff draußen ist.
- Sie hilft am meisten, während du eine Rotation lernst, und bei einem Build, den du nicht jeden Tag spielst.

## Deine Rotation

Nach einem Kampf zeigt **Deine Rotation** jede Fähigkeit, die du gewirkt hast, auf einem Streifen, der wie die Rotationsleiste aussieht, mit markierter verlorener Zeit und verlorenen leichten Angriffen. So findest du heraus, was du üben solltest.

Sie steht im Reiter **Kämpfe**, in jedem Kampf, den das Addon behalten hat, also muss **Kämpfe behalten** an sein. Sie erscheint, wenn **Deine Werte** erscheint, und hat ihren eigenen Haken, **Deine Rotation**, in **Teile eines Kampfes**. Sie funktioniert mit ein- oder ausgeschalteter Rotationsleiste.

**Was du siehst**

- Jede Fähigkeit, die du gewirkt hast, in der Reihenfolge, mit ihrer Taste darauf. **WECHSEL** ist eine eigene Kachel.
- **Gelb** zwischen zwei Fähigkeiten ist Zeit, die du verloren hast. Um einen Leistenwechsel herum steht die Zeit auf ihrer Seite von WECHSEL: davor die Zeit nach deiner Fähigkeit, dahinter die Zeit bis zur nächsten.
- **Ein kleines X** zwischen zwei Fähigkeiten ist ein verlorener leichter Angriff.
- Tränke, die du getrunken hast, und Synergien, die du genommen hast, stehen zwischen den Fähigkeiten, wenn du sie auf der Rotationsleiste zeigst.
- Die Zeile unter dem Streifen hat die Summen: **Gewirkt**, **Verlorene Zeit**, **Verlorene leichte Angriffe** und, mit eingeschalteter Rotationsleiste, **Der Leiste gefolgt**.

**Darin bewegen**

- Ziehe den Streifen, drehe das Mausrad oder klicke auf eine Fähigkeit, um sie an die grüne Linie zu holen.
- **Zum Anfang**, zurück, vor und **Zum Ende** stehen an seinen Enden. Halte zurück oder vor gedrückt, um weiterzulaufen.
- Die Zeilen über dem Streifen handeln von der Fähigkeit an der grünen Linie: wann du sie gewirkt hast, wie viel Zeit vor ihr verloren ging und was aus ihrem leichten Angriff wurde.
- Halte die Maus auf eine Fähigkeit für dieselben Angaben in einem Tipp. Klicke auf ein kleines X oder ein gelbes Stück, und die Fähigkeit dahinter kommt an die grüne Linie.

**Was ein kleines X sagen kann**

- **kein leichter Angriff**: Du hast die Fähigkeit ohne einen gedrückt.
- **leichter Angriff verloren, zu früh gedrückt**: Du hast den leichten Angriff gemacht, aber die Fähigkeit kam so bald danach, dass sie den leichten Angriff verdrängt hat.
- **leichter Angriff traf nichts**: Er ging raus und traf keinen Gegner.

Eine Fähigkeit kann auch **vor der Wirkung unterbrochen** sagen: Du hast sie gewirkt, und etwas hat sie abgebrochen.

**Mit eingeschalteter Rotationsleiste** zeigt ein kleines Symbol über einer Fähigkeit, was die Leiste verlangt hat, wenn du etwas anderes gewirkt hast, und **Der Leiste gefolgt** zählt, wie oft du getan hast, was sie verlangt hat.

**So wertest du einen Kampf aus**

1. Lies zuerst die Summen unter dem Streifen. **Verlorene Zeit** und **Verlorene leichte Angriffe** sind die zwei Zahlen, die du senken willst.
2. Klicke auf **Zum Anfang** und halte vor gedrückt. Halte am ersten langen gelben Stück an und sieh dir an, was darum herum steht.
3. Achte darauf, ob dasselbe wieder passiert. Gelb an jedem WECHSEL heißt langsame Leistenwechsel. Ein X jedes Mal vor derselben Fähigkeit heißt, dass diese Fähigkeit zu früh gedrückt wird. Gelb nach einer bestimmten Fähigkeit heißt, dass du auf sie wartest.
4. Wähle eine Sache. Schlag die Puppe noch einmal und verbessere nur das.
5. Vergleiche. **Behalten** und **Name** halten die zwei Kämpfe fest, sodass du „vorher“ und „nachher“ nebeneinanderlegen kannst.

Blatt 1 (Fähigkeiten-Zeiten) hat dieselben Angaben als Zahlen: **Weave** ist die nach jeder Fähigkeit verlorene Zeit, und **Aussetzer** zählt die verlorenen leichten Angriffe. Deine Rotation zeigt, wo im Kampf sie passiert sind.

Ein Kampf, den eine ältere Version behalten hat, funktioniert auch: Dort wird jedes X aus deinem Timing ermittelt, und die ganze Zeit um einen Wechsel herum steht davor.

## Die sechs Spielzeilen

Alles im Addon führt auf sechs Gewohnheiten zurück. Jede hat ein Ziel.

1. **Leichte Angriffe.** 9 von 10 Fähigkeiten haben einen leichten Angriff vor sich. Ein Schildstoß zählt nicht als leichter oder schwerer Angriff.
2. **Zeit im Wirken.** Du wirkst 90% der Zeit oder mehr.
3. **Aufrechterhaltene Effekte.** Jeder Effekt auf deinen Leisten, der 8 Sekunden oder länger hält, ist zu 90% oder mehr aktiv.
4. **Finisher.** Begonnen innerhalb von 3 Sekunden, nachdem der Gegner unter das Leben fällt, das der Text deines Finishers nennt.
5. **Ultimative Fähigkeit.** Nie länger als 10 Sekunden bereit und ungenutzt. Bereit heißt, du hast die Kosten deiner teuersten ausgerüsteten ultimativen Fähigkeit.
6. **Ressourcen.** Deine Hauptressource ist nie bei 2% oder weniger.

Eine Zeile, die auf deine Leisten nicht zutrifft, wird weggelassen und zählt nie gegen dich: kein Finisher, nichts aufrechtzuerhalten, keine ultimative Fähigkeit oder ein Build mit schweren Angriffen (dafür gibt es einen Schalter).

## Das DPS-Toolset-Fenster

Sechs Reiter.

- **Übersicht**: deine Rolle, was auf deinen Leisten liegt, welche Teile an sind, dein letzter Kampf und deine letzte Karte. **Battle HUD öffnen** ist hier.
- **Aufbau-Check**: deine Durchdringung gegen die Rüstung des Gegners, dein kritischer Schaden gegen die Obergrenze, was das Addon von deinen Leisten und Waffen gelesen hat, allgemeine Ausrüstungszeilen (Teile, die noch auf Gold verbessert werden können, Teile unter deiner Stufe, fehlende Verzauberungen oder Eigenschaften) und ob du bereit bist (Essen, Mundusstein, Waffenladung, leere Plätze, nicht ausgegebene Punkte).
- **Kämpfe**: die neuesten 10 Kämpfe. Jeder zeigt Was zu verbessern ist, Deine Werte (jede Spielzeile mit deiner Zahl und ihrem Zielwert), Was du aktiv gehalten hast, das Diagramm deines Schadens, Deine Rotation, Deine Fähigkeiten (der Schaden jedes Wirkens) und die zwei Blätter. **Teile eines Kampfes** in den Einstellungen hat einen Haken für jedes. Zeilen haben Spalten; zeige auf eine Zeile für den ganzen Satz. **Behalten** hält einen Kampf über die neuesten 10 hinaus fest (bis zu 50), **Name** gibt ihm einen Namen, **Posten** legt eine Zeile in den Chat, **Löschen** entfernt ihn.
- **Test**: der DPS-Test und deine Karten.
- **Tracker**: deine eigenen Tracker, gewählt aus den Effekten, die das Spiel in deinem letzten Kampf gezeigt hat. Hake einen Effekt an, um ihn zu verfolgen (bis zu 12).
- **Lernen**: worin sich Schadensleitfäden einig sind, der Wachstumsweg und kurze Warum-Karten hinter den Zahlen.

**Hier starten** und das Zahnrad für die Einstellungen stehen oben im Fenster. `/fdps settings` öffnet das Einstellungsfenster: eine kurze Zeile für jede Funktion. Die Boxen auf deinem Bildschirm werden in Battle HUD eingerichtet.

## Die Boxen

Eine Box ist ein kleines Feld auf deinem Bildschirm, das eine Sache zeigt. Jede Box ist aus, bis du sie einschaltest. Dieselben 15 Boxen gibt es in Fury's Tank, Healer und DPS Toolset, und alle funktionieren in jeder Rolle, auch wenn du nur eines der drei hast.

**Battle HUD** ist der eine Ort, an dem du sie einrichtest. Klicke im Reiter Übersicht auf **Battle HUD öffnen** oder tippe `/fdps hud`.

- **Links** die Boxen, sortiert nach dem, wofür sie da sind. Neben jeder Box steht ein Symbol für jede Rolle, für die du ein Toolset hast. Ein leuchtendes Symbol heißt, die Box ist in dieser Rolle an. Klicke darauf, um die Box dort ein- oder auszuschalten.
- **In der Mitte** ein kleines Bild deines Bildschirms mit den Boxen, die an sind. Ziehe eine Box im Bild, und sie bewegt sich auf deinem Bildschirm.
- **Rechts** die Karte der angeklickten Box: die Zeilen, die sie zeigen kann, jede mit denselben Rollensymbolen, ihre Größe, und **Weitere Optionen** für Töne, Farben und wann sie erscheint.
- **Oben**: **Startpaket** schaltet die Boxen ein, die dazu passen, wo du spielst, nachdem es dir die Liste gezeigt hat. **Regeln für alle Boxen** legt einmal für alle Boxen fest, wann sie erscheinen und wie sie aussehen. **Box oder Zeile suchen** nimmt ein Wort, etwa Horn oder Spott.

**Sagt dir, was jetzt zu tun ist.** Auf diese schaust du im Kampf.

- **Alarme**: kurze Zeilen, die erscheinen, wenn etwas dich braucht, und von selbst wieder verschwinden: wenig Leben, ein totes Gruppenmitglied, ein Buff, der gleich ausläuft, ein Effekt, der fehlt, Ultimative bereit, Ressourcen fast leer, Trank bereit, schwere Treffer auf dich oder deine Gruppe, ein Ziel, das niemand verspottet hat, dein Spott läuft aus, etwas zum Reinigen, wer außerhalb deiner Heilreichweite ist, dein Finisher, ein Burst-Fenster und ein Boss, der Größeren Bruch verloren hat. Ein Alarm kann dich auf drei Wegen erreichen, und jeder Weg ist eine eigene Box: die Liste **Alarme**, die **Kampfwarnung** und die **Zielwarnung**.
- **Kampfwarnung**: ein großes Wort in der Bildschirmmitte: die eigenen Kampftipps des Spiels (Blocken, Ausweichen, Unterbrechen, Befreien) oder einer der Alarme. Die Tipps brauchen die Einstellung des Spiels: Einstellungen > Kampf > **Aktive Kampftipps** auf **Immer**.
- **Zielwarnung**: ein Symbol am Fadenkreuz, solange einer der von dir gewählten Alarme zutrifft. Für einen Tank ist das ein Gegner, den niemand verspottet hat. Ein Gegner, den ein anderer Tank verspottet hat, zeigt nichts.
- **Rotationsleiste**: deine eigenen Fähigkeiten auf einer Leiste, die mit der Zeit gleitet: was du gewirkt hast, was jetzt dran ist, mit seiner Taste, und was als Nächstes kommt. Sie hat unten einen eigenen Abschnitt.
- **Wem deine Buffs fehlen**: eine Zeile für jeden Buff, den du der Gruppe gibst, mit den Namen der Gruppenmitglieder, die ihn gerade nicht haben. Sie liest deine Fähigkeiten, Ultimativen, Sets und Klassenpassiven, es gibt also nichts einzurichten. Ein Buff von jemand anderem zählt auch: Der Spieler hat ihn. Sie erscheint nur in einer Gruppe, für lebende Spieler in deiner Heilreichweite. **Nur Verbesserungen, die jemandem fehlen** blendet einen Buff aus, solange ihn alle haben.

**Timer im Blick.** Was aktiv ist und was ausgelaufen ist.

- **Was du aufrechterhältst**: eine Zeile für alles auf deinen Leisten, das anhält, mit den verbleibenden Sekunden. Heilung über Zeit, Gruppen-Verbesserungen, Beeinträchtigungen auf dem Boss, Set-Effekte, die Synergien, die du gibst und nimmst, und vier Überheilungs-Tracker (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Beeinträchtigungen auf Gegnern**: der Boss und dein aktuelles Ziel, mit den verbleibenden Sekunden jeder Major- und Minor-Beeinträchtigung und deiner eigenen. Ein rotes „aus“ ist eine Beeinträchtigung von dir, die nicht darauf liegt. Das Spiel verbirgt einige Effekte anderer Spieler, daher zeigen ein paar Zeilen vielleicht nur deine eigenen.
- **Gruppen-Verbesserungen**: eine Zeile pro Gruppenmitglied, eine Spalte pro Verbesserung. Eine grüne Zahl kommt von dir, blau von jemand anderem, ein rotes x fehlt, ein graues - ist außerhalb deiner Heilreichweite. **Nur wem etwas fehlt** blendet alle aus, die versorgt sind.
- **Set-Timer**: eine Zeile für jedes Set, das du trägst und dessen Bonus eine Abklingzeit hat: bereit, oder die Sekunden, bis es wieder auslösen kann. Außerhalb des englischen Spiels lässt sich die Abklingzeit nicht lesen, daher zeigt die Zeile, wie lange das letzte Auslösen her ist.
- **Spottliste**: eine Zeile pro Gegner mit der Restzeit seines Spotts, dem Spottzähler und der Immunität. Sie blinkt rot, wenn dein Spott verloren ist, und orange, wenn dein Spott nicht gewirkt hat. Sie kann auch blau blinken, wenn ein anderer Tank den Gegner übernommen hat, die Spotts anderer Tanks zeigen, wie viele Gegner ein Flächenspott jetzt nehmen würde, und einen Ton abspielen, wenn ein Spott noch 5 Sekunden hat.
- **Deine Tracker**: die Effekte, die du im Reiter Tracker gewählt hast, mit den verbleibenden Sekunden.

**Deine Werte.** Für einen schnellen Blick, im Kampf und danach.

- **Battle Box**: deine Zahlen für den Kampf, in dem du bist. Für einen Tank: Kampfdauer, Spott- und Blockzeit, erlittener Schaden, größter Treffer, erhaltene Heilung, Schilde, geblockte Treffer, verpasste Blocks, dein Durchschnitt an Leben, Ausdauer und Magicka, **Nur Resistenzen** (der Schaden nur mit deinen Resistenzen) und Bruch, Kleinere Verwundbarkeit und Aus dem Gleichgewicht auf deinem Ziel. Für einen Heiler: Heilung pro Sekunde, dieselbe mit Überheilung, der Anteil der Überheilung und Tode in der Gruppe. Für einen Schadensausteiler: DPS, Boss-DPS, der Anteil deines Schadens, der auf Bosse ging, kritische Treffer und dein größter Treffer.
- **Meter**: deine eigenen Werte in diesem Moment. Für einen Tank: deine Resistenzen im Vergleich zur Obergrenze, maximales Leben, kritische Resistenz, Blockminderung und Blockkosten, wie viel von einem Treffer du aufhältst und was aus einem Treffer von 100.000 wird. Für einen Schadensausteiler: Durchdringung, auch gegen die Rüstung deines Ziels, kritische Trefferchance, kritischer Schaden im Vergleich zur Obergrenze und Waffen- oder Magiekraft. Für einen Heiler: bewirkte Heilung, kritische Heilung und erhaltene Heilung. Regeneration und die Kosten einer Ausweichrolle und eines Befreiens stehen für alle da. Grün ist an der Obergrenze, Gelb und Rot sind verschenkte Punkte.
- **Ressourcen und Horn**: dein Leben, Magicka, deine Ausdauer und Ultimative, wie lange es dauert, bis deine Ultimative bereit ist, wann du deinen Trank trinken kannst, ob dein Kriegshorn bereit ist, und Größere Kraft auf dir.
- **Rhythmus**: Fähigkeiten pro Minute, wie viele davon einen leichten Angriff vor sich hatten, und der Anteil der Zeit, in der du gewirkt hast, jeweils mit dem Zielwert. Ein Schildstoß zählt nicht als leichter oder schwerer Angriff. Er kann auch in der Battle Box stehen statt in einer eigenen Box.

**Wähle, was eine Box zeigt.** Auf der Karte einer Box hat jede Zeile ein Symbol für jede Rolle. Die Zeilen für deine Rolle kommen zuerst, dann die der anderen Rollen. So kann ein Heiler, der auch Schaden macht, DPS in die Battle Box legen, und ein Schadensausteiler, der Adds hält, kann die Spottliste haben.

**Wann eine Box erscheint.** **Regeln für alle Boxen** hat dieselben Möglichkeiten für alle: **Nur im Kampf**, **Meiner Gruppenrolle folgen** und **Nach einem Kampf**: sofort ausblenden, 1 bis 10 Minuten stehen bleiben oder stehen bleiben, bis du sie mit dem kleinen X darüber schließt (oder `/fdps close`). Eine Box, die abweichen soll, hat eigene Schalter unter **Weitere Optionen**.

**Verschieben und Größe.** Ziehe eine Box im Bild von Battle HUD. Oder klicke auf **Meine Boxen verschieben** (oder tippe `/fdps move`), ziehe eine Box auf dem echten Bildschirm und ziehe an ihrer Ecke, um die Größe zu ändern. Klicke auf **Fertig** oder drücke Esc. **Positionen zurücksetzen** setzt alle zurück.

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

Wer besteht, bekommt eine **DPS-Qualifikationskarte**: eine gezeichnete Karte mit dem Wappen und deiner Stufe, drei großen Zahlen (DPS, Zeit, Zeilen am Zielwert), jeder Zeile mit einem Haken oder einem Kreuz, der Stufenleiter und einem Prüfcode. Sie ist für einen Screenshot gemacht. **Seite 2** hat, was jede Stufe verlangt, deine Zahlen und die Knöpfe beider Blätter. **Für Discord kopieren** gibt einen Beitrag zum Einfügen. Jeder mit dem Addon kann eine Karte mit `/fdps verify CODE @account` prüfen. **Behalten** auf einer Karte hält sie fest: Deine 10 neuesten Karten bleiben ohnehin, dazu bis zu 5, die du mit Behalten markierst. Mit installiertem Tank Toolset oder Healer Toolset listet der Reiter Test auch deine neueste Karte in jeder Rolle auf.

## Mit deiner Gruppe teilen

**Meine Kampfzahlen teilen** ist ein Schalter für alle deine Rollen-Toolsets. Ist er an, sehen die Spieler deiner Gruppe, die auch teilen, deine Summen eines Kampfes, und du siehst ihre, im Reiter Kämpfe unter **Deine Gruppe**.

- Gesendet wird alle 5 Sekunden im Kampf und einmal an seinem Ende: bei einem Tank der erlittene Schaden und wie lange die Spotts hielten, bei einem Heiler Heilung, Schilde und Überheilung, bei einem Schadensausteiler Schaden und Schaden an Bossen.
- Es werden nur Summen gesendet, und niemand wird eingestuft. Nichts wird gesendet, solange er aus ist. Er ist aus, bis du ihn einschaltest.
- Nach einem Wipe kann die Gruppe nachsehen, was gefehlt hat, statt zu raten. Jeder Spieler, der teilt, füllt eine weitere Zeile aus, für alle.
- Er braucht die kostenlose Bibliothek LibGroupBroadcast. Suche in Minion nach LibGroupBroadcast.
- Mit LibGroupCombatStats siehst du auch die Heilung und den Schaden, die Spieler aus anderen Addons teilen. Suche in Minion nach LibGroupCombatStats.

## In jeder Rolle gleich

Fury's Tank, Healer und DPS Toolset haben dasselbe Fenster, dieselben Reiter, dieselben Boxen, dieselbe Rotationsleiste, dieselbe Qualifikationskarte, dieselben Namen und dieselben fünf Tasten, damit du weißt, wo du hinschauen musst, egal was du spielst.

- **Ein Battle HUD** für jede Rolle, für die du ein Toolset hast. Die Rollensymbole neben jeder Box und jeder Zeile schalten sie in dieser Rolle ein oder aus, und **Ansicht** wählt die Rolle, deren Bildschirm du siehst.
- **Eine Farbregel** dafür, wie lange etwas aktiv war, auf jeder Seite: Grün ab 90 % der Zeit, Gelb ab 70 %, Rot darunter.
- **Eine Karte**: die gezeichnete Qualifikationskarte mit deiner Stufe, drei großen Zahlen, der Stufenleiter und dem Prüfcode. **Seite 2** hat die Einzelheiten. Ein Test, der früh endet, zeigt deine Ergebnisse bis dahin.
- Ein Kampf kommt in jedem Reiter Kämpfe in derselben Reihenfolge: Was zu verbessern ist, Deine Werte, Was du aktiv gehalten hast, das Diagramm, dann die Teile dieser Rolle.

Wenn zwei oder mehr der drei installiert sind:

- Jedes Toolset zeigt seine Boxen nur, solange du seine Rolle spielst. **Meiner Gruppenrolle folgen** schaltet das ab.
- Eine Reihe von Rollen-Reitern (Tank, Heiler, DPS) sitzt über dem Fenster und wechselt zwischen ihnen.
- `/frole` öffnet das Toolset der Rolle, die du gewählt hast. Die anderen Wörter gehen auch: `/frole fights`, `/frole setup` und so weiter.
- **Alle Rollen-Toolsets** ist das erste Feld auf der Einstellungsseite. Es zeigt an einem Ort, was in jedem von ihnen an ist.
- **Gleiche Positionen in diesen Rollen**: Eine Box hat in den angehakten Rollen denselben Platz und dieselbe Größe. Verschiebst du eine, verschiebt sie sich auch in den anderen.
- Jeder Reiter **Kämpfe** zeigt auch, was die anderen zum selben Kampf gespeichert haben. Mit **Teile eines Kampfes** kannst du die Teile der anderen Rollen zu deinen hinzufügen, zum Beispiel die DPS-Blätter bei einem Heiler.
- Tracker lassen sich von einer anderen Rolle kopieren. Karten, die in mehr als einer Rolle verdient wurden, teilen sich einen Prüfcode.

## Befehle

`/fdps` öffnet das Fenster. `/furydps` macht dasselbe.

- `/fdps start`: Hier starten
- `/fdps hud`: Battle HUD, jede Box für jede Rolle
- `/fdps rotation`: Meine Fähigkeiten, die Einrichtung der Rotationsleiste
- `/fdps guide`: was jeder Teil macht
- `/fdps close`: räumt die Boxen weg, die nach einem Kampf offen bleiben
- `/fdps settings`: die Einstellungen
- `/fdps fights`: gespeicherte Kämpfe, mit Deine Rotation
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
