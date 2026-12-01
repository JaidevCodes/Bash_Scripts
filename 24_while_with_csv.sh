#!/bin/bash
#If you don't want to print the first line then you can use: 
#cat test.csv | awk 'NR!=1 {print}' | while IFS="," read id name age
while IFS="," read id name age
do
      echo "ID is $id"
      echo "Name is $name"
      echo "Age is $age"
done < test.csv
