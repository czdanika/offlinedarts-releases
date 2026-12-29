#!/usr/bin/env bash
#
# Offline Darts – telepítés / frissítés egy paranccsal (a legújabb kiadásból):
#   curl -fsSL https://raw.githubusercontent.com/czdanika/offlinedarts-releases/main/install.sh | bash
#   … | bash -s -- --lang=hu          (a kapcsolókat a csomag install.sh-ja kapja: --lang=en|hu|de|nl|fr|pl|cs|es, --no-vision)
#
# Lépések: latest.json letöltése → Ed25519-aláírás ellenőrzése (a beépített nyilvános kulccsal) → a csomag
# letöltése → SHA-256 ellenőrzés → kicsomagolás → sudo ./install.sh. Hibánál semmit nem telepít.
# Ez a fájl a nyilvános offlinedarts-releases tárolóba kerül install.sh néven (forrás: deploy/get.sh).
# A kulcsok egyezzenek az apps/server/src/license-key.ts LICENSE_KEYS-ével (teszt: get-script.test.ts).
#
# Kipróbálás telepítés nélkül: OD_DRY_RUN=1 (csak letölt és ellenőriz).
set -euo pipefail

MANIFEST_URL="${OD_MANIFEST_URL:-https://github.com/czdanika/offlinedarts-releases/releases/latest/download/latest.json}"

# kid → nyilvános kulcs (Ed25519, PEM-be csomagolva) – KEYS-BEGIN
pubkey() {
  case "$1" in
    k2) echo "uCq63BE0iPSao4sIz6gGCH5HQwpXJRBmyneMMbwNefQ=" ;;
  esac
}
# KEYS-END

say() { printf '\033[1m==>\033[0m %s\n' "$*"; }
die() { printf '\033[31mHiba / Error:\033[0m %s\n' "$*" >&2; exit 1; }

[[ "$(uname -s)" == "Linux" ]] || die "Only Linux (Raspberry Pi) is supported by this installer. Mac / Windows: https://github.com/czdanika/offlinedarts-releases/releases/latest"
case "$(uname -m)" in
  aarch64|arm64) target=linux-arm64 ;;
  x86_64|amd64)  target=linux-x64 ;;
  *) die "Unsupported architecture: $(uname -m)" ;;
esac
for c in curl tar python3 openssl sha256sum; do command -v "$c" >/dev/null || die "Missing program: $c (sudo apt install $c)"; done

SUDO=""
if [[ $EUID -ne 0 ]]; then command -v sudo >/dev/null || die "Please run as root"; SUDO=sudo; fi

W="$(mktemp -d)"; trap 'rm -rf "$W"' EXIT

say "Offline Darts: checking the latest release…"
curl -fsSL "$MANIFEST_URL" -o "$W/manifest.json" || die "Could not download the release list ($MANIFEST_URL)"
# ha a legújabb kiadásban még nincs csomag ehhez a rendszerhez: a legutóbbi kiadás, amelyikben van (az aláírást ugyanúgy ellenőrizzük)
has_pkg() { python3 -c 'import json,sys; sys.exit(0 if json.load(open(sys.argv[1], encoding="utf-8"))["payload"]["files"].get(sys.argv[2]) else 1)' "$1" "$target" 2>/dev/null; }
if ! has_pkg "$W/manifest.json"; then
  curl -fsSL "https://api.github.com/repos/czdanika/offlinedarts-releases/releases?per_page=10" -o "$W/releases.json" || die "Could not download the release list"
  for tag in $(python3 -c 'import json,sys; print(" ".join(r["tag_name"] for r in json.load(open(sys.argv[1], encoding="utf-8")) if not r["draft"] and not r["prerelease"]))' "$W/releases.json"); do
    curl -fsSL "https://github.com/czdanika/offlinedarts-releases/releases/download/$tag/latest.json" -o "$W/older.json" 2>/dev/null || continue
    if has_pkg "$W/older.json"; then mv "$W/older.json" "$W/manifest.json"; break; fi
  done
fi

# a lista szétbontása: az aláírt bájtsor (rendezett kulcsok, szóköz nélkül, UTF-8), aláírás, kid, a csomag adatai
python3 - "$W" "$target" <<'PY' || die "Invalid release list"
import json, sys, base64
w, target = sys.argv[1], sys.argv[2]
m = json.load(open(w + '/manifest.json', encoding='utf-8'))
p = m['payload']
open(w + '/payload', 'wb').write(json.dumps(p, sort_keys=True, separators=(',', ':'), ensure_ascii=False).encode('utf-8'))
open(w + '/sig', 'wb').write(base64.b64decode(m['signature']))
kid = p.get('kid')
f = p.get('files', {}).get(target)
if not f: sys.exit(f'no package for {target}')
open(w + '/info', 'w').write('\n'.join([kid if isinstance(kid, str) and kid.isalnum() else '!', p['version'], f['url'], f['sha256'].strip().lower()]) + '\n')
PY
{ read -r kid; read -r version; read -r url; read -r sha; } < "$W/info"

key="$(pubkey "$kid")"
[[ -n "$key" ]] || die "Unknown signing key – the release list is not trusted"
{ echo "-----BEGIN PUBLIC KEY-----"
  { printf '\x30\x2a\x30\x05\x06\x03\x2b\x65\x70\x03\x21\x00'; printf '%s' "$key" | base64 -d; } | base64
  echo "-----END PUBLIC KEY-----"; } > "$W/key.pem"
openssl pkeyutl -verify -pubin -inkey "$W/key.pem" -rawin -in "$W/payload" -sigfile "$W/sig" >/dev/null 2>&1 \
  || die "Signature check failed – the release list is not trusted"

case "$url" in https://github.com/czdanika/offlinedarts-releases/*) ;; *) die "Unexpected download address: $url" ;; esac
say "Downloading Offline Darts $version ($target)…"
curl -fL --progress-bar "$url" -o "$W/pkg.tar.gz" || die "Download failed"
[[ "$(sha256sum "$W/pkg.tar.gz" | cut -d' ' -f1)" == "$sha" ]] || die "Checksum mismatch – the download is damaged"
say "Signature and checksum OK."

mkdir -p "$W/x" && tar -xzf "$W/pkg.tar.gz" -C "$W/x" || die "Could not unpack the package"
inst="$(find "$W/x" -maxdepth 2 -name install.sh -type f | head -1)"
[[ -n "$inst" ]] || die "install.sh not found in the package"

if [[ -n "${OD_DRY_RUN:-}" ]]; then say "Dry run: not installing ($inst)"; exit 0; fi

# a nyelvválasztó kérdéshez a terminál kell (a szkript maga a csőből jön)
cd "$(dirname "$inst")"
if [[ -r /dev/tty ]] && { : < /dev/tty; } 2>/dev/null; then $SUDO bash ./install.sh "$@" < /dev/tty
else $SUDO bash ./install.sh "$@"; fi
