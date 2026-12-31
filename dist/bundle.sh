#!/bin/bash
set -euo pipefail

OUTPUT_DIR="${1:-../_site}"
mkdir -p "$OUTPUT_DIR"
cp -vr CNAME index.html robots.txt sitemap.xml css img vendor "$OUTPUT_DIR/"
