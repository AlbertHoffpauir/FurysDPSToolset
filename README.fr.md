# Fury's DPS Toolset

[English](README.md) | [Deutsch](README.de.md) | **Français** | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

*Traduction automatique du README anglais. En cas de différence, l'original anglais fait foi. L'addon affiche ses textes dans la langue de votre client de jeu.*

**Note sur l'IA :** Le code de cet addon a été écrit avec l'aide d'un assistant de programmation IA (Claude d'Anthropic), d'après mes conceptions et mes instructions. Je teste chaque version en jeu sur mes propres personnages avant sa sortie, et je la maintiens. Merci de signaler tout problème dans les commentaires.

**Vos attaques légères, vos pauses, ce qui est tombé et quoi corriger. En mots simples.**

> **Test alpha.** Cet addon est encore en développement. Il a besoin de vrais retours de joueurs de dégâts pour mûrir.

On donne aux nouveaux joueurs de dégâts deux feuilles de chiffres en leur disant de les travailler. Personne ne dit ce que ces chiffres veulent dire. Cet addon enregistre les mêmes choses, montre les mêmes deux feuilles, explique chaque titre, puis vous dit quoi corriger, le pire d'abord.

Il ne vous dit jamais quelle compétence ou quel ensemble utiliser. Il montre ce que vous avez fait avec vos propres barres. La façon d'y arriver, c'est vous qui la choisissez.

## Ce qu'il vous faut

Il vous faut ces bibliothèques gratuites. Dans Minion, cherchez chacune et installez-la.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (version 43 ou plus récente). Elle crée la page des réglages.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.21.24 ou plus récente). Elle contient l'apparence, les fenêtres surgissantes, les fenêtres de réglages et le lecteur de combat que partagent tous les addons Fury.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 ou plus récente), par votan, Sharlikran et Dack. LibFury en a besoin.

L'addon est fait pour le clavier et la souris. Il n'est ni conçu ni testé pour le mode manette.

## Vos cinq premières minutes

1. Installez l'addon et les bibliothèques, puis lancez le jeu.
2. Tapez `/fdps` dans le chat et appuyez sur Entrée. La fenêtre DPS Toolset s'ouvre et, la première fois, **Commencer ici** s'ouvre par-dessus : un guide dans sa propre fenêtre, une partie par étape, avec les vraies options dedans.
3. À **Où en êtes-vous ?**, choisissez **Débuts**, **Donjons** ou **Épreuves**. Votre choix n'active rien. Il marque (conseillé) les options qui vont avec cette étape dans les étapes suivantes, et vous activez celles que vous voulez.
4. À **Placez vos cadres**, cliquez sur **Déplacer mes cadres** et faites glisser chaque cadre où vous le voulez.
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

Cinq onglets.

