<div align="center">

# Offline Darts

### Automatic darts scoring with three or four cameras – on your own machine, even without internet

**The board keeps score. You just throw.**

[![Latest release](https://img.shields.io/github/v/release/czdanika/offlinedarts-releases?label=latest&color=2f81f7)](https://github.com/czdanika/offlinedarts-releases/releases/latest)
[![Platforms](https://img.shields.io/badge/platforms-Raspberry%20Pi%20%7C%20Mac%20%7C%20Windows%20%7C%20Linux-22c55e)](https://github.com/czdanika/offlinedarts-releases/releases/latest)
[![Languages](https://img.shields.io/badge/languages-English%20%7C%20Magyar%20%7C%20Deutsch%20%7C%20Nederlands%20%7C%20Fran%C3%A7ais%20%7C%20Polski%20%7C%20%C4%8Ce%C5%A1tina%20%7C%20Espa%C3%B1ol-f59e0b)](#)
[![Website](https://img.shields.io/badge/website-offlinedarts.hu-8b5cf6)](https://offlinedarts.hu)
[![Discord](https://img.shields.io/badge/Discord-help%20and%20news-5865F2)](https://offlinedarts.hu/discord)

**[Download](https://github.com/czdanika/offlinedarts-releases/releases/latest)** · **[Website](https://offlinedarts.hu)** · **[Discord](https://offlinedarts.hu/discord)** · **[Raspberry Pi](#raspberry-pi-sd-card-image-with-its-own-wi-fi)** · **[Magyar](#magyar)** · **[Deutsch](#deutsch)** · **[Nederlands](README.nl.md)** · **[Français](README.fr.md)** · **[Polski](README.pl.md)** · **[Čeština](README.cs.md)** · **[Español](README.es.md)**

<img src="img/x01-2-jatekos.jpg" alt="Offline Darts – X01 match with automatic dart detection" width="900">

</div>

---

**Offline Darts** is a steel-tip darts scoring app for **three-camera and four-camera board systems**. The cameras around the dartboard
watch every throw, a computer-vision engine works out exactly where each dart landed, and the score updates by itself –
in as little as **0.6 seconds**. Everything runs **locally** on a Raspberry Pi, Mac or Windows PC: no account, no cloud,
no subscription. It works with the hardware of commercially available three- and four-camera darts systems.

> Currently in a public **testing phase** – frequent updates, and your feedback shapes the final version.

## Features

| | |
|---|---|
| <img src="img/x01-4-jatekos.jpg" alt="X01 with four players" width="420"> | <h3>Automatic scoring</h3>Camera-based dart detection with an impact zoom. No chalkboard, no mental arithmetic. One tap to correct a dart, keypad input when you play without cameras. |
| <img src="img/result-view.jpg" alt="Result view with large numbers" width="420"> | <h3>Readable from the oche</h3>The Result view shows the score, each dart and the round total in large numbers, in three layouts. |
| <img src="img/cricket-3-jatekos.jpg" alt="Cricket with three players" width="420"> | <h3>Cricket, just like at the pub</h3>Standard and cut-throat cricket, 15–20 or 10–20, even in teams. Marks and points always in view, with an optional cricket helper. |
| <img src="img/win-screen.jpg" alt="Win screen with match statistics" width="420"> | <h3>Celebrations</h3>Banners and sounds for 180s, big checkouts and bulls; confetti, fireworks and a victory screen with stats and one-tap rematch. Optional caller voice. |
| <img src="img/heatmap.jpg" alt="Statistics with a heatmap of every dart" width="420"> | <h3>Stats that keep you going</h3>Average, first 9, checkout rate, best visit and your progress over time. The heatmap shows where your darts land and which way they drift. |
| <img src="img/share-card.jpg" alt="Share card for a 180" width="300"> | <h3>Share your best moments</h3>Turn a win, a 180, a big checkout or your progress into a picture, with your own caption and photo. |
| <img src="img/online-lobby.jpg" alt="Online lobby" width="420"> | <h3>Online play with chat</h3>Open a game and friends join from their own boards. Everyone throws at their own board; the match moves on for everyone at once. 2–6 players. |
| <img src="img/klubszerver.jpg" alt="Club server" width="420"> | <h3>Club server & tournaments</h3>A free, downloadable server for clubs and leagues (Windows, Mac, Linux): local online play between boards, brackets, round robin and group stages – on your own network. **[Club server: download and setup](https://github.com/czdanika/offlinedarts-server-releases)** |
| <img src="img/jatekosok.jpg" alt="Players and profiles" width="420"> | <h3>Up to six at one board</h3>Player profiles, guests and computer opponents with several skill levels. Every player gets their own colour. |

### Your phone is the remote

<img src="img/phone-result.jpg" alt="Result view on a phone" width="200"> &nbsp; <img src="img/phone-stats.jpg" alt="Statistics on a phone" width="200"> &nbsp; <img src="img/tablet-x01.jpg" alt="Tablet view" width="430">

Scan the QR code and your phone or tablet becomes a second display: scores, corrections, a new game – right from the board, no app to install.

### 16 game modes

<img src="img/roulette.jpg" alt="Roulette, one of the 16 game modes" width="430"> &nbsp; <img src="img/new-game.jpg" alt="Setting up a new game" width="430">

**X01** (301, 501…) · **Cricket** (standard, cut-throat) · **Count Up** · **Around the Clock** · **Random Checkout** ·
**Round the World** · **Segment Training** · **Bob's 27** · **121** · **Shanghai** · **Gotcha** · **Bermuda** · **Killer** · **Knockout** · **Safe Cracker** · **Roulette**

### Camera tools
Guided setup wizard that detects whether you have three or four cameras, **focus helper** with live sharpness bars, automatic calibration that keeps itself accurate
(re-checked at startup and every hour, with a warning if a camera has moved), per-camera image settings.

## Download

| Platform | Package |
|---|---|
| **Raspberry Pi 4 / 5 – ready-made SD card** | `Offline-Darts-SD-RaspberryPi-….img.xz` – no command line needed, see [Raspberry Pi](#raspberry-pi-sd-card-image-with-its-own-wi-fi) |
| **Raspberry Pi 4 / 5 – existing system** (64-bit) | `Offline-Darts-Linux-arm64-….tar.gz` or the one-line installer below |
| **Linux PC** (x64 · Debian, Ubuntu) | `Offline-Darts-Linux-x64-….tar.gz` |
| **Mac – Apple Silicon** (M1 and newer) | `Offline-Darts-Mac-….dmg` |
| **Mac – Intel** (macOS 12+) | `Offline-Darts-Mac-Intel-….dmg` |
| **Windows 10 / 11** (x64) | `Offline-Darts-Setup-….exe` |

**[Get the latest release](https://github.com/czdanika/offlinedarts-releases/releases/latest)** – every release is signed, and installed devices update themselves.

## Raspberry Pi: SD card image with its own Wi-Fi

Turn a **Raspberry Pi 4 or 5** into a self-contained automatic darts scorer. The SD card image contains the operating
system and the complete program: no monitor, no keyboard, no command line. The Pi runs the camera-based dart detection
and the game, and your phone, tablet or TV shows it in a browser.

**You need:** a Raspberry Pi 4 or 5, a microSD card (16 GB or more, A1 or A2), a proper power supply, three or four
identical USB cameras, and a phone.

### Install from the SD card image
1. Download `Offline-Darts-SD-RaspberryPi-….img.xz` from the [latest release](https://github.com/czdanika/offlinedarts-releases/releases/latest). Don't unpack it.
2. Write it with [Raspberry Pi Imager](https://www.raspberrypi.com/software/): **Use custom** at the bottom of the system list. Say **no** to customisation. The card will be erased.
3. Insert the card, connect the cameras, then the power. The first start takes about 5 minutes, with automatic restarts.
4. On your phone, join the **OfflineDarts-Setup** Wi-Fi (password `offlinedarts`). The setup page opens by itself, or go to `http://10.42.0.1`.
5. Choose your home Wi-Fi, switch your phone back to it, and open `http://offlinedarts.local`.

### Play without a router or internet
At a holiday home, in the garage, at the pub or at a garden party, the board can **open its own local Wi-Fi network**.
Phones and tablets connect straight to it. No router, SIM card or mobile data needed.

1. Switch on the Pi. If it finds no known Wi-Fi, its own network appears after about a minute.
2. Join it and choose **Play without Wi-Fi**. The board remembers this, and next time the game opens right away.
3. Set your own network name and password under **Settings → Network and security → Own Wi-Fi**.

Scoring, all 16 game modes, statistics, player profiles and an already entered licence work without internet. Online play and
software updates need an internet connection.

### Good to know
- **New place, new router?** If the Pi can't find a known Wi-Fi, the setup network comes back by itself.
- **SSH** is off by default and there is no factory password. Turn it on in Settings, protected by the admin PIN.
- **Updates** install from Settings with one button. Matches, players and settings are kept.
- The board's own Wi-Fi is part of the SD card version, not of the one-line installer.

**[Full Raspberry Pi guide and troubleshooting](https://offlinedarts.hu/en/raspberry-pi/)**

<details>
<summary><b>Installation guide (Raspberry Pi, Linux, Mac, Windows)</b></summary>

### Raspberry Pi / Linux (headless) – one command
```bash
curl -fsSL https://raw.githubusercontent.com/czdanika/offlinedarts-releases/main/install.sh | bash
```
This downloads the latest version, checks its signature and installs it (the same command also updates).
Language without asking: add `-s -- --lang=en` (or `hu`, `de`, `nl`, `fr`, `pl`, `cs`, `es`) after `bash`.

Or by hand, from the downloaded package:
```bash
tar xzf Offline-Darts-Linux-arm64-<version>.tar.gz
cd Offline-Darts-Linux-arm64-<version>
sudo ./install.sh
```
Then open `http://<ip-of-the-pi>:8080` in a browser on any phone, tablet or computer on the same network.

**Updates:** installed devices check this page every hour. When a new version is available, a blue „!” appears
on the Settings button; install it under **Settings → About**. Your matches, players and settings are kept, and
a backup is made before every update. Every release is signed – devices only accept updates signed by the publisher.

### Mac
1. Open `Offline-Darts-Mac-<version>.dmg` and drag **Offline Darts** into **Applications**.
2. The app is not from the App Store and is not signed by an Apple developer, so macOS blocks it the first time.
   Allow it once:
   - Try to open it, close the message, then go to **System Settings → Privacy & Security** and click
     **Open Anyway** (on older macOS: right-click the app → **Open**).
   - If macOS says the app is “damaged”, run this in **Terminal** (it only affects Offline Darts):
     ```bash
     xattr -dr com.apple.quarantine "/Applications/Offline Darts.app"
     ```
   - Last resort – turn off Gatekeeper for the whole Mac, then choose **Anywhere** under
     **System Settings → Privacy & Security → Allow applications from**:
     ```bash
     sudo spctl --master-disable
     ```
     This allows *every* unsigned app, not just Offline Darts. Once the app has started, you can turn it back on
     with `sudo spctl --master-enable`.

### Windows
Run `Offline-Darts-Setup-<version>.exe`. If Windows SmartScreen shows “Windows protected your PC”, click
**More info → Run anyway** (the installer is not signed with a paid certificate).

On Mac and Windows the Offline Darts window starts the game; open the address it shows on any phone, tablet or
computer on the same network. Updates: the **Update** button in the Offline Darts window.

</details>

---

## Magyar

**Offline Darts – automatikus darts-pontozás három vagy négy kamerával, a saját gépeden, akár internet nélkül.**
A tábla számol, te csak dobsz!

- **Automatikus pontozás** – a kamerák látják, hova csapódott a nyíl, a pont akár 0,6 mp alatt felkerül
- **16 játékmód** – X01, krikett, Shanghai, Killer, Bob's 27, kiszálló-gyakorlás és még sok más
- **Online játék chattel**, és **klubszerver** saját tornákhoz, helyi hálózaton
- **Statisztika** – átlag, első 9, kiszálló-arány, fejlődés
- **A telefonod a távirányító** – QR-kód, alkalmazás telepítése nélkül
- **Fókusz-segéd** és önmagát karbantartó **kalibrálás**
- **Három- és négykamerás táblákhoz**, a beállító magától felismeri a kamerák számát
- Fiók és felhő nélkül, Raspberry Pi-n, Macen és Windowson

**[Letöltés](https://github.com/czdanika/offlinedarts-releases/releases/latest)** · **[Weboldal](https://offlinedarts.hu)** · **[Klubszerver](https://github.com/czdanika/offlinedarts-server-releases#magyar)** · **[Discord](https://offlinedarts.hu/discord)**

### Raspberry Pi: kész SD-kártya, saját wifivel

A **Raspberry Pi 4 vagy 5** önálló, automatikus darts-pontozóvá alakítható. A kártyaképen rajta van az operációs
rendszer és a teljes program: monitor, billentyűzet és parancssor nem kell. A játékot telefonon, tableten vagy tévén,
böngészőben látod.

1. Töltsd le az `Offline-Darts-SD-RaspberryPi-….img.xz` fájlt a [legújabb kiadásból](https://github.com/czdanika/offlinedarts-releases/releases/latest). Kicsomagolni nem kell.
2. Írd ki a [Raspberry Pi Imagerrel](https://www.raspberrypi.com/software/) egy legalább 16 GB-os kártyára: a lista alján **Use custom**. A testreszabásra mondj nemet. A kártya tartalma törlődik.
3. Kártya a Pi-be, kamerák az USB-re, végül a táp. Az első indulás kb. 5 perc, közben magától újraindul.
4. A telefonoddal csatlakozz az **OfflineDarts-Setup** wifire (jelszó: `offlinedarts`). A beállító magától megnyílik, vagy itt éred el: `http://10.42.0.1`
5. Válaszd ki az otthoni wifit, lépj vissza rá a telefonnal is, és nyisd meg: `http://offlinedarts.local`

**Router és internet nélkül, például nyaralóban, garázsban vagy kerti bulin** a tábla saját helyi wifit ad. Csatlakozz rá
telefonnal, és válaszd a **Játék wifi nélkül** gombot. Legközelebb rögtön a játék nyílik meg. Saját név és jelszó: **Beállítások → Hálózat és
biztonság → Saját wifi**. A pontozás, a 16 játékmód, a statisztika és a már megadott licenc internet nélkül is működik. Az online játékhoz és a
frissítéshez internet kell.

**[Részletes Raspberry Pi leírás és hibaelhárítás](https://offlinedarts.hu/raspberry-pi/)**

<details>
<summary><b>Telepítési útmutató</b></summary>

### Raspberry Pi / Linux (képernyő nélkül) – egy paranccsal
```bash
curl -fsSL https://raw.githubusercontent.com/czdanika/offlinedarts-releases/main/install.sh | bash
```
Letölti a legújabb verziót, ellenőrzi az aláírását és telepíti (ugyanez a parancs frissít is).
Nyelv kérdés nélkül: a `bash` után `-s -- --lang=hu` (vagy `en`, `de`, `nl`, `fr`, `pl`, `cs`, `es`).

Vagy kézzel, a letöltött csomagból:
```bash
tar xzf Offline-Darts-Linux-arm64-<verzió>.tar.gz
cd Offline-Darts-Linux-arm64-<verzió>
sudo ./install.sh
```
Utána nyisd meg a `http://<a-pi-címe>:8080` címet bármelyik telefon, tablet vagy számítógép böngészőjében
ugyanazon a hálózaton.

**Frissítés:** a telepített gépek óránként megnézik ezt az oldalt. Ha új verzió érhető el, kék „!” jelenik meg a
Beállítások gombon; a **Beállítások → Névjegy** alatt telepíthető. A meccsek, a játékosok és a beállítások
megmaradnak, frissítés előtt biztonsági másolat is készül. Minden kiadás aláírt – a gépek csak a kiadó által
aláírt frissítést fogadják el.

### Mac
1. Nyisd meg az `Offline-Darts-Mac-<verzió>.dmg` fájlt, és húzd az **Offline Darts** ikont az **Alkalmazások** mappába.
2. Az app nincs az App Store-ban, és nincs Apple-fejlesztői aláírása, ezért a macOS első megnyitáskor letiltja.
   Egyszer engedélyezni kell:
   - Próbáld megnyitni, zárd be az üzenetet, majd **Rendszerbeállítások → Adatvédelem és biztonság →
     Megnyitás mindenképp** (régebbi macOS-en: jobb klikk az appon → **Megnyitás**).
   - Ha a macOS szerint az app „sérült”, futtasd ezt a **Terminálban** (csak az Offline Darts-ra hat):
     ```bash
     xattr -dr com.apple.quarantine "/Applications/Offline Darts.app"
     ```
   - Végső megoldás – a Gatekeeper kikapcsolása az egész gépen, utána **Rendszerbeállítások → Adatvédelem és
     biztonság → Alkalmazások engedélyezése innen: Bárhonnan**:
     ```bash
     sudo spctl --master-disable
     ```
     Ez *minden* aláíratlan programot enged, nem csak az Offline Darts-ot. Ha az app már elindult, a
     `sudo spctl --master-enable` paranccsal visszakapcsolható.

### Windows
Futtasd az `Offline-Darts-Setup-<verzió>.exe` fájlt. Ha a Windows SmartScreen azt írja, „A Windows megvédte a
számítógépet”, kattints a **További információ → Futtatás mindenképp** gombra (a telepítő nincs fizetős
tanúsítvánnyal aláírva).

Macen és Windowson az Offline Darts ablaka indítja a játékot; az ott látható címet nyisd meg bármelyik telefon,
tablet vagy számítógép böngészőjében ugyanazon a hálózaton. Frissítés: az Offline Darts ablakában a **Frissítés** gomb.

</details>

---

## Deutsch

**Offline Darts – automatische Darts-Zählung mit drei oder vier Kameras, auf dem eigenen Rechner, auch ohne Internet.**
Die Scheibe zählt, du wirfst nur!

- **Automatische Zählung** – die Kameras sehen, wo der Pfeil steckt; der Punktestand steht in nur 0,6 s
- **16 Spielmodi** – X01, Cricket, Shanghai, Killer, Bob's 27, Checkout-Training und mehr
- **Online-Spiel mit Chat** und **Vereinsserver** für eigene Turniere im lokalen Netz
- **Statistiken** – Average, First 9, Checkout-Quote, Fortschritt
- **Das Handy als Fernbedienung** – QR-Code scannen, keine App nötig
- **Fokus-Hilfe** und eine **Kalibrierung**, die sich selbst genau hält
- **Für Boards mit drei oder vier Kameras**, die Einrichtung erkennt die Anzahl von selbst
- Ohne Konto und Cloud – auf Raspberry Pi, Mac und Windows

**[Download](https://github.com/czdanika/offlinedarts-releases/releases/latest)** · **[Website](https://offlinedarts.hu/de/)** · **[Vereinsserver](https://github.com/czdanika/offlinedarts-server-releases#deutsch)** · **[Discord](https://offlinedarts.hu/discord)**

### Raspberry Pi: fertige SD-Karte mit eigenem WLAN

Ein **Raspberry Pi 4 oder 5** wird damit zum eigenständigen automatischen Darts-Zähler. Das Image enthält Betriebssystem und
Programm: ohne Monitor, Tastatur und Kommandozeile. Das Spiel siehst du im Browser von Handy, Tablet oder Fernseher.

1. `Offline-Darts-SD-RaspberryPi-….img.xz` aus der [neuesten Version](https://github.com/czdanika/offlinedarts-releases/releases/latest) herunterladen. Nicht entpacken.
2. Mit dem [Raspberry Pi Imager](https://www.raspberrypi.com/software/) auf eine Karte ab 16 GB schreiben: ganz unten in der Liste **Use custom**. Die Anpassung ablehnen. Der Inhalt der Karte wird gelöscht.
3. Karte einstecken, Kameras anschließen, zuletzt den Strom. Der erste Start dauert etwa 5 Minuten, mit automatischen Neustarts.
4. Am Handy mit dem WLAN **OfflineDarts-Setup** verbinden (Passwort `offlinedarts`). Die Einrichtung öffnet sich von selbst oder unter `http://10.42.0.1`.
5. Heim-WLAN auswählen, das Handy wieder damit verbinden und `http://offlinedarts.local` öffnen.

**Ohne Router und Internet, etwa im Ferienhaus, in der Garage oder auf der Gartenparty,** öffnet das Board ein eigenes lokales WLAN. Mit
dem Handy verbinden und **Ohne WLAN spielen** wählen. Beim nächsten Mal öffnet sich direkt das Spiel. Eigener Name und eigenes Passwort: **Einstellungen →
Netzwerk und Sicherheit → Eigenes WLAN**. Zählung, 16 Spielmodi, Statistik und eine bereits eingegebene Lizenz funktionieren ohne Internet.
Online-Spiel und Updates brauchen eine Verbindung.

**[Ausführliche Raspberry-Pi-Anleitung und Problemlösungen](https://offlinedarts.hu/de/raspberry-pi/)**

<details>
<summary><b>Installationsanleitung</b></summary>

### Raspberry Pi / Linux (ohne Bildschirm) – mit einem Befehl
```bash
curl -fsSL https://raw.githubusercontent.com/czdanika/offlinedarts-releases/main/install.sh | bash
```
Lädt die neueste Version herunter, prüft ihre Signatur und installiert sie (derselbe Befehl aktualisiert auch).
Sprache ohne Nachfrage: nach `bash` `-s -- --lang=de` anhängen (oder `en`, `hu`, `nl`, `fr`, `pl`, `cs`, `es`).

Oder von Hand, aus dem heruntergeladenen Paket:
```bash
tar xzf Offline-Darts-Linux-arm64-<Version>.tar.gz
cd Offline-Darts-Linux-arm64-<Version>
sudo ./install.sh
```
Danach `http://<IP-des-Pi>:8080` im Browser eines Handys, Tablets oder Computers im selben Netzwerk öffnen.

**Updates:** Installierte Geräte prüfen diese Seite stündlich. Ist eine neue Version verfügbar, erscheint ein
blaues „!“ auf der Einstellungen-Schaltfläche; installiert wird sie unter **Einstellungen → Über**. Spiele,
Spieler und Einstellungen bleiben erhalten, vor jedem Update wird eine Sicherung erstellt. Jede Version ist
signiert – Geräte akzeptieren nur vom Herausgeber signierte Updates.

### Mac
1. `Offline-Darts-Mac-<Version>.dmg` öffnen und **Offline Darts** in **Programme** ziehen.
2. Die App stammt nicht aus dem App Store und ist nicht von einem Apple-Entwickler signiert, daher blockiert macOS
   sie beim ersten Öffnen. Einmal erlauben:
   - Öffnen versuchen, Meldung schließen, dann **Systemeinstellungen → Datenschutz & Sicherheit →
     Dennoch öffnen** (bei älterem macOS: Rechtsklick auf die App → **Öffnen**).
   - Meldet macOS, die App sei „beschädigt“, im **Terminal** ausführen (betrifft nur Offline Darts):
     ```bash
     xattr -dr com.apple.quarantine "/Applications/Offline Darts.app"
     ```
   - Letzter Ausweg – Gatekeeper für den ganzen Mac ausschalten, danach unter **Systemeinstellungen →
     Datenschutz & Sicherheit → Apps erlauben von** die Option **Überall** wählen:
     ```bash
     sudo spctl --master-disable
     ```
     Das erlaubt *jede* unsignierte App, nicht nur Offline Darts. Sobald die App einmal gestartet ist, lässt es
     sich mit `sudo spctl --master-enable` wieder einschalten.

### Windows
`Offline-Darts-Setup-<Version>.exe` ausführen. Zeigt Windows SmartScreen „Der Computer wurde durch Windows
geschützt“, auf **Weitere Informationen → Trotzdem ausführen** klicken (der Installer ist nicht mit einem
kostenpflichtigen Zertifikat signiert).

Auf Mac und Windows startet das Offline-Darts-Fenster das Spiel; die dort angezeigte Adresse auf einem Handy,
Tablet oder Computer im selben Netzwerk öffnen. Updates: die Schaltfläche **Aktualisieren** im Offline-Darts-Fenster.

</details>

---

<sub>This repository contains only installers and updates – no source code. © Czibolya Dániel. All rights reserved.</sub>

<sub>#darts #steeldarts #dartscorer #dartscounter #dartboard #3camera #4camera #computervision #raspberrypi #x01 #501 #cricket #dartstraining #dartsapp #selfhosted</sub>
