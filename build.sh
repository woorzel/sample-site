#!/usr/bin/env bash
set -euo pipefail

sudo mkdir -p /var/www/html
sudo cp index.html /var/www/html/index.html

echo "Deployment completed successfully."
