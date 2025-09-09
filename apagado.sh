#!/bin/bash

echo "El sistema se apagara en 5 segundos..." 
for i in 5 4 3 2 1; do
	echo "$i..."
	sleep 1
done

# Apagar la maquina
shutdown -h now

