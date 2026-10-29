#!/bin/bash
file_path="/tmp";
if ls $file_path > /dev/null; then
echo "tmp is readable"; else
echo "cannot read tmp";
fi
