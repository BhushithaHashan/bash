#!/bin/bash
if ! grep -q "bash" "/etc/passwd";then
	:
else
	echo "no bash user";
fi
