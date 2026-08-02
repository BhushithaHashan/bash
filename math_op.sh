#!/usr/bin/env bash
#math op should be insid $(())
var1=5 var2=10
mul=$(($var1 * $var2))
add=$(($var1 + $var2))
echo "mul:$mul add:$add"
