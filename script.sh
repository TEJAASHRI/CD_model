nano script.sh
#!/bin/bash

echo "Enter the path:"
read path

if [ -f "$path" ]; then
    echo "It is a File"
elif [ -d "$path" ]; then
    echo "It is a Directory"
else
    echo "Path does not exist"
fi
chmod +x script.sh
./script.sh