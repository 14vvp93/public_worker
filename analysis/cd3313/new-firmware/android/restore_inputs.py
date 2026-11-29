#!/usr/bin/env python3
"""Reverify the saved original workflow inputs without consuming new links."""
import hashlib
import json
import pathlib
import shutil
import sys

root, dest, out = map(pathlib.Path, sys.argv[1:4])
manifests = list(root.rglob("inputs.json"))
assert len(manifests) == 1, manifests
records = json.loads(manifests[0].read_text())
assert len(records) == 13 and len({x["name"] for x in records}) == 13
dest.mkdir(parents=True, exist_ok=True)
for item in records:
    name = item["name"]
    assert pathlib.Path(name).name == name and "url" not in item
    paths = list(root.rglob(name))
    assert len(paths) == 1, (name,paths)
    src = paths[0]
    assert src.stat().st_size == item["size"], name
    full, blocks = hashlib.sha256(), hashlib.sha256()
    with src.open("rb") as f:
        while block := f.read(4194304):
            full.update(block)
            blocks.update(hashlib.sha256(block).digest())
    assert full.hexdigest() == item["sha256"], name
    assert blocks.hexdigest() == item["content_hash"], name
    shutil.copyfile(src,dest/name)
    print("Verified", name)
out.write_text(json.dumps(records,indent=2)+"\n")
