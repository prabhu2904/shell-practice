#!/bin/bash

set -e
trap 'echo "There is an error in $LINENO, Command: $BASH_COMMAND"' ERR


echo  "Hello World"
echo  "I am learning shell"
echoo "printing error here"
echo  "no error in this"