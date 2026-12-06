# PJCan BK temperature model gating

Source: https://github.com/pj82ru/pjcan41-app/tree/HEAD/docs/js

- app-6f02571b.9f794dd5.js: isTemperature explicitly permits CAR_MODEL_MAZDA_3_BK, CAR_MODEL_MAZDA_3_BL, CAR_MODEL_MAZDA_CX7_REST. isTemperatureIn and isTemperatureOut independently use device value/temperature isIn/isOut flags. Values come from in/out getters. LCD temperature menu explicitly includes BK and BL.
- app-017397ff.cb27afcb.js: incoming API_TEMPERATURE_VALUE_EXEC dispatches TemperatureValue event; protocol structure updated from device version.
- app-fdfe9809.866f5e0a.js: getBit reads current byte using BitSet.get(bit_offset++) starting at zero. Underlying BitSet implementation not independently checked.

Conclusion: BK temperature UI support verified; cabin flag availability specifically on BK remains unverified. Host code does not establish CAN ID, PID or sensor source. No firmware modifications.
