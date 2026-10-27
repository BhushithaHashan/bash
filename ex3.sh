#!/bin/bash
readonly APP="myapp"
APP="myappchange"
unset APP
echo "${APP}"
APP="myappchange"
echo "${APP}"
#readonly cant reassigned again 

