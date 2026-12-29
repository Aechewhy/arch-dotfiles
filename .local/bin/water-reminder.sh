#!/bin/bash

while true; do
  sleep 1800

  notify-send \
    --urgency=critical \
    --expire-time=0 \
    "Your dehydrated body" \
    "💧 Drink some water!"
done
