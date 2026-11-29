# P3 managed register write deduplication (experimental)

Staged separately from the pending GCC49 fix; not merged into audit branch.
Only CD3313_HIFI=1 uses the managed setter in apply(). P2 keeps legacy
transfer semantics. Suppression requires ready, not suspended, valid
register bit and byte-for-byte equality with applied shadow. Desired
state is updated even when no bus transaction is necessary. Changed
bytes, invalid shadow, raw /dev/audiomux writes and full 16-byte replay
retain their existing semantics. Fade/tone ramps and source switching
delays are unchanged. No new import intended; diagnostic verification
still required. Shadow cannot detect an unreported physical chip reset;
explicit wake/suspend replay or detected fault remains necessary.

Host tests: every possible byte (256), same managed byte, identical
raw write, invalid bit, changed-byte timeout, cache-only fault/suspend
state and full replay. QEMU P3: 32 identical gain requests followed by
one changed gain (expected one actual I2C write), then two identical raw
writes (expected two transactions). Existing P2 traffic test remains
unchanged. Host and QEMU run independently on this staging branch;
target ABI gates remain on the audit branch. No target module deployed.

## Integration and performance follow-up

Staging commit 5ece3db passed host run 46292456117 and all four QEMU guests in 46292456204. Fast-forwarded the audit branch to that exact commit, preserving prior evidence. Target diagnostic run 46294159023 and seven other integration checks are queued. Previous GCC49 correction eea271f passed all eight workflows and both profiles had 45 matching CRCs; those results predate deduplication.

Stock msleep c01b4100 calls __msecs_to_jiffies then adds one tick at c01b4108. With HZ=300, nominal timeout budgets for 1/5/8/20 ms are 2/3/4/7 ticks respectively. Elapsed wall time is not exact: tick phase, scheduling and I2C latency matter. A 40-step fade with msleep(1) uses 80 nominal ticks (about 267 ms), before bus time. Source switch performs mute, fade toward 63 by steps of 3 with 8 ms delay, physical routing, 8 ms settling and fade back. Do not shorten board-specific settling without hardware evidence. Candidate improvement: adaptive larger steps only for large attenuation distances, smaller steps near target; avoid unnecessary full source switch only with verified matching logical route, input register and current power epoch. No fade behavior changed in this integration. Hardware and target ABI validation remain required.
