#!/usr/bin/env bash
# Author: Soumy Sundram
# Creates a compressed backup of a folder

if [ -z "$1" ]; then
    echo "Usage: ./backup.sh <folder>"
    exit 1
fi

if [ ! -d "$1" ]; then
    echo "Error: folder '$1' does not exist."
    exit 1
fi

source_dir=$(realpath "$1")
backup_dir="$HOME/DeveloperPortfolio_Backups"
timestamp=$(date +%Y-%m-%d_%H-%M-%S)
backup_name="backup_${timestamp}.tar.gz"
backup_path="$backup_dir/$backup_name"
log_file="$backup_dir/backup.log"

mkdir -p "$backup_dir"

if tar -czf "$backup_path" -C "$(dirname "$source_dir")" "$(basename "$source_dir")"; then
    size=$(du -h "$backup_path" | cut -f1)
    echo "Backup successful: $backup_name (Size: $size)"
    echo "$timestamp SUCCESS $backup_name" >> "$log_file"
else
    echo "Error: backup failed."
    echo "$timestamp FAILED $source_dir" >> "$log_file"
    exit 1
fi
