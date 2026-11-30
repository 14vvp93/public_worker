#!/system/bin/sh
# Read-only Android target evidence. Run as root; output stays on caller.
# No I2C transactions, GPIO requests, debugfs mounts, property changes or module operations.
section() {
    printf '\n=== %s ===\n' "$1"
    shift
    "$@" 2>&1 || printf '[unavailable]\n'
}
section kernel uname -a
section modules cat /proc/modules
for key in ro.config.max_vol_steps ro.vendor.mtk_besloudness_support persist.vendor.audiohal.besloudness_state; do
    section "$key" getprop "$key"
done
section gpio cat /sys/kernel/debug/gpio
for chip in /sys/class/gpio/gpiochip*; do
    [ -d "$chip" ] || continue
    section "$chip" cat "$chip/base" "$chip/ngpio" "$chip/label"
done
for dev in /sys/bus/i2c/devices/*-0044; do
    [ -d "$dev" ] || continue
    section "$dev name" cat "$dev/name"
    section "$dev driver" readlink "$dev/driver"
done
for file in /system/vendor/lib/modules/cd3313.ko /system/vendor/lib/cd3313.ko /vendor/lib/cd3313.ko /vendor/lib/modules/cd3313.ko /system/lib/modules/cd3313.ko; do
    [ -f "$file" ] || continue
    section "$file" sha256sum "$file"
done
section audiomux ls -lZ /dev/audiomux
section audio_flinger dumpsys media.audio_flinger
section audio_policy dumpsys media.audio_policy
printf '\n=== kernel audio messages ===\n'
dmesg 2>&1 | grep -iE 'cd3313|audiomux|gpio.?398|gpio.?474|besloudness|i2c.*(error|timeout|fail)'
