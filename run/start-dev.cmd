@echo off
setlocal
chcp 65001 >nul
title AI Magnet Assistant (Dev)
cd /d "%~dp0.."

echo.
echo  Starting AI Magnet Assistant (dev mode)...
echo  Prowlarr will start with the app and stop when the app closes.
echo  Close the app window to exit.
echo.

call npm run dev

if errorlevel 1 (
    echo.
    echo  Startup failed. Check the messages above.
    pause
)
endlocal