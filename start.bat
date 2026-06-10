@echo off
REM ================================================================================
REM   USSU ALGORITHM ANALYZER v4.0 — Windows Startup
REM   Author: Ussu (github.com/issu321)
REM   Repo: https://github.com/issu321/ADA-Python
REM ================================================================================

echo.
echo    ⚡ USSU ALGORITHM ANALYZER v4.0
echo    🚀 Starting Flask server on http://localhost:7860
echo    👤 github.com/issu321
echo    📚 github.com/issu321/ADA-Python
echo.

if not exist "venv" (
    echo    ⚠️  Virtual environment not found. Run install.bat first.
    pause
    exit /b 1
)

venv\Scripts\python app.py
