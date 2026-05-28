#!/usr/bin/env bash
set -euo pipefail

# Replace YOUR-USERNAME before running.
git init
git add .
git commit -m "Publish drone-assisted roof damage white paper"
git branch -M main
git remote add origin https://github.com/YOUR-USERNAME/drone-assisted-roof-damage-whitepaper.git
git push -u origin main
