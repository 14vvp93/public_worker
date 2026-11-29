#!/usr/bin/env python3
"""Independent upstream CRC/layout evidence; never generate or patch Module.symvers."""
import csv
import json
import pathlib
import sys
from collections import defaultdict
from elftools.elf.elffile import ELFFile

root, obj, report, kernel = map(pathlib.Path, sys.argv[1:])
with (root / "analysis/cd3313/kernel/loader-exports.tsv").open() as f:
    exports = {r["symbol"]: r for r in csv.DictReader(f, delimiter="\t")}
with obj.open("rb") as f:
    elf = ELFFile(f)
    assert elf.elfclass == 32 and elf.little_endian and elf["e_machine"] == "EM_ARM"
    imports = {s.name for s in elf.get_section_by_name(".symtab").iter_symbols()
               if s["st_shndx"] == "SHN_UNDEF" and s.name}
# Defined by Kbuild-generated cd3313.mod.c, not an external kernel import.
imports.discard("__this_module")
imports.add("module_layout")
# __crc_* absolute symbols are emitted by upstream's own genksyms/Kbuild.
# Missing/non-absolute CRCs are explicitly NOT evidence.
crcs = defaultdict(set)
for line in (report / "crc-objects-built.txt").read_text().splitlines():
    p = kernel / line
    with p.open("rb") as f:
        symtab = ELFFile(f).get_section_by_name(".symtab")
        for s in symtab.iter_symbols():
            if s.name.startswith("__crc_") and s["st_shndx"] == "SHN_ABS":
                crcs[s.name[6:]].add(int(s["st_value"]) & 0xffffffff)
counts = defaultdict(int)
with (report / "target-crc-comparison.tsv").open("w") as f:
    f.write("symbol\ttarget_crc\tupstream_crc\tstatus\n")
    for name in sorted(imports):
        target = exports.get(name)
        actual = crcs[name]
        status = ("NOT_EXPORTED" if not target else
                  "NO_UPSTREAM_EVIDENCE" if not actual else
                  "AMBIGUOUS" if len(actual) != 1 else
                  "CRC_MATCH" if int(target["crc"], 16) in actual else "CRC_DIFFERENT")
        counts[status] += 1
        f.write(f"{name}\t{target['crc'] if target else '-'}\t"
                + (",".join(f"0x{x:08x}" for x in sorted(actual)) or "-")
                + f"\t{status}\n")
layouts = json.loads((report / "candidate.layouts.json").read_text())
# Vendor disassembly delayed_work_timer_fn 0xc0147680:
# wq [r0+44], cpu [r3+40]. __queue_delayed_work: timer +16,
# timer.expires +24, function +28, data +32.
expected = {"work": 0, "timer": 16, "wq": 40, "cpu": 44}
variants = layouts.get("delayed_work", [])
timer = layouts.get("timer_list", [])
ok = (len(variants) == 1 and variants[0]["size"] == 48 and
      all(any(m["name"] == n and m["offset"] == v for m in variants[0]["members"])
          for n, v in expected.items()) and
      len(timer) == 1 and timer[0]["size"] == 24 and
      all(any(m["name"] == n and m["offset"] == v for m in timer[0]["members"])
          for n, v in {"expires": 8, "function": 12, "data": 16}.items()))
result = {"actual_imports_including_module_layout": len(imports),
          "crc_counts": dict(counts), "delayed_work_layout": "MATCH" if ok else "UNVERIFIED_OR_DIFFERENT",
          "release_ready": False,
          "reason": "Upstream source is not vendor source; no target module linked or loaded."}
(report / "target-abi-summary.json").write_text(json.dumps(result, indent=2)+"\n")
print((report / "target-crc-comparison.tsv").read_text())
print(json.dumps(result, indent=2))
# Missing imports or incorrect directly embedded work layout are hard blockers.
if counts["NOT_EXPORTED"] or not ok:
    sys.exit(1)
