# CD3313 P0 — експериментальний бінарний патч

**Не встановлювати на робочий пристрій до тестування.** Це статично перевірений кандидат, не реліз. Оригінал у rom/system/vendor/lib/cd3313.ko не змінюється. Кандидат навмисно збережено поза деревом ROM, щоб не потрапити до прошивки автоматично.

## Файли

- cd3313.patched.ko — кандидат ARMv7 ELF32 ET_REL, 183368 байтів.
- patch-p0.cjs — відтворюваний генератор без залежностей, перевіряє SHA256 оригіналу та очікувані інструкції/релокації, не перезаписує існуючий файл.
- validate.S — ARM-код валідатора, зібраний clang -target armv7-linux-gnueabi. Розмір .text 0x14c, без зовнішніх релокацій.
- [Аудит оригіналу](../../../rom/system/vendor/lib/CD3313_AUDIT.md).

Оригінал Git blob: 5c63e6ef16f0b0e46a33eabc75fb6cd66f67afe7.
Оригінал SHA256: b9ef172de1532867208fc620d4fe8d24612aa2ee4ad2d62ab2daaf6622387afb.
Кандидат Git blob: 633b557c02225359ab5a567619cd87ea85758836.

## Зміни

| Дефект | Виправлення |
|---|---|
| CD-01 | payload >252 bytes (63 words) відхиляється до allocation з -EINVAL. Не обрізається. |
| CD-02 | NULL від kmem_cache_alloc повертає -ENOMEM. Гонки з неготовим/знищеним cache поки не усунені. |
| CD-03 | Невдалий usercopy звільняє slab-об'єкт і повертає -EFAULT; rejected payload теж звільняється. |
| CD-04 | Небезпечний print_log повністю замінено на валідатор. Друкування payload вимкнене. |
| CD-05 | Усі write-команди мають >=1 word; 03/04/20 >=3, 11/12/55/5c >=2, 15 >=4. |
| CD-06 | Валідація source/gain/mute channel (-1 або 0..6); speaker 0..15 або перший INT_MAX sentinel. |
| CD-07 | Volume 0..40 до черги, умовний STRLS замість STR у event_callback 0x1298. |
| CD-14 | Mute reason 0..31 до черги. |

Для валідних команд збережено номери, кодування розміру в u32 words, legacy розміри, async queue, return 12, sentinel та tone ioctl delay. Запити з нульовим payload, навіть невідомі write-opcodes, тепер відхиляються. Некоректні значення, які раніше мовчки ігнорувалися, можуть повертати -EINVAL. Треба підтвердити контракт HAL.

## Технічна реалізація

Усі offsets — від .text (file offset +0x34). 0x78..0x1c3 замінено валідатором тієї ж довжини. Приватний calling convention використовує r7 як .bss anchor; Z встановлюється на success, r0 містить event_handler або errno. Оригінальна форма stack frame (push r4-r7,lr; sub sp,#164) і unwind залишилися. 0x2c8 перевіряє Z після BL на 0x78. За помилки 0x360 зберігає errno та переходить до cleanup. 0x368..0x37c звільняє slab; R_ARM_CALL у 0x374 перенаправлено з __memzero на наявний kmem_cache_free. 33 старі runtime relocations вилучено з .rel.text, залишилося 383. Решта ELF sections не пересуваються. Оригінальні vermagic, __versions, symbol table та ARM attributes не змінено. DWARF та build-id успадковані від оригіналу й не відповідають новому тілу print_log; не вважати їх доказом ідентичності.

## Відтворення

З кореня репозиторію (Node.js 18+):
```sh
node patches/cd3313/p0/patch-p0.cjs rom/system/vendor/lib/cd3313.ko /tmp/cd3313.p0.ko
cmp /tmp/cd3313.p0.ko patches/cd3313/p0/cd3313.patched.ko
readelf -hSWr /tmp/cd3313.p0.ko
arm-linux-gnueabi-objdump -dr /tmp/cd3313.p0.ko
```

Не змінювати/підміняти vermagic або CRC. Кандидат не пройшов реальне завантаження в kernel 4.9.117+, емуляцію ARM або тест HAL. Статична перевірка не гарантує відсутність kernel panic.

## Залишається

I2C error handling, fade wrap, probe/remove, ownership/cancel vendor event API, synchronisation, raw write, suspend/resume та поведінка на обладнанні. Потрібні kernel config, Module.symvers, HAL callers, дозволи /dev/audiomux і dmesg. Тестувати лише на запасному пристрої з backup та recovery; не використовувати навмисно некоректні ioctl на робочій магнітолі.
