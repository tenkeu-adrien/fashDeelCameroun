@echo off
chcp 65001 >nul
echo.
echo ========================================
echo   🔥 FLASH DEALS - LANCEUR
echo ========================================
echo.
echo Choisissez l'interface à ouvrir :
echo.
echo [1] Interface CLIENT (Acheteurs)
echo [2] Interface VENDEUR (Commerçants)
echo [3] Interface ADMIN (Administration)
echo [4] Ouvrir TOUTES les interfaces
echo [5] Quitter
echo.
set /p choix="Votre choix (1-5) : "

if "%choix%"=="1" (
    echo.
    echo 📱 Ouverture de l'interface CLIENT...
    start "" "client\index.html"
    goto fin
)

if "%choix%"=="2" (
    echo.
    echo 🏪 Ouverture de l'interface VENDEUR...
    start "" "vendeur\index.html"
    goto fin
)

if "%choix%"=="3" (
    echo.
    echo 🔐 Ouverture de l'interface ADMIN...
    start "" "admin\index.html"
    goto fin
)

if "%choix%"=="4" (
    echo.
    echo 🚀 Ouverture de TOUTES les interfaces...
    start "" "client\index.html"
    timeout /t 1 /nobreak >nul
    start "" "vendeur\index.html"
    timeout /t 1 /nobreak >nul
    start "" "admin\index.html"
    goto fin
)

if "%choix%"=="5" (
    echo.
    echo 👋 Au revoir !
    timeout /t 2 /nobreak >nul
    exit
)

echo.
echo ❌ Choix invalide. Veuillez choisir entre 1 et 5.
timeout /t 3 /nobreak >nul
goto :eof

:fin
echo.
echo ✅ Interface(s) ouverte(s) dans votre navigateur !
echo.
echo 💡 Astuce : Vous pouvez aussi double-cliquer directement
echo    sur les fichiers HTML dans les dossiers.
echo.
pause
