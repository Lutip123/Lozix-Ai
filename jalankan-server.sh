#!/bin/sh
cd "$(dirname "$0")"
echo "Buka http://localhost:5500"
python3 -m http.server 5500
