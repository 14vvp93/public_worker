#!/usr/bin/env python3
"""Read actual ARM ELF32 module tables and module ABI; never execute the modules."""
import hashlib
import json
import pathlib
import struct
import sys

def inspect(path):
    data = pathlib.Path(path).read_bytes()
    assert data[:6] == b"\x7fELF\x01\x01"
    assert struct.unpack_from("<HH", data, 16) == (1, 40)
    shoff = struct.unpack_from("<I", data, 32)[0]
    entsize, count, names_idx = struct.unpack_from("<HHH", data, 46)
    assert entsize == 40
    headers = [struct.unpack_from("<10I", data, shoff + i*entsize) for i in range(count)]
    def raw(i):
        h = headers[i]
        assert h[1] != 8 and h[4]+h[5] <= len(data)
        return data[h[4]:h[4]+h[5]]
    def name(buf, offset):
        return buf[offset:buf.index(b"\0", offset)].decode("ascii")
    names = raw(names_idx)
    sections = {name(names,h[0]):i for i,h in enumerate(headers)}
    symidx = sections[".symtab"]
    symtab = raw(symidx)
    strings = raw(headers[symidx][6])
    symbols = {}
    for off in range(0, len(symtab), 16):
        no, val, size, info, other, idx = struct.unpack_from("<IIIBBH", symtab, off)
        if no and 0 < idx < count:
            symbols[name(strings,no)] = (idx,val,size)
    def sym(n):
        idx, off, size = symbols[n]
        assert size > 0 and off+size <= len(raw(idx))
        return raw(idx)[off:off+size]
    def words(buf):
        return list(struct.unpack("<"+"I"*(len(buf)//4),buf))
    keys = ("cd3313_voltable_40", "cd3313_voltable_60", "cd3313_equalizer", "cd3313_speaker")
    tables = {n:list(sym(n)) for n in keys if n in symbols}
    route = next(n for n in symbols if n.startswith("CSWTCH."))
    tables["source_route"] = words(sym(route))
    version = raw(sections["__versions"])
    assert len(version)%64 == 0
    crcs = {name(version,off+4):f"{struct.unpack_from('<I',version,off)[0]:08x}" for off in range(0,len(version),64)}
    return {"size":len(data),"sha256":hashlib.sha256(data).hexdigest(),
            "modinfo":raw(sections[".modinfo"]).rstrip(b"\0").decode("ascii").split("\0"),
            "tables":tables,"volume_max_default":words(sym("volume_max"))[0] if "volume_max" in symbols else None,
            "imports":crcs,"text_size":headers[sections[".text"]][5]}

def main():
    old, new = map(inspect, sys.argv[1:3])
    assert old["size"] == 183368 and new["size"] == 188520
    assert new["sha256"] == "6a96207794c770d05a9ba6981a25af9868f38ebac0391c1c6461cd20ed394594"
    result = {"old":old,"new":new,
              "table_equality":{k:old["tables"][k]==new["tables"][k] for k in old["tables"].keys() & new["tables"].keys()},
              "import_crc_differences":{k:[old["imports"].get(k),new["imports"].get(k)] for k in sorted(old["imports"].keys()|new["imports"].keys()) if old["imports"].get(k)!=new["imports"].get(k)}}
    print(json.dumps(result,indent=2,sort_keys=True))

if __name__ == "__main__":
    main()
