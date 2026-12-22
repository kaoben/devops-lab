#!/bin/bash
if curl -fs http://localhost:8000 > /dev/null; then
  echo "UP"
else
  echo "DOWN"
  exit 1
fi
