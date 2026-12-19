#!/bin/bash
echo "First argument is $1"
echo "Second argument is $2"

echo "All arguments are $@"
echo "No of arguments are $#"
#For loop to access the value from arguments
for filename in $@
do
    echo "Copying file - $filename"
done

