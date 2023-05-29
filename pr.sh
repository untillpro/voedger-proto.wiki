#!/bin/bash

for ((i=1; i<=50; i++))
do
    filename="${i}.md"
    content="${i}"
    echo "$content" > "$filename"
done
