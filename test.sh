#!/bin/bash

# Переменная a - число
a=33

let "a=a+1"  # a = 34
echo $a

# Переменная b - строка с числом
b="SA34"

a=${b/SA/33}  # a = "3334"
echo $a

let "a=a+2"  # a = 3336
echo $a
