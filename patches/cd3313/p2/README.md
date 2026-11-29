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

## Member-level ABI audit (2026-11-29, 12:27 UTC)

[Updated GCC 4.9 audit](https://github.com/14vvp93/public_worker/actions/runs/46262186351), job 141344135994: **28/45 CRC match, 17 differ, zero missing evidence**. Adding the independently generated `devm_gpio_request_one` CRC resolved the previous missing-evidence category, not the mismatch (target `0xf79eba1e`, candidate `0xbd73d6c4`). All 17 mismatches have genksyms dependency evidence across 25 symtypes files. The directly embedded delayed_work layout still matches. The audit job succeeded, but the release gate remains blocked.

Original DWARF was independently inspected from stock module Git blob `5c63e6ef16f0b0e46a33eabc75fb6cd66f67afe7` (DWARF4, two compilation units). Comparison against pinned candidate source `5e30c60d1811a1f8a307a10c3df2463febe1677b` confirms these declaration-level discrepancies:

| Type | Original DWARF | Candidate source | Size original/candidate |
|---|---|---|---|
| block_device | bd_bdi pointer at +92, bd_list +96, bd_fsfreeze_mutex +112 | bd_bdi absent in include/linux/fs.h | 136/132 |
| dentry | d_fsdata +100, anonymous union +104, d_child +112; no d_fsdata_b | additional void *d_fsdata_b[3] in include/linux/dcache.h | 136/152 |
| timerqueue_head | struct rb_root head +0, next pointer +4 | struct rb_root_cached rb_root in include/linux/timerqueue.h | 8/8 |
| task_struct | parent_exec_id u32 +1496, self_exec_id u32 +1500 | both u64 in include/linux/sched.h | 1984/1984 |

The timerqueue declaration in stock DWARF also matches stable Linux v4.9.117. The candidate's other type changes demonstrate it is not the exact vendor header tree, even with recovered configuration and GCC 4.9. Equal aggregate size is insufficient. These are verified declaration differences, not proof that they alone explain all 17 CRC mismatches; other recursive definitions or config-dependent declarations can differ.

Effective config is not identical after olddefconfig: examples include CONFIG_MTK_BLOCK_TAG=y and CONFIG_MTK_LOAD_TRACKER=y missing from the candidate, CONFIG_MTK_LOCK_DEBUG=y present only in candidate, and CONFIG_CMA_DEBUG=n becoming y. Initial defconfig overlap is not equivalent to effective build config or ABI.

Next: inspect the existing artifact using the member-level evidence workflow, compare full recursive definitions and candidate source revisions, and independently regenerate CRCs on a matching source tree. Any isolated header experiment must be diagnostic-only and must not be used to produce an installable module. Do not alter recovered CRCs, force loading, or flash boot.img. No changes to driver source or kernel image in this documentation update.

## Alternative common-header source experiment

Screened eight MT8163 repository heads by Makefile version. Amazon Karnak 4.9.117 (`ba0177b658f2f6486fd72afd1c7ef3d9b63010a9`) has all four declaration differences found in Tec4Sho. Power535 MT8163 4.9.77 (`fac0ca61708d61b8ccda1f6de53c4e2dc07305be`) matches stock timerqueue_head and exec-ID types, but lacks bd_bdi and contains d_fsdata_b.

[LibreHU AutoChips AC8257](https://github.com/LibreHU/android_kernel_autochips_ac8257_4.9), pinned `83fca99a8027cb85d70ebc3838f04859a40fd0f5`, is Linux 4.9.117 and matches all four observed stock declarations: bd_bdi present, d_fsdata_b absent, timerqueue_head has head/next, task exec IDs are u32. It lacks MACH_MT8163, so is **not** a target kernel source or deployable replacement. No claim of full layout or CRC compatibility.

[Diagnostic workflow](../../../.github/workflows/compare-cd3313-autochips-abi.yml), commit `2029368a9484630c6e1654c991f1e96ababaa102`, independently builds ARM32 objects with GCC 4.9 and genksyms. It starts from recovered stock config, explicitly switches MACH/MTK_PLATFORM/ARCH_MTK_PROJECT to the candidate's AC8257 values and records the overrides and effective config. Only compile/CRC/DWARF evidence is collected; no boot image or loadable module is built. Result not yet verified. Baseline remains 28/45 CRC matches; release blocked.

## Published ABI results and next diagnostic probe

Automatic publication verified for all three candidate workflows: [AutoChips](https://github.com/14vvp93/public_worker/actions/runs/46264154125) 31/45 matches, 14 differences; [MT8163 GCC49](https://github.com/14vvp93/public_worker/actions/runs/46264157899) 28/45, 17 differences; [MT8163 modern](https://github.com/14vvp93/public_worker/actions/runs/46264165288) 26/44, 16 differences, 2 missing evidence. AutoChips newly matches __mutex_init, mutex_lock and mutex_unlock. Original four identified layout differences are absent in its recursive DWARF comparison; two remaining observed discrepancies are inode (360 vs 352) and super_block (1024 vs 1152).

Stock inode has i_sequence (8 bytes, offset 208), absent in AutoChips but declared as atomic64_t in the pinned Tec4Sho tree. AutoChips super_block adds s_storage_full (+656), s_autorecovery (+660), s_restore_path[128] (+664) and s_permissioncheck (+792); source gates these under CONFIG_STORAGE_FULL_WRITE_FORBIDDEN and CONFIG_ATC_AOSP_ENHANCEMENT, both enabled in its effective config and absent from stock. These are concrete layout causes, not proof they account for all CRC differences.

[Separate layout sensitivity workflow](../../../.github/workflows/probe-cd3313-autochips-layout.yml) disables the two candidate-only options and adds the observed inode declaration only in the temporary checkout. Reports are written to analysis/cd3313/reports/autochips-layout-probe, preserving the 31/45 baseline. The combined experiment cannot isolate the contribution of each change individually. The first generated workflow had a duplicated section due to replacement-string escaping; corrected in ca098d3d4854551829fbfafa0a7f7f00f2159891. Actual execution of corrected workflow not yet confirmed. No module link, forced CRC substitution, kernel image, or device install. Even complete CRC agreement in this diagnostic experiment is not sufficient for target release; a real matching kernel source and semantic ABI verification are required.

## Confirmed target and sound baseline

Device owner confirms the repository boot.img is the currently booted image, and the reference cd3313.ko is from an older firmware release for the same head unit. The older module sounds clearer and less boomy than the new firmware's original module. Preserve the older module's audio encoding as the reference; no comparison against the newer module is possible until supplied. Sound quality is a priority independent of ABI stability, but subjective improvement requires hardware verification.

Static review of P2: the legacy 41-entry master attenuation table, Bass/Treble mapping (UI 1..15 to indices 3..10), source gain bits 3..4, active-low loudness bit 2, and four speaker attenuation tables are preserved. Potential sound-quality issue to investigate against the reference behavior: ioctl 0x03 caches per-source gain but also writes the currently active input's gain unconditionally, even for an inactive source. Do not change that behavior before checking HAL command ordering and reference implementation. Raw register writes may also change the effective gain independently of the per-source cache. No tonal tuning applied in this change.

## Layout probe follow-up

[Run 46264778908](https://github.com/14vvp93/public_worker/actions/runs/46264778908) succeeded, 31/45 matches, 14 mismatches. All 14 mismatching CRC values changed, but none became equal. The inode discrepancy disappeared. In super_block, s_storage_full disappeared, but the other three ATC fields remain even with CONFIG_ATC_AOSP_ENHANCEMENT=n: the pinned AutoChips include/linux/fs.h explicitly defines that macro when it is absent. The next diagnostic-only revision removes that forced definition in the temporary source checkout and records the header diff (d960f5ff090ce3d062b9e3a789b3fee3983e78e0). The result is not yet verified. No target binary, CRC substitution or hardware change.

## Complete diagnostic CRC agreement — not yet a target release

[Run 46267044555](https://github.com/14vvp93/public_worker/actions/runs/46267044555), source workflow revision d960f5ff090ce3d062b9e3a789b3fee3983e78e0, succeeded and published 45/45 independently generated CRC matches, zero differences or missing CRCs. module_layout matches 0xd3d773b7; delayed_work matches the independent stock disassembly. All 21 named layouts available in the original direct DWARF report match candidate layouts member-for-member, including inode, module, I2C and file operation structures. Candidate kernelrelease is 4.9.117+. Independently cross-checked all 44 original module CRC entries against recovered boot loader exports: 44/44 match. This supports the user's confirmation of the reference pair.

The forced ATC macro removal, disabling candidate-only storage/AOSP options and the inode declaration change were applied in a temporary AutoChips checkout; no target CRC values were inserted. The baseline still remains a different SoC source, and kernel/sched/core.o did not compile in the diagnostic CRC build. The recursive dependency report is absent because the old workflow skips it at zero CRC mismatches; absence is NOT evidence that every recursive type matches. No module linked or loaded, release_ready=false.

Next: validate recursive type evidence even at complete CRC agreement, then establish a matching MT8163 build environment and verify actual linked module ELF, versioned imports, relocation/section layout, and runtime behavior before considering hardware testing. Preserve the reference audio encoding; independent per-source gain behavior requires separate verification. Do not flash or force-load.

## Tone-cache convergence correction (P2)

Static regression: the legacy initial tone bytes 0x6f/0x7f decode to index 7 in P2, while UI value 9 targets 0x67/0x77. The prior loop skipped I2C when the decoded index already matched, leaving desired != applied and preventing a later mute release. The portable tone helper now converges on the exact target byte using applied state, preserves the existing tone table, 20 ms ramp interval and fail-muted behavior. The virtual-chip suite covers all 480 combinations of Bass/Treble, starting nibble and UI level plus two injected failures and replay recovery. Test execution pending at commit creation. No tuning, binary release or target hardware change.

## P3 Hi-Fi experimental profile

Build opt-in: KCFLAGS=-DCD3313_HIFI=1. Default remains P2. The P3 profile chooses volume codes 60..36 for levels 1..10 and 35..6 for 11..40; volume 0 still mutes. Master reserve is nominal 7.5 dB at level 40. Bass +/-6 dB and treble +/-8 dB, assuming Android UI 1..15 with center 8; chip quantization causes repeated UI levels. Input gain defaults to code 3 (nominal 0 dB), cap code 2 (+3.75 dB), isolated effective-source cache. Loudness only if requested and volume 1..12; turn off before raising volume beyond threshold. Finer speaker attenuation near unattenuated end. Raw writes remain an explicit override, so these are normal ioctl policies, not a hard safety limiter. Values are provisional tuning choices based on CD3313/PT2313 nominal encoding, not measured clipping or THD results. Master attenuation cannot prevent clipping at the input stage. No new hardware capability or guarantee of improved audio. Host tests and ARM object compilation are added for P3; existing QEMU and diagnostic link exercise default P2 only. Hardware and HAL verification remain required; do not deploy.
