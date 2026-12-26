#!/bin/bash

DOOM="$HOME/.config/doom"
ZSHRC="$HOME/.zshrc"

configs=($DOOM $ZSHRC)

pull () {
    for conf in "${configs[@]}"
    do
        echo pulling $conf
        cp -ur $conf .
    done
}
