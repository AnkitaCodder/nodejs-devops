#!/bin/bash
set -e

echo "===== Starting Application ====="

cd /home/ubuntu/nodejs-devops

if pm2 describe hello-node > /dev/null; then
    pm2 restart hello-node
else
    pm2 start app.js --name hello-node
fi

pm2 save

echo "Application started successfully."