#!/bin/bash

Files="files2 files4"
Backup_D="backup2"

mkdir -p "$Backup_D"

for file2 in $Files
do
touch $file2
cp $file2 $Backup_D
echo "$file2 is backup in $Backup_D"
done

