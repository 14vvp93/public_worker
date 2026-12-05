# PJCan scanner and BK diagnostic map

Scope: read-only comparison for Raise research, target Mazda3 BK 2007 ZJ-VE automatic climate. No vehicle requests, firmware changes, or new APK builds.

## PJCan scanner

Reopened original public repository PJ82RU/pjcan41-app main. Sources:
- docs/js/app-5c551db8.d399d527.js: DeviceScannerValue application command 0x06, 337-byte payload: count uint8 followed by 16 records of 21 bytes each, fields id uint32, data uint8[8], length uint8, timestamp uint64. DeviceScannerAction application command 0x07, two-byte structure enabled bit and shutdown uint8 (default 5; unit not established).
- docs/js/app-017397ff.cb27afcb.js: scanner polling interval 500 ms after successful start. 16 records per response at two polls/s would be 32 records/s nominal client polling capacity; actual transport/buffering/drop behavior unknown. Not a full bus capture guarantee.
- docs/js/app-6f02571b.9f794dd5.js: timestamp interpreted as milliseconds, exported row includes local datetime, formatted elapsed time, hex ID and all eight data bytes. Row mapping omits length and does not establish direction, so do not treat as lossless raw frame capture.
- docs/js/app-fdfe9809.866f5e0a.js: scanner UI calls setScanCan with device MAC and rows; batches read via scannerBufferRead (30 rows). Cloud upload flow present, not proof of local export. Do not access collected logs or device identifiers without authorization. No data submitted.
- docs/js/app-f6274856.c1f1285b.js labels UART options Raise HM_ND00 19200, HM_ND01 38400, HM_ND03 19200, SimpleSoft RP5_MZ_002 38400 and Hiworld MZF1.2. Enum in app-5c551db8 currently includes values 0 PJCan and 1..4 for first four named profiles; Hiworld option label alone does not establish support. These are PJCan settings, not measured Raise RZ-MZD05 wire rate or proof of identical hardware.
- Independent Mazda5 owner report https://mazdas247.com/forum/threads/mazda5-pjcan-4-1-canbus.123882989/ describes Bluetooth configuration, four UART options and additional display telemetry. Does not establish cabin sensor provenance on BK.

A useful design reference for an independent passive capture capability in Raise, not a requirement to copy the cloud uploader or 500ms polling scheme. Keep DLC, raw bytes, monotonic timestamp and loss indication in any future capture format. Do not equate PJCan application command numbers with vehicle CAN IDs. PJCan manual PDF still inaccessible via web and container raw GitHub download (DNS failure); not inspected.

## BK diagnostic findings

- https://diagnostdata.com/mazda/3/bk-facelift-2006-2009/remont/gauges-instrument-panels/instrumentationdriver-info/other/ lines 409–423: factory IC DataLogger table includes ODO COUNT (unit M as printed), TACH, SPEEDOMETER, ECT_GAUGE, CCNT_HE, NUMKEYS. Confirms documented odometer read capability in IC, not passive MS-CAN broadcast, exact diagnostic ID, unit conversion or compatibility of Raise. Do not conflate IC data with PCM OBD.
- https://forum.forscan.org/viewtopic.php?t=1609 : FORScan developer explicitly says GEM/EATC/RCM access on 2003 Mazda3 requires MS-CAN adapter capability. Confirms diagnostic network path on an early BK example, not target PID support.
- https://www.scribd.com/document/682776076/B-82-Module-Initialization and https://www.scribd.com/document/865866459/Mazda-Module identify EATC module number 733 in generic Mazda configuration guide. This is an address candidate from configuration documentation, not verified request/response pair for target. No actual diagnostic exchange inspected.
- https://forum.forscan.org/viewtopic.php?p=106351 : 2005 BK user reports odometer absent from FORScan Lite vehicle menu; not proof of absence of IC DataLogger reading. Exact implementation/tool coverage remains unresolved.
- https://www.mazdaspeedguide.com/i/manuals/mazda3/mazda3/b3e070261190t03 still documents EATC DTC support without numeric live sensor identifiers. Later-generation sensor tables not transferable. Searches did not establish actual BK cabin temperature PID or source of PJCan cabin field.

## Next checkpoint

Prioritize passive telemetry extension and explicit capture-loss accounting, plus verified target EATC read-only diagnostic trace if available. Do not guess requests, enumerate services on a live car, or assume diagnostic transport works via current Raise firmware. No need to buy a PJCan for permanent installation. Existing Raise unchanged.
