#!/bin/bash
# systematic-debugging Installer for macOS/Linux (Bash)
set -e

DEST_DIR="$HOME/.gemini/config/skills/systematic-debugging"
echo "Installing systematic-debugging to: $DEST_DIR"
mkdir -p "$DEST_DIR"

URL="https://raw.githubusercontent.com/arslan-36/systematic-debugging/main/SKILL.md"
DEST_FILE="$DEST_DIR/SKILL.md"

if command -v curl >/dev/null 2>&1; then
    curl -sSL "$URL" -o "$DEST_FILE"
elif command -v wget >/dev/null 2>&1; then
    wget -qO "$DEST_FILE" "$URL"
else
    echo "Error: curl or wget is required."
    exit 1
fi

echo "Successfully installed systematic-debugging to $DEST_FILE"
