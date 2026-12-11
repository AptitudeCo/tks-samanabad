@echo off
title Sync Samanabad Campus page
cd /d "%~dp0"
echo Publishing C:\Users\Ahmed\Downloads\Hermes\Samanabad_Campus to GitHub...
echo.
wsl.exe -e bash -lc "cd /mnt/c/Users/Ahmed/Downloads/Hermes/Samanabad_Campus && git add -A && { git diff --cached --quiet && echo 'No changes to commit' || git commit -q -m 'Update from Windows'; } && git push origin main && echo && echo 'Pushed. Live in about a minute: https://aptitudeco.github.io/tks-samanabad/'"
echo.
pause
