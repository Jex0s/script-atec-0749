#!/bin/bash

if [ $# -ne 2 ]; then
    echo "Uso incorrecto do script!"
    echo "Uso: $0 parâmetro1 parâmetro2"
    exit 1
fi

echo "O primeiro parâmetro é: $1"
echo "O segundo parâmetro é: $2"

