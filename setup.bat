@echo off
chcp 65001 >nul
echo ========================================
echo  EcoTrack - Ustanovka zavisimostej
echo ========================================

cd /d %~dp0

py -m pip install -r requirements.txt

echo.
echo ========================================
echo  Ustanovka zavisimostej zavershena!
echo ========================================
pause