@echo off
title Lozix AI Server
echo Menjalankan aplikasi Lozix AI di http://localhost:8080 ...
start "" "http://localhost:8080"
python -m http.server 8080
pause
