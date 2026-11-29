#!/usr/bin/env python3
"""Read-only ABI evidence from reconstructed ARM32 kernel + original module.

Export records and CRC locations are hypotheses, not a usable Module.symvers.
"""
import gzip
import pathlib
import re
import struct
import sys
from collections import defaultdict

elf, module, symbols, output = map(pathlib.Path, sys.argv[1:])
output.mkdir(parents=True, exist_ok=True)

def sections(path):
    data = path.read_bytes()
    if data[:6] != b"\x7fELF\x01\x01":
        raise ValueError("Expected ELF32 little endian: " + str(path))
    shoff = struct.unpack_from("<I", data, 32)[0]
    entsize, count, names_idx = struct.unpack_from("<HHH", data, 46)
    rows = [struct.unpack_from("<10I", data, shoff+i*entsize) for i in range(count)]
    names = data[rows[names_idx][4]:rows[names_idx][4]+rows[names_idx][5]]
    return {names[r[0]:].split(b"\0", 1)[0].decode(): (r[3], data[r[4]:r[4]+r[5]])
            for r in rows if r[1] != 8}

base, image = sections(elf)[".kernel"]
_, versions = sections(module)["__versions"]
if len(versions) % 64:
    raise ValueError("Unexpected ARM32 __versions record size")
original = {}
for i in range(0, len(versions), 64):
    crc = struct.unpack_from("<I", versions, i)[0]
    name = versions[i+4:i+64].split(b"\0", 1)[0].decode("ascii")
    if not name or name in original:
        raise ValueError("Invalid or duplicate version entry")
    original[name] = crc
(output/"original-module-crc.tsv").write_text("symbol\tcrc\n" + "".join(
    f"{n}\t0x{c:08x}\n" for n,c in sorted(original.items())))

# Kernel's embedded IKCONFIG, if present.
start = image.find(b"IKCFG_ST")
end = image.find(b"IKCFG_ED", start+8) if start >= 0 else -1
status = "IKCONFIG not recovered\n"
if start >= 0 and end > start:
    try:
        config = gzip.decompress(image[start+8:end]).decode("ascii")
        if "CONFIG_" not in config:
            raise ValueError("No CONFIG_ entries")
        (output/"kernel.config").write_text(config)
        status = "Embedded IKCONFIG recovered\n"
    except (ValueError, OSError, EOFError, UnicodeError) as e:
        status = f"IKCONFIG decode failed: {e}\n"
(output/"kernel.config.status.txt").write_text(status)

byname = defaultdict(set)
for line in symbols.read_text().splitlines():
    m = re.match(r"^([0-9a-fA-F]+)\s+\S\s+(.+)$", line)
    if m:
        byname[m[2]].add(int(m[1], 16))

# Undefined symbols of successful generic ARM object (run 46206617498).
p2 = """__aeabi_unwind_cpp_pr0 __alloc_workqueue_key __kmalloc __memzero __mutex_init
arm_copy_from_user arm_copy_to_user cancel_delayed_work cancel_delayed_work_sync
delayed_work_timer_fn destroy_workqueue devm_gpio_request_one fb_register_client
fb_unregister_client filp_close filp_open gpio_to_desc gpiod_set_raw_value_cansleep
i2c_del_driver i2c_master_send i2c_register_driver init_timer_key jiffies kfree
kmalloc_caches kmem_cache_alloc kstrtouint memchr memcpy misc_deregister misc_register
mod_delayed_work_on msleep mutex_lock mutex_unlock no_llseek queue_work_on scnprintf
simple_read_from_buffer warn_slowpath_null""".split()

def occurrences(needle):
    at = 0
    while True:
        at = image.find(needle, at)
        if at < 0:
            return
        yield at
        at += 1

def u32(at):
    return struct.unpack_from("<I", image, at)[0]

# Linux 4.9 ARM32 commonly uses {value, name_pointer}. Require an exact
# NUL-delimited string and a matching recovered symbol value when available.
records = {}
for name in sorted(set(p2) | set(original)):
    candidates = set()
    for off in occurrences(name.encode("ascii") + b"\0"):
        if off and image[off-1] != 0:
            continue
        for ptr in occurrences(struct.pack("<I", base+off)):
            if ptr < 4 or ptr % 4:
                continue
            val = u32(ptr-4)
            if byname[name]:
                if val not in byname[name]:
                    continue
            elif not base <= val < base + len(image) + 0x1000000:
                continue
            candidates.add((ptr-4, val))
    records[name] = sorted(candidates)

