@echo off
setlocal
cd /d "%~dp0"
title VENUS Puzzles - Development
if not exist node_modules (echo Dependencies missing. Run install.cmd first.& pause & exit /b 1)
start "VENUS Puzzles" http://localhost:5173
npm run dev
pause