@echo off
setlocal

python -m venv .venv
if errorlevel 1 (
    echo Fehler beim Erstellen der virtuellen Umgebung.
    exit /b 1
)

call .venv\Scripts\activate.bat
if errorlevel 1 (
    echo Fehler beim Aktivieren der virtuellen Umgebung.
    exit /b 1
)

pip install anthropic python-dotenv ipykernel

endlocal