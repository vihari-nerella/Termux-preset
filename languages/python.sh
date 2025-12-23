#!/bin/bash

echo "Language: Python"
echo "Approx size: ~600MB (Heavy)"
read -p "Do you want to continue? (y/n): " choice

if [[ "$choice" != "y" && "$choice" != "Y" ]]; then
  echo "Python installation aborted."
  exit 0
fi

pkg update -y
pkg install python -y

echo "Python installed successfully."
