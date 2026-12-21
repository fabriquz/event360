#!/usr/bin/env bash
# Sunucuya gidecek dosyaları dist/ içinde toplar: yalnız site sayfası ve rehber videoları.
set -euo pipefail
cd "$(dirname "$0")/.."
rm -rf dist
mkdir dist
cp -R index.html rehber dist/
git rev-parse HEAD > dist/.surum
