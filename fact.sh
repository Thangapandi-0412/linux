#!/bin/bash
echo "enter a number"
read number
num=$number
fact=1
while [ $num -gt 1 ]
do
   fact=$((fact*num))
   num=$((num-1))
done
echo "factorial is $fact"
