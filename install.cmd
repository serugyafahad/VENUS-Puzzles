@echo off
setlocal
cd /d "%~dp0"
title VENUS Puzzles - Install
where node >nul 2>nul || (echo Node.js 20+ is required. Install it from https://nodejs.org/ & pause & exit /b 1)
where npm >nul 2>nul || (echo npm was not found. Reinstall Node.js with npm included. & pause & exit /b 1)
echo Installing VENUS Puzzles dependencies...
npm install
if errorlevel 1 (echo Installation failed.& pause & exit /b 1)
echo Ready. Double-click dev.cmd to start VENUS Puzzles.
pause