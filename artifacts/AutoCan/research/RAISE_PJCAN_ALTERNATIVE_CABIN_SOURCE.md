# Alternative cabin temperature source

Public BL MS-CAN spreadsheet: https://docs.google.com/spreadsheets/d/1wjpo5WGLxsswjUi0MUDwKySKp3XejPfE5vdeieBFiGY/edit

0x433 third byte (zero-based data[2]) is tentatively labelled cockpit temperature, formula raw/4 + 3.5. Seventh byte is tentatively labelled ambient with same formula. Source is BL, not BK, and explicitly uncertain. Prior BK public capture has data[2] constant 0x08, which would decode to 5.5 C but lacks cabin reference temperature; cannot validate. Raise 0x433 handler does not consume data[2]. No production decoder change justified.

PJCan author repository listing via GitHub connector was rejected by endpoint allowlist. Public search found a BK PJCan 4.0 owner video https://rutube.ru/video/b2728e9156a54e78f6d69fd211725cc0/ linking author https://www.drive2.ru/users/pj82 and community https://vk.com/pjcan4; video description does not establish cabin source. No plaintext firmware found in previous five-image screening.
