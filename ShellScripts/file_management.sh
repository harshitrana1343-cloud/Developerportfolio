#!/bin/bash

echo "===== FILE MANAGEMENT SCRIPT ====="

mkdir -p demo_files

echo "Developer Portfolio Lab" > demo_files/sample.txt

echo "Original file:"
cat demo_files/sample.txt

cp demo_files/sample.txt demo_files/copy.txt

echo "Files in demo_files directory:"
ls -l demo_files

echo "File copied successfully!"

echo "===== SCRIPT COMPLETED ====="