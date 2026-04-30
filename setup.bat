@echo off
echo ========================================
echo  SmartApartment AI - Setup Check
echo ========================================
echo.

echo [Checking System Requirements]
echo.

REM Check Python
echo Checking Python...
python --version >nul 2>&1
if %errorlevel% equ 0 (
    python --version
    echo [OK] Python is installed
) else (
    echo [ERROR] Python is NOT installed
    echo Please install Python 3.11+ from https://www.python.org/downloads/
    pause
    exit /b 1
)
echo.

REM Check Node.js
echo Checking Node.js...
node --version >nul 2>&1
if %errorlevel% equ 0 (
    node --version
    echo [OK] Node.js is installed
) else (
    echo [ERROR] Node.js is NOT installed
    echo Please install Node.js 18+ from https://nodejs.org/
    pause
    exit /b 1
)
echo.

REM Check npm
echo Checking npm...
npm --version >nul 2>&1
if %errorlevel% equ 0 (
    npm --version
    echo [OK] npm is installed
) else (
    echo [ERROR] npm is NOT installed
    pause
    exit /b 1
)
echo.

echo ========================================
echo [Checking Backend Setup]
echo ========================================
echo.

REM Check if virtual environment exists
if exist "backend\venv\" (
    echo [OK] Virtual environment exists
) else (
    echo [INFO] Virtual environment not found
    echo Creating virtual environment...
    cd backend
    python -m venv venv
    if %errorlevel% equ 0 (
        echo [OK] Virtual environment created
    ) else (
        echo [ERROR] Failed to create virtual environment
        cd ..
        pause
        exit /b 1
    )
    cd ..
)
echo.

REM Check if dependencies are installed
echo Checking backend dependencies...
cd backend
call venv\Scripts\activate.bat
pip show django >nul 2>&1
if %errorlevel% equ 0 (
    echo [OK] Backend dependencies are installed
) else (
    echo [INFO] Installing backend dependencies...
    pip install -r requirements.txt
    if %errorlevel% equ 0 (
        echo [OK] Backend dependencies installed successfully
    ) else (
        echo [ERROR] Failed to install backend dependencies
        cd ..
        pause
        exit /b 1
    )
)
cd ..
echo.

echo ========================================
echo [Checking Frontend Setup]
echo ========================================
echo.

REM Check if node_modules exists
if exist "frontend\node_modules\" (
    echo [OK] Frontend dependencies are installed
) else (
    echo [INFO] Installing frontend dependencies...
    echo This may take a few minutes...
    cd frontend
    call npm install
    if %errorlevel% equ 0 (
        echo [OK] Frontend dependencies installed successfully
    ) else (
        echo [ERROR] Failed to install frontend dependencies
        cd ..
        pause
        exit /b 1
    )
    cd ..
)
echo.

echo ========================================
echo [Checking Database]
echo ========================================
echo.

REM Check if database exists
if exist "backend\db.sqlite3" (
    echo [OK] Database exists
) else (
    echo [INFO] Database not found, running migrations...
    cd backend
    call venv\Scripts\activate.bat
    python manage.py migrate
    if %errorlevel% equ 0 (
        echo [OK] Database created and migrations applied
    ) else (
        echo [ERROR] Failed to create database
        cd ..
        pause
        exit /b 1
    )
    cd ..
)
echo.

echo ========================================
echo  Setup Check Complete!
echo ========================================
echo.
echo [SUMMARY]
echo - Python: Installed
echo - Node.js: Installed
echo - npm: Installed
echo - Backend: Ready
echo - Frontend: Ready
echo - Database: Ready
echo.
echo Your project is ready to run!
echo.
echo To start the application, run: start.bat
echo.
pause
