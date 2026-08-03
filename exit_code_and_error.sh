#!/usr/bin/env bash
#exit code and error
ls "random_shit_not"
echo $?
if [[ $? -ne 0 ]] 
then 
echo "no err"
else
echo "error on opening dir"
fi

