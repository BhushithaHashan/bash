#!/usr/bin/env bash
#redirrection > means redirect and overwrite >> mean append to the eof 2> and 2>> means errors
#The parent Bash (the one you're typing into) performs the redirection.
#It understands:

#Program: ./script.sh
#Redirection: > output.txt

#Nothing has executed yet.

command=$1
path=$2
$command $path 2>> error.txt
if [[ $? -ne 0 ]]; then
echo "error running command check the error.txt"
else
echo "command successfull"
fi

