# RC5 experimental gain staging

Base: QEMU-passing RC4 d8775b8c4c8781b501b54bc21e14dd0741e4403e, run 50155116704. Owner reports low overall volume in addition to weak compensation and 3D. No live source/gain/percentage/PCM evidence yet.

- Change managed input cap from code 2 (+3.75 dB) to code 1 (+7.5 dB). Code 0 requests saturate to 1; codes 1,2,3 preserve requested gain. No forced gain; startup remains 0 dB. Per-source isolation, sentinel, volume curve, mute, RC4 compensation and raw ABI unchanged. This recovers at most 3.75 dB relative to RC4, only when HAL requests code 0/1. No clipping guarantee: gain precedes master attenuation; do not enable +11.25 dB blindly.
- Append read-only diagnostics: active effective source, volume percentage, last normalized HAL gain request, capped cache, desired/applied gain bits. Applied is software ACK cache, not measured hardware readback; use existing applied-valid mask. Raw overrides not reflected in HAL request cache. No new writable interface or external kernel imports.
- QEMU checks gain codes and existing RC4 compensation, source isolation and fault cases. MT8163 packaging not enabled until QEMU passes. Keep RC3/RC4/main untouched. Compare at same source, track and EQ with recovery access; start at low volume. Need real clipping/headroom and effect chain measurements before claiming quality.
