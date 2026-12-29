#!/bin/bash

while true; do
  sleep 1800

  notify-send \
    --wait \
    --urgency=critical \
    --expire-time=0 \
    --app-name="Water Reminder" \
    "Your dehydrated body" \
    "💧 Drink some water!" &
done
