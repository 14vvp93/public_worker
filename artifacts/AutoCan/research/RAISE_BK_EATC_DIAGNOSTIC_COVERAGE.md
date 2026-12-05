# Mazda BK EATC diagnostic coverage

Target 2007 Mazda3 BK ZJ-VE European manual transmission with automatic climate. Research only; no vehicle commands or firmware modifications.

## New evidence

- Autel MaxiCheck Pro Mazda v2.22 coverage, https://www.autoscaners.ru/data/autel/autel-coverage/autel-maxicheck-pro-coverage/autel-maxicheck-pro-mazda-v2.22.pdf , PDF page 27 (zero-index 26), inspected screenshot. Read Codes, Erase Codes and Live Data are marked for EATC for European/general Mazda3 ZJ listed as 1.3L 2003–2006 and China/general Z6 1.6L and LF 2.0L 2007. This is vendor coverage, not a sensor PID list or exact 2007 EU ZJ validation. Retain vendor capacity label; ZJ-VE is marketed as 1.4L in user's car.
- CanDo Mazda v11.30 diagnostic list https://www.candointl.com/_files/ugd/2459eb_1991925a18464f35b15f84b5cece4994.pdf , page 124 screenshot shows 2006 MY European/general LF EATC with read/erase supported and Live Data/Actuation Test unsupported. Text also shows 2006 Y6 and Z6 EATC with no Live Data. Differences in models and tool coverage prevent concluding that the ECU cannot provide live data.
- FORScan forum https://forum.forscan.org/viewtopic.php?p=62512 , inspected 2006 MY Mazda Axela/Mazda3 BK L3 automatic configuration report: EATC discovered alongside other modules over HS/MS-CAN. Does not show EATC sensor values or protocol identifiers.
- https://avtomastera.net/thread-18504-1-1.html indexed fragment mentions many parameters on 2006 Mazda3 with FORScan/Scanmatik-2; full page inaccessible, no claim about EATC sensor values based on fragment.
- BK 2007 workshop manual https://www.mazdaspeedguide.com/i/manuals/mazda3/mazda3/b3e070261190t03 documents cabin/solar/evaporator and actuator fault detection, not a PID table. BK facelift https://diagnostdata.com/mazda/3/bk-facelift-2006-2009/remont/automatic-hvac-system/on-board-diagnostic-hvac/overview/ confirms M-MDS EATC Self Test procedure. 
- Later-generation table https://mazda3.neocities.org/esicont/srvc/html/id0702c1801900 includes INC_TMP_SEN (cabin), EVA_TMP_SEN (evaporator), ENG_C_TMP (coolant), OUT_CAR_TMP (ambient); not established as BK data identifiers, no transferable numeric PIDs.

## Conclusion and validation gate

Diagnostic access to BK EATC is established, and vendor claims for live data on some BK variants are new evidence compared with RAISE_HVAC_SENSOR_AND_DISPLAY_AUDIT.md. Exact sensor support on 2007 ZJ, EATC request/response CAN IDs, diagnostic service, identifiers, value format and response transport remain unknown. Do not guess addresses or enumerate requests on the vehicle. Next useful evidence is an existing FORScan EATC PID list/export or a read-only diagnostic session on stationary target vehicle using an existing compatible tool, observing available live parameters and collecting a sanitized trace if supported. Passive Raise extension remains primary scope, active diagnostic support a separate optional future design only after validation. No new hardware recommended for permanent installation; no live requests, no firmware changes, no tests performed on a vehicle.
