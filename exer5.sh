#!/bin/bash

cat $1 > output.txt
echo -e "\n" >> output.txt
cat $2 >> output.txt

echo "Feito!"