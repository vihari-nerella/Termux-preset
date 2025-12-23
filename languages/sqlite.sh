#!/bin/bash

echo "Language: SQLite"
echo "Approx size: ~5MB"
read -p "Do you want to continue? (y/n): " choice

if [[ "$choice" != "y" && "$choice" != "Y" ]]; then
  echo "SQLite installation aborted."
  exit 0
fi

pkg update -y
pkg install sqlite -y

echo "SQLite installed successfully."
