@echo off
rem Merges the latest SnosMe/awakened-poe-trade release (master) into dio-ver, then rebuilds, reinstalls and pushes
rem Awakened POE Trade f. Dio. On merge conflicts it changes nothing and lists the files.
cd /d "%~dp0"
node main\build\local-install.mjs --upstream
echo.
pause
