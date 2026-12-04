# Beginner Developer Ecosystem Portfolio

A semester portfolio showing beginner-level work in Linux, Bash scripting, APIs, and personal career development.

## Repository structure
- `Linux/` — command reference and system documentation
- `ShellScripts/` — beginner Bash automation scripts
- `API/` — Python example that fetches a public sample API and saves JSON
- `Portfolio/` — resume template, learning roadmap, and profile guide
- `Screenshots/` — add your own screenshots as evidence

## Setup
1. Open this folder in VS Code.
2. Read each section's README.
3. Run the scripts yourself and save screenshots in `Screenshots/`.
4. Replace all `[YOUR ...]` placeholders with your own details.
5. Do not present sample outputs as screenshots or work you did not perform.

## API setup
```bash
python3 -m venv .venv
source .venv/bin/activate
pip install -r requirements.txt
python API/api.py
```

## Run Bash scripts
```bash
bash ShellScripts/calculator.sh
bash ShellScripts/system_info.sh
bash ShellScripts/backup.sh
```

## Linux evidence
Run `bash Linux/collect_evidence.sh` from the repository root. Review the generated files before committing.

## Personalize
Update `Portfolio/Resume_Template.md` and `Portfolio/LearningRoadmap.md`. Add your own LinkedIn/profile screenshot only if you are comfortable sharing it publicly.
