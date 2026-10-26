#!/usr/bin/env bash
CUR_TIME=$(date "+ on %Y-%m-%d at %H:%M:%S")
CUR_USR=$(whoami)
echo "user $CUR_USR ran append.sh $CUR_TIME">>logs.txt

