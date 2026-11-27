# Jupyter-Notebook für Prompt Evaluation

## Get started

Jupyter Plugin für VS Code installieren

in Terminal/GitBash:
---
> python -m venv .venv

> source ./.venv/Scripts/activate (oder activate.bat oder Activate.ps1 ausführen)

> pip install anthropic python-dotenv ipykernel
---

.env-Datei in diesem Ordner anlegen und API-Key eintragen
---
> ANTHROPIC_API_KEY="your-api-key-here"
---

in VS Code Notebook ausführen (ggf. vorher .venv als Python-Umgebung wählen)

## API-Key erstellen

* in <https://console.anthropic.com> einloggen

* unten Links, Account auswählen -> Organisationseinstellungen anklicken

* im Menü API-Schlüssel auswählen und Schlüssel erstellen
