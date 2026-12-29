<div align="center">

[English](README.md) · [Magyar](README.md#magyar) · [Deutsch](README.md#deutsch) · [Nederlands](README.nl.md) · **Français** · [Polski](README.pl.md) · [Čeština](README.cs.md) · [Español](README.es.md)

# Offline Darts

### Score de fléchettes automatique avec trois ou quatre caméras – sur ta propre machine, même sans internet

**La cible compte les points. Toi, tu lances.**

[![Dernière version](https://img.shields.io/github/v/release/czdanika/offlinedarts-releases?label=latest&color=2f81f7)](https://github.com/czdanika/offlinedarts-releases/releases/latest)
[![Plateformes](https://img.shields.io/badge/platforms-Raspberry%20Pi%20%7C%20Mac%20%7C%20Windows%20%7C%20Linux-22c55e)](https://github.com/czdanika/offlinedarts-releases/releases/latest)
[![Langues](https://img.shields.io/badge/languages-English%20%7C%20Magyar%20%7C%20Deutsch%20%7C%20Nederlands%20%7C%20Fran%C3%A7ais%20%7C%20Polski%20%7C%20%C4%8Ce%C5%A1tina%20%7C%20Espa%C3%B1ol-f59e0b)](#)
[![Site web](https://img.shields.io/badge/website-offlinedarts.hu-8b5cf6)](https://offlinedarts.hu/fr/)
[![Discord](https://img.shields.io/badge/Discord-help%20and%20news-5865F2)](https://offlinedarts.hu/discord)

**[Télécharger](https://github.com/czdanika/offlinedarts-releases/releases/latest)** · **[Site web](https://offlinedarts.hu/fr/)** · **[Discord](https://offlinedarts.hu/discord)** · **[Raspberry Pi](#raspberry-pi--image-de-carte-sd-avec-wi-fi-intégré)**

<img src="img/x01-2-jatekos.jpg" alt="Offline Darts – X01 match with automatic dart detection" width="900">

</div>

---

**Offline Darts** est une application de score pour fléchettes à pointe acier, faite pour les **cibles à trois ou quatre caméras**. Les caméras autour de la cible
surveillent chaque lancer, un moteur de vision par ordinateur calcule l’endroit exact où chaque fléchette est arrivée, et le score se met à jour tout seul –
en **0,6 seconde** au plus rapide. Tout tourne **en local** sur un Raspberry Pi, un Mac ou un PC Windows : pas de compte, pas de cloud,
pas d’abonnement. Elle fonctionne avec le matériel des systèmes de fléchettes à trois ou quatre caméras du commerce.

> Actuellement en **phase de test** publique – les mises à jour sont fréquentes, et ton avis façonne la version finale.

## Fonctions

| | |
|---|---|
| <img src="img/x01-4-jatekos.jpg" alt="X01 à quatre joueurs" width="420"> | <h3>Score automatique</h3>Détection des fléchettes par caméras, avec zoom sur l’impact. Ni tableau noir, ni calcul mental. Un toucher pour corriger une fléchette, pavé numérique quand tu joues sans caméras. |
| <img src="img/result-view.jpg" alt="Vue Score avec de gros chiffres" width="420"> | <h3>Lisible depuis le pas de tir</h3>La vue Score affiche en gros chiffres le score, chaque fléchette et le total du tour, en trois dispositions. |
| <img src="img/cricket-3-jatekos.jpg" alt="Cricket à trois joueurs" width="420"> | <h3>Le Cricket, comme au bar</h3>Cricket standard et cut-throat, de 15 à 20 ou de 10 à 20, même en équipes. Marques et points toujours sous les yeux, avec une aide Cricket en option. |
| <img src="img/win-screen.jpg" alt="Écran de victoire avec les statistiques du match" width="420"> | <h3>Place à la fête</h3>Bannières et sons pour les 180, les gros checkouts et les bulls ; confettis, feux d’artifice et écran de victoire avec les stats et la revanche d’un seul toucher. Voix de caller en option. |
| <img src="img/heatmap.jpg" alt="Statistiques avec une carte des impacts de toutes les fléchettes" width="420"> | <h3>Des stats qui motivent</h3>Moyenne, 9 premières, taux de checkout, meilleure volée et tes progrès au fil du temps. La carte des impacts montre où arrivent tes fléchettes et de quel côté elles dévient. |
| <img src="img/share-card.jpg" alt="Carte à partager pour un 180" width="300"> | <h3>Partage tes meilleurs moments</h3>Transforme une victoire, un 180, un gros checkout ou tes progrès en image, avec ton propre texte et ta photo. |
| <img src="img/online-lobby.jpg" alt="Salon en ligne" width="420"> | <h3>Jeu en ligne avec chat</h3>Ouvre une partie et tes amis la rejoignent depuis leur propre cible. Chacun lance chez soi ; le match avance en même temps pour tout le monde. De 2 à 6 joueurs. |
| <img src="img/klubszerver.jpg" alt="Serveur de club" width="420"> | <h3>Serveur de club et tournois</h3>Un serveur gratuit à télécharger pour les clubs et les ligues (Windows, Mac, Linux) : jeu en ligne local entre les cibles, tableaux, toutes rondes et phases de poules – sur ton propre réseau. **[Serveur de club : téléchargement et installation](https://github.com/czdanika/offlinedarts-server-releases)** |
| <img src="img/jatekosok.jpg" alt="Joueurs et profils" width="420"> | <h3>Jusqu’à six sur une cible</h3>Profils de joueurs, invités et adversaires virtuels de plusieurs niveaux. Chaque joueur a sa couleur. |

### Ton téléphone sert de télécommande

<img src="img/phone-result.jpg" alt="Vue Score sur un téléphone" width="200"> &nbsp; <img src="img/phone-stats.jpg" alt="Statistiques sur un téléphone" width="200"> &nbsp; <img src="img/tablet-x01.jpg" alt="Affichage sur tablette" width="430">

Scanne le code QR et ton téléphone ou ta tablette devient un deuxième écran : scores, corrections, nouvelle partie – directement depuis la cible, sans application à installer.

### 16 modes de jeu

<img src="img/roulette.jpg" alt="Roulette, l’un des 16 modes de jeu" width="430"> &nbsp; <img src="img/new-game.jpg" alt="Préparation d’une nouvelle partie" width="430">

**X01** (301, 501…) · **Cricket** (standard, cut-throat) · **Count Up** · **Around the Clock** · **Random Checkout** ·
**Round the World** · **Segment Training** · **Bob's 27** · **121** · **Shanghai** · **Gotcha** · **Bermuda** · **Killer** · **Knockout** · **Perceur de coffre** · **Roulette**

### Outils pour les caméras
Installation guidée qui détecte si tu as trois ou quatre caméras, **aide à la mise au point** avec barres de netteté en direct, calibrage automatique qui reste précis
(revérifié au démarrage et toutes les heures, avec un avertissement si une caméra a bougé), réglages d’image pour chaque caméra.

## Téléchargement

| Plateforme | Paquet |
|---|---|
| **Raspberry Pi 4 / 5 – carte SD prête à l’emploi** | `Offline-Darts-SD-RaspberryPi-….img.xz` – sans ligne de commande, voir [Raspberry Pi](#raspberry-pi--image-de-carte-sd-avec-wi-fi-intégré) |
| **Raspberry Pi 4 / 5 – système existant** (64 bits) | `Offline-Darts-Linux-arm64-….tar.gz` ou l’installation en une commande ci-dessous |
| **PC Linux** (x64 · Debian, Ubuntu) | `Offline-Darts-Linux-x64-….tar.gz` |
| **Mac – Apple Silicon** (M1 et plus récent) | `Offline-Darts-Mac-….dmg` |
| **Mac – Intel** (macOS 12+) | `Offline-Darts-Mac-Intel-….dmg` |
| **Windows 10 / 11** (x64) | `Offline-Darts-Setup-….exe` |

**[Télécharger la dernière version](https://github.com/czdanika/offlinedarts-releases/releases/latest)** – chaque version est signée, et les appareils installés se mettent à jour eux-mêmes.

## Raspberry Pi : image de carte SD avec Wi-Fi intégré

Transforme un **Raspberry Pi 4 ou 5** en marqueur de fléchettes automatique et autonome. L’image de la carte SD contient le système
d’exploitation et le programme complet : ni écran, ni clavier, ni ligne de commande. Le Pi fait tourner la détection par caméras
et le jeu, et ton téléphone, ta tablette ou ta télé l’affiche dans un navigateur.

**Il te faut :** un Raspberry Pi 4 ou 5, une carte microSD (16 Go ou plus, A1 ou A2), une bonne alimentation, trois ou quatre
caméras USB identiques et un téléphone.

### Installer avec l’image de la carte SD
1. Télécharge `Offline-Darts-SD-RaspberryPi-….img.xz` depuis la [dernière version](https://github.com/czdanika/offlinedarts-releases/releases/latest). Ne la décompresse pas.
2. Écris-la avec [Raspberry Pi Imager](https://www.raspberrypi.com/software/) : **Utiliser image personnalisée**, en bas de la liste des systèmes. Réponds **non** à la personnalisation. La carte sera effacée.
3. Insère la carte, branche les caméras, puis l’alimentation. Le premier démarrage prend environ 5 minutes, avec des redémarrages automatiques.
4. Sur ton téléphone, connecte-toi au Wi-Fi **OfflineDarts-Setup** (mot de passe `offlinedarts`). La page de configuration s’ouvre toute seule ; sinon, va sur `http://10.42.0.1`.
5. Choisis le Wi-Fi de la maison, remets ton téléphone dessus et ouvre `http://offlinedarts.local`.

### Jouer sans routeur ni internet
Dans une maison de vacances, au garage, au bar ou à une fête de jardin, la cible peut **ouvrir son propre réseau Wi-Fi local**.
Téléphones et tablettes s’y connectent directement. Pas besoin de routeur, de carte SIM ni de données mobiles.

1. Allume le Pi. S’il ne trouve aucun Wi-Fi connu, son propre réseau apparaît au bout d’une minute environ.
2. Connecte-toi et choisis **Jouer sans Wi-Fi**. La cible s’en souvient, et la fois suivante le jeu s’ouvre directement.
3. Définis ton propre nom de réseau et mot de passe sous **Réglages → Réseau et sécurité → Wi-Fi intégré**.

Le score, les 16 modes de jeu, les statistiques, les profils de joueurs et une licence déjà ajoutée fonctionnent sans internet. Le jeu en ligne et
les mises à jour du logiciel demandent une connexion internet.

### Bon à savoir
- **Nouvel endroit, nouveau routeur ?** Si le Pi ne trouve aucun Wi-Fi connu, le réseau de configuration revient tout seul.
- **SSH** est désactivé par défaut et il n’y a pas de mot de passe d’usine. Active-le dans les Réglages, sous la protection du PIN administrateur.
- **Les mises à jour** s’installent depuis les Réglages avec un seul bouton. Matchs, joueurs et réglages sont conservés.
- Le Wi-Fi intégré de la cible fait partie de la version carte SD, pas de l’installation en une commande.

**[Guide Raspberry Pi complet et dépannage](https://offlinedarts.hu/fr/raspberry-pi/)**

<details>
<summary><b>Guide d’installation (Raspberry Pi, Linux, Mac, Windows)</b></summary>

### Raspberry Pi / Linux (sans écran) – une seule commande
```bash
curl -fsSL https://raw.githubusercontent.com/czdanika/offlinedarts-releases/main/install.sh | bash
```
Elle télécharge la dernière version, vérifie sa signature et l’installe (la même commande sert aussi à mettre à jour).
Langue sans question : ajoute `-s -- --lang=fr` (ou `en`, `de`, `hu`…) après `bash`.

Ou à la main, à partir du paquet téléchargé :
```bash
tar xzf Offline-Darts-Linux-arm64-<version>.tar.gz
cd Offline-Darts-Linux-arm64-<version>
sudo ./install.sh
```
Ouvre ensuite `http://<ip-of-the-pi>:8080` dans le navigateur de n’importe quel téléphone, tablette ou ordinateur du même réseau.

**Mises à jour :** les appareils installés vérifient cette page toutes les heures. Quand une nouvelle version est disponible, un « ! » bleu apparaît
sur le bouton Réglages ; installe-la sous **Réglages → À propos et mises à jour**. Tes matchs, joueurs et réglages sont conservés, et
une sauvegarde est faite avant chaque mise à jour. Chaque version est signée – les appareils n’acceptent que les mises à jour signées par l’éditeur.

### Mac
1. Ouvre `Offline-Darts-Mac-<version>.dmg` et glisse **Offline Darts** dans **Applications**.
2. L’application ne vient pas de l’App Store et n’est pas signée par un développeur Apple ; macOS la bloque donc la première fois.
   Autorise-la une fois :
   - Essaie de l’ouvrir, ferme le message, puis va dans **Réglages Système → Confidentialité et sécurité** et clique sur
     **Ouvrir quand même** (sur les anciennes versions de macOS : clic droit sur l’application → **Ouvrir**).
   - Si macOS dit que l’application est « endommagée », exécute ceci dans le **Terminal** (cela ne concerne qu’Offline Darts) :
     ```bash
     xattr -dr com.apple.quarantine "/Applications/Offline Darts.app"
     ```
   - En dernier recours – désactive Gatekeeper pour tout le Mac, puis choisis **N’importe où** sous
     **Réglages Système → Confidentialité et sécurité → Autoriser les applications de** :
     ```bash
     sudo spctl --master-disable
     ```
     Cela autorise *toutes* les applications non signées, pas seulement Offline Darts. Une fois l’application lancée, tu peux le réactiver
     avec `sudo spctl --master-enable`.

### Windows
Lance `Offline-Darts-Setup-<version>.exe`. Si Windows SmartScreen affiche « Windows a protégé votre ordinateur », clique sur
**Informations complémentaires → Exécuter quand même** (l’installateur n’est pas signé avec un certificat payant).

Sur Mac et Windows, la fenêtre Offline Darts démarre le jeu ; ouvre l’adresse affichée sur n’importe quel téléphone, tablette ou
ordinateur du même réseau. Mises à jour : le bouton **Mettre à jour** dans la fenêtre Offline Darts.

</details>

