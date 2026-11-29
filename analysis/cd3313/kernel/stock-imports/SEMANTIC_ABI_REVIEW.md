# Stock kernel semantic ABI review — stage 1

Status: partial static review, NOT release-ready. Stock boot blob
57a41f792a59cca8563ca77cf88171c665a4b669; recovered disassembly and Ghidra
pseudocode run 46283986814. Candidate source Tec4Sho/android_kernel_mt8163
5e30c60d1811a1f8a307a10c3df2463febe1677b, diagnostic GCC49 layout evidence
run 46281964428. Source read at pinned revision; offsets checked against
candidate.layouts.json from the diagnostic report. No module/boot modification.

## Reviewed imported functions (14 of 42 text imports)

"Observed contract agrees" means specific paths and offsets below agree,
not that all instructions, all error paths or hardware semantics are identical.
Addresses refer to stock disassembly in stock-imports/stock-imports.disasm.S.

| Function | Stock evidence | Candidate source / layout | Result |
|---|---|---|---|
| i2c_master_send | c0819f78..c0819fbc: flags +0, addr +2, adapter +24; message addr/flags/len/buf +0/+2/+4/+8; one transfer; return count iff ret==1 | drivers/i2c/i2c-core.c; i2c_client offsets 0/2/24 | Observed contract agrees |
| i2c_register_driver | c081c47c..c081c4d8: embedded driver +28, bus +32, owner +36, clients +104/+108; driver_register, scan under mutex; -EAGAIN if not ready | i2c-core.c; i2c_driver.driver +28, clients +104; device_driver.bus +4, owner +8 | Observed contract agrees |
| i2c_del_driver | c081c128..c081c154: mutex, bus_for_each_dev, unlock, driver_unregister at +28 | i2c-core.c | Observed contract agrees |
| devm_gpio_request_one | c04df118..c04df168: devres_alloc_node(4-byte resource), gpio_request_one, add on success, free on error, -ENOMEM | drivers/gpio/devres.c | Observed contract agrees |
| gpio_to_desc | c04e1a38..c04e1ae4: locked range lookup, descriptor stride 16, NULL on miss, warn for gpio>=512 | drivers/gpio/gpiolib.c; opaque descriptor not dereferenced by CD3313 | Observed contract agrees, actual GPIO mapping unverified |
| gpiod_set_raw_value_cansleep | c04e2090: raw value normalized, descriptor validation, open drain/source and chip callback | gpiolib.c: VALIDATE_DESC_VOID, _gpiod_set_raw_value | Observed contract agrees, hardware callback unverified |
| queue_work_on | c0147634..c014767c: IRQ save/restore, atomic pending bit 0, queue only if clear, boolean result | kernel/workqueue.c; work_struct.data +0 | Observed contract agrees |
| delayed_work_timer_fn | c0147680..c0147690: cpu +44, wq +40, work +0, tail branch to __queue_work | workqueue.c; delayed_work offsets 44/40/0 | Observed contract agrees |
| mod_delayed_work_on | c0149d98..c0149de4: retry -EAGAIN, queue if >=0, restore IRQ, normalize bool | workqueue.c | Observed contract agrees |
| cancel_delayed_work_sync | c014a53c..c014a540: tail branch __cancel_work_timer with r1=1 | workqueue.c; work embedded +0 | Wrapper agrees; underlying cancellation still needs full review |
| fb_register_client | c04e4dd8..c04e4de4: tail call blocking_notifier_chain_register | drivers/video/fbdev/core/fb_notify.c | Wrapper agrees |
| fb_unregister_client | c04e4de8..c04e4df4: tail call blocking_notifier_chain_unregister | fb_notify.c | Wrapper agrees |
| misc_register | c052d6b0..c052d848: minor +0, list +12/+16, name +4, parent +20, this_device +24, groups +28; dynamic minor, mutex, device_create_with_groups | drivers/char/misc.c; miscdevice offsets agree | Observed contract agrees |
| misc_deregister | c052da54..c052db00: list empty check, mutex, list_del, device_destroy and minor release | misc.c | Observed contract agrees |

