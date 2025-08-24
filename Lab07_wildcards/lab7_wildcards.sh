
---

### 📄 `lab7_wildcards.sh`
```bash
#!/bin/bash
# Lab 7: Using Wildcards

# Step 1: Create sample files
touch file1.txt file2.txt report1.txt report2.txt

# Step 2: Create backup directory
mkdir -p backup

# Step 3: Copy all .txt files into backup using wildcard
cp *.txt backup/

# Step 4: Remove files with one-character filenames (file1.txt, file2.txt)
rm file?.txt

# Step 5: List remaining files
ls

