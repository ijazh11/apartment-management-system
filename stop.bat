@echo off
echo ========================================
echo  SmartApartment AI - Stopping...
echo ========================================
echo.

echo [1/3] Stopping Backend Server (port 8000)...
set BACKEND_STOPPED=0
for /f "tokens=5" %%a in ('netstat -aon ^| find ":8000" ^| find "LISTENING"') do (
    taskkill /F /PID %%a >nul 2>&1
    set BACKEND_STOPPED=1
)
if %BACKEND_STOPPED%==1 (
    echo [OK] Backend server stopped
) else (
    echo [INFO] Backend server was not running
)
echo.

echo [2/3] Stopping Frontend Server (port 3000)...
set FRONTEND_STOPPED=0
for /f "tokens=5" %%a in ('netstat -aon ^| find ":3000" ^| find "LISTENING"') do (
    taskkill /F /PID %%a >nul 2>&1
    set FRONTEND_STOPPED=1
)
if %FRONTEND_STOPPED%==1 (
    echo [OK] Frontend server stopped
) else (
    echo [INFO] Frontend server was not running
)
echo.

echo [3/3] Closing Terminal Windows...
taskkill /FI "WindowTitle eq Django Backend*" /F >nul 2>&1
taskkill /FI "WindowTitle eq React Frontend*" /F >nul 2>&1
echo [OK] Terminal windows closed
echo.

echo ========================================
echo  All Servers Stopped!
echo ========================================
echo.
echo All processes have been terminated.
echo Ports 8000 and 3000 are now free.
echo.
echo To start again, run: start.bat
echo.
pause
