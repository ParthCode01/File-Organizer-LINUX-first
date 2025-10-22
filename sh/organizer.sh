#!/bin/bash
#Organize Files by extension

for file in *; do
	if [ -f "$file" ]; then
		ext="${file##*.}"
		mkdir -p "$ext"
		mv "$file" "$ext/"
	fi
done

echo "Files Organized"
