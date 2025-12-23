#!/bin/bash

echo "Language: Lua"
echo "Approx size: ~10MB"
read -p "Do you want to continue? (y/n): " choice

if [[ "$choice" != "y" && "$choice" != "Y" ]]; then
  echo "Lua installation aborted."
  exit 0
fi

pkg update -y
pkg install lua54 -y

echo "Lua installed successfully."
