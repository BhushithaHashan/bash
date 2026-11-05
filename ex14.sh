#!/bin/bash
STATUS="active";
declare -i ram=8;
if [[ $STATUS == "active" ]] && (( ram >= 8 )); then
echo "server is healthy";
else
echo "server is not ready";
fi
