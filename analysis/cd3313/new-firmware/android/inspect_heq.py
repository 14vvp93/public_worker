#!/usr/bin/env python3
"""Read-only container identification, no unpacking unknown binaries."""
import json
import pathlib
import sys
import zipfile
import subprocess

p, out = map(pathlib.Path, sys.argv[1:3])
data=p.read_bytes()
signatures={"zip_local":b"PK\x03\x04","zip_central":b"PK\x01\x02","zip_end":b"PK\x05\x06","dex":b"dex\n","cdex":b"cdex","elf":b"\x7fELF","android_sparse":b"\x3a\xff\x26\xed","gzip":b"\x1f\x8b\x08","7zip":b"7z\xbc\xaf\x27\x1c","apk_signing":b"APK Sig Block 42"}
report={"size":len(data),"file":subprocess.check_output(["file","-b",str(p)],text=True).strip(),"head_hex":data[:64].hex(),"tail_hex":data[-64:].hex(),"zip_valid":zipfile.is_zipfile(p),"signatures":{k:{"first":data.find(v),"last":data.rfind(v),"count":data.count(v)} for k,v in signatures.items()}}
out.write_text(json.dumps(report,indent=2)+"\n")
print(json.dumps(report,indent=2))
