#!/bin/sh
# Run on the ADB host, not on Android. No writes to the head unit.
# Usage: sh backup-target.sh NEW_LOCAL_DIRECTORY
set -eu
umask 077
[ "$#" -eq 1 ] || { echo "Usage: $0 NEW_LOCAL_DIRECTORY" >&2; exit 2; }
out=$1
mkdir -- "$out"
adb shell su -c id | tr -d '\r' | grep -q 'uid=0'
adb shell su -c 'uname -a' > "$out/kernel.txt"
adb shell su -c 'cat /proc/modules' > "$out/modules.txt"
adb shell su -c 'cat /proc/mounts' > "$out/mounts.txt"
adb shell su -c 'ls -lZ /dev/audiomux' > "$out/audiomux.txt" 2>&1 || :
adb shell su -c 'for f in /init*.rc /system/etc/init/*.rc /vendor/etc/init/*.rc /odm/etc/init/*.rc /data/adb/modules/*/service.sh /data/adb/modules/*/post-fs-data.sh /data/adb/service.d/*.sh /data/adb/post-fs-data.d/*.sh; do [ -f "$f" ] || continue; grep -nH cd3313 "$f"; done' > "$out/loaders.txt" 2>&1 || :
adb shell su -c 'cat /sys/kernel/debug/gpio' > "$out/gpio.txt" 2>&1 || :
adb shell su -c 'getprop ro.config.max_vol_steps; getprop ro.vendor.mtk_besloudness_support; getprop persist.vendor.audiohal.besloudness_state' > "$out/audio-properties.txt"
found=0
for f in /system/vendor/lib/cd3313.ko /vendor/lib/cd3313.ko /vendor/lib/modules/cd3313.ko /system/lib/modules/cd3313.ko; do
    if ! adb shell su -c "test -f '$f'" >/dev/null 2>&1; then continue; fi
    name=$(printf '%s' "$f" | tr / _)
    adb exec-out su -c "cat '$f'" > "$out/$name"
    remote=$(adb shell su -c "sha256sum '$f'" | awk 'NR==1 {print $1}' | tr -d '\r')
    local_hash=$(sha256sum "$out/$name" | awk '{print $1}')
    [ -s "$out/$name" ] && [ "$remote" = "$local_hash" ] || { echo "Backup verification failed: $f" >&2; exit 1; }
    printf '%s  %s\n' "$local_hash" "$name" >> "$out/SHA256SUMS"
    printf '%s  %s\n' "$name" "$f" >> "$out/paths.txt"
    adb shell su -c "ls -lZ '$f'; readlink -f '$f'" >> "$out/file-metadata.txt"
    found=1
done
[ "$found" -eq 1 ] || { echo "No module found at known paths; inspect actual loader." >&2; exit 1; }
(cd "$out" && sha256sum -c SHA256SUMS)
echo "Verified local module backups. No device files changed. This is not a boot/recovery image backup."
