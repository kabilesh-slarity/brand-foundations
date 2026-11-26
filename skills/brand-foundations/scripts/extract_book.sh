#!/bin/bash
# usage: extract.sh <pdf> <outdir>
# Writes per-page text to outdir/pages/pNNNN.txt, word counts to outdir/stats.txt,
# and a JPEG render of every low-text page (<60 words) to outdir/img/pNNNN.jpg
pdf="$1"
out="$2"
mkdir -p "$out/pages" "$out/img"
n=$(pdfinfo "$pdf" | awk '/^Pages/{print $2}')
echo "pages=$n" > "$out/stats.txt"
for i in $(seq 1 "$n"); do
  f=$(printf "%s/pages/p%04d.txt" "$out" "$i")
  pdftotext -layout -f "$i" -l "$i" "$pdf" "$f" 2>/dev/null
  w=$(wc -w < "$f" | tr -d ' ')
  echo "$i $w" >> "$out/stats.txt"
  if [ "$w" -lt 60 ]; then
    pdftoppm -r 70 -jpeg -jpegopt quality=70 -f "$i" -l "$i" -singlefile "$pdf" "$(printf "%s/img/p%04d" "$out" "$i")" 2>/dev/null
  fi
done
echo "done $out"
