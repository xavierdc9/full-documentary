#!/bin/bash
# Reassemble the documentary from split parts
cat full_documentary.mp4.part_* > full_documentary.mp4
echo "Reassembled: full_documentary.mp4 ($(du -h full_documentary.mp4 | cut -f1))"
