#!/bin/bash
set -e

echo "===== Validating Application ====="

sleep 5

curl -f http://localhost:3000

echo ""
echo "Application validation successful."