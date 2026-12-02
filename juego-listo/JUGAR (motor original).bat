@echo off
rem Usa el motor original si Windows bloquea daemon-zinarix.exe
cd /d "%~dp0unvanquished_0.56.2"
start "" daemon.exe -set fs_extrapaks zinarix
