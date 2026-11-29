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
