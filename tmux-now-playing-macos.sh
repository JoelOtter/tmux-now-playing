#!/bin/bash

SAVEIFS=${IFS}
IFS=$'\n'
info=($(nowplaying-cli get title artist))
IFS=${SAVEIFS}

echo "♫ ${info[1]} - ${info[0]}"
