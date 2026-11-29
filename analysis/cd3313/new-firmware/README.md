# New firmware CD3313 comparison

Isolated branch `cd3313/new-firmware-audit`, based on 311faa2fa84df94d5fe39b2709363e617a26b976. Old module and P3 are unchanged.

Input: Dropbox /MT8163_China_Firmware/vendor/lib/modules/cd3313.ko
Size: 188520 bytes. Dropbox content hash: cb31d71b87c6f1d77525f7e53852e7b73198930d5cab4fb93461f350333ebfdf.
Metadata confirmed; raw bytes not yet transferred. This is a Dropbox block hash, not the file SHA256.

Place exact binary at `analysis/cd3313/new-firmware/cd3313.ko`. Workflow triggers on that path only and verifies exact hash before Ghidra. Do not overwrite rom/system/vendor/lib/cd3313.ko. No temporary download URLs stored.

Compare init and replay register bytes, master/speaker attenuation tables, bass/treble mapping, input gain, loudness polarity, per-source/mixing routing, ioctl ABI, I2C retry and timing. Use original disassembly to confirm decompiler findings. No assumption about which change causes boomy sound until evidence. No deployment or merge into P3.
