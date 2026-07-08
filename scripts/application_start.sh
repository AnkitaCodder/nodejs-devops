#!/bin/bash
set -e

echo "===== Starting Application ====="

cd /home/ubuntu/nodejs-devops

# Start the application if it doesn't exist, otherwise restart it
pm2 startOrRestart ecosystem.config.js

# Save the PM2 process list
pm2 save

echo "Application started successfully."