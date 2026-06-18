@echo off
echo.
echo ==========================================
echo   AZORIS — Subir a GitHub
echo ==========================================
echo.

:: Ir a la carpeta del proyecto (misma carpeta que este .bat)
cd /d "%~dp0"

echo [1/5] Instalando dependencias npm...
call npm install
if errorlevel 1 (
    echo ERROR: npm no encontrado. Instala Node.js desde https://nodejs.org
    pause
    exit /b 1
)

echo.
echo [2/5] Inicializando repositorio git...
git init
git config user.email "gasparromanoscar517@gmail.com"
git config user.name "Oscar Gaspar"
git branch -M main

echo.
echo [3/5] Añadiendo todos los archivos...
git add .

echo.
echo [4/5] Haciendo commit inicial...
git commit -m "feat: initial commit — Azoris smart home website"

echo.
echo [5/5] Subiendo a GitHub...
git remote add origin https://github.com/gasparromanoscar517-ux/azoris.git
git push -u origin main

echo.
echo ==========================================
echo   LISTO. Abre vercel.com para desplegar.
echo ==========================================
echo.
pause
