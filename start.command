#!/bin/bash
# Double-click this file on a Mac to preview the site at http://localhost:8000
cd "$(dirname "$0")"
PORT=8000
echo "Rongcheer site is running at http://localhost:$PORT"
echo "Keep this window open. Press Control+C to stop."
(sleep 1; open "http://localhost:$PORT") &
python3 -m http.server $PORT
