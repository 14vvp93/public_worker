# CD3313 — технічний аудит оригінального модуля

Статус: статичний аудит; виправлений модуль не зібрано і не тестовано на пристрої.
Дата: 2026-11-29.

## 1. Артефакти та відтворюваність

- [Оригінал](cd3313.ko): ELF32 little-endian ARM, ET_REL, 183368 байтів.
- Git blob SHA-1: `5c63e6ef16f0b0e46a33eabc75fb6cd66f67afe7`. SHA-256: [контрольна сума](cd3313.sha256).
- Vermagic: `4.9.117+ SMP preempt mod_unload modversions ARMv7 p2v8`.
- GPL; автор HCN; опис DSP Spectrum Analyzer; GCC 4.9.x, ARMv7-A, ARM mode, -O2, DWARF.
- Оригінальний шлях: `kernel-4.9/drivers/misc/cd3313/cd3313.c`.
- [Псевдокод Ghidra](cd3313.decompiled.c), [ARM disassembly](cd3313.disasm.S), [ELF](cd3313.elf.txt), [DWARF](cd3313.dwarf.txt), [символи](cd3313.symbols.txt), [лог](cd3313.decompile.log).
- [Actions run 46193421740](https://github.com/14vvp93/public_worker/actions/runs/46193421740): аналіз успішний, первинний push заблоковано GH013 (PR required). Результати інтегровані через PR #2.
- Ghidra повідомляє 56 декомпільованих записів: 17 власних функцій та 39 зовнішніх заглушок; зовнішні функції не відновлено. Одна DWARF variable definition не імпортована. Псевдокод не є компільованим вихідним кодом.

Усі адреси нижче — зміщення від початку секції .text, не файлові адреси та не runtime VA. Для цього ELF .text починається з файлового offset 0x34. Ghidra відображає .text із базою 0x10000. Для .init.text/.exit.text використовувати їхні окремі секції. При патчах перевіряти релокації, а не тільки байти.

## 2. Архітектура

Модуль реєструє I2C driver та misc device audiomux (очікуваний вузол /dev/audiomux). Фактичні права/SELinux та DT binding на пристрої не перевірені.
I2C client->addr примусово встановлюється у 0x44 (7-bit). Передача — один командний байт.
Використовуються vendor handler_thread/handler/post_event_delayed/remove_event, framebuffer notifier, GPIO та slab cache. ABI цих зовнішніх функцій треба відновити з ядра перед реконструкцією.
Події: 0 — ініціалізація/відновлення регістрів; 1 — команда; 2 — зняття mute reason 30; 3 — зняття mute reason 24.
Пробудження планує event 0 через 50 ms та event 2 через 1200 і 1500 ms. Shutdown прибирає event 0/1, встановлює mute reason 30 і записує 0x3f. Чи синхронізує remove_event виконувані callbacks і звільняє payload, невідомо.

| GPIO | Призначення за кодом |
|---|---|
| 393 (0x189) | Master mute; raw 1 означає mute у логіці драйвера |
| 409 (0x199) | Subwoofer; raw = (arg == 0) |
| 396 (0x18c) | AUX switch; raw 0 для AUX (2), інакше 1 |
| 398 (0x18e) | DAB/radio switch; raw 0 для RADIO (0), інакше 1 |

Логічні джерела: 0 RADIO, 1 ARM, 2 AUX, 3 EXBT, 4 AUX2, 5 DAB, 6 NONE. -1 у команді джерела/м'юту перетворюється на 6. Таблиця фізичних входів 0..5: 2,1,0,3,0,2; fallback 3. Є спеціальна логіка /dev/fmradio, яку не можна видаляти без тестів.

## 3. Карта команд CD3313 за бінарником

| Командний байт | Функція | Індекс reg_bufs |
|---|---|---|
| 00–3F | Master attenuation | 0 |
| 40–5F | Input select/gain/loudness | 5 |
| 60–6F | Bass | 6 |
| 70–7F | Treble | 7 |
| 80–9F | FL attenuation | 3 |
| A0–BF | FR attenuation | 4 |
| C0–DF | RL attenuation | 1 |
| E0–FF | RR attenuation | 2 |

Таблиця TAB.33841 (.rodata+0x54): 00 00 00 00 05 05 06 07 03 03 04 04 01 01 02 02.
Input: bits 1:0 select, bit 2 loudness (0 = enabled у драйвері), bits 4:3 gain.
Точні dB/електричні характеристики не верифіковано за datasheet.

Відновлені таблиці (.rodata):
- cd3313_voltable_40 (+0x28, 41 байт): 3f 2a 26 25 24 23 22 21 20 1f 1e 1d 1c 1b 1a 19 18 17 16 15 14 13 12 11 10 0f 0e 0d 0c 0b 0a 09 08 07 06 05 04 03 02 01 00.
- cd3313_speaker (+0x7c, 16 байт): 1f 1c 1a 18 16 14 12 10 0e 0c 0a 08 06 04 02 00.
- cd3313_equalizer (+0x8c, 15 байт): 00 01 02 03 04 05 06 07 0e 0d 0c 0b 0a 09 08.
- Master volume: 0..40; для ненульового рівня attenuation = min(63, table[vol] + (100 - clamp(percentage,0,100))/3). Команда percentage приймає 1..100, початкове 100.
- Bass/treble: цільовий індекс = floor(clamp(arg1-1,0,14)/2)+3, тобто фактично 3..10. Не змінювати криву без перевірки HAL та слухових тестів.

## 4. ABI ioctl

Нестандартне кодування: direction = cmd >> 30; opcode = (cmd >> 8) & 0xff; words = (cmd >> 16) & 0x3fff; payload bytes = 4 * words. Буфер події: u32 cmd, далі масив 32-бітних аргументів. Не застосовувати стандартну семантику _IOC_SIZE як кількість байтів.
Direction 1 — асинхронна команда; типовий успішний результат 12, а не 0. Direction 2 + opcode F0 — копіювання 8 байтів ідентифікатора "cd3313" із NUL (повернення залишку copy_to_user). Інші direction/opcodes мають нетипові результати; зберігати сумісність для валідних викликів.

| Opcode | Функція | Фактично читає payload (u32 words) | Примітка |
|---|---|---:|---|
| 01 | Input source | 1 | 0..6 або -1 |
| 03 | Input gain | 2 | legacy перевірка >=3; -1/6 і sentinel INT_MAX ігноруються |
| 04 | Input mute | 3 | channel, mute, reason |
| 10 | Master volume | 1 | 0..40 |
| 11 | Master mute | 2 | mute, reason; ACC/HFP особливості |
| 12 | Volume percentage | 1 | legacy перевірка >=2; 1..100 |
| 15 | Speaker attenuation/balance/fader | 4 | чотири індекси 0..15; перший INT_MAX — пропуск |
| 20 | Mixing | 1 | legacy перевірка >=3 |
| 55 | Bass | 2 | використовується другий аргумент |
| 56 | Loudness | 1 | перевірка довжини відсутня |
| 5C | Treble | 2 | використовується другий аргумент |
| A3 | Subwoofer | 1 | перевірка довжини відсутня |
| F0 | Identification | — | read direction; write branch не має корисної дії |
| F1 | Shutdown/wakeup | 1 | 0 shutdown, інакше wakeup |

Колонка reads — не контракт HAL; мінімальні допустимі розміри і точні значення команд треба звірити з реальними клієнтами. Зберегти додаткові слова, sentinel, legacy return values та async semantics.

## 5. Реєстр дефектів

Пріоритет: P0 — першочергово (пам'ять/падіння), P1 — надійність, P2 — оптимізація. Статус «підтверджено» означає статичний доказ, не відтворення на обладнанні.

| ID | Пріоритет | Місце | Доказ / наслідок | Рішення |
|---|---|---|---|---|
| CD-01 | P0 | cmd_ioctl +0x224..0x25c; dsp_probe | Slab 256 байтів, header 4, копіювання до 256 у data+4. Вихід за об'єкт на 4 байти; __check_object_size може зупинити запис ціною аварії. | Відхиляти words>63 до allocation; або збільшити об'єкт із узгодженням ABI. Не обрізати мовчки. |
| CD-02 | P0 | cmd_ioctl 0x238..0x254 | NULL allocation не перевіряється перед store header. | -ENOMEM; перевіряти готовність cache/handler. |
| CD-03 | P1 | cmd_ioctl error path | При невдалому usercopy повертає -EFAULT без kmem_cache_free. | Єдиний cleanup; перевірити контракт post_event_delayed. |
| CD-04 | P0 | print_log 0x78 | msg[128], sprintf/strcat, до 9 u32 у форматі %02x (до 12 символів кожен). Потенційний запис за межами msg. | scnprintf зі залишком; ліміт за фактичним payload; rate-limit. |
| CD-05 | P0 | event_callback 0x1168, 0x15 branch | Перевірка лише >=2 words, читає 4; для 56/A3 перевірка відсутня. | Валідувати довжину до читання/черги; 4 words для 15. |
| CD-06 | P0 | event_callback 01/03/04/15; set_input_channel 0xcac; cmd_read 0x388 | channel_gain[7], channel_mute[7], dmesg[7], speaker[16] індексуються без повного range check. Можливі позамежні читання/записи. | Перевірити індекси та sentinel до оновлення стану. |
| CD-07 | P0 | event_callback 10 branch; dsp_wakeup 0x6cc | master_volume присвоюється до перевірки <41, потім використовується як індекс таблиці з 41 байта. | Валідувати 0..40 перед присвоєнням; захист lookup. |
| CD-08 | P1 | cd3313_write_reg 0x798; прямі I2C calls | reg_bufs оновлюється навіть після помилки; wrapper повертає тільки sign bit, 0 байтів приймає як успіх. | Успіх лише ret==1; preserve errno; кеш застосованих регістрів оновлювати лише після успіху. |
| CD-09 | P1 | set_input_channel 0xcac | Спад attenuation через (current-3)&0xff перед порівнянням з target. При current 1/2 і меншій цілі можливе wrap до 254/255, запис чужих команд і довга петля. | Обчислення в int; next=max(target,current-3), clamp 0..63. |
| CD-10 | P1 | dsp_probe 0x7dc | Ігнорує GPIO request/direction, fb_register_client; не перевіряє handler_create; misc device публікується до готовності cache/handler; cleanup неповний; примусова адреса. | Поетапна ініціалізація і reverse unwind; misc_register останнім; DT/address перевірити. |
| CD-11 | P1 | dsp_remove 0x08; shutdown/wakeup; cmd_write | Немає видимої єдиної синхронізації; teardown може перетнутися з відкритим fd/подією/notifier; event 2/3 не скасовано shutdown. | Один власник стану/черга, lifecycle lock, stop flag, sync drain, керування lifetime. Конкретні races залежать від vendor handler API. |
| CD-12 | P1 | cmd_write 0xbf4 | Буфер 12 байтів заповнюється до 12, немає гарантованого NUL після повного запису; ігнорує return simple_write_to_buffer; значення обрізається до u8; повертає count навіть при помилках. | NUL-termination, parse/size/range checks; обмежити raw writes за політикою доступу; I2C через serialized helper. |
| CD-13 | P2 | set_master_volume 0xa78; event_callback | Покрокові записи, 20ms sleep у tone ramp, подвійний replay на init; додаткові 30ms у ioctl bass/treble. | Виміряти затримки; прибирати дублікати тільки після тестів mute/settling, об'єднувати застарілі команди без зміни ABI. |
| CD-14 | P1 | set_master_mute 0x63c; event_callback 04/11 | reason не обмежено 0..31. ARM shift за register має специфічну семантику; реконструйований C з shift>=32 може мати UB. | Перевіряти reason до shift, зберегти спеціальні HFP/ACC reason. |

CD-01..10,12,14 — підтверджені структурні дефекти/відсутність перевірок за декомпіляцією та/або асемблером. CD-11 — підтверджена відсутність видимого спільного захисту, конкретні сценарії UAF/leak залишаються гіпотезою до аудиту vendor handler. CD-13 — кандидат на оптимізацію, не автоматично баг. Немає доказу експлуатованості з непривілейованого Android процесу: права вузла та SELinux невідомі.

## 6. План виправлення

1. P0: валідація payload і всіх індексів; перевірка allocation; bounded logging. Перевірити ARM relocations, modversions та збереження ABI. Не тестувати навмисно пошкоджені ioctl на робочому пристрої.
2. P1: централізувати I2C (ret==1, bounded retry лише для transient errors, без нескінченних циклів, desired/applied state окремо); безпечний fade.
3. Lifecycle: mute до ініціалізації; публікувати misc device лише після готовності; serialize callback, raw write, notifier; stop/drain перед free; resume не знімати mute до успішного replay та settling.
4. Оптимізація: latency I2C/черги, відсутність клацань, точні криві gain. Не змінювати таблиці без доказів.
5. Підготувати окремий мінімальний binary patch та реконструйований C. Для збірки потрібні точна конфігурація ядра, Module.symvers, заголовки vendor handler та сумісний ARM toolchain. Не підміняти vermagic і CRC вручну.

## 7. План верифікації

До будь-яких змін зібрати read-only:
```sh
adb shell uname -a
adb shell su -c 'cat /proc/version; cat /proc/modules'
adb shell su -c 'ls -lZ /dev/audiomux; ls -l /sys/bus/i2c/devices'
adb shell su -c 'dmesg | grep -Ei "cd3313|audiomux|i2c|handler"'
adb shell su -c 'sha256sum /system/vendor/lib/cd3313.ko'
```
Шлях файлу на пристрої може відрізнятися; перевірити /vendor/lib. Зібрати HAL callers, ueventd/SELinux правила, DT, kernel config, Module.symvers та реалізацію handler API.
Після створення патча: ELF/relocation diff, перевірка ABI, unit tests меж payload/індексів на хості, тестові I2C failures у mock, на запасному пристрої перевірити cold boot, джерела, volume 0..40, усі канали, tone/loudness, HFP/ACC, suspend/resume, повторні перемикання, dmesg. Перевірити відсутність panic, oops, NACK storm, кліків та втрати звуку.

Резервна копія оригіналу та доступний recovery/ADB обов'язкові. Не rmmod активний драйвер і не перезаписувати системний модуль без плану відновлення. Ризики: kernel panic, bootloop, втрата звуку, пошкодження файлової системи при аварійному вимкненні.

## 8. Відкриті питання

- Реальні версія ядра, board/DT, I2C adapter, електрична полярність GPIO і точний datasheet.
- HAL командний ABI, дозволи /dev/audiomux та правила SELinux.
- Контракт ownership/cancel/drain для vendor handler API.
- Реальні проблеми звуку користувача та логи dmesg.
- Workflow decompile-cd3313.yml ще містить прямий push у main; майбутній запуск може повторити GH013. Змінювати workflow окремим завданням, не послаблювати ruleset.

Оригінальний .ko не модифіковано. Документ описує стан оригіналу, не заявляє про виправлені або протестовані дефекти.