## Additional dependency checks (3 of 8 extracted dependencies)

- i2c_transfer c0819eb0..c0819f64: adapter algo +8, lock_ops +16;
  segment lock/trylock depending on atomic/IRQ state, -EAGAIN if contention,
  -EOPNOTSUPP when master_xfer absent, __i2c_transfer followed by unlock.
  Matches candidate i2c-core.c and adapter fields.
- __i2c_transfer c0819950..c0819eb0: quirks +536, timeout +52, retries +56,
  algorithm +8; retry specifically on -EAGAIN, stop on timeout/retry limit.
  Matches candidate i2c-core.c and diagnostic i2c_adapter layout.
  The core timeout limits arbitration retries; it does NOT guarantee a
  bounded master_xfer callback. MTK controller implementation still requires
  review. P3 must run transfers in sleepable context and check exactly one
  byte was returned, which current driver does.
- __queue_delayed_work c01476a4..c0147748: timer +16, function +28,
  data +32, list entry +4, expires +24, wq +40, cpu +44.
  Zero delay queues immediately; nonzero delay arms timer. Candidate
  delayed_work (48 bytes), timer_list (24 bytes) and work_struct (16 bytes)
  agree at observed offsets.

## Evidence limitations and next gates

Ghidra output is NOT a reliable function signature oracle. E.g.
cancel_delayed_work_sync is a two-instruction tail wrapper; pseudocode expands
__cancel_work_timer and may infer void incorrectly. i2c_transfer pseudocode
omits an IRQ-disabled condition present in assembly at c0819ee8..c0819ef0.
The ARM disassembly takes precedence. Next-text bounds are inferred, and
literal pools are not instructions. No semantic equivalence claim.

Still unreviewed: 28 of 42 imported functions, five additional extracted
dependencies, plus transitive callees and platform I2C/GPIO callbacks.
Three exported data symbols have loader addresses, not independently
established full semantics. In particular inspect actual MTK adapter
master_xfer timeout/NACK paths, __cancel_work_timer, misc open/fops,
notifier synchronization, allocator, usercopy, module loader and direct
type/inline assumptions. No incompatibility found in the scoped observations;
absence of an observed difference is not proof of identical implementation.
Do not install diagnostic module, force-load, or override CRCs.

References: ../stock-imports/coverage.tsv (relative to kernel/stock-imports),
../stock-imports/decompile.tsv, ../stock-imports/stock-imports.disasm.S;
analysis/cd3313/reports/mt8163-diagnostic-link/candidate.layouts.json.

## Stage 2 — mutex, allocator, timer, usercopy and read interface

Review uses the same pinned stock disassembly and candidate source revision
as stage 1. These are scoped observations, not a proof of full equivalence.
12 additional imported functions reviewed (cumulative 26/42).
  
