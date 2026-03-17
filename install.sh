#!/bin/bash

clear
echo "😈 INSTALANDO DEMON MAX SYSTEM 😈"

pkg update -y
pkg upgrade -y

pkg install python git curl nmap -y

pip install flask requests

echo "✔ Instalación completada"

chmod +x start.sh

echo "🚀 Ejecuta: ./start.sh"
