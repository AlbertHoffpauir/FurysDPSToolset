# Fury's DPS Toolset

[English](README.md) | [Deutsch](README.de.md) | **Français** | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Site web :** guides, vidéos et nouveautés. [toolset.furyous.me](https://toolset.furyous.me/addons/dps.html) (en anglais)

*Traduction automatique du README anglais. En cas de différence, l'original anglais fait foi. L'addon affiche ses textes dans la langue de votre client de jeu.*

**Mention IA :** Le code de cet addon a été écrit avec l'aide de l'IA, selon mes conceptions et mes directives. Je teste chaque version en jeu avec mes propres personnages avant sa sortie, et j'en assure la maintenance.

**Vos attaques légères, vos pauses, ce qui est tombé et quoi corriger. En mots simples.**

> **Test bêta.** Cet addon est encore en développement. Il a besoin de vrais retours de joueurs de dégâts pour mûrir.

On donne aux nouveaux joueurs de dégâts deux feuilles de chiffres en leur disant de les travailler. Personne ne dit ce que ces chiffres veulent dire. Cet addon enregistre les mêmes choses, montre les mêmes deux feuilles, explique chaque titre, puis vous dit quoi corriger, le pire d'abord.

Il ne choisit jamais de compétences ni d'ensembles à votre place. Il montre ce que vous avez fait avec vos propres barres. La façon d'y arriver, c'est vous qui la choisissez.

**Vidéo tutoriel :** voyez comment tout fonctionne dans ma vidéo. [La regarder sur YouTube](https://youtube.com/live/m20mnkrKvmY) (en anglais).

## Ce qu'il vous faut

Il vous faut ces bibliothèques gratuites. Dans Minion, cherchez chacune et installez-la.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (version 43 ou plus récente). Elle crée la page des réglages.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.25.01 ou plus récent). Elle contient l'apparence, les pop-ups, les fenêtres de réglages et le lecteur de combat que partagent tous les addons Fury.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 ou plus récente), par votan, Sharlikran et Dack. LibFury en a besoin.

L'addon est fait pour le clavier et la souris. Il n'est ni conçu ni testé pour le mode manette.

## Vos cinq premières minutes

1. Installez l'addon et les bibliothèques, puis lancez le jeu.
2. Tapez `/fdps` dans le chat et appuyez sur Entrée. La fenêtre DPS Toolset s'ouvre et, la première fois, **Commencer ici** s'ouvre par-dessus : un guide dans sa propre fenêtre, une partie par étape, avec les vraies options dedans.
3. À **Où combattez-vous ?**, choisissez **Débuts**, **Donjons** ou **Épreuves**. Votre choix n'active rien. Il marque (conseillé) les options qui vont avec cette étape dans les étapes suivantes, et vous activez celles que vous voulez.
4. À **Frappez fort, au bon moment**, cliquez sur **Les voir et les placer** et faites glisser chaque cadre où vous le voulez.
5. Allez frapper quelque chose.

## Les six lignes de jeu

Tout dans l'addon revient à six habitudes. Chacune a un objectif.

1. **Attaques légères.** 9 compétences sur 10 ont une attaque légère avant elles.
2. **Temps à lancer.** Vous lancez 90% du temps ou plus.
3. **Effets maintenus.** Chaque effet de vos barres qui dure 8 secondes ou plus est actif 90% du temps ou plus.
4. **Coup de grâce.** Commencé dans les 3 secondes après que l'ennemi passe sous la santé que nomme le texte de votre coup de grâce.
5. **Ultime.** Jamais prêt et inutilisé plus de 10 secondes. Prêt veut dire que vous avez le coût de votre ultime équipé le plus cher.
6. **Ressources.** Votre ressource principale n'est jamais à 2% ou moins.

Une ligne qui ne s'applique pas à vos barres est laissée de côté et ne compte jamais contre vous : pas de coup de grâce, rien à maintenir, pas d'ultime, ou un build d'attaques lourdes (il y a une option pour cela).

## La fenêtre DPS Toolset

Six onglets.

- **Aperçu** : votre rôle, ce que contiennent vos barres, quelles parties sont actives, votre dernier combat et votre dernière carte.
- **Vérification du build** : votre pénétration face à l'armure de l'ennemi, vos dégâts critiques face au plafond, ce que l'addon a lu de vos barres et de vos armes, des lignes générales sur l'équipement (pièces qui peuvent encore être améliorées en or, pièces sous votre niveau, enchantements ou traits manquants) et si vous êtes prêt (nourriture, pierre de Mundus, charge de l'arme, emplacements vides, points non dépensés).
- **Combats** : les 10 combats les plus récents, chacun avec un graphique de ses dégâts, ses lignes, quoi corriger et ses deux feuilles. **Garder** conserve un combat au-delà des 10 plus récents (jusqu'à 50), **Nom** lui donne un nom, **Publier** met une ligne dans le chat, **Supprimer** le retire.
- **Test** : le test de DPS et vos cartes.
- **Suivis** : vos propres suivis, choisis parmi les effets que le jeu a montrés dans votre dernier combat. Cochez un effet pour le suivre (jusqu'à 12).
- **Apprendre** : ce sur quoi les guides de dégâts s'accordent, le chemin de progression et de courtes cartes Pourquoi derrière les chiffres.

## Les cadres

Chaque cadre est désactivé jusqu'à ce que vous l'activiez. Les mêmes 14 cadres sont dans les Tank, Healer et DPS Toolset de Fury, et tous fonctionnent dans chaque rôle, même si vous n'avez qu'un seul des trois.

- **Battle Box** : vos chiffres pour le combat en cours. Pour un tank : durée du combat, durée active de la provocation et du blocage, dégâts subis, plus gros coup, soins reçus, boucliers, coups bloqués, blocages manqués, vos moyennes de santé, vigueur et magie, **Avec la base seule** (les dégâts avec vos seules résistances), et Breach, Minor Vulnerability et Off Balance sur votre cible. Pour un soigneur : soins par seconde, les mêmes avec le surplus, et la part du surplus. Pour un DPS : DPS et DPS sur boss.
- **Alertes** : de courtes lignes qui apparaissent quand quelque chose a besoin de vous et disparaissent toutes seules : santé basse, un membre du groupe mort, un bonus sur le point de tomber, un effet absent, ultime prêt, ressources presque à sec, potion prête, coups lourds sur vous ou votre groupe, une cible que personne n'a provoquée, votre provocation qui se termine, quelque chose à purger, qui est hors de portée de vos soins, et votre finisher.
- **Alerte de cible** : une icône près du réticule tant qu'une des alertes choisies est vraie. Pour un tank, c'est un ennemi que personne n'a provoqué. Un ennemi provoqué par un autre tank n'affiche rien.
- **Alerte de combat** : un grand mot au milieu de l'écran : les conseils de combat du jeu (bloquer, esquiver, interrompre, se libérer) ou n'importe laquelle des alertes. Les conseils ont besoin du réglage du jeu : Réglages > Combat > **Aide au combat** sur **Toujours**.
- **Ce que vous maintenez** : une ligne pour tout ce qui dure sur vos barres, avec les secondes restantes. Soins sur la durée, bonus de groupe, malus sur le boss, effets d'ensemble, les synergies que vous donnez et celles que vous prenez, et quatre suivis de surplus de soins (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Malus sur les ennemis** : le boss et votre cible actuelle, avec les secondes restantes de chaque malus Major et Minor et des vôtres. Un « tombé » rouge est un de vos malus qui n'est pas dessus. Le jeu cache certains effets posés par d'autres joueurs, donc quelques lignes peuvent ne montrer que les vôtres.
- **Minuteurs d'ensemble** : une ligne pour chaque ensemble porté dont le bonus a un temps de recharge : prêt, ou les secondes avant qu'il puisse se déclencher à nouveau. Hors du jeu en anglais, le temps de recharge ne peut pas être lu ; la ligne montre alors depuis combien de temps l'ensemble s'est déclenché.
- **Bonus de groupe** : une ligne par membre du groupe, une colonne par bonus. Un chiffre vert vient de vous, bleu de quelqu'un d'autre, un x rouge manque, un - gris est hors de portée de vos soins. **Seulement ceux à qui il manque quelque chose** masque tous ceux qui sont couverts.
- **Compteur** : vos résistances par rapport au plafond, santé maximale, résistance critique, atténuation et coût du blocage, quelle part d'un coup vous arrêtez, ce que devient un coup de 100 000, et votre régénération. Vert : au plafond ; jaune et rouge : des points gaspillés.
- **Ressources et cor** : magie, vigueur, ultime, si votre Cor de guerre est prêt, et Major Force sur vous.
- **Barre de rotation** : vos propres compétences sur une barre qui défile avec le temps : ce que vous avez lancé, ce qui est à lancer maintenant avec sa touche, et la suite. Vous dites à quoi sert chaque compétence, et la barre les range selon le moment où elles expirent. Des marques montrent quand faire l'attaque légère. Votre ouverture, un aperçu, un signe d'ennemi immunisé et trois options qui bloquent une touche en font aussi partie. Réglages : `/fdps rotation`.
- **Rythme** : compétences par minute, combien avaient une attaque légère avant elles, et la part du temps passée à lancer, chacun avec son objectif.
- **Liste des provocations** : une ligne par ennemi avec le temps restant de sa provocation, le compteur de provocations et l'immunité. Elle clignote en rouge quand votre provocation est perdue et en orange quand elle n'a pas pris. Elle peut aussi clignoter en bleu quand un autre tank a pris l'ennemi, montrer les provocations des autres tanks, combien d'ennemis une provocation de zone prendrait maintenant, et jouer un son quand il reste 5 secondes à une provocation.
- **Vos suivis** : les effets choisis dans l'onglet Suivis, avec les secondes restantes.

**Choisissez ce qu'un cadre affiche.** Dans les réglages d'un cadre, **Lignes pour Dégâts** est une liste à cocher. Les lignes faites pour votre rôle viennent d'abord, puis celles des autres rôles. Un soigneur qui fait aussi des dégâts peut donc mettre le DPS dans la Battle Box, et un DPS qui tient des adds peut avoir la liste des provocations.

**Quand un cadre s'affiche.** Chaque cadre a les mêmes choix : **Seulement en combat**, seulement si votre rôle de groupe est Dégâts, et **Après un combat** : disparaître aussitôt, rester de 1 à 10 minutes, ou rester jusqu'à ce que vous le fermiez avec le petit X au-dessus (ou `/fdps close`).

**Déplacer et redimensionner.** Cliquez sur **Déplacer mes cadres** (ou tapez `/fdps move`), faites glisser un cadre pour le déplacer, et tirez son coin pour changer sa taille. Cliquez sur **Terminé** ou appuyez sur Échap. **Réinit. positions** les remet tous à leur place.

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

Réussir vous donne une **Carte de qualification DPS** avec un code de vérification. **Copier pour Discord** donne un message à coller. Toute personne ayant l'addon peut vérifier une carte avec `/fdps verify CODE @account`. **Garder** sur une carte la conserve : vos 10 cartes les plus récentes restent de toute façon, plus jusqu'à 5 que vous marquez avec Garder. Avec Tank Toolset ou Healer Toolset installé, l'onglet Test liste aussi votre carte la plus récente dans chaque rôle.

## Pareil dans chaque rôle

Les Tank, Healer et DPS Toolset de Fury ont la même fenêtre, les mêmes onglets, les mêmes cadres, les mêmes noms, les mêmes réglages et les mêmes cinq touches : vous savez où regarder, quoi que vous jouiez.

Si deux ou trois d'entre eux sont installés :

- Chaque toolset n'affiche ses cadres que lorsque vous jouez son rôle. **Suivre mon rôle de groupe** permet de désactiver cela.
- Une rangée d'onglets de rôle (Tank, Soigneur, DPS) se place au-dessus de la fenêtre et passe de l'un à l'autre.
- `/frole` ouvre le toolset du rôle que vous avez choisi. Les autres mots marchent aussi : `/frole fights`, `/frole setup`, etc.
- Dans les réglages d'un cadre, **Afficher pour** choisit les rôles où il est actif, et il y a une liste **Lignes pour** pour chaque rôle.
- **Tous les toolsets de rôle** est la première section de la page des réglages. Elle réunit tous les cadres et interrupteurs communs.
- **Mêmes positions dans ces rôles** : un cadre a la même place et la même taille dans les rôles cochés. Déplacez-en un et il se déplace aussi dans les autres.
- Chaque onglet **Combats** montre aussi ce que les autres ont enregistré sur le même combat. Avec **Parties d'un combat**, vous pouvez ajouter aux vôtres les parties des autres rôles, comme les feuilles DPS pour un soigneur.
- Les suivis peuvent être copiés depuis un autre rôle. Les cartes obtenues dans plusieurs rôles partagent un même code de vérification.

## Commandes

`/fdps` ouvre la fenêtre. `/furydps` fait de même.

- `/fdps start` : Commencer ici
- `/fdps guide` : ce que fait chaque partie
- `/fdps close` : range les cadres qui restent affichés après un combat
- `/fdps settings` : la page des réglages
- `/fdps fights` : les combats gardés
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
