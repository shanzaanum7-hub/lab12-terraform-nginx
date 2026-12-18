#!/bin/bash
set -e
dnf update -y
dnf install -y nginx
systemctl start nginx
systemctl enable nginx
