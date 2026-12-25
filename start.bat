@echo off
cd /d "%~dp0"
title Nani ki Kahani
if not exist app.py (
  echo Please right-click the ZIP file, choose "Extract All", then open start.bat from the new folder.
  pause
  exit /b
)
py -3 --version >nul 2>&1
if not errorlevel 1 (
  py -3 app.py
  pause
  exit /b
)
python --version >nul 2>&1
if not errorlevel 1 (
  python app.py
  pause
  exit /b
)
echo Python is not installed yet.
echo Get it from https://www.python.org/downloads/ then open start.bat again.
pause
