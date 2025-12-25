#!/bin/bash

apt update
apt install nginx ufw -y

ufw allow ssh
ufw allow 80
ufw enable

systemctl start nginx
systemctl enable nginx

