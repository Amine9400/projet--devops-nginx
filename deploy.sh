#!/bin/bash

echo "Installation de Nginx..."
sudo apt update -y
sudo apt install nginx -y

echo  "Création du site web..."

sudo bash -c 'cat > /var/www/html/index.html <<EOF
<h1>Projet DevOps</h1>
<p>Serveur web Nginx installé automatiquement par Amine</p>
EOF'

echo "Serveur prét !"

