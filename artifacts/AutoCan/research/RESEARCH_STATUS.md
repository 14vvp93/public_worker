# Mazda BK CANBOX — current research status

2026-12-07. Owner approved independent application firmware on Pocket Link N12 and independent MT8163 Tools CAN service replacing AutoCan. [Authoritative strategy revision 2](RAISE_ENHANCED_STRATEGY.md). [Next chat handoff](NEXT_CHAT_HANDOFF.md). [Research index](RESEARCH_INDEX.md). Old stock-first/minimal-patch architecture superseded.

## Evidence and progress
- Original Raise application decoded; clock, UART, CAN RX/TX, scheduler, SPI and display paths recovered statically. Exact installed image, MCU and physical routing unknown.
- Owner reports doors except trunk working; external temperature and climate missing on Android head unit. Factory LCD status not independently confirmed. INFO via MODE desired.
- Stock text command 07 and host format verified statically, 12 ASCII bytes. CAN text buffers and separate INFO controls recovered; 292 and physical display limits unresolved.
- Public CAN signal candidates and offline telemetry models exist. Instantaneous stock UART speed/RPM not established. No live signal calibration.
- HAL register plan and pure adapter tests passed (262416 cases, run 47801290020); runtime mock queue/IRQ-facing step code and tests committed, runtime tests verified successful in Actions run 47801600328 (1000 stress cycles, 660-byte host runtime structure, Cortex-M4 object compiled, UBSan host tests passed). No actual MMIO startup or full application.
- Original bootloader and recovery remain unresolved; no flashing. Host native serial permissions, active model and system dependencies unverified. No production integration or AutoCan removal.

## Active work
1. Verify remaining transport tests and register semantics, hardware abstraction and bounded initialization.
2. Build vehicle-specific core and signal contracts; solve trunk/ambient/climate, display and INFO.
3. Specify and test independent UART protocol and host model.
4. Hardware identification and recovery gate before deployment.
5. Bench and vehicle validation, then authorized MT8163 Tools migration and reversible AutoCan replacement.

No automatic APK builds. No physical device or production app changes in this documentation revision. Historical documents remain evidence; their architectural recommendations are not current instructions.
