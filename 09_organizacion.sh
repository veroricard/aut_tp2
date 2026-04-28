#!/bin/bash

# Crear carpeta informes
mkdir -p laboratorio_linux/informes

# Copiar archivo
cp laboratorio_linux/salida/registro.txt laboratorio_linux/informes/

# Renombrar archivo
mv laboratorio_linux/informes/registro.txt laboratorio_linux/informes/informe_final.txt

echo "Archivo copiado y renombrado correctamente"

# Mostrar resultado
ls laboratorio_linux/informes
