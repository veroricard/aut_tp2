#!/bin/bash

echo "Preparando para mover el archivo notas.txt..."

# Asegurar que existan las carpetas
mkdir -p laboratorio_linux/entrada
mkdir -p laboratorio_linux/salida

# Crear el archivo si no existe
touch laboratorio_linux/entrada/notas.txt

echo "Archivo antes del movimiento:"
ls laboratorio_linux/entrada

# Mover el archivo
mv laboratorio_linux/entrada/notas.txt laboratorio_linux/salida/

echo "Archivo movido correctamente"

echo "Contenido de entrada:"
ls laboratorio_linux/entrada

echo "Contenido de salida:"
ls laboratorio_linux/salida
