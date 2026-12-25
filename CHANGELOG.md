# LMix - historique des modifications

## 1.3.1 (25 déc. 2026)
- Une taille de fenêtre changée à la main (menu Plugin Size ou coin tiré à la souris) vaut tant que la session est ouverte, même si la fenêtre est fermée puis rouverte. Elle n'est plus enregistrée : à la réouverture du projet, la fenêtre est à la taille par défaut.

## 1.3.0 (25 déc. 2026)
- La fenêtre s'ouvre tout de suite à la bonne taille : la taille par défaut choisie, jamais une autre avant.
- Une taille changée dans une fenêtre (menu Plugin Size ou coin tiré à la souris) est gardée, à la taille exacte, et enregistrée avec le projet.
- Default Size : une taille par défaut pour ce plugin (This Plugin) ou pour tous les plugins NINE HANDS | DSP (All My Plugins). Le dernier choix gagne : il s'applique à toutes les fenêtres, dans tous les projets.
- Un preset rappelé ou une annulation ne change jamais la taille d'une fenêtre.

## 1.2.0 (25 déc. 2026)
- Annuler / rétablir : deux flèches à droite de la barre de presets, Ctrl+Z / Ctrl+Y (Cmd sur Mac), jusqu'à 100 pas ; aussi dans le menu clic droit.
- Comparaison A / B : deux mémoires de réglages dans l'en-tête ; clic droit pour copier A vers B (ou B vers A).
- Bouton MATCH à côté de la cible de sonie : règle le GAIN pour atteindre la cible mesurée.
- Saisie d'une valeur au clavier : clic droit sur un potard > Type A Value… ; Default Value dans le même menu ; Ctrl + clic (Cmd + clic) remet la valeur par défaut.
- GAIN réglable en glissant verticalement dans l'historique (Maj : réglage fin).
- Historique : les plus fortes réductions de gain sont notées en chiffres sous la courbe.
- TRUE PEAK en jaune quand le master est plus fort que la cible et dépasse −2 dBTP.
- UNITY : écoute à sonie égale, mesurée en continu (avant : seule la valeur du GAIN était compensée).
- DELTA : plus aucun résidu sans réduction, jusque dans l'extrême aigu (avant : −63 dB).
- LOOKAHEAD réglé ou automatisé pendant la lecture : plus de clic.
- Moins de charge processeur et un aigu encore plus propre quand l'écrêtage n'agit pas (CLIP à 0 avec les styles Transparent, Punch, Dynamic, Bus et Safe).
- Suréchantillonnage : OFF à la place de 1x (gris), 2X à 32X allumés ; facteur plafonné aux fréquences d'échantillonnage élevées (16X à 88,2 / 96 kHz, 8X à 176,4 / 192 kHz), le bouton affiche le facteur appliqué.
- Potards : la face, le trait et l'ombre suivent la valeur sans retard.
- Plus de cadres autour des boutons, des zones et des pastilles de valeur ; boutons allumés soulignés d'un filet lumineux.

## 1.1.6 (25 déc. 2026)
- Barre de presets : les flèches ◀ ▶ restent toujours affichées, même pendant un réglage, et un clic agit aussi à ce moment-là.
- Le menu des presets s'ouvre centré sur la barre.
- L'écran des presets n'est plus jamais vide.
- Taille par défaut de la fenêtre : elle est gardée dans tous les cas (projet rouvert, chaîne ou preset rappelé), et les fenêtres déjà ouvertes la suivent.
- Potards toujours nets en rotation (plus de flou).
- Menus communs avec une majuscule à chaque mot.

## 1.1.5 (20 déc. 2026)
- Nom de fabricant « Nine Hands DSP » au lieu de « NINE HANDS | DSP » : REAPER range désormais le plugin dans le dossier « Nine Hands DSP » (il coupait l'ancien nom au « | » et affichait « NINE HANDS »). Les projets existants retrouvent le plugin normalement.

## 1.1.4 (18 déc. 2026)
- Fusion de la version GitHub et de la version du NAS.
- Repris de GitHub : menu Plugin size > Default size (taille des nouvelles fenêtres), ligne d'état sans scintillement.
- Repris du NAS : vu-mètres sans scintillement (dernière valeur gardée entre deux paquets audio de REAPER), nom du preset affiché tout de suite au changement de preset, taille de fenêtre gardée pour la session seulement, compilation locale sans git (JUCE local ou archive zip).

## 1.1.3 (6 déc. 2026)
- Changement de preset (flèches, menu, A / B, MIDI) : le nom du preset s'affiche tout de suite, sans ligne d'état d'un réglage ni étoile « modifié » (plus de 2 réglages qui bougent dans la même image = changement de preset).

## 1.1.2 (6 déc. 2026)
- Ligne d'état : plus de clignotement en touchant un réglage. Son fondu repartait vers le bas dès qu'il atteignait 100 %, puis remontait (opacité 100 % / 89 % une image sur deux, nom du preset visible en transparence) ; il reste maintenant immobile une fois arrivé.
- Vu-mètres : plus de scintillement. REAPER envoie l'audio par paquets : quand aucun paquet n'arrivait entre deux images, les vu-mètres retombaient puis remontaient à l'image suivante. Ils gardent maintenant la dernière valeur reçue en attendant le paquet suivant (jusqu'à ~165 ms).

## 1.1.1 (30 nov. 2026)
- Taille de la fenetre : a chaque ouverture d'un projet, d'une chaine ou d'un preset, la fenetre s'ouvre a la taille par defaut choisie (clic droit > Plugin size > Default size). Une taille choisie pour une seule fenetre reste valable jusqu'a la fermeture de REAPER.

