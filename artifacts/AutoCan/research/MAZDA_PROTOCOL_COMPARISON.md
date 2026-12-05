# Mazda Raise and Simple Soft protocol comparison

Source: AutoCAN 41.0.1.20260427, jadx/sources; original APK in artifacts/AutoCan/AutoCan.apk.
Scope: static analysis, no hardware validation. Model identifiers are AutoCAN configuration IDs, not CAN arbitration IDs.

## Decoder selection

CanService.java lines 1087–1094, 2765–2796, 4670–4672:
- Mazda14DataDecorder (SimpleSoft): 37, 12326–12329, 14011–14012.
- Mazda_RaiseDataDecorder: 1870, 1871, 1873, 1874, 1891, 1921, 1979, 1980, 6481, 6482, 6756; PacketManager type 3 (FD/FC), 19200 baud.
- RZC_Old_MZD_Decoder: 1876, 1877; packet type 1 (FD standard), 19200 baud.
- SimpleSoftMazda6CX5Decoder: 10502.
- CanApp.java lines 84–108: model selection from Settings.System "hcnhw/car_model_settings"; manufacturer from first colon-delimited field of "hcnhw/can_type_settings".
- CanService.java lines 828–829: MT8163 UART path /dev/ttyS2.
- SimpleSoft Mazda14 has no packet type or baud override in its switch branch. PacketManager defaults to type 0 (2E) and 38400, but manufacturer-specific settings and initialization must be checked before assuming actual device configuration.

## Receive commands

All IDs below are UART message IDs, not raw CAN IDs.

| ID | RZC Old Mazda | SimpleSoft Mazda14 |
|---|---|---|
| 0x12 | Steering wheel keys | |
| 0x16 | | Speed and RPM |
| 0x20 | | Steering wheel keys |
| 0x21 | Climate | |
| 0x24 | | Doors |
| 0x25 | | CD status |
| 0x26 | | CD data |
| 0x27 | Outdoor temperature | CD ID3 |
| 0x29 | Steering angle | Steering angle |
| 0x30 | | Version |
| 0x31 | EQ | |
| 0x32 | Rear radar | |
| 0x33 | Front radar | |
| 0x40 | Doors | Settings |
| 0x41 | Settings | |

Sources: RZC_Old_MZD_Decoder.java 832–875; Mazda14DataDecorder.java 187–249 (JADX pseudocode).
Raise FD/FC decoder has FC 0x40 trip computer fields including average speed, instantaneous and average consumption, range. Do not conflate with FD 0x40 door packet.

## SimpleSoft speed/RPM

Mazda14DataDecorder.java 286–296. JADX renders multiplication by 256 incorrectly as UByte.MIN_VALUE. Verified original classes11.dex, readCarInfo code_item offset 0x1d370: 00d2 0100 and 11d2 0100 (mul-int/lit16 with 0x100), 00db 6400 (div-int/lit8 by 100). DEX uses aget-byte and signed arithmetic, without unsigned masking. Intended little-endian field layout is inferred, not validated by live traffic. A robust unsigned decoder should be tested against captures, not blindly equated with original signed arithmetic.

Data after ID and LEN:
- payload[0:2]: little-endian speed raw, /100 (integer division in original).
- payload[2:4]: little-endian RPM raw.

SimpleSoft door packet 0x24: payload byte 0 bit 0 must be set for decoding; bits 2 hood, 3 trunk, 4 rear left, 5 rear right, 6 front left, 7 front right. Source 375–390. This is a possible explanation for absent door display, not proof of the user's hardware behavior.
SimpleSoft Mazda14 SWC case 5 and 7 map to zero, not Android MODE (312–359). No conclusion about which code physical MODE sends without capture.
Raise old Mazda 0x12 key 0x11 maps to KEY_MODE 285. CanDataBaseDecorder maps KEY_MODE to 314, not INFO (679–681). INFO virtual button is separate (RZC_Old_MZD_Decoder 195–301).

## Temperature and speed publication

Raise old 0x27 outdoor temperature = unsigned payload[0] * 0.5 - 40 C (1040–1050).
0x21 climate setpoints are not measurements of actual cabin temperature. Actual cabin temperature not identified.
CanDataBaseDecorder.updateSpeed(int), lines 2048–2055: sets SPEED_FROM_CAN flag to "1" on first positive speed and writes AVM_SPEED. This method exists in common base class; neither Mazda14 readCarInfo nor RZC old ParseData calls it directly. A generic Android property does not prove actual adapter output.

## Next steps

- Verify exact model configuration from vehicle settings; match decoder against actual adapter.
- Trace firmware CAN receive IDs and UART output commands to determine if instantaneous speed/RPM are available in Raise or only SimpleSoft.
- Compare SimpleSoft MODE behavior against Raise on hardware when available.
- No firmware modifications or CAN transmission performed.
