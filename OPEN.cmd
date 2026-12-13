@echo off
setlocal
cd /d "%~dp0"
"Windows\progran.exe"
pause
if errorlevel 1 pause
