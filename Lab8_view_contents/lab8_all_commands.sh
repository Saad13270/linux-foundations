#!/bin/bash
# Lab 8: Viewing File Contents - All Commands in One Script

# Step 1: Create a sample text file
cat > example.txt <<EOL
Linux is powerful.
This is a sample file for Lab 8.
We are practicing head, tail, more, and grep.
Logs often require searching.
Linux makes text processing easy.
Line 6 for testing head command.
Line 7 for testing head command.
Line 8 for testing head command.
Line 9 for testing head command.
Line 10 for testing head command.
Line 11 for testing tail command.
Line 12 for testing tail command.
Line 13 for testing tail command.
Line 14 for testing tail command.
Line 15 for testing tail command.
EOL

echo "===== Task 1: head ====="
echo ">> First 10 lines:"
head example.txt
echo
echo ">> First 5 lines:"
head -n 5 example.txt
echo

echo "===== Task 2: tail ====="
echo ">> Last 10 lines:"
tail example.txt
echo
echo ">> Last 5 lines:"
tail -n 5 example.txt
echo

echo "===== Task 3: more ====="
echo ">> Opening file with 'more' (use Space, Enter, q to navigate manually)"
echo ">>> Skipping automatic demo because 'more' is interactive"
# Uncomment below line if you want to run interactively:
# more example.txt
echo

echo "===== Task 4: grep ====="
echo ">> Search for 'Linux':"
grep "Linux" example.txt
echo
echo ">> Case-insensitive search for 'linux':"
grep -i "linux" example.txt
echo
echo ">> Search recursively in current directory for 'Linux':"
grep -r "Linux" .

