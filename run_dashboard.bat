@echo off
chcp 65001 > nul
set PYTHONUTF8=1
set PYTHONIOENCODING=utf-8
title PV-Battery Microgrid State Estimation Under Missing Telemetry
cd /d "%~dp0"
echo ========================================================
echo Launching PV-Battery Microgrid State Estimation Dashboard...
echo ========================================================
"C:\Users\hanwi\AppData\Local\Programs\Python\Python311\python.exe" -m streamlit run app/app.py --server.port 8501
pause
