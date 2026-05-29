@echo off
cd /d "%~dp0"
title OLVARO Preview
echo Building production bundle...
call npm run build
if errorlevel 1 (
  echo Build failed.
  pause
  exit /b 1
)
echo.
echo Opening preview at http://localhost:4173
echo (Do NOT open dist\index.html directly)
echo.
start "" cmd /c "timeout /t 2 /nobreak >nul && start http://localhost:4173/"
call npm run preview
