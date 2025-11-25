@echo off
echo === Actualizando repositorios ===
cd /d "F:\DAW\2DAW\DWC"
echo --- Actualizando DWC ---
git pull
echo.

cd /d "F:\DAW\2DAW\DWS"
echo --- Actualizando DWS ---
git pull
echo.

echo === Todo actualizado ===
pause
