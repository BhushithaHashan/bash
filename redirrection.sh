#!/usr/bin/env bash
#redirrection > means redirect and overwrite >> mean append to the eof 2> and 2>> means errors

command=$1
path=$2
$command $path 2>> error.txt
if [[ $? -ne 0 ]]; then
echo "error running command check the error.txt"
else
echo "command successfull"
fi

