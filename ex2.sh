#!/bin/bash
log_file_path="./log.txt"
exec 3>$log_file_path
echo "log 1" >&3
