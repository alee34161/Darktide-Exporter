@echo off
REM Darktide Power_DI Uploader - Windows Launcher

echo Checking dependencies...
python -c "import dotenv, certifi" >nul 2>&1
if %errorlevel% neq 0 (
    echo Installing dependencies...
    python -m pip install python-dotenv certifi
    echo.
)

echo Starting Darktide Power_DI Uploader...
python "%~dp0app.py"