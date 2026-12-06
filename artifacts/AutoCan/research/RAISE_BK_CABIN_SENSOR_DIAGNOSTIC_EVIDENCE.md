# BK cabin sensor diagnostic evidence

2007 BK workshop manual: https://www.mazdaspeedguide.com/i/manuals/mazda3/mazda3/b3e070261190t03 — B1251 cabin sensor open, B1253 short to ground; U0140 PJB, U0155 ICM, U0184 audio reception errors, U0516 bus off. This establishes climate controller CAN participation and sensor fault reporting, not numeric live-data availability.

BK facelift wiring: https://diagnostdata.ru/mazda/3/bk-2006-2009/remont/avtomaticheskaia-sistema-konditsionirovaniia/sistema-upravleniia-ovkv/diagnosis/ — cabin sensor input R, return U, sensor terminals D/B.

Later-generation manuals list numeric CABIN_TEMP (https://charm.li/Mazda/Mazda3%2002%2F2009%20-%2007%2F2011%20%28d997-1a-22c_ver20%29/esicont/srvc/html/id070200100300.html) and INC_TMP_SEN (https://charm.li/Mazda/Mazda3%2009%2F2013%20-%2005%2F2016%20%28d9g6-1a-21b_ver17%29/esicont/srvc/html/id070200126600.html). Do not transfer these to BK without evidence. BK numeric DID, CAN address and broadcast mapping remain unresolved. No firmware changes.
