#!/usr/bin/env python3
"""Inventory complete local ZIP members; salvage only CRC-verified DEX, not an installable APK."""
import json
import pathlib
import re
import struct
import sys
import zlib

src,out=map(pathlib.Path,sys.argv[1:3])
out.mkdir(parents=True,exist_ok=True)
data=src.read_bytes()
rows=[]
pos=0
reason="end"
while pos+30<=len(data):
    if data[pos:pos+4]!=b"PK\x03\x04":
        reason="local header chain ended";break
    _,ver,flags,method,_,_,crc,csize,usize,nlen,xlen=struct.unpack_from("<4s5H3I2H",data,pos)
    start=pos+30+nlen+xlen
    name=data[pos+30:pos+30+nlen].decode("utf-8","replace")
    if flags&9 or start+csize>len(data):
        reason="encrypted, data descriptor or incomplete member: "+name;break
    rows.append({"offset":pos,"name":name,"method":method,"compressed":csize,"size":usize})
    if re.fullmatch(r"classes(?:[0-9]+)?\.dex",name) and usize<=128*1024*1024:
        block=data[start:start+csize]
        try:
            if method==0: raw=block
            elif method==8:
                dec=zlib.decompressobj(-15)
                raw=dec.decompress(block,usize+1)
                if not dec.eof or dec.unused_data or dec.unconsumed_tail: raise ValueError("incomplete deflate")
            else: raise ValueError("unsupported compression")
            if len(raw)!=usize or zlib.crc32(raw)!=crc or not raw.startswith(b"dex\n"):
                raise ValueError("CRC, size or DEX magic mismatch")
            (out/name).write_bytes(raw)
            rows[-1]["dex_verified"]=True
        except (ValueError,zlib.error) as err: rows[-1]["dex_error"]=str(err)
    pos=start+csize
report={"members":rows,"chain_end":pos,"size":len(data),"stop":reason,"dex_verified":sum(x.get("dex_verified",False) for x in rows)}
(out/"local-members.json").write_text(json.dumps(report,indent=2)+"\n")
print("HEQ local members",len(rows),"verified DEX",report["dex_verified"],reason)
