#!/bin/bash

echo "Language: Ruby"
echo "Approx size: ~120MB"
read -p "Do you want to continue? (y/n): " choice

if [[ "$choice" != "y" && "$choice" != "Y" ]]; then
  echo "Ruby installation aborted."
  exit 0
fi

pkg update -y
pkg install ruby -y

echo "Ruby installed successfully."