| Function | Stock evidence | Candidate source / diagnostic layout | Result |
|---|---|---|---|
| __mutex_init | c0193938..c019395c: count=1 at +0, wait_lock=0 at +4, self-linked list +8/+12, owner=0 at +16, osq=0 at +20 | kernel/locking/mutex.c; 24-byte mutex | Observed initialization agrees |
| mutex_lock | c0b1a014..c0b1a054: exclusive decrement, dmb ish, slow path if negative, owner +16 | mutex.c: fastpath lock then set owner | Fast path agrees; slow path pending |
| mutex_unlock | c0b19dfc..c0b19e28: clear owner +16, dmb ish, exclusive increment, slow path if <=0 | mutex.c: clear owner then fastpath unlock | Fast path agrees; slow path pending |
| __kmalloc | c02801ac..c02804c8: size in r0, flags r1; >8192 large path; kmalloc_slab, zero/null sentinel <=16; zero flag test 0x8000 at c02802fc | mm/slub.c; include/linux/gfp.h ___GFP_ZERO=0x8000 | Observed interface agrees; complete allocator paths not compared |
| kmem_cache_alloc_trace | c02807cc..c02807d4: cache, flags, size in r0/r1/r2; per-CPU allocation; zero flag at c02808f0 | mm/slub.c: slab_alloc, trace, kasan hook | Observed interface agrees; cache index and GFP mask review pending |
| kfree | c027e8ec..c027e9dc: zero/null <=16 ignored, head page and slab lookup | mm/slub.c: ZERO_OR_NULL_PTR, virt_to_head_page, slab_free | Observed interface agrees; large allocation release not exhaustively compared |
| __check_object_size | c029041c..c0290634: n==0 returns, address overflow check, stack check, kernel text checks; report and UDF on invalid object | mm/usercopy.c | Key safety checks agree; helper order/heap checks not fully reviewed |
| init_timer_key | c01b2bd4..c01b2be8: clear timer entry.pprev at +4, flags +20 include current CPU | kernel/time/timer.c; timer_list size 24 | Observed initialization agrees |
| msleep | c01b4100..c01b4138: convert to jiffies +1, task state 2, repeat schedule_timeout until zero | kernel/time/timer.c | Observed contract agrees |
| cancel_delayed_work | c0149ed8..c0149edc: r1=1, tail branch __cancel_work | kernel/workqueue.c | Wrapper agrees; underlying cancellation pending |
| no_llseek | c0292a20..c0292a28: r0=-29, r1=-1, 64-bit -ESPIPE | fs/read_write.c | Return contract agrees |
| simple_read_from_buffer | c02bfe94..c02bff90: signed loff_t, negative -EINVAL, EOF/zero count, clamp count, hardened usercopy, access check, residual to copied bytes, update position, full failure -EFAULT | fs/libfs.c | Observed contract agrees |

### Usercopy and remaining scope

arm_copy_from_user and arm_copy_to_user exports are present, but the latter
aliases __copy_to_user_std and the next-text boundary of the former omits
separate fixup code. The candidate arch/arm/include/asm/uaccess.h declares
both as unsigned long residual-return functions. Stock simple_read_from_buffer
uses __copy_to_user_std at c049b550 with residual-to-count conversion;
the fixup at c049b904..c049b910 returns requested minus copied bytes.
Do not count these two low-level routines as reviewed yet: actual exception
table coverage and architecture inline user-access domain setup must be checked.
Current CD3313 validates ioctl word count before copy_from_user and returns
-EFAULT on nonzero residual; raw text writes similarly bound count before copy.
The identification ioctl intentionally returns copy_to_user residual as in
current reconstructed ABI; changing it requires original/HAL compatibility
review. kmalloc and kzalloc failures are checked, and the read buffer is freed
after simple_read_from_buffer. Delayed-work synchronous cancellations are
performed after state mutex release; underlying workqueue teardown still needs
review.

Stage 2 cumulative: 26/42 text imports examined at scoped contract or wrapper
level, 3/8 extra dependencies from stage 1, 3 data addresses recovered.
16 text imports remain, including usercopy assembly, workqueue creation and
destruction, formatting/parsing, stack/unwind and module-layout evidence.
No confirmed incompatible contract in reviewed paths. No release approval.

## Stage 3 — remaining imported functions and data addresses

All 42 direct text imports have now been examined at least at the entry,
wrapper or contract level. 40 have scoped matching observations; the two
ARM usercopy routines remain explicitly partial. This is a coverage count,
not a release or full semantic equivalence percentage.

