@echo off
setlocal
cd /d "%~dp0"
title VENUS Puzzles - Tests
if not exist node_modules (echo Dependencies missing. Run install.cmd first.& pause & exit /b 1)
npm test
if errorlevel 1 (echo Tests failed.& pause & exit /b 1)
pause