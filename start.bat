@echo off
echo ========================================
echo  SmartApartment AI - Starting...
echo ========================================
echo.

echo [1/3] Starting Backend Server...
start "Django Backend" cmd /k "cd backend && venv\Scripts\activate.bat && python manage.py runserver"
echo [OK] Backend server starting on http://localhost:8000
echo.

timeout /t 3 /nobreak >nul

echo [2/3] Starting Frontend Server...
start "React Frontend" cmd /k "cd frontend && npm start"
echo [OK] Frontend server starting on http://localhost:3000
echo.

timeout /t 5 /nobreak >nul

echo [3/3] Opening Browser...
start http://localhost:3000/admin
echo [OK] Browser opened
echo.

echo ========================================
echo  Application Started Successfully!
echo ========================================
echo.
echo Backend:  http://localhost:8000
echo Frontend: http://localhost:3000
echo.
echo Two terminal windows have opened:
echo - Django Backend (port 8000)
echo - React Frontend (port 3000)
echo.
echo To stop the application, run: stop.bat
echo.
echo Press any key to close this window...
pause >nul