- **Aperçu** : votre rôle, ce que contiennent vos barres, quelles parties sont actives, votre dernier combat et votre dernière carte.
- **Vérification du build** : votre pénétration face à l'armure de l'ennemi, vos dégâts critiques face au plafond, ce que l'addon a lu de vos barres et de vos armes, des lignes générales sur l'équipement (pièces qui peuvent encore être améliorées en or, pièces sous votre niveau, enchantements ou traits manquants) et si vous êtes prêt (nourriture, pierre de Mundus, charge de l'arme, emplacements vides, points non dépensés).
- **Combats** : les 10 combats les plus récents, chacun avec un graphique de ses dégâts, ses six lignes, quoi corriger et ses deux feuilles. **Garder** conserve un combat au-delà des 10 plus récents (jusqu'à 20), **Nom** lui donne un nom, **Publier** met une ligne dans le chat, **Supprimer** l'enlève.
- **Test** : le test de DPS et vos cartes.
- **Apprendre** : ce sur quoi les guides de dégâts s'accordent, le chemin de progression et de courtes cartes Pourquoi derrière les chiffres.

## Les cadres

- **Rythme.** Pour le combat en cours : la part de vos compétences précédées d'une attaque légère, les compétences par minute et la part du temps passée à lancer. Le repère sur chaque barre est l'objectif.
- **Ce que vous maintenez.** Chaque effet de vos barres qui dure 8 secondes ou plus, avec les secondes restantes depuis votre dernier lancement. Il devient rouge quand l'effet est tombé.
- **Alertes.** Coup de grâce maintenant, un effet est tombé, ultime prêt, ressources presque vides, potion prête. Chacune a sa propre option.
- **Affaiblissements ennemis.** Le boss et votre cible, avec les secondes restantes de chaque affaiblissement majeur et mineur et des vôtres.
- **Minuteurs d'ensembles.** Une ligne pour chaque ensemble porté dont le bonus a un temps de recharge : prêt, ou les secondes avant qu'il puisse se déclencher à nouveau.

Chaque cadre a les mêmes options : seulement en combat, seulement quand mon rôle de groupe est Dégâts, après un combat (masquer aussitôt, laisser affiché de 1 à 10 minutes, ou jusqu'à ce que vous le fermiez), et taille. Les réglages ont aussi un cadre **Personnages** : tous vos personnages partagent les réglages, ou ce personnage reçoit les siens. Les cartes restent partagées. **Comparer l'équipement** dans l'onglet Vérification : enregistrez vos chiffres, changez d'équipement, voyez ce qui a monté ou baissé. **Ne compter que les dégâts sur les boss** (réglages > Combats) : dans un combat avec un boss, chaque chiffre ne compte que vos dégâts sur les boss. Le test DPS ne compte que le mannequin d'entraînement d'épreuve (Target Iron Atronach, Trial, 21 millions de santé). Avec des cartes dans plusieurs rôles, l'onglet Test donne un seul code de vérification pour toutes.

## Avec Tank Toolset ou Healer Toolset

Chaque toolset fonctionne seul. Quand deux ou plus sont installés, une rangée d'onglets de rôle se place au-dessus de chaque fenêtre de toolset : un clic vous mène de la fenêtre DPS à celle du tank ou du soigneur. À côté se trouve **Suivre mon rôle de groupe** : activé, les cadres de chaque toolset ne s'affichent que tant que votre rôle de groupe est ce rôle. Tous lisent le combat une seule fois, par LibFury. L'onglet Combats montre aussi ce que les autres toolsets ont gardé sur le même combat : un joueur de dégâts qui meurt voit l'analyse des morts du soigneur. Un combat et une carte retiennent quel build Armory Toolset était chargé.

## Les deux feuilles

**Feuille 1 : Rythme des compétences.** Pour chaque compétence de chaque barre : combien de fois vous l'avez lancée, le temps mort après elle (Enchaîn.), combien de fois elle n'avait pas d'attaque légère avant elle (Oublis), le temps moyen entre deux lancements (Temps) et combien de temps dure son effet (Dure). En dessous : moyenne d'enchaînement, temps total perdu, attaques d'arme face aux compétences, et combien de fois chaque enchantement d'arme s'est déclenché à côté de ce que son temps de recharge permettait.

**Feuille 2 : Dégâts et statistiques.** DPS et temps actif, où sont allés les dégâts, ressources gagnées et dépensées par seconde, vos statistiques en combat face à leur maximum, pénétration face à l'armure de l'ennemi, dégâts critiques face au plafond, améliorations sur vous et vos effets sur l'ennemi avec leur temps actif, et dégâts par compétence.

Chaque titre a un **?** qui l'explique. **Expliquer cette feuille** dit ce que vos propres chiffres veulent dire. **Copier en texte** vous donne les chiffres avec des tabulations entre les colonnes.

## Le test de DPS

Le parse habituel : tuez le mannequin d'épreuve (atronach de fer, 21 millions de santé) dans une maison, seul, de plein à mort. Le chrono démarre à votre premier coup.

Un niveau demande à la fois ses dégâts et ses lignes de jeu :

- **Basique** : 80 000 DPS, le mannequin tué, et 85% du temps à lancer.
- **Avancé** : 110 000 DPS et 4 des 6 lignes à leur objectif.
- **Expert** : 150 000 DPS et chaque ligne à son objectif.

Réussir vous donne une **Carte de qualification DPS** avec un code de vérification. **Copier pour Discord** donne un message à coller. Toute personne ayant l'addon peut vérifier une carte avec `/fdps verify CODE @account`. **Garder** sur une carte la conserve : vos 10 cartes les plus récentes restent de toute façon, plus jusqu'à 5 que vous marquez avec Garder. Avec Tank Toolset ou Healer Toolset installé, l'onglet Test liste aussi votre carte la plus récente dans chaque rôle.

## Pareil dans chaque rôle

Fury's Tank, Healer et DPS Toolset ont la même fenêtre, les mêmes onglets, les mêmes noms et les mêmes réglages : vous savez où regarder, quel que soit votre rôle.

- **Battle Box** : vos chiffres pour le combat en cours. Tank : temps de provocation et de blocage, dégâts subis, soins reçus. Soigneur : soins par seconde et excès de soins. DPS : dégâts par seconde et dégâts sur le boss.
- **Vos suivis** : choisissez des effets de votre dernier combat dans l'onglet **Suivis** : sur vous, sur le groupe ou sur l'ennemi. Chacun a sa ligne dans un cadre à part avec les secondes restantes, et son temps d'activité est dans l'onglet **Combats**. Jusqu'à 12 par rôle. Vous pouvez copier la liste d'un autre rôle.

Si deux ou trois d'entre eux sont installés :

- Chaque toolset n'affiche ses cadres que lorsque vous jouez son rôle. **Suivre mon rôle de groupe** permet de désactiver cela.
- `/frole` ouvre le toolset du rôle que vous avez choisi. Les autres mots marchent aussi : `/frole fights`, `/frole setup`, etc.
- **Tous les toolsets de rôle** est la première section des réglages. Chaque cadre et chaque option en commun y a une liste : cochez Tank, Soigneur ou DPS.
- **Mêmes positions dans ces rôles** : les cadres que tous les rôles ont sont au même endroit dans les rôles cochés. Déplacez-en un et il se déplace aussi dans les autres.

## Commandes

`/fdps` ouvre la fenêtre. `/furydps` fait de même.

- `/fdps start` : Commencer ici
- `/fdps guide` : ce que fait chaque partie
- `/fdps close` : range les cadres qui restent affichés après un combat
- `/fdps settings` : la page des réglages
- `/fdps fights` : les combats gardés
- `/fdps test` : le test de DPS
- `/fdps card` : votre carte la plus récente
- `/fdps verify CODE @account` : vérifier une carte
- `/fdps move` : déplacer les cadres
- `/fdps skills` : ce que l'addon a lu de vos barres
- `/fdps help` : cette liste

Les touches pour la fenêtre, le déplacement des cadres et le test se trouvent dans Commandes > Raccourcis clavier > Fury's DPS Toolset.

## Langues

English, Deutsch, Français, Español, Русский, 日本語 et 简体中文. L'addon suit votre client de jeu. Les traductions sont automatiques ; de meilleures formulations sont les bienvenues.

## Licence

PolyForm Noncommercial 1.0.0. Libre d'utilisation et de partage ; le vendre demande une licence séparée de l'auteur. Voir [LICENSE](LICENSE).

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
