#!/bin/bash
# Lab 01: Navigating the Filesystem

echo "=== Identifying the Current Directory ==="
pwd
echo

echo "=== Listing Files in Current Directory ==="
ls
echo

echo "=== Listing Files with Details (including hidden) ==="
ls -la
echo

echo "=== Changing Directory Example ==="
# Navigate to Documents if exists
if [ -d "$HOME/Documents" ]; then
  cd "$HOME/Documents"
  echo "Now in Documents: $(pwd)"
else
  echo "Documents directory not found in $HOME"
fi
echo

echo "=== Navigating Back to Parent Directory ==="
cd ..
echo "Now in Parent Directory: $(pwd)"

