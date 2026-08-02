#!/usr/bin/env bash
#if else then
declare user_in
read -p "age:" user_in
if [[ $user_in -gt 18 ]]
then 
echo "u r not a minor"
else
echo "u r a minor"
fi
echo "finished"
