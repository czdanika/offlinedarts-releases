<div align="center">

[English](README.md) · [Magyar](README.md#magyar) · [Deutsch](README.md#deutsch) · [Nederlands](README.nl.md) · [Français](README.fr.md) · **Polski** · [Čeština](README.cs.md) · [Español](README.es.md)

# Offline Darts

### Automatyczne liczenie wyników darta z trzema lub czterema kamerami – na własnym komputerze, także bez internetu

**Tarcza liczy punkty. Ty tylko rzucasz.**

[![Najnowsze wydanie](https://img.shields.io/github/v/release/czdanika/offlinedarts-releases?label=latest&color=2f81f7)](https://github.com/czdanika/offlinedarts-releases/releases/latest)
[![Platformy](https://img.shields.io/badge/platforms-Raspberry%20Pi%20%7C%20Mac%20%7C%20Windows%20%7C%20Linux-22c55e)](https://github.com/czdanika/offlinedarts-releases/releases/latest)
[![Języki](https://img.shields.io/badge/languages-English%20%7C%20Magyar%20%7C%20Deutsch%20%7C%20Nederlands%20%7C%20Fran%C3%A7ais%20%7C%20Polski%20%7C%20%C4%8Ce%C5%A1tina%20%7C%20Espa%C3%B1ol-f59e0b)](#)
[![Strona internetowa](https://img.shields.io/badge/website-offlinedarts.hu-8b5cf6)](https://offlinedarts.hu/pl/)
[![Discord](https://img.shields.io/badge/Discord-help%20and%20news-5865F2)](https://offlinedarts.hu/discord)

**[Pobierz](https://github.com/czdanika/offlinedarts-releases/releases/latest)** · **[Strona internetowa](https://offlinedarts.hu/pl/)** · **[Discord](https://offlinedarts.hu/discord)** · **[Raspberry Pi](#raspberry-pi-obraz-karty-sd-z-własnym-wi-fi)**

<img src="img/x01-2-jatekos.jpg" alt="Offline Darts – X01 match with automatic dart detection" width="900">

</div>

---

**Offline Darts** to program do liczenia wyników w darcie steel dla **systemów tarczy z trzema i czterema kamerami**. Kamery wokół tarczy
obserwują każdy rzut, moduł widzenia komputerowego dokładnie ustala, gdzie trafiła każda lotka, a wynik aktualizuje się sam –
już po **0,6 sekundy**. Wszystko działa **lokalnie** na Raspberry Pi, Macu lub komputerze z Windows: bez konta, bez chmury,
bez abonamentu. Współpracuje ze sprzętem dostępnych w sprzedaży systemów darta z trzema i czterema kamerami.

> Obecnie w publicznej **fazie testów** – częste aktualizacje, a Twoja opinia kształtuje wersję końcową.

## Funkcje

| | |
|---|---|
| <img src="img/x01-4-jatekos.jpg" alt="X01 z czterema graczami" width="420"> | <h3>Automatyczne liczenie wyników</h3>Wykrywanie lotek z kamer i zbliżenie trafienia. Bez tablicy z kredą i liczenia w pamięci. Lotkę poprawisz jednym dotknięciem, a gdy grasz bez kamer, masz klawiaturę. |
| <img src="img/result-view.jpg" alt="Widok wyniku z dużymi cyframi" width="420"> | <h3>Czytelny z linii rzutu</h3>Widok wyniku pokazuje dużymi cyframi wynik, każdą lotkę i sumę rundy, w trzech układach. |
| <img src="img/cricket-3-jatekos.jpg" alt="Cricket z trzema graczami" width="420"> | <h3>Cricket jak w pubie</h3>Cricket standardowy i cut-throat, 15–20 lub 10–20, także drużynowo. Znaki i punkty zawsze na widoku, z opcjonalnymi podpowiedziami na tarczy. |
| <img src="img/win-screen.jpg" alt="Ekran zwycięstwa ze statystykami meczu" width="420"> | <h3>Świętowanie</h3>Pasy i dźwięki przy 180, wysokich checkoutach i bullach; konfetti, fajerwerki i ekran zwycięstwa ze statystykami i rewanżem jednym dotknięciem. Opcjonalnie głos callera. |
| <img src="img/heatmap.jpg" alt="Statystyki z mapą trafień wszystkich lotek" width="420"> | <h3>Statystyki, które motywują</h3>Średnia, pierwsze 9, skuteczność checkoutów, najlepsze podejście i postępy w czasie. Mapa trafień pokazuje, gdzie trafiają Twoje lotki i w którą stronę uciekają. |
| <img src="img/share-card.jpg" alt="Karta do udostępnienia: 180" width="300"> | <h3>Udostępniaj najlepsze momenty</h3>Zamień zwycięstwo, 180, wysoki checkout lub swoje postępy w obraz, z własnym podpisem i zdjęciem. |
| <img src="img/online-lobby.jpg" alt="Poczekalnia gry online" width="420"> | <h3>Gra online z czatem</h3>Utwórz grę, a znajomi dołączą ze swoich tarcz. Każdy rzuca do własnej tarczy, a mecz toczy się u wszystkich jednocześnie. 2–6 graczy. |
| <img src="img/klubszerver.jpg" alt="Serwer klubowy" width="420"> | <h3>Serwer klubowy i turnieje</h3>Bezpłatny serwer do pobrania dla klubów i lig (Windows, Mac, Linux): lokalna gra online między tarczami, drabinki, każdy z każdym i fazy grupowe – we własnej sieci. **[Serwer klubowy: pobieranie i konfiguracja](https://github.com/czdanika/offlinedarts-server-releases)** |
| <img src="img/jatekosok.jpg" alt="Gracze i profile" width="420"> | <h3>Do sześciu osób przy jednej tarczy</h3>Profile graczy, goście i przeciwnicy komputerowi na kilku poziomach. Każdy gracz ma swój kolor. |

### Pilotem jest Twój telefon

<img src="img/phone-result.jpg" alt="Widok wyniku na telefonie" width="200"> &nbsp; <img src="img/phone-stats.jpg" alt="Statystyki na telefonie" width="200"> &nbsp; <img src="img/tablet-x01.jpg" alt="Widok na tablecie" width="430">

Zeskanuj kod QR, a telefon lub tablet stanie się drugim ekranem: wyniki, poprawki, nowa gra – prosto przy tarczy, bez instalowania aplikacji.

### 16 trybów gry

<img src="img/roulette.jpg" alt="Ruletka, jeden z 16 trybów gry" width="430"> &nbsp; <img src="img/new-game.jpg" alt="Ustawianie nowej gry" width="430">

**X01** (301, 501…) · **Cricket** (standard, cut-throat) · **Count Up** · **Around the Clock** · **Random Checkout** ·
**Round the World** · **Segment Training** · **Bob's 27** · **121** · **Shanghai** · **Gotcha** · **Bermuda** · **Killer** · **Knockout** · **Kasiarz** · **Ruletka**

### Narzędzia do kamer
Konfiguracja krok po kroku, która wykrywa, czy masz trzy, czy cztery kamery, **asystent ostrości** z paskami ostrości na żywo, automatyczna kalibracja, która sama dba o dokładność
(sprawdzana przy starcie i co godzinę, z ostrzeżeniem, gdy kamera się przesunęła), ustawienia obrazu osobno dla każdej kamery.

## Pobieranie

| Platforma | Pakiet |
|---|---|
| **Raspberry Pi 4 / 5 – gotowa karta SD** | `Offline-Darts-SD-RaspberryPi-….img.xz` – bez wiersza poleceń, zob. [Raspberry Pi](#raspberry-pi-obraz-karty-sd-z-własnym-wi-fi) |
| **Raspberry Pi 4 / 5 – istniejący system** (64-bit) | `Offline-Darts-Linux-arm64-….tar.gz` lub instalacja jednym poleceniem poniżej |
| **Komputer z Linuksem** (x64 · Debian, Ubuntu) | `Offline-Darts-Linux-x64-….tar.gz` |
| **Mac – Apple Silicon** (M1 i nowsze) | `Offline-Darts-Mac-….dmg` |
| **Mac – Intel** (macOS 12+) | `Offline-Darts-Mac-Intel-….dmg` |
| **Windows 10 / 11** (x64) | `Offline-Darts-Setup-….exe` |

**[Pobierz najnowsze wydanie](https://github.com/czdanika/offlinedarts-releases/releases/latest)** – każde wydanie jest podpisane, a zainstalowane urządzenia aktualizują się same.

## Raspberry Pi: obraz karty SD z własnym Wi-Fi

Zamień **Raspberry Pi 4 lub 5** w samodzielne urządzenie do automatycznego liczenia wyników darta. Obraz karty SD zawiera system
operacyjny i cały program: bez monitora, bez klawiatury, bez wiersza poleceń. Na Pi działa wykrywanie lotek z kamer
i gra, a telefon, tablet lub telewizor pokazuje ją w przeglądarce.

**Potrzebujesz:** Raspberry Pi 4 lub 5, karty microSD (co najmniej 16 GB, A1 lub A2), porządnego zasilacza, trzech lub czterech
jednakowych kamer USB i telefonu.

### Instalacja z obrazu karty SD
1. Pobierz `Offline-Darts-SD-RaspberryPi-….img.xz` z [najnowszego wydania](https://github.com/czdanika/offlinedarts-releases/releases/latest). Nie rozpakowuj pliku.
2. Zapisz go programem [Raspberry Pi Imager](https://www.raspberrypi.com/software/): **Use custom** na dole listy systemów. Na dostosowanie odpowiedz **nie**. Zawartość karty zostanie usunięta.
3. Włóż kartę, podłącz kamery, a potem zasilanie. Pierwsze uruchomienie trwa ok. 5 minut, z automatycznymi ponownymi uruchomieniami.
4. W telefonie połącz się z siecią Wi-Fi **OfflineDarts-Setup** (hasło `offlinedarts`). Strona konfiguracji otworzy się sama, a jeśli nie, przejdź do `http://10.42.0.1`.
5. Wybierz domowe Wi-Fi, przełącz na nie z powrotem telefon i otwórz `http://offlinedarts.local`.

### Gra bez routera i internetu
W domku letniskowym, w garażu, w pubie czy na przyjęciu w ogrodzie tarcza może **otworzyć własną lokalną sieć Wi-Fi**.
Telefony i tablety łączą się z nią bezpośrednio. Router, karta SIM ani dane komórkowe nie są potrzebne.

1. Włącz Pi. Jeśli nie znajdzie znanej sieci Wi-Fi, po około minucie pojawi się jego własna sieć.
2. Połącz się z nią i wybierz **Graj bez Wi-Fi**. Tarcza to zapamięta i następnym razem gra otworzy się od razu.
3. Własną nazwę i hasło sieci ustawisz w **Ustawienia → Sieć i bezpieczeństwo → Własne Wi-Fi**.

Liczenie wyników, wszystkie 16 trybów gry, statystyki, profile graczy i już wprowadzona licencja działają bez internetu. Gra online i
aktualizacje programu wymagają połączenia z internetem.

### Warto wiedzieć
- **Nowe miejsce, nowy router?** Jeśli Pi nie znajdzie znanej sieci Wi-Fi, sieć konfiguracyjna sama pojawi się ponownie.
- **SSH** jest domyślnie wyłączone i nie ma hasła fabrycznego. Włączysz je w Ustawieniach, pod ochroną PIN-u administratora.
- **Aktualizacje** instalujesz w Ustawieniach jednym przyciskiem. Mecze, gracze i ustawienia zostają zachowane.
- Własne Wi-Fi tarczy należy do wersji na karcie SD, a nie do instalacji jednym poleceniem.

**[Pełny poradnik do Raspberry Pi i rozwiązywanie problemów](https://offlinedarts.hu/pl/raspberry-pi/)**

<details>
<summary><b>Poradnik instalacji (Raspberry Pi, Linux, Mac, Windows)</b></summary>

### Raspberry Pi / Linux (bez monitora) – jedno polecenie
```bash
curl -fsSL https://raw.githubusercontent.com/czdanika/offlinedarts-releases/main/install.sh | bash
```
Polecenie pobiera najnowszą wersję, sprawdza jej podpis i ją instaluje (to samo polecenie służy też do aktualizacji).
Wybór języka bez pytania: po `bash` dodaj `-s -- --lang=pl` (lub `en`, `de`, `hu`…).

Albo ręcznie, z pobranego pakietu:
```bash
tar xzf Offline-Darts-Linux-arm64-<version>.tar.gz
cd Offline-Darts-Linux-arm64-<version>
sudo ./install.sh
```
Potem otwórz `http://<ip-of-the-pi>:8080` w przeglądarce na dowolnym telefonie, tablecie lub komputerze w tej samej sieci.

**Aktualizacje:** zainstalowane urządzenia sprawdzają tę stronę co godzinę. Gdy dostępna jest nowa wersja, na przycisku Ustawienia
pojawia się niebieski „!”; zainstalujesz ją w **Ustawienia → Informacje i aktualizacje**. Mecze, gracze i ustawienia zostają zachowane,
a przed każdą aktualizacją powstaje kopia zapasowa. Każde wydanie jest podpisane – urządzenia przyjmują tylko aktualizacje podpisane przez wydawcę.

### Mac
1. Otwórz `Offline-Darts-Mac-<version>.dmg` i przeciągnij **Offline Darts** do folderu **Aplikacje**.
2. Aplikacja nie pochodzi z App Store i nie jest podpisana przez dewelopera Apple, dlatego macOS za pierwszym razem ją blokuje.
   Zezwól na nią raz:
   - Spróbuj ją otworzyć, zamknij komunikat, a potem przejdź do **Ustawienia systemowe → Prywatność i ochrona** i kliknij
     **Otwórz mimo to** (w starszych wersjach macOS: kliknij aplikację prawym przyciskiem → **Otwórz**).
   - Jeśli macOS twierdzi, że aplikacja jest „uszkodzona”, uruchom to w **Terminalu** (dotyczy tylko Offline Darts):
     ```bash
     xattr -dr com.apple.quarantine "/Applications/Offline Darts.app"
     ```
   - Ostateczność – wyłącz Gatekeeper dla całego Maca, a potem wybierz **Dowolne miejsce** w
     **Ustawienia systemowe → Prywatność i ochrona → Zezwalaj na aplikacje z**:
     ```bash
     sudo spctl --master-disable
     ```
     To zezwala na *każdą* niepodpisaną aplikację, nie tylko na Offline Darts. Gdy aplikacja już się uruchomi, możesz włączyć go z powrotem
     poleceniem `sudo spctl --master-enable`.

### Windows
Uruchom `Offline-Darts-Setup-<version>.exe`. Jeśli Windows SmartScreen pokaże „System Windows ochronił ten komputer”, kliknij
**Więcej informacji → Uruchom mimo to** (instalator nie jest podpisany płatnym certyfikatem).

Na Macu i w Windows grę uruchamia okno Offline Darts; pokazany w nim adres otwórz na dowolnym telefonie, tablecie lub
komputerze w tej samej sieci. Aktualizacje: przycisk **Aktualizuj** w oknie Offline Darts.

</details>

