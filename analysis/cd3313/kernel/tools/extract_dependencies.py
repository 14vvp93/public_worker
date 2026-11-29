#!/usr/bin/env python3
"""Extract bounded stock dependency evidence; do not guess absent symbols."""
import bisect
import collections
import json
import pathlib
import re
import struct
import subprocess
import sys

elf, out = map(pathlib.Path, sys.argv[1:])
out.mkdir(parents=True, exist_ok=True)
nm = subprocess.check_output(["arm-linux-gnueabi-nm", "-n", "--defined-only", elf], text=True)
symbols = collections.defaultdict(set)
text = set()
for line in nm.splitlines():
    m = re.fullmatch(r"([0-9a-fA-F]+)\s+(\S)\s+(.+)", line)
    if m:
        a, kind, name = int(m[1], 16), m[2], m[3]
        symbols[name].add((a, kind))
        if kind.lower() == "t":
            text.add(a)
addresses = sorted(text)
groups = {
    "controller": "mtk_i2c_transfer mtk_i2c_do_transfer mtk_i2c_irq mtk_i2c_probe mtk_i2c_init_hw mtk_i2c_clock_enable mtk_i2c_clock_disable mtk_i2c_suspend_noirq mtk_i2c_resume_noirq",
    "workqueue": "__cancel_work __cancel_work_timer try_to_grab_pending __queue_work alloc_and_link_pwqs drain_workqueue flush_workqueue start_flush_work put_pwq_unlocked",
    "locking": "__mutex_lock_slowpath __mutex_unlock_slowpath blocking_notifier_chain_register blocking_notifier_chain_unregister blocking_notifier_call_chain",
    "loader": "module_alloc __vmalloc_node_range __get_vm_area_node alloc_vmap_area layout_sections move_module load_module simplify_symbols check_modinfo check_modstruct_version check_version resolve_symbol apply_relocate module_finalize do_init_module free_module unwind_module_init unwind_table_add",
    "file": "misc_open fixup_exception search_exception_tables search_extable check_stack_object check_heap_object kmalloc_slab",
}
with (out/"controller-symbols.tsv").open("w") as f:
    f.write("symbol\taddress\ttype\n")
    for name in sorted(symbols):
        if re.search(r"(?i)(mtk_i2c|mt_i2c|mt65xx_i2c|i2c_mt65)",name):
            for a,k in sorted(symbols[name]):
                f.write(f"{name}\t{a:08x}\t{k}\n")
rows = []
seen = set()
with (out/"dependencies.disasm.S").open("w") as f:
    for group, names in groups.items():
        for requested in names.split():
            candidates = sorted(n for n in symbols if n==requested or n.startswith(requested+".")) or [requested]
            for name in candidates:
                matches = sorted({a for a,k in symbols[name] if k.lower()=="t"})
                if len(matches)!=1:
                    rows.append((group,requested,name,"-","-","MISSING_OR_AMBIGUOUS"))
                    continue
                start=matches[0]
                i=bisect.bisect_right(addresses,start)
                if i==len(addresses) or not 0<addresses[i]-start<=65536:
                    rows.append((group,requested,name,f"{start:08x}","-","UNRESOLVED_BOUND"))
                    continue
                end=addresses[i]
                rows.append((group,requested,name,f"{start:08x}",f"{end:08x}","TEXT_BOUND_INFERRED"))
                if start in seen:
                    continue
                seen.add(start)
                f.write(f"\n# {name} [{group}] {start:08x}..{end:08x}\n")
                f.flush()
                subprocess.run(["arm-linux-gnueabi-objdump","-D","-j",".kernel",
                    f"--start-address=0x{start:x}",f"--stop-address=0x{end:x}",str(elf)],stdout=f,check=True)
with (out/"dependency-coverage.tsv").open("w") as f:
    f.write("group\trequested\tsymbol\taddress\tend_exclusive\tstatus\n")
    for row in rows:
        f.write("\t".join(row)+"\n")

# ARM 4.9 exception records are absolute instruction/fixup address pairs.
def unique(name):
    a={a for a,k in symbols[name]}
    return next(iter(a)) if len(a)==1 else None

