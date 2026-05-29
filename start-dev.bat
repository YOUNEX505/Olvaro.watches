@echo off
cd /d "%~dp0"
title OLVARO Dev Server
echo.
echo ========================================
echo   OLVARO - Local Development Server
echo ========================================
echo.
echo DO NOT open index.html directly.
echo This window must stay open while you browse.
echo.

if not exist "node_modules\" (
  echo Installing dependencies...
  call npm install
  if errorlevel 1 (
    echo npm install failed.
    pause
    exit /b 1
  )
)

echo Starting server...
echo Browser will open at http://localhost:5173
echo.
start "" cmd /c "timeout /t 3 /nobreak >nul && start http://localhost:5173/"
call npm run dev
pause
