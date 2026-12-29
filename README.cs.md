<div align="center">

[English](README.md) · [Magyar](README.md#magyar) · [Deutsch](README.md#deutsch) · [Nederlands](README.nl.md) · [Français](README.fr.md) · [Polski](README.pl.md) · **Čeština** · [Español](README.es.md)

# Offline Darts

### Automatické počítání skóre se třemi nebo čtyřmi kamerami – na tvém vlastním počítači, i bez internetu

**Terč počítá skóre. Ty jen házej.**

[![Nejnovější vydání](https://img.shields.io/github/v/release/czdanika/offlinedarts-releases?label=latest&color=2f81f7)](https://github.com/czdanika/offlinedarts-releases/releases/latest)
[![Platformy](https://img.shields.io/badge/platforms-Raspberry%20Pi%20%7C%20Mac%20%7C%20Windows%20%7C%20Linux-22c55e)](https://github.com/czdanika/offlinedarts-releases/releases/latest)
[![Jazyky](https://img.shields.io/badge/languages-English%20%7C%20Magyar%20%7C%20Deutsch%20%7C%20Nederlands%20%7C%20Fran%C3%A7ais%20%7C%20Polski%20%7C%20%C4%8Ce%C5%A1tina%20%7C%20Espa%C3%B1ol-f59e0b)](#)
[![Web](https://img.shields.io/badge/website-offlinedarts.hu-8b5cf6)](https://offlinedarts.hu/cs/)
[![Discord](https://img.shields.io/badge/Discord-help%20and%20news-5865F2)](https://offlinedarts.hu/discord)

**[Ke stažení](https://github.com/czdanika/offlinedarts-releases/releases/latest)** · **[Web](https://offlinedarts.hu/cs/)** · **[Discord](https://offlinedarts.hu/discord)** · **[Raspberry Pi](#raspberry-pi-obraz-sd-karty-s-vlastní-wi-fi)**

<img src="img/x01-2-jatekos.jpg" alt="Offline Darts – X01 match with automatic dart detection" width="900">

</div>

---

**Offline Darts** je aplikace na počítání skóre v šipkách pro **systémy se třemi a čtyřmi kamerami**. Kamery kolem terče
sledují každý hod, počítačové vidění přesně určí, kam která šipka dopadla, a skóre se připíše samo –
už za **0,6 sekundy**. Všechno běží **lokálně** na Raspberry Pi, Macu nebo PC s Windows: bez účtu, bez cloudu,
bez předplatného. Funguje s hardwarem běžně prodávaných šipkových systémů se třemi a čtyřmi kamerami.

> Právě probíhá veřejná **testovací fáze** – aktualizace jsou časté a tvoje připomínky pomáhají utvářet finální verzi.

## Funkce

| | |
|---|---|
| <img src="img/x01-4-jatekos.jpg" alt="X01 se čtyřmi hráči" width="420"> | <h3>Automatické počítání skóre</h3>Detekce šipek z kamer s přiblížením zásahu. Žádná tabule, žádné počítání z hlavy. Šipku opravíš jedním klepnutím a bez kamer zadáváš na klávesnici. |
| <img src="img/result-view.jpg" alt="Zobrazení skóre s velkými čísly" width="420"> | <h3>Čitelné od čáry</h3>Zobrazení skóre ukazuje velkými čísly skóre, jednotlivé šipky a součet kola, ve třech rozvrženích. |
| <img src="img/cricket-3-jatekos.jpg" alt="Cricket se třemi hráči" width="420"> | <h3>Cricket jako v hospodě</h3>Standardní a cut-throat Cricket, 15–20 nebo 10–20, i v týmech. Značky a body pořád na očích, s volitelnou nápovědou pro Cricket. |
| <img src="img/win-screen.jpg" alt="Vítězná obrazovka se statistikami zápasu" width="420"> | <h3>Oslavy</h3>Pruhy a zvuky pro 180, velká zavření a bully; konfety, ohňostroj a vítězná obrazovka se statistikami a odvetou na jedno klepnutí. Volitelně hlas callera. |
| <img src="img/heatmap.jpg" alt="Statistiky s mapou zásahů všech šipek" width="420"> | <h3>Statistiky, které tě ženou dál</h3>Průměr, prvních 9, úspěšnost zavírání, nejlepší nához a tvůj pokrok v čase. Mapa zásahů ukazuje, kam ti šipky dopadají a kam utíkají. |
| <img src="img/share-card.jpg" alt="Karta ke sdílení se 180" width="300"> | <h3>Sdílej své nejlepší momenty</h3>Z výhry, 180, velkého zavření nebo svého pokroku udělej obrázek s vlastním textem a fotkou. |
| <img src="img/online-lobby.jpg" alt="Čekárna online hry" width="420"> | <h3>Online hra s chatem</h3>Založ hru a kamarádi se připojí od svých terčů. Každý hází na svůj terč; zápas se všem posouvá současně. 2–6 hráčů. |
| <img src="img/klubszerver.jpg" alt="Klubový server" width="420"> | <h3>Klubový server a turnaje</h3>Bezplatný server ke stažení pro kluby a ligy (Windows, Mac, Linux): místní online hra mezi terči, pavouk, každý s každým i skupiny – ve vlastní síti. **[Klubový server: stažení a nastavení](https://github.com/czdanika/offlinedarts-server-releases)** |
| <img src="img/jatekosok.jpg" alt="Hráči a profily" width="420"> | <h3>Až šest hráčů u jednoho terče</h3>Profily hráčů, hosté a počítačoví soupeři na několika úrovních. Každý hráč má svou barvu. |

### Telefon jako dálkové ovládání

<img src="img/phone-result.jpg" alt="Zobrazení skóre v telefonu" width="200"> &nbsp; <img src="img/phone-stats.jpg" alt="Statistiky v telefonu" width="200"> &nbsp; <img src="img/tablet-x01.jpg" alt="Zobrazení na tabletu" width="430">

Naskenuj QR kód a z telefonu nebo tabletu je druhá obrazovka: skóre, opravy, nová hra – přímo od terče, bez instalace aplikace.

### 16 her

<img src="img/roulette.jpg" alt="Ruleta, jedna z 16 her" width="430"> &nbsp; <img src="img/new-game.jpg" alt="Nastavení nové hry" width="430">

**X01** (301, 501…) · **Cricket** (standardní, cut-throat) · **Count Up** · **Around the Clock** · **Random Checkout** ·
**Round the World** · **Segment Training** · **Bob's 27** · **121** · **Shanghai** · **Gotcha** · **Bermuda** · **Killer** · **Knockout** · **Kasař** · **Ruleta**

### Nástroje pro kamery
Průvodce nastavením, který zjistí, jestli máš tři nebo čtyři kamery, **pomocník pro ostření** s živými pruhy ostrosti, automatická kalibrace, která se sama udržuje přesná
(kontrola při spuštění a každou hodinu, s upozorněním, když se kamera pohne), nastavení obrazu pro každou kameru zvlášť.

## Ke stažení

| Platforma | Balíček |
|---|---|
| **Raspberry Pi 4 / 5 – hotová SD karta** | `Offline-Darts-SD-RaspberryPi-….img.xz` – bez příkazové řádky, viz [Raspberry Pi](#raspberry-pi-obraz-sd-karty-s-vlastní-wi-fi) |
| **Raspberry Pi 4 / 5 – stávající systém** (64bitový) | `Offline-Darts-Linux-arm64-….tar.gz` nebo instalace jedním příkazem níže |
| **PC s Linuxem** (x64 · Debian, Ubuntu) | `Offline-Darts-Linux-x64-….tar.gz` |
| **Mac – Apple Silicon** (M1 a novější) | `Offline-Darts-Mac-….dmg` |
| **Mac – Intel** (macOS 12+) | `Offline-Darts-Mac-Intel-….dmg` |
| **Windows 10 / 11** (x64) | `Offline-Darts-Setup-….exe` |

**[Stáhnout nejnovější vydání](https://github.com/czdanika/offlinedarts-releases/releases/latest)** – každé vydání je podepsané a nainstalovaná zařízení se aktualizují sama.

## Raspberry Pi: obraz SD karty s vlastní Wi-Fi

Udělej z **Raspberry Pi 4 nebo 5** samostatné automatické počítadlo skóre. Obraz SD karty obsahuje operační
systém i kompletní program: bez monitoru, bez klávesnice, bez příkazové řádky. Na Pi běží detekce šipek z kamer
i hra a telefon, tablet nebo televize ji zobrazí v prohlížeči.

**Potřebuješ:** Raspberry Pi 4 nebo 5, microSD kartu (16 GB nebo víc, A1 nebo A2), pořádný zdroj, tři nebo čtyři
stejné USB kamery a telefon.

### Instalace z obrazu SD karty
1. Stáhni `Offline-Darts-SD-RaspberryPi-….img.xz` z [nejnovějšího vydání](https://github.com/czdanika/offlinedarts-releases/releases/latest). Soubor nerozbaluj.
2. Zapiš ho programem [Raspberry Pi Imager](https://www.raspberrypi.com/software/): **Use custom** dole v seznamu systémů. Přizpůsobení **odmítni**. Karta se smaže.
3. Vlož kartu, připoj kamery a pak napájení. První spuštění trvá asi 5 minut, s automatickými restarty.
4. Telefonem se připoj k Wi-Fi **OfflineDarts-Setup** (heslo `offlinedarts`). Stránka s nastavením se otevře sama, nebo jdi na `http://10.42.0.1`.
5. Vyber domácí Wi-Fi, přepni na ni zpět i telefon a otevři `http://offlinedarts.local`.

### Hra bez routeru a internetu
Na chatě, v garáži, v hospodě nebo na zahradní párty si terč může **otevřít vlastní místní Wi-Fi síť**.
Telefony a tablety se připojí přímo k ní. Není potřeba router, SIM karta ani mobilní data.

1. Zapni Pi. Když nenajde známou Wi-Fi, asi za minutu se objeví jeho vlastní síť.
2. Připoj se k ní a zvol **Hrát bez Wi-Fi**. Terč si to zapamatuje a příště se hra otevře rovnou.
3. Vlastní název sítě a heslo nastavíš v **Nastavení → Síť a zabezpečení → Vlastní Wi-Fi**.

Počítání skóre, všech 16 her, statistiky, profily hráčů a už zadaná licence fungují bez internetu. Online hra a
aktualizace softwaru vyžadují připojení k internetu.

### Dobré vědět
- **Nové místo, nový router?** Když Pi nenajde známou Wi-Fi, síť pro nastavení se sama vrátí.
- **SSH** je ve výchozím stavu vypnuté a žádné tovární heslo neexistuje. Zapneš ho v Nastavení, chráněném PINem správce.
- **Aktualizace** nainstaluješ v Nastavení jedním tlačítkem. Zápasy, hráči a nastavení zůstanou.
- Vlastní Wi-Fi terče je součástí verze na SD kartě, ne instalace jedním příkazem.

**[Kompletní průvodce pro Raspberry Pi a řešení potíží](https://offlinedarts.hu/cs/raspberry-pi/)**

<details>
<summary><b>Návod k instalaci (Raspberry Pi, Linux, Mac, Windows)</b></summary>

### Raspberry Pi / Linux (bez monitoru) – jeden příkaz
```bash
curl -fsSL https://raw.githubusercontent.com/czdanika/offlinedarts-releases/main/install.sh | bash
```
Stáhne nejnovější verzi, ověří její podpis a nainstaluje ji (stejný příkaz slouží i k aktualizaci).
Jazyk bez dotazu: za `bash` přidej `-s -- --lang=cs` (nebo `en`, `de`, `hu`…).

Nebo ručně, ze staženého balíčku:
```bash
tar xzf Offline-Darts-Linux-arm64-<version>.tar.gz
cd Offline-Darts-Linux-arm64-<version>
sudo ./install.sh
```
Pak otevři `http://<ip-of-the-pi>:8080` v prohlížeči na jakémkoli telefonu, tabletu nebo počítači ve stejné síti.

**Aktualizace:** nainstalovaná zařízení kontrolují tuto stránku každou hodinu. Když vyjde nová verze, na tlačítku
Nastavení se objeví modrý „!“; nainstaluješ ji v **Nastavení → O programu a aktualizace**. Zápasy, hráči a nastavení zůstanou a
před každou aktualizací se vytvoří záloha. Každé vydání je podepsané – zařízení přijímají jen aktualizace podepsané vydavatelem.

### Mac
1. Otevři `Offline-Darts-Mac-<version>.dmg` a přetáhni **Offline Darts** do složky **Aplikace**.
2. Aplikace není z App Storu a není podepsaná vývojářem Apple, proto ji macOS poprvé zablokuje.
   Jednou ji povol:
   - Zkus ji otevřít, zavři hlášení, pak otevři **Nastavení systému → Soukromí a zabezpečení** a klikni na
     **Přesto otevřít** (ve starším macOS: pravé tlačítko na aplikaci → **Otevřít**).
   - Pokud macOS tvrdí, že je aplikace „poškozená“, spusť tento příkaz v **Terminálu** (týká se jen Offline Darts):
     ```bash
     xattr -dr com.apple.quarantine "/Applications/Offline Darts.app"
     ```
   - Poslední možnost – vypni Gatekeeper pro celý Mac a pak zvol **Odkudkoli** v
     **Nastavení systému → Soukromí a zabezpečení → Povolit aplikace z**:
     ```bash
     sudo spctl --master-disable
     ```
     Tím povolíš *každou* nepodepsanou aplikaci, nejen Offline Darts. Jakmile se aplikace spustí, můžeš ho zase zapnout
     příkazem `sudo spctl --master-enable`.

### Windows
Spusť `Offline-Darts-Setup-<version>.exe`. Pokud Windows SmartScreen zobrazí „Systém Windows ochránil váš počítač“, klikni na
**Další informace → Přesto spustit** (instalátor není podepsaný placeným certifikátem).

Na Macu a ve Windows hru spouští okno Offline Darts; adresu, kterou ukáže, otevři na jakémkoli telefonu, tabletu nebo
počítači ve stejné síti. Aktualizace: tlačítko **Aktualizovat** v okně Offline Darts.

</details>

