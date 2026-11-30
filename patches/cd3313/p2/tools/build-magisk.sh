#!/bin/sh
# Build only against a verified, fully built vendor kernel tree.
# Usage: CROSS_COMPILE=/path/to/arm-eabi- sh build-magisk.sh KERNEL_BUILD NEW_ZIP
set -eu
[ "$#" = 2 ] || { echo "Usage: $0 VERIFIED_KERNEL_BUILD NEW_ZIP" >&2; exit 2; }
: "${CROSS_COMPILE:?Set the verified vendor cross-compiler prefix}"
k=$(cd "$1" && pwd)
out=$(realpath -m "$2")
[ ! -e "$out" ] || { echo "Output already exists" >&2; exit 1; }
[ -s "$k/vmlinux" ] && [ -s "$k/Module.symvers" ] && [ -s "$k/.config" ] || {
    echo "A complete verified target kernel build is required; diagnostic headers/symvers are insufficient." >&2
    exit 1
}
p=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
repo=$(git -C "$p" rev-parse --show-toplevel)
ref="$repo/rom/system/vendor/lib/cd3313.ko"
exports="$repo/analysis/cd3313/kernel/loader-exports.tsv"
[ "$(make -s -C "$k" ARCH=arm CROSS_COMPILE="$CROSS_COMPILE" kernelrelease)" = "4.9.117+" ] || {
    echo "Wrong kernel release" >&2; exit 1;
}
tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT
mkdir -p "$tmp/src" "$tmp/pkg/system/vendor/lib/modules"
cp "$p/src/"*.c "$p/src/"*.h "$p/src/Makefile" "$tmp/src/"
make -C "$k" ARCH=arm CROSS_COMPILE="$CROSS_COMPILE" M="$tmp/src" KCFLAGS=-DCD3313_HIFI=1 KBUILD_MODPOST_FAIL_ON_WARNINGS=1 modules
ko="$tmp/src/cd3313.ko"
test -s "$ko"
python3 "$p/tools/check_linked_module.py" "$ref" "$ko" "$exports" --report "$tmp/elf-preflight.json"
cp "$ko" "$tmp/pkg/system/vendor/lib/modules/cd3313.ko"
cp "$p/magisk/module.prop" "$p/magisk/customize.sh" "$tmp/pkg/"
sha256sum "$ko" | awk '{print $1}' > "$tmp/pkg/payload.sha256"
sh -n "$tmp/pkg/customize.sh"
(cd "$tmp/pkg" && zip -q -X -r "$tmp/module.zip" module.prop customize.sh payload.sha256 system)
unzip -t "$tmp/module.zip"
cp "$tmp/module.zip" "$out"
sha256sum "$out"
echo "Experimental archive only: semantic ABI, loader timing and GPIO must be independently verified before installation."
