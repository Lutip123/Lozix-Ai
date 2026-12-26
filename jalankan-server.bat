@echo off
title Lozix AI
cd /d "%~dp0"
echo Lozix AI: http://localhost:5500  (jangan tutup jendela ini)
start "" "http://localhost:5500"
python -m http.server 5500 || py -m http.server 5500
pause
