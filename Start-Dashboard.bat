@echo off
echo TrainIQ wird gestartet...
echo Oeffne http://localhost:8766 im Browser
cd /d "%~dp0"
start http://localhost:8766
python -m http.server 8766
pause
