#!/usr/bin/env bash
set -euo pipefail
out="$RUNNER_TEMP/qemu-report"
mkdir -p "$out"
curl -fL --retry 3 https://cdn.kernel.org/pub/linux/kernel/v4.x/linux-4.9.117.tar.xz -o "$RUNNER_TEMP/linux.tar.xz"
tar -xJf "$RUNNER_TEMP/linux.tar.xz" -C "$RUNNER_TEMP"
k="$RUNNER_TEMP/linux-4.9.117"
cd "$k"
# Linux 4.9.117 uses legacy ARM section flags. GNU as accepts
# the equivalent ELF "a" flag; change only this guest source.
grep -F '.section ".proc.info.init", #alloc' arch/arm/mm/proc-v7.S
sed -i 's/\.section "\.proc\.info\.init", #alloc/.section ".proc.info.init", "a"/' arch/arm/mm/proc-v7.S
grep -F '.section ".proc.info.init", "a"' arch/arm/mm/proc-v7.S
grep -F '.section ".start", #alloc, #execinstr' arch/arm/boot/compressed/head.S
sed -i 's/\.section "\.start", #alloc, #execinstr/.section ".start", "ax"/' arch/arm/boot/compressed/head.S
grep -F '.section ".start", "ax"' arch/arm/boot/compressed/head.S
grep -F '.section .piggydata,#alloc' arch/arm/boot/compressed/piggy.S
sed -i 's/\.section \.piggydata,#alloc/.section .piggydata,"a"/' arch/arm/boot/compressed/piggy.S
grep -F '.section .piggydata,"a"' arch/arm/boot/compressed/piggy.S
# Optional big-endian entry point uses the same old syntax.
sed -i 's/\.section "\.start", #alloc, #execinstr/.section ".start", "ax"/' arch/arm/boot/compressed/big-endian.S
# Reject remaining old section flags in the decompressor before spending time compiling.
if grep -nE '^[[:space:]]*\.section[[:space:]].*#(alloc|execinstr|write)' arch/arm/boot/compressed/*.S; then
  echo "Unconverted section flags in decompressor"; exit 1
fi
export ARCH=arm CROSS_COMPILE=arm-linux-gnueabi-
export HOSTCFLAGS="-Wall -Wmissing-prototypes -Wstrict-prototypes -O2 -fcommon"
# Makefile assigns HOSTCFLAGS; command-line override takes precedence.
make multi_v7_defconfig
# Disable unrelated optional modules. Build the test dependencies in.
sed -i -E 's/^(CONFIG_[A-Za-z0-9_]+)=m$/# \1 is not set/' .config
scripts/config --enable MODULES --enable MODULE_UNLOAD --enable MODVERSIONS \
  --enable I2C --enable GPIOLIB --disable GPIO_PL061 --enable FB --enable DEVTMPFS \
  --enable BLK_DEV_INITRD --enable RD_GZIP --enable BINFMT_ELF \
  --enable PROC_FS --enable SYSFS --enable TMPFS --enable FUTEX \
  --enable SERIAL_AMBA_PL011 --enable SERIAL_AMBA_PL011_CONSOLE \
  --enable SMP --enable PREEMPT --enable AEABI --disable DEBUG_INFO \
  --enable DEBUG_OBJECTS --enable DEBUG_OBJECTS_WORK --enable DEBUG_OBJECTS_TIMERS
scripts/config --enable DEBUG_KERNEL --enable DEBUG_FS --enable PROVE_LOCKING \
  --enable DEBUG_ATOMIC_SLEEP --enable DEBUG_LIST --enable DEBUG_KMEMLEAK \
  --disable DEBUG_KMEMLEAK_DEFAULT_OFF --set-val DEBUG_KMEMLEAK_EARLY_LOG_SIZE 40000 \
  --enable SLUB --enable SLUB_DEBUG --enable SLUB_DEBUG_ON --disable SLAB --disable SLOB \
  --enable DEBUG_OBJECTS_FREE --enable DEBUG_OBJECTS_WORK --enable DEBUG_OBJECTS_TIMERS
make olddefconfig
# Linux 4.9 Kconfig permits at most 40000 entries; reject silent fallback.
grep -qx 'CONFIG_DEBUG_KMEMLEAK_EARLY_LOG_SIZE=40000' .config
cp .config "$out/kernel.config"
for opt in MODULES MODULE_UNLOAD MODVERSIONS ARCH_VIRT AEABI SMP PREEMPT DEBUG_KERNEL DEBUG_FS PROVE_LOCKING LOCKDEP DEBUG_ATOMIC_SLEEP DEBUG_LIST DEBUG_KMEMLEAK SLUB SLUB_DEBUG SLUB_DEBUG_ON DEBUG_OBJECTS_FREE DEBUG_OBJECTS_WORK DEBUG_OBJECTS_TIMERS I2C GPIOLIB FB DEVTMPFS BLK_DEV_INITRD RD_GZIP BINFMT_ELF SERIAL_AMBA_PL011_CONSOLE; do
  grep -qx "CONFIG_${opt}=y" .config || { echo "Missing CONFIG_$opt"; exit 1; }
done
gpio_count=$(sed -n 's/^CONFIG_ARCH_NR_GPIO=//p' .config)
test -z "$gpio_count" || test "$gpio_count" -eq 0 || test "$gpio_count" -ge 416
make HOSTCFLAGS="$HOSTCFLAGS" -j"$(nproc)" zImage modules > "$out/kernel-build.log" 2>&1 || { grep -nE "error:|Error:|undefined reference|multiple definition|No rule to make target" "$out/kernel-build.log" | tail -80 || true; tail -120 "$out/kernel-build.log"; exit 1; }
test -s Module.symvers
