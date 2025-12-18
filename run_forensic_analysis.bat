@echo off
echo Digital Forensic Report Generator
echo ================================
echo This script will analyze the Qoder application and generate a forensic report.
echo.

REM Check if Python is installed
python --version >nul 2>&1
if %errorlevel% neq 0 (
    echo Error: Python is not installed or not in PATH.
    echo Please install Python and try again.
    pause
    exit /b 1
)

REM Install required packages
echo Installing required packages...
pip install psutil requests >nul 2>&1
if %errorlevel% neq 0 (
    echo Warning: Failed to install packages. Script may not work correctly.
)

REM Run the forensic analysis script
echo Running forensic analysis...
python "d:\2024\adapter\digital_forensic_report_generator.py"

echo.
echo Analysis complete!
echo Check the generated forensic_report.json file for detailed findings.
echo.
pause