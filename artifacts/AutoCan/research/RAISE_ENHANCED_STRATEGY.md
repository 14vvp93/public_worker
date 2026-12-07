# Raise Enhanced — authoritative project strategy

Decision date: 2026-12-07.
Target: Mazda 3 BK 2007, ZJ-VE 1.4, manual transmission, automatic climate control; Raise RZ-MZD05 / Pocket Link N12. Android head unit MT8163 Tools, Android 9/API 28.
This document supersedes earlier architectural recommendations and exploratory standalone firmware plans. Historical reports remain evidence, not current implementation instructions.

## Architecture decision
Retain original Raise firmware. First use existing UART capabilities, then add narrowly scoped application patches only where stock capabilities are demonstrably insufficient. Standalone replacement firmware is not an active workstream. Reopen that decision only with explicit owner approval and documented technical necessity. Keep AutoCan as temporary UART owner; ultimately replace its software transport only after stock functional parity and exclusive UART ownership are validated. MT8163 Tools is the intended user-facing application; no changes to its repository are authorized by this strategy alone.

## Requirements
Preserve existing working climate display/control behavior, factory display, outside temperature, trip computer, doors, steering wheel keys, clock and existing supported vehicle functions. Do not infer additional HVAC control support. Add custom text, media title and optional telemetry display, MODE/INFO navigation and reset, instantaneous speed, RPM, coolant and other independently validated CAN parameters. Keep text overlay independent of climate and INFO. No fabricated values; unsupported/stale fields are unknown. No cabin temperature requirement.

## Work order and acceptance gates
1. Stock capability audit: identify actual installed firmware, AutoCan decoder/profile and UART framing. Offline investigation of all relevant existing handlers, alternate modes and system services. No speculative service commands on vehicle.
2. Complete relevant UART mapping: source-derived fixtures, decoder and command semantics; separate confirmed static evidence, synthetic tests and hardware observations.
3. Stock display and INFO integration: 0x07 ASCII text candidate, 12-character UI limit pending physical verification, preserve unrelated commands. Use existing synchronized AutoCan send path and update guard, never open a second UART. Restore latest stock text, avoid repeated polling, no blind retransmission. INFO gesture mapping and hold reset require parked-vehicle verification; native PREV not established.
4. Stock telemetry audit: 0x201 absent from recovered dispatcher; hardware accepts all IDs under analyzed initial filter configuration, not proof of physical signal availability. No confirmed UART instantaneous speed/RPM or raw CAN output; 0x400 average speed is not instantaneous. Check alternate paths, ignored UART data and system services, then document decision to patch or not.
5. Recovery gate before ANY device firmware modification: identify installed version and exact MCU/electrical interface; establish known-good original image and verified compatible loader/update format, backup/recovery method including bootloader and persistent data as applicable; demonstrate recovery on suitable bench/spare hardware before deployment. An application UPG is not a full flash backup. Do not assume free RAM/flash or loader acceptance. No erase, option-byte changes or protection unlock as a shortcut. If gate cannot be met, stop device flashing; offline analysis and stock integration may continue.
6. Minimal application patch only if necessary: preserve original initialization, vectors, scheduler, CAN TX, SPI, climate, display, SWC, INFO, persistence and updater. Candidate foreground passive CAN observer at file 0x5A6, not an approved patch site. Validate ABI, exact image identity, memory/stack bounds and relocation; keep stock queue priority, no new CAN transmission for passive telemetry. Negotiate extension framing and ID without collision, bounded throughput, no unsolicited traffic to legacy host. Offline round-trip encoding and binary diff, emulator/unit tests, bench test and stock regression before parked vehicle validation. No flash deployment without explicit approval.
7. MT8163 Tools integration: separate authorized implementation phase; XML UI, strings resources, API28, event logging, minimal lifecycle and callbacks. Use confirmed stock or extended UART protocol; no concurrent serial owners.
8. AutoCan replacement: inventory every existing supported function, implement parity, validate ACC lifecycle, media/clock, doors, climate display, keys and INFO, UART error recovery and update compatibility. Keep reversible fallback. Remove/disable stock owner only after explicit approval and tested replacement.

Stages 1–4 can progress in parallel offline. Stage 5 blocks device flashing, not stock-only work. Existing HAL/standalone experiments are archived in place for reference, not production code. Reuse pure decoders, parsers, queue and telemetry tests where relevant; do not continue standalone HAL/startup/linker work under this strategy.

## Evidence
- RAISE_DISPLAY_UART_HOST_HOOK.md: stock 0x07, 12 ASCII bytes, space padding, FD checksum, candidate hook; installed profile and physical output untested.
- RAISE_DISPLAY_TX_XREF.md: two text writer paths, 14 CAN text bytes, 12 local buffer bytes; 0x292 semantics unresolved.
- RAISE_INFO_CAN_RESET.md: INFO bit and gate; physical reset/navigation unverified.
- RAISE_SPEED_RPM.md, RAISE_CAN_RX_PIPELINE.md, RAISE_SERVICE_97_CAN_RX_XREF.md: no verified stock instantaneous speed/RPM path.
- RAISE_FLASH_LAYOUT_FULL_IMAGE.md, RAISE_N32_FACTORY_ISP_AUDIT.md, RAISE_N12_PCB_PHOTO_AUDIT.md: unresolved recovery and exact device identification.
- RAISE_BK_INTEGRATED_PROBE.md: reusable offline telemetry prototype, not deployed.

## Research discipline
Document each substantive finding and source in this branch. Mark verified static analysis, candidate interpretation, synthetic tests, and hardware validation separately. No duplicate work without reason. Check existing reports before new research. Record actual commits/test results; do not label pending tests passed. No automatic APK build, no changes to production repository or device without explicit authorization. This strategy is the single architectural reference; changes require a dated rationale and owner approval.

## Immediate next work
Audit remaining stock speed/RPM possibilities and actual host TX profile; prepare offline display command/hook tests and INFO integration model. Verify previous pending runtime tests only to close historical work, not to expand standalone HAL. Keep hardware-dependent checks queued until device access.

## Owner-reported functional defects (2026-12-07)

On the target car with Raise, door indication works except the trunk; outside temperature and climate information are not displayed. Owner clarified that missing outside temperature and climate information affect the Android head unit UI. Factory LCD behavior is not independently established by this clarification. These are defects to diagnose and fix, not working features to preserve. Existing firmware handlers or Android decoder fields do not establish actual functionality. Trace vehicle MS-CAN input, firmware decoding and UART output, Android decoding and display separately. Prioritize stock-only corrections where possible; minimal firmware patches if evidence requires them. Preserve currently working functions and regression-test restored functions. Do not infer physical HVAC control failure from missing display information.
