#!/usr/bin/env python3
"""Rank observed CRC dependencies and compare available DWARF; never modify headers."""
import csv
import json
import pathlib
import re
import sys
from collections import defaultdict, Counter
from compare_layouts import extract

original, candidate, report, recovered = map(pathlib.Path, sys.argv[1:])
with (report / "target-crc-comparison.tsv").open() as f:
    rows = list(csv.DictReader(f, delimiter="\t"))
bad = {r["symbol"] for r in rows if r["status"] == "CRC_DIFFERENT"}
good = {r["symbol"] for r in rows if r["status"] == "CRC_MATCH"}
deps = defaultdict(set)
origins = defaultdict(set)
files = sorted((report / "crc-build").rglob("*.symtypes"))
assert files, "No genksyms type evidence collected"
refs = re.compile(r'(?<!\w)[tsueE]#[A-Za-z_][A-Za-z0-9_]*')
for p in files:
    definitions = {}
    for line in p.read_text(errors="replace").splitlines():
        words = line.split(maxsplit=2)
        if not words:
            continue
        if words[0] == "override":
            words = words[1:]
        if len(words) >= 2:
            definitions[words[0]] = " ".join(words[1:])
    for symbol in (bad | good) & definitions.keys():
        seen = set()
        pending = [symbol]
        while pending:
            name = pending.pop()
            if name in seen:
                continue
            seen.add(name)
            pending.extend(refs.findall(definitions.get(name, "")))
        deps[symbol].update(seen - {symbol})
        origins[symbol].add(str(p.relative_to(report)))
assert bad & deps.keys(), "No mismatched symbol dependencies parsed"
with (report / "dependency-coverage.tsv").open("w") as f:
    f.write("symbol\tstatus\tdependencies\tsymtypes_files\n")
    for symbol in sorted(bad | good):
        f.write(f"{symbol}\t{'DIFFERENT' if symbol in bad else 'MATCH'}\t{len(deps[symbol])}\t"
                + ",".join(sorted(origins[symbol]))+"\n")
bad_count = Counter(t for s in bad for t in deps[s])
good_count = Counter(t for s in good for t in deps[s])
rank = sorted(bad_count, key=lambda t: (-bad_count[t], good_count[t], t))
names = {t[2:] for t in rank if t.startswith(("s#", "u#", "t#"))}
a, b = extract(original, names), extract(candidate, names)
def status(t):
    x, y = a.get(t, []), b.get(t, [])
    if not x or not y:
        return "NO_DWARF"
    if len(x) != 1 or len(y) != 1:
        return "AMBIGUOUS"
    return "MATCH" if x == y else "DIFFERENT"
with (report / "ranked-dependencies.tsv").open("w") as f:
    f.write("type\tmismatching_exports\tmatching_exports\tdwarf_status\tbad_symbols\n")
    for t in rank:
        f.write(f"{t}\t{bad_count[t]}\t{good_count[t]}\t{status(t[2:])}\t"
                + ",".join(sorted(s for s in bad if t in deps[s]))+"\n")
diffs = {n: {"original": a[n], "candidate": b[n]} for n in sorted(names)
         if status(n) == "DIFFERENT"}
(report / "recursive-layout-differences.json").write_text(json.dumps(diffs, indent=2)+"\n")
def config(path):
    result = {}
    for line in path.read_text().splitlines():
        m = re.fullmatch(r"(CONFIG_\w+)=(.*)", line)
        if m:
            result[m[1]] = m[2]
        m = re.fullmatch(r"# (CONFIG_\w+) is not set", line)
        if m:
            result[m[1]] = "n"
    return result
x, y = config(recovered), config(report / "candidate-effective.config")
with (report / "effective-config-differences.tsv").open("w") as f:
    f.write("option\toriginal\tcandidate\n")
    for name in sorted(x.keys() | y.keys()):
        if x.get(name) != y.get(name):
            f.write(f"{name}\t{x.get(name,'ABSENT')}\t{y.get(name,'ABSENT')}\n")
print(f"Dependency evidence: {len(files)} files; {sum(bool(origins[s]) for s in bad)}/{len(bad)} mismatching exports covered")
print("Top candidate dependencies (shared dependency is not proof of root cause):")
print("\n".join((report / "ranked-dependencies.tsv").read_text().splitlines()[:21]))
print(f"DWARF differences: {len(diffs)}")
for n in diffs:
    print(f"  {n}: {[v['size'] for v in a[n]]} vs {[v['size'] for v in b[n]]}")
print("Effective configuration differences:")
print((report / "effective-config-differences.tsv").read_text())
