#!/bin/bash

crearCarpeta() {
    read -p "Ingrese el nombre de la carpeta que desea crear: " carpeta

    if [ -d "$carpeta" ]; then
        echo "la carpeta $carpeta ya existe"
    else
        mkdir "$carpeta"
        echo "La carpeta $carpeta fue creada con exito"
    fi
}

crearCarpeta