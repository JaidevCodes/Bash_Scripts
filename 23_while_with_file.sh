#!/bin/bash

while read myvar
do
    echo "The value from file is $myvar"
done < names.txt
