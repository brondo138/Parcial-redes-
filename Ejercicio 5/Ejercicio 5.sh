#!/bin/bash

carpeta="$HOME/Desktop/Archivos"

mkdir $carpeta

for ((i=1; i<=40;i++)); do
    touch "$carpeta/archivo$i.txt"
done

echo "Se crearon los 40 archivos en $carpeta"