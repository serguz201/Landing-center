@echo off
echo ========================================
echo  PRUEBA DEL SISTEMA - Center WhatsApp Bot
echo ========================================
echo.
echo Este script verificara que todo este funcionando correctamente.
echo.

REM Verificar Python
echo [1/3] Verificando Python...
python --version
if errorlevel 1 (
    echo [ERROR] Python no esta disponible
    pause
    exit /b 1
)
echo [OK] Python instalado
echo.

REM Verificar dependencias
echo [2/3] Verificando dependencias...
python -c "import openpyxl; import pywhatkit; import colorama; print('[OK] Todas las dependencias instaladas')"
if errorlevel 1 (
    echo [ERROR] Faltan dependencias
    pause
    exit /b 1
)
echo.

REM Verificar archivos
echo [3/3] Verificando archivos del sistema...
if not exist "whatsapp_bot.py" (
    echo [ERROR] No se encontro whatsapp_bot.py
    pause
    exit /b 1
)
if not exist "config.json" (
    echo [ERROR] No se encontro config.json
    pause
    exit /b 1
)
echo [OK] Todos los archivos presentes
echo.

echo ========================================
echo  SISTEMA LISTO PARA USAR!
echo ========================================
echo.
echo Para ejecutar el bot:
echo   - Doble clic en: ejecutar.bat
echo   - O ejecuta: python whatsapp_bot.py
echo.
pause