raw=elf.read_bytes()
assert raw[:6]==b"\x7fELF\x01\x01"
shoff,=struct.unpack_from("<I",raw,32)
entsize,count,namesidx=struct.unpack_from("<HHH",raw,46)
assert entsize==40 and count>namesidx
sections=[struct.unpack_from("<10I",raw,shoff+i*entsize) for i in range(count)]
st=sections[namesidx]
names=raw[st[4]:st[4]+st[5]]
kernel=next(s for s in sections if names[s[0]:].split(b"\0",1)[0]==b".kernel")
va,off,size=kernel[3:6]

def word(address):
    assert va<=address<=va+size-4 and address%4==0
    return struct.unpack_from("<I",raw,off+address-va)[0]

def imm16(op):
    return ((op>>4)&0xf000)|(op&0xfff)

start,end=unique("__start___ex_table"),unique("__stop___ex_table")
source="recovered kallsyms"
# Stock search_exception_tables passes r0=start, r1=last record,
# r2=fault PC to search_extable. Verify the actual instruction bytes before
# decoding the MOVW/MOVT and PC-relative LDR, not a guessed data range.
fn=unique("search_exception_tables")
if (start is None or end is None) and fn==0xc014e1dc:
    signature={8:0xe3080000,12:0xe1a02004,16:0xe34c00ea,
               20:0xe59f1014,24:0xeb0d4148}
    if all(word(fn+k)==v for k,v in signature.items()):
        first=imm16(word(fn+8))|(imm16(word(fn+16))<<16)
        last=word(fn+20+8+(word(fn+20)&0xfff))
        start,end=first,last+8
        source="verified search_exception_tables call operands; inclusive last + 8"
ex={"status":"BOUNDARIES_UNAVAILABLE","start":start,"end":end,
    "source":source,"usercopy_entries":0}
if start is not None and end is not None:
    if va<=start<end<=va+size and (end-start)%8==0:
        pairs=list(struct.iter_unpack("<II",raw[off+start-va:off+end-va]))
        valid=all(va<=a<va+size and va<=b<va+size and a%4==0 and b%4==0 for a,b in pairs)
        ex.update(status="ABSOLUTE_PAIRS_VALIDATED" if valid else "PAIR_VALIDATION_FAILED",
                  entries=len(pairs),sorted_on_disk=all(a[0]<=b[0] for a,b in zip(pairs,pairs[1:])))
        if valid:
            ranges=[(0xc049b144,0xc049b4e0,"arm_copy_from_user"),(0xc049b550,0xc049b914,"arm_copy_to_user")]
            targets=set()
            counts=collections.Counter()
            with (out/"usercopy-exceptions.tsv").open("w") as f:
                f.write("symbol\tinstruction\tfixup\n")
                for a,b in pairs:
                    for lo,hi,name in ranges:
                        if lo<=a<hi:
                            f.write(f"{name}\t{a:08x}\t{b:08x}\n")
                            counts[name]+=1
                            targets.add(b)
            ex["usercopy_entries"]=sum(counts.values())
            ex["usercopy_by_symbol"]=dict(counts)
            with (out/"usercopy-fixups.disasm.S").open("w") as f:
                for address in sorted(targets):
                    f.write(f"\n# Fixup entry {address:08x}; bounded 32-byte window, not inferred function\n")
                    f.flush()
                    subprocess.run(["arm-linux-gnueabi-objdump","-D","-j",".kernel",
                        f"--start-address=0x{address:x}",f"--stop-address=0x{min(address+32,va+size):x}",str(elf)],stdout=f,check=True)
    else:
        ex["status"]="INVALID_BOUNDARIES"
(out/"exception-summary.json").write_text(json.dumps(ex,indent=2)+"\n")
summary={"requested":sum(len(v.split()) for v in groups.values()),
         "resolved_unique_addresses":len(seen),"rows":dict(collections.Counter(r[-1] for r in rows)),
         "exception_table":ex,"release_ready":False}
(out/"summary.json").write_text(json.dumps(summary,indent=2)+"\n")
print(json.dumps(summary,indent=2))
assert seen,"No dependency code recovered"
