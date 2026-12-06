# PJCan cabin temperature protocol

Source: https://github.com/pj82ru/pjcan41-app/tree/4e613b97fe8318c5be96f1d381da5013f6ddac2a/docs (tree SHA returned by GitHub; file paths below).

## Verified web client evidence

- `js/app-f6274856.c1f1285b.js`: separate cabin `temperatureIn`, outside `temperatureOut`, and climate setpoint labels.
- `js/app-6f02571b.9f794dd5.js`: UI reads `value/temperature` getter fields `isIn`, `isOut`, `in`, `out`.
- `js/app-5c551db8.d399d527.js`: TemperatureValue API command 0xD1, TemperatureView 0xD3. For version.major >= 4 && version.minor >= 1 && version.build >= 2, payload size 3: packed isIn/isOut flags, signed int8 in, signed int8 out. Older payload size 4: signed int16 in/out; client marks outside valid and divides outside by 10. Flag bit order not yet verified. These are PJCan host protocol commands, NOT CAN identifiers.
- Firmware manifest `firmware/version.json`: current 4.1.7.243, IV a541ee07282d074533df90aa1bb31e7e. Legacy versions 4.0.3.139, 4.0.3.142, 4.0.3.141. Five firmware binaries in tree.
- `js/app-017397ff.cb27afcb.js` sets IV and encryption flag for update. `js/app-5c551db8.d399d527.js` DeviceUpdate sends IV in first encrypted update packet, then copies firmwareData bytes in chunks up to 496. Error enum includes SETKEY and DECRYPT. This suggests device-side decryption, not demonstrated web-side plaintext recovery. Cipher/key unknown.

## Limits and next steps

Cabin value exists in the device protocol, but BK-specific availability, physical source, CAN ID/PID and formula are not established. Verify model gating and flag bit order, then inspect firmware or other public sources. No Raise modifications or vehicle transmission performed.
