@echo off
setlocal
cd /d "%~dp0"
echo Installing AetherPulse dependencies...
call npm.cmd install
if errorlevel 1 exit /b 1
echo.
echo Setup complete. Copy .env.example to .env if you want to change local model settings.
echo Install Ollama and run: ollama pull llama3.1:8b
pause
