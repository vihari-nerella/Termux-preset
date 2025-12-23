#!/bin/bash

echo "Language: Node.js"
echo "Approx size: ~200MB"
read -p "Do you want to continue? (y/n): " choice

if [[ "$choice" != "y" && "$choice" != "Y" ]]; then
  echo "Node.js installation aborted."
  exit 0
fi

pkg update -y
pkg install nodejs -y

echo "Node.js installed successfully."
