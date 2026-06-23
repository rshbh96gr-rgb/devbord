#!/bin/bash

echo "Updating package list..."
sudo apt update

echo "Installing Nginx..."
sudo apt install -y nginx

echo "Starting Nginx service..."
sudo systemctl start nginx

echo "Enabling Nginx on boot..."
sudo systemctl enable nginx


cp hello.html /var/www/html


sudo systemctl restart nginx



echo "devbord running on port 80"
