# Diagnostic Loudness isolation (not a release)

Stock table workflow 46317954615 passed. Same vermagic and 44/44 CRCs, identical 40-mode, equalizer, speaker and route tables. Default volume_max=40. New 60 table only active when explicitly selected.

Three variants of the exact new binary, to isolate factors separately against unmodified stock. A: probe shadow 0x43 -> 0x47 (text 0xa30, file 0xa64, ARM e3a03043 -> e3a03047); additive behavior unchanged. B: command 0x56 movne #4 -> #0 (text 0x19f4, file 0x1a28, 13a03004 -> 13a03000); startup bit unchanged. C: both. B/C deliberately make normal Loudness command a no-op on fresh load, not a restoration of old behavior. A/C disable hardware bit at startup by old driver convention, but raw writes can change it. No GPIO changes, no changes to other settings or tables. No measured analog dB claims.

Build checks original SHA256, exact opcodes, relocation overlap, surrounding instructions, one changed byte per patch and identical module metadata/tables. No kernel load test. Artifacts diagnostic only, no committed patched .ko, no change to P3 or original binaries.

Before any on-device A/B: confirm actual GPIO474 mapping and polarity on this board; original driver used GPIO398 with reverse polarity. Confirm current kernel, backups and recovery path; risk kernel panic/loss of audio. Compare same source, track, volume, EQ, Loudness state, ideally level-matched electrical measurements; check actual register writes (cache not readback). Test offline, not while driving. Do not install these builds automatically. Subsequent production fix should use proper independent hardware Loudness and safe state management, not permanent disable as default.
