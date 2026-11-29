#!/usr/bin/env python3
"""Generate diagnostic-only factorial Loudness variants of the exact new stock module."""
import hashlib
import json
import pathlib
import struct
import sys
from compare_tables import inspect

SHA = "6a96207794c770d05a9ba6981a25af9868f38ebac0391c1c6461cd20ed394594"
PATCHES = {
    "hardware-off": (0xa30, 0xe3a03043, 0xe3a03047),
    "additive-off": (0x19f4, 0x13a03004, 0x13a03000),
}
VARIANTS = {
    "A-hardware-off": ("hardware-off",),
    "B-additive-off": ("additive-off",),
    "C-both-off": ("hardware-off", "additive-off"),
}

def digest(data):
    return hashlib.sha256(data).hexdigest()

def main():
    src, out = map(pathlib.Path, sys.argv[1:3])
    original = src.read_bytes()
    assert len(original) == 188520 and digest(original) == SHA
    baseline = inspect(src)
    shoff = struct.unpack_from("<I", original, 32)[0]
    entsize, count, names_idx = struct.unpack_from("<HHH", original, 46)
    assert entsize == 40
    headers = [struct.unpack_from("<10I", original, shoff+i*entsize) for i in range(count)]
    def raw(h):
        return original[h[4]:h[4]+h[5]]
    strings = raw(headers[names_idx])
    sections = {strings[h[0]:strings.index(b"\0",h[0])].decode("ascii"): (i,h) for i,h in enumerate(headers)}
    idx, text = sections[".text"]
    assert text[1] == 1 and text[2] & 4 and text[4] == 0x34 and text[5] == 0x1f0c
    relocs = []
    for h in headers:
        if h[7] == idx and h[1] in (4,9):
            size = 12 if h[1] == 4 else 8
            assert h[9] == size and h[5] % size == 0
            relocs.extend(struct.unpack_from("<I",raw(h),i)[0] for i in range(0,h[5],size))
    assert relocs
    for off, old, new in PATCHES.values():
        assert off%4 == 0 and off+4 <= text[5]
        assert not any(off < reloc+4 and reloc < off+4 for reloc in relocs)
        assert struct.unpack_from("<I",original,text[4]+off)[0] == old
    # Verify surrounding store and compare; no changes to branches or relocation entries.
    assert struct.unpack_from("<I",original,text[4]+0xa38)[0] == 0xe5c43011
    assert struct.unpack_from("<I",original,text[4]+0x19f8)[0] == 0xe1530002
    out.mkdir(parents=True,exist_ok=True)
    report = {"diagnostic_only":True,"hardware_validated":False,"source_sha256":SHA,"variants":{}}
    for name, changes in VARIANTS.items():
        patched = bytearray(original)
        expected = set()
        sites = []
        for key in changes:
            offset, old, new = PATCHES[key]
            pos = text[4]+offset
            struct.pack_into("<I",patched,pos,new)
            expected.update(pos+i for i,(a,b) in enumerate(zip(struct.pack("<I",old),struct.pack("<I",new))) if a!=b)
            sites.append({"text_offset":hex(offset),"file_offset":hex(pos),"before":hex(old),"after":hex(new)})
        actual = {i for i,(a,b) in enumerate(zip(original,patched)) if a!=b}
        assert len(original)==len(patched) and actual==expected and len(actual)==len(changes)
        file=out/(name+".ko")
        file.write_bytes(patched)
        meta=inspect(file)
        assert {k:v for k,v in meta.items() if k!="sha256"} == {k:v for k,v in baseline.items() if k!="sha256"}
        report["variants"][name]={"sha256":digest(patched),"changed_bytes":len(actual),"sites":sites,"abi_metadata_unchanged":True}
    print(json.dumps(report,indent=2,sort_keys=True))

if __name__ == "__main__":
    main()
