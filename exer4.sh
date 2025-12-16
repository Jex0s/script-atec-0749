#!/bin/bash

if [ $(($1%2)) == 0 ]; then
    echo "O número $1 é par."
else
    echo "O número $1 é ímpar."
fi
