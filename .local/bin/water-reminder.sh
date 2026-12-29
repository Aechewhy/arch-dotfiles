#!/bin/bash

while true; do
  sleep 1800

  notify-send \
    --app-name="Water Reminder" \
    --urgency=critical \
    --expire-time=0 \
    --icon=dialog-information \
    "Your dehydrated body" \
    "💧 Drink some water!"
done
