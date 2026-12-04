#!/bin/bash
# Usage: bash ShellScripts/backup.sh folder_to_back_up
set -e
SOURCE="${1:-}"
if [ -z "$SOURCE" ] || [ ! -d "$SOURCE" ]; then
  echo "Usage: bash ShellScripts/backup.sh existing_folder"
  exit 1
fi
DEST="${SOURCE%/}_backup_$(date +%Y%m%d_%H%M%S).tar.gz"
tar -czf "$DEST" "$SOURCE"
echo "Backup created: $DEST"
