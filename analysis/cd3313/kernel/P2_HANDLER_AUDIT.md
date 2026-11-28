# CD3313 P2 — vendor handler ABI and lifecycle audit

Scope: exact rom/boot.img Git blob 57a41f792a59cca8563ca77cf88171c665a4b669, ARM32 Linux 4.9.117+. Static only. Kernel image unchanged.

## Evidence
- [Handler disassembly](handler.disasm.S)
- [Worker disassembly](worker.disasm.S)
- [Symbols](worker.symbols.txt)
- [Actions run](https://github.com/14vvp93/public_worker/actions/runs/46203369355)
- [Original module audit](../../../rom/system/vendor/lib/CD3313_AUDIT.md)

Recovered function addresses are ELF virtual addresses, not file offsets.

## Recovered ABI (inferred types)
```c
struct vendor_thread;
struct vendor_handler;
typedef void (*event_fn)(int event, void *payload);
struct vendor_thread *handler_thread_create(const char *name);
struct vendor_handler *handler_create(struct vendor_thread *, event_fn);
int post_event_delayed(struct vendor_handler *, int event, void *payload, int delay_ms);
int remove_event(struct vendor_handler *, int event);
int handler_destroy(struct vendor_handler *);
void handler_thread_destroy(struct vendor_thread *);
```

ARM AAPCS r0-r3 argument mapping verified from callers and callees. Return types of destroy routines inferred; do not assume thread destroy has a useful return value.

| Routine / address | Contract |
|---|---|
| handler_thread_create c015551c | Allocates 244 bytes, initializes five slots spaced 44 bytes, starts kthread. No NULL check after allocation at c015553c. |
| handler_create c0154ddc | Claims a slot via atomic exchange; callback at slot+36, active at +40. Returns NULL if no slot available. |
| post_event_delayed c0155070 | Allocates event; id at +8, payload pointer +12, deadline +80. Inserts by deadline under slot mutex (+8), wakes thread. Returns 1 on insertion, 0 on inactive tail/empty path. No allocation NULL check; no free on inactive failure path visible. |
| remove_event c01551b4 | Under queue mutex unlinks matching queued nodes; kfree(node), returns count. Does not free payload or wait for executing callback. |
| handler_destroy c0155250 | Under queue mutex unlinks nodes; kfree(node), clears callback and active. Does not wait for executing callback. |
| worker_thread c01552cc | Unlinks ready event, unlocks at c01553e0, loads callback at c01553ec, calls at c01553f0, frees event wrapper via kmem_cache_free at c01553fc. Payload is callback-owned. |
| handler_thread_destroy c0155608 | kthread_stop then checks completion flag +12; waits in 20ms loop if unset. Worker destroys all five queues and sets +12=1 before return. Thread allocation not freed in these routines on normal stop. |

## Confirmed driver-specific failures
1. CD3313 cmd_ioctl allocates payload from cmd_cachep; event_callback(1) frees it. dsp_shutdown calls remove_event(handler,1), which discards only wrapper: canceled payload is leaked.
2. dsp_remove frees GPIO before handler_destroy and handler_thread_destroy. A callback already unlinked can access freed GPIO. Additionally handler_destroy clears callback before worker loads it: possible NULL indirect call when interleaved. Static race, not observed crash.
3. kthread_stop alone does not drain pending commands: worker exit calls handler_destroy on each slot, discarding payloads.
4. Simply removing remove_event(1) from shutdown is unsafe: callback 1 has no global suspend gate and can perform I2C/mute operations. Also opcode F1 is itself processed as event 1, so blanket drop during suspend breaks wakeup.
5. post_event_delayed return is ignored by cmd_ioctl; payload ownership not transferred on failed enqueue. This is a distinct leak from usercopy error.
6. Kernel handler allocations have no NULL check. A module-side wrapper cannot repair those internal faults.

## P2 implementation decision
Prefer replacing the vendor queue inside a rebuilt CD3313 module with a private ordered workqueue and explicit ownership, rather than depending on private mutex/slot offsets or patching boot.img. Verify exported workqueue symbols, exact modversions, matching headers and config before building. Retain ioctl numbers, word-count semantics, successful return 12, F1/ACC/HFP semantics, and legacy valid gain values.

Suggested lifecycle (not yet implemented):
- Initialize all state and queue before publishing misc device or registering notifier. Roll back in reverse order on failure.
- Each queued command owns its payload; caller frees on rejected submission, worker frees after processing, cancellation frees unexecuted payload exactly once.
- Serialize hardware operations and state updates. FB notifier submits lifecycle request rather than racing with hardware operations; verify required synchronous PM semantics first.
- Shutdown: enter suspended state, assert mute, invalidate delayed unmute; preserve F1 wakeup and necessary logical state updates, do not write ordinary audio commands to powered-down hardware.
- Resume: restore desired registers, retain mute until successful replay and settling; retry transient failures with a bounded policy; keep mute on final error.
- Remove: prevent new operations including existing fd calls; deregister misc, unregister notifier, quiesce producers, cancel delayed work synchronously outside any worker-held lock, drain/cancel owned payloads, release GPIO/cache only after callbacks finish. Existing fd lifetime needs explicit design; misc_deregister alone is insufficient.
- Never stop or synchronously flush a worker from its own callback; shutdown is not remove.

## Gates before release
- Confirm P1.1 is merged or explicitly use its pinned branch as candidate baseline.
- Inspect exact kernel headers/config/Module.symvers and exported symbols; compare CRCs against original module.
- Verify actual HAL call sequence across suspend/resume and ACC/HFP; collect device logs.
- Test cancellation, rejected queue submission, concurrent writes/close/remove, repeated sleep/wake, I2C short write/NACK, and mute settling.
- Test on spare device with recovery and original backups; no production deployment before verification.

No P2 binary is claimed here. Full lifecycle change needs a reconstructed buildable source or demonstrably safe relocation-aware extension. Existing P0/P1 candidates and boot.img are not modified by this audit.
