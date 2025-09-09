#!/bin/bash

echo "Verificando actualizaciones disponibles..."
sudo apt update

echo "Instalando actualizaciones..."
sudo apt upgrade -y

echo "Todo se ha actualizado correctamente"