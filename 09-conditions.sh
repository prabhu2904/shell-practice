#!/bin/bash

NUMBER=$!

# -gt  ->greater than
# -lt  -> less than
# -ne  -> not equal
# # -eq  -> equal

if [$NUMBER -gt 20] then
 echo"Given number : $NUMBER is greater than 20"
 elif [ $NUMBER -eq 20 ]; then
    echo "given num: $NUMBER is equal to 20"
 else
    echo "Given number : $NUMBER is less than 20"
 fi