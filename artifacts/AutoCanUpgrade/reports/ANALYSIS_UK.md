# AutoCanUpgrade: аналіз MT8163 / Raise

Вхід temp/AutoCanUpgrade.apk (886091 байт), SHA-256 див. ../input.sha256. Пакет com.hcn.canupgrade, compile SDK 28, sharedUserId android.uid.system. Декомпіляція JADX 1.5.2 (2 помилки) + Apktool 2.11.1 (успішно). APK не запускався.

## 1. Причина no_files: автоматичне видалення
AutoCanUpgradeActivity.onCreate надсилає com.hcn.request.serialport, через 2 с запускає initData. Там відкривається UART, запускаються потоки, запитуються версії, викликається initWirelessUpdateCanBox.
Smali AutoCanUpgradeActivity.initWirelessUpdateCanBox підтверджує: CarCompany 2 або 5 створює RaiseCanBox; 3 — HiWorldCanBox. Якщо об'єкт існує, викликає deleteCache. RaiseCanBox.deleteCache рекурсивно видаляє /mnt/sdcard/raise/ разом зі вмістом через FileUitls.deleteFile. Після успіху кеш також чиститься. Якщо /mnt/sdcard та /storage/emulated/0 є тим самим носієм, файл, покладений перед запуском, видаляється до пошуку. Перевірити ls -ld обох шляхів і лог delete dir /mnt/sdcard/raise/ після відкриття. Не підтверджувати оновлення неперевіреним файлом.

## 2. Пошук локальної прошивки
Settings.System hcnhw/can_type_settings, перше поле до двокрапки — CarCompany; Raise = 2.
Корені: /storage/emulated/0, /storage/udisk1, /storage/udisk2, /storage/udisk3, /storage/udiskdev1, /storage/udiskdev2.
| ID | Папка | Підрядок імені |
|---|---|---|
| 1 | simpplesoft | .UPDE |
| 2 | raise | .upg |
| 3 | hiworld | .iap |
| 4 | binary | .hex |
| 5 | oudi | .upg |
| 9 | lz | .bin |
| 17 | wy | .iap |
Перший збіг в одному рівні, без перевірки назви моделі та isFile. Нижній регістр крім SimpleSoft (верхній). OK або UI 1006 → findUpdateFile(null): false → no_files; true → updateReady(true), startCanUpdate(). Поява діалогу не гарантує сумісності.

## 3. Handler msg: 4
CanUpGradeManager.SendHandler.handleMessage, smali CanUpGradeManager$SendHandler :cond_0.
| what | Константа | Значення |
|---|---|---|
| 0 | SendSetUpGet | Взяти й передати пакет; порожня черга → 4 |
| 2 | SendSetUpWaitACK | Таймер 500 мс, до 3 повторів, перехід далі або 4 |
| 3 | SendSetUpReceiveACK | Скасувати 2 та 4, поставити 0 |
| 4 | SendSetUpIdel | Якщо черга порожня — повторити через 1000 мс; інакше поставити 0, якщо ще немає |
Не помилка, не доказ успішного оновлення і не результат пошуку файлу. Ініціалізується на старті send thread. Інші Handler-и мають власні значення (Raise msg 4 — запит інформації, UI state 4 — помилка).

## 4. UART
CanUpGradeManager.OpenSerialPort, SystemInfo, HCNConstants: MT8163 ro.build.product tb8163p3* → /dev/ttyS2 (не ttyMT1). MT3561/MT8321 → ttyMT1; AC8227L → ttyMT2; AC8257/UIS8581 → ttyS2; інші persist.sys.can.port. Settings.System car_serial_baud fallback 38400. Логи OpenSerialPort mPortPath, mBaudrate, openSerialPort. RX buffer 512, ring 1024, parser CanUpdateUnPack → work handler 1 → vendor parseData. Вихід кнопкою надсилає com.hcn.release.serialport; onPause завершує Activity та unInit. Запуск також доступний через broadcast com.hcn.canupdate.START.

## 5. Raise IAP
CanRaiseUpdate, CanUpdateUnPack, CanUpdateData, Utility.CanCRC.
Фрейм 2E TYPE LENGTH PAYLOAD CHECKSUM. CHECKSUM = (~sum байтів після 2E до checksum) & FF. TX D9, RX 69; ACK FF, NACK F0; RX обмежено 200 байтами.
Запити версій D9/06, D9/07, 90/D9; RX 69/86 IAP version, 69/87 application version, ISO-8859-1.
UPG завантажується в byte[] без перевірки моделі/підпису Android-шаром; startCanUpdate ігнорує результат EnterUpdateMode().
Старт D9/01 magic 5E 6A EA 87 з повтором 400 мс (після початкової затримки 1 с); RX 69/01 з тим самим magic, TX D9/81 якщо ready, інакше D9/82.
RX 69/02 запит блоку (довжина і 24-bit BE offset); TX D9/83 offset + дані. RX 69/81 очікування, 82 заборона, 83 прогрес, 84 помилка, 85 успіх (UI state 3, 100%, reboot).
Коди помилок 84: 1 timeout, 2 короткий фрейм; 3,4,6,7,8,9,A,D помилки даних; 5 версія не збігається; B,C помилки запису; E адреса поза межами; 0,F none (apktool/res/values/strings.xml).
Наявність перевірок UPG у самому CANBOX не встановлена. Сумісність кастомної прошивки не доведена.

## 6. Wireless
RaiseCanBox.getCanBoxName бере Settings.System hcn_can_version, префікс до першого RZ включно + .upg; URL http://www.hcn2000.com/uploadsoft/cheji/CanBox/raise/<name>; save /mnt/sdcard/raise/<name>. Доступність сервера не перевірено. Після завантаження UI 1006 запускає пошук і оновлення.

## 7. Межі
Повна декомпіляція, ресурси і smali в сусідніх каталогах; вручну верифіковані головні гілки Raise, пошук, UART, кеш, черга та UI. Інші протоколи виробників не перевірені окремо. Нічого не прошивалось. Джерела jadx/sources/com/hcn/manager/, com/hcn/item/, com/hcn/canupgrade/ та відповідний smali; при суперечностях пріоритет smali.
