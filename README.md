# Full Documentary

The video is split into playable segments to stay under GitHub's 100MB file limit. Each part can be watched individually.

| File | Size |
|------|------|
| `full_documentary_part_00.mp4` | 71 MB |
| `full_documentary_part_01.mp4` | 75 MB |
| `full_documentary_part_02.mp4` | 73 MB |
| `full_documentary_part_03.mp4` | 69 MB |
| `full_documentary_part_04.mp4` | <1 MB |

## Reassemble into a single file

Requires `ffmpeg`:

```bash
git clone https://github.com/xavierdc9/full-documentary.git
cd full-documentary
chmod +x reassemble.sh
./reassemble.sh
```

This will produce `full_documentary.mp4` (287MB).
