#!/bin/bash

if dpkg -s apache2 &> /dev/null; then
    echo "Apache ya está instalado."
else
    apt-get update
    if apt-get install -y apache2; then
        echo "Apache se ha instalado correctamente."
    else
        echo "Error: no se ha podido instalar Apache."
        exit 1
    fi
fi