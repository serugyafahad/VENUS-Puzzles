@echo off
setlocal
cd /d "%~dp0"
title VENUS Puzzles - Production Build
if not exist node_modules (echo Dependencies missing. Run install.cmd first.& pause & exit /b 1)
npm run build
if errorlevel 1 (echo Build failed.& pause & exit /b 1)
echo Production web build is in dist\
pause