#!/bin/bash
# Lab 05: File Permissions Basics

echo "=== Task 1: Check File Permissions with ls -l ==="
echo "Listing files in current directory with details:"
ls -l
echo
echo "Explanation: The first column shows file type and permissions."
echo

echo "=== Task 2: Modify Permissions with chmod ==="
echo "Creating test file: example.txt"
echo "Sample content" > example.txt
ls -l example.txt
echo

echo "Step 1: Add write permission for group..."
chmod g+w example.txt
ls -l example.txt
echo "Notice the 'w' added in the group permissions."
echo

echo "Step 2: Using octal notation (chmod 764)..."
chmod 764 example.txt
ls -l example.txt
echo "Explanation: 764 = rwx for user, rw- for group, r-- for others."
echo

echo "=== Cleanup ==="
rm -f example.txt
echo "Lab complete. Example file removed."

