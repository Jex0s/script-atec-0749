#!/bin/bash

if [ -f "$1" ]; then
    echo "O ficheiro $1 existe."
else
	echo "O ficheiro $1 não foi encontrado."
fi