@echo off
setlocal
cd /d "%~dp0"
title VENUS Puzzles - Windows Installer
if not exist node_modules (echo Dependencies missing. Run install.cmd first.& pause & exit /b 1)
npm run desktop:build
if errorlevel 1 (echo Desktop packaging failed.& pause & exit /b 1)
echo Installer output is in release\
pause