#!/bin/bash

DOOM="$HOME/.config/doom"

configs=($DOOM)

pull () {
    for conf in "${configs[@]}"
    do
        cp -ur $conf .
    done
}

push () {
    echo "yelllo"
}
