#!/bin/bash

echo "===== BACKUP SCRIPT ====="

SOURCE="demo_files"
DESTINATION="backup"

mkdir -p "$DESTINATION"

cp -r "$SOURCE" "$DESTINATION/"

echo "Backup created successfully!"

echo "Backup contents:"
ls -l "$DESTINATION"

echo "===== SCRIPT COMPLETED ====="