#!/bin/bash  
echo "Configuring your server please wait..."
echo   # shows an empty line
sleep 4
useradd ansible
mkdir -p /opt/deploy/logs
yum install curl wget -y
echo " Your server was successfullycompeed"
