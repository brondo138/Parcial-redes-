#!/bin/bash

while [ "$opcion" != "5" ]; do
    echo "Calculadora basica"
    echo "1. Suma"
    echo "2. Resta"
    echo "3. Multiplicacion"
    echo "4. Division"
    echo "5. Salir"

    read -p "Opcion: " opcion

    case $opcion in
        1)
            read -p "Ingrese un numero: " num1            
            read -p "Ingrese otro numero: " num2    

            suma=$((num1 + num2))     
            echo "$num1 + $num2 = $suma"   
            ;;
        2)
            read -p "Ingrese un numero: " num1            
            read -p "Ingrese otro numero: " num2    

            suma=$((num1 - num2))     
            echo "$num1 - $num2 = $suma"   
            ;;
        3)
            read -p "Ingrese un numero: " num1            
            read -p "Ingrese otro numero: " num2    

            suma=$((num1 * num2))     
            echo "$num1 X $num2 = $suma"   
            ;;
        4)  read -p "Ingrese un numero: " num1            
            read -p "Ingrese otro numero: " num2    

            suma=$((num1 / num2))     
            echo "$num1 / $num2 = $suma"   
            
            ;;
        5)
            exit 0
            ;;
        *)
            echo "Ingrese una opcion valida (1 - 5)"
            ;;
    esac
    echo ""
done