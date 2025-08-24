#!/bin/bash
# Lab 06: Working with Ownership

echo "=== Task 1: Check File Ownership with ls -l ==="
echo "Creating example file: example.txt"
echo "Sample content" > example.txt
ls -l example.txt
echo
echo "Explanation: Columns show owner and group."
echo

echo "=== Task 2: Change Ownership with chown ==="
echo "Creating new user 'newuser' (if not already exists)..."
sudo useradd -m -s /bin/bash newuser 2>/dev/null || echo "User 'newuser' already exists."

echo "Changing owner of example.txt to newuser..."
sudo chown newuser example.txt
ls -l example.txt
echo "Now owner field shows 'newuser'."
echo

echo "=== Task 3: Change Group Ownership with chgrp ==="
echo "Creating new group 'newgroup' (if not already exists)..."
sudo groupadd newgroup 2>/dev/null || echo "Group 'newgroup' already exists."

echo "Changing group ownership of example.txt to newgroup..."
sudo chgrp newgroup example.txt
ls -l example.txt
echo "Now group field shows 'newgroup'."
echo

echo "=== Case Study: Web Server Directory Example ==="
echo "Simulating secure web directory..."
sudo mkdir -p /var/www/project
sudo chown newuser:newgroup /var/www/project
ls -ld /var/www/project
echo "Web directory assigned to newuser:newgroup for secure collaboration."
echo

echo "=== Cleanup ==="
rm -f example.txt
sudo rm -rf /var/www/project
echo "Lab complete. Example files and directories removed."

