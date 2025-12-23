#!/bin/bash

echo "Language: Java (OpenJDK 17)"
echo "Approx size: ~400MB (Heavy)"
read -p "Do you want to continue? (y/n): " choice

if [[ "$choice" != "y" && "$choice" != "Y" ]]; then
  echo "Java installation aborted."
  exit 0
fi

pkg update -y
pkg install openjdk-17 -y

echo "Java installed successfully."