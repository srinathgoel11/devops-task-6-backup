#!/bin/bash

SOURCE_DIR="$HOME/task6-backup"
BACKUP_DIR="$HOME/task6-backups"
DATE=$(date +"%Y-%m-%d_%H-%M-%S")

mkdir -p $BACKUP_DIR

tar -czf $BACKUP_DIR/backup_$DATE.tar.gz $SOURCE_DIR

echo "Backup completed on $DATE"
