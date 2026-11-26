#!/bin/bash
sudo su
yum install -y httpd
cd /var/www/html
echo "<h1>Welcome to Maxwell's Terraform Project</h1>" > index.html
service httpd start