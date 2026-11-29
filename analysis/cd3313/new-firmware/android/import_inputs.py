#!/usr/bin/env python3
"""Single-use Dropbox input import: verify size and block hash before publishing."""
import hashlib
import json
import pathlib
import subprocess
import sys
import urllib.parse

manifest, target, provenance = map(pathlib.Path, sys.argv[1:4])
target.mkdir(parents=True, exist_ok=True)
records = json.loads(manifest.read_text())
verified = []
for item in records:
    name, url = item["name"], item["url"]
    assert pathlib.Path(name).name == name
    u = urllib.parse.urlparse(url)
    assert u.scheme == "https" and u.hostname.endswith(".dl.dropboxusercontent.com")
    print("::add-mask::" + url, flush=True)
    p = target / name
    tmp = p.with_suffix(p.suffix + ".part")
    print("Importing", name, flush=True)
    try:
        subprocess.run(["curl", "--silent", "--fail", "--location", "--proto", "=https",
                        "--proto-redir", "=https", "--max-time", "180",
                        "--max-filesize", str(item["size"]), "--output", str(tmp), "--", url], check=True,
                       stderr=subprocess.DEVNULL)
    except subprocess.CalledProcessError:
        tmp.unlink(missing_ok=True)
        raise SystemExit("Dropbox download failed for " + name + "; request fresh link")
    assert tmp.stat().st_size == item["size"], name
    h = hashlib.sha256()
    blocks = hashlib.sha256()
    with tmp.open("rb") as f:
        while block := f.read(4194304):
            h.update(block)
            blocks.update(hashlib.sha256(block).digest())
    assert blocks.hexdigest() == item["content_hash"], name + ": hash mismatch"
    tmp.rename(p)
    verified.append({k:v for k,v in item.items() if k!="url"} | {"sha256":h.hexdigest()})
    print("Verified", name, flush=True)
provenance.write_text(json.dumps(verified, indent=2)+"\n")
