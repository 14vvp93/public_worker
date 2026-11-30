# CD3313 P3 RC1 — frozen source candidate, NOT installable release

Source baseline: 1c183de597379683fbbceb7925dd9df6f089f18e (CD3313_HIFI=1).
QEMU: https://github.com/14vvp93/public_worker/actions/runs/46338004954 (success; all four suites, P3 JNI guard pages and canonical neutral EQ).
MT8163 diagnostic ABI: https://github.com/14vvp93/public_worker/actions/runs/46398910969 (success; independent CRCs, layouts, diagnostic module link and ELF preflight).
Artifact: p2-mt8163-link-audit-1, ID 15367808688, SHA256 9f30d58fba70c4becc5cda6e9f817fae5e9788f8baac81fa7ffb169ac4050acd.
These are diagnostic evidence only. Neither QEMU module nor module linked against temporarily adapted headers/partial symvers is a deployable release. Exact target source/semantic ABI still unverified; no forced loading, forged CRCs, boot flash or installation from these artifacts.

## 1. Read-only target evidence

Run on an ADB host with root access:
```sh
adb exec-out su -c sh < tools/target-snapshot.sh > target-snapshot.txt
```
Run from patches/cd3313/p2. Keep logs local; share only relevant sections after redacting private identifiers. Per owner preference, the optional module backup script is not part of the Magisk workflow. A path or file hash alone does not prove which bytes are loaded into the running kernel. Verify actual loader, mount aliases and Magisk overlays.

Record:
- uname -r, original module SHA256, path, mode, UID/GID, SELinux label, actual module startup sequence.
- GPIO398 vs GPIO474 and electrical polarity for radio/source switching; debugfs may be unavailable and static GPIO state alone cannot prove polarity.
- BesLoudness property/effect chain, volume maximum (40 vs 60), and neutral UI EQ position.
- Verified stock boot/system/vendor backup appropriate to the device and working independent recovery/ADB access. A module copy is not a full recovery backup.

## 2. Release gate

Obtain a defensible target build from matching vendor kernel source/config/toolchain and exports; validate ABI, artifact SHA256, and board mapping. Exact vendor tree has not been identified. Diagnostic success does not waive this condition. Confirm actual loader path and SELinux requirements. A conservative Magisk source template and build/packaging script now exist; no installable ZIP is published before these gates are satisfied.

## 3. Rollback design (not activated)

Prefer a removable Magisk overlay only if verified to be applied before the actual module loader, without touching stock partitions. Verify the ability to disable/remove that particular overlay from independent recovery before enabling it. If the loader runs earlier, stop and design another board-specific method; do not assume late service.sh or live rmmod/insmod is safe. Disable the test overlay and reboot into stock on failure, then verify original SHA256 and audio function. A kernel panic can prevent Android/ADB startup; recovery must not rely solely on them.

## 4. Controlled test, after release gate only

Parked vehicle, low volume initially; verify mute, media, FM, AUX, BT/HFP, navigation mixing, channel balance, ACC/suspend/resume, no new I2C faults or kernel warnings. Compare identical audio with equalized listening level and same settings, loudness off, Bass/Treble neutral. Do not increase gain to compensate for a fault. Stop on pops, loss of audio, hangs, unexpected loudness or kernel errors. Restore stock before further investigation.

RC1 is a source freeze, not a claim of readiness or acoustic quality. No new sound tuning or hardware operations in this branch.

## 5. Magisk build

Use `tools/build-magisk.sh` only with an independently verified, fully built vendor kernel tree and its matching cross compiler. It compiles the frozen P3 profile and runs ELF preflight before packaging. The current installer supports only the older stock hash and an absent or explicitly 40-valued volume property. See `magisk/README.md`. No automatic backup, module reload or boot scripts. No matching complete build found in Dropbox filename searches for kernel, Module.symvers, vmlinux; this does not exclude archives under unrelated names.

