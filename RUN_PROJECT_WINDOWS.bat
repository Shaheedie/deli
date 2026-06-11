@echo off
cd /d "%~dp0"
echo ========================================
echo LocalExpress Marketplace - CLEAN V4
echo Current folder: %cd%
echo ========================================
echo.
if not exist package.json (
  echo ERROR: package.json was not found in this folder.
  echo Open the correct extracted folder and try again.
  pause
  exit /b 1
)

echo Setting npm registry to the public npm registry...
call npm config set registry https://registry.npmjs.org/

echo Removing old failed install files if they exist...
if exist package-lock.json del /f /q package-lock.json
if exist backend\package-lock.json del /f /q backend\package-lock.json
if exist frontend\package-lock.json del /f /q frontend\package-lock.json
if exist node_modules rmdir /s /q node_modules
if exist backend\node_modules rmdir /s /q backend\node_modules
if exist frontend\node_modules rmdir /s /q frontend\node_modules

echo Installing backend and frontend dependencies...
call npm run install:all
if errorlevel 1 (
  echo.
  echo INSTALL FAILED. Check your internet connection, then run this file again.
  pause
  exit /b 1
)

echo Starting project...
call npm run dev
pause
