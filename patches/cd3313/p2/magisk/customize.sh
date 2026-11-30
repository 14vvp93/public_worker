# Sourced by Magisk in boot mode after archive extraction.
[ "$BOOTMODE" = true ] || abort "Install through the Magisk app only"
[ "$(uname -r)" = "4.9.117+" ] || abort "Unsupported kernel release"
[ "$(uname -m)" = "armv7l" ] || abort "Unsupported kernel architecture"
[ "$(getprop ro.build.version.sdk)" = 28 ] || abort "Android 9 required"
stock=/system/vendor/lib/modules/cd3313.ko
payload="$MODPATH/system/vendor/lib/modules/cd3313.ko"
[ -f "$stock" ] || abort "Stock driver path not found"
[ -f /vendor/lib/modules/cd3313.ko ] || abort "Vendor driver path not found"
[ "$(readlink -f "$stock")" = "$(readlink -f /vendor/lib/modules/cd3313.ko)" ] || abort "Vendor path mismatch"
stock_hash=$(sha256sum "$stock") || abort "Cannot hash stock driver"
[ "${stock_hash%% *}" = "b9ef172de1532867208fc620d4fe8d24612aa2ee4ad2d62ab2daaf6622387afb" ] || abort "Stock driver differs from verified older reference"
# The target reports an unset property. The verified older stock driver
# has a 40-step table; an unset property does not prove actual HAL range.
case "$(getprop ro.config.max_vol_steps)" in
    40|"") ;;
    *) abort "Unsupported explicit volume configuration" ;;
esac
[ -s "$payload" ] || abort "Missing driver payload"
expected=$(cat "$MODPATH/payload.sha256") || abort "Missing payload checksum"
actual=$(sha256sum "$payload") || abort "Cannot hash payload"
[ "${actual%% *}" = "$expected" ] || abort "Payload checksum mismatch"
# Keep existing label; no broad SELinux policy changes.
label=$(ls -Zd "$stock" | awk '{print $1}')
case "$label" in u:object_r:*:s0) ;; *) abort "Cannot verify stock SELinux label" ;; esac
set_perm "$payload" 0 0 0644 "$label"
ui_print "Systemless replacement staged. Reboot to apply."
ui_print "Disable cd3313_p3_hifi and reboot to restore the original."
