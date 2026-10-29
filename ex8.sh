#!/bin/bash
(sleep 5 && echo "first task done") &
(sleep 10 && echo "second task done") &
wait; echo "all tasks done"

