#!/usr/bin/env python3
"""Read-only ELF/module-loader preflight. Never alters CRCs or module bytes."""
import argparse
import csv
import json
import pathlib
import sys
from elftools.elf.elffile import ELFFile
from elftools.elf.relocation import RelocationSection

MODULE = ".gnu.linkonce.this_module"
ARM_WORD_RELOCS = {0, 2, 28, 29, 42, 43, 44}

def check_relocation(offset, size, index, count, kind):
    # The reviewed stock ARM loader performs 32-bit accesses. Do not
    # accept an offset that starts inside but ends outside its section.
    if not 0 <= index < count:
        raise ValueError("relocation symbol index out of bounds")
    if not 0 <= offset < size:
        raise ValueError("relocation offset out of bounds")
    if kind in ARM_WORD_RELOCS and (offset % 4 or offset + 4 > size):
        raise ValueError("ARM relocation word misaligned or truncated")

def check_module_relocations(entries):
    expected = [(220, 2, "init_module"), (484, 2, "cleanup_module")]
    if sorted(entries) != expected:
        raise ValueError("unexpected struct module init/exit relocation targets")


def inspect(path):
    with path.open("rb") as f:
        elf = ELFFile(f)
        assert elf.elfclass == 32 and elf.little_endian
        assert elf["e_machine"] == "EM_ARM" and elf["e_type"] == "ET_REL"
        sym = elf.get_section_by_name(".symtab")
        mod = elf.get_section_by_name(MODULE)
        info = elf.get_section_by_name(".modinfo")
        vers = elf.get_section_by_name("__versions")
        assert all(x is not None for x in (sym, mod, info, vers))
        assert vers["sh_size"] % 64 == 0
        metadata = dict(x.split("=", 1) for x in
                        info.data().decode("ascii").split("\0") if "=" in x)
        versions = {}
        raw = vers.data()
        for i in range(0, len(raw), 64):
            name = raw[i+4:i+64].split(b"\0", 1)[0].decode("ascii")
            assert name and name not in versions, name
            versions[name] = int.from_bytes(raw[i:i+4], "little")
        undefined = {s.name for s in sym.iter_symbols()
                     if s["st_shndx"] == "SHN_UNDEF" and s.name}
        defined = {s.name for s in sym.iter_symbols()
                   if s["st_shndx"] != "SHN_UNDEF" and s.name}
        reltypes, module_relocs, module_targets = set(), [], []
        allocated_relocations = 0
        for sec in elf.iter_sections():
            if not isinstance(sec, RelocationSection):
                continue
            if not 0 < sec["sh_info"] < elf.num_sections():
                raise ValueError("invalid relocation section target: " + sec.name)
            target = elf.get_section(sec["sh_info"])
            if not target["sh_flags"] & 2:
                continue
            if sec.is_RELA() or elf.get_section(sec["sh_link"]).name != ".symtab":
                raise ValueError("unexpected allocated relocation format: " + sec.name)
            for rel in sec.iter_relocations():
                kind, offset, index = rel["r_info_type"], rel["r_offset"], rel["r_info_sym"]
                check_relocation(offset, target["sh_size"], index, sym.num_symbols(), kind)
                reltypes.add(kind)
                allocated_relocations += 1
                if target.name == MODULE:
                    symbol = sym.get_symbol(index)
                    shndx = symbol["st_shndx"]
                    if (symbol["st_info"]["type"] != "STT_FUNC" or
                            not isinstance(shndx, int) or
                            not 0 < shndx < elf.num_sections()):
                        raise ValueError("module entry is not a defined function")
                    code = elf.get_section(shndx)
                    if not code["sh_flags"] & 4 or not code["sh_flags"] & 2:
                        raise ValueError("module entry not in allocated executable section")
                    if not 0 <= symbol["st_value"] < code["sh_size"]:
                        raise ValueError("module entry outside executable section")
                    module_relocs.append([offset, kind])
                    module_targets.append((offset, kind, symbol.name))
        check_module_relocations(module_targets)
        assert {"__this_module", "init_module", "cleanup_module"} <= defined
        return {"flags": elf["e_flags"], "vermagic": metadata.get("vermagic"),
                "depends": metadata.get("depends"), "license": metadata.get("license"),
                "module_size": mod["sh_size"], "module_align": mod["sh_addralign"],
                "module_flags": mod["sh_flags"], "module_relocs": sorted(module_relocs),
                "module_targets": sorted(module_targets), "allocated_relocations": allocated_relocations,
                "relocation_types": sorted(reltypes), "versions": versions,
                "undefined": sorted(undefined)}

def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("reference", type=pathlib.Path)
    p.add_argument("candidate", type=pathlib.Path)
    p.add_argument("exports", type=pathlib.Path)
    p.add_argument("--report", type=pathlib.Path, required=True)
    args = p.parse_args()
    ref, mod = inspect(args.reference), inspect(args.candidate)
    with args.exports.open() as f:
        exports = {r["symbol"]: int(r["crc"], 16)
                   for r in csv.DictReader(f, delimiter="\t")}
    errors = []
    for key in ("flags", "vermagic", "depends", "license", "module_size",
                "module_align", "module_flags", "module_relocs"):
        if ref[key] != mod[key]:
            errors.append(f"{key}: {mod[key]!r} != reference {ref[key]!r}")
    required = set(mod["undefined"]) | {"module_layout"}
    if required != set(mod["versions"]):
        errors.append("Versioned imports differ from undefined ELF symbols: " +
                      repr(sorted(required ^ set(mod["versions"]))))
    for name in sorted(required):
        if name not in exports or mod["versions"].get(name) != exports[name]:
            errors.append("Missing or incompatible target version: " + name)
    # Conservative review gate: other relocation types may be supported by
    # the real loader; require independent evidence before accepting them.
    novel = sorted(set(mod["relocation_types"]) - set(ref["relocation_types"]))
    if novel:
        errors.append("New allocated-section relocation types need review: " + repr(novel))
    result = {"candidate": args.candidate.name, "imports": len(required),
              "reference_module_size": ref["module_size"], "candidate_module_size": mod["module_size"],
              "vermagic": mod["vermagic"], "module_relocations": mod["module_relocs"],
              "relocation_types": mod["relocation_types"], "errors": errors,
              "module_relocation_targets": mod["module_targets"],
              "allocated_relocations_checked": mod["allocated_relocations"],
              "branch_range_verified": False,
              "elf_preflight_pass": not errors, "release_ready": False,
              "scope": "Static preflight only; no target load or semantic ABI proof."}
    args.report.write_text(json.dumps(result, indent=2) + "\n")
    print(json.dumps(result, indent=2))
    return int(bool(errors))

if __name__ == "__main__":
    sys.exit(main())
