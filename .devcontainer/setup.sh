#!/bin/bash
set -e

# Update and install Chromium
sudo apt-get update
sudo apt-get install -y chromium-browser jq

# Download and install PinchTab
curl -fsSL https://raw.githubusercontent.com/pinchtab/pinchtab/main/install.sh | bash

# Add the binary path to the bashrc so it's ready in future terminal sessions
echo 'export PATH="$HOME/.pinchtab/bin:$PATH"' >> ~/.bashrc

# Fix GitHub Codespaces architecture naming mismatch
ln -sf ~/.pinchtab/bin/*/pinchtab-linux-amd64 ~/.pinchtab/bin/pinchtab-linux-x64
