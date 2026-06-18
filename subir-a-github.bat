@echo off
echo.
echo ==========================================
echo   AZORIS - Subir a GitHub (push seguro)
echo ==========================================
echo.

:: Ir SIEMPRE a la carpeta de este .bat (la del proyecto azoris)
cd /d "%~dp0"

:: Seguridad: solo subir si ESTA carpeta es un repo git.
:: (Evita el error anterior de inicializar git en la carpeta de usuario.)
if not exist ".git" (
    echo ERROR: aqui no hay repositorio git.
    echo Esta carpeta deberia ser:  %~dp0
    echo Si falta el repo, avisa antes de tocar nada.
    pause
    exit /b 1
)

echo Subiendo la rama main a GitHub...
echo.
echo  ^>^> Si aparece una ventana "Sign in to GitHub", inicia sesion.
echo.
git push -u origin main

echo.
echo ==========================================
echo   Si arriba NO hay errores, ya esta subido.
echo ==========================================
pause
