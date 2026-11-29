#!/system/bin/sh
# Read-only preflight. Run as root on the parked head unit; no module loads,
# writes, property changes, debugfs mounts or I2C probes.
echo "=== Kernel ==="
uname -a
cat /proc/version
echo "=== CD3313 module ==="
grep -i cd3313 /proc/modules
for p in /vendor/lib/modules/cd3313.ko /system/vendor/lib/modules/cd3313.ko /system/vendor/lib/cd3313.ko /vendor/lib/cd3313.ko; do
    if [ -f "$p" ]; then ls -l "$p"; sha256sum "$p"; fi
done
echo "=== Audio properties ==="
for p in ro.config.max_vol_steps ro.vendor.mtk_besloudness_support persist.vendor.audiohal.besloudness_state; do
    printf '%s=' "$p"; getprop "$p"
done
echo "=== Existing GPIO information (if exposed) ==="
if [ -r /sys/kernel/debug/gpio ]; then
    grep -Ei 'gpio-(393|396|398|409|474)\b|mute|subwoof|auxsw|dabradiosw' /sys/kernel/debug/gpio
fi
echo "=== Audio effect state ==="
dumpsys media.audio_flinger
echo "=== Audio routing ==="
dumpsys media.audio_policy
echo "=== Relevant kernel log ==="
dmesg | grep -Ei 'cd3313|audiomux|dabradiosw|Unknown symbol|version magic'