| Function | Stock evidence | Pinned candidate source | Result |
|---|---|---|---|
| __alloc_workqueue_key | c014ce74..c014d2ec: unbound flag 0x2 and max_active=1 imply ordered 0x20000; power-efficient 0x80; zero allocation; default max_active 256; failure cleanup and NULL | kernel/workqueue.c; include/linux/workqueue.h | Observed creation contract agrees; internal ordered-pool and explicit 0x80000 flag handling remain to review |
| destroy_workqueue | c014ac7c..c014ae98: drain first, mutex, in-flight/refcount checks, RCU or pwq reference release | kernel/workqueue.c | Observed teardown contract agrees; transitive drain and release pending |
| filp_open | c0292690..c02926d8: getname_kernel, ERR_PTR test, file_open_name, putname | fs/open.c | Observed contract agrees |
| filp_close | c02912f8..c0291374: count +28, f_op +20, flush +52, f_mode +36 and FMODE_PATH 0x4000, fput, return flush result | fs/open.c | Observed contract agrees |
| kstrtouint | c04bafe4..c04bb058: optional plus, _kstrtoull, overflow of upper 32 bits gives -ERANGE, output only on success | lib/kstrtox.c | Observed contract agrees; parser internals not exhaustively reviewed |
| scnprintf | c04ac5f0..c04ac660: vsnprintf, return min(result,size-1), size=0 returns 0 | lib/vsprintf.c: scnprintf and vscnprintf | Observed contract agrees |
| warn_slowpath_null | c012d918..c012d940: __warn(file,line,return address,9,NULL,NULL) | kernel/panic.c | Observed wrapper agrees |
| __stack_chk_fail | c012d3cc..c012d3d4: UDF #18, no return path | kernel/panic.c: vendor BUG() implementation | Observed fatal contract agrees |
| module_layout | c01ce2c0: bx lr; target CRC 0xd3d773b7 independently matched; linked module layout 512 bytes | kernel/module.c: empty function for modversions type CRC | Metadata contract agrees; not proof of loader semantics |
| __aeabi_unwind_cpp_pr0 | c01101b0: bx lr | arch/arm/kernel/unwind.c: dummy function | Stub agrees; actual EHABI unwinding pending |
| __aeabi_unwind_cpp_pr1 | c01101b4: bx lr | arch/arm/kernel/unwind.c: dummy function | Stub agrees; actual EHABI unwinding pending |
| memchr | c049d040..c049d060: decrement count, byte compare, return match or NULL | arch/arm/lib/memchr.S | Observed assembly sequence agrees for driver's bounded counts |
| memcpy | c049d060..c049d390: destination saved, alignment branches, bulk and tail copy, original destination returned | arch/arm/lib/memcpy.S and copy_template.S | Observed contract agrees; not an instruction-by-instruction comparison |
| __memzero | c049d7c0..c049d83c: zero register, alignment handling, 64-byte loop and tail stores | arch/arm/lib/memzero.S, non-CALGN path | Observed main path agrees; preceding alignment helper still inferred |
| arm_copy_from_user | c049b144..c049b4e0: three-argument aligned/unaligned copying, zero residual on normal exit | arch/arm/lib/copy_from_user.S and copy_template.S | Partial; out-of-range fixups and exception table not recovered |
| arm_copy_to_user | c049b550..c049b914: weak alias of __copy_to_user_std, zero residual on normal exit, residual calculation c049b904..c049b910 | arch/arm/lib/copy_to_user.S: WEAK alias and .text.fixup | Partial; actual fault-to-fixup mappings not validated |

### Data symbols and inline ABI

| Symbol | Stock export / observed usage | Candidate declaration | Scope |
|---|---|---|---|
| __stack_chk_guard | c1004548; 32-bit load in i2c_master_send and kstrtouint, compare before return | arch/arm/include/asm/stackprotector.h: unsigned long | Address and width agree; initialization not reviewed |
| jiffies | c1002d00; 32-bit load in __queue_delayed_work and retry timing | kernel/time/jiffies.c exports jiffies; ARM32, stock CONFIG_HZ=300 | Address and access width observed; clock behavior and candidate effective HZ still need explicit comparison |
| kmalloc_caches | c10d6a28; pointer indexed at +36 in __alloc_workqueue_key for 260-byte request | mm/slab_common.c and include/linux/slab.h: pointer array | Address and 4-byte stride observed; complete cache index mapping pending |

