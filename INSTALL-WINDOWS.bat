@echo off
cd /d "%~dp0"
where node >nul 2>&1 || (echo Install Node.js 18+ from nodejs.org first.& pause & exit /b 1)
node -v
echo No npm dependencies are required for this version.
echo Installation check completed. Run START-WINDOWS.bat
pause
