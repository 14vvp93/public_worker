# P3 datasheet review: neutral EQ and gain staging

Baseline: cd3313/p3-jni-usercopy at c6a99779f9e81768b2210d5a5f5c41278ce79606; QEMU run 46334100079 and diagnostic ABI run 46335074830 passed. This branch is experimental.

Primary source: Wuxi I-CORE CD3313-AX-YX-A014, 2024-01-C1, sections 2.1, 3.3 and 4.3.
https://datasheet.lcsc.com/lcsc/2206291101_Wuxi-I-core-Elec-CD3313EO_C3151976.pdf
Cross-check: https://www.princeton.com.tw/en-us/Products/Multi-Media-Audio/Analog-Audio-Processor-for-Home-Audio/PT2313E
Linux anti-pop guidance: https://docs.kernel.org/6.0/sound/soc/pops-clicks.html

- Both tone nibbles 7 and F are nominal 0 dB. Initialize P3 to 67/77 to match the managed encoder, avoiding two redundant neutral writes and two 20 ms worker delays when the UI first requests neutral EQ. P2 and raw byte semantics unchanged. QEMU must check startup and the ordered FIFO barrier.
- Input selector/gain precedes master volume and tone. Keep 0 dB initial gain and existing +3.75 dB cap; downstream attenuation cannot repair upstream clipping. Do not assume DAC or AUX levels. The nominal 7.5 dB maximum-volume attenuation is not a worst-case clipping guarantee when positive EQ and gain are combined.
- Loudness is active-low, external-network dependent; no universal dB curve or mandatory threshold is specified. Preserve OFF at startup and independent tone controls.
- The fourth input code has no external pin. Preserve stock logical routing pending board verification.
- I2C limit is 100 kbit/s. Do not increase controller clock or alter a shared bus to speed UI commands. ACK is required; keep bounded failure handling.
- Linux anti-pop guidance supports mute-before-switch/replay-before-unmute; no verified CD3313 zero-cross command exists in the documented byte map. Do not invent one or shorten board-specific settling.
- No reason to alter the EQ range, volume curve or GPIO based on generic libraries for related chips. Real board and HAL status remain unverified.

Web text extracted successfully; screenshot retrieval redirected to a viewer or timed out. No acoustic claims, no release binary.
