#!/usr/bin/env python3
"""Create a PARTIAL diagnostic symbol table from independently built objects only.

Not a full kernel Module.symvers. No target or reference CRC input. The output
is restricted to the module's actual imports. Never distribute a module linked
against this table for installation.
"""
import argparse
import json
import pathlib
from collections import defaultdict
from elftools.elf.elffile import ELFFile

CLASSES = {
    "___ksymtab+": "EXPORT_SYMBOL",
    "___ksymtab_gpl+": "EXPORT_SYMBOL_GPL",
    "___ksymtab_gpl_future+": "EXPORT_SYMBOL_GPL_FUTURE",
    "___ksymtab_unused+": "EXPORT_UNUSED_SYMBOL",
    "___ksymtab_unused_gpl+": "EXPORT_UNUSED_SYMBOL_GPL",
}

def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("kernel", type=pathlib.Path)
    p.add_argument("module", type=pathlib.Path)
    p.add_argument("report", type=pathlib.Path)
    args = p.parse_args()
    with args.module.open("rb") as f:
        e = ELFFile(f)
        imports = {s.name for s in e.get_section_by_name(".symtab").iter_symbols()
                   if s["st_shndx"] == "SHN_UNDEF" and s.name}
    imports.discard("__this_module")
    imports.add("module_layout")
    found = defaultdict(list)
    for name in (args.report / "crc-objects-built.txt").read_text().splitlines():
        with (args.kernel / name).open("rb") as f:
            e = ELFFile(f)
            assert e.elfclass == 32 and e["e_machine"] == "EM_ARM"
            symbols = e.get_section_by_name(".symtab")
            crcs = defaultdict(set)
            classes = defaultdict(set)
            for s in symbols.iter_symbols():
                if s.name.startswith("__crc_") and s["st_shndx"] == "SHN_ABS":
                    crcs[s.name[6:]].add(int(s["st_value"]) & 0xffffffff)
                elif s.name.startswith("__ksymtab_") and isinstance(s["st_shndx"], int):
                    symbol = s.name[len("__ksymtab_"):]
                    section = e.get_section(s["st_shndx"]).name
                    for prefix, kind in CLASSES.items():
                        if section == prefix + symbol:
                            classes[symbol].add(kind)
            for symbol in sorted(imports & crcs.keys() & classes.keys()):
                assert len(crcs[symbol]) == len(classes[symbol]) == 1, symbol
                found[symbol].append({"object":name, "crc":next(iter(crcs[symbol])),
                                      "class":next(iter(classes[symbol]))})
    missing = sorted(imports - found.keys())
    ambiguous = sorted(n for n, v in found.items() if len(v) != 1)
    evidence = {"imports":len(imports), "missing":missing, "ambiguous":ambiguous,
                "symbols":dict(sorted(found.items())), "release_ready":False,
                "scope":"Partial independently generated object exports only; not a complete kernel build."}
    (args.report/"diagnostic-link-evidence.json").write_text(json.dumps(evidence, indent=2)+"\n")
    assert not missing and not ambiguous, (missing, ambiguous)
    dest = args.kernel / "Module.symvers"
    assert not dest.exists(), "Refuse to replace existing kernel symbol table"
    with dest.open("x") as f:
        for n, v in sorted(found.items()):
            x = v[0]
            # vmlinux here represents built-in ownership for the isolated link
            # experiment only, not a claim that a full vmlinux was built.
            f.write(f"0x{x['crc']:08x}\t{n}\tvmlinux\t{x['class']}\n")
    print(f"Diagnostic table: {len(found)} independently generated imports")

if __name__ == "__main__":
    main()
