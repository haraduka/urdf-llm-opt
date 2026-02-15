ls --color=none *.mp4 | while read f; do echo "# $f"; echo "# `basename $f .mp4`.gif"; ffmpeg -i $f -y -vf scale=1280:-1 -r 10 `basename $f .mp4`.gif </dev/null; echo "# done $f"; done
