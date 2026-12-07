# Raise MZD05 research status

**Current authoritative strategy:** [Raise Enhanced](RAISE_ENHANCED_STRATEGY.md), adopted 2026-12-07. This supersedes older architectural plans. Stock-first, minimal original firmware patches only when necessary, no standalone firmware development.

## Current status

- Factory display: stock UART 0x07, 12 ASCII bytes with space padding, FD standard checksum and host send boundary verified statically; active profile and actual display behavior untested. See RAISE_DISPLAY_UART_HOST_HOOK.md and RAISE_DISPLAY_TX_XREF.md.
- INFO: recovered press/release state and CAN 0x28F gate; physical navigation/reset and native PREV unverified. See RAISE_INFO_CAN_RESET.md.
- Telemetry: 0x201 absent from recovered stock dispatcher. No verified instantaneous speed/RPM or generic CAN forwarding. CAN 0x400 average speed is not instantaneous. See RAISE_SPEED_RPM.md and RAISE_CAN_RX_PIPELINE.md.
- Offline probes, parsers, HAL experiments and associated tests remain in repository for reference; standalone HAL is not an active development direction.
- Firmware recovery: exact MCU, actual installed image, full backup and verified recovery remain unresolved. No device flashing until recovery gate in strategy is satisfied.

## Next actions

1. Audit remaining stock telemetry paths, ignored UART messages and Android system services.
2. Verify host transmit profile and offline display command replacement tests.
3. Validate INFO model and stock feature preservation.
4. Establish hardware recovery prerequisites when access becomes available.

See historical research reports and RESEARCH_INDEX.md for detailed evidence. No hardware tests or production changes are implied by static findings. No modifications to MT8163 Tools or device firmware are authorized by this status document.

## Owner-reported functional defects (2026-12-07)

On the target car with Raise, door indication works except the trunk; outside temperature and climate information are not displayed. Owner clarified that missing outside temperature and climate information affect the Android head unit UI. Factory LCD behavior is not independently established by this clarification. These are defects to diagnose and fix, not working features to preserve. Existing firmware handlers or Android decoder fields do not establish actual functionality. Trace vehicle MS-CAN input, firmware decoding and UART output, Android decoding and display separately. Prioritize stock-only corrections where possible; minimal firmware patches if evidence requires them. Preserve currently working functions and regression-test restored functions. Do not infer physical HVAC control failure from missing display information.
