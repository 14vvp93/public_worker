#!/usr/bin/env python3
"""Compare DWARF layout evidence. A matching layout is not proof of ABI."""
import json
import pathlib
import sys
from collections import defaultdict
from elftools.elf.elffile import ELFFile

TYPES = {
    "module", "i2c_client", "i2c_driver", "i2c_adapter", "device",
    "device_driver", "file", "inode", "file_operations", "miscdevice",
    "notifier_block", "fb_event", "i2c_device_id", "of_device_id",
    "work_struct", "delayed_work", "timer_list", "mutex", "kref",
    "list_head", "atomic_t", "spinlock", "wait_queue_head", "gpio_desc",
}

def attr(die, name):
    a = die.attributes.get(name)
    if not a:
        return None
    return a.value.decode("utf-8", "replace") if isinstance(a.value, bytes) and a.form in (
        "DW_FORM_string", "DW_FORM_strp", "DW_FORM_line_strp") else a.value

def type_size(die, seen=None):
    if die is None:
        return None
    seen = set() if seen is None else seen
    if die.offset in seen:
        return None
    seen.add(die.offset)
    n = attr(die, "DW_AT_byte_size")
    if n is not None:
        return n
    if die.tag == "DW_TAG_pointer_type":
        return die.cu["address_size"]
    if die.tag in ("DW_TAG_typedef", "DW_TAG_const_type", "DW_TAG_volatile_type",
                   "DW_TAG_restrict_type"):
        return type_size(die.get_DIE_from_attribute("DW_AT_type"), seen)
    if die.tag == "DW_TAG_array_type":
        n = type_size(die.get_DIE_from_attribute("DW_AT_type"), seen)
        if n is None:
            return None
        for child in die.iter_children():
            if child.tag != "DW_TAG_subrange_type":
                continue
            count = attr(child, "DW_AT_count")
            upper = attr(child, "DW_AT_upper_bound")
            lower = attr(child, "DW_AT_lower_bound")
            if count is None:
                if not isinstance(upper, int):
                    return None
                count = upper - (lower or 0) + 1
            n *= count
        return n
    return None

def location(die, union):
    a = die.attributes.get("DW_AT_data_member_location")
    if not a:
        return 0 if union else None
    if isinstance(a.value, int):
        return a.value
    # DW_OP_plus_uconst followed by a ULEB128 constant.
    data = list(a.value)
    if data and data[0] == 0x23:
        result = 0
        for i, b in enumerate(data[1:]):
            result |= (b & 127) << (7*i)
            if not b & 128 and i == len(data)-2:
                return result
    return "unresolved:" + bytes(data).hex()

def layout(die, depth=0):
    members = []
    for child in die.iter_children():
        if child.tag != "DW_TAG_member":
            continue
        t = child.get_DIE_from_attribute("DW_AT_type") if "DW_AT_type" in child.attributes else None
        name = attr(child, "DW_AT_name")
        row = {
            "name": name or "<anonymous>",
            "offset": location(child, die.tag == "DW_TAG_union_type"),
            "size": type_size(t),
            "bit_size": attr(child, "DW_AT_bit_size"),
            "bit_offset": attr(child, "DW_AT_bit_offset"),
            "data_bit_offset": attr(child, "DW_AT_data_bit_offset"),
        }
        if not name and t and t.tag in ("DW_TAG_structure_type", "DW_TAG_union_type") and depth < 5:
            row["nested"] = layout(t, depth+1)
        members.append(row)
    return {"size": attr(die, "DW_AT_byte_size"), "members": members}

def extract(path, types=None):
    types = TYPES if types is None else types
    variants = defaultdict(dict)
    with open(path, "rb") as stream:
        elf = ELFFile(stream)
        if not elf.has_dwarf_info():
            raise ValueError(f"No DWARF: {path}")
        dwarf = elf.get_dwarf_info()
        for cu in dwarf.iter_CUs():
            for die in cu.iter_DIEs():
                if die.tag not in ("DW_TAG_structure_type", "DW_TAG_union_type", "DW_TAG_typedef"):
                    continue
                name = attr(die, "DW_AT_name")
                if name not in types:
                    continue
                target = die
                if die.tag == "DW_TAG_typedef":
                    target = die.get_DIE_from_attribute("DW_AT_type")
                if not target or target.tag not in ("DW_TAG_structure_type", "DW_TAG_union_type"):
                    continue
                if attr(target, "DW_AT_byte_size") is None:
                    continue
                value = layout(target)
                key = json.dumps(value, sort_keys=True)
                variants[name][key] = value
    return {n: list(v.values()) for n,v in variants.items()}

if __name__ == "__main__":
    original, candidate, report = map(pathlib.Path, sys.argv[1:])
    a, b = extract(original), extract(candidate)
    report.mkdir(parents=True, exist_ok=True)
    (report/"original.layouts.json").write_text(json.dumps(a, indent=2, sort_keys=True)+"\n")
    (report/"candidate.layouts.json").write_text(json.dumps(b, indent=2, sort_keys=True)+"\n")
    with (report/"layout-comparison.tsv").open("w") as f:
        f.write("type\toriginal_sizes\tcandidate_sizes\tstatus\n")
        for name in sorted(TYPES):
            x,y = a.get(name,[]), b.get(name,[])
            status = ("MISSING_EVIDENCE" if not x or not y else
                      "AMBIGUOUS" if len(x)!=1 or len(y)!=1 else
                      "LAYOUT_MATCH" if x==y else "DIFFERENT")
            xs = ",".join(str(v["size"]) for v in x) or "-"
            ys = ",".join(str(v["size"]) for v in y) or "-"
            f.write(f"{name}\t{xs}\t{ys}\t{status}\n")
    print((report/"layout-comparison.tsv").read_text())
    print("Comparison only: missing/ambiguous types require independent evidence; no loadable module generated.")
