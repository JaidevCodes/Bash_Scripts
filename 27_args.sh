#!/bin/bash

<< comment 
To access the Arguments during the run time we have to pass the arguments something like this "bash 27_args.sh arg1 arg2".
This how we can declare the arguments while execution or Runtime.
comment

echo "First arguments is $1"
echo "Second arguments is $2"
echo "Number of arguments are - $#"
echo "All the arguments are - $@"
