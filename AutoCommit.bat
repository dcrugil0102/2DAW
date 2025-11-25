@echo off
echo === Haciendo commit automatico en repositorios ===

cd /d "F:\DAW\2DAW\DWC"
echo --- DWC ---
git add .
git commit -m "Auto Commit"
git push
echo.

cd /d "F:\DAW\2DAW\DWS"
echo --- DWS ---
git add .
git commit -m "Auto Commit"
git push
echo.

cd /d "F:\DAW\2DAW\DIW"
echo --- DIW ---
git add .
git commit -m "Auto Commit"
git push
echo.

echo === Commits completados ===
exit
