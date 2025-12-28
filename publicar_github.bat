@echo off
echo ========================================
echo   Publicar Landing en GitHub Pages
echo ========================================
echo.

REM Verificar si Git está instalado
git --version >nul 2>&1
if %errorlevel% neq 0 (
    echo [ERROR] Git no esta instalado.
    pause
    exit /b 1
)

echo Configuracion detectada:
echo Repositorio: https://github.com/serguz201/Landing-center.git
echo.

echo 1. Preparando archivos...
git add .
git commit -m "Actualizacion landing page"

echo 2. Subiendo a GitHub...
echo.
echo [IMPORTANTE]
echo Si te pide usuario y contraseña:
echo - Usuario: serguz201
echo - Contraseña: Tu Token de Acceso Personal (o password si tienes)
echo.

git branch -M main
git push -u origin main

if %errorlevel% equ 0 (
    echo.
    echo ========================================
    echo   PUBLICACION EXITOSA!
    echo ========================================
    echo.
    echo Tu landing page deberia estar en:
    echo https://serguz201.github.io/Landing-center/
    echo.
    echo Verifica en Settings - Pages si no carga.
) else (
    echo.
    echo [ERROR] No se pudo subir los archivos.
    echo Verifica tus credenciales o permisos.
)

pause
