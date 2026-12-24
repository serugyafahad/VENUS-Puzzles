@echo off
setlocal
cd /d "%~dp0"
title VENUS Puzzles - Windows Desktop
if not exist node_modules (echo Dependencies missing. Run install.cmd first.& pause & exit /b 1)
npm run build && npm run desktop
pause