Stock CONFIG_NR_CPUS=4 agrees with the immediate WORK_CPU_UNBOUND=4 in
__queue_delayed_work. Candidate workqueue.h defines WORK_CPU_UNBOUND=NR_CPUS.
CD3313 uses alloc_ordered_workqueue("cd3313",0); candidate macro passes
WQ_UNBOUND | __WQ_ORDERED | __WQ_ORDERED_EXPLICIT with max_active=1.
The stock entry confirms WQ_UNBOUND and __WQ_ORDERED bits, but this is
not yet proof of __WQ_ORDERED_EXPLICIT behavior in alloc_and_link_pwqs.

### Consolidated progress and remaining gates

- 45/45 import addresses/CRCs recovered and independently matched.
- 42/42 text imports examined, 40 scoped agreement, 2 partial usercopy.
- 3/3 data export addresses with observed access patterns, not fully verified.
- 3/8 extra dependencies reviewed in stage 1.
- Next priorities: exception table and usercopy fixups, workqueue internal
  cancellation/ordered pool/drain, mutex slowpaths, actual MT8163 controller
  timeout and GPIO mapping, misc_open, notifier synchronization, inline ABI
  (GFP, cache indexes, HZ, CPU count), module loader and unwind.
- No confirmed incompatible contract found in these reviewed paths.
  release_ready remains false; no diagnostic module should be installed.

Source paths above refer to pinned Tec4Sho revision from stage 1.
No driver, kernel or sound table changes were made in this stage.

## Stage 4 — controller and transitive dependency extraction

Stock CONFIG_I2C_MT65XX=y, CONFIG_I2C_MTK disabled. Pinned candidate drivers/i2c/busses/i2c-mt65xx.c uses DMA, timeout=2*HZ, retries=1, returns -ENXIO on ACK error and -ETIMEDOUT on timeout; both reset controller. Candidate evidence only; stock machine code must confirm. CD3313 retries timeout three times, potentially about six seconds for a single register if candidate timing applies. -ENXIO is not retried. Do not change shared adapter settings. New isolated workflow collects bounded disassembly and symbol coverage for I2C controller, workqueue, mutex, notifier, module loader and usercopy dependencies. Exception table requires recovered start/stop symbols; missing bounds are explicitly reported. Results pending. No deployment approval or driver changes.

## Stage 4 results — stock controller timing and loader

Run 46285575841 succeeded: 34 unique target addresses extracted, 8 names
missing/ambiguous (including mtk_i2c_do_transfer, plausibly inlined in the
large mtk_i2c_transfer function, not independently established).
The stock controller differs materially from the pinned candidate:

- Probe c081e934..c081e978 sets retries=1 at adapter+56 and timeout=600
  at adapter+52 (2*HZ). Stock CONFIG_HZ=300.
- Actual transfer c081de88..c081de94 calls wait_for_completion_timeout
  with literal r1=180 ticks, nominal 600 ms, NOT the adapter timeout.
  Candidate uses i2c->adap.timeout. This is a confirmed difference.
- c081df6c..c081df70 and c081e36c..c081e38c: zero completion result
  causes -ETIMEDOUT (-110) and controller reset/clock disable.
- c081df80..c081df88 and c081e6f8..c081e70c: status mask 0x6
  triggers -ENXIO (-6) and reset/clock disable.
- CD3313 retries timeout up to 3 sends, nominal wait portion up to 1.8 s
  plus scheduling, allocation, clock, reset, bus locking and retry delays.
  Not a strict upper bound. Previous 6 s estimate applied only to candidate
  controller. No shared adapter settings should be modified. No retry policy
  change yet; review failure replay and lock hold times first.

