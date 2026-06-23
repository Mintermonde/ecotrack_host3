@echo off
chcp 65001 >nul
echo ========================================
echo  EcoTrack - Inicializacija bazy dannyh
echo ========================================

cd /d %~dp0

py init_db.py

echo.
echo ========================================
echo  Baza dannyh gotova!
echo ========================================
pause