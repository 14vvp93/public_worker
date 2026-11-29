#!/usr/bin/env python3
"""Produce bounded, reviewable evidence; matches are leads, not runtime proof."""
import pathlib
import re
import shutil
import sys
import xml.etree.ElementTree as ET

work, out = map(pathlib.Path, sys.argv[1:3])
out.mkdir(parents=True,exist_ok=True)
pat = re.compile(r"\b(setBassBoost|setTreble|setLoud|setLoudness|setInputGain|setMasterVolumeMax|SendCmdAudioMux|setEqualizer|setBass|setBandLevel|setPreset|usePreset|setPreAmp|LoudnessEnhancer|BassBoost|Equalizer|setAudioEffect|setAudioParameter)\b|/dev/audiomux|ro\.config\.max_vol_steps", re.I)
for group in (sys.argv[3:] or ["heq", "carservices"]):
    root=work/group
    matches=[]
    for f in sorted(root.rglob("*.java")):
        lines=f.read_text(errors="replace").splitlines()
        indices=[i for i,l in enumerate(lines) if pat.search(l)]
        if indices:
            rel=f.relative_to(root)
            matches.append((rel, len(indices)))
            if len(matches)<=100:
                dest=out/"java"/group/rel
                dest.parent.mkdir(parents=True,exist_ok=True)
                shutil.copyfile(f,dest)
    (out/(group+"-matches.tsv")).write_text("file\tmatches\n"+"".join(f"{p}\t{n}\n" for p,n in matches))
    print(group, "matched files", len(matches))
    assert matches, group+" has no relevant matches; investigate extraction"
for f in sorted((work/"input").glob("*.xml")):
    root=ET.parse(f).getroot()
    print(f.name,root.tag)
    if "effects" in f.name:
        for node in root.iter():
            if node.tag.split("}")[-1] in ("apply","postprocess","preprocess","stream","effect","library"):
                print(node.tag,node.attrib)
