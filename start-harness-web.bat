@echo off
chcp 65001 >nul
cd /d "%~dp0"
set DSH_HOME=%CD%
echo Starting DeepSeek Harness Web UI...
echo 访问地址: http://127.0.0.1:3080
echo.
pnpm dsh web
pause