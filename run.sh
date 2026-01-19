#!/usr/bin/env bash
# Script para ejecutar la Calculadora WM mejorada
# Uso: bash run.sh

cd "$(dirname "$0")"
java -cp build/classes Calculator
