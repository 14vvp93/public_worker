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
