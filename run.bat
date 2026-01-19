@echo off
REM Script para ejecutar la Calculadora WM mejorada en Windows
REM Uso: run.bat

cd /d "%~dp0"
java -cp build/classes Calculator
pause
