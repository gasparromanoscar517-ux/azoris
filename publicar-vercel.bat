@echo off
echo.
echo ==========================================
echo   AZORIS - Publicar en Vercel (sin git)
echo ==========================================
echo.
cd /d "%~dp0"
echo Se abrira el navegador para iniciar sesion en Vercel.
echo Cuando termines de iniciar sesion, vuelve aqui.
echo.
npx vercel --yes
echo.
pause
