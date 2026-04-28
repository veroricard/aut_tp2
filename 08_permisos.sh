#!/bin/bash

echo "Permisos ANTES del cambio:"
ls -l 07_registro.sh

echo "--------------------------"

echo "Agregando permiso de ejecución..."
chmod +x 07_registro.sh

echo "--------------------------"

echo "Permisos DESPUÉS del cambio:"
ls -l 07_registro.sh
