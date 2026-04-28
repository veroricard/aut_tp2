#!/bin/bash

# Crear carpetas por si no existen
mkdir -p laboratorio_linux/entrada
mkdir -p laboratorio_linux/respaldo

# Crear archivo si no existe
touch laboratorio_linux/entrada/datos1.txt

# Copiar archivo
cp laboratorio_linux/entrada/datos1.txt laboratorio_linux/respaldo/

echo "Archivo copiado correctamente"

# Mostrar resultado
ls laboratorio_linux/respaldo
