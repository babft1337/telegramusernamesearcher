@echo off
cd /d "%~dp0"

if exist ".venv\Scripts\python.exe" goto deps

echo Creating virtual environment...
py -3 -m venv .venv 2>nul || python -m venv .venv
if not exist ".venv\Scripts\python.exe" (
    echo Python not found. Install Python 3.10+ from https://python.org
    echo and enable "Add python.exe to PATH".
    pause
    exit /b 1
)

:deps
".venv\Scripts\python.exe" -c "import PySide6, pyautogui, pyperclip, pynput, PIL" 2>nul
if not errorlevel 1 goto run

echo Installing dependencies, please wait...
".venv\Scripts\python.exe" -m pip install -r requirements.txt
if errorlevel 1 (
    echo Installation failed.
    pause
    exit /b 1
)

:run
".venv\Scripts\python.exe" username_search.py
if errorlevel 1 pause
