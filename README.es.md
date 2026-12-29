<div align="center">

[English](README.md) · [Magyar](README.md#magyar) · [Deutsch](README.md#deutsch) · [Nederlands](README.nl.md) · [Français](README.fr.md) · [Polski](README.pl.md) · [Čeština](README.cs.md) · **Español**

# Offline Darts

### Puntuación automática de dardos con tres o cuatro cámaras, en tu propio equipo, incluso sin internet

**La diana lleva la cuenta. Tú, solo lanza.**

[![Última versión](https://img.shields.io/github/v/release/czdanika/offlinedarts-releases?label=latest&color=2f81f7)](https://github.com/czdanika/offlinedarts-releases/releases/latest)
[![Plataformas](https://img.shields.io/badge/platforms-Raspberry%20Pi%20%7C%20Mac%20%7C%20Windows%20%7C%20Linux-22c55e)](https://github.com/czdanika/offlinedarts-releases/releases/latest)
[![Idiomas](https://img.shields.io/badge/languages-English%20%7C%20Magyar%20%7C%20Deutsch%20%7C%20Nederlands%20%7C%20Fran%C3%A7ais%20%7C%20Polski%20%7C%20%C4%8Ce%C5%A1tina%20%7C%20Espa%C3%B1ol-f59e0b)](#)
[![Web](https://img.shields.io/badge/website-offlinedarts.hu-8b5cf6)](https://offlinedarts.hu/es/)
[![Discord](https://img.shields.io/badge/Discord-help%20and%20news-5865F2)](https://offlinedarts.hu/discord)

**[Descargar](https://github.com/czdanika/offlinedarts-releases/releases/latest)** · **[Web](https://offlinedarts.hu/es/)** · **[Discord](https://offlinedarts.hu/discord)** · **[Raspberry Pi](#raspberry-pi-imagen-para-tarjeta-sd-con-wifi-propio)**

<img src="img/x01-2-jatekos.jpg" alt="Offline Darts – X01 match with automatic dart detection" width="900">

</div>

---

**Offline Darts** es un programa de puntuación para dardos de punta de acero, pensado para **sistemas de diana de tres y cuatro cámaras**. Las cámaras que rodean la diana
vigilan cada tiro, un detector con visión artificial calcula dónde se ha clavado exactamente cada dardo y la puntuación se actualiza sola,
en tan solo **0,6 segundos**. Todo funciona **en local** en una Raspberry Pi, un Mac o un PC con Windows: sin cuenta, sin nube
y sin suscripción. Funciona con el hardware de los sistemas de dardos de tres y cuatro cámaras que se venden en el mercado.

> Actualmente en **fase de pruebas** pública: las actualizaciones son frecuentes y tu opinión da forma a la versión final.

## Funciones

| | |
|---|---|
| <img src="img/x01-4-jatekos.jpg" alt="X01 con cuatro jugadores" width="420"> | <h3>Puntuación automática</h3>Detección de dardos con cámaras y zoom del impacto. Sin pizarra ni cálculo mental. Un toque para corregir un dardo, y teclado numérico cuando juegas sin cámaras. |
| <img src="img/result-view.jpg" alt="Vista de puntuación con números grandes" width="420"> | <h3>Se lee desde la línea de tiro</h3>La vista de puntuación muestra en números grandes la puntuación, cada dardo y el total del turno, en tres diseños. |
| <img src="img/cricket-3-jatekos.jpg" alt="Cricket con tres jugadores" width="420"> | <h3>Cricket, igual que en el bar</h3>Cricket estándar y cut-throat, 15–20 o 10–20, también por equipos. Las marcas y los puntos siempre a la vista, con un asistente de Cricket opcional. |
| <img src="img/win-screen.jpg" alt="Pantalla de victoria con las estadísticas de la partida" width="420"> | <h3>Celebraciones</h3>Franjas y sonidos para los 180, los checkouts altos y los bulls; confeti, fuegos artificiales y una pantalla de victoria con estadísticas y revancha a un toque. Voz de locutor opcional. |
| <img src="img/heatmap.jpg" alt="Estadísticas con un mapa de calor de cada dardo" width="420"> | <h3>Estadísticas que animan a seguir</h3>Media, primeros 9, porcentaje de checkout, mejor turno y tu progreso a lo largo del tiempo. El mapa de calor muestra dónde caen tus dardos y hacia dónde se desvían. |
| <img src="img/share-card.jpg" alt="Tarjeta para compartir de un 180" width="300"> | <h3>Comparte tus mejores momentos</h3>Convierte una victoria, un 180, un checkout alto o tu progreso en una imagen, con tu propio texto y tu foto. |
| <img src="img/online-lobby.jpg" alt="Sala de juego en línea" width="420"> | <h3>Juego en línea con chat</h3>Abre una partida y tus amigos se unen desde sus dianas. Cada uno lanza en la suya; la partida avanza para todos a la vez. De 2 a 6 jugadores. |
| <img src="img/klubszerver.jpg" alt="Servidor del club" width="420"> | <h3>Servidor del club y torneos</h3>Un servidor gratuito y descargable para clubes y ligas (Windows, Mac, Linux): juego en línea local entre dianas, cuadros, todos contra todos y fases de grupos, en tu propia red. **[Servidor del club: descarga y configuración](https://github.com/czdanika/offlinedarts-server-releases)** |
| <img src="img/jatekosok.jpg" alt="Jugadores y perfiles" width="420"> | <h3>Hasta seis en una diana</h3>Perfiles de jugador, invitados y rivales virtuales de varios niveles. Cada jugador tiene su propio color. |

### Tu teléfono es el control remoto

<img src="img/phone-result.jpg" alt="Vista de puntuación en un teléfono" width="200"> &nbsp; <img src="img/phone-stats.jpg" alt="Estadísticas en un teléfono" width="200"> &nbsp; <img src="img/tablet-x01.jpg" alt="Vista en tableta" width="430">

Escanea el código QR y tu teléfono o tableta se convierte en una segunda pantalla: puntuación, correcciones, una nueva partida. Todo junto a la diana y sin instalar ninguna aplicación.

### 16 modos de juego

<img src="img/roulette.jpg" alt="Ruleta, uno de los 16 modos de juego" width="430"> &nbsp; <img src="img/new-game.jpg" alt="Preparando una nueva partida" width="430">

**X01** (301, 501…) · **Cricket** (estándar, cut-throat) · **Count Up** · **Around the Clock** · **Random Checkout** ·
**Round the World** · **Segment Training** · **Bob's 27** · **121** · **Shanghai** · **Gotcha** · **Bermuda** · **Killer** · **Knockout** · **Cajafuertes** · **Ruleta**

### Herramientas para las cámaras
Configuración guiada que detecta si tienes tres o cuatro cámaras, **asistente de enfoque** con barras de nitidez en vivo, calibración automática que se mantiene precisa por sí sola
(se comprueba al arrancar y cada hora, con un aviso si se ha movido una cámara) y ajustes de imagen para cada cámara.

## Descargar

| Plataforma | Paquete |
|---|---|
| **Raspberry Pi 4 / 5: tarjeta SD lista para usar** | `Offline-Darts-SD-RaspberryPi-….img.xz`, sin línea de comandos; mira [Raspberry Pi](#raspberry-pi-imagen-para-tarjeta-sd-con-wifi-propio) |
| **Raspberry Pi 4 / 5: sistema existente** (64 bits) | `Offline-Darts-Linux-arm64-….tar.gz` o el instalador de una línea de más abajo |
| **PC con Linux** (x64 · Debian, Ubuntu) | `Offline-Darts-Linux-x64-….tar.gz` |
| **Mac – Apple Silicon** (M1 y posteriores) | `Offline-Darts-Mac-….dmg` |
| **Mac – Intel** (macOS 12+) | `Offline-Darts-Mac-Intel-….dmg` |
| **Windows 10 / 11** (x64) | `Offline-Darts-Setup-….exe` |

**[Descarga la última versión](https://github.com/czdanika/offlinedarts-releases/releases/latest)**: todas las versiones están firmadas y los dispositivos instalados se actualizan solos.

## Raspberry Pi: imagen para tarjeta SD con wifi propio

Convierte una **Raspberry Pi 4 o 5** en un marcador automático de dardos autónomo. La imagen de la tarjeta SD contiene el sistema
operativo y el programa completo: sin monitor, sin teclado, sin línea de comandos. La Pi se encarga de la detección de dardos con cámaras
y del juego, y tu teléfono, tableta o TV lo muestra en un navegador.

**Necesitas:** una Raspberry Pi 4 o 5, una tarjeta microSD (16 GB o más, A1 o A2), una buena fuente de alimentación, tres o cuatro
cámaras USB iguales y un teléfono.

### Instalar con la imagen de la tarjeta SD
1. Descarga `Offline-Darts-SD-RaspberryPi-….img.xz` de la [última versión](https://github.com/czdanika/offlinedarts-releases/releases/latest). No lo descomprimas.
2. Grábala con [Raspberry Pi Imager](https://www.raspberrypi.com/software/): **Usar personalizado**, al final de la lista de sistemas. Di que **no** a personalizar la instalación. La tarjeta se borrará.
3. Inserta la tarjeta, conecta las cámaras y después la corriente. El primer arranque tarda unos 5 minutos, con reinicios automáticos.
4. En tu teléfono, conéctate al wifi **OfflineDarts-Setup** (contraseña `offlinedarts`). La página de configuración se abre sola; si no, ve a `http://10.42.0.1`.
5. Elige el wifi de tu casa, vuelve a conectar el teléfono a él y abre `http://offlinedarts.local`.

### Jugar sin router ni internet
En una casa de vacaciones, en el garaje, en el bar o en una fiesta al aire libre, la diana puede **abrir su propia red wifi local**.
Los teléfonos y las tabletas se conectan directamente a ella. No hace falta router, tarjeta SIM ni datos móviles.

1. Enciende la Pi. Si no encuentra un wifi conocido, su propia red aparece al cabo de un minuto aproximadamente.
2. Conéctate y elige **Jugar sin wifi**. La diana lo recuerda y la próxima vez el juego se abre directamente.
3. Pon tu propio nombre de red y contraseña en **Ajustes → Red y seguridad → Wifi propio**.

La puntuación, los 16 modos de juego, las estadísticas, los perfiles de jugador y una licencia ya introducida funcionan sin internet. El juego en línea y
las actualizaciones del programa necesitan conexión a internet.

### Conviene saberlo
- **¿Sitio nuevo, router nuevo?** Si la Pi no encuentra un wifi conocido, la red de configuración vuelve sola.
- **SSH** está desactivado de forma predeterminada y no hay contraseña de fábrica. Actívalo en Ajustes, protegido con el PIN de administrador.
- Las **actualizaciones** se instalan desde Ajustes con un botón. Las partidas, los jugadores y los ajustes se conservan.
- El wifi propio de la diana forma parte de la versión en tarjeta SD, no del instalador de una línea.

**[Guía completa de Raspberry Pi y solución de problemas](https://offlinedarts.hu/es/raspberry-pi/)**

<details>
<summary><b>Guía de instalación (Raspberry Pi, Linux, Mac, Windows)</b></summary>

### Raspberry Pi / Linux (sin pantalla): un solo comando
```bash
curl -fsSL https://raw.githubusercontent.com/czdanika/offlinedarts-releases/main/install.sh | bash
```
Descarga la última versión, comprueba su firma y la instala (el mismo comando sirve también para actualizar).
Para elegir el idioma sin que pregunte: añade `-s -- --lang=es` (o `en`, `de`, `hu`…) después de `bash`.

O a mano, desde el paquete descargado:
```bash
tar xzf Offline-Darts-Linux-arm64-<version>.tar.gz
cd Offline-Darts-Linux-arm64-<version>
sudo ./install.sh
```
Después abre `http://<ip-of-the-pi>:8080` en el navegador de cualquier teléfono, tableta o equipo de la misma red.

**Actualizaciones:** los dispositivos instalados consultan esta página cada hora. Cuando hay una versión nueva, aparece un «!» azul
en el botón Ajustes; instálala en **Ajustes → Acerca de y actualizaciones**. Tus partidas, jugadores y ajustes se conservan, y
antes de cada actualización se hace una copia de seguridad. Todas las versiones están firmadas: los dispositivos solo aceptan actualizaciones firmadas por el editor.

### Mac
1. Abre `Offline-Darts-Mac-<version>.dmg` y arrastra **Offline Darts** a **Aplicaciones**.
2. La aplicación no viene de la App Store ni está firmada por un desarrollador de Apple, así que macOS la bloquea la primera vez.
   Permítela una vez:
   - Intenta abrirla, cierra el mensaje, ve a **Ajustes del Sistema → Privacidad y seguridad** y haz clic en
     **Abrir igualmente** (en versiones anteriores de macOS: clic derecho en la aplicación → **Abrir**).
   - Si macOS dice que la aplicación está «dañada», ejecuta esto en **Terminal** (solo afecta a Offline Darts):
     ```bash
     xattr -dr com.apple.quarantine "/Applications/Offline Darts.app"
     ```
   - Último recurso: desactiva Gatekeeper para todo el Mac y después elige **Cualquier sitio** en
     **Ajustes del Sistema → Privacidad y seguridad → Permitir aplicaciones de**:
     ```bash
     sudo spctl --master-disable
     ```
     Esto permite *todas* las aplicaciones sin firmar, no solo Offline Darts. Cuando la aplicación ya se haya abierto, puedes volver a activarlo
     con `sudo spctl --master-enable`.

### Windows
Ejecuta `Offline-Darts-Setup-<version>.exe`. Si Windows SmartScreen muestra «Windows protegió su PC», haz clic en
**Más información → Ejecutar de todas formas** (el instalador no está firmado con un certificado de pago).

En Mac y Windows, la ventana de Offline Darts inicia el juego; abre la dirección que muestra en cualquier teléfono, tableta o
equipo de la misma red. Actualizaciones: el botón **Actualizar** de la ventana de Offline Darts.

</details>

