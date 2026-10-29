#!/bin/bash
declare -i age=21;status="active";
declare -i age2=19;status2="active";
#old syntax
if [ $age -gt 18 ] && [ "$status" = "active" ]; then
	echo "valid user";
else
	echo "invalid user";
fi
#new bash syntax
if [[ $age -gt 18 && $status == "active" ]]; then
	echo "valid user";
else
	echo "invalid user";
fi
