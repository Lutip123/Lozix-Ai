#!/bin/sh
cd "$(dirname "$0")" || exit 1
echo "Buka http://localhost:5500"
python3 -m http.server 5500 --bind 127.0.0.1
