# External CANBOX firmware comparison

Scope: MZD-RZ-05-0113-N12.upg (21916 bytes), offline research. No update, hardware or original firmware modifications.

## Hiworld

Source: https://github.com/latonita/hiworld-custom-canbox
Format: https://github.com/latonita/hiworld-custom-canbox/blob/main/hiworld-iap-format.md
Rebuild: https://github.com/latonita/hiworld-custom-canbox/blob/main/app/REBUILD.md

The repository reference directory actually contains bootloader_0x08000000_8k.bin (8192 bytes), factory .iap (34952 bytes), decoded application (32768 bytes), information and parameter page dumps (2048 bytes each). N32L406CBL7; application base 0x08002000; parameter page 0x0801F800. Author documents successful stock-loader application replacement and additional telemetry while retaining original frames. This is a precedent on a different device, not evidence of Raise compatibility.

Hiworld container uses 136-byte records, 128-byte payload, sequence and status fields, per-record additive 32-bit checksum, and reversible position-dependent arithmetic obfuscation. Raise uses a different recovered 64-byte permutation transform. Actual Raise source dump reconstructed in memory during this pass: 21916 % 136 = 20, no occurrence of Hiworld's 12-byte universal header magic anywhere in raw file. Thus original Raise file is not an unmodified Hiworld IAP container. Do not attempt to install Hiworld images or use its updater on Raise.

A relevant commonality is that Hiworld parameter page and the previously traced Raise reset-path flash address are both 0x0801F800. This is suggestive of a similar memory organization, not proof of the same MCU, bootloader, flash size or flag semantics. Raise application vector table candidate at 0x08002800 differs from Hiworld startup veneer layout. Hiworld rollback behavior cannot be assumed for Raise.

## smartgauges/canbox

Sources: https://github.com/smartgauges/canbox/blob/main/README.md
https://github.com/smartgauges/canbox/blob/main/Makefile_stm32f1
https://github.com/smartgauges/canbox/blob/main/canbox.c

Actual source inspected. Build targets STM32F1 Cortex-M3 with libopencm3; supported Raise emulation is VW PQ/MQB, not Mazda BK. Has separate checksum and receive routines, vehicle-information output and QEMU testing. Useful architectural example, not a Raise bootloader dump, UPG encoder, or compatible Mazda replacement.

## Next step

Locate the actual Raise update sender on the Android head unit, determine whether it forwards the original UPG bytes or transforms them, and establish file/record boundaries and checksum semantics. The existing AutoCan FILE_INDEX.txt was screened for explicitly named upgrade/update/download/bootloader/IAP/UPG Java classes in com/hcn; no matches. This filename-only result does not establish absence of update logic: inspect service/native components or a separate factory-settings/updater APK. Obtain installed model/version and board MCU marking when hardware is available. Prefer non-destructive bench capture and backup of original image before any write attempt. No firmware modification, no flashing, no live traffic.
