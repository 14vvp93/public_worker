# CD3313 P2 — raw write hardening (experimental)

**Не встановлювати на робочу магнітолу.** Наслідує P1; ROM не змінено. Це вузьке продовження CD-12, не виправлення lifecycle.

- Буфер 12 байтів попередньо обнулено; simple_write_to_buffer отримує available=11, останній байт залишається NUL.
- Якщо копіювання повернуло не запитану кількість, команда I2C не виконується, повертається -EINVAL (включно з негативним errno копіювання; точний errno не зберігається). File position може вже змінитися. Нульовий запис проходить parser і може повернути -EINVAL.
- Помилка kstrtouint повертається викликачеві; значення u32 понад 255 відхиляється з -ERANGE.
- Валідний hex 00..FF з необов'язковим newline і повним копіюванням передається в спільний P1 I2C wrapper. Повертається count лише за успішного I2C; -EIO в іншому разі.
- Вбудований NUL, nonzero file offset, права доступу, серіалізація raw write та повна політика дозволених регістрів залишаються відкритими. Не змінено ioctl або таблиці звуку.

## ARM/ELF

.text base file offset 0x34; змінено 13 інструкцій (0xc10, 0xc40, 0xc50..0xc68, 0xc7c..0xc88). 0xc40 -> 0xc7c перевіряє результат копіювання; 0xc88 BEQ -> 0xc44, інакше fallthrough до epilogue 0xc8c. 0xc54 і 0xc64 відхиляють parse/range error. 0xc70 BL P1 wrapper (0x79c) незмінний. Видалено 2 релокації .LANCHOR1 на 0xc5c та 0xc64; .rel.text 369 записів. Розмір ELF 183368 байтів незмінний.
P1 Git blob e4a984194ec0ab1ed9976ebad76b66403256a578.
P2 Git blob cf9cfe129ad1e28ce07486151d8cb1255d445ee8.

```sh
node patches/cd3313/p2/patch-p2.cjs patches/cd3313/p1/cd3313.patched.ko /tmp/cd3313.p2.ko
cmp /tmp/cd3313.p2.ko patches/cd3313/p2/cd3313.patched.ko
readelf -hSWr /tmp/cd3313.p2.ko
arm-linux-gnueabi-objdump -dr /tmp/cd3313.p2.ko
```

Статично перевірено старі opcodes та релокації на P1; нові non-branch opcodes перевірено ARM assembler. ARM execution, runtime HAL, fault injection, hardware — не тестувалися. DWARF/build-id застарілі. Не підміняти ROM автоматично.

## HAL та наступний етап

[ExtAudioMuxer.java](../../../artifacts/CarServises/jadx/boot-carservices_classes/sources/android/sourceservice/ExtAudioMuxer.java) підтверджує Java-level payload: 01 source (1 word, -1 sentinel), 04 input mute (3), 10 master volume (1), 11 master mute (2), 12 percentage (1), 20 mixing (3), 09 max volume (1). Native SendCmdAudioMux реалізація не знайдена; фактичний ioctl header/padding не підтверджено. Зокрема Java percentage має 1 word, а legacy kernel branch перевіряє >=2, тому не змінювати ABI до аналізу JNI.

У дереві репозиторію не знайдено vmlinux, boot.img, Module.symvers, System.map або kernel source; повний fix CD-10/CD-11 заблокований невідомим vendor handler ownership/cancel/drain API. Потрібні ядро/символи, dmesg, kernel config та native JNI. Не запускати модуль без backup/recovery: ризик panic, bootloop і втрати звуку.
