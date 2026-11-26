#!/bin/bash
if which apache2 &> /dev/null; then
    echo "Apache ya está instalado."
else
    apt-get update
    apt-get install -y apache2
    echo "Apache instalado correctamente."
    
fi
    systemctl is-active apache2
    systemctl is-enabled apache2

