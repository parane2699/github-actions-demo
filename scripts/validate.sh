#!/bin/bash

echo "Running Validation..."

if [ -f README.md ]; then
    echo "README.md Found"
else
    echo "README.md Missing"
    exit 1
fi

echo "Validation Successful!"
