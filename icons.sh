#!/usr/bin/env bash
set -euo pipefail
cd -- "$(dirname -- "$0")"

root="${HOME:?}/.config/omarchy/icons"
target="$root/anime"
stock="${OMARCHY_PATH:-/usr/share/omarchy}/icons/papercraft"

if [[ -e $target || -L $target ]]; then
  echo "Already installed: $target. Move it aside before reinstalling." >&2
  exit 1
fi

mkdir -p "$root"
stage=$(mktemp -d "$root/.anime.XXXXXXXX")
trap 'rm -rf -- "$stage"' EXIT
if [[ -d $stock ]]; then
  cp "$stock"/*.svg.tpl "$stage/"
fi
cp icons/*.svg.tpl "$stage/"

# Keep case-only aliases out of the checkout for FAT and macOS users.
for name in Alacritty Telegram Zoom; do
  cp "$stage/$name.svg.tpl" "$stage/${name,,}.svg.tpl"
done
mv -T "$stage" "$target"
trap - EXIT
omarchy icons set anime
