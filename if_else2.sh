#!/usr/bin/env bash
if [[ ! "$1" =~ ^-?[0-9]+$ ]];then
	echo "not a number"
	exit 1
elif (( $1 > 50 ));then
	echo "too high"
	exit 1
elif (( $1 < 50 ));then
	echo "too low"
	exit 1
else
	echo "exact"
fi
