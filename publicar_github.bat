@echo off
echo ========================================
echo   Publicar Landing en GitHub Pages
echo ========================================
echo.

REM Verificar si Git está instalado
git --version >nul 2>&1
if %errorlevel% neq 0 (
    echo [ERROR] Git no esta instalado
    echo.
    echo Descarga Git desde: https://git-scm.com/download/win
    echo.
    pause
    exit /b 1
)

echo [OK] Git instalado
echo.

REM Solicitar datos del usuario
set /p GITHUB_USER="Ingresa tu usuario de GitHub: "
set /p REPO_NAME="Ingresa el nombre del repositorio (ej: center-landing): "

echo.
echo ========================================
echo Configuracion:
echo Usuario: %GITHUB_USER%
echo Repositorio: %REPO_NAME%
echo URL final: https://%GITHUB_USER%.github.io/%REPO_NAME%/
echo ========================================
echo.

set /p CONFIRM="Es correcto? (S/N): "
if /i not "%CONFIRM%"=="S" (
    echo Cancelado por el usuario
    pause
    exit /b 0
)

echo.
echo Inicializando repositorio...
git init

echo Agregando archivos...
git add .

echo Haciendo commit...
git commit -m "Primera version de la landing page"

echo Conectando con GitHub...
git remote add origin https://github.com/%GITHUB_USER%/%REPO_NAME%.git

echo Subiendo archivos...
git branch -M main
git push -u origin main

if %errorlevel% equ 0 (
    echo.
    echo ========================================
    echo   PUBLICACION EXITOSA!
    echo ========================================
    echo.
    echo Tu landing page estara disponible en:
    echo https://%GITHUB_USER%.github.io/%REPO_NAME%/
    echo.
    echo IMPORTANTE:
    echo 1. Ve a https://github.com/%GITHUB_USER%/%REPO_NAME%
    echo 2. Click en "Settings"
    echo 3. Click en "Pages" en el menu lateral
    echo 4. En "Source" selecciona "main" y "/ (root)"
    echo 5. Click en "Save"
    echo 6. Espera 1-2 minutos
    echo.
    echo Luego abre: https://%GITHUB_USER%.github.io/%REPO_NAME%/
    echo.
) else (
    echo.
    echo [ERROR] Hubo un problema al subir los archivos
    echo.
    echo Posibles soluciones:
    echo 1. Verifica que el repositorio exista en GitHub
    echo 2. Asegurate de tener permisos
    echo 3. Intenta con la opcion web (mas facil)
    echo.
)

pause
