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

© Czibolya Dániel. Alle Rechte vorbehalten.
