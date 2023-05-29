#!/bin/bash

for ((i=1; i<=50; i++))
do
    filename="${i}.txt"
    content="${i}"
    echo "$content" > "$filename"
done
