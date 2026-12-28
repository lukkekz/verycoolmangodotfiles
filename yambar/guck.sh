#!/bin/sh
mmsg watch tags eDP-1 | jq --unbuffered -r '"tag|int|\(.active_tags[0])\n"'