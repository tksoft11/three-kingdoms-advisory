#!/bin/bash

echo "==================================================="
echo " Installing Three Kingdoms Advisory Board"
echo "==================================================="

# Target directory (default: current directory if not specified)
TARGET_DIR=${1:-.}

if [ ! -d "$TARGET_DIR" ]; then
  mkdir -p "$TARGET_DIR"
fi

echo "Copying configuration files to $TARGET_DIR..."

cp -r .personas "$TARGET_DIR/"
cp -r .customization "$TARGET_DIR/"
cp -r .docs "$TARGET_DIR/"
cp -r .templates "$TARGET_DIR/"
cp -r .mcp "$TARGET_DIR/"
cp -r .rag "$TARGET_DIR/"
cp -r .logs "$TARGET_DIR/"

echo "Installation complete!"
echo "You can now use *call-team in your TeamSync AI terminal."
