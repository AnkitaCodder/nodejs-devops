#!/bin/bash
set -e

echo "===== After Install ====="

cd /home/ubuntu/nodejs-devops

echo "Installing Node.js dependencies..."

npm install

echo "Dependencies installed successfully."