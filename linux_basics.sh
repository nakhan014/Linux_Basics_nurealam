
#!/bin/bash

set -e

# Linux Basics - DevOps Assignment

# Task 1: Create directory
mkdir -p test_dir

# Task 2: Create empty file
touch test_dir/example.txt

# Task 3: Rename file
mv test_dir/example.txt test_dir/renamed_example.txt
ls -l test_dir

# Task 4: Display file contents
echo "Displaying /etc/passwd:"
cat /etc/passwd

# Task 5: Display first five lines
echo "First five lines:"
head -n 5 /etc/passwd

# Task 6: Display last five lines
echo "Last five lines:"
tail -n 5 /etc/passwd

# Task 7: Search for root
echo "Searching for root:"
grep "root" /etc/passwd

# Task 8: Compress directory
rm -f test_dir.zip
zip -r test_dir.zip test_dir

# Task 9: Extract ZIP file
unzip -o test_dir.zip -d unzipped_dir

# Task 10: Download sample file
wget -4 --timeout=20 --tries=2 https://raw.githubusercontent.com/git/git/master/README.md -O sample.txt

# Task 11: Set read-only permissions
if [ ! -f secure.txt ]; then
    touch secure.txt
fi
chmod 444 secure.txt
ls -l secure.txt

# Task 12: Set environment variable
export MY_VAR="Hello, Linux!"
echo "$MY_VAR"

echo "All Linux Basics tasks completed successfully."
