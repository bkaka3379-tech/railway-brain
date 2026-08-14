#!/bin/bash
set -e
echo "alias ss='bash /app/scripts/save.sh'" >> ~/.bashrc
echo "alias s='git add -A && git commit -m \"save: \$(date +%H:%M)\" && git push'" >> ~/.bashrc
