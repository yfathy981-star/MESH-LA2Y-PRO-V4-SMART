@echo off
cd /d "%~dp0"
where node >nul 2>&1 || (echo Node.js not found. Install Node.js 18+ and retry.& pause & exit /b 1)
echo Starting MESH LA2Y PRO on port 3100...
start "MESH LA2Y PRO Server" cmd /k "cd /d %~dp0 && node server.js"
timeout /t 2 >nul
start http://localhost:3100
