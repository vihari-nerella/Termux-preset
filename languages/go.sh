#!/bin/bash

echo "Language: Go"
echo "Approx size: ~150MB"
read -p "Do you want to continue? (y/n): " choice

if [[ "$choice" != "y" && "$choice" != "Y" ]]; then
  echo "Go installation aborted."
  exit 0
fi

pkg update -y
pkg install golang -y

echo "Go installed successfully."
