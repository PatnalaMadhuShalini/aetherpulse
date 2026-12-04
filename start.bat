@echo off
setlocal
cd /d "%~dp0"
if not exist node_modules (
  echo Run setup.bat first.
  pause
  exit /b 1
)
call npm.cmd run dev
