#!/bin/bash
DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
APP="$DIR/neurovacc.html"
[ ! -f "$APP" ] && echo "ERROR: neurovacc.html not found" && exit 1
for b in google-chrome chromium-browser chromium firefox xdg-open; do
    command -v "$b" &>/dev/null && "$b" "$APP" & && exit 0
done
echo "No browser found. Open manually: $APP"
