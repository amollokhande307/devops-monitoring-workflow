#!/bin/bash

echo "Checking Docker container status..."

docker ps

echo "Checking Nginx status..."

systemctl status nginx | grep active
