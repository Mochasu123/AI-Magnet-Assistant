@echo off
chcp 65001 >nul
title AI Magnet Assistant - Rebuild
cd /d "%~dp0.."
echo.
echo  Rebuilding local app... (a few minutes)
echo.
call npx tauri build --debug --no-bundle
echo.
echo  Done. You can now open it from the desktop shortcut.
pause