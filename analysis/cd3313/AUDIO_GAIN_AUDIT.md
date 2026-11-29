# CD3313 audio gain contract audit

## Reference

The owner confirmed that the repository boot.img is the currently used image and that the reference cd3313.ko is an older release for the same unit, with subjectively clearer and less boomy sound. Preserve that sound baseline. No newer module is available for comparison.

## Verified static evidence

- [Original decompilation](../../rom/system/vendor/lib/cd3313.decompiled.c#L909-L922): ioctl opcode 3 reads the source and gain, ignores source -1/6 and gain 0x7fffffff, masks gain with 3, caches channel_gain[source], and sends (reg_bufs[5] & 0xe7) | (gain << 3) to I2C. No active-source test is visible.
- [Original source selection](../../rom/system/vendor/lib/cd3313.decompiled.c#L650-L705): the effective source can differ from logical RADIO; the cached gain is applied when the effective source changes. Re-selecting the same effective source does not necessarily restore its gain.
- [Android AudioEffect](../../artifacts/CarServises/jadx/boot-carservices_classes/sources/android/audio/AudioEffect.java): setInputGain(input, gain) passes both arguments via command 3; setBassBoost and setTreble pass level and frequency; setLoud passes a flag and value.
- [Android ExtAudioMuxer](../../artifacts/CarServises/jadx/boot-carservices_classes/sources/android/sourceservice/ExtAudioMuxer.java): source selection, mixing, master volume, mute and volume percentage are separate native commands. The Java wrapper does not establish actual command ordering in the native service.
- [P2 reconstruction](../../patches/cd3313/p2/src/cd3313.c) preserves unconditional gain application in opcode 3. Its source selection uses the effective source for the gain cache. The legacy source-dependent gain behavior is therefore a confirmed compatibility question, not a newly introduced P2 regression.

## Example (derived from register encoding)

With current ARM input register 0x45 (loudness off, gain code 0), updating AUX gain to code 3 sends 0x5d: the input selector and loudness bits are unchanged, but the active ARM gain bits become 3. This is an illustrative byte-level trace, not a captured hardware measurement. Physical gain in dB and clipping margin are not asserted without verified chip data and measurements.

## Proposed verification before any change

1. Establish whether the native service sets multiple input gains while one source plays, and whether it intentionally uses the source argument as a cache key while requesting immediate global gain.
2. Record legacy register/cache state for ARM/RADIO/AUX, mixing and radio-via-ARM fallback. The driver exposes /dev/audiomux (HConfig.CUSTOM_SOUND_CHIP_PATH); its readout is a software cache, not chip register readback.
3. If independent source gain is confirmed, test an opt-in candidate that caches inactive gain without sending I2C, applies only the effective active source's gain and preserves the source-select/loudness bits. Include RADIO fallback and raw register writes in the test matrix.
4. Compare actual output levels and clipping with the same audio signal and identical EQ/loudness/volume settings. Do not judge an unmatched louder signal as better quality.

No audio register tables, ABI CRCs, original module or boot image were changed by this audit. The precise cause of the newer module's poorer sound is not established. No hardware tests performed.

## Shared policy experiment

The driver and host test now share the same gain decision helper. The default build preserves legacy immediate gain application. An explicitly experimental build with KCFLAGS=-DCD3313_ISOLATED_GAIN=1 defers inactive-source gain writes until selection; the effective RADIO fallback and mixing-selected ARM source are respected. Raw register writes remain an explicit override and do not change the per-source cache. The native HAL command ordering remains unverified; do not deploy either candidate based on these host tests. No gain table, EQ, loudness or master attenuation tuning. Host tests cover 672 combinations plus raw-byte mask and cache checks. Actual results pending CI.
