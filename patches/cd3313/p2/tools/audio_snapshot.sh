#!/system/bin/sh
# Read-only target diagnostics. Run with su; redirect output outside this script.
# Capture separately at identical source, track, volume and EQ with Loudness/3D OFF and ON.
# Dumpsys may include application names: review before sharing.
section() { printf '\n=== %s ===\n' "$1"; }
section "Kernel and driver"
uname -r
uname -m
grep '^cd3313 ' /proc/modules
section "Audio properties"
for key in ro.config.max_vol_steps ro.vendor.mtk_besloudness_support persist.vendor.audiohal.besloudness_state sys.audio.lr.balance; do
    printf '%s=%s\n' "$key" "$(getprop "$key")"
done
section "CD3313 software register cache"
cat /dev/audiomux
section "Android stream levels"
dumpsys audio
section "Audio policy and routes"
dumpsys media.audio_policy
section "AudioFlinger tracks and effect chains"
dumpsys media.audio_flinger
