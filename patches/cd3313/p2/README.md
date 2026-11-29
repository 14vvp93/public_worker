# CD3313 P2 — validation status (2026-11-29)

Experimental reconstructed ARM32 driver. Do not install on MT8163 yet.

## Runtime evidence

- [Host tests](https://github.com/14vvp93/public_worker/actions/runs/46214452714): PASS.
- [Parallel QEMU](https://github.com/14vvp93/public_worker/actions/runs/46215504994): all three suites PASS; integration wall time 51.8 s versus 85.5 s in [sequential test](https://github.com/14vvp93/public_worker/actions/runs/46213642478).
- [Diagnostic QEMU serial log](https://github.com/14vvp93/public_worker/actions/runs/46215873275): CD3313_QEMU_PASS, 100000 ioctl writes, 20 sleep/wake cycles, 20 lifecycle races, no new kmemleak reports after removal. CI was red because case-insensitive BUG: matched DEBUG:. Corrected the log gate; [rerun](https://github.com/14vvp93/public_worker/actions/runs/46258986451) completed SUCCESS.
- No reported LOCKDEP, SLUB or debug-object faults in the successful diagnostic workload. This does not prove absence of all races, leaks or UAF; no KASAN coverage.
- QEMU uses an upstream Linux 4.9.117 guest and virtual GPIO/I2C, not the original boot.img, analog hardware or Android HAL.

## Target ABI gate

[Independent ABI audit](https://github.com/14vvp93/public_worker/actions/runs/46216051582):
- 44 external imports including module_layout: 24 CRC matches, 16 differences, 4 missing upstream CRC evidence. The initial report erroneously counted __this_module as a missing kernel export; it is supplied by Kbuild's generated module object.
- Original module and candidate DWARF: 20 matching type layouts, inode differs (360 vs 352 bytes); three types lacked evidence in the comparison. Independently checked delayed_work offsets and size against vendor disassembly: match (work 0, timer 16, wq 40, cpu 44; size 48).
- module_layout: target 0xd3d773b7, upstream 0x2b8dea9d. Target symbol export presence alone does not establish ABI compatibility.
- Next step: identify exact vendor source/header configuration and compiler, compare genksyms type dependencies, and regenerate CRCs independently. Do not write recovered CRCs into a candidate to bypass loader checks.

Release readiness: BLOCKED. No target-loadable P2 module produced. Keep stock boot.img and cd3313.ko backups; hardware testing needs recovery access and verified ABI. P0/P1 binary patches are separate candidates and do not establish P2 compatibility.

## MT8163 source candidate

Pinned `Tec4Sho/android_kernel_mt8163` commit `5e30c60d1811a1f8a307a10c3df2463febe1677b`: `tb8163p3_bsp_defconfig` matches 3871 of 3877 shared configuration keys; 7 keys present in only one file. [Modern toolchain audit](https://github.com/14vvp93/public_worker/actions/runs/46259708463): 26/44 matching CRCs, 16 different, 2 missing evidence; 21 matching type layouts including inode (360 bytes). [GCC 4.9 audit](https://github.com/14vvp93/public_worker/actions/runs/46261211279): compiler version 4.9.x 20150123 (prerelease), 28/45 matching, 16 different, 1 missing evidence (devm_gpio_request_one). Additional import __aeabi_unwind_cpp_pr1 matches. All 16 mismatched CRCs are identical to the modern-toolchain candidate, including module_layout 0xd257e8c3 vs target 0xd3d773b7. Compiler version alone does not resolve the mismatch. Toolchain triplet differs from stock arm-eabi. Next: investigate effective config and recursive genksyms definitions, compare exact vendor source revisions. No forced module loading or CRC substitution.
