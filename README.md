# Offline Darts – Releases

**English** · [Magyar](#magyar) · [Deutsch](#deutsch)

This repository only hosts the installers of **Offline Darts**, a darts scoring app with camera-based
dart detection that runs entirely on your local network – no account, no cloud. It contains no source code.

Download the latest version from **[Releases](../../releases/latest)**.

### Raspberry Pi / Linux (headless) – one command
```bash
curl -fsSL https://raw.githubusercontent.com/czdanika/offlinedarts-releases/main/install.sh | bash
```
This downloads the latest version, checks its signature and installs it (the same command also updates).
Language without asking: add `-s -- --lang=en` (or `hu`, `de`) after `bash`.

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

Mac and Windows versions will follow.

© Czibolya Dániel. All rights reserved.

---

## Magyar

Ez a tároló csak az **Offline Darts** telepítőit tartalmazza. Az Offline Darts egy darts-pontozó alkalmazás
kamerás nyílfelismeréssel, ami teljesen a saját hálózatodon fut – fiók és felhő nélkül. Forráskód nincs benne.

A legújabb verzió a **[Kiadások (Releases)](../../releases/latest)** oldalon tölthető le.

### Raspberry Pi / Linux (képernyő nélkül) – egy paranccsal
```bash
curl -fsSL https://raw.githubusercontent.com/czdanika/offlinedarts-releases/main/install.sh | bash
```
Letölti a legújabb verziót, ellenőrzi az aláírását és telepíti (ugyanez a parancs frissít is).
Nyelv kérdés nélkül: a `bash` után `-s -- --lang=hu` (vagy `en`, `de`).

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

A Mac- és a Windows-változat később érkezik.

© Czibolya Dániel. Minden jog fenntartva.

---

## Deutsch

Dieses Repository enthält nur die Installationspakete von **Offline Darts**, einer Darts-Zähl-App mit
kamerabasierter Pfeilerkennung, die vollständig im eigenen Netzwerk läuft – ohne Konto, ohne Cloud.
Es enthält keinen Quellcode.

Die neueste Version gibt es unter **[Releases](../../releases/latest)**.

### Raspberry Pi / Linux (ohne Bildschirm) – mit einem Befehl
```bash
curl -fsSL https://raw.githubusercontent.com/czdanika/offlinedarts-releases/main/install.sh | bash
```
Lädt die neueste Version herunter, prüft ihre Signatur und installiert sie (derselbe Befehl aktualisiert auch).
Sprache ohne Nachfrage: nach `bash` `-s -- --lang=de` anhängen (oder `en`, `hu`).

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

Mac- und Windows-Versionen folgen.

© Czibolya Dániel. Alle Rechte vorbehalten.
