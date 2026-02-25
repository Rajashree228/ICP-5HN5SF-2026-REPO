#!/bin/bash
if [ "$@" = "GM" ]; then
echo "1st if"
elif [ "$?" = "GN" ]; then
echo "2nd if"
else
echo "else"
fi
