#!/usr/bin/env bash
set -euo pipefail

BASE="https://github.com/DataTalksClub/nyc-tlc-data/releases/download"

# Os arquivos são CSVs compactados
arquivo="yellow_tripdata_2020-12.csv.gz"

echo "Baixando $arquivo..."
curl -L -o "$arquivo" "$BASE/yellow/$arquivo"

echo "Tamanho não compactado (bytes):"
gunzip -c "$arquivo" | wc -c

echo "Tamanho não compactado (MiB):"
python3 - <<'PY'
import gzip
import os
f="yellow_tripdata_2020-12.csv.gz"
size=0
with gzip.open(f,"rb") as g:
    for chunk in iter(lambda: g.read(1024*1024), b""):
        size += len(chunk)
print(size/1024/1024)
PY
