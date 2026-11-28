# CD3313 P1 — експериментальний кандидат

**Не встановлювати на робочу магнітолу.** Наслідує P0, оригінальний ROM не змінюється.

## Зміни

- CD-08 (частково): усі 8 прямих викликів i2c_master_send переадресовано до спільного записувача (разом з оригінальним wrapper — 9 старих місць виклику, тепер один зовнішній R_ARM_CALL). Кеш reg_bufs оновлюється лише за ret==1. Нульова/коротка передача й негативний результат вважаються невдачею. Повернення wrapper — 0 або ненульовий статус, не оригінальний errno. Повтори, повне відновлення стану та окремий desired/applied cache ще не реалізовані.
- CD-09: signed saturation при спаданні attenuation у set_input_channel. Спочатку signed current-3, потім max(target,current-3); звуження до байта після порівняння.
- CD-08/CD-13 (частково): master volume ramp припиняється після першої невдалої передачі. Наявні затримки та криві гучності збережені; master_volume залишається запитаним рівнем, не підтвердженим апаратним.
- CD-12 (частково): raw write повертає -EIO при невдалому I2C; parse/довжина/NUL/права ще не виправлені.
- CD-11 (частково): event 2 не знімає mute reason 30, якщо in_suspend != 0. Це не є повноцінним усуненням race: немає lock, generation counter, синхронного drain або підтвердження успішності replay перед unmute. Event 3 і vendor event ownership без змін.
- CD-10: probe/remove та порядок GPIO/resource init не змінено. Не можна безпечно виправити без аналізу vendor handler API.

## Технічні деталі

Offsets від .text, file base +0x34:
- 0x798: wrapper entry r0=pointer; 0x79c: альтернативний entry r1=pointer для старих прямих викликів.
- 0x7b4: єдиний зовнішній I2C call; 0x7b8 CMP r0,#1; 0x7d0 STRBEQ; 0x7d4 RSBS r0,r0,#1. Z=1 лише при успіху.
- Прямі BL: 0xb74, 0xc70, 0xd88, 0xeb4, 0x10b4, 0x12e4, 0x1324, 0x13e8. Прибрано дубльовані записи кешу.
- 0xb78: вихід із volume ramp при помилці; 0xc74: -EIO при помилці raw write.
- 0xea4: NOP замість UXTB; 0xeac: MOVLT замість MOVCC.
- 0x137c -> 0x13f0: guard event 2; повернення 0x1380 при in_suspend==0, інакше 0x11d4.
- ELF .rel.text: 371 запис (P0:383), переміщено 5, вилучено 12. Розмір ELF незмінний.

## Відтворення

```sh
node patches/cd3313/p0/patch-p0.cjs rom/system/vendor/lib/cd3313.ko /tmp/cd3313.p0.ko
node patches/cd3313/p1/patch-p1.cjs /tmp/cd3313.p0.ko /tmp/cd3313.p1.ko
cmp /tmp/cd3313.p1.ko patches/cd3313/p1/cd3313.patched.ko
readelf -hSWr /tmp/cd3313.p1.ko
arm-linux-gnueabi-objdump -dr /tmp/cd3313.p1.ko
```

P0 Git blob 633b557c02225359ab5a567619cd87ea85758836.
P1 Git blob e4a984194ec0ab1ed9976ebad76b66403256a578.
Original Git blob 5c63e6ef16f0b0e46a33eabc75fb6cd66f67afe7.

Статична перевірка signature/offset/relocation у генераторі; без запуску ARM-коду, без тесту HAL, без тесту на пристрої. DWARF/build-id оригіналу застарілі. Повна стабілізація suspend/resume, retry policy та lifecycle залишаються відкритими.

Потрібно перевірити vendor handler API (post_event_delayed/remove_event/handler_destroy), kernel config/Module.symvers, фактичну поведінку HAL і dmesg. Ризик kernel panic, втрати звуку та bootloop. Перед тестами потрібні backup і recovery. Не замінювати оригінал автоматично.
