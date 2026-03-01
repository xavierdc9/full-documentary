#!/bin/bash
# Reassemble the documentary from playable segments into a single file
# Each part is also watchable on its own

# Create concat list
for f in History_Of_Africa_part_*.mp4; do
  echo "file '$f'" >> concat_list.txt
done

ffmpeg -f concat -safe 0 -i concat_list.txt -c copy History_Of_Africa.mp4
rm concat_list.txt
echo "Reassembled: History_Of_Africa.mp4 ($(du -h History_Of_Africa.mp4 | cut -f1))"