Loader: check_version c01cfaa0..c01cfb70 uses 64-byte version entries,
name at +4 and CRC at +0; CRC mismatch returns false. resolve_symbol
c01d0468..c01d0570 maps this to ERR_PTR(-EINVAL). Stock config has
MODVERSIONS and MODULE_UNLOAD enabled, FORCE_LOAD and ARM_MODULE_PLTS
disabled. apply_relocate c010e1bc..c010e4f4 dispatch table at c010e24c
confirms P3 relocation types 0,2,28,29,42,43,44 have non-rejection
handlers; ARM CALL/JUMP24 branch range is limited to roughly +/-32 MiB.
Actual load address and final relocation range are not established by ELF
preflight. Existing ELF preflight reports all 45 CRCs and module section
size 512 matching, with release_ready=false.

Usercopy exception symbols omitted from kallsyms. Direct stock
search_exception_tables c014e1dc..c014e210 loads first=0xc0ea8000 and
last=0xc0ea8e30 (inclusive); search_extable c049e71c..c049e760 confirms
8-byte entries and inclusive last. Expected exclusive end 0xc0ea8e38.
Updated extraction verifies the call instruction bytes against the pinned
boot ELF, decodes bounds and validates every pair before emitting usercopy
entries and bounded fixup windows. Actual pair validation pending next
workflow. No driver binary or source change.

## Stage 5 — exception table and fail-fast controller timeout

Run 46285984070: all 455 absolute pairs in 0xc0ea8000..0xc0ea8e38
(exclusive) validated and sorted on disk. 49 entries for arm_copy_from_user,
48 for arm_copy_to_user. Six distinct fixup entry addresses; both converge
on the residual calculation (requested length minus copied bytes), at
c0b1cfc8..c0b1cfd4 and c049b904..c049b910 respectively, matching pinned
ARM assembly. This closes the missing table-boundary and residual-fixup
evidence; individual fault-site completeness and inline access domain
setup still require review. No claim of full usercopy equivalence.

Shared P2/P3 register transport now treats ETIMEDOUT as terminal, like
ENXIO. EAGAIN and EREMOTEIO retain three attempts, 5 ms between attempts.
After timeout, existing callers invalidate applied register and hold mute,
retain requested values, and require explicit wake/full replay before
unmute. Nominal controller completion wait for consecutive timeout drops
from 3*600ms to 600ms; this does not bound wall time or multiple transfers
within one ramp. No automatic replay, no shared adapter timeout changes.
Tradeoff: even a transient timeout requires replay rather than immediate
retry. Added 34 virtual cases, plus QEMU assertions for exact transfer
counts and P3 recovery. CI pending; hardware untested; release_ready=false.

## Stage 6 — bounded asynchronous transport recovery

Stage 5 run results: all eight workflows succeeded for 85552cc. Host 34
fail-fast cases and 100000 writes, four QEMU guests passed, 45 CRC match.
Stage 6 now reuses the existing ordered replay worker and state mutex:
after a genuine ready-to-fault transition, schedule up to three complete
replays at 250/500/1000 ms delays (relative to previous failure), no new
kernel imports, no new timer. Explicit wake after exhaustion resets budget;
suspend/remove cancel pending callbacks. Successful replay retains 1500 ms
settling interval, and clears budget at its end, not at initial bus success.
Raw writes retain their errno; cache updates cannot restart exhausted
recovery. Probe failure still aborts probe. Automatic replay on failed
wake also bounded. Eligible errors: ETIMEDOUT, ENXIO, EREMOTEIO, EAGAIN,
EIO. Other errno remain fail-closed until explicit wake. This changes P2
and P3 fault behavior, not the audio profile. New QEMU tests cover single
timeout recovery without wake, permanent fault exhaustion, cache updates,
explicit wake and suspend cancellation in both profiles. CI pending.
Timing is nominal; bus calls and scheduler delays are not bounded by
these timers. Hardware/HAL tests and release gate remain outstanding.

