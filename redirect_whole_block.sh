#!/usr/bin/env bash

{
  cd ../noway &&
  mkdir "delete_me" &&
  cd "delete_me" &&
  touch "random_text.txt" &&
  echo "random bullshit" >> "random_text.txt"
} >/dev/null 2>&1

