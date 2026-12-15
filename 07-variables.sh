#!/bin/bash

#### special variables ####

echo "All args passed to scripts: $@"
echo "Number of variables passed to script: $#"
echo "Script name: $0"
echo "present working dir: $PWD"
echo "Who is running script: $USER"
echo "Home dir of current user: $home"
echo "PID of this script: $$"
sleep 100 &
echo "PID of recently executed backgroung process: $!"
echo "All args passed to scripts: $*"