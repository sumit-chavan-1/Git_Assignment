#!/bin/bash

if [ $# -ne 1 ]; then
    echo "Usage: $0 <directory>"
    exit 1
fi

DIR="$1"


if [ ! -d "$DIR" ]; then
    echo "Error: '$DIR' is not a directory."
    exit 1
fi


find "$DIR" -print

<<<<<<< HEAD
echo "This is the final output"
=======
echo "all subdirectories and files are listed"
>>>>>>> version2
