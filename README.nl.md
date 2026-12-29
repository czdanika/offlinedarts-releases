<div align="center">

[English](README.md) · [Magyar](README.md#magyar) · [Deutsch](README.md#deutsch) · **Nederlands** · [Français](README.fr.md) · [Polski](README.pl.md) · [Čeština](README.cs.md) · [Español](README.es.md)

# Offline Darts

### Automatische dartscores met drie of vier camera’s – op je eigen computer, ook zonder internet

**Het bord telt. Jij gooit.**

[![Nieuwste versie](https://img.shields.io/github/v/release/czdanika/offlinedarts-releases?label=latest&color=2f81f7)](https://github.com/czdanika/offlinedarts-releases/releases/latest)
[![Platforms](https://img.shields.io/badge/platforms-Raspberry%20Pi%20%7C%20Mac%20%7C%20Windows%20%7C%20Linux-22c55e)](https://github.com/czdanika/offlinedarts-releases/releases/latest)
[![Talen](https://img.shields.io/badge/languages-English%20%7C%20Magyar%20%7C%20Deutsch%20%7C%20Nederlands%20%7C%20Fran%C3%A7ais%20%7C%20Polski%20%7C%20%C4%8Ce%C5%A1tina%20%7C%20Espa%C3%B1ol-f59e0b)](#)
[![Website](https://img.shields.io/badge/website-offlinedarts.hu-8b5cf6)](https://offlinedarts.hu/nl/)
[![Discord](https://img.shields.io/badge/Discord-help%20and%20news-5865F2)](https://offlinedarts.hu/discord)

**[Downloaden](https://github.com/czdanika/offlinedarts-releases/releases/latest)** · **[Website](https://offlinedarts.hu/nl/)** · **[Discord](https://offlinedarts.hu/discord)** · **[Raspberry Pi](#raspberry-pi-sd-kaartimage-met-eigen-wifi)**

<img src="img/x01-2-jatekos.jpg" alt="Offline Darts – X01 match with automatic dart detection" width="900">

</div>

---

**Offline Darts** is een score-app voor steeltip-darts, voor **bordsystemen met drie en vier camera’s**. De camera’s rond het dartbord
volgen elke worp, beeldherkenning bepaalt precies waar elke pijl is geland, en de score loopt vanzelf mee –
al na **0,6 seconden**. Alles draait **lokaal** op een Raspberry Pi, Mac of Windows-pc: geen account, geen cloud,
geen abonnement. Het werkt met de hardware van in de handel verkrijgbare dartsystemen met drie en vier camera’s.

> Nu in een openbare **testfase** – er zijn vaak updates, en jouw feedback bepaalt mee hoe de definitieve versie wordt.

## Functies

| | |
|---|---|
| <img src="img/x01-4-jatekos.jpg" alt="X01 met vier spelers" width="420"> | <h3>Automatische puntentelling</h3>Pijldetectie met camera’s en een inslagzoom. Geen krijtbord, geen hoofdrekenen. Eén tik om een pijl te corrigeren, een cijferblok als je zonder camera’s speelt. |
| <img src="img/result-view.jpg" alt="Scoreweergave met grote cijfers" width="420"> | <h3>Leesbaar vanaf de oche</h3>De Scoreweergave toont de score, elke pijl en het totaal van de beurt in grote cijfers, in drie indelingen. |
| <img src="img/cricket-3-jatekos.jpg" alt="Cricket met drie spelers" width="420"> | <h3>Cricket, net als in de kroeg</h3>Standaard en cut-throat Cricket, 15–20 of 10–20, ook in teams. Marks en punten altijd in beeld, met een optionele Cricket-hulp. |
| <img src="img/win-screen.jpg" alt="Winnaarsscherm met wedstrijdstatistieken" width="420"> | <h3>Vieren</h3>Banners en geluiden bij 180’s, hoge checkouts en bulls; confetti, vuurwerk en een overwinningsscherm met statistieken en een revanche met één tik. Met een caller als je dat wilt. |
| <img src="img/heatmap.jpg" alt="Statistieken met een heatmap van elke pijl" width="420"> | <h3>Statistieken die je motiveren</h3>Gemiddelde, first 9, checkout-percentage, beste beurt en je voortgang in de tijd. De heatmap toont waar je pijlen landen en welke kant ze op trekken. |
| <img src="img/share-card.jpg" alt="Deelkaart voor een 180" width="300"> | <h3>Deel je mooiste momenten</h3>Maak van een overwinning, een 180, een hoge checkout of je voortgang een afbeelding, met je eigen tekst en foto. |
| <img src="img/online-lobby.jpg" alt="Online lobby" width="420"> | <h3>Online spelen met chat</h3>Open een spel en vrienden doen mee vanaf hun eigen bord. Iedereen gooit op het eigen bord; de wedstrijd loopt voor iedereen tegelijk door. 2–6 spelers. |
| <img src="img/klubszerver.jpg" alt="Clubserver" width="420"> | <h3>Clubserver en toernooien</h3>Een gratis te downloaden server voor clubs en competities (Windows, Mac, Linux): lokaal online spelen tussen borden, knock-out, iedereen tegen iedereen en poules – op je eigen netwerk. **[Clubserver: download en installatie](https://github.com/czdanika/offlinedarts-server-releases)** |
| <img src="img/jatekosok.jpg" alt="Spelers en profielen" width="420"> | <h3>Met z’n zessen aan één bord</h3>Spelersprofielen, gasten en computertegenstanders op verschillende niveaus. Elke speler krijgt een eigen kleur. |

### Je telefoon is de afstandsbediening

<img src="img/phone-result.jpg" alt="Scoreweergave op een telefoon" width="200"> &nbsp; <img src="img/phone-stats.jpg" alt="Statistieken op een telefoon" width="200"> &nbsp; <img src="img/tablet-x01.jpg" alt="Weergave op een tablet" width="430">

Scan de QR-code en je telefoon of tablet wordt een tweede scherm: scores, correcties, een nieuw spel – direct bij het bord, zonder app te installeren.

### 16 spelvormen

<img src="img/roulette.jpg" alt="Roulette, een van de 16 spelvormen" width="430"> &nbsp; <img src="img/new-game.jpg" alt="Een nieuw spel instellen" width="430">

**X01** (301, 501…) · **Cricket** (standaard, cut-throat) · **Count Up** · **Around the Clock** · **Random Checkout** ·
**Round the World** · **Segment Training** · **Bob's 27** · **121** · **Shanghai** · **Gotcha** · **Bermuda** · **Killer** · **Knockout** · **Kluiskraker** · **Roulette**

### Hulp voor de camera’s
Stapsgewijze instelling die herkent of je drie of vier camera’s hebt, **scherpstelhulp** met live scherptebalken, automatische kalibratie die zichzelf nauwkeurig houdt
(gecontroleerd bij het opstarten en elk uur, met een waarschuwing als een camera is verschoven), beeldinstellingen per camera.

## Downloaden

| Platform | Pakket |
|---|---|
| **Raspberry Pi 4 / 5 – kant-en-klare SD-kaart** | `Offline-Darts-SD-RaspberryPi-….img.xz` – geen opdrachtregel nodig, zie [Raspberry Pi](#raspberry-pi-sd-kaartimage-met-eigen-wifi) |
| **Raspberry Pi 4 / 5 – bestaand systeem** (64-bits) | `Offline-Darts-Linux-arm64-….tar.gz` of installeren met één opdracht, zie hieronder |
| **Linux-pc** (x64 · Debian, Ubuntu) | `Offline-Darts-Linux-x64-….tar.gz` |
| **Mac – Apple Silicon** (M1 en nieuwer) | `Offline-Darts-Mac-….dmg` |
| **Mac – Intel** (macOS 12+) | `Offline-Darts-Mac-Intel-….dmg` |
| **Windows 10 / 11** (x64) | `Offline-Darts-Setup-….exe` |

**[Naar de nieuwste versie](https://github.com/czdanika/offlinedarts-releases/releases/latest)** – elke versie is ondertekend, en geïnstalleerde apparaten werken zichzelf bij.

## Raspberry Pi: SD-kaartimage met eigen wifi

Maak van een **Raspberry Pi 4 of 5** een zelfstandige automatische dartscorer. Het SD-kaartimage bevat het
besturingssysteem en het complete programma: geen monitor, geen toetsenbord, geen opdrachtregel. Op de Pi draaien de pijldetectie
met camera’s en het spel, en je telefoon, tablet of tv toont het in een browser.

**Je hebt nodig:** een Raspberry Pi 4 of 5, een microSD-kaart (16 GB of meer, A1 of A2), een goede voeding, drie of vier
identieke USB-camera’s en een telefoon.

### Installeren met het SD-kaartimage
1. Download `Offline-Darts-SD-RaspberryPi-….img.xz` van de [nieuwste versie](https://github.com/czdanika/offlinedarts-releases/releases/latest). Pak het niet uit.
2. Schrijf het met [Raspberry Pi Imager](https://www.raspberrypi.com/software/): het eigen image (**Use custom**) onderaan de lijst met systemen. Zeg **nee** tegen aanpassen. De kaart wordt gewist.
3. Steek de kaart erin, sluit de camera’s aan en daarna de stroom. De eerste start duurt ongeveer 5 minuten, met automatische herstarts.
4. Verbind je telefoon met de wifi **OfflineDarts-Setup** (wachtwoord `offlinedarts`). De instelpagina opent vanzelf, of ga naar `http://10.42.0.1`.
5. Kies je eigen wifi, zet je telefoon daar weer op terug en open `http://offlinedarts.local`.

### Spelen zonder router of internet
In een vakantiehuis, in de garage, in de kroeg of op een tuinfeest kan het bord **zijn eigen lokale wifi-netwerk openen**.
Telefoons en tablets maken er direct verbinding mee. Geen router, simkaart of mobiele data nodig.

1. Zet de Pi aan. Vindt hij geen bekende wifi, dan verschijnt na ongeveer een minuut zijn eigen netwerk.
2. Maak er verbinding mee en kies **Spelen zonder wifi**. Het bord onthoudt dit, en de volgende keer opent het spel meteen.
3. Stel je eigen netwerknaam en wachtwoord in via **Instellingen → Netwerk en beveiliging → Eigen wifi**.

De puntentelling, alle 16 spelvormen, statistieken, spelersprofielen en een al ingevoerde licentie werken zonder internet. Voor online spelen en
software-updates is een internetverbinding nodig.

### Goed om te weten
- **Nieuwe plek, nieuwe router?** Vindt de Pi geen bekende wifi, dan komt het instelnetwerk vanzelf terug.
- **SSH** staat standaard uit en er is geen fabriekswachtwoord. Je zet het aan bij Instellingen, beveiligd met de beheerderspincode.
- **Updates** installeer je met één knop vanuit Instellingen. Wedstrijden, spelers en instellingen blijven behouden.
- De eigen wifi van het bord hoort bij de SD-kaartversie, niet bij de installatie met één opdracht.

**[Volledige gids voor Raspberry Pi en problemen oplossen](https://offlinedarts.hu/nl/raspberry-pi/)**

<details>
<summary><b>Installatiegids (Raspberry Pi, Linux, Mac, Windows)</b></summary>

### Raspberry Pi / Linux (zonder scherm) – één opdracht
```bash
curl -fsSL https://raw.githubusercontent.com/czdanika/offlinedarts-releases/main/install.sh | bash
```
Dit downloadt de nieuwste versie, controleert de handtekening en installeert die (met dezelfde opdracht werk je ook bij).
Taal instellen zonder vraag: zet `-s -- --lang=nl` (of `en`, `de`, `hu`…) achter `bash`.

Of met de hand, vanuit het gedownloade pakket:
```bash
tar xzf Offline-Darts-Linux-arm64-<version>.tar.gz
cd Offline-Darts-Linux-arm64-<version>
sudo ./install.sh
```
Open daarna `http://<ip-of-the-pi>:8080` in een browser op een telefoon, tablet of computer in hetzelfde netwerk.

**Updates:** geïnstalleerde apparaten controleren deze pagina elk uur. Is er een nieuwe versie, dan verschijnt een blauwe “!”
op de knop Instellingen; installeer die via **Instellingen → Over en updates**. Je wedstrijden, spelers en instellingen blijven behouden, en
vóór elke update wordt een back-up gemaakt. Elke versie is ondertekend – apparaten accepteren alleen updates die door de uitgever zijn ondertekend.

### Mac
1. Open `Offline-Darts-Mac-<version>.dmg` en sleep **Offline Darts** naar **Apps**.
2. De app komt niet uit de App Store en is niet door een Apple-ontwikkelaar ondertekend, dus macOS blokkeert hem de eerste keer.
   Sta hem één keer toe:
   - Probeer hem te openen, sluit de melding, ga daarna naar **Systeeminstellingen → Privacy en beveiliging** en klik op
     **Open toch** (op oudere macOS: klik met de rechtermuisknop op de app → **Open**).
   - Zegt macOS dat de app “beschadigd” is, voer dan dit uit in **Terminal** (het heeft alleen invloed op Offline Darts):
     ```bash
     xattr -dr com.apple.quarantine "/Applications/Offline Darts.app"
     ```
   - Laatste redmiddel – schakel Gatekeeper voor de hele Mac uit en kies daarna **Willekeurige bron** bij
     **Systeeminstellingen → Privacy en beveiliging → Sta apps toe van**:
     ```bash
     sudo spctl --master-disable
     ```
     Dit staat *elke* niet-ondertekende app toe, niet alleen Offline Darts. Is de app eenmaal gestart, dan kun je het weer inschakelen
     met `sudo spctl --master-enable`.

### Windows
Voer `Offline-Darts-Setup-<version>.exe` uit. Toont Windows SmartScreen “Windows heeft je pc beveiligd”, klik dan op
**Meer informatie → Toch uitvoeren** (het installatieprogramma is niet met een betaald certificaat ondertekend).

Op Mac en Windows start je het spel in het venster van Offline Darts; open het adres dat daar staat op een telefoon, tablet of
computer in hetzelfde netwerk. Updates: de knop **Update** in het venster van Offline Darts.

</details>

