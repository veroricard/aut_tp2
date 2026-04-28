#!/bin/bash

# Asegurar que exista la carpeta
mkdir -p laboratorio_linux/salida

# Crear y escribir en el archivo
echo "=== REGISTRO DEL SISTEMA ===" > laboratorio_linux/salida/registro.txt
echo "Usuario: $(whoami)" >> laboratorio_linux/salida/registro.txt
echo "Fecha: $(date)" >> laboratorio_linux/salida/registro.txt

echo "Registro creado correctamente"

# Mostrar contenido
cat laboratorio_linux/salida/registro.txt
