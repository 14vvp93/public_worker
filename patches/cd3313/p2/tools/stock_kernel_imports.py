#!/usr/bin/env python3
"""Extract bounded stock function evidence for the actual P3 import manifest."""
import bisect
import csv
import pathlib
import re
import subprocess
import sys
from collections import defaultdict

elf, imports, exports, out = map(pathlib.Path, sys.argv[1:])
out.mkdir(parents=True, exist_ok=True)
def tsv(path):
    with path.open() as f:
        return list(csv.DictReader(f, delimiter="\t"))
actual = tsv(imports)
assert len(actual) == 45 and len({r["symbol"] for r in actual}) == 45
assert all(r["status"] == "CRC_MATCH" for r in actual)
stock = {r["symbol"]: r for r in tsv(exports)}
nm = subprocess.check_output(["arm-linux-gnueabi-nm", "-n", "--defined-only", elf], text=True)
byname = defaultdict(set)
text_addrs = set()
for line in nm.splitlines():
    m = re.fullmatch(r"([0-9a-fA-F]+)\s+(\S)\s+(.+)", line)
    if m:
        va, kind, name = int(m[1], 16), m[2], m[3]
        byname[name].add((va, kind))
        if kind.lower() == "t":
            text_addrs.add(va)
addresses = sorted(text_addrs)
data = {"__stack_chk_guard", "jiffies", "kmalloc_caches"}
extra = ["i2c_transfer", "__i2c_transfer", "gpiod_set_raw_value",
         "gpiochip_find", "blocking_notifier_chain_register",
         "blocking_notifier_chain_unregister", "try_to_grab_pending",
         "__queue_delayed_work", "delayed_work_timer_fn"]
rows = []
missing = []
for name, role in [(r["symbol"], "import") for r in actual] + [
        (n, "dependency") for n in extra if n not in {r["symbol"] for r in actual}]:
    matches = byname[name]
    if role == "import":
        record = stock[name]
        crc = next(r["target_crc"] for r in actual if r["symbol"] == name)
        assert int(record["crc"], 16) == int(crc, 16), name
        va = int(record["value"], 16)
        matches = {(a, t) for a, t in matches if a == va}
    # The loader export table is independently recovered from stock bytes.
    # Data symbols may be absent from kallsyms or have a different alias.
    if role == "import" and name in data:
        # Pinned stock ELF's recovered .kernel and synthetic .bss range.
        assert 0xc0008000 <= va < 0xc20aa000, (name, hex(va))
        rows.append((name, role, f"{va:08x}", "-", "DATA_EXPORT_ADDRESS"))
        continue
    if len(matches) != 1:
        rows.append((name, role, "-", "-", "UNRESOLVED_SYMBOL"))
        if role == "import":
            missing.append(name)
        continue
    va, kind = next(iter(matches))
    i = bisect.bisect_right(addresses, va)
    # ARM assembly may carry an absolute/non-text kallsyms type. Accept this
    # single independently checked export entry, not arbitrary data labels.
    assembly_alias = (role == "import" and name == "arm_copy_to_user" and
                      va == 0xc049b550 and i > 0 and
                      0 <= va-addresses[i-1] <= 65536)
    if (kind.lower() != "t" and not assembly_alias) or i == len(addresses) or not 0 < addresses[i]-va <= 65536:
        rows.append((name, role, f"{va:08x}", "-", "UNRESOLVED_BOUND"))
        if role == "import":
            missing.append(name)
        continue
    end = addresses[i]
    rows.append((name, role, f"{va:08x}", f"{end:08x}", "TEXT_BOUND_INFERRED"))
with (out/"coverage.tsv").open("w") as f:
    f.write("symbol\trole\taddress\tend_exclusive\tstatus\n")
    for row in rows:
        f.write("\t".join(row)+"\n")
with (out/"stock-imports.disasm.S").open("w") as f:
    for name, role, start, end, status in rows:
        if status != "TEXT_BOUND_INFERRED":
            continue
        f.write(f"\n# {name} [{role}] {start}..{end} (inferred next text symbol)\n")
        f.flush()
        subprocess.run(["arm-linux-gnueabi-objdump", "-D", "-j", ".kernel",
                        "--start-address=0x"+start, "--stop-address=0x"+end, elf],
                       stdout=f, check=True)
print("Import coverage:", len(actual)-len(missing), "/", len(actual), "data:", len(data))
assert not missing, missing
