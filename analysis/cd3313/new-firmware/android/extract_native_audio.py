#!/usr/bin/env python3
"""Extract exact exported native functions without executing firmware."""
import pathlib
import re
import subprocess
import sys

src, out = map(pathlib.Path,sys.argv[1:3])
out.mkdir(parents=True,exist_ok=True)
hal = src/"audio.primary.mt8163.so"
jni = src/"libcarservices_jni.so"
def run(*args):
    return subprocess.check_output(args,text=True,errors="replace")
def extract(f,pattern):
    symbols=run("readelf","--dyn-syms","--wide",str(f))
    symbols=subprocess.check_output(["c++filt"],input=symbols,text=True)
    seen=set()
    index=[]
    for line in symbols.splitlines():
        m=re.match(r"\s*\d+:\s+([0-9a-f]+)\s+(\d+)\s+FUNC\s+\S+\s+\S+\s+(\d+)\s+(.+)",line)
        if not m: continue
        addr,size,_,name=m.groups()
        if not re.search(pattern,name): continue
        addr,size=int(addr,16),int(size)
        if not size or (addr,size) in seen: continue
        seen.add((addr,size))
        start=addr & ~1
        args=["arm-linux-gnueabi-objdump","-d","-C",f"--start-address={start}",f"--stop-address={start+size}"]
        if addr&1: args+=["-M","force-thumb"]
        code=run(*args,str(f))
        assert re.search(r"^\s*[0-9a-f]+:\s+[0-9a-f]{4}",code,re.M), name
        filename=f.name+f".{start:08x}.S"
        (out/filename).write_text("# "+name+"\n"+code)
        index.append(f"{addr:08x}\t{size}\t{filename}\t{name}")
    assert index, f
    (out/(f.name+".index.tsv")).write_text("address\tsize\tfile\tsymbol\n"+"\n".join(index)+"\n")
    print(f.name,len(index))
extract(hal,r"AudioALSAStreamManager::(?:AudioALSAStreamManager|SetBesLoudnessStatus|GetBesLoudnessStatus|SetBesLoudnessControlCallback|setMasterVolume|setVolumeIndex)\(|AudioALSAVolumeController::(?:MappingToDigitalGain|SetSpeakerGain|setMasterVolume|MapDigitalHwGain|ApplyAudioGain|AudioALSAVolumeController)\(|AudioALSAHardwareResourceManager::setHWGain2DigitalGain\(|AudioMTKFilterManager::(?:init|setParameter|setSpkOutputGain|setSpkFilterParam)\(|AudioALSAHardware::setParameters\(")
extract(jni,r"register_android_server_ExtAudioMuxer\(")
