#!/bin/bash

echo "Termux Dev Preset - Install All"
echo "You will be prompted before each language install."
echo "You can skip any language."
echo "----------------------------------------"

for script in languages/*.sh; do
  echo
  echo "Running: $script"
  bash "$script"
done

echo
echo "Install-all process completed."
