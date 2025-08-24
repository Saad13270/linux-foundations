#!/bin/bash
# Lab 02: Working with Directories

echo "=== Creating a Directory ==="
mkdir my_new_directory
echo "Created directory: my_new_directory"
ls
echo

echo "=== Creating a Subdirectory ==="
mkdir -p existing_directory/sub_directory
echo "Created: existing_directory/sub_directory"
ls existing_directory
echo

echo "=== Removing an Empty Directory ==="
rmdir my_new_directory
echo "Removed directory: my_new_directory"
ls
echo

echo "=== Removing a Directory with Contents (CAUTION) ==="
# This is commented to avoid accidental deletion.
# rm -r directory_with_contents
echo "Use rm -r <directory> with caution!"
echo

echo "=== Renaming a Directory ==="
mkdir old_directory
mv old_directory new_directory
echo "Renamed old_directory -> new_directory"
ls
echo

echo "=== Moving a Directory ==="
mkdir parent_directory
mv new_directory parent_directory/
echo "Moved new_directory -> parent_directory/"
ls parent_directory

