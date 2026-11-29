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
