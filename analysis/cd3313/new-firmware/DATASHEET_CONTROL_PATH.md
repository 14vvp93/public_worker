# Datasheet and Android control path — verified findings

Binary extraction run 46317954615 succeeded. Both have identical 44 imported symbol CRCs, vermagic and 40-level, tone, speaker and source-route tables. New default volume_max=40; 60-mode is activated only by command 0x09. This is ABI evidence, not proof of runtime or board compatibility.

Manufacturer: Wuxi I-CORE, CD3313-AX-YX-A014, rev 2024-01-C1, sections 4.3.4–4.3.7, pp.14–16:
https://datasheet.lcsc.com/lcsc/2206291101_Wuxi-I-core-Elec-CD3313EO_C3151976.pdf
Extracted PDF tables confirm bit2=0 Loudness ON, bit2=1 OFF; gain bits 00/01/10/11 correspond to +11.25/+7.5/+3.75/0 dB. Master attenuation is 1.25 dB/code. Tone table steps are 2 dB, both 0x7 and 0xf mean 0 dB. Index 7+4=11 -> nibble 0xb -> +8 dB; old driver with the same Bass command (UI 9–10) yields 0 dB tone plus optional hardware Loudness. New starts hardware Loudness ON even when software Loudness OFF and adds +8 dB when requested at neutral. The external RC network determines the actual loudness response; actual chip marking and measured response remain unverified. PDF screenshot retrieval failed, textual tables used.

P3 source in this branch already has correct inverse gain clamp: cd3313_hifi_gain() masks to 2 bits then returns max(value,2), preserving 0x7fffffff; this limits managed positive gain to +3.75 dB or 0 dB. Probe initializes gain=3 and input byte 0x5f: 0 dB, Loudness OFF. P3 tone range +/-6 bass and +/-8 treble and center UI8 map to real hardware codes. P3 master attenuation at volume40 (code6) is 7.5 dB, but it is downstream of input gain and cannot guarantee protection from input-stage clipping. No P3 source modification required for this finding. Raw writes can bypass managed profile.

Existing (old repository) Android decompilation:
- android/audio/AudioEffect.java: setBassBoost(value,freq) calls decimal85 / 0x55 with {value>0, value, freq, 10}; setLoud(value) calls decimal86 / 0x56 with {value>0,value,INT_MAX}.
- android/sourceservice/SourceService.java: constructor lines198–199 calls nativeInit and setMasterVolumeMax(SystemProperties.getInt("ro.config.max_vol_steps",40)); lines1300–1305 forward all non-1000 commands to ExtAudioMuxer.SendCmdAudioMux.
- android/sourceservice/ExtAudioMuxer.java: command9 sends maximum; native SendCmdAudioMux bridge remains to inspect.
- android/Configures/HConfig.java line45–49 identifies /dev/audiomux.
Java path confirms that ordinary Loudness OFF command cannot clear the hardware bit in new stock driver. This is old repository Java; exact new APK/native bridge, startup sequence and volume property still unconfirmed.

## Controlled diagnostics (offline only)
Create two surgical test variants from exact new stock binary. A changes .text+0xa30 MOV r3,#0x43 to MOV r3,#0x47, disabling hardware Loudness at probe without altering software boost. B includes A and .text+0x19f4 MOVNE r3,#4 to MOVNE r3,#0, disabling additive software boost from zero-initialized loudness_gain. B intentionally disables all managed Loudness, NOT a final implementation or replacement for P3. Raw commands may override switch register. Both preserve new GPIO routing, tables, symbols, relocations and layout. Report exact changes and hashes; no installation, no production binary commit. Physical A/B only after confirming board mapping, backups, rollback and kernel compatibility. Kernel panic and audio loss possible.