### Stage 6 CI results and correction

Commit 973f514: seven of eight workflows passed; all four QEMU guests
passed, including automatic recovery in both P2 and P3. Diagnostic link
run 46290983357 stopped before linking at the strict 45-import gate:
46/46 independent CRCs matched, the extra symbol was __msecs_to_jiffies
(stock export c01b03e0, CRC 0x7f02188f). The earlier no-new-import
statement was incorrect for GCC 4.9: dynamic millisecond conversion
(250u << recovery_attempts) prevented constant folding. P3 diagnostic
link was skipped, not passed.

Fix: schedule_at takes already-converted jiffies; all call sites use
literal msecs_to_jiffies(50/250/500/1000/1500) operands, including the
three-way recovery interval selection. The candidate include/linux/jiffies.h
uses __builtin_constant_p for inline conversion; this removes the need
for a runtime conversion call without hardcoding HZ. Timing, retry
budget, mute and lifecycle policy are unchanged. Strict ABI gate remains
unchanged; new compile/link evidence required before claiming 45 imports.
No CRC substitution or diagnostic module deployment.

## Stage 7 — teardown and callback synchronization

Stock dependency evidence run 46285984070 compared with pinned candidate
kernel/workqueue.c, kernel/notifier.c and drivers/char/misc.c.

| Internal function | Stock instruction evidence | Reviewed contract |
|---|---|---|
| try_to_grab_pending | c0149c30..c0149c54 IRQ save, pending bit 0; c0149cb4..c0149cc8 del_timer at work+16; c0149cd4..c0149d38 pool lock, unlink and decrement in-flight; c0149c94..c0149cd0 restore IRQ and -EAGAIN/-ENOENT | Matches timer/pending/pool handling |
| __cancel_work | c0149e28..c0149e3c retries -EAGAIN, returns false for negative; c0149e40..c0149e80 clears pending and restores IRQ | Non-sync cancel does not wait for running callback |
| __cancel_work_timer | c014a394..c014a3e0 waits/retries competing cancels then sets pending/canceling bits; c014a3ec..c014a418 flush barrier and completion wait then clear work data; c014a444 wakes other cancelers | Synchronous cancel waits for executing work |
| drain_workqueue | c014ab60..c014ab8c increments drainer count and sets 0x10000; c014abe4..c014ac38 flush and test active/delayed list; c014ac3c..c014ac60 clear draining | Matches candidate drain loop; no fixed duration |
| blocking_notifier_chain_unregister | c0151888..c01518e8 write semaphore across list deletion; separate boot-only branch | Matches runtime unregister |
| blocking_notifier_call_chain | c0151d54..c0151db8 read semaphore held during callbacks, stop mask 0x8000 | Runtime unregister excludes concurrent callbacks |
| misc_open | c052d898..c052d93c misc mutex held during module reference acquisition, private_data at file+148, f_op at +20, open callback at fops+48 | Matches open handoff and serialization against deregister |

CD3313 suspend holds state mutex and uses non-sync cancel; dequeued
callbacks recheck state/deadline after acquiring state. Remove closes
queue submissions, deregisters misc, unregisters FB outside state mutex,
sets dead/cancels under state mutex, then sync-cancels outside it before
destroy_workqueue. This agrees with the observed stock contracts.
No confirmed deadlock in these specific paths. Worker may still block
on hardware or state mutex; cancel/drain have no strict time bound.
Actual device removal remains untested; no full equivalence claim.

Next: managed-write deduplication only when ready, not suspended, and
valid applied byte equals requested byte; raw writes and full replay
must remain explicit transfers. Test faults on changed bytes and ensure
identical raw writes are not suppressed. Driver unchanged pending GCC49
correction diagnostic gates.
