# PJCan 4.1 comparison and BK EATC follow-up

Source supplied by user: https://pj82ru.github.io/pjcan41-app/ . Direct web retrieval failed; inspected original public repository https://github.com/PJ82RU/pjcan41-app on main using GitHub connector. Recursive tree contains five firmware blobs (1134592–1187840 bytes), two APKs (756157 and 750145 bytes), two device manuals, compiled JS. Manuals are listed but web and raw PDF retrieval failed; their contents were not inspected. No claim of open firmware source.

## Application evidence

Read six app JS bundles. Relevant exact files:
- docs/js/app-5c551db8.d399d527.js: EngineValue (application exec 0x91, size 25): on, signed coolant, uint16 rpm, worktime, countRPM, load, throttle and displayed accumulated statistics. MovementValue (0xB1, size 9): uint32 speed, uint8 speedAVG, uint32 restWay. FuelValue current/avg uint16. SensorsValue (0xC1, size 1): ACC, parking brake, reverse, driver/passenger belt, left/right turn and high beam bits.
- TemperatureValue (0xD1): for version.major>=4 AND minor>=1 AND build>=2, three bytes, two presence bits and signed int8 in/out; legacy four bytes signed int16 in/out; successful legacy set marks isOut true and divides out by 10 but does not mark isIn true. These are app protocol fields, NOT vehicle CAN IDs.
- docs/js/app-6f02571b.9f794dd5.js: isTemperature true for BK, BL, CX7_REST; indoor/outdoor visibility individually gated by isIn/isOut. Seatbelt UI specific to BK. This shows a capable data model and model-specific UI, not proof that BK reports the actual cabin temperature or what its source is.
- docs/js/app-f6274856.c1f1285b.js labels cabin temperature separately from climate setpoint and exterior temperature. Engine/fuel/movement labels corroborate the above.
- docs/js/app-017397ff.cb27afcb.js dispatches model events; these are client API data, not a recovered UART or CAN map.

## Firmware inspection

docs/firmware/version.json current [4,1,7,243], points to firmware.bin.a541ee07282d074533df90aa1bb31e7e. Fetched exact blob using base64; decoded 1187840 bytes, git blob SHA ca770b1a82ab8bed02b53cfabac62194f876ec7a. Byte entropy 7.999833470926561 bits/byte, only five contiguous printable ASCII runs >=12 bytes, none matched Mazda/ESP32/CANBUS/cabin/temperature/coolant/EATC/firmware. First bytes 5cd61b5bd0e840437289adb83a3e8a904. Consistent with encrypted/packed image; exact format unknown. No decryption, key search, or code disassembly performed. Do not confuse PJCan firmware format with Raise UPG.

## Return to BK EATC research

Reopened Mazda5 2005–2007 Service Training HVAC pages 07-11 onward (https://www.manualzz.com/doc/o/17xqqm/mazda-5--2005-2007---training-technical-information-basic-system-). It explicitly describes Mazda5 diagnostics as mostly carried over from BK, with WDS climate simulation added. This does NOT establish BK live temperature PID numbers. Mazda3 facelift Service Training https://studylib.net/doc/18410403/training-manual section 09-39 and 09-42 confirms full-auto climate control unit connected to MS-CAN and ambient temperature in signal chart. No new BK-specific cabin temperature CAN ID or diagnostic PID found in search. Later CABIN_TEMP table (https://charm.li/Mazda/Mazda3%2002%2F2009%20-%2007%2F2011%20%28d997-1a-22c_ver20%29/esicont/srvc/html/id070200100300.html) not proof for BK; document spans other generations and i-stop variants. Keep earlier RAISE_BK_EATC_DIAGNOSTIC_COVERAGE.md as checkpoint.

Next: establish source of PJCan cabin field via actual manual or captured data, and independently look for exact BK EATC PID list or existing diagnostic trace. Keep Raise passive extension as primary project. No guessed diagnostic commands, firmware modifications, vehicle actions or APK builds.
