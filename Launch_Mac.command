#!/bin/bash
DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
APP="$DIR/neurovacc.html"
[ ! -f "$APP" ] && osascript -e 'display alert "neurovacc" message "neurovacc.html not found in this folder." as critical' && exit 1
if [ -d "/Applications/Google Chrome.app" ]; then open -a "Google Chrome" "$APP"
elif [ -d "/Applications/Firefox.app" ]; then open -a "Firefox" "$APP"
else open "$APP"; fi
