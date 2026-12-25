cat << 'EOF' > commands.sh
#!/bin/bash
# Task 1
mkdir -p test_dir
touch test_dir/example.txt
mv test_dir/example.txt test_dir/renamed_example.txt

# Task 2
cat /etc/passwd
head -n 5 /etc/passwd
tail -n 5 /etc/passwd

# Task 3
grep "root" /etc/passwd

# Task 4
zip -r test_dir.zip test_dir
unzip -o test_dir.zip -d unzipped_dir

# Task 5
wget -O sample.html https://example.com

# Task 6
touch secure.txt
chmod 444 secure.txt
ls -l secure.txt

# Task 7
export MY_VAR="Hello, Linux!"
echo "$MY_VAR"
EOF
chmod +x commands.sh