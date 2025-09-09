#!/bin/bash

destino="$HOME/Desktop/etcCopia"

mkdir $destino

sudo find /etc -maxdepth 1 -type f -exec cp {} "$destino" \;

echo "Se copiaron todos los archivos de /etc a $destino"
