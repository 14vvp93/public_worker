# Raise MZD05 research status

Target vehicle reported by owner: 2007 Mazda 3 BK, 1.4 ZJ-VE, manual transmission, automatic climate control. Raise RZ-MZD05 and SimpleSoft RP5-MZ-002. The installed adapter firmware version and selected AutoCAN model ID remain unverified.

## Evidence and limits

- RAISE_SPEED_RPM.md: recovered 15-entry CAN dispatch table, verified CAN 0x400 to UART 0x40 path. Average speed is not instantaneous speed. No confirmed instantaneous speed or RPM path in Raise.
- RAISE_CLIMATE_TEMPERATURE.md: actual cabin temperature remains unidentified. Do not confuse it with setpoint or outdoor temperature.
- RAISE_UART_COMMANDS.md: 12 UART receive dispatch entries. Handler semantics are incomplete.
- RAISE_INFO_MODE_CONTROL.md and RAISE_INFO_CAN_RESET.md: verified INFO latch and conditional output bit, counter 0..4; actual display page count unknown. Reset by holding INFO is a hypothesis supported by owner manual, not a verified Raise vehicle result. Native PREV unresolved.
- MAZDA_PROTOCOL_COMPARISON.md: SimpleSoft decoder has speed/RPM fields, but real adapter output and correct unsigned decoding require capture.

## Diagnostic capability

Rechecked firmware dump job 145308428072: handler 0x90 at file offset 0x3580 (mask 89) compares request byte with 0x31 and 0xD9. The 0x31 branch produces six-byte EQ reply. The 0xD9 branch and standalone service handlers are not fully understood. Recovered initialized RAM CAN dispatch table has no 0x7E8–0x7EF response entries; this does not exclude another receive path or diagnostic functionality. CAN 0x79D and 0x7FF meanings remain unresolved. No evidence establishing generic arbitrary CAN transmit or OBD-II diagnostic requests through the adapter. Do not probe unknown commands on a live vehicle.

## Offline software

- uart/raise_uart.mjs: complete-frame decoder.
- uart/raise_emulator.mjs: partial simulator of selected messages, not complete firmware emulation.
- uart/info_controller.mjs: gesture-state prototype; 1200 ms hold and 5000 ms idle are provisional parameters. Semantic intents only.
- uart/raise_stream.mjs: incremental parser for old FD and mixed FC / fixed FD receive profiles. Explicit gap() discards incomplete candidates and can recover complete valid suffix frames at a known idle boundary. A checksum collision can still cause false synchronization. Caller must establish idle boundaries. No automatic UART I/O.
- esp32/raise_stream.hpp: portable C++11 receive parser, fixed 255-byte buffer, no dynamic allocation in parser, no hardware-specific dependencies. Callback must not retain buffer pointer or re-enter parser. No ESP32 build or flashing performed.

## Verification

JavaScript: fetched repository implementations and executed test logic in an isolated JavaScript runtime with module imports bound explicitly. Existing decoder 535, emulator 1478, controller 441, new stream parser 1218 assertions passed (3672 total).
Portable C++: compiled and executed on host with g++ -std=c++11 -Wall -Wextra -Werror -fsanitize=address,undefined; 3134 assertions passed. Source files saved to research branch. Synthetic tests, not device captures; test count does not establish firmware compatibility.
Host command from esp32 directory:
g++ -std=c++11 -Wall -Wextra -Werror -fsanitize=address,undefined test_raise_stream.cpp -o test_raise_stream
./test_raise_stream

## Hardware validation sequence (when available)

1. Identify active AutoCAN decoder/model ID and adapter firmware version; compare to analyzed version.
2. Passively capture UART and CAN with known bus/serial settings, verify headers, lengths, checksums, doors and SWC key press/release.
3. With vehicle stationary, capture stock behavior for short/long MODE, PREV/NEXT and reset in SimpleSoft. Compare Raise and verify INFO output gate and hold behavior before any proposed integration.
4. Compare measured speed/RPM and temperature with independent known values. Do not treat trip average or setpoint as sensor readings.
5. Determine ESP32 board/transceiver, electrical levels and bus topology before hardware integration. Begin in listen-only mode; avoid adding termination to an already terminated vehicle bus.
6. Only after validation, decide whether MT8163 Tools integration or a separate ESP32 adapter is justified.

## Remaining static work

Full firmware block-permutation recovery, complete disassembly and remaining CAN handler semantics, alternate UART framing and diagnostic path, PREV semantics. No claim of full decryption. No changes to existing MT8163 Tools, adapter firmware, vehicle, or automatic APK build workflow.
