#!/bin/bash

NUM1=100
NUM2=200

SUM=$(($NUM1+$NUM2))

echo "total is: $SUM"

#Array

FRUITS=("Apple"  "Banana" "Pomo")

echo "fruits are: ${FRUITS[@]}"
echo "first is:${FRUITS[0]}"
echo "SECOND fruit is : ${FRUITS[1]}"
echo "third fruit is : ${FRUITS[2]}"

