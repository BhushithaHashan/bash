#!/bin/bash
exec 3>>"./testlog.txt";
(sleep 5 && echo "first task done") &
(sleep 5 && echo "second task done") &
(sleep 5 && echo "third task done") &
jobs >&3;
wait; echo "all jobs done"; 
