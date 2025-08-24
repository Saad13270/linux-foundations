#!/bin/bash
# Lab 03: Managing Files

echo "=== Task 1: Create an Empty File with touch ==="
echo "Creating file: myfile.txt"
touch myfile.txt
ls -l myfile.txt
echo "Tip: Use 'touch filename' to create or update file timestamps."
echo

echo "=== Task 2: Remove a File Using rm ==="
echo "Removing file: myfile.txt"
rm -f myfile.txt
echo "Now listing files to confirm removal..."
ls
echo "Caution: 'rm' permanently deletes files!"
echo

echo "=== Task 3: View File Content with cat and less ==="
echo "Creating sample file..."
echo "Hello, this is a sample text file." > sample.txt
echo
echo "Displaying content with cat:"
cat sample.txt
echo
echo "Displaying content with less (press 'q' to quit):"
less sample.txt

