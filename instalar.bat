@echo off
echo ========================================
echo  Instalador de Center WhatsApp Bot
echo ========================================
echo.

REM Verificar si Python está instalado
python --version >nul 2>&1
if errorlevel 1 (
    echo [ERROR] Python no esta instalado
    echo.
    echo Por favor instala Python desde: https://www.python.org/downloads/
    echo IMPORTANTE: Durante la instalacion, marca "Add Python to PATH"
    echo.
    pause
    exit /b 1
)

echo [OK] Python encontrado
python --version
echo.

echo Instalando dependencias...
echo.

REM Instalar dependencias una por una
echo [1/4] Instalando openpyxl...
python -m pip install openpyxl==3.1.2

echo [2/4] Instalando pywhatkit...
python -m pip install pywhatkit==5.4

echo [3/4] Instalando colorama...
python -m pip install colorama==0.4.6

echo [4/4] Instalando python-dateutil...
python -m pip install python-dateutil==2.8.2

echo.
echo ========================================
echo  Instalacion completada!
echo ========================================
echo.
echo Para ejecutar el bot, usa:
echo   python whatsapp_bot.py
echo.
pause
