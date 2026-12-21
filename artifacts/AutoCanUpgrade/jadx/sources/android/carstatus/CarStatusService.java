package android.carstatus;

import android.Configures.HConfig;
import android.app.ActivityManager;
import android.carsource.McuConstant;
import android.carsource.McuService;
import android.carstatus.ICarStatus;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.ContentObserver;
import android.graphics.Color;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Binder;
import android.os.FileUtils;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Parcel;
import android.os.PowerManager;
import android.os.Process;
import android.os.ServiceManager;
import android.os.SystemClock;
import android.os.SystemProperties;
import android.os.UEventObserver;
import android.os.UserHandle;
import android.provider.Settings;
import android.radio.RadioService;
import android.sourceservice.ExtAudioMuxer;
import android.sourceservice.SourceService;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import android.utilities.Util;
import android.view.WindowManager;
import android.widget.TextView;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public class CarStatusService extends ICarStatus.Stub {
    private static final String BACKLIGHT_BRIGHT_D = "day_screen_brightness";
    private static final String BACKLIGHT_BRIGHT_N = "night_screen_brightness";
    private static final String TESTING_TAG = "CarStatusService.debug";
    private static CarStatusService mCarStatusService;
    private Context mContext;
    private TextView mDebugView;
    private boolean mHeadlightEnable;
    private PowerManager mPowerManager;
    private final SettingsObserver mSettingsObserver;
    private final String TAG = "CarStatusService";
    private final String BACKLIGHT_MASK = "/sys/class/leds/lcd-backlight/mask";
    private final String ANDROID_RB_PROPERTY = "sys.powerctl";
    private final String sLedSettingFileName = "/dev/socket/teststub";
    private final File CarStatusFile = new File("/dev/carstatus");
    private final SimpleDateFormat FORMAT = new SimpleDateFormat("HH:mm:ss.SSS");
    private int mIsReversing = -1;
    private int mParking = -1;
    private int mTelMute = 1;
    private boolean mHeadLight = false;
    private int mDashboardBrightness = 0;
    private int mAcc = 1;
    private boolean mBootCompleted = false;
    private int mCheckWakeLockTimes = 0;
    private int mAccoffMillis = -1;
    private int mPowerOn = 1;
    private int mAccTimes = 0;
    private final int MSG_BKLIGHT_SETTINGS = 1;
    private final int MSG_ACCOFF_DELAYED = 2;
    private final int MSG_SHOW_DEBUGVIEW = 3;
    private final int MSG_STATUS_CHANGED = 4;
    private final int MSG_GOINGTO_SLEEP = 5;
    private final int MSG_REV_EVENT = 6;
    private final int MSG_CHECK_WAKLOCK = 7;
    private final int MSG_INIT_VOLUME = 8;
    private final int MSG_SAVE_SETTING = 9;
    private final int MSG_LAUNCH_SERVICES = 10;
    private final int MSG_ACC_UNMUTE = 11;
    private Handler mWorkingHandler = new Handler() { // from class: android.carstatus.CarStatusService.2
        @Override // android.os.Handler
        public void handleMessage(Message message) throws NumberFormatException, IOException {
            switch (message.what) {
                case 1:
                    CarStatusService.this.headlighSettingChanged();
                    break;
                case 2:
                    CarStatusService.this.onAccStatusInner(message.arg1);
                    break;
                case 3:
                    CarStatusService.this.showDebugView();
                    break;
                case 4:
                    CarStatusService.this.readStatus();
                    break;
                case 5:
                    CarStatusService.this.goingToSleep();
                    break;
                case 6:
                    CarStatusService.this.setReversingInner(message.arg1, message.arg2);
                    break;
                case 7:
                    if (CarStatusService.this.mAcc == 0) {
                        CarStatusService.access$1208(CarStatusService.this);
                        CarStatusService carStatusService = CarStatusService.this;
                        carStatusService.checkWakeLock(carStatusService.mCheckWakeLockTimes > 15);
                        CarStatusService.this.mWorkingHandler.sendEmptyMessageDelayed(7, 5000L);
                        break;
                    }
                    break;
                case 8:
                    CarStatusService.this.setDefaultVolume();
                    break;
                case 9:
                    CarStatusService.this.saveLedSettings();
                    break;
                case McuConstant.K_3 /* 10 */:
                    CarStatusService.this.startAllServices();
                    break;
                case McuConstant.K_4 /* 11 */:
                    if (CarStatusService.this.mAcc > 0) {
                        McuService.sendCmdCarStatus("mute=10000");
                        ExtAudioMuxer.setMasterMute(false, 2);
                        break;
                    }
                    break;
            }
        }
    };
    private UEventObserver mStatusObserver = new UEventObserver() { // from class: android.carstatus.CarStatusService.3
        public void onUEvent(UEventObserver.UEvent uEvent) {
            CarStatusService.this.mWorkingHandler.removeMessages(4);
            CarStatusService.this.mWorkingHandler.sendEmptyMessageDelayed(4, 10L);
        }
    };
    private final int[] mLedColor = {-1, -1, -1, -1, -1, -1, -1, -1};
    private String[] SERVICE_ON_ACC = {"com.hcn.autoeq", "com.hcn.autoeq.service.RemoteControlService"};

    public void systemReady() {
    }

    static /* synthetic */ int access$1208(CarStatusService carStatusService) {
        int i = carStatusService.mCheckWakeLockTimes;
        carStatusService.mCheckWakeLockTimes = i + 1;
        return i;
    }

    public static CarStatusService getCarStatusService() {
        return mCarStatusService;
    }

    public CarStatusService(Context context) {
        this.mHeadlightEnable = false;
        this.mContext = context;
        mCarStatusService = this;
        this.mPowerManager = (PowerManager) context.getSystemService("power");
        final ContentResolver contentResolver = this.mContext.getContentResolver();
        int i = Settings.System.getInt(contentResolver, HConfig.headlight_setting, 1);
        Log.i("CarStatusService", "Headlight setting changed to " + i);
        this.mHeadlightEnable = i > 0;
        setPanelLed();
        McuService.sendCmdCarStatus("rev=0");
        if (Settings.System.getInt(contentResolver, BACKLIGHT_BRIGHT_D, -1000) == -1000) {
            Settings.System.putInt(contentResolver, BACKLIGHT_BRIGHT_D, Settings.System.getInt(contentResolver, "screen_brightness", 110));
            Settings.System.getInt(contentResolver, BACKLIGHT_BRIGHT_N, 15);
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.BOOT_COMPLETED");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        this.mContext.registerReceiver(new BroadcastReceiver() { // from class: android.carstatus.CarStatusService.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                String action = intent.getAction();
                if (action.equals("android.intent.action.BOOT_COMPLETED")) {
                    CarStatusService.this.mBootCompleted = true;
                    CarStatusService.this.mStatusObserver.startObserving("DEVPATH=/devices/platform/carstatus");
                    CarStatusService.this.mWorkingHandler.sendEmptyMessage(4);
                    CarStatusService.this.mWorkingHandler.sendEmptyMessage(1);
                    CarStatusService.this.mWorkingHandler.sendEmptyMessageDelayed(10, 2000L);
                    if (Settings.System.getInt(contentResolver, CarStatusService.TESTING_TAG, 0) > 0) {
                        CarStatusService.this.enableDebugView();
                        return;
                    } else {
                        CarStatusService.this.disableDebugView();
                        return;
                    }
                }
                if (action.equals("android.intent.action.SCREEN_ON")) {
                    CarStatusService.this.mWorkingHandler.sendEmptyMessageDelayed(8, 300L);
                }
            }
        }, intentFilter);
        this.mSettingsObserver = new SettingsObserver();
        sendRevSettings();
    }

    @Override // android.carstatus.ICarStatus
    public boolean getHeadLightStatus() {
        return this.mHeadLight;
    }

    @Override // android.carstatus.ICarStatus
    public void setDashboardBrightness(int i) {
        if (this.mDashboardBrightness == i) {
            return;
        }
        this.mDashboardBrightness = i;
    }

    private void setPanelLed() {
        int i = this.mAcc;
        boolean z = true;
        boolean z2 = i > 0;
        if (this.mHeadlightEnable) {
            z = this.mHeadLight;
        } else if (this.mPowerOn <= 0) {
            z = false;
        }
        if (z & z2) {
            loadLedSettings();
            McuService.sendCmdCarStatus("pled=1");
            return;
        }
        if (i > 0 && this.mPowerOn == 0) {
            McuService.sendCmdCarStatus("pled=0");
            try {
                FileUtils.stringToFile("/dev/socket/teststub", "set_color=0 0 0 0\n");
                FileUtils.stringToFile("/dev/socket/teststub", "set_color=1 255 0 0\n");
                return;
            } catch (IOException e) {
                Log.w("CarStatusService", e.toString());
                return;
            }
        }
        McuService.sendCmdCarStatus("pled=0");
        turnOffAllLeds();
    }

    public void setHeadLightStatus(boolean z) {
        int i;
        if (this.mHeadLight == z) {
            return;
        }
        this.mHeadLight = z;
        ContentResolver contentResolver = this.mContext.getContentResolver();
        if (z) {
            i = Settings.System.getInt(contentResolver, BACKLIGHT_BRIGHT_N, 30);
        } else {
            i = Settings.System.getInt(contentResolver, BACKLIGHT_BRIGHT_D, McuConstant.K_SWCSETTING);
        }
        setPanelLed();
        Log.i("CarStatusService", "Headlight brightness to " + i + ", enable:" + this.mHeadlightEnable);
        if (this.mHeadlightEnable) {
            this.mPowerManager.setBacklightBrightness(i);
            Settings.System.putInt(contentResolver, "screen_brightness", i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void headlighSettingChanged() {
        int i = Settings.System.getInt(this.mContext.getContentResolver(), HConfig.headlight_setting, 1);
        Log.i("CarStatusService", "Headlight setting changed to " + i);
        this.mHeadlightEnable = i > 0;
        setPanelLed();
    }

    @Override // android.carstatus.ICarStatus
    public int getParkingStatus() {
        return this.mParking;
    }

    @Override // android.carstatus.ICarStatus
    public void setParkingStatus(int i) {
        if (this.mBootCompleted && this.mParking != i) {
            this.mParking = i;
            Log.i("CarStatusService", "Parking State Changed to " + i);
            Intent intent = new Intent(CarStatus.ACTION_PARKING);
            intent.putExtra(CarStatus.EXTRA_PARKING, this.mParking == 1);
            this.mContext.sendBroadcastAsUser(intent, UserHandle.CURRENT, null);
        }
    }

    @Override // android.carstatus.ICarStatus
    public int getReversing() {
        return this.mIsReversing;
    }

    @Override // android.carstatus.ICarStatus
    public void setReversing(int i) {
        if (!this.mBootCompleted || i < 0) {
            return;
        }
        int callingPid = Binder.getCallingPid();
        if (callingPid != Process.myPid()) {
            McuService.sendCmdCarStatus("rev=" + i);
        }
        Message messageObtainMessage = this.mWorkingHandler.obtainMessage(6, i, callingPid);
        backlightOnoff(16777216);
        this.mWorkingHandler.removeMessages(6);
        this.mWorkingHandler.sendMessageDelayed(messageObtainMessage, i > 0 ? 300L : 0L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setReversingInner(int i, int i2) {
        if (this.mIsReversing != i) {
            this.mIsReversing = i;
            Log.i("CarStatusService", String.format("Reversing changing to %d from pid %d", Integer.valueOf(i), Integer.valueOf(i2)));
            McuService.getMcuService().onReversChanged(i > 0);
            AudioManager audioManager = (AudioManager) this.mContext.getSystemService("audio");
            if (audioManager.getStreamVolume(3) > 0) {
                audioManager.adjustStreamVolume(3, -1, 0);
                audioManager.adjustStreamVolume(3, 1, 0);
            }
            Intent intent = new Intent(CarStatus.ACTION_REVSTATUS);
            intent.putExtra(CarStatus.EXTRA_REVSTATUS, i > 0);
            this.mContext.sendBroadcastAsUser(intent, UserHandle.CURRENT, null);
            if (i > 0) {
                McuService.getMcuService().ResetBacklightStatus();
                backlightOnoff(16777472);
            }
        }
    }

    private void sendRevSettings(int i, int i2) {
        IBinder service = ServiceManager.getService("camerad");
        this.mContext.getContentResolver();
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                parcelObtain.writeInterfaceToken("android.carstatus.CarStatusService");
                parcelObtain.writeInt(i2);
                service.transact(i, parcelObtain, null, 1);
            } catch (Exception e) {
                Log.w("CarStatusService", "sendRevSettings error " + e);
            }
        } finally {
            parcelObtain.recycle();
        }
    }

    void sendRevSettings() {
        ContentResolver contentResolver = this.mContext.getContentResolver();
        sendRevSettings(1, Settings.System.getInt(contentResolver, HConfig.rev_videoflip, 0) | (Settings.System.getInt(contentResolver, HConfig.front_videoflip, 1) << 8));
        sendRevSettings(2, Settings.System.getInt(contentResolver, HConfig.rev_debounce, McuConstant.K_DVD));
        sendRevSettings(5, Settings.System.getInt(contentResolver, HConfig.rev_static_line, 0));
        sendRevSettings(6, Settings.System.getInt(contentResolver, HConfig.right_SideCamera, 0));
    }

    @Override // android.carstatus.ICarStatus
    public int getAccStatus() {
        return this.mAcc;
    }

    private void setAccStatus(int i) {
        if (this.mBootCompleted) {
            this.mWorkingHandler.removeMessages(2);
            this.mWorkingHandler.removeMessages(5);
            if (i == 0) {
                ContentResolver contentResolver = this.mContext.getContentResolver();
                this.mWorkingHandler.removeMessages(11);
                this.mWorkingHandler.sendMessageDelayed(this.mWorkingHandler.obtainMessage(2, i, 0), Settings.System.getInt(contentResolver, HConfig.screen_off_afteraccoff, 0));
                this.mWorkingHandler.sendEmptyMessageDelayed(5, Settings.System.getInt(contentResolver, HConfig.power_down_afteraccoff, 30000));
                return;
            }
            onAccStatusInner(i);
            this.mPowerManager.wakeUp(SystemClock.uptimeMillis());
            McuService.getMcuService().bootphase("completed");
            this.mCheckWakeLockTimes = 0;
            this.mAccoffMillis = -1;
            this.mWorkingHandler.removeMessages(7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onAccStatusInner(int i) {
        if (this.mAcc != i) {
            this.mAcc = i;
            Log.i("CarStatusService", "ACC State Changed to " + i);
            Intent intent = new Intent(CarStatus.ACTION_ACC);
            intent.putExtra(CarStatus.EXTRA_ACC, i == 1);
            intent.addFlags(32);
            this.mContext.sendBroadcastAsUser(intent, UserHandle.CURRENT, null);
            backlightOnoff(i > 0 ? 65536 : 65537);
            setPanelLed();
            if (i == 0) {
                McuService.sendCmdCarStatus("mute=10001");
                ExtAudioMuxer.setMasterMute(true, 2);
            } else {
                this.mWorkingHandler.sendEmptyMessageDelayed(10, 1000L);
                this.mWorkingHandler.sendEmptyMessageDelayed(11, 600L);
                RadioService.nativeSetPower(1);
            }
            McuService.sendCmdCarStatus("amp_power=" + (this.mPowerOn & this.mAcc));
        }
    }

    private void backlightOnoff(int i) {
        try {
            FileUtils.stringToFile("/sys/class/leds/lcd-backlight/mask", Integer.toHexString(i));
        } catch (IOException e) {
            Log.w("CarStatusService", e.toString());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void goingToSleep() {
        int i = 0;
        RadioService.nativeSetPower(0);
        McuService.getMcuService().bootphase("suspend");
        this.mAccTimes++;
        int i2 = Settings.System.getInt(this.mContext.getContentResolver(), HConfig.reboot_insteadof_suspend, 50);
        if (i2 > 0 && i2 <= this.mAccTimes) {
            i = 1;
        }
        McuService.getMcuService().setAccoffMode(i);
        this.mPowerManager.goToSleep(SystemClock.uptimeMillis());
        this.mWorkingHandler.sendEmptyMessageDelayed(7, 5000L);
        this.mAccoffMillis = (int) (SystemClock.uptimeMillis() / 1000);
    }

    private void onTelMute(int i) {
        if (this.mTelMute == i || !this.mBootCompleted) {
            return;
        }
        this.mTelMute = i;
        Log.i("CarStatusService", "TelMute State Changed to " + i);
        boolean z = Settings.System.getInt(this.mContext.getContentResolver(), HConfig.right_SideCamera, 0) > 0;
        Intent intent = new Intent(CarStatus.ACTION_TELMUTE);
        intent.putExtra(CarStatus.EXTRA_TELMUTE, i);
        if (z) {
            intent.setClassName(SourceService.ACTIVE_AUX, "com.auto.hcamera.BootCompletedReceiver");
        } else {
            intent.setClassName("com.hcn.autocan", "com.hcn.autocan.BootCompletedReceiver");
        }
        this.mContext.sendBroadcastAsUser(intent, UserHandle.CURRENT, null);
    }

    @Override // android.carstatus.ICarStatus
    public int getTelMuteSatus() {
        return this.mTelMute;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void checkWakeLock(boolean z) throws NumberFormatException {
        String wakeLockList = this.mPowerManager.getWakeLockList();
        Log.w("CarStatusService", "Current wake_lock:\n" + wakeLockList);
        String[] strArrSplit = wakeLockList.split(System.getProperty("line.separator"));
        try {
            Pattern patternCompile = Pattern.compile(".*uid=(\\d+).*pid=(\\d+)");
            for (String str : strArrSplit) {
                Matcher matcher = patternCompile.matcher(str);
                if (matcher.find()) {
                    Integer.parseInt(matcher.group(1));
                    int i = Integer.parseInt(matcher.group(2));
                    if (z && i != Process.myPid()) {
                        Log.w("CarStatusService", "killProcess pid:" + i);
                        Process.killProcess(i);
                    }
                }
            }
        } catch (Exception e) {
            Log.e("CarStatusService", e.toString() + Util.getLineInfo());
        }
        int i2 = SystemProperties.getInt("sys.reboot.timeout", 180);
        int iUptimeMillis = (int) (SystemClock.uptimeMillis() / 1000);
        int i3 = this.mAccoffMillis;
        if (i3 <= 0 || iUptimeMillis - i3 < i2) {
            return;
        }
        Log.e("CarStatusService", "Unable to suspend, have to reboot now");
        SystemProperties.set("sys.powerctl", "reboot");
    }

    private class SettingsObserver extends ContentObserver {
        SettingsObserver() {
            super(new Handler());
            ContentResolver contentResolver = CarStatusService.this.mContext.getContentResolver();
            contentResolver.registerContentObserver(Settings.System.getUriFor("screen_brightness"), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.headlight_setting), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor("auto_time"), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(CarStatusService.TESTING_TAG), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.rev_videoflip), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.front_videoflip), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.rev_debounce), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.rev_static_line), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.right_SideCamera), false, this);
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z, Uri uri) {
            ContentResolver contentResolver;
            contentResolver = CarStatusService.this.mContext.getContentResolver();
            super.onChange(z);
            String strReplace = uri.toString().replace("content://settings/system/", "");
            strReplace.hashCode();
            switch (strReplace) {
                case "hcnhw/right_SideCamera":
                case "front_videoflip":
                case "rev_videoflip":
                case "rev_debounce":
                case "rev_static_line":
                    CarStatusService.this.sendRevSettings();
                    break;
                case "CarStatusService.debug":
                    if (Settings.System.getInt(contentResolver, CarStatusService.TESTING_TAG, 0) > 0) {
                        CarStatusService.this.enableDebugView();
                        break;
                    } else {
                        CarStatusService.this.disableDebugView();
                        break;
                    }
                case "headlight_setting":
                    CarStatusService.this.mWorkingHandler.removeMessages(1);
                    CarStatusService.this.mWorkingHandler.sendEmptyMessage(1);
                    break;
                case "screen_brightness":
                    SaveBacklightAdjust();
                    break;
            }
        }

        private void SaveBacklightAdjust() {
            if (CarStatusService.this.mAcc == 0) {
                return;
            }
            ContentResolver contentResolver = CarStatusService.this.mContext.getContentResolver();
            int i = Settings.System.getInt(contentResolver, "screen_brightness", McuConstant.K_SWCSETTING);
            if (CarStatusService.this.mHeadLight) {
                Settings.System.putInt(contentResolver, CarStatusService.BACKLIGHT_BRIGHT_N, i);
            } else {
                Settings.System.putInt(contentResolver, CarStatusService.BACKLIGHT_BRIGHT_D, i);
            }
        }
    }

    private int getStatus(String str, String str2) {
        try {
            Matcher matcher = Pattern.compile(String.format("\\b%s\\s*=\\s*(\\d+)", str2)).matcher(str);
            if (matcher.find()) {
                return Integer.parseInt(matcher.group(1));
            }
            return -1;
        } catch (Exception e) {
            Log.e("CarStatusService", e + str + Util.getLineInfo());
            return -1;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void readStatus() throws IOException {
        int i;
        int status;
        int status2;
        int status3;
        int status4;
        int status5;
        FileInputStream fileInputStream;
        byte[] bArr = new byte[128];
        try {
            fileInputStream = new FileInputStream(this.CarStatusFile);
            i = fileInputStream.read(bArr);
        } catch (Exception e) {
            e = e;
            i = 0;
        }
        try {
            fileInputStream.close();
        } catch (Exception e2) {
            e = e2;
            Log.e("CarStatusService", e.toString() + Util.getLineInfo());
            String str = new String(bArr, 0, i);
            Log.i("CarStatusService", "Read Status:" + str);
            status = getStatus(str, "acc");
            if (status >= 0) {
            }
            status2 = getStatus(str, "reversing");
            if (status2 >= 0) {
            }
            status3 = getStatus(str, "parking");
            if (status3 >= 0) {
            }
            status4 = getStatus(str, "headlight");
            if (status4 >= 0) {
            }
            status5 = getStatus(str, "telmute");
            if (status5 < 0) {
            }
        }
        String str2 = new String(bArr, 0, i);
        Log.i("CarStatusService", "Read Status:" + str2);
        status = getStatus(str2, "acc");
        if (status >= 0) {
            setAccStatus(status);
        }
        status2 = getStatus(str2, "reversing");
        if (status2 >= 0) {
            setReversing(status2);
        }
        status3 = getStatus(str2, "parking");
        if (status3 >= 0) {
            setParkingStatus(status3);
        }
        status4 = getStatus(str2, "headlight");
        if (status4 >= 0) {
            setHeadLightStatus(status4 > 0);
        }
        status5 = getStatus(str2, "telmute");
        if (status5 < 0) {
            onTelMute(status5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showDebugView() {
        File file = new File("/proc/driver/thermal/tzcpu_read_temperature");
        File file2 = new File("/proc/mtktscpu/mtktscpu_temperature");
        File file3 = new File("/proc/cpufreq/cpufreq_limited_by_thermal");
        File file4 = new File("/proc/cpufreq/cpufreq_limited_power");
        if (this.mDebugView == null) {
            return;
        }
        StringBuilder sb = new StringBuilder(1024);
        try {
            String textFile = FileUtils.readTextFile(this.CarStatusFile, 256, null);
            int status = getStatus(textFile, "acc_times");
            int status2 = getStatus(textFile, "rev_times");
            sb.append("ACC times : ").append(status).append("\n");
            sb.append("REV times : ").append(status2).append("\n");
        } catch (Exception unused) {
        }
        try {
            Matcher matcher = Pattern.compile("current temp\\s*:\\s*(\\d+)").matcher(FileUtils.readTextFile(file, 256, null));
            if (matcher.find()) {
                sb.append("TEMP : ").append(matcher.group(1)).append("\n");
            }
        } catch (Exception unused2) {
        }
        try {
            Matcher matcher2 = Pattern.compile("\\s*(\\d+)\\s*").matcher(FileUtils.readTextFile(file2, 256, null));
            if (matcher2.find()) {
                sb.append("TEMP : ").append(matcher2.group(1)).append("\n");
            }
        } catch (Exception unused3) {
        }
        try {
            Matcher matcher3 = Pattern.compile("\\s+limited_max_freq\\s*=\\s*(\\d+)\\s*limited_max_ncpu\\s*=\\s*(\\d+)").matcher(FileUtils.readTextFile(file3, 256, null));
            if (matcher3.find()) {
                sb.append("CPU : ").append(matcher3.group(1)).append('x').append(matcher3.group(2)).append("\n");
            }
        } catch (Exception unused4) {
        }
        try {
            Matcher matcher4 = Pattern.compile("\\s*g_limited_max_freq\\s*=\\s*(\\d+),\\s*g_limited_max_ncpu\\s*=\\s*(\\d+)").matcher(FileUtils.readTextFile(file4, 256, null));
            if (matcher4.find()) {
                sb.append("CPU : ").append(matcher4.group(1)).append('x').append(matcher4.group(2)).append("\n");
            }
        } catch (Exception unused5) {
        }
        long jElapsedRealtime = (SystemClock.elapsedRealtime() / 1000) / 60;
        sb.append("Uptime : ").append(jElapsedRealtime / 60).append("h").append(jElapsedRealtime % 60).append("mins").append("\n");
        sb.append("Battery : ").append(String.format("%.2fV", Float.valueOf(McuService.getMcuService().getBattery()))).append("\n");
        SpannableString spannableString = new SpannableString(sb);
        spannableString.setSpan(new ForegroundColorSpan(Color.argb(180, McuConstant.K_SWCSETTING, 187, 153)), 0, sb.length(), 33);
        spannableString.setSpan(new BackgroundColorSpan(Color.argb(128, 128, 128, 128)), 0, sb.length(), 33);
        this.mDebugView.setText(spannableString);
        this.mWorkingHandler.sendEmptyMessageDelayed(3, 1000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void enableDebugView() {
        if (this.mDebugView == null) {
            this.mDebugView = new TextView(this.mContext);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -1);
            layoutParams.type = 2015;
            layoutParams.flags = 1304;
            if (ActivityManager.isHighEndGfx()) {
                layoutParams.flags |= 16777216;
                layoutParams.privateFlags |= 2;
            }
            layoutParams.format = -3;
            layoutParams.setTitle("DebugView");
            WindowManager windowManager = (WindowManager) this.mContext.getSystemService("window");
            layoutParams.inputFeatures |= 2;
            this.mDebugView.setTextSize(this.mContext.getResources().getDisplayMetrics().density * 25.0f);
            this.mDebugView.setSingleLine(false);
            windowManager.addView(this.mDebugView, layoutParams);
        }
        this.mWorkingHandler.sendEmptyMessage(3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void disableDebugView() {
        if (this.mDebugView != null) {
            ((WindowManager) this.mContext.getSystemService("window")).removeView(this.mDebugView);
            this.mDebugView = null;
        }
        this.mWorkingHandler.removeMessages(3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDefaultVolume() {
        AudioManager audioManager = (AudioManager) this.mContext.getSystemService("audio");
        int streamVolume = audioManager.getStreamVolume(3);
        int i = Settings.System.getInt(this.mContext.getContentResolver(), HConfig.default_audio_volume, 11);
        if (streamVolume == 0 || streamVolume > i) {
            streamVolume = i;
        }
        Log.i("CarStatusService", "set default volume index to " + streamVolume);
        ExtAudioMuxer.setMasterVolumeIndex(3, streamVolume, 8);
        audioManager.setStreamVolume(3, streamVolume, 0);
        int streamVolume2 = audioManager.getStreamVolume(2);
        if (streamVolume2 == 0 || streamVolume2 > i) {
            streamVolume2 = i;
        }
        audioManager.setStreamVolume(2, streamVolume2, 0);
        int streamVolume3 = audioManager.getStreamVolume(4);
        if (streamVolume3 == 0 || streamVolume3 > i) {
            streamVolume3 = i;
        }
        audioManager.setStreamVolume(4, streamVolume3, 0);
        int streamVolume4 = audioManager.getStreamVolume(0);
        if (streamVolume4 != 0 && streamVolume4 <= i) {
            i = streamVolume4;
        }
        audioManager.setStreamVolume(0, i, 0);
    }

    @Override // android.carstatus.ICarStatus
    public void setLed(int i, int i2, int i3, int i4) {
        String str;
        int i5 = i2 < 0 ? -1 : (i2 << 16) | (i3 << 8) | i4;
        if (i == 0) {
            for (int length = this.mLedColor.length - 1; length >= 0; length--) {
                this.mLedColor[length] = i5;
            }
        } else {
            this.mLedColor[i - 1] = i5;
        }
        if (i5 < 0) {
            str = String.format(Locale.US, "set_autorun=%d\n", Integer.valueOf(i));
        } else {
            str = String.format(Locale.US, "set_color=%d %d %d %d\n", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
        }
        try {
            McuService.sendCmdCarStatus("pled=1");
            FileUtils.stringToFile("/dev/socket/teststub", str);
        } catch (IOException e) {
            e.printStackTrace();
        }
        this.mWorkingHandler.removeMessages(9);
        this.mWorkingHandler.sendMessageDelayed(this.mWorkingHandler.obtainMessage(9), 2000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void saveLedSettings() {
        ContentResolver contentResolver = this.mContext.getContentResolver();
        StringBuilder sb = new StringBuilder(160);
        int i = 0;
        while (true) {
            int[] iArr = this.mLedColor;
            if (i < iArr.length) {
                if (iArr[i] < 0) {
                    sb.append(iArr[i]);
                } else {
                    sb.append(Integer.toHexString(iArr[i]));
                }
                sb.append(',');
                i++;
            } else {
                String string = sb.toString();
                Log.i("CarStatusService", "save Led Settings " + string);
                Settings.System.putString(contentResolver, HConfig.pannel_led_color, string);
                return;
            }
        }
    }

    private void turnOffAllLeds() {
        try {
            FileUtils.stringToFile("/dev/socket/teststub", "set_color=0 0 0 0\n");
        } catch (IOException e) {
            e.printStackTrace();
        }
    }

    public void onFakePowerState(int i) {
        this.mPowerOn = i;
        McuService.sendCmdCarStatus("amp_power=" + (i & this.mAcc));
        setPanelLed();
    }

    private void loadLedSettings() {
        String str;
        String string = Settings.System.getString(this.mContext.getContentResolver(), HConfig.pannel_led_color);
        try {
            if (string != null && string.length() > 5) {
                String[] strArrSplit = string.split(",");
                for (int i = 0; i < strArrSplit.length; i++) {
                    try {
                        this.mLedColor[i] = Integer.parseInt(strArrSplit[i], strArrSplit[i].startsWith("-") ? 10 : 16);
                    } catch (NumberFormatException e) {
                        Log.e("CarStatusService", "ERROR Led Setting " + string);
                        Log.e("CarStatusService", e.toString());
                    }
                }
                for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                    int[] iArr = this.mLedColor;
                    if (iArr[i2] >= 0) {
                        str = String.format(Locale.US, "set_color=%d %d %d %d\n", Integer.valueOf(i2 + 1), Integer.valueOf((iArr[i2] >> 16) & McuConstant.K_SWCSETTING), Integer.valueOf((iArr[i2] >> 8) & McuConstant.K_SWCSETTING), Integer.valueOf(iArr[i2] & McuConstant.K_SWCSETTING));
                    } else {
                        str = String.format(Locale.US, "set_autorun=%d\n", Integer.valueOf(i2 + 1));
                    }
                    FileUtils.stringToFile("/dev/socket/teststub", str);
                }
                return;
            }
            FileUtils.stringToFile("/dev/socket/teststub", "set_autorun=0\n");
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startAllServices() {
        int length = this.SERVICE_ON_ACC.length;
        for (int i = 0; i < length; i += 2) {
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.LAUNCHER");
            String[] strArr = this.SERVICE_ON_ACC;
            int i2 = i + 1;
            intent.setComponent(new ComponentName(strArr[i], strArr[i2]));
            Log.i("CarStatusService", "start service:" + this.SERVICE_ON_ACC[i] + "/" + this.SERVICE_ON_ACC[i2]);
            this.mContext.startForegroundServiceAsUser(intent, UserHandle.CURRENT);
        }
    }
}
