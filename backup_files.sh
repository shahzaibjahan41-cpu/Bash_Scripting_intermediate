#!/bin/bash 

FILES="file1.txt file2.txt file3.txt file4.txt"

BACKUP_DIR="backup"

mkdir -p "$BACKUP_DIR"

for FILE in $FILES
do
	touch $FILE
	cp -r $FILE $BACKUP_DIR
	echo "$FILE backup successfully to $BACKUP_DIR"

done
echo "All files are backuped to $BACKUP_DIR"

