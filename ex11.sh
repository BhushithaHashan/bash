#!/bin/bash
if ! grep -q "bash" "/etc/passwd";then
	echo "no bash user";
else
	echo "bash user";
fi
