#!/usr/bin/env python3
"""Resolve selected data references from verified ELF inputs, without loading them."""
import json
import pathlib
import struct
import subprocess
import sys

class ELF:
    def __init__(self,path):
        self.path=path
        self.data=path.read_bytes()
        assert self.data[:6]==b"\x7fELF\x01\x01"
        assert struct.unpack_from("<H",self.data,18)[0]==40
        off=struct.unpack_from("<I",self.data,28)[0]
        ent,num=struct.unpack_from("<HH",self.data,42)
        assert ent==32
        self.loads=[p for i in range(num) if (p:=struct.unpack_from("<8I",self.data,off+i*ent))[0]==1]
        shoff=struct.unpack_from("<I",self.data,32)[0]
        ent,num,names=struct.unpack_from("<HHH",self.data,46)
        assert ent==40
        self.sections=[struct.unpack_from("<10I",self.data,shoff+i*ent) for i in range(num)]
        self.relocs={}
        for h in self.sections:
            if h[1] not in (4,9): continue
            size=12 if h[1]==4 else 8
            sym=self.sections[h[6]]
            strings=self.sections[sym[6]]
            for pos in range(h[4],h[4]+h[5],size):
                addr,info=struct.unpack_from("<II",self.data,pos)
                index=info>>8
                no,val=struct.unpack_from("<II",self.data,sym[4]+index*16)
                start=strings[4]+no
                name=self.data[start:self.data.index(b"\0",start)].decode("ascii","replace")
                self.relocs[addr]={"type":info&255,"symbol":name,"symbol_value":hex(val)}
    def read(self,va,size):
        for _,off,start,_,filesz,_,_,_ in self.loads:
            if start<=va and va+size<=start+filesz:
                return self.data[off+va-start:off+va-start+size]
        raise ValueError("unmapped VA "+hex(va))
    def word(self,va):return struct.unpack("<I",self.read(va,4))[0]
    def string(self,va):
        try:
            data=b""
            for i in range(256):
                ch=self.read(va+i,1)
                if ch==b"\0":return data.decode("ascii")
                data+=ch
        except (ValueError,UnicodeError):pass
        return None
    def pointer(self,va):
        try:
            val=self.word(va)
            return {"slot":hex(va),"raw":hex(val),"relocation":self.relocs.get(va),"string_at_raw":self.string(val) if val else None}
        except ValueError as e:return {"slot":hex(va),"error":str(e)}

src,out=map(pathlib.Path,sys.argv[1:3])
out.mkdir(parents=True,exist_ok=True)
hal=ELF(src/"audio.primary.mt8163.so")
jni=ELF(src/"libcarservices_jni.so")
# Literal pools and PC add instruction locations verified in run 46319866636.
refs=[("firstboot_default",0x774c0,0x770a4),("firstboot_non_smartpa_value_1",0x774c8,0x77124),("firstboot_non_smartpa_value_2",0x774d0,0x7713c),("state_default",0x774d8,0x77154),("smartpa_value_1",0x774e0,0x770ec),("smartpa_value_2",0x774e8,0x77104),("setter_false",0x7f0c8,0x7f088),("setter_true",0x7f0c4,0x7f08c)]
strings={}
for name,lit,pc in refs:
    va=(hal.word(lit)+pc+8)&0xffffffff
    strings[name]={"va":hex(va),"string":hal.string(va)}
got={}
for name,lit,pc in [("firstboot_key",0x774bc,0x77098),("state_key",0x774d4,0x77148),("non_smartpa_key_1",0x774c4,0x77118),("non_smartpa_key_2",0x774cc,0x77130),("smartpa_key_1",0x774dc,0x770e0),("smartpa_key_2",0x774e4,0x770f8),("setter_key",0x7f0cc,0x7f094)]:
    va=(hal.word(lit)+pc+8)&0xffffffff
    got[name]=hal.pointer(va)
table=(hal.word(0x85bb8)+0x85b98+8)&0xffffffff
gain=list(struct.unpack("<46H",hal.read(table,92)))
# Thumb high-register ADD PC reads instruction address+4; LDR literals aligned.
classva=(jni.word(0x3a53f8)+0x3a53ee+4)&0xffffffff
tableva=(jni.word(0x3a53fc)+0x3a53f0+4)&0xffffffff
methods=[]
for i in range(3):
    entry=tableva+i*12
    row=[jni.pointer(entry+j*4) for j in range(3)]
    methods.append(row)
    if row[0].get("string_at_raw")=="SendCmdAudioMux":
        raw=int(row[2]["raw"],16)
        if raw:
            start=raw&~1
            # bounded context only; true function end not yet established.
            args=["arm-linux-gnueabi-objdump","-d","-C",f"--start-address={start}",f"--stop-address={start+768}"]
            if raw&1:args+=["-M","force-thumb"]
            (out/"SendCmdAudioMux.context.S").write_text(subprocess.check_output(args+[str(jni.path)],text=True))
report={"hal_strings":strings,"hal_got":got,"digital_gain_table":{"va":hex(table),"words":gain,"index_formula":"min((252-min(input,252))/4 integer,45)"},"jni":{"class_va":hex(classva),"class":jni.string(classva),"table_va":hex(tableva),"methods":methods}}
(out/"resolved-native-data.json").write_text(json.dumps(report,indent=2)+"\n")
print(json.dumps(report,indent=2))
