#!/bin/bash
cd "$(dirname "$0")"
echo "notes2latex running at http://localhost:8765  (press Ctrl+C to stop)"
(sleep 1 && open http://localhost:8765) &
python3 -m http.server 8765 --bind 127.0.0.1
