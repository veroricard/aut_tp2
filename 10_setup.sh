#!/bin/bash

echo "Iniciando configuración de practica_final..."

# Crear estructura de carpetas
mkdir -p practica_final/{entrada,salida,logs}

# Crear archivo inicial
touch practica_final/entrada/inicio.txt

# Copiar a salida
cp practica_final/entrada/inicio.txt practica_final/salida/

# Copiar a logs y luego mover (simulación de proceso)
cp practica_final/entrada/inicio.txt practica_final/logs/
mv practica_final/logs/inicio.txt practica_final/logs/inicio_log.txt

# Crear archivo de registro
echo "=== REGISTRO DE EJECUCIÓN ===" > practica_final/logs/registro.txt
echo "Usuario: $(whoami)" >> practica_final/logs/registro.txt
echo "Fecha: $(date)" >> practica_final/logs/registro.txt

echo "Configuración finalizada correctamente"

# Mostrar estructura
ls -R practica_final
