#!/usr/bin/env python3
"""Offline two-variant diagnostic, exact stock digest and ARM instruction guards."""
import hashlib
import json
import pathlib
import struct
import sys

EXPECTED = "6a96207794c770d05a9ba6981a25af9868f38ebac0391c1c6461cd20ed394594"
PATCHES = [(0xa30, 0xe3a03043, 0xe3a03047),
           (0x19f4, 0x13a03004, 0x13a03000)]

def sha(b):
    return hashlib.sha256(b).hexdigest()

def generate(src, count):
    if sha(src) != EXPECTED or len(src) != 188520:
        raise ValueError("unexpected stock binary")
    if count not in (1, 2):
        raise ValueError("unexpected variant")
    # The verified ELF report records .text file offset 0x34, size 0x1f0c.
    # Confirm the actual section header, not only the instruction bytes.
    shoff = struct.unpack_from("<I", src, 32)[0]
    entsize, nsec, stridx = struct.unpack_from("<HHH", src, 46)
    if src[:6] != b"\x7fELF\x01\x01" or struct.unpack_from("<HH",src,16)!=(1,40) or entsize!=40:
        raise ValueError("not expected ARM ELF")
    if nsec < 2 or stridx >= nsec:
        raise ValueError("bad section table")
    sec = struct.unpack_from("<10I",src,shoff+entsize)
    strings = struct.unpack_from("<10I",src,shoff+stridx*entsize)
    name = strings[4]+sec[0]
    if src[name:name+6] != b".text\0" or sec[4:6] != (0x34,0x1f0c):
        raise ValueError("unexpected .text")
    out = bytearray(src)
    changes = []
    for off, before, after in PATCHES[:count]:
        pos = sec[4]+off
        if struct.unpack_from("<I",src,pos)[0] != before:
            raise ValueError("instruction mismatch")
        struct.pack_into("<I",out,pos,after)
        changes.append({"text_offset":hex(off),"file_offset":hex(pos),
                        "before":hex(before),"after":hex(after)})
    diff = [i for i,(a,b) in enumerate(zip(src,out)) if a!=b]
    if diff != [sec[4]+off for off,_,_ in PATCHES[:count]]:
        raise ValueError("unexpected byte changes")
    return bytes(out), {"sha256":sha(out),"changes":changes,"byte_diff_count":len(diff)}

def main():
    src = pathlib.Path(sys.argv[1]).read_bytes()
    report = {"source_sha256":sha(src),"release_ready":False,"variants":{}}
    for name,count in (("A_hardware_loudness_off",1),("B_both_loudness_off",2)):
        out,meta = generate(src,count)
        # Verify in memory only: no diagnostic .ko is published.
        report["variants"][name] = meta
        bad = bytearray(src)
        bad[0] ^= 1
        try:
            generate(bad,count)
        except ValueError:
            pass
        else:
            raise AssertionError("wrong source accepted")
    print(json.dumps(report,indent=2))

if __name__ == "__main__":
    main()