# Independently correlate export-record offsets with original module CRCs.
# For parallel 8-byte symbol / 4-byte CRC arrays, crc_offset-record_offset//2
# is constant within one table. Require at least 3 independent known names.
groups = defaultdict(set)
for name, crc in original.items():
    if len(records[name]) != 1 or not byname[name]:
        continue
    off, _ = records[name][0]
    for pos in occurrences(struct.pack("<I", crc)):
        if pos % 4 == 0:
            groups[pos-off//2].add((name, off))
anchors = {delta: pairs for delta,pairs in groups.items() if len(pairs) >= 3}
with (output/"crc-anchor-groups.tsv").open("w") as f:
    f.write("delta\tanchors\tmin_record\tmax_record\tnames\n")
    for delta,pairs in sorted(anchors.items()):
        f.write(f"{delta}\t{len(pairs)}\t{min(o for _,o in pairs):x}\t"
                f"{max(o for _,o in pairs):x}\t{','.join(sorted(n for n,_ in pairs))}\n")

with (output/"p2-import-abi.tsv").open("w") as f:
    f.write("symbol\tkallsyms\tpossible_export_records\toriginal_module_crc\t"
            "interpolated_crc_candidates\n")
    for name in p2:
        values = ",".join(f"0x{x:08x}" for x in sorted(byname[name])) or "-"
        rec = ",".join(f"0x{base+o:08x}:0x{v:08x}" for o,v in records[name]) or "-"
        orig = f"0x{original[name]:08x}" if name in original else "-"
        crcs = set()
        if len(records[name]) == 1:
            off,_ = records[name][0]
            for delta,pairs in anchors.items():
                low = min(o for _,o in pairs)
                high = max(o for _,o in pairs)
                pos = off//2 + delta
                if low <= off <= high and (off-low)%8 == 0 and 0 <= pos <= len(image)-4:
                    crcs.add(u32(pos))
        f.write(f"{name}\t{values}\t{rec}\t{orig}\t"
                + (",".join(f"0x{x:08x}" for x in sorted(crcs)) or "-") + "\n")
print(status.strip())
print(f"Original CRC entries: {len(original)}; P2 imports: {len(p2)}; CRC anchor groups: {len(anchors)}")
print("Evidence only: no CRC or vermagic override, no deployable module.")


# Recover contiguous, lexically sorted runs of absolute kernel_symbol entries.
# Export classes are separate sorted tables. A reset in lexical order is a
# boundary candidate; inspect the kernel find_symbol implementation as well.
def read_export(off):
    if off < 0 or off+8 > len(image):
        return None
    val, ptr = struct.unpack_from("<II", image, off)
    p = ptr-base
    if not (0 <= p < len(image) and base <= val < base+len(image)+0x1000000):
        return None
    end = image.find(b"\0", p, min(p+256, len(image)))
    if end < 0 or not re.fullmatch(rb"[A-Za-z_][A-Za-z0-9_.$]*", image[p:end]):
        return None
    name = image[p:end].decode("ascii")
    if byname[name] and val not in byname[name]:
        return None
    return name, val

def sorted_run(off):
    lo = hi = off
    while True:
        prev, cur = read_export(lo-8), read_export(lo)
        if not prev or not cur or prev[0] >= cur[0]:
            break
        lo -= 8
    while True:
        cur, nxt = read_export(hi), read_export(hi+8)
        if not cur or not nxt or cur[0] >= nxt[0]:
            break
        hi += 8
    return lo, hi+8

runs = {}
for name, candidates in records.items():
    if len(candidates) == 1:
        off, _ = candidates[0]
        if read_export(off):
            bounds = sorted_run(off)
            runs.setdefault(bounds, set()).add(name)

with (output/"export-runs.tsv").open("w") as f:
    f.write("start_va\tend_va_exclusive\tentries\tknown_names\n")
    for (lo,hi), names in sorted(runs.items()):
        f.write(f"0x{base+lo:08x}\t0x{base+hi:08x}\t{(hi-lo)//8}\t"
                f"{','.join(sorted(names))}\n")

# Extend an anchored table only within its recovered sorted run.
# A different export class requires independent loader-boundary evidence.
with (output/"export-records.tsv").open("w") as f:
    f.write("run_start\tsymbol\tvalue\trecord_va\tcrc_candidate\tcrc_anchor_count\n")
    for (lo,hi), names in sorted(runs.items()):
        applicable = [(delta,pairs) for delta,pairs in anchors.items()
                      if sum(lo <= o < hi for _,o in pairs) >= 3]
        for off in range(lo,hi,8):
            name,val = read_export(off)
            crc = "-"
            count = 0
            if len(applicable) == 1:
                delta,pairs = applicable[0]
                pos = off//2 + delta
                count = sum(lo <= o < hi for _,o in pairs)
                if 0 <= pos <= len(image)-4:
                    crc = f"0x{u32(pos):08x}"
            f.write(f"0x{base+lo:08x}\t{name}\t0x{val:08x}\t"
                    f"0x{base+off:08x}\t{crc}\t{count}\n")


# each_symbol_section at c01ce01c loads a static array at c0c05400
# with three 20-byte descriptors. find_symbol_in_section at c01cef90
# uses start/end, an 8-byte record, CRC pointer at +8, and class at +12.
# check_version at c01cfaa0 compares the actual 32-bit CRC.
# These addresses are specific to the pinned boot.img, not generic offsets.
def at_va(va, length):
    off = va-base
    if off < 0 or off+length > len(image):
        raise ValueError(f"VA outside recovered file: {va:#x}")
    return off

exact = {}
with (output/"loader-export-descriptors.tsv").open("w") as f:
    f.write("descriptor_va\tstart\tend\tcrc_base\tclass\tflags\tcount\n")
    for i in range(3):
        va = 0xc0c05400 + i*20
        start,end,crc_base,kind,flags = struct.unpack_from("<5I", image, at_va(va,20))
        if end < start or (end-start)%8 or kind not in (0,1,2):
            raise ValueError(f"Unexpected loader descriptor at {va:#x}")
        count = (end-start)//8
        f.write(f"{va:#010x}\t{start:#010x}\t{end:#010x}\t{crc_base:#010x}\t{kind}\t{flags:#x}\t{count}\n")
        if not count:
            continue
        first = at_va(start,count*8)
        crc_off = at_va(crc_base,count*4)
        previous = ""
        for j in range(count):
            row = read_export(first+j*8)
            if not row or row[0] <= previous:
                raise ValueError(f"Invalid/unsorted export at {start+j*8:#x}: {row}")
            name,value = row
            previous = name
            if name in exact:
                raise ValueError("Duplicate export: "+name)
            exact[name] = (value,u32(crc_off+j*4),kind)

mismatches = [(n,c,exact.get(n)) for n,c in original.items()
              if n not in exact or exact[n][1]!=c]
if mismatches:
    raise ValueError(f"Original module CRC verification failed: {mismatches}")
print(f"Loader descriptor extraction: {len(exact)} exports; {len(original)}/{len(original)} original CRCs match")
with (output/"loader-exports.tsv").open("w") as f:
    f.write("symbol\tvalue\tcrc\tclass\n")
    for n,(value,crc,kind) in sorted(exact.items()):
        f.write(f"{n}\t{value:#010x}\t{crc:#010x}\t{kind}\n")

# Recovered-config object run 46207499859; include mandatory module_layout.
target = (set(p2)-{"kmem_cache_alloc"}) | {
    "__check_object_size", "__stack_chk_fail", "__stack_chk_guard",
    "kmem_cache_alloc_trace", "module_layout"}
with (output/"p2-target-imports.tsv").open("w") as f:
    f.write("symbol\tvalue\tcrc\tclass\n")
    for n in sorted(target):
        if n not in exact:
            f.write(f"{n}\tMISSING\t-\t-\n")
        else:
            value,crc,kind = exact[n]
            f.write(f"{n}\t{value:#010x}\t{crc:#010x}\t{kind}\n")
print(f"Target-config imports found: {len(target & exact.keys())}/{len(target)}")
print("Export CRC match verifies loader metadata, not source/type layout compatibility.")
