@echo off
title Lozix AI
cd /d "%~dp0"
set PY=
py --version >nul 2>&1 && set PY=py
if not defined PY python --version >nul 2>&1 && set PY=python
if not defined PY (
  echo Python belum terpasang. Install dulu dari https://python.org
  pause
  exit /b 1
)
echo Lozix AI: http://localhost:5500  (jangan tutup jendela ini)
start "" "http://localhost:5500"
%PY% -m http.server 5500 --bind 127.0.0.1
pause
