# Fury's DPS Toolset

[English](README.md) | [Deutsch](README.de.md) | **Français** | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Site web :** guides, vidéos et nouveautés. [toolset.furyous.me](https://toolset.furyous.me/addons/dps.html) (en anglais)

*Traduction automatique du README anglais. En cas de différence, l'original anglais fait foi. L'addon affiche ses textes dans la langue de votre client de jeu.*

**Mention IA :** Le code de cet addon a été écrit avec l'aide de l'IA, selon mes conceptions et mes directives. Je teste chaque version en jeu avec mes propres personnages avant sa sortie, et j'en assure la maintenance.

**Quelle compétence est à lancer, vos attaques légères, vos pauses, ce qui est tombé, et quoi corriger. En mots simples.**

> **Test bêta.** Cet addon est encore en développement. Il a besoin de vrais retours de joueurs de dégâts pour mûrir.

Les nouveaux DPS reçoivent deux feuilles de chiffres et on leur dit d'y travailler. Personne ne dit ce que les chiffres veulent dire, ni sur quoi appuyer et quand. Cet addon aide à trois moments.

- **Avant le combat** : la Vérification du build montre votre pénétration et vos dégâts critiques face à leurs plafonds, et si vous êtes prêt.
- **Pendant le combat** : la **barre de rotation** montre laquelle de vos propres compétences est à lancer, avec sa touche et le moment de l'attaque légère. De petits cadres montrent votre rythme, ce que vous maintenez et ce qui a besoin de vous.
- **Après le combat** : **Votre rotation** rejoue chaque compétence que vous avez lancée, avec le temps perdu et les attaques légères perdues marqués. **Quoi corriger** le liste en mots simples, le pire d'abord, et les deux mêmes feuilles que les guildes demandent sont là, avec chaque en-tête expliqué.

Il ne choisit jamais de compétences ou d'ensembles à votre place. Il travaille avec vos propres barres. La façon d'y arriver, c'est vous qui décidez.

**Vidéo tutoriel :** voyez comment tout fonctionne dans ma vidéo. [La regarder sur YouTube](https://youtube.com/live/m20mnkrKvmY) (en anglais).

## Ce qu'il vous faut

Il vous faut ces bibliothèques gratuites. Dans Minion, cherchez chacune d'elles et installez-la.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (version 43 ou plus récente). Elle crée la page des réglages.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.30.11 ou plus récent). Elle contient ce que tous les addons Fury partagent : l'apparence, les fenêtres de réglages, Battle HUD, les cadres, la barre de rotation et le lecteur de combat.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 ou plus récente), par votan, Sharlikran et Dack. LibFury en a besoin.

Facultatif : LibGroupBroadcast, seulement si vous voulez partager vos chiffres de combat avec votre groupe. Dans Minion, cherchez LibGroupBroadcast.

L'addon est fait pour le clavier et la souris. Il n'est ni conçu ni testé pour le mode manette.

## Vos cinq premières minutes

1. Installez l'addon et les bibliothèques, puis lancez le jeu.
2. Tapez `/fdps` dans le chat et appuyez sur Entrée. La fenêtre de DPS Toolset s'ouvre. La première fois, le guide **Commencer ici** s'ouvre par-dessus. Suivez-le. Chaque étape contient les vrais interrupteurs.
3. À **Où combattez-vous ?**, choisissez **Débuts**, **Donjons** ou **Épreuves**. Vous voyez la liste des cadres adaptés, et ils s'activent quand vous dites oui.
4. Cliquez sur **Ouvrir Battle HUD**. Faites glisser chaque cadre dans l'image de votre écran là où vous le voulez, puis fermez la fenêtre.
5. À **Barre de rotation**, ouvrez **Mes compétences** et vérifiez à quoi sert chacune de vos compétences. Cliquez sur **Aperçu** pour voir la barre tourner.
6. Allez frapper un mannequin d'entraînement. Ouvrez ensuite l'onglet **Combats** et regardez **Votre rotation**.

## Le guide Commencer ici

Commencer ici est un court guide qui contient les vrais interrupteurs de l'addon. Ce que vous réglez dans le guide est réellement réglé. Il compte 7 étapes et prend quelques minutes.

- Il s'ouvre tout seul la première fois que vous ouvrez la fenêtre de DPS Toolset.
- **Retour**, **Suivant** et **Passer** sont en bas. **Passer** termine le guide pour de bon. Le X ou Échap le ferme pour l'instant, et il reprend à la même étape la prochaine fois. Cliquez sur un point pour aller à n'importe quelle étape.
- Rien ne s'active dans votre dos. Un kit de départ vous montre sa liste et demande d'abord, et il ne désactive jamais rien.
- La première et la dernière étape ont un bouton pour la vidéo d'introduction.
- La dernière étape montre ce qui est activé et ce qui ne l'est pas.
- Vous voulez le revoir ? Cliquez sur **Commencer ici** en haut de la fenêtre, ou tapez `/fdps start`.

Les 7 étapes :

1. **Bienvenue dans Fury's DPS Toolset** : à quoi sert le toolset, et ce qu'est un cadre : un petit panneau sur votre écran qui montre une seule chose.
2. **Où combattez-vous ?** : choisissez **Débuts**, **Donjons** ou **Épreuves**. Ce choix est un kit de départ : il liste les cadres adaptés et les active quand vous dites oui. **Ouvrir Battle HUD** est ici aussi.
3. **Barre de rotation** : ce qu'est la barre de rotation, et le chemin vers **Mes compétences**, où vous la réglez.
4. **Revoir vos combats** : les interrupteurs qui gardent vos combats, pour les rouvrir plus tard.
5. **Partager avec votre groupe** : un interrupteur, **Partager mes chiffres de combat**, avec les raisons de l'utiliser. Il reste désactivé tant que vous ne cliquez pas dessus.
6. **Passez le test de DPS** : comment le test se déroule et où sont vos cartes.
7. **C'est prêt** : ce que vous avez activé, et les boutons pour la fenêtre, la page qui explique chaque partie, et les réglages.

**Les trois kits de départ.** Chacun contient tout ce qu'il y a dans le kit précédent.

- **Débuts** : le cadre Rythme, et vos combats gardés.
- **Donjons** : plus ce que vous maintenez, les alertes et la Battle Box.
- **Épreuves** : plus les debuffs ennemis, les minuteurs d'ensembles et vos propres suivis.

La même étape a un interrupteur pour un **Build d'attaques lourdes**. Quand il est activé, les attaques légères ne comptent jamais contre vous.

Vous pouvez choisir un kit à nouveau plus tard dans Battle HUD, sous **Kit de départ**.

## La barre de rotation

La barre de rotation est une aide à la rotation. Elle montre vos propres compétences sur une barre qui glisse avec le temps : ce que vous venez de lancer, ce qui est à lancer maintenant avec sa touche, et ce qui vient ensuite. Vous lui dites une fois, dans **Mes compétences**, à quoi sert chaque compétence, et elle déduit l'ordre de vos minuteurs.

Elle ne choisit jamais une compétence ou un ensemble à votre place. Elle travaille avec ce qui est sur vos barres, dans chaque rôle.

**Ce que vous voyez**

- Une ligne représente l'instant présent. À gauche de la ligne, ce que vous avez lancé. Sur la ligne, la compétence à lancer, avec sa touche dessus. À droite de la ligne, ce qui vient ensuite.
- **CHANGER** est une tuile à part : changez de barre, puis appuyez sur la compétence qui suit.
- **Une petite souris** sur le bord avant d'une compétence est la marque de l'attaque légère. Quand elle atteint la ligne : attaque légère, puis la touche de la compétence. Un **X** dans le passé marque une compétence qui n'avait pas d'attaque légère avant elle.
- **ATTAQUE** apparaît quand vous avez trop peu de magie ou de vigueur pour une compétence.
- Un bouclier couvre ce qui vient ensuite tant que l'ennemi ne peut pas être blessé. Vos minuteurs continuent, et aucun temps ne compte comme perdu.
- Vous pouvez ajouter les mots (la touche et le nom de la prochaine compétence), un fin compte à rebours sous la barre, un son avant chaque compétence, la synergie qui vous est proposée, et votre potion quand vous pouvez la boire.

**La régler**

1. Tapez `/fdps hud` pour ouvrir Battle HUD. Cliquez sur **Barre de rotation**, puis sur l'icône de votre rôle. La barre est activée.
2. Cliquez sur **Mes compétences** sur sa fiche, ou tapez `/fdps rotation`. Chaque compétence de vos barres est listée avec un rôle. La première estimation vient du texte même de la compétence, la plupart sont donc déjà justes.
3. Vérifiez les rôles, et changez ceux qui sont faux avec la liste déroulante. Les rôles sont listés plus bas.
4. Cliquez sur **Aperçu**, puis fermez la fenêtre. La barre joue un combat inventé d'une minute avec vos compétences et vos réglages, pour que vous voyiez ce qu'elle demandera avant de l'essayer.
5. Placez la barre avec **Déplacer mes cadres**. Pendant que vous la déplacez, tirez son bord gauche ou droit pour montrer plus ou moins de secondes.
6. Allez à un mannequin d'entraînement et suivez-la : attaque légère quand la souris atteint la ligne, puis la touche sur la compétence.

**Les rôles des compétences**

- **DoT à maintenir** : montré une seconde avant qu'il n'expire.
- **Buff ou debuff** : maintenu comme un DoT, sur vous ou sur l'ennemi.
- **Compétence répétée** : comble les trous. Celle du haut est utilisée.
- **Coup de grâce** : dès que la phase d'exécution commence, seule celle-ci est montrée. Vous fixez la vie à laquelle elle commence, ou vous laissez faire le texte de la compétence.
- **Gain de charges** et **Dépense de charges** : le gain revient jusqu'à ce que vous ayez assez de charges, la dépense quand vous les avez.
- **Ultime** : dès qu'elle est prête, à un nombre de points d'ultime que vous fixez, ou pas montrée.
- **Soin si vie basse** : passe avant tout quand votre vie est sous la part que vous fixez.
- **Regain de ressources** : passe en premier quand votre magie ou votre vigueur est basse. Seul un soin passe avant.
- **À activer** : apparaît tant qu'elle est éteinte.
- **Ne jamais proposer** : pas sur la barre. Sa touche fonctionne toujours.

**Plus dans Mes compétences**

- **Par groupe** montre une case pour chaque rôle. Faites glisser une compétence vers une autre case, ou devant une autre compétence.
- **Mon ouverture** : les premières compétences d'un combat, dans votre ordre, une fois. Ensuite la barre continue avec ce qui est à lancer.
- **Trier par mes dégâts** range les compétences de même rôle selon vos propres dégâts par lancer, d'après les combats que vous avez gardés.
- Une compétence dont le jeu donne un mauvais minuteur peut recevoir vos propres secondes.
- **Garder ma configuration pour** : tous vos personnages, ce personnage, ou les compétences actuellement sur vos barres, si vous utilisez une compétence de deux façons.
- Quand vous changez de compétences, une petite fenêtre nomme les nouvelles et le rôle qu'elles ont reçu pour l'instant.

**Options à connaître** (Battle HUD > Barre de rotation > Plus d'options)

- **Appuyer en avance (ms)** : la barre amène une compétence sur la ligne un peu avant que vous puissiez la lancer. Le jeu retient un appui un peu en avance et lance la compétence dès que c'est possible, de sorte qu'aucun temps n'est perdu entre deux compétences. Une attaque légère pressée plus d'environ 0,1 seconde trop tôt se perd, donc 50 convient quand vous faites une attaque légère avant chaque compétence.
- **Relancer avant de changer** : avant de demander un changement de barre, la barre montre d'abord une compétence à minuteur de votre barre actuelle qui expire bientôt. Vous changez moins souvent.
- **Si plusieurs sont à lancer** : le moins de temps restant, les DoT d'abord, ou les buffs et debuffs d'abord.
- **Montrer les buffs avant le combat** : hors combat, la barre montre les buffs qui ne sont pas actifs.
- **Masquer contre des joueurs** : pas de barre en Cyrodiil, dans la Cité impériale et sur les champs de bataille.
- **Bloquer des touches** : trois interrupteurs, tous désactivés au départ. Ils ignorent un de vos appuis : une touche de compétence tant que votre attaque légère n'est pas partie, une compétence au sol que vous venez de poser, ou une compétence dont ce n'est pas le tour. Deux appuis rapides lancent quand même la compétence, sauf pour la compétence au sol. Ils n'agissent qu'en combat, tant que la barre est visible, et jamais contre des joueurs. Les attaques, le blocage, l'esquive, le changement de barre, les synergies, les potions, votre ultime et votre soin fonctionnent toujours.

**Bien s'en servir**

- Apprenez d'abord la barre et laissez **Bloquer des touches** désactivé. Activez un interrupteur plus tard si vous refaites toujours la même erreur.
- Ne regardez que deux choses : la souris (attaque légère maintenant) et la touche sur la ligne (appuyez dessus ensuite). Le reste de la barre est là pour voir plus loin.
- Ne courez pas après la barre dans un vrai combat. Elle connaît vos minuteurs, pas le boss. Quand vous devez bouger, bloquer ou esquiver, faites-le, et la barre reprend là où vous en êtes.
- Entraînez-vous sur un mannequin jusqu'à ce que vos mains connaissent l'ordre, puis emmenez-la en donjon.
- Un X à gauche de la ligne est une attaque légère perdue. Beaucoup à la suite veulent dire que vous appuyez sur la compétence avant que l'attaque légère soit partie.
- Elle aide le plus pendant que vous apprenez une rotation, et sur un build que vous ne jouez pas tous les jours.

## Votre rotation

Après un combat, **Votre rotation** montre chaque compétence que vous avez lancée sur une bande qui ressemble à la barre de rotation, avec le temps perdu et les attaques légères perdues marqués. C'est ainsi que vous trouvez quoi travailler.

Elle se trouve dans l'onglet **Combats**, dans chaque combat que l'addon a gardé, donc **Garder les combats** doit être activé. Elle s'affiche quand **Vos chiffres** s'affiche, et elle a sa propre coche, **Votre rotation**, dans **Parties d'un combat**. Elle fonctionne que la barre de rotation soit activée ou non.

**Ce que vous voyez**

- Chaque compétence que vous avez lancée, dans l'ordre, avec sa touche dessus. **CHANGER** est une tuile à part.
- **Du jaune** entre deux compétences est du temps que vous avez perdu. Autour d'un changement de barre, le temps se place de son côté de CHANGER : avant, le temps après votre compétence ; après, le temps jusqu'à la suivante.
- **Un petit X** entre deux compétences est une attaque légère perdue.
- Les potions que vous avez bues et les synergies que vous avez prises se placent parmi les compétences, quand vous les montrez sur la barre de rotation.
- La ligne sous la bande donne les totaux : **Lancers**, **Temps perdu**, **Attaques légères perdues**, et avec la barre de rotation activée, **Barre suivie**.

**S'y déplacer**

- Faites glisser la bande, tournez la molette, ou cliquez sur une compétence pour l'amener sur la ligne verte.
- **Aller au début**, reculer, avancer et **Aller à la fin** sont à ses extrémités. Maintenez reculer ou avancer pour continuer.
- Les lignes au-dessus de la bande parlent de la compétence sur la ligne verte : quand vous l'avez lancée, combien de temps a été perdu avant elle, et ce qu'est devenue son attaque légère.
- Laissez la souris sur une compétence pour les mêmes faits dans une info-bulle. Cliquez sur un petit X ou un morceau jaune et la compétence qui suit vient sur la ligne verte.

**Ce qu'un petit X peut dire**

- **pas d'attaque légère** : vous avez appuyé sur la compétence sans en faire.
- **attaque légère perdue, pressée trop tôt** : vous avez fait l'attaque légère, mais la compétence est venue si vite après qu'elle l'a chassée.
- **l'attaque légère n'a rien touché** : elle est partie et n'a touché aucun ennemi.

Une compétence peut aussi dire **interrompue avant de partir** : vous l'avez lancée, et quelque chose l'a coupée.

**Avec la barre de rotation activée**, une petite icône au-dessus d'une compétence montre ce que la barre demandait quand vous avez lancé autre chose, et **Barre suivie** compte combien de fois vous avez fait ce qu'elle demandait.

**Comment analyser un combat**

1. Lisez d'abord les totaux sous la bande. **Temps perdu** et **Attaques légères perdues** sont les deux chiffres à faire baisser.
2. Cliquez sur **Aller au début** et maintenez avancer. Arrêtez-vous au premier long morceau jaune et regardez ce qu'il y a autour.
3. Cherchez la même chose qui se répète. Du jaune à chaque CHANGER veut dire des changements de barre lents. Un X devant la même compétence à chaque fois veut dire que cette compétence est pressée trop tôt. Du jaune après une compétence précise veut dire que vous l'attendez.
4. Choisissez une seule chose. Frappez à nouveau le mannequin et ne corrigez que cela.
5. Comparez. **Garder** et **Nom** sur les deux combats les conservent, pour mettre « avant » et « après » côte à côte.

La feuille 1 (Minutage des compétences) donne les mêmes faits en chiffres : **Enchaîn.** est le temps perdu après chaque compétence et **Oublis** compte les attaques légères perdues. Votre rotation montre où dans le combat ils se sont produits.

Un combat gardé par une version plus ancienne fonctionne aussi : chaque X y est déduit de votre minutage, et tout le temps autour d'un changement se place avant.

## Les six lignes de jeu

Tout dans l'addon revient à six habitudes. Chacune a un objectif.

1. **Attaques légères.** 9 compétences sur 10 ont une attaque légère avant elles. Un coup de bouclier ne compte pas comme une attaque légère ou lourde.
2. **Temps à lancer.** Vous lancez 90% du temps ou plus.
3. **Effets maintenus.** Chaque effet de vos barres qui dure 8 secondes ou plus est actif 90% du temps ou plus.
4. **Coup de grâce.** Commencé dans les 3 secondes après que l'ennemi passe sous la santé que nomme le texte de votre coup de grâce.
5. **Ultime.** Jamais prêt et inutilisé plus de 10 secondes. Prêt veut dire que vous avez le coût de votre ultime équipé le plus cher.
6. **Ressources.** Votre ressource principale n'est jamais à 2% ou moins.

Une ligne qui ne s'applique pas à vos barres est laissée de côté et ne compte jamais contre vous : pas de coup de grâce, rien à maintenir, pas d'ultime, ou un build d'attaques lourdes (il y a une option pour cela).

## La fenêtre DPS Toolset

Six onglets.

- **Aperçu** : votre rôle, ce que contiennent vos barres, quelles parties sont activées, votre dernier combat et votre dernière carte. **Ouvrir Battle HUD** est ici.
- **Vérification du build** : votre pénétration face à l'armure de l'ennemi, vos dégâts critiques face au plafond, ce que l'addon a lu de vos barres et de vos armes, des lignes générales sur l'équipement (pièces qui peuvent encore être améliorées en or, pièces sous votre niveau, enchantements ou traits manquants) et si vous êtes prêt (nourriture, pierre de Mundus, charge de l'arme, emplacements vides, points non dépensés).
- **Combats** : les 10 combats les plus récents. Chacun montre Quoi corriger, Vos chiffres (chaque ligne de jeu avec votre chiffre et son objectif), Ce que vous avez maintenu, le graphique de vos dégâts, Votre rotation, Vos compétences (les dégâts de chaque lancer) et les deux feuilles. **Parties d'un combat** dans les réglages a une coche pour chacun. Les lignes ont des colonnes ; pointez une ligne pour la phrase complète. **Garder** conserve un combat au-delà des 10 plus récents (jusqu'à 50), **Nom** lui donne un nom, **Publier** met une ligne dans le chat, **Supprimer** l'enlève.
- **Test** : le test de DPS et vos cartes.
- **Suivis** : vos propres suivis, choisis parmi les effets que le jeu a montrés dans votre dernier combat. Cochez un effet pour le suivre (jusqu'à 12).
- **Apprendre** : ce sur quoi les guides de dégâts s'accordent, le chemin de progression et de courtes cartes Pourquoi derrière les chiffres.

**Commencer ici** et l'engrenage des réglages sont en haut de la fenêtre. `/fdps settings` ouvre la fenêtre de réglages : une courte ligne par fonction. Les cadres de votre écran se règlent dans Battle HUD.

## Les cadres

Un cadre est un petit panneau sur votre écran qui montre une seule chose. Chaque cadre est désactivé tant que vous ne l'activez pas. Les mêmes 15 cadres sont dans Fury's Tank, Healer et DPS Toolset, et tous fonctionnent dans chaque rôle, même si vous n'avez qu'un seul des trois.

**Battle HUD** est le seul endroit où vous les réglez. Cliquez sur **Ouvrir Battle HUD** dans l'onglet Aperçu, ou tapez `/fdps hud`.

- **À gauche**, les cadres, triés selon ce à quoi ils servent. À côté de chaque cadre se trouve une icône pour chaque rôle dont vous avez le toolset. Une icône allumée veut dire que le cadre est activé dans ce rôle. Cliquez dessus pour l'y activer ou l'y désactiver.
- **Au milieu**, une petite image de votre écran avec les cadres activés. Faites glisser un cadre dans l'image et il bouge sur votre écran.
- **À droite**, la fiche du cadre cliqué : les lignes qu'il peut montrer, chacune avec les mêmes icônes de rôle, sa taille, et **Plus d'options** pour les sons, les couleurs et le moment où il s'affiche.
- **En haut** : **Kit de départ** active les cadres adaptés à l'endroit où vous jouez, après vous avoir montré la liste. **Règles pour toutes les boîtes** fixe une fois, pour tous les cadres, quand ils s'affichent et à quoi ils ressemblent. **Chercher une boîte ou une ligne** prend un mot, comme cor ou provocation.

**Vous dit quoi faire maintenant.** Regardez ceux-ci pendant le combat.

- **Alertes** : de courtes lignes qui apparaissent quand quelque chose a besoin de vous et disparaissent toutes seules : vie basse, un membre du groupe mort, un bonus sur le point de tomber, un effet absent, ultime prête, ressources presque vides, potion prête, coups lourds sur vous ou votre groupe, une cible que personne n'a provoquée, votre provocation qui expire, quelque chose à purifier, qui est hors de portée de vos soins, votre coup de grâce, une fenêtre de burst, et un boss qui a perdu Brèche majeure. Une alerte peut vous parvenir de trois façons, et chaque façon est un cadre à part : la liste **Alertes**, l'**Alerte de combat** et l'**Alerte de cible**.
- **Alerte de combat** : un grand mot au milieu de l'écran : les conseils de combat du jeu (bloquer, esquiver, interrompre, se libérer) ou n'importe laquelle des alertes. Les conseils ont besoin du réglage du jeu : Réglages > Combat > **Aide au combat** sur **Toujours**.
- **Alerte de cible** : une icône près du réticule tant qu'une des alertes choisies est vraie. Pour un tank, c'est un ennemi que personne n'a provoqué. Un ennemi provoqué par un autre tank n'affiche rien.
- **Barre de rotation** : vos propres compétences sur une barre qui glisse avec le temps : ce que vous avez lancé, ce qui est à lancer maintenant avec sa touche, et ce qui vient ensuite. Elle a sa propre section plus bas.
- **Qui n'a pas vos bonus** : une ligne pour chaque bonus que vous donnez au groupe, avec les noms des membres du groupe qui ne l'ont pas en ce moment. Il lit vos compétences, vos ultimes, vos ensembles et vos passifs de classe, il n'y a donc rien à régler. Un bonus venant de quelqu'un d'autre compte aussi : ce joueur l'a. Il ne s'affiche qu'en groupe, pour les joueurs vivants à portée de vos soins. **Seulement les bonus qui manquent à quelqu'un** masque un bonus tant que tout le monde l'a.

**Minuteurs à surveiller.** Ce qui est actif et ce qui a expiré.

- **Ce que vous maintenez** : une ligne pour tout ce qui dure sur vos barres, avec les secondes restantes. Soins sur la durée, bonus de groupe, malus sur le boss, effets d'ensemble, les synergies que vous donnez et celles que vous prenez, et quatre suivis de surplus de soins (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Malus sur les ennemis** : le boss et votre cible actuelle, avec les secondes restantes de chaque malus Major et Minor et des vôtres. Un « tombé » rouge est un de vos malus qui n'est pas dessus. Le jeu cache certains effets posés par d'autres joueurs, donc quelques lignes peuvent ne montrer que les vôtres.
- **Bonus de groupe** : une ligne par membre du groupe, une colonne par bonus. Un chiffre vert vient de vous, bleu de quelqu'un d'autre, un x rouge manque, un - gris est hors de portée de vos soins. **Seulement ceux à qui il manque quelque chose** masque tous ceux qui sont couverts.
- **Minuteurs d'ensemble** : une ligne pour chaque ensemble porté dont le bonus a un temps de recharge : prêt, ou les secondes avant qu'il puisse se déclencher à nouveau. Hors du jeu en anglais, le temps de recharge ne peut pas être lu ; la ligne montre alors depuis combien de temps l'ensemble s'est déclenché.
- **Liste des provocations** : une ligne par ennemi avec le temps restant de sa provocation, le compteur de provocations et l'immunité. Elle clignote en rouge quand votre provocation est perdue et en orange quand elle n'a pas pris. Elle peut aussi clignoter en bleu quand un autre tank a pris l'ennemi, montrer les provocations des autres tanks, combien d'ennemis une provocation de zone prendrait maintenant, et jouer un son quand il reste 5 secondes à une provocation.
- **Vos suivis** : les effets choisis dans l'onglet Suivis, avec les secondes restantes.

**Vos chiffres.** Pour un coup d'œil rapide, pendant le combat et après.

- **Battle Box** : vos chiffres pour le combat en cours. Pour un tank : durée du combat, temps de provocation et de blocage, dégâts subis, plus gros coup, soins reçus, boucliers, coups bloqués, blocages manqués, votre moyenne de vie, de vigueur et de magie, **Avec la base seule** (les dégâts avec seulement vos résistances), et Brèche, Vulnérabilité mineure et Déséquilibre sur votre cible. Pour un soigneur : soins par seconde, les mêmes avec le sursoin, la part de sursoin et les morts du groupe. Pour un DPS : DPS, DPS sur boss, la part de vos dégâts allée aux boss, les coups critiques et votre plus gros coup.
- **Compteur** : vos propres chiffres à l'instant. Pour un tank : vos résistances face au plafond, la vie maximale, la résistance critique, l'atténuation et le coût du blocage, la part d'un coup que vous arrêtez et ce que devient un coup de 100 000. Pour un DPS : la pénétration, aussi face à l'armure de votre cible, la chance de critique, les dégâts critiques face au plafond, et les dégâts d'arme ou de sort. Pour un soigneur : soins prodigués, soins critiques et soins reçus. La régénération et les coûts d'une roulade et d'une libération sont là pour tout le monde. Vert : au plafond ; jaune et rouge : points gaspillés.
- **Ressources et cor** : votre vie, votre magie, votre vigueur et votre ultime, le temps qu'il reste avant que votre ultime soit prête, quand vous pouvez boire votre potion, si votre Cor de guerre est prêt, et Force majeure sur vous.
- **Rythme** : compétences par minute, combien avaient une attaque légère avant elles, et la part du temps passée à lancer, chacune avec son objectif. Un coup de bouclier ne compte pas comme une attaque légère ou lourde. Il peut aussi s'afficher dans la Battle Box plutôt que dans un cadre à part.

**Choisissez ce qu'un cadre montre.** Sur la fiche d'un cadre, chaque ligne a une icône pour chaque rôle. Les lignes faites pour votre rôle viennent d'abord, puis celles des autres rôles. Ainsi un soigneur qui fait aussi des dégâts peut mettre le DPS dans la Battle Box, et un DPS qui tient des adds peut avoir la liste des provocations.

**Quand un cadre s'affiche.** **Règles pour toutes les boîtes** propose les mêmes choix pour tous : **Seulement en combat**, **Suivre mon rôle de groupe**, et **Après un combat** : masquer tout de suite, rester 1 à 10 minutes, ou rester jusqu'à ce que vous le fermiez avec le petit X au-dessus (ou `/fdps close`). Un cadre qui doit faire autrement a ses propres interrupteurs sous **Plus d'options**.

**Déplacer et redimensionner.** Faites glisser un cadre dans l'image de Battle HUD. Ou cliquez sur **Déplacer mes cadres** (ou tapez `/fdps move`), faites glisser un cadre sur le vrai écran, et tirez son coin pour changer sa taille. Cliquez sur **Terminé** ou appuyez sur Échap. **Réinit. positions** les remet tous en place.

**Contour à la couleur de votre rôle.** Une lueur douce autour de vos cadres : bleu pour Tank, vert pour Soigneur, rouge pour DPS. Vous pouvez changer chaque couleur. Il est désactivé jusqu'à ce que vous l'activiez.

## Bon à savoir

- **Comparer l'équipement** dans l'onglet Vérification du build : enregistrez vos chiffres, changez d'équipement, voyez ce qui a monté ou baissé.
- **Ne compter que les dégâts sur les boss** (réglages > Combats) : dans un combat avec un boss, chaque chiffre ne compte que vos dégâts sur les boss. Le test DPS ne compte que le mannequin d'épreuve (Target Iron Atronach, Trial, 21 millions de santé).
- Les réglages ont un cadre **Personnages** : tous vos personnages partagent les réglages, ou ce personnage reçoit les siens. Les cartes restent partagées.
- Un combat et une carte retiennent quel build d'Armory Toolset était chargé.

## Les deux feuilles

**Feuille 1 : Rythme des compétences.** Pour chaque compétence de chaque barre : combien de fois vous l'avez lancée, le temps mort après elle (Enchaîn.), combien de fois elle n'avait pas d'attaque légère avant elle (Oublis), le temps moyen entre deux lancements (Temps) et combien de temps dure son effet (Dure). En dessous : moyenne d'enchaînement, temps total perdu, attaques d'arme face aux compétences, et combien de fois chaque enchantement d'arme s'est déclenché à côté de ce que son temps de recharge permettait.

**Feuille 2 : Dégâts et statistiques.** DPS et temps actif, où sont allés les dégâts, ressources gagnées et dépensées par seconde, vos statistiques en combat face à leur maximum, pénétration face à l'armure de l'ennemi, dégâts critiques face au plafond, combien de fois vos enchantements d'arme, ensembles et effets de statut se sont déclenchés tout seuls, améliorations sur vous et vos effets sur l'ennemi avec leur temps actif, et dégâts par compétence.

Chaque titre a un **?** qui l'explique. **Expliquer cette feuille** dit ce que vos propres chiffres veulent dire. **Copier en texte** vous donne les chiffres avec des tabulations entre les colonnes.

## Le test de DPS

Le parse habituel : tuez le mannequin d'épreuve (atronach de fer, 21 millions de santé) dans une maison, seul, de plein à mort. Le chrono démarre à votre premier coup.

Un niveau demande à la fois ses dégâts et ses lignes de jeu :

- **Basique** : 80 000 DPS, le mannequin tué, et 85% du temps à lancer.
- **Avancé** : 110 000 DPS et 4 des 6 lignes à leur objectif.
- **Expert** : 150 000 DPS et chaque ligne à son objectif.

**Arrêté trop tôt ?** Cliquez sur **Arrêter le test**, ou échouez, et l'onglet Test montre vos résultats jusque-là et le niveau qu'ils donneraient. Un test terminé trop tôt ne donne pas de carte.

Réussir vous donne une **Carte de qualification DPS** : une carte dessinée avec le blason et votre niveau, trois grands chiffres (DPS, temps, lignes à leur objectif), chaque ligne avec une coche ou une croix, l'échelle des niveaux et un code de vérification. Elle est faite pour une capture d'écran. **Page 2** contient ce que chaque niveau demande, vos chiffres et les boutons des deux feuilles. **Copier pour Discord** donne un message à coller. Toute personne ayant l'addon peut vérifier une carte avec `/fdps verify CODE @account`. **Garder** sur une carte la conserve : vos 10 cartes les plus récentes restent de toute façon, plus jusqu'à 5 que vous marquez avec Garder. Avec Tank Toolset ou Healer Toolset installé, l'onglet Test liste aussi votre carte la plus récente dans chaque rôle.

## Partager avec votre groupe

**Partager mes chiffres de combat** est un seul interrupteur pour tous vos toolsets de rôle. Quand il est activé, les joueurs de votre groupe qui partagent aussi voient vos totaux d'un combat, et vous voyez les leurs, dans l'onglet Combats sous **Votre groupe**.

- Envoyé toutes les 5 secondes en combat et une fois à la fin : pour un tank, les dégâts subis et la durée des provocations ; pour un soigneur, les soins, les boucliers et le sursoin ; pour un DPS, les dégâts et les dégâts sur les boss.
- Seuls des totaux sont envoyés, et personne n'est classé. Rien n'est envoyé tant qu'il est désactivé. Il est désactivé tant que vous ne l'activez pas.
- Après un wipe, le groupe peut regarder ce qui manquait au lieu de deviner. Chaque joueur qui partage remplit une ligne de plus, pour tout le monde.
- Il faut la bibliothèque gratuite LibGroupBroadcast. Dans Minion, cherchez LibGroupBroadcast.
- Avec LibGroupCombatStats, vous voyez aussi les soins et les dégâts que des joueurs partagent depuis d'autres addons. Dans Minion, cherchez LibGroupCombatStats.

## Pareil dans chaque rôle

Fury's Tank, Healer et DPS Toolset ont la même fenêtre, les mêmes onglets, les mêmes cadres, la même barre de rotation, la même carte de qualification, les mêmes noms et les mêmes cinq touches, pour que vous sachiez où regarder quoi que vous jouiez.

- **Un seul Battle HUD** pour chaque rôle dont vous avez le toolset. Les icônes de rôle à côté de chaque cadre et de chaque ligne l'activent ou le désactivent dans ce rôle, et **Vue** choisit le rôle dont vous voyez l'écran.
- **Une seule règle de couleur** pour la durée pendant laquelle quelque chose était actif, sur chaque page : vert à partir de 90 % du temps, jaune à partir de 70 %, rouge en dessous.
- **Une seule carte** : la carte de qualification dessinée avec votre niveau, trois grands chiffres, l'échelle des niveaux et le code de vérification. **Page 2** contient les détails. Un test qui se termine tôt montre vos résultats jusque-là.
- Un combat se présente dans le même ordre dans chaque onglet Combats : Quoi corriger, Vos chiffres, Ce que vous avez maintenu, le graphique, puis les parties de ce rôle.

Si deux ou trois d'entre eux sont installés :

- Chaque toolset n'affiche ses cadres que lorsque vous jouez son rôle. **Suivre mon rôle de groupe** permet de désactiver cela.
- Une rangée d'onglets de rôle (Tank, Soigneur, DPS) se place au-dessus de la fenêtre et passe de l'un à l'autre.
- `/frole` ouvre le toolset du rôle que vous avez choisi. Les autres mots marchent aussi : `/frole fights`, `/frole setup`, etc.
- **Tous les toolsets de rôle** est la première case de la page des réglages. Elle montre en un seul endroit ce qui est activé dans chacun d'eux.
- **Mêmes positions dans ces rôles** : un cadre a la même place et la même taille dans les rôles cochés. Déplacez-en un et il se déplace aussi dans les autres.
- Chaque onglet **Combats** montre aussi ce que les autres ont enregistré sur le même combat. Avec **Parties d'un combat**, vous pouvez ajouter aux vôtres les parties des autres rôles, comme les feuilles DPS pour un soigneur.
- Les suivis peuvent être copiés depuis un autre rôle. Les cartes obtenues dans plusieurs rôles partagent un même code de vérification.

## Commandes

`/fdps` ouvre la fenêtre. `/furydps` fait de même.

- `/fdps start` : Commencer ici
- `/fdps hud` : Battle HUD, chaque cadre pour chaque rôle
- `/fdps rotation` : Mes compétences, le réglage de la barre de rotation
- `/fdps guide` : ce que fait chaque partie
- `/fdps close` : range les cadres qui restent affichés après un combat
- `/fdps settings` : les réglages
- `/fdps fights` : les combats enregistrés, avec Votre rotation
- `/fdps overview`, `/fdps setup`, `/fdps trackers`, `/fdps learn` : les autres onglets
- `/frole` : le toolset du rôle que vous avez choisi
- `/fdps test` : le test de DPS
- `/fdps card` : votre carte la plus récente, `/fdps cards` : toutes vos cartes
- `/fdps verify CODE @account` : vérifier une carte
- `/fdps move` : déplacer les cadres
- `/fdps skills` : ce que l'addon a lu de vos barres
- `/fdps help` : cette liste

Les touches pour la fenêtre, la page qui explique à quoi sert chaque partie, Déplacer mes cadres, le test et le rangement des cadres sont sous Commandes > Fury's Addons > Fury's DPS Toolset.

## Langues

English, Deutsch, Français, Español, Русский, 日本語 et 简体中文. L'addon suit votre client de jeu. Les traductions sont automatiques ; de meilleures formulations sont les bienvenues.

## Licence

PolyForm Noncommercial 1.0.0. Libre d'utilisation et de partage ; le vendre demande une licence séparée de l'auteur. Voir [LICENSE](LICENSE).

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