Owner confirmed the live target module path is `/system/vendor/lib/modules/cd3313.ko`. Magisk payload uses `system/vendor/lib/modules/cd3313.ko`. The repository reference file remains at `rom/system/vendor/lib/cd3313.ko`; this is not a deployment path. On-device hash and GPIO398 label now confirmed; alias, loader timing and electrical polarity remain unverified.

## Owner runtime evidence (2026-11-30)

- `/system/vendor/lib/modules/cd3313.ko`: SHA256 `b9ef172de1532867208fc620d4fe8d24612aa2ee4ad2d62ab2daaf6622387afb`, exact older reference match. This is file evidence, not a hash of loaded memory.
- `ro.config.max_vol_steps` absent (queried twice). Accept absent or 40 at install; reject any other explicit value. Confirm actual UI range separately. No driver changes.
- `persist.vendor.audiohal.besloudness_state=1`. Stored preference, not proof of active effect. No automatic changes to HAL properties.
- `gpio-398 ( |dabradiosw ) out hi`; GPIO474 not present in filtered output. Retain P3 GPIO398. Static high does not prove electrical polarity for all source modes.
- Still needed: running kernel release/architecture, actual loader timing, exact matching vendor build evidence, recovery access.

Owner follow-up: UI maximum is 40. Changing BesLoudness makes no perceptible difference on the device; keep HAL properties untouched. This subjective observation does not establish that the effect is absent in every audio route. P3 volume policy remains 0..40, no 60-mode expansion needed. Remaining gates: running kernel release/architecture, loader timing, matching build and recovery access.

Owner kernel evidence: `Linux localhost 4.9.117+ #1 SMP PREEMPT Thu Mar 26 17:29:53 CST 2026 armv7l`. Release, architecture and SMP/PREEMPT agree with diagnostic vermagic; the timestamp is now recorded but no exact banner match was found in repository text search. This is not proof of semantic ABI. No new device changes. Remaining gates: actual module loader relative to Magic Mount, recovery access, matching build evidence.

Owner loader evidence: `/vendor/etc/init/hw/init.mt8163.rc:563` and `/vendor/etc/init/hw/factory_init.rc:530` both contain `insmod /vendor/lib/modules/cd3313.ko`. The active action trigger is not yet known; matching paths alone do not establish Magic Mount ordering or whether both RC files are imported. The supplied dmesg tail contains normal stock input mute/unmute activity, no startup timestamps or Magisk logs. Next: inspect enclosing `on` stanza and resolved path aliases. Do not modify init files or reload the module.

## Final loader evidence

Owner confirmed both init stanzas are `on boot`, loading `/vendor/lib/modules/cd3313.ko`. Both `/system/vendor/lib/modules/cd3313.ko` and `/vendor/lib/modules/cd3313.ko` resolve to `/vendor/lib/modules/cd3313.ko`. AOSP Android 9 init sequence puts post-fs-data before boot; Magisk Magic Mount operates during post-fs-data. References: https://android.googlesource.com/platform/system/core/+/android-9.0.0_r42/rootdir/init.rc and https://topjohnwu.github.io/Magisk/details.html. Standard Magic Mount is therefore the intended deployment path. Actual boot ordering on this vendor build has not been observed with the candidate installed. No boot scripts or forced reload required. Exact matching vendor kernel build and independent recovery access remain outstanding; diagnostic CRC/ELF evidence is not a full semantic ABI proof.

## Experimental hardware-test artifact (not production release)

Workflow revision 173f0d0b79c5f157bec139a9e7049a8709c00277 enables the RC1-only experimental Magisk artifact after existing independent CRC, layout, diagnostic link and ELF checks; only debug sections are stripped, followed by another ELF preflight. No CRC values are copied from the target. Reconstructed header and partial symvers provenance is included outside the nested install ZIP. This is a deliberately separate experimental exception to the production release gate above, not a verified vendor build. Production `build-magisk.sh` still requires the complete matching kernel build. Do not treat workflow success as hardware approval; independent recovery access is required before considering installation. No automatic deployment or device modifications. Workflow outcome pending at time of writing.
