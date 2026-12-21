package android.carsource;

import android.Configures.HConfig;
import android.app.ActivityManager;
import android.app.StatusBarManager;
import android.audio.AudioEffect;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothHeadsetClientCall;
import android.carsource.IMcuManager;
import android.carsource.KeyButton;
import android.carstatus.CarStatus;
import android.carstatus.CarStatusService;
import android.content.ActivityNotFoundException;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.content.pm.ResolveInfo;
import android.database.ContentObserver;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.hardware.input.InputManager;
import android.media.AudioManager;
import android.media.AudioSystem;
import android.net.Uri;
import android.os.Binder;
import android.os.FileUtils;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Message;
import android.os.Parcel;
import android.os.PowerManager;
import android.os.Process;
import android.os.RemoteException;
import android.os.SystemClock;
import android.os.SystemProperties;
import android.os.UserHandle;
import android.provider.Settings;
import android.radio.RadioService;
import android.sourceservice.ExtAudioMuxer;
import android.sourceservice.SourceService;
import android.system.ErrnoException;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.SparseArray;
import android.util.Xml;
import android.utilities.Util;
import android.view.InputEvent;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import android.widget.TextView;
import android.widget.Toast;
import com.android.internal.content.PackageMonitor;
import com.android.internal.util.FastXmlSerializer;
import com.android.internal.util.XmlUtils;
import com.hcn.canupgrade.BuildConfig;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.FileReader;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import libcore.io.Libcore;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes.dex */
public class McuService extends IMcuManager.Stub implements McuConstant {
    static final String BOOTCOMPLETED = "android.intent.action.BOOT_COMPLETED";
    public static final String BTACTION = "com.cardroid.action.START_cardroid.bt";
    private static final String BarCodeFile = "/apd/barcode";
    private static final String DESCRIPTOR = "android.carsource.McuService";
    private static final int EVENT_SEND = 1;
    private static final boolean HEADREST = SystemProperties.getBoolean("ro.headrest.pad", false);
    static final SparseArray<String> KEYCODE_SYMBOLIC_NAMES = new SparseArray<>();
    private static final String KEY_AUDIO_PERCENTAGE = "sys.audio.percentage";
    private static final int MCU_MAX_COMMAND_BYTES = 264;
    private static final String PanelKeyFile = "/apd/keymaps.xml";
    private static final String SNCodeFile = "/apd/.sn";
    private static final String SOCKET_NAME_MCU = "mcud";
    private static final int SOCKET_OPEN_RETRY_MILLS = 4000;
    private static final String TAG = "McuService";
    private static final String TouchKeyFile = "/apd/tskeymaps.xml";
    private static final String VOICE_ACTION = "com.hcn.voicesystem.action.StartVoice";
    private static final String VirtualKeyFile = "/apd/virtualkeys";
    private static McuService mMcuService;
    private final AudioManager mAudioManager;
    private Context mContext;
    private TextView mDebugView;
    IBinder mMcuBinder;
    private PackageMonitor mPackageMonitor;
    private PowerManager mPowerManager;
    private final Screenshot mScreenshot;
    private HandlerThread mSenderThread;
    private SettingsObserver mSettingsObserver;
    private CaliView mTouchCaliView;
    private final String ACTION_KSRC_BUTTON = "android.intent.action.KSRC_BUTTON";
    private final String CAN_PACKAGE = BuildConfig.APPLICATION_ID;
    private final REMOTEMAP mPanelMaps = new REMOTEMAP(10);
    private final REMOTEMAP mTouchKeyMaps = new REMOTEMAP(0);
    private final REMOTEMAP mSwcMaps = new REMOTEMAP(7);
    private final REMOTEMAP mSwcSetting = new REMOTEMAP(7);
    private final REMOTEMAP mRemoteMaps = new REMOTEMAP(0);
    private boolean mIsMappingAdcKey = false;
    private boolean mIsMappingPanelKey = false;
    private boolean mIsMappingTouchKey = false;
    private boolean mIsFactoryTestKey = false;
    private final HashMap<Integer, KeyMap> mSWCSettingsMap = new HashMap<>();
    private final HashSet<KeyButton> mPressedKey = new HashSet<>();
    private final Object mKeyLock = new Object();
    private boolean mBootCompleted = false;
    private Handler mMainHandler = new Handler();
    private int mSilenceMode = 0;
    private boolean mPointerLocation = false;
    private int mDebugLevel = 0;
    private int mHFPStatus = 7;
    private final ArrayList<Record> mRecords = new ArrayList<>();
    private final int MCUD_MESSAGE_CALL_TRANSACTION = 101;
    private final int MSG_DEBUG_EVENT = 1;
    private final int MSG_WATCHDOG = 2;
    private final int MSG_USER_IDEL = 3;
    private final int MSG_UNMUTE_ANYWAY = 4;
    private final int MSG_TOUCH_CALI = 5;
    private final int MSG_TOUCH_EVENT = 6;
    private final int MSG_BARCODE_EVENT = 7;
    private final int MSG_BARCODE_TIMETOU = 8;
    private final int MSG_FAKE_POWEROFF = 9;
    private final Handler H = new Handler() { // from class: android.carsource.McuService.3
        private final File FILE_WD = new File("/dev/watchdog");
        private String barcode = "";

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            switch (message.what) {
                case 1:
                    if (McuService.this.mDebugView != null) {
                        String str = (String) message.obj;
                        SpannableString spannableString = new SpannableString(str);
                        spannableString.setSpan(new ForegroundColorSpan(Color.argb(180, McuConstant.K_SWCSETTING, 187, 153)), 0, str.length(), 33);
                        spannableString.setSpan(new BackgroundColorSpan(Color.argb(128, 128, 128, 128)), 0, str.length(), 33);
                        McuService.this.mDebugView.setText(spannableString);
                        break;
                    }
                    break;
                case 2:
                    McuService.this.requestWatchDog();
                    try {
                        if (this.FILE_WD.exists()) {
                            FileUtils.stringToFile(this.FILE_WD.getAbsolutePath(), "X");
                        }
                    } catch (IOException unused) {
                    }
                    sendMessageDelayed(obtainMessage(2), 5000L);
                    break;
                case 3:
                    if (McuService.this.AccStatus()) {
                        McuService.this.StartPackage("com.hcn.screensaver");
                        break;
                    }
                    break;
                case 4:
                    McuService.this.unMuteAnyway();
                    break;
                case 5:
                    McuService.this.showCaliView(message.arg1 > 0);
                    break;
                case 6:
                    if (McuService.this.mTouchCaliView != null) {
                        McuService.this.mTouchCaliView.onTouchEvent((message.arg1 >> 16) & 65535, 65535 & message.arg1, message.arg2);
                        break;
                    }
                    break;
                case 7:
                    String str2 = (String) message.obj;
                    if (str2.equals("\n")) {
                        if (this.barcode.startsWith("HCN")) {
                            Log.i(McuService.TAG, "save barcode " + this.barcode);
                            McuService.this.saveBarcode(this.barcode);
                        } else if (this.barcode.length() > 20) {
                            Log.i(McuService.TAG, "save HCN barcode " + this.barcode);
                            McuService.this.saveHcnBarcode(this.barcode);
                        }
                    } else {
                        this.barcode += str2;
                    }
                    removeMessages(8);
                    sendEmptyMessageDelayed(8, 250L);
                    break;
                case 8:
                    this.barcode = "";
                    break;
                case 9:
                    McuService.this.SilenceMode(false, false, true);
                    break;
            }
        }
    };
    private String mTopAcitivity = "com.android.launcher3";
    private boolean mReversActive = false;
    private boolean mVoiceWindowShowing = false;
    private ExecutorService mExecutorService = Executors.newSingleThreadExecutor();
    private final String DEFAULT_MAP = "com.autonavi.amapauto";
    private final HashMap<Integer, KeyButton> mInjectKeyEventMap = new HashMap<>();
    private boolean mRefuseKeybyBacklight = false;
    private boolean mRefuseKeybyPower = false;
    private int mLastAudibleVolume = 0;
    private boolean mKeytoLaunchRadio = false;
    private KeyButton.KeyCallback KeyCallback = new KeyButton.KeyCallback() { // from class: android.carsource.McuService.5
        /* JADX WARN: Removed duplicated region for block: B:299:0x05d1  */
        @Override // android.carsource.KeyButton.KeyCallback
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void onKeyEvent(KeyButton keyButton, int i, int i2, boolean z) throws SecurityException {
            int i3;
            if (6 == (McuService.this.mDebugLevel & McuConstant.K_SWCSETTING)) {
                Log.i(McuService.TAG, String.format("onKeyPress action=%d, keycode=0x%x, mAdc=0x%x.", Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(keyButton.mAdc)));
            }
            if (!McuService.this.AccStatus() || McuService.this.mMcuUpgradeMode) {
                synchronized (McuService.this.mKeyLock) {
                    Iterator it = McuService.this.mPressedKey.iterator();
                    while (it.hasNext()) {
                        ((KeyButton) it.next()).Released();
                    }
                    McuService.this.mPressedKey.clear();
                }
                return;
            }
            if (McuService.this.mCanUpgradeMode && (i2 == 3 || i2 == 4)) {
                return;
            }
            if (SystemProperties.getInt("af.phone.state", 0) <= 0 || i2 == 25 || i2 == 24 || i2 == 302 || i2 == 307) {
                if (!McuService.this.mReversActive || i2 == 25 || i2 == 24 || i2 == 164 || i2 == 302 || i2 == 307) {
                    if (McuService.this.mSilenceMode <= 0 || i2 == 26) {
                        if (McuService.this.mRefuseKeybyPower) {
                            if (i == 5) {
                                McuService.this.mRefuseKeybyPower = false;
                                return;
                            }
                            return;
                        }
                        if (McuService.this.mKeyBacklightON || i2 != 309) {
                            if (McuService.this.mKeyBacklightON || i2 == 25 || i2 == 24) {
                                if (i2 != 25 && i2 != 24) {
                                    McuService.this.resetUserActivityTimeout();
                                    McuService.this.onHeadrestActivity();
                                }
                                if (McuService.this.mKeyBacklightON && i == 1) {
                                    McuService.this.mRefuseKeybyBacklight = false;
                                }
                                if (McuService.this.mRefuseKeybyBacklight) {
                                    if (i == 5) {
                                        McuService.this.mRefuseKeybyBacklight = false;
                                        return;
                                    }
                                    return;
                                }
                                if (i == 5 && (keyButton.mAdc & 16711680) != 458752) {
                                    McuService.this.mScreenshot.mPowerKeyTriggered = false;
                                    McuService.this.mScreenshot.mVolumeDownKeyTriggered = false;
                                    if (McuService.this.mScreenshot.mVolumeDownKeyConsumedByScreenshotChord) {
                                        McuService.this.mScreenshot.mVolumeDownKeyConsumedByScreenshotChord = false;
                                        return;
                                    }
                                }
                                if ((i2 == 25 || i2 == 4) && McuService.this.mScreenshot.mPowerKeyTriggered) {
                                    McuService.this.mScreenshot.mVolumeDownKeyTime = SystemClock.uptimeMillis();
                                    McuService.this.mScreenshot.mVolumeDownKeyTriggered = true;
                                    McuService.this.mScreenshot.interceptScreenshotChord();
                                    return;
                                }
                                if (McuService.this.mScreenshot.mVolumeDownKeyConsumedByScreenshotChord) {
                                    return;
                                }
                                if (SystemProperties.getInt("sys.radio.rds", 0) > 0) {
                                    if (!(i2 == 24 || i2 == 25 || i2 == 164)) {
                                        return;
                                    }
                                }
                                long jUptimeMillis = SystemClock.uptimeMillis();
                                boolean z2 = keyButton.mLongpressable;
                                boolean z3 = (!z2 && i == 1) || (z2 && i == 2) || (!z && z2 && i == 5);
                                boolean z4 = !z2 || z3;
                                int i4 = -1;
                                if (i2 != 3) {
                                    if (i2 == 4 || i2 == 66 || i2 == 67) {
                                        i3 = i2;
                                    } else {
                                        if (i2 != 126) {
                                            if (i2 != 127) {
                                                if (i2 != 285) {
                                                    if (i2 != 286) {
                                                        if (i2 != 301) {
                                                            if (i2 != 302) {
                                                                switch (i2) {
                                                                    case 7:
                                                                    case 8:
                                                                    case 9:
                                                                    case McuConstant.K_3 /* 10 */:
                                                                    case McuConstant.K_4 /* 11 */:
                                                                    case McuConstant.K_5 /* 12 */:
                                                                    case McuConstant.K_6 /* 13 */:
                                                                    case McuConstant.K_7 /* 14 */:
                                                                    case McuConstant.K_8 /* 15 */:
                                                                    case 16:
                                                                    case 17:
                                                                    case McuConstant.K_POUND /* 18 */:
                                                                    case McuConstant.K_UP /* 19 */:
                                                                    case McuConstant.K_DOWN /* 20 */:
                                                                    case McuConstant.K_LEFT /* 21 */:
                                                                    case McuConstant.K_RIGHT /* 22 */:
                                                                    case McuConstant.K_SPACE /* 62 */:
                                                                    case McuConstant.K_MENU /* 82 */:
                                                                        break;
                                                                    case McuConstant.K_MUTE /* 164 */:
                                                                        if (i == 1) {
                                                                            McuService.this.mScreenshot.mPowerKeyTime = SystemClock.uptimeMillis();
                                                                            McuService.this.mScreenshot.mPowerKeyTriggered = true;
                                                                        }
                                                                        if (z3) {
                                                                            McuService.this.adjustVolume(i2);
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case McuConstant.K_MUSIC /* 209 */:
                                                                        if (z3) {
                                                                            McuService.this.startActivitybyClass("com.hcn.AutoMediaPlayer/com.hcn.MediaActivity.MusicPlayerUiActivity");
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case McuConstant.K_ASSISTANT /* 231 */:
                                                                        if (z3) {
                                                                            McuService.this.mContext.sendBroadcastAsUser(new Intent(McuService.VOICE_ACTION), UserHandle.CURRENT, null);
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case McuConstant.K_SWCSETTING /* 255 */:
                                                                        if (i == 2 || (!z && i == 5)) {
                                                                            McuService.this.onRawKeyEvent(keyButton.mAdc, i);
                                                                            break;
                                                                        }
                                                                    case McuConstant.K_BAND /* 304 */:
                                                                        boolean zEquals = McuService.this.getTopComponent().getPackageName().equals(SourceService.ACTIVE_RADIO);
                                                                        if (z3 && !zEquals) {
                                                                            McuService.this.StartPackage(SourceService.ACTIVE_RADIO);
                                                                            McuService.this.mKeytoLaunchRadio = true;
                                                                        }
                                                                        if (zEquals && !McuService.this.mKeytoLaunchRadio) {
                                                                            McuService.this.BoardCastMediaKey(30, i, 2);
                                                                        }
                                                                        if (i == 5) {
                                                                            McuService.this.mKeytoLaunchRadio = false;
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case 307:
                                                                        if (z3) {
                                                                            Intent intent = new Intent(McuService.BTACTION, (Uri) null);
                                                                            intent.putExtra("android.intent.extra.KEY_EVENT", new KeyEvent(jUptimeMillis, jUptimeMillis, 0, 6, 0, 0));
                                                                            McuService.this.mContext.sendBroadcastAsUser(intent, UserHandle.CURRENT, null);
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case 308:
                                                                        if (z3) {
                                                                            ComponentName topComponent = McuService.this.getTopComponent();
                                                                            if (!topComponent.getClassName().equals("com.hcn.eq.EQMainUI") && !topComponent.getPackageName().equals("com.hcn.autoeq")) {
                                                                                McuService.this.startEQactivity();
                                                                                break;
                                                                            } else {
                                                                                i3 = 142;
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case McuConstant.K_BKLIGHT_OFF /* 309 */:
                                                                        if (z3) {
                                                                            McuService.this.mKeyBacklightON = false;
                                                                            McuService mcuService = McuService.this;
                                                                            mcuService.backlightOnoff(mcuService.mKeyBacklightON ? 262144 : 262148);
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case McuConstant.K_BACKLIGHT /* 310 */:
                                                                        if (z3) {
                                                                            McuService.this.mKeyBacklightON = !r0.mKeyBacklightON;
                                                                            McuService mcuService2 = McuService.this;
                                                                            mcuService2.backlightOnoff(mcuService2.mKeyBacklightON ? 262144 : 262148);
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case McuConstant.K_BKLIGHT_ON /* 311 */:
                                                                        if (z3) {
                                                                            McuService.this.mKeyBacklightON = true;
                                                                            McuService mcuService3 = McuService.this;
                                                                            mcuService3.backlightOnoff(mcuService3.mKeyBacklightON ? 262144 : 262148);
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case McuConstant.K_SCROLL_R /* 312 */:
                                                                        McuService.this.BoardCastMediaKey(46, i, 1);
                                                                        break;
                                                                    case McuConstant.K_SCROLL_L /* 313 */:
                                                                        McuService.this.BoardCastMediaKey(40, i, 1);
                                                                        break;
                                                                    case McuConstant.K_SETUP /* 314 */:
                                                                        if (z3) {
                                                                            McuService.this.startActivitybyAction("android.settings.SETTINGS", "android.intent.category.DEFAULT");
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case McuConstant.K_REBOOT /* 315 */:
                                                                        McuService.this.mPowerManager.reboot(null);
                                                                        break;
                                                                    case McuConstant.K_PS0 /* 316 */:
                                                                    case McuConstant.K_PS1 /* 317 */:
                                                                    case McuConstant.K_PS2 /* 318 */:
                                                                    case McuConstant.K_PS3 /* 319 */:
                                                                    case McuConstant.K_PS4 /* 320 */:
                                                                    case McuConstant.K_PS5 /* 321 */:
                                                                    case McuConstant.K_PS6 /* 322 */:
                                                                    case McuConstant.K_PS7 /* 323 */:
                                                                    case McuConstant.K_PS8 /* 324 */:
                                                                    case McuConstant.K_PS9 /* 325 */:
                                                                        McuService.this.BoardCastMediaKey((i2 - 316) + 7, i, 2);
                                                                        break;
                                                                    case McuConstant.K_STEREO /* 327 */:
                                                                        McuService.this.BoardCastMediaKey(43, i, 1);
                                                                        break;
                                                                    case McuConstant.K_TIMESETTTING /* 329 */:
                                                                        if (z3) {
                                                                            McuService.this.startActivitybyAction("android.settings.DATE_SETTINGS", "android.intent.category.DEFAULT");
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case McuConstant.K_USER1 /* 330 */:
                                                                        if (z3) {
                                                                            String string = Settings.System.getString(McuService.this.mContext.getContentResolver(), HConfig.user_key1_action);
                                                                            if (!TextUtils.isEmpty(string)) {
                                                                                McuService.this.startActivitybyClass(string);
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case McuConstant.K_BTMUSIC /* 331 */:
                                                                        if (z3 && !McuService.this.getTopComponent().getClassName().equals("com.autochips.bluetooth/.BtMusicActivity")) {
                                                                            McuService.this.startActivitybyClass("com.autochips.bluetooth/.BtMusicActivity");
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case McuConstant.K_VIDEO /* 332 */:
                                                                        if (z3) {
                                                                            McuService.this.startActivitybyClass("com.hcn.AutoMediaPlayer/com.hcn.MediaActivity.VideoPlayerUiActivity");
                                                                            break;
                                                                        }
                                                                        break;
                                                                    case McuConstant.K_USER2 /* 333 */:
                                                                        if (z3) {
                                                                            String string2 = Settings.System.getString(McuService.this.mContext.getContentResolver(), HConfig.user_key2_action);
                                                                            if (!TextUtils.isEmpty(string2)) {
                                                                                McuService.this.startActivitybyClass(string2);
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    default:
                                                                        switch (i2) {
                                                                            case McuConstant.K_VOLUME_INC /* 24 */:
                                                                            case McuConstant.K_VOLUME_DEC /* 25 */:
                                                                                if ((i != 5 && keyButton.mKeyCode == keyButton.mAttr.LongPressKeyCode) || (z3 && keyButton.mKeyCode != keyButton.mAttr.LongPressKeyCode)) {
                                                                                    McuService.this.adjustVolume(i2);
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            case McuConstant.K_POWER /* 26 */:
                                                                                if (z3) {
                                                                                    McuService.this.SilenceMode(false, false, true);
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            default:
                                                                                switch (i2) {
                                                                                    case McuConstant.K_PLAY_PAUSE /* 85 */:
                                                                                        if (z4) {
                                                                                            if (z2) {
                                                                                                McuService.this.BoardCastMediaKey(85, 1, 0);
                                                                                            }
                                                                                            McuService.this.BoardCastMediaKey(85, i, 0);
                                                                                            break;
                                                                                        }
                                                                                        break;
                                                                                    case McuConstant.K_STOP /* 86 */:
                                                                                        if (z4) {
                                                                                            if (z2) {
                                                                                                McuService.this.BoardCastMediaKey(86, 1, 0);
                                                                                            }
                                                                                            McuService.this.BoardCastMediaKey(86, i, 0);
                                                                                            break;
                                                                                        }
                                                                                        break;
                                                                                    case McuConstant.K_NEXT /* 87 */:
                                                                                        if (z4) {
                                                                                            if (z2) {
                                                                                                McuService.this.BoardCastMediaKey(87, 1, 0);
                                                                                            }
                                                                                            McuService.this.BoardCastMediaKey(87, i, 0);
                                                                                            break;
                                                                                        }
                                                                                        break;
                                                                                    case McuConstant.K_PREV /* 88 */:
                                                                                        if (z4) {
                                                                                            if (z2) {
                                                                                                McuService.this.BoardCastMediaKey(88, 1, 0);
                                                                                            }
                                                                                            McuService.this.BoardCastMediaKey(88, i, 0);
                                                                                            break;
                                                                                        }
                                                                                        break;
                                                                                    case McuConstant.K_FAST_BACKWARD /* 89 */:
                                                                                        if (z4) {
                                                                                            if (z2) {
                                                                                                McuService.this.BoardCastMediaKey(89, 1, 0);
                                                                                            }
                                                                                            McuService.this.BoardCastMediaKey(89, i, 0);
                                                                                            break;
                                                                                        }
                                                                                        break;
                                                                                    case McuConstant.K_FAST_FORWARD /* 90 */:
                                                                                        if (z4) {
                                                                                            if (z2) {
                                                                                                McuService.this.BoardCastMediaKey(90, 1, 0);
                                                                                            }
                                                                                            McuService.this.BoardCastMediaKey(90, i, 0);
                                                                                            break;
                                                                                        }
                                                                                        break;
                                                                                    case McuConstant.K_MICMUTE /* 91 */:
                                                                                        if (z3) {
                                                                                            Intent intent2 = new Intent("android.intent.action.GLOBAL_BUTTON", (Uri) null);
                                                                                            intent2.putExtra("android.intent.extra.KEY_EVENT", new KeyEvent(jUptimeMillis, jUptimeMillis, i == 5 ? 1 : 0, i2, 0, 0));
                                                                                            McuService.this.mContext.sendBroadcastAsUser(intent2, UserHandle.CURRENT, null);
                                                                                            break;
                                                                                        }
                                                                                        break;
                                                                                    default:
                                                                                        switch (i2) {
                                                                                            case McuConstant.K_SKIP_FORWARD /* 272 */:
                                                                                                if (z4) {
                                                                                                    if (z2) {
                                                                                                        McuService.this.BoardCastMediaKey(McuConstant.K_SKIP_FORWARD, 1, 0);
                                                                                                    }
                                                                                                    McuService.this.BoardCastMediaKey(McuConstant.K_SKIP_FORWARD, i, 0);
                                                                                                    break;
                                                                                                }
                                                                                                break;
                                                                                            case McuConstant.K_SKIP_BACKWARD /* 273 */:
                                                                                                if (z4) {
                                                                                                    if (z2) {
                                                                                                        McuService.this.BoardCastMediaKey(McuConstant.K_SKIP_BACKWARD, 1, 0);
                                                                                                    }
                                                                                                    McuService.this.BoardCastMediaKey(McuConstant.K_SKIP_BACKWARD, i, 0);
                                                                                                    break;
                                                                                                }
                                                                                                break;
                                                                                            case McuConstant.K_STEP_FORWARD /* 274 */:
                                                                                                if (z4) {
                                                                                                    if (z2) {
                                                                                                        McuService.this.BoardCastMediaKey(McuConstant.K_STEP_FORWARD, 1, 0);
                                                                                                    }
                                                                                                    McuService.this.BoardCastMediaKey(McuConstant.K_STEP_FORWARD, i, 0);
                                                                                                    break;
                                                                                                }
                                                                                                break;
                                                                                            case McuConstant.K_STEP_BACKWARD /* 275 */:
                                                                                                if (z4) {
                                                                                                    if (z2) {
                                                                                                        McuService.this.BoardCastMediaKey(McuConstant.K_STEP_BACKWARD, 1, 0);
                                                                                                    }
                                                                                                    McuService.this.BoardCastMediaKey(McuConstant.K_STEP_BACKWARD, i, 0);
                                                                                                    break;
                                                                                                }
                                                                                                break;
                                                                                            default:
                                                                                                switch (i2) {
                                                                                                    case McuConstant.K_RDSTA /* 294 */:
                                                                                                        RadioService radioService = RadioService.getInstance();
                                                                                                        if (radioService != null) {
                                                                                                            radioService.setTA();
                                                                                                            break;
                                                                                                        }
                                                                                                        break;
                                                                                                    case McuConstant.K_SCAN /* 295 */:
                                                                                                        McuService.this.BoardCastMediaKey(31, i, 2);
                                                                                                        break;
                                                                                                    case McuConstant.K_RANDOM /* 296 */:
                                                                                                        McuService.this.BoardCastMediaKey(47, i, 2);
                                                                                                        break;
                                                                                                    case McuConstant.K_AS /* 297 */:
                                                                                                        McuService.this.BoardCastMediaKey(29, i, 2);
                                                                                                        break;
                                                                                                    case McuConstant.K_NAVI /* 298 */:
                                                                                                        if (z3) {
                                                                                                            McuService.this.LaunchNavigation();
                                                                                                            break;
                                                                                                        }
                                                                                                        break;
                                                                                                }
                                                                                        }
                                                                                }
                                                                        }
                                                                }
                                                            } else if (z3) {
                                                                Intent intent3 = new Intent(McuService.BTACTION, (Uri) null);
                                                                intent3.putExtra("android.intent.extra.KEY_EVENT", new KeyEvent(jUptimeMillis, jUptimeMillis, 0, 5, 0, 0));
                                                                McuService.this.mContext.sendBroadcastAsUser(intent3, UserHandle.CURRENT, null);
                                                            }
                                                        } else if (z3) {
                                                            if (McuService.this.getTopComponent().getClassName().equals("com.auto.hcamera.VideoInActivity")) {
                                                                i4 = 4;
                                                            } else {
                                                                McuService.this.startActivitybyClass("com.auto.hcamera/.VideoInActivity");
                                                            }
                                                        }
                                                    } else if (z4) {
                                                        if (z2) {
                                                            McuService.this.BoardCastMediaKey(46, 1, 0);
                                                        }
                                                        McuService.this.BoardCastMediaKey(46, i, 2);
                                                    }
                                                } else if (z3) {
                                                    McuService.this.unMuteAnyway();
                                                    Intent intent4 = new Intent("android.intent.action.KSRC_BUTTON", (Uri) null);
                                                    intent4.putExtra("android.intent.extra.KEY_EVENT", new KeyEvent(jUptimeMillis, jUptimeMillis, 0, 66, 0, 0));
                                                    intent4.addFlags(32);
                                                    McuService.this.mContext.sendOrderedBroadcast(intent4, null);
                                                }
                                            } else if (z4) {
                                                if (z2) {
                                                    McuService.this.BoardCastMediaKey(McuConstant.K_PAUSE, 1, 0);
                                                }
                                                McuService.this.BoardCastMediaKey(McuConstant.K_PAUSE, i, 0);
                                            }
                                        } else if (z4) {
                                            if (z2) {
                                                McuService.this.BoardCastMediaKey(McuConstant.K_PLAY, 1, 0);
                                            }
                                            McuService.this.BoardCastMediaKey(McuConstant.K_PLAY, i, 0);
                                        }
                                        i3 = i4;
                                    }
                                } else if (!z3) {
                                    i3 = i4;
                                } else if (i != 2) {
                                    StatusBarManager statusBarManager = (StatusBarManager) McuService.this.mContext.getSystemService("statusbar");
                                    if (statusBarManager != null) {
                                        statusBarManager.collapsePanels();
                                    }
                                    i3 = 3;
                                } else {
                                    Intent intent5 = new Intent();
                                    intent5.setFlags(McuManager.CNACEL_KEY);
                                    intent5.setClassName("com.android.systemui", "com.android.systemui.recents.RecentsActivity");
                                    try {
                                        McuService.this.mContext.startActivityAsUser(intent5, UserHandle.CURRENT);
                                    } catch (ActivityNotFoundException e) {
                                        Log.e(McuService.TAG, e.toString() + Util.getLineInfo());
                                    } catch (NullPointerException e2) {
                                        Log.e(McuService.TAG, e2.toString() + Util.getLineInfo());
                                    }
                                    i3 = i4;
                                }
                                if (i3 < 0 || !z3) {
                                    return;
                                }
                                McuService.this.sendKeyEvent(i3);
                                return;
                            }
                            McuService.this.mRefuseKeybyBacklight = true;
                            McuService.this.mScreenshot.mPowerKeyTriggered = false;
                            if (i == 1) {
                                McuService.this.ResetBacklightStatus();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    int i5 = keyButton.mAttr.LongPressKeyCode;
                    McuService.this.mRefuseKeybyPower = true;
                    McuService.this.mScreenshot.mPowerKeyTriggered = false;
                    if (i5 == 26 && i != 5) {
                        McuService.this.SilenceMode(false, false, true);
                    }
                    Log.i(McuService.TAG, "Refuse key event, mSilenceMode = " + McuService.this.mSilenceMode);
                }
            }
        }
    };
    private boolean mMcuUpgradeMode = false;
    private boolean mCanUpgradeMode = false;
    private final int BACKLIGHT_OFF = 1;
    private boolean mKeyBacklightON = true;
    private float mBatteryVoltage = 12.0f;
    private boolean mBatterySent = false;
    private boolean mIgnoreEvent = false;
    private long mLaunchTouchCaliMillis = 0;
    private final String BACKLIGHT_MASK = "/sys/class/leds/lcd-backlight/mask";
    private final String TouchCalibFile = "/sys/module/gt9xx_driver/parameters/calibration";
    private final String TouchIrqFile = "/sys/module/gt9xx_driver/parameters/irq_edge";
    private final KeyButton[] mAdcKey = new KeyButton[4];

    private boolean isPanelkey(int i) {
        if (i != 7) {
            return i >= 1 && i <= 3;
        }
        return true;
    }

    private boolean isSwckey(int i) {
        return i >= 4 && i <= 6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static native String nativeGetTouchInfo();

    private native void nativeInitTouchEvent();

    public static native int nativeSetLogo(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public native void nativeSetTouchEventReport(boolean z);

    public static native void sendCmdCarStatus(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public int shortToInt(short s) {
        int i = s & 65535;
        return i < 32512 ? i : i | (-32768);
    }

    static {
        populateKeycodeSymbolicNames();
    }

    private static class Record {
        IBinder binder;
        IMcuListener callback;
        int events;

        private Record() {
        }
    }

    public static McuService getMcuService() {
        return mMcuService;
    }

    public McuService(Context context) {
        mMcuService = this;
        this.mContext = context;
        this.mPowerManager = (PowerManager) context.getSystemService("power");
        HandlerThread handlerThread = new HandlerThread("MCUSender");
        this.mSenderThread = handlerThread;
        handlerThread.start();
        this.mScreenshot = new Screenshot(context);
        this.mAudioManager = (AudioManager) this.mContext.getSystemService("audio");
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(BOOTCOMPLETED);
        intentFilter.addAction(CarStatus.ACTION_ACC);
        intentFilter.addAction("android.intent.action.ACTION_SHUTDOWN");
        intentFilter.addAction("android.bluetooth.headsetclient.profile.action.AG_CALL_CHANGED");
        intentFilter.addAction("android.bluetooth.device.action.ACL_DISCONNECTED");
        intentFilter.addAction("android.bluetooth.adapter.action.STATE_CHANGED");
        intentFilter.addAction("android.bluetooth.headsetclient.profile.action.CONNECTION_STATE_CHANGED");
        this.mContext.registerReceiver(new BroadcastReceiver() { // from class: android.carsource.McuService.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                String action = intent.getAction();
                if (action.equals(McuService.BOOTCOMPLETED)) {
                    McuService.this.mBootCompleted = true;
                    McuService.this.send((byte) 2, (byte) 1, new byte[0]);
                    McuService.this.bootphase("completed");
                    McuService.this.mSettingsObserver = McuService.this.new SettingsObserver();
                    McuService.this.mPointerLocation = Settings.System.getInt(McuService.this.mContext.getContentResolver(), "pointer_location", 0) > 0;
                    McuService mcuService = McuService.this;
                    mcuService.nativeSetTouchEventReport(mcuService.mPointerLocation);
                    McuService mcuService2 = McuService.this;
                    mcuService2.enableDebugView(mcuService2.mPointerLocation);
                    McuService.this.fireHeadrestTimer();
                    return;
                }
                if (action.equals(CarStatus.ACTION_ACC)) {
                    if (intent.getBooleanExtra(CarStatus.EXTRA_ACC, true)) {
                        McuService.this.fireHeadrestTimer();
                    }
                    if (McuService.this.mTouchCaliView != null) {
                        McuService.this.mTouchCaliView.abortCalibration();
                        McuService.this.H.obtainMessage(5, 0, 0).sendToTarget();
                        return;
                    }
                    return;
                }
                if (action.equals("android.bluetooth.headsetclient.profile.action.AG_CALL_CHANGED")) {
                    BluetoothHeadsetClientCall parcelableExtra = intent.getParcelableExtra("android.bluetooth.headsetclient.extra.CALL");
                    if (parcelableExtra != null) {
                        McuService.this.unMuteAnyway();
                        McuService.this.ResetBacklightStatus();
                        McuService.this.resetUserActivityTimeout();
                        McuService.this.mHFPStatus = parcelableExtra.getState();
                        Log.i(McuService.TAG, "BlueTooth HFP status : " + McuService.this.mHFPStatus);
                        return;
                    }
                    return;
                }
                if (action.equals("android.bluetooth.device.action.ACL_DISCONNECTED")) {
                    McuService.this.mHFPStatus = 7;
                    Log.i(McuService.TAG, "BlueTooth HFP status disconnected");
                    return;
                }
                if (action.equals("android.bluetooth.adapter.action.STATE_CHANGED")) {
                    int intExtra = intent.getIntExtra("android.bluetooth.adapter.extra.STATE", 10);
                    Log.i(McuService.TAG, "bluetooth power state " + BluetoothAdapter.nameForState(intExtra));
                    if (intExtra == 10 || intExtra == 13) {
                        McuService.this.mHFPStatus = 7;
                        return;
                    }
                    return;
                }
                if (action.equals("android.bluetooth.headsetclient.profile.action.CONNECTION_STATE_CHANGED")) {
                    int intExtra2 = intent.getIntExtra("android.bluetooth.profile.extra.STATE", 0);
                    Log.i(McuService.TAG, "headset state changing to : " + intExtra2);
                    if (intExtra2 == 0) {
                        McuService.this.mHFPStatus = 7;
                        return;
                    }
                    return;
                }
                if (action.equals("android.intent.action.ACTION_SHUTDOWN")) {
                    McuService.this.bootphase("shutdown");
                }
            }
        }, intentFilter);
        IntentFilter intentFilter2 = new IntentFilter();
        intentFilter2.addAction("android.intent.action.SCREEN_ON");
        intentFilter2.addAction("android.intent.action.SCREEN_OFF");
        intentFilter2.setPriority(AudioEffect.CMD_MASTER_VOLUME);
        this.mContext.registerReceiver(new BroadcastReceiver() { // from class: android.carsource.McuService.2
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                if (intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                    McuService.this.send((byte) 2, (byte) 1, new byte[]{0});
                    McuService.this.send((byte) 2, (byte) 1, new byte[]{0});
                    McuService.this.mScreenshot.mPowerKeyTriggered = false;
                    McuService.this.mScreenshot.mVolumeDownKeyTriggered = false;
                    McuService.this.mScreenshot.mVolumeDownKeyConsumedByScreenshotChord = false;
                    if (McuService.this.mSilenceMode > 0) {
                        McuService.this.SilenceMode(false, false, true);
                        return;
                    }
                    return;
                }
                if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                    McuService.this.mKeyBacklightON = true;
                    McuService.this.backlightOnoff(262144);
                    synchronized (McuService.this.mKeyLock) {
                        Iterator it = McuService.this.mPressedKey.iterator();
                        while (it.hasNext()) {
                            ((KeyButton) it.next()).Released();
                        }
                        McuService.this.mPressedKey.clear();
                    }
                }
            }
        }, intentFilter2);
        bootphase("system");
    }

    @Override // android.carsource.IMcuManager.Stub, android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws XmlPullParserException, IOException, NumberFormatException, RemoteException {
        if (i == 101) {
            parcel.enforceInterface(DESCRIPTOR);
            this.mMcuBinder = parcel.readStrongBinder();
            processMCUCommand(new McuPacket(parcel.createByteArray()));
            return true;
        }
        return super.onTransact(i, parcel, parcel2, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int send(byte b, byte b2, byte[] bArr) {
        int i = this.mDebugLevel;
        int i2 = 0;
        if (((byte) (i & McuConstant.K_SWCSETTING)) == b || i == 255) {
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append("Send MCUD McuPacket: ");
            stringBuffer.append(String.format(Locale.ENGLISH, "[%02X] %02X : ", Byte.valueOf(b), Byte.valueOf(b2)));
            for (byte b3 : bArr) {
                stringBuffer.append(String.format("%02X,", Integer.valueOf(b3 & 255)));
            }
            stringBuffer.append("\n");
            Log.v(TAG, stringBuffer.toString());
        }
        if (this.mMcuUpgradeMode && b != 21) {
            return -1;
        }
        if (this.mMcuBinder == null) {
            Log.w(TAG, String.format("send mcu gid [0x%02X, 0x%02X] while not connected.", Byte.valueOf(b), Byte.valueOf(b2)));
            return -1;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                parcelObtain.writeInterfaceToken(DESCRIPTOR);
                parcelObtain.writeByte(b);
                parcelObtain.writeByte(b2);
                parcelObtain.writeByteArray(bArr);
                this.mMcuBinder.transact(1, parcelObtain, null, 1);
            } catch (Exception unused) {
                this.mMcuBinder = null;
                Log.w(TAG, "remote mcu binder failed");
                parcelObtain.recycle();
                i2 = -1;
            }
            return i2;
        } finally {
            parcelObtain.recycle();
        }
    }

    public void sendVolumeChanged(int i, int i2, int i3) {
        if (this.mMcuBinder != null) {
            Parcel parcelObtain = Parcel.obtain();
            try {
                try {
                    parcelObtain.writeInterfaceToken(DESCRIPTOR);
                    parcelObtain.writeInt(i);
                    parcelObtain.writeInt(i2);
                    parcelObtain.writeInt(i3);
                    this.mMcuBinder.transact(2, parcelObtain, null, 1);
                } catch (Exception unused) {
                    this.mMcuBinder = null;
                    Log.w(TAG, "remote mcu binder failed");
                }
            } finally {
                parcelObtain.recycle();
            }
        }
    }

    private void remove(IBinder iBinder) {
        synchronized (this.mRecords) {
            int size = this.mRecords.size();
            for (int i = 0; i < size; i++) {
                if (this.mRecords.get(i).binder == iBinder) {
                    this.mRecords.remove(i);
                    return;
                }
            }
        }
    }

    @Override // android.carsource.IMcuManager
    public void setcallback(IMcuListener iMcuListener, int i) {
        IBinder iBinderAsBinder = iMcuListener.asBinder();
        Log.i(TAG, "listen " + iBinderAsBinder.toString());
        synchronized (this.mRecords) {
            int size = this.mRecords.size();
            Record record = null;
            int i2 = 0;
            while (i2 < size) {
                record = this.mRecords.get(i2);
                if (iBinderAsBinder == record.binder) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 == size) {
                record = new Record();
                this.mRecords.add(record);
            }
            record.binder = iBinderAsBinder;
            record.callback = iMcuListener;
            record.events = i;
            if ((i & 21) > 0) {
                this.mSWCSettingsMap.clear();
                this.mSwcSetting.clear();
            }
            boolean z = this.mIsMappingAdcKey | ((i & 1) > 0);
            this.mIsMappingAdcKey = z;
            this.mIsMappingPanelKey |= (i & 16) > 0;
            this.mIsMappingTouchKey |= (i & 4) > 0;
            this.mIsFactoryTestKey |= (i & 2) > 0;
            if (z) {
                this.mSwcSetting.setTolerance(this.mSwcMaps.TOLERANCE);
                cloneKeymaptoSetting(this.mSwcMaps);
            }
            if (this.mIsMappingPanelKey) {
                this.mSwcSetting.setTolerance(this.mPanelMaps.TOLERANCE);
                cloneKeymaptoSetting(this.mPanelMaps);
            }
            if (this.mIsMappingTouchKey) {
                nativeSetTouchEventReport(true);
            }
        }
    }

    @Override // android.carsource.IMcuManager
    public void removecallback(IMcuListener iMcuListener, int i) throws Throwable {
        IBinder iBinderAsBinder = iMcuListener.asBinder();
        boolean z = (268435456 & i) == 0;
        remove(iBinderAsBinder);
        if (this.mIsMappingAdcKey && (i & 1) > 0) {
            this.mIsMappingAdcKey = false;
            if (z) {
                this.mSwcMaps.save(new File("/data/system/swcmaps.xml"), this.mSWCSettingsMap);
            }
        }
        if (this.mIsMappingPanelKey && (i & 16) > 0) {
            this.mIsMappingPanelKey = false;
            if (z) {
                this.mPanelMaps.save(new File(PanelKeyFile), this.mSWCSettingsMap);
            }
        }
        if (this.mIsMappingTouchKey && (i & 4) > 0) {
            this.mIsMappingTouchKey = false;
            nativeSetTouchEventReport(false);
            if (z) {
                generateVirtualKey(VirtualKeyFile, this.mSWCSettingsMap);
                Iterator<Map.Entry<Integer, KeyMap>> it = this.mSWCSettingsMap.entrySet().iterator();
                while (it.hasNext()) {
                    Integer key = it.next().getKey();
                    if (key.intValue() < 131 || key.intValue() > 136) {
                        it.remove();
                    }
                }
                this.mTouchKeyMaps.save(new File(TouchKeyFile), this.mSWCSettingsMap);
                this.mTouchKeyMaps.clear();
                this.mTouchKeyMaps.load(new File("/system/etc/keymaps.xml"));
                this.mTouchKeyMaps.load(new File(TouchKeyFile));
            }
            this.mSWCSettingsMap.clear();
        }
        if ((i & 21) > 0) {
            this.mSWCSettingsMap.clear();
            this.mSwcSetting.clear();
        }
        if ((i & 2) > 0) {
            this.mIsFactoryTestKey = false;
        }
    }

    private void cloneKeymaptoSetting(REMOTEMAP remotemap) {
        ArrayList arrayList = new ArrayList();
        remotemap.KeymaptoArray(arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            setKeyMaps((KeyMap) it.next());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void resetUserActivityTimeout() {
        if (this.mTopAcitivity.contains("com.android.launcher3") && AccStatus() && !this.mReversActive && !this.mVoiceWindowShowing && this.mHFPStatus == 7) {
            this.H.removeMessages(3);
            if (Settings.System.getInt(this.mContext.getContentResolver(), HConfig.screensaver_timeout, 0) > 0) {
                this.H.sendEmptyMessageDelayed(3, Math.max(10000, r0));
                return;
            }
            return;
        }
        this.H.removeMessages(3);
    }

    public void onActivityChanged(String str) {
        this.mTopAcitivity = str;
        this.mCanUpgradeMode = str.equals(BuildConfig.APPLICATION_ID);
        CaliView caliView = this.mTouchCaliView;
        if (caliView != null) {
            caliView.abortCalibration();
            this.H.obtainMessage(5, 0, 0).sendToTarget();
        }
        resetUserActivityTimeout();
    }

    public void onReversChanged(boolean z) {
        this.mReversActive = z;
        CaliView caliView = this.mTouchCaliView;
        if (caliView != null) {
            caliView.abortCalibration();
            this.H.obtainMessage(5, 0, 0).sendToTarget();
        }
        resetUserActivityTimeout();
    }

    public void onVoiceWindows(boolean z) {
        this.mVoiceWindowShowing = z;
        CaliView caliView = this.mTouchCaliView;
        if (caliView != null) {
            caliView.abortCalibration();
            this.H.obtainMessage(5, 0, 0).sendToTarget();
        }
        resetUserActivityTimeout();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onHeadrestActivity() {
        if (HEADREST) {
            this.H.removeMessages(9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void fireHeadrestTimer() {
        if (HEADREST) {
            int i = Settings.System.getInt(this.mContext.getContentResolver(), HConfig.screenoff_timeout, 300000);
            this.H.removeMessages(9);
            if (i > 0) {
                this.H.sendEmptyMessageDelayed(9, i);
            }
        }
    }

    public void onSourceChanged(String str) {
        if (str == null || str.length() <= 1) {
            return;
        }
        this.H.sendEmptyMessageDelayed(4, 1000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendKeyEvent(final int i) {
        this.mExecutorService.execute(new Runnable() { // from class: android.carsource.McuService.4
            @Override // java.lang.Runnable
            public void run() {
                long jUptimeMillis = SystemClock.uptimeMillis();
                KeyEvent keyEvent = new KeyEvent(jUptimeMillis, jUptimeMillis, 0, i, 0, 0, -1, 0, 72, 257);
                KeyEvent keyEvent2 = new KeyEvent(jUptimeMillis, jUptimeMillis, 1, i, 0, 0, -1, 0, 72, 257);
                InputManager.getInstance().injectInputEvent(keyEvent, 2);
                InputManager.getInstance().injectInputEvent(keyEvent2, 2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onRawKeyEvent(int i, int i2) {
        synchronized (this.mRecords) {
            for (int size = this.mRecords.size() - 1; size >= 0; size--) {
                Record record = this.mRecords.get(size);
                if ((record.events & 23) != 0) {
                    try {
                        record.callback.onEvent(i, i2);
                    } catch (RemoteException e) {
                        Log.e(TAG, "onRawKeyEvent: " + e);
                        this.mRecords.remove(size);
                        this.mIsMappingAdcKey = false;
                        this.mIsMappingPanelKey = false;
                        this.mIsMappingTouchKey = false;
                        this.mIsFactoryTestKey = false;
                        this.mSWCSettingsMap.clear();
                        this.mSwcSetting.clear();
                        nativeSetTouchEventReport(false);
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ComponentName getTopComponent() throws SecurityException {
        ComponentName componentName = new ComponentName("", "");
        List<ActivityManager.RunningTaskInfo> runningTasks = ((ActivityManager) this.mContext.getSystemService("activity")).getRunningTasks(2);
        return !runningTasks.isEmpty() ? runningTasks.get(0).topActivity : componentName;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void LaunchNavigation() {
        String string = Settings.System.getString(this.mContext.getContentResolver(), HConfig.preferred_navigator);
        if (string == null || string.length() < 5) {
            string = "com.autonavi.amapauto";
        }
        if (StartPackage(string)) {
            return;
        }
        try {
            this.mContext.startActivityAsUser(new Intent("android.intent.action.VIEW", Uri.parse("geo:")), UserHandle.CURRENT);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void BoardCastMediaKey(int i, int i2, int i3) {
        KeyEvent keyEventChangeFlags;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (i2 == 1) {
            keyEventChangeFlags = new KeyEvent(jUptimeMillis, jUptimeMillis, 0, i, 0, i3);
        } else if (i2 == 5) {
            keyEventChangeFlags = new KeyEvent(jUptimeMillis, jUptimeMillis, 1, i, 0, i3);
        } else {
            keyEventChangeFlags = i2 == 2 ? KeyEvent.changeFlags(new KeyEvent(jUptimeMillis, jUptimeMillis, 0, i, 0, i3), 128) : null;
        }
        if (keyEventChangeFlags != null) {
            this.mAudioManager.dispatchMediaKeyEvent(keyEventChangeFlags);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean startActivitybyAction(String str, String str2) {
        Intent intent = new Intent(str);
        intent.addCategory(str2);
        try {
            this.mContext.startActivityAsUser(intent, UserHandle.CURRENT);
            return true;
        } catch (ActivityNotFoundException e) {
            Log.w(TAG, e.toString() + Util.getLineInfo());
            return true;
        } catch (NullPointerException e2) {
            Log.w(TAG, e2.toString() + Util.getLineInfo());
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean startActivitybyClass(String str) {
        ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
        Intent intent = new Intent();
        intent.addCategory("android.intent.category.LAUNCHER");
        intent.setFlags(3145728);
        intent.setComponent(componentNameUnflattenFromString);
        try {
            this.mContext.startActivityAsUser(intent, UserHandle.CURRENT);
            return true;
        } catch (ActivityNotFoundException e) {
            Log.w(TAG, e.toString() + Util.getLineInfo());
            return true;
        } catch (NullPointerException e2) {
            Log.w(TAG, e2.toString() + Util.getLineInfo());
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startEQactivity() {
        if (ExtAudioMuxer.ExtAudioAvailable) {
            StartPackage("com.hcn.autoeq");
        } else if (SystemProperties.get("sys.sourcing.package").equals("com.hcn.AutoMediaPlayer")) {
            startActivitybyClass("com.hcn.AutoMediaPlayer/com.hcn.eq.EQMainUI");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean StartPackage(String str) {
        if (getTopComponent().getPackageName().equals(str)) {
            return true;
        }
        try {
            this.mContext.startActivityAsUser(this.mContext.getPackageManager().getLaunchIntentForPackage(str), UserHandle.CURRENT);
            return true;
        } catch (ActivityNotFoundException e) {
            Log.w(TAG, e.toString() + Util.getLineInfo());
            return false;
        } catch (NullPointerException e2) {
            Log.w(TAG, e2.toString() + Util.getLineInfo());
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void SilenceMode(boolean z, boolean z2, boolean z3) {
        int i = this.mSilenceMode ^ 1;
        this.mSilenceMode = i;
        boolean z4 = z | z2;
        if ((i & 1) == 0) {
            this.mSilenceMode = 0;
        } else if (z4) {
            this.mSilenceMode = i | 2;
        }
        Log.i(TAG, "silence mode changed to " + this.mSilenceMode);
        String str = SystemProperties.get("ro.hw.dsp.chip");
        boolean z5 = (str.startsWith("ak760") || str.equals("bu32107")) ? false : true;
        if (this.mSilenceMode > 0) {
            sendCmdCarStatus("mute=20002");
            ExtAudioMuxer.setMasterMute(true, 1);
            sendCmdCarStatus("radio_ant=0");
            SystemClock.sleep(200L);
            if (z5) {
                ExtAudioMuxer.setPower(false);
                RadioService.nativeSetPower(0);
                sendCmdCarStatus("power_12v=0");
            }
            if (!z2) {
                backlightOnoff(131074);
                BoardCastMediaKey(McuConstant.K_PAUSE, 1, 0);
                BoardCastMediaKey(McuConstant.K_PAUSE, 5, 0);
            }
            CarStatusService.getCarStatusService().onFakePowerState(0);
        } else {
            if (z5) {
                sendCmdCarStatus("power_12v=1");
                sendCmdCarStatus("mute=1000100");
                SystemClock.sleep(200L);
                ExtAudioMuxer.setPower(true);
                ExtAudioMuxer.setMasterVolumeIndex(3, this.mAudioManager.getStreamVolume(3), 8);
                RadioService.nativeSetPower(1);
            }
            sendCmdCarStatus("mute=20000");
            ExtAudioMuxer.setMasterMute(false, 1);
            backlightOnoff(131072);
            BoardCastMediaKey(McuConstant.K_PLAY, 1, 0);
            BoardCastMediaKey(McuConstant.K_PLAY, 5, 0);
            CarStatusService.getCarStatusService().onFakePowerState(1);
            sendCmdCarStatus("radio_ant=" + Settings.System.getInt(this.mContext.getContentResolver(), HConfig.radio_ant_extpwr, 0));
        }
        if (z3) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            Intent intent = new Intent(CarStatus.ACTION_SILENCE_BUTTON);
            intent.putExtra("android.intent.extra.KEY_EVENT", new KeyEvent(jUptimeMillis, jUptimeMillis, 1, 26, 0, (this.mSilenceMode > 0 ? 0 : 16) | (z2 ? 0 : 32)));
            intent.putExtra("myselftag", Process.myPid());
            intent.addFlags(16);
            this.mContext.sendBroadcastAsUser(intent, UserHandle.CURRENT, null);
        }
        int i2 = Settings.System.getInt(this.mContext.getContentResolver(), "screen_brightness", McuConstant.K_SWCSETTING);
        this.mPowerManager.setBacklightBrightness(i2 - 1);
        this.mPowerManager.setBacklightBrightness(i2);
    }

    @Override // android.carsource.IMcuManager
    public void injectKeyEventTimeout(int i, int i2) {
        getInjectedKeyButton(i).setPressedTimeout(i2);
    }

    @Override // android.carsource.IMcuManager
    public void injectKeyEvent(int i, int i2) {
        KeyButton injectedKeyButton = getInjectedKeyButton(i);
        String processName = Util.getProcessName(Binder.getCallingPid());
        if (i == 25 || i == 24) {
            Log.i(TAG, "injectKeyEvent from " + processName + ", state " + KeyEvent.actionToString(i2));
        }
        if (i2 == 0) {
            injectedKeyButton.setPressed();
        } else {
            injectedKeyButton.Released();
        }
    }

    private KeyButton getInjectedKeyButton(int i) {
        KeyButton keyButton = this.mInjectKeyEventMap.get(Integer.valueOf(i));
        if (keyButton != null) {
            return keyButton;
        }
        KeyButton.KeyButtonATTR keyButtonATTR = new KeyButton.KeyButtonATTR();
        keyButtonATTR.KeyCode = i;
        keyButtonATTR.Repeat = 0;
        keyButtonATTR.LongPressKeyCode = 0;
        keyButtonATTR.LongPressKeyCode2 = 0;
        keyButtonATTR.LongPressTimeout = 0;
        keyButtonATTR.LongPressTimeout2 = 0;
        if (keyButtonATTR.KeyCode == 24 || keyButtonATTR.KeyCode == 25) {
            keyButtonATTR.Repeat = keyButtonATTR.Repeat == 0 ? 50 : keyButtonATTR.Repeat;
        }
        if ((keyButtonATTR.KeyCode == 24 || keyButtonATTR.KeyCode == 25 || keyButtonATTR.KeyCode == 3) && keyButtonATTR.LongPressTimeout == 0) {
            keyButtonATTR.LongPressTimeout = ViewConfiguration.getLongPressTimeout();
        }
        KeyButton keyButton2 = new KeyButton(keyButtonATTR, 65535, this.mSenderThread.getLooper(), this.KeyCallback);
        this.mInjectKeyEventMap.put(Integer.valueOf(i), keyButton2);
        return keyButton2;
    }

    private KeyButton buildSwcSettingButton(int i, int i2) {
        KeyButton.KeyButtonATTR keyButtonATTR = new KeyButton.KeyButtonATTR();
        keyButtonATTR.KeyCode = i;
        keyButtonATTR.Repeat = 0;
        keyButtonATTR.LongPressKeyCode = i;
        keyButtonATTR.LongPressKeyCode2 = 0;
        keyButtonATTR.LongPressTimeout = 1600;
        keyButtonATTR.LongPressTimeout2 = 0;
        return new KeyButton(keyButtonATTR, i2, this.mSenderThread.getLooper(), this.KeyCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void unMuteAnyway() {
        if (this.mAudioManager.getStreamVolume(3) == 0) {
            ContentResolver contentResolver = this.mContext.getContentResolver();
            if (this.mLastAudibleVolume == 0) {
                this.mLastAudibleVolume = Settings.System.getInt(contentResolver, HConfig.default_audio_volume, 11);
            }
            this.mAudioManager.setStreamVolume(3, this.mLastAudibleVolume, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void adjustVolume(int i) {
        int i2 = 2;
        if (AudioSystem.isStreamActive(0, 0)) {
            i2 = 0;
        } else if (!AudioSystem.isStreamActive(2, 0)) {
            i2 = 3;
        }
        if (i == 25 || i == 24) {
            int i3 = i == 25 ? -1 : 1;
            this.mAudioManager.adjustStreamVolume(3, 100, 0);
            this.mAudioManager.adjustStreamVolume(4, 100, 0);
            this.mAudioManager.adjustStreamVolume(i2, i3, 1);
            this.mLastAudibleVolume = this.mAudioManager.getStreamVolume(3);
            if (i2 == 3) {
                this.mAudioManager.setStreamVolume(4, this.mAudioManager.getStreamVolume(3), 0);
            }
        }
        if (i == 164) {
            this.mAudioManager.adjustStreamVolume(3, 101, 1);
            this.mAudioManager.adjustStreamVolume(4, 101, 0);
        }
    }

    private void onReceivedKey(McuPacket mcuPacket) throws XmlPullParserException {
        int iParamLen = mcuPacket.paramLen();
        int iParam = mcuPacket.param(0) & 255;
        int iParam2 = ((mcuPacket.param(1) << 8) & 65280) | (mcuPacket.param(2) & 255);
        byte bParam = mcuPacket.param(3);
        if (mcuPacket.subCmd() != 1) {
            return;
        }
        if (this.mPointerLocation) {
            this.H.obtainMessage(1, String.format("src %d, adc %d(0x%x), state %d", Integer.valueOf(iParam), Integer.valueOf(iParam2), Integer.valueOf(iParam2), Byte.valueOf(bParam))).sendToTarget();
        }
        if (bParam == 0) {
            synchronized (this.mKeyLock) {
                Iterator<KeyButton> it = this.mPressedKey.iterator();
                while (it.hasNext()) {
                    it.next().Released();
                }
                this.mPressedKey.clear();
            }
            return;
        }
        if (iParamLen != 4) {
            Log.w(TAG, "Bad packet for onReceivedKey.");
            return;
        }
        if (iParam == 7) {
            onAdcKey(iParam, iParam2, 4);
            return;
        }
        if (isPanelkey(iParam) || isSwckey(iParam)) {
            onAdcKey(iParam, iParam2, 400);
            return;
        }
        if (iParam == 10) {
            int i = (iParam2 >> 8) & McuConstant.K_SWCSETTING;
            int i2 = iParam2 & McuConstant.K_SWCSETTING;
            if (this.mRemoteMaps.getRemoteId() != i) {
                this.mRemoteMaps.load(i);
            }
            KeyButton keyButtonGetKeyButton = this.mRemoteMaps.GetKeyButton(i2);
            if (keyButtonGetKeyButton != null) {
                keyButtonGetKeyButton.setPressedTimeout(400);
                synchronized (this.mKeyLock) {
                    this.mPressedKey.add(keyButtonGetKeyButton);
                }
            }
        }
    }

    private KeyButton onAdcKey(int i, int i2, int i3) {
        KeyButton keyButtonGetKeyButton;
        if (isPanelkey(i)) {
            keyButtonGetKeyButton = this.mPanelMaps.GetKeyButton((i << 16) + i2);
        } else {
            keyButtonGetKeyButton = this.mSwcMaps.GetKeyButton((i << 16) + i2);
        }
        if (keyButtonGetKeyButton != null) {
            i2 = keyButtonGetKeyButton.mAdc & 65535;
        }
        if ((this.mIsMappingAdcKey && isSwckey(i)) || ((this.mIsMappingPanelKey && isPanelkey(i)) || this.mIsFactoryTestKey)) {
            int i4 = (i << 16) | i2;
            KeyButton keyButtonGetKeyButton2 = this.mSwcSetting.GetKeyButton(i4);
            keyButtonGetKeyButton = keyButtonGetKeyButton2 == null ? buildSwcSettingButton(McuConstant.K_SWCSETTING, i4) : keyButtonGetKeyButton2;
            keyButtonGetKeyButton.setPressedTimeout(i3);
            this.mSwcSetting.put(keyButtonGetKeyButton);
            synchronized (this.mKeyLock) {
                this.mPressedKey.add(keyButtonGetKeyButton);
            }
        } else if (keyButtonGetKeyButton != null) {
            keyButtonGetKeyButton.setPressedTimeout(i3);
            synchronized (this.mKeyLock) {
                this.mPressedKey.add(keyButtonGetKeyButton);
            }
        }
        return keyButtonGetKeyButton;
    }

    @Override // android.carsource.IMcuManager
    public void setKeyMaps(KeyMap keyMap) {
        this.mSWCSettingsMap.get(Integer.valueOf(keyMap.kadc));
        Log.i(TAG, String.format("setKeyMaps adc %d:%d, key %d, lc %d", Integer.valueOf(shortToInt((short) (keyMap.kadc >> 16))), Integer.valueOf(shortToInt((short) keyMap.kadc)), Integer.valueOf(keyMap.kcode), Integer.valueOf(keyMap.longcode)));
        this.mSWCSettingsMap.put(Integer.valueOf(keyMap.kadc), keyMap);
    }

    @Override // android.carsource.IMcuManager
    public void setTouchKeyMaps(KeyMap keyMap) {
        Log.i(TAG, String.format("setTouchKeyMaps xy %d:%d, key %d, lc %d", Integer.valueOf(shortToInt((short) (keyMap.kadc >> 16))), Integer.valueOf(shortToInt((short) keyMap.kadc)), Integer.valueOf(keyMap.kcode), Integer.valueOf(keyMap.longcode)));
        if (keyMap.kadc == -1) {
            this.mSWCSettingsMap.remove(Integer.valueOf(keyMap.kcode));
        } else if (keyMap.kadc >= 131 || keyMap.kadc <= 136) {
            this.mSWCSettingsMap.put(Integer.valueOf(keyMap.kadc), keyMap);
        } else {
            this.mSWCSettingsMap.put(Integer.valueOf(keyMap.kcode), keyMap);
        }
    }

    @Override // android.carsource.IMcuManager
    public void getKeySettings(int i, List<KeyMap> list) {
        if (i == 1) {
            this.mSwcMaps.KeymaptoArray(list);
        } else if (i == 16) {
            this.mPanelMaps.KeymaptoArray(list);
        }
    }

    private void onGetMcuVersion(McuPacket mcuPacket) {
        String strTrim;
        int iParamLen = mcuPacket.paramLen();
        byte[] bArr = new byte[iParamLen];
        for (int i = 0; i < iParamLen; i++) {
            byte bParam = (byte) (mcuPacket.param(i) & 255);
            if (bParam <= 0) {
                bParam = McuConstant.GID_XM;
            }
            bArr[i] = bParam;
        }
        try {
            strTrim = new String(bArr, "GBK").trim();
        } catch (UnsupportedEncodingException e) {
            Log.e(TAG, "onGetMcuVersion : " + e + Util.getLineInfo());
            strTrim = "";
        }
        byte bSubCmd = mcuPacket.subCmd();
        if (bSubCmd == 1) {
            SystemProperties.set("hw.sys.device.version", strTrim);
        } else if (bSubCmd == 2) {
            SystemProperties.set("hw.sys.platform.version", strTrim);
        } else {
            if (bSubCmd != 3) {
                return;
            }
            SystemProperties.set(String.format(Locale.ENGLISH, "hw.sys.mcu%d.version", Integer.valueOf(mcuPacket.param(0) & 255)), strTrim);
        }
    }

    private void onGetCommon(McuPacket mcuPacket) throws IOException, NumberFormatException {
        if ((mcuPacket.subCmd() & 255) == 99) {
            Log.i(TAG, "mucd connected");
            initSettings();
        }
    }

    private void onMcuIAP(McuPacket mcuPacket) {
        int iSubCmd = mcuPacket.subCmd() & 255;
        this.mMcuUpgradeMode = true;
        this.H.obtainMessage(1, "MCU IAP mode").sendToTarget();
        if (this.mBootCompleted && !"com.hcn.mcuupgrade".equals(getTopComponent().getPackageName())) {
            StartPackage("com.hcn.mcuupgrade");
        }
        int iParamLen = mcuPacket.paramLen();
        byte[] bArr = new byte[iParamLen];
        System.arraycopy(mcuPacket.mData, 3, bArr, 0, iParamLen);
        synchronized (this.mRecords) {
            for (int size = this.mRecords.size() - 1; size >= 0; size--) {
                Record record = this.mRecords.get(size);
                if ((record.events & 8) != 0) {
                    try {
                        record.callback.onByteEvent(iSubCmd, bArr);
                    } catch (RemoteException e) {
                        Log.e(TAG, "onByteEvent: " + e);
                        this.mRecords.remove(size);
                    }
                }
            }
        }
    }

    @Override // android.carsource.IMcuManager
    public void requestMcuIAP(byte b, byte[] bArr) {
        send((byte) 21, b, bArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean AccStatus() {
        return CarStatusService.getCarStatusService().getAccStatus() == 1;
    }

    private void onSystemStatus(McuPacket mcuPacket) {
        if (mcuPacket.subCmd() == 1) {
            CarStatusService.getCarStatusService().setDashboardBrightness((mcuPacket.param(1) & 8) > 0 ? mcuPacket.param(3) & 255 : 0);
        }
    }

    private void onBattery(McuPacket mcuPacket) {
        if (mcuPacket.subCmd() == 1) {
            float fParam = (((mcuPacket.param(0) & 255) * 3.3f) * 7.0f) / 256.0f;
            if (fParam < 11.5f) {
                Intent intent = new Intent(CarStatus.ACTION_LOWBATTERY);
                intent.addFlags(1073741824);
                intent.putExtra(CarStatus.EXTRA_LOWBATTERY, fParam);
                this.mContext.sendBroadcastAsUser(intent, UserHandle.CURRENT, null);
                this.mBatterySent = true;
                if (fParam < this.mBatteryVoltage) {
                    Log.i(TAG, "battary voltage going to " + fParam);
                }
            } else if (this.mBatterySent) {
                Intent intent2 = new Intent(CarStatus.ACTION_LOWBATTERY);
                intent2.addFlags(1073741824);
                intent2.putExtra(CarStatus.EXTRA_LOWBATTERY, fParam);
                this.mContext.sendBroadcastAsUser(intent2, UserHandle.CURRENT, null);
                this.mBatterySent = false;
                Log.i(TAG, "battary voltage going to " + fParam);
            }
            this.mBatteryVoltage = fParam;
        }
    }

    @Override // android.carsource.IMcuManager
    public float getBattery() {
        return this.mBatteryVoltage;
    }

    private boolean filterEvent() {
        if (this.mMcuUpgradeMode || !AccStatus()) {
            return true;
        }
        return this.mSilenceMode > 0 && !this.mReversActive;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x016d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean interceptFilterEvent(InputEvent inputEvent) {
        String upperCase;
        boolean z = inputEvent instanceof KeyEvent;
        int keyCode = z ? ((KeyEvent) inputEvent).getKeyCode() : -1;
        boolean z2 = this.mKeyBacklightON;
        boolean zResetBacklightStatus = keyCode != 205 ? ResetBacklightStatus() : true;
        if (6 == (this.mDebugLevel & McuConstant.K_SWCSETTING)) {
            Log.i(TAG, "event " + inputEvent.toString());
        }
        boolean z3 = false;
        if (inputEvent instanceof MotionEvent) {
            MotionEvent motionEvent = (MotionEvent) inputEvent;
            int action = motionEvent.getAction() & McuConstant.K_SWCSETTING;
            if (action == 6 || action == 1) {
                synchronized (this.mKeyLock) {
                    Iterator<KeyButton> it = this.mPressedKey.iterator();
                    while (it.hasNext()) {
                        it.next().Released();
                    }
                    this.mPressedKey.clear();
                }
                resetUserActivityTimeout();
                onHeadrestActivity();
            }
            if (motionEvent.getPointerCount() >= 4) {
                if (this.mLaunchTouchCaliMillis == 0) {
                    this.mLaunchTouchCaliMillis = SystemClock.uptimeMillis();
                }
                long jUptimeMillis = SystemClock.uptimeMillis();
                long j = this.mLaunchTouchCaliMillis;
                if (jUptimeMillis - j >= 2000 && j > 0) {
                    this.H.obtainMessage(5, 1, 0).sendToTarget();
                }
            } else {
                this.mLaunchTouchCaliMillis = 0L;
            }
        }
        if (z) {
            KeyEvent keyEvent = (KeyEvent) inputEvent;
            int action2 = keyEvent.getAction();
            int keyCode2 = keyEvent.getKeyCode();
            KeyButton keyButtonGetKeyButtonFromCode = null;
            boolean z4 = this.mIsMappingTouchKey;
            if (z4 && keyCode2 >= 131 && keyCode2 <= 136) {
                onRawKeyEvent(keyCode2, action2);
                return true;
            }
            if (!z2 || z4) {
                this.mIgnoreEvent = true;
            }
            if (this.mIgnoreEvent && keyEvent.getKeyCode() != 205) {
                if (action2 == 1) {
                    this.mIgnoreEvent = false;
                }
                return true;
            }
            this.mIgnoreEvent = false;
            if (action2 == 0) {
                if ((keyCode2 >= 29 && keyCode2 <= 54) || (keyCode2 >= 7 && keyCode2 <= 16)) {
                    if (keyCode2 <= 16) {
                        upperCase = Integer.toString(keyCode2 - 7);
                    } else {
                        upperCase = String.format(Locale.US, "%c", Integer.valueOf((keyCode2 - 29) + 97));
                    }
                    if (keyEvent.isShiftPressed()) {
                        upperCase = upperCase.toUpperCase();
                    }
                    this.H.obtainMessage(7, upperCase).sendToTarget();
                }
                if (keyCode2 >= 66) {
                    this.H.obtainMessage(7, "\n").sendToTarget();
                }
            }
            if (keyCode2 == 140) {
                keyButtonGetKeyButtonFromCode = this.mTouchKeyMaps.GetKeyButtonFromCode(McuConstant.K_SOURCE);
            } else if (keyCode2 == 172) {
                injectKeyEvent(McuConstant.K_NAVI, action2);
            } else if (keyCode2 == 200) {
                injectKeyEventTimeout(McuConstant.K_VIDEO, 200);
            } else if (keyCode2 == 195) {
                injectKeyEventTimeout(McuConstant.K_BT, 200);
            } else if (keyCode2 == 196) {
                injectKeyEventTimeout(307, 200);
            } else {
                keyButtonGetKeyButtonFromCode = this.mTouchKeyMaps.GetKeyButtonNoTolerance(keyCode2);
                if (keyButtonGetKeyButtonFromCode == null) {
                    if (action2 == 0) {
                        keyButtonGetKeyButtonFromCode.setPressed();
                        synchronized (this.mKeyLock) {
                            this.mPressedKey.add(keyButtonGetKeyButtonFromCode);
                        }
                    }
                    zResetBacklightStatus = true;
                } else {
                    zResetBacklightStatus = z3;
                }
                if (action2 == 1) {
                    synchronized (this.mKeyLock) {
                        Iterator<KeyButton> it2 = this.mPressedKey.iterator();
                        while (it2.hasNext()) {
                            it2.next().Released();
                        }
                        this.mPressedKey.clear();
                    }
                }
            }
            z3 = true;
            if (keyButtonGetKeyButtonFromCode == null) {
            }
            if (action2 == 1) {
            }
        }
        return zResetBacklightStatus;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void backlightOnoff(int i) {
        try {
            FileUtils.stringToFile("/sys/class/leds/lcd-backlight/mask", Integer.toHexString(i));
        } catch (IOException e) {
            Log.w(TAG, e.toString());
        }
        if ((i & 262144) == 262144) {
            Intent intent = new Intent("android.carsource.McuService.BACKLIGHT");
            intent.setFlags(1342177280);
            intent.putExtra("android.intent.extra.EVENT", i);
            this.mContext.sendBroadcastAsUser(intent, UserHandle.CURRENT, null);
        }
    }

    public boolean ResetBacklightStatus() {
        if (filterEvent()) {
            return true;
        }
        if (this.mKeyBacklightON) {
            return false;
        }
        this.mKeyBacklightON = true;
        backlightOnoff(262144);
        return true;
    }

    @Override // android.os.Binder
    public void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String str;
        if (this.mContext.checkCallingOrSelfPermission("android.permission.DUMP") != 0) {
            printWriter.println("Permission Denial: can't dump mcu_service from from pid=" + Binder.getCallingPid() + ", uid=" + Binder.getCallingUid());
            return;
        }
        int i = 0;
        while (i < strArr.length && (str = strArr[i]) != null && str.length() > 0 && str.charAt(0) == '-') {
            i++;
            if ("-d".equals(str)) {
                if (i < strArr.length) {
                    this.mDebugLevel = Integer.parseInt(strArr[i]);
                    i++;
                } else {
                    printWriter.println("Error: -d option requires debug level");
                    return;
                }
            }
        }
        printWriter.println("mcu Manager (dumpsys mcu_service)");
        printWriter.println("filterEvent = " + filterEvent());
        printWriter.println("    mSilenceMode = 0x" + Integer.toHexString(this.mSilenceMode));
        printWriter.println("    mKeyBacklightON = " + this.mKeyBacklightON);
        printWriter.println("    mMcuUpgradeMode = " + this.mMcuUpgradeMode);
        printWriter.println("    AccStatus = " + AccStatus());
        printWriter.println("    Reversing = " + this.mReversActive);
        printWriter.println("mHFPStatus = " + this.mHFPStatus);
        printWriter.println("mBatteryVoltage = " + this.mBatteryVoltage);
        printWriter.println("mLastAudibleVolume = " + this.mLastAudibleVolume);
        printWriter.println("mIsMappingAdcKey = " + this.mIsMappingAdcKey);
        printWriter.println("mIsMappingPanelKey = " + this.mIsMappingPanelKey);
        printWriter.println("mIsMappingTouchKey = " + this.mIsMappingTouchKey);
        printWriter.println("mSwcMaps: tolerance " + this.mSwcMaps.TOLERANCE);
        printWriter.println(this.mSwcMaps.DumpKeymap());
        printWriter.println("mPanelMaps: tolerance " + this.mPanelMaps.TOLERANCE);
        printWriter.println("mDebugLevel: " + this.mDebugLevel);
        printWriter.println(this.mPanelMaps.DumpKeymap());
    }

    public static class McuPacket {
        private byte[] mData;

        public McuPacket(byte[] bArr) {
            this.mData = bArr;
        }

        byte cmd() {
            return this.mData[1];
        }

        public byte subCmd() {
            return this.mData[2];
        }

        public int paramLen() {
            return (this.mData[0] & 255) - 3;
        }

        public byte param(int i) {
            return this.mData[i + 3];
        }

        public String toString() {
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append("Received MCUD McuPacket: ");
            stringBuffer.append(String.format(Locale.ENGLISH, "%02d [%02X] %02X : ", Integer.valueOf(paramLen()), Byte.valueOf(cmd()), Byte.valueOf(subCmd())));
            int iParamLen = paramLen();
            for (int i = 0; i < iParamLen; i++) {
                stringBuffer.append(String.format("%02x,", Integer.valueOf(param(i) & 255)));
            }
            stringBuffer.append("\n");
            return stringBuffer.toString();
        }
    }

    private void processMCUCommand(McuPacket mcuPacket) throws XmlPullParserException, IOException, NumberFormatException {
        byte bCmd = mcuPacket.cmd();
        int i = this.mDebugLevel;
        if (((byte) (i & McuConstant.K_SWCSETTING)) == bCmd || i == 255) {
            Log.v(TAG, mcuPacket.toString());
        }
        if (bCmd == -112) {
            onSystemStatus(mcuPacket);
            return;
        }
        if (bCmd == 2) {
            onGetCommon(mcuPacket);
            return;
        }
        if (bCmd == 4) {
            onGetMcuVersion(mcuPacket);
            return;
        }
        if (bCmd == 6) {
            onReceivedKey(mcuPacket);
            return;
        }
        if (bCmd == 16) {
            RadioService radioService = RadioService.getInstance();
            if (radioService != null) {
                radioService.onMessage(mcuPacket);
                return;
            }
            return;
        }
        if (bCmd == 21) {
            onMcuIAP(mcuPacket);
        } else {
            if (bCmd != 55) {
                return;
            }
            onBattery(mcuPacket);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|2|35|3|(2:39|4)|11|(1:13)|14|37|15|(1:17)(1:19)|(3:41|20|(2:22|23))|29|(1:31)|(2:33|34)(1:43)) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0089, code lost:
    
        r3 = -1;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0065 A[Catch: Exception -> 0x0088, TRY_LEAVE, TryCatch #1 {Exception -> 0x0088, blocks: (B:15:0x005b, B:17:0x0065), top: B:37:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0079 A[Catch: Exception -> 0x0083, TRY_LEAVE, TryCatch #3 {Exception -> 0x0083, blocks: (B:20:0x006f, B:22:0x0079), top: B:41:0x006f }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void loadLcdSettings() throws IOException, NumberFormatException {
        int i;
        String str;
        int iIndexOf;
        int i2;
        int i3;
        Matcher matcher;
        FileInputStream fileInputStream;
        byte[] bArr = new byte[128];
        Pattern patternCompile = Pattern.compile("\\blcdvcom\\s*=\\s*(\\d+)");
        Pattern patternCompile2 = Pattern.compile("\\blcdavdd\\s*=\\s*(\\d+)");
        try {
            fileInputStream = new FileInputStream(new File("/dev/carstatus"));
            i = fileInputStream.read(bArr);
        } catch (Exception e) {
            e = e;
            i = 0;
        }
        try {
            fileInputStream.close();
        } catch (Exception e2) {
            e = e2;
            Log.e(TAG, e.toString() + Util.getLineInfo());
            str = new String(bArr, 0, i);
            iIndexOf = str.indexOf("\n");
            if (iIndexOf > 0) {
            }
            i2 = -1;
            Matcher matcher2 = patternCompile.matcher(str);
            if (!matcher2.find()) {
            }
            matcher = patternCompile2.matcher(str);
            if (matcher.find()) {
            }
            ContentResolver contentResolver = this.mContext.getContentResolver();
            if (i3 > 0) {
            }
            if (i2 > 0) {
            }
        }
        str = new String(bArr, 0, i);
        iIndexOf = str.indexOf("\n");
        if (iIndexOf > 0) {
            str = str.substring(iIndexOf + 1);
        }
        i2 = -1;
        Matcher matcher22 = patternCompile.matcher(str);
        i3 = !matcher22.find() ? Integer.parseInt(matcher22.group(1)) : -1;
        try {
            matcher = patternCompile2.matcher(str);
            if (matcher.find()) {
                i2 = Integer.parseInt(matcher.group(1));
            }
        } catch (Exception e3) {
            int i4 = i3;
            e = e3;
            Log.e(TAG, e + str + Util.getLineInfo());
            i3 = i4;
            ContentResolver contentResolver2 = this.mContext.getContentResolver();
            if (i3 > 0) {
            }
            if (i2 > 0) {
            }
        }
        ContentResolver contentResolver22 = this.mContext.getContentResolver();
        if (i3 > 0) {
            Settings.System.putInt(contentResolver22, HConfig.lcd_vcom, i3);
        }
        if (i2 > 0) {
            Settings.System.putInt(contentResolver22, HConfig.lcd_avdd, i2);
        }
    }

    private void initSettings() throws IOException, NumberFormatException {
        ContentResolver contentResolver = this.mContext.getContentResolver();
        setLowBatteryThreshold(Settings.System.getInt(contentResolver, HConfig.power_low_threshold, 96));
        setPowerdownAfterAccoff(Settings.System.getInt(contentResolver, HConfig.power_down_afteraccoff, 4320));
        setCanType(Settings.System.getInt(contentResolver, HConfig.can_type_settings, 17));
        setSwcPullup(Settings.System.getInt(contentResolver, HConfig.swc_pullup, 0));
        sendCmdCarStatus("accoff_delay=" + Settings.System.getInt(contentResolver, HConfig.accoff_delay, McuConstant.K_DVD));
        sendCmdCarStatus("radio_ant=" + Settings.System.getInt(contentResolver, HConfig.radio_ant_extpwr, 0));
        if (Settings.System.getInt(contentResolver, HConfig.lcd_vcom, -1) >= 0) {
            sendCmdCarStatus("vcom=" + Settings.System.getInt(contentResolver, HConfig.lcd_vcom, 0));
            sendCmdCarStatus("avdd=" + Settings.System.getInt(contentResolver, HConfig.lcd_avdd, 0));
        } else {
            loadLcdSettings();
        }
        int i = Settings.System.getInt(contentResolver, HConfig.audio_amp_percentage, 100);
        SystemProperties.set(KEY_AUDIO_PERCENTAGE, Integer.toString(i));
        ExtAudioMuxer.setMastVolumePercentage(i);
    }

    private void setLowBatteryThreshold(int i) {
        send(McuConstant.MPU_CMD_SETTINGS, (byte) 3, new byte[]{(byte) i});
    }

    private void setPowerdownAfterAccoff(int i) {
        send(McuConstant.MPU_CMD_SETTINGS, (byte) 4, new byte[]{(byte) (i >> 8), (byte) i});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setPoweroffTimeout(int i) {
        if (i < 0) {
            i = AudioEffect.DONOTCARE;
        }
        int iMin = Math.min(10080, Math.max(1, i));
        send(McuConstant.MPU_CMD_SETTINGS, (byte) 9, new byte[]{(byte) iMin, (byte) (iMin >> 8)});
    }

    private void setPanelLedColor(int i) {
        send(McuConstant.MPU_CMD_SETTINGS, (byte) 1, new byte[]{(byte) i});
    }

    private void setCanType(int i) {
        send(McuConstant.MPU_CMD_SETTINGS, (byte) 2, new byte[]{(byte) (i >> 8), (byte) i});
    }

    public void setAccoffMode(int i) {
        send(McuConstant.MPU_CMD_SETTINGS, (byte) 7, new byte[]{(byte) i});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSwcPullup(int i) {
        send(McuConstant.MPU_CMD_SETTINGS, (byte) 6, new byte[]{(byte) i});
        sendCmdCarStatus("swcpull=" + i);
    }

    @Override // android.carsource.IMcuManager
    public void requestBeep(int i) {
        send((byte) 8, (byte) 19, new byte[]{(byte) (i & McuConstant.K_SWCSETTING)});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void requestWatchDog() {
        send((byte) 2, (byte) 3, new byte[0]);
    }

    public void sendBacklightBrightness(int i) {
        send((byte) 2, (byte) 11, new byte[]{(byte) (((i & McuConstant.K_SWCSETTING) * 100) >> 8)});
    }

    public void requestNavigation(boolean z) {
        send((byte) 8, (byte) 16, new byte[]{z ? (byte) 1 : (byte) 0});
    }

    public void requestHFP(boolean z) {
        send((byte) 8, (byte) 18, new byte[]{z ? (byte) 1 : (byte) 0});
    }

    public int requestRadioMsg(byte b, byte[] bArr) {
        return send((byte) 16, b, bArr);
    }

    public void requestSourceMux(byte b) {
        send((byte) 7, (byte) 3, new byte[]{1, b});
    }

    @Override // android.carsource.IMcuManager
    public void requestSendIR(byte[] bArr) {
        send((byte) 9, (byte) 1, bArr);
    }

    @Override // android.carsource.IMcuManager
    public void requestTouchdown(int i, int i2) {
        send((byte) 6, (byte) 2, new byte[]{(byte) ((i >> 8) & McuConstant.K_SWCSETTING), (byte) (i & McuConstant.K_SWCSETTING), (byte) ((i2 >> 8) & McuConstant.K_SWCSETTING), (byte) (i2 & McuConstant.K_SWCSETTING)});
    }

    public void bootphase(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        SystemProperties.set("sys.running.phase", str);
        Log.i(TAG, "System running phase at " + str);
    }

    private void loadKeymap() throws XmlPullParserException {
        File file = new File(PanelKeyFile);
        File file2 = new File("/system/etc/keymaps.xml");
        this.mPanelMaps.setTolerance(Settings.System.getInt(this.mContext.getContentResolver(), HConfig.panel_tolerance, 10));
        if (file.exists()) {
            this.mPanelMaps.load(file);
        } else if (file2.exists()) {
            this.mPanelMaps.load(file2);
        }
        this.mTouchKeyMaps.load(file2);
        this.mTouchKeyMaps.load(new File(TouchKeyFile));
        reloadSwc();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void reloadSwc() throws XmlPullParserException {
        String string = Settings.System.getString(this.mContext.getContentResolver(), HConfig.swc_type_predefined);
        if (string != null && string.length() > 1) {
            File file = new File("/apd/swcmaps/" + string + ".xml");
            if (file.exists()) {
                this.mSwcMaps.clear();
                this.mSwcMaps.load(file);
                return;
            }
        }
        File file2 = new File("/data/system/swcmaps.xml");
        this.mSwcMaps.setTolerance(Settings.System.getInt(this.mContext.getContentResolver(), HConfig.swc_tolerance, 5));
        if (file2.exists()) {
            this.mSwcMaps.clear();
            this.mSwcMaps.load(file2);
            return;
        }
        File file3 = new File("/apd/swcmaps/");
        if (file3.exists() && file3.isDirectory()) {
            File[] fileArrListFiles = file3.listFiles();
            if (fileArrListFiles.length == 1) {
                Log.i(TAG, "reloadSwc swc file " + fileArrListFiles[0]);
                this.mSwcMaps.clear();
                this.mSwcMaps.load(fileArrListFiles[0]);
            }
        }
    }

    @Override // android.carsource.IMcuManager
    public void applyVideoPath(int i) {
        Log.i(TAG, "applyVideoPath to state " + i);
        sendCmdCarStatus("videopath=" + i);
        boolean z = i >= 1 && i <= 5;
        sendCmdCarStatus(z ? "rcamera=1" : "rcamera=0");
        sendCmdCarStatus(z ? "fcamera=1" : "fcamera=0");
    }

    private class REMOTEMAP {
        public int TOLERANCE;
        private final HashMap<Integer, KeyButton> mKeyMap = new HashMap<>();
        private int id = -1;

        public REMOTEMAP(int i) {
            this.TOLERANCE = i;
        }

        public void setTolerance(int i) {
            this.TOLERANCE = i;
        }

        public int getRemoteId() {
            return this.id;
        }

        boolean load(int i) throws XmlPullParserException {
            this.id = i;
            File file = new File(String.format(Locale.US, "/apd/remote-%x.kl", Integer.valueOf(i)));
            if (file.exists()) {
                load(file);
                return true;
            }
            File file2 = new File(String.format(Locale.US, "/system/usr/keylayout/remote-%x.kl", Integer.valueOf(i)));
            if (!file2.exists()) {
                return false;
            }
            load(file2);
            return true;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r2v6, types: [boolean] */
        boolean load(File file) throws XmlPullParserException {
            FileReader fileReader;
            int i;
            String str = "Got execption remote keylayout.";
            Log.i(McuService.TAG, "load keymap file " + file);
            try {
                FileReader fileReader2 = new FileReader(file);
                int i2 = 1;
                try {
                    XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
                    xmlPullParserNewPullParser.setInput(fileReader2);
                    XmlUtils.beginDocument(xmlPullParserNewPullParser, "keymaps");
                    while (true) {
                        XmlUtils.nextElement(xmlPullParserNewPullParser);
                        if (xmlPullParserNewPullParser.getEventType() != i2) {
                            String name = xmlPullParserNewPullParser.getName();
                            if ("key".equalsIgnoreCase(name)) {
                                String attributeValue = xmlPullParserNewPullParser.getAttributeValue(null, "value");
                                String attributeValue2 = xmlPullParserNewPullParser.getAttributeValue(null, "name");
                                String attributeValue3 = xmlPullParserNewPullParser.getAttributeValue(null, "repeat");
                                String attributeValue4 = xmlPullParserNewPullParser.getAttributeValue(null, "longpress");
                                String attributeValue5 = xmlPullParserNewPullParser.getAttributeValue(null, "longpress_timeout");
                                String attributeValue6 = xmlPullParserNewPullParser.getAttributeValue(null, "longpress2");
                                String attributeValue7 = xmlPullParserNewPullParser.getAttributeValue(null, "longpress_timeout2");
                                try {
                                    attributeValue = attributeValue.trim();
                                    String[] strArrSplit = attributeValue.split(",");
                                    fileReader = fileReader2;
                                    try {
                                        if (strArrSplit.length == i2) {
                                            i = McuService.parseInt(strArrSplit[0]) + 0;
                                        } else {
                                            i = McuService.parseInt(strArrSplit[i2]) + (McuService.parseInt(strArrSplit[0]) << 16);
                                        }
                                        KeyButton.KeyButtonATTR keyButtonATTR = new KeyButton.KeyButtonATTR();
                                        keyButtonATTR.KeyCode = McuService.keyCodeFromString(attributeValue2);
                                        keyButtonATTR.Repeat = attributeValue3 == null ? 0 : McuService.parseInt(attributeValue3);
                                        keyButtonATTR.LongPressKeyCode = McuService.keyCodeFromString(attributeValue4);
                                        keyButtonATTR.LongPressKeyCode2 = McuService.keyCodeFromString(attributeValue6);
                                        keyButtonATTR.LongPressTimeout = attributeValue5 == null ? 0 : McuService.parseInt(attributeValue5);
                                        keyButtonATTR.LongPressTimeout2 = attributeValue7 == null ? 0 : McuService.parseInt(attributeValue7);
                                        Log.i(McuService.TAG, "adc 0x" + Integer.toHexString(i) + ", name " + attributeValue2 + ", KeyCode " + keyButtonATTR.KeyCode);
                                        if (keyButtonATTR.KeyCode == 24 || keyButtonATTR.KeyCode == 25) {
                                            keyButtonATTR.Repeat = keyButtonATTR.Repeat == 0 ? 50 : keyButtonATTR.Repeat;
                                        }
                                        if ((keyButtonATTR.KeyCode == 24 || keyButtonATTR.KeyCode == 25 || keyButtonATTR.KeyCode == 3) && keyButtonATTR.LongPressTimeout == 0) {
                                            keyButtonATTR.LongPressTimeout = ViewConfiguration.getLongPressTimeout();
                                        }
                                        int i3 = 2147450879 & i;
                                        this.mKeyMap.put(Integer.valueOf(i3), new KeyButton(keyButtonATTR, i3, McuService.this.mSenderThread.getLooper(), McuService.this.KeyCallback));
                                    } catch (NullPointerException unused) {
                                        Log.e(McuService.TAG, "NullPointerException:" + attributeValue);
                                        XmlUtils.skipCurrentTag(xmlPullParserNewPullParser);
                                        fileReader2 = fileReader;
                                        i2 = 1;
                                    } catch (NumberFormatException unused2) {
                                        Log.e(McuService.TAG, "NumberFormatException:" + attributeValue);
                                        XmlUtils.skipCurrentTag(xmlPullParserNewPullParser);
                                        fileReader2 = fileReader;
                                        i2 = 1;
                                    }
                                } catch (NullPointerException unused3) {
                                    fileReader = fileReader2;
                                } catch (NumberFormatException unused4) {
                                    fileReader = fileReader2;
                                }
                            } else {
                                fileReader = fileReader2;
                            }
                            if ("pullingup".equals(name)) {
                                try {
                                    McuService.parseInt(xmlPullParserNewPullParser.getAttributeValue(null, "value").trim());
                                } catch (NumberFormatException unused5) {
                                }
                            }
                            if ("tolerance".equalsIgnoreCase(name)) {
                                try {
                                    this.TOLERANCE = Math.min(Math.max(McuService.parseInt(xmlPullParserNewPullParser.getAttributeValue(null, "value").trim()), 5), 40);
                                } catch (NumberFormatException unused6) {
                                }
                            }
                            XmlUtils.skipCurrentTag(xmlPullParserNewPullParser);
                            fileReader2 = fileReader;
                            i2 = 1;
                        } else {
                            fileReader2.close();
                            str = i2;
                            return str;
                        }
                    }
                } catch (IOException e) {
                    Log.w(McuService.TAG, str, e);
                    return true;
                } catch (XmlPullParserException e2) {
                    Log.w(McuService.TAG, str, e2);
                    return true;
                }
            } catch (FileNotFoundException unused7) {
                Log.w(McuService.TAG, "Couldn't find or open " + file);
                return false;
            }
        }

        public void save(File file, HashMap<Integer, KeyMap> map) throws Throwable {
            File fileCreateTempFile;
            file.delete();
            File file2 = null;
            try {
                try {
                    fileCreateTempFile = File.createTempFile("journal", "", file.getParentFile());
                } catch (IOException e) {
                    e = e;
                }
            } catch (Throwable th) {
                th = th;
            }
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
                FastXmlSerializer fastXmlSerializer = new FastXmlSerializer();
                fastXmlSerializer.setOutput(fileOutputStream, "utf-8");
                fastXmlSerializer.startDocument(null, true);
                fastXmlSerializer.setFeature("http://xmlpull.org/v1/doc/features.html#indent-output", true);
                fastXmlSerializer.startTag(null, "keymaps");
                for (Map.Entry<Integer, KeyMap> entry : map.entrySet()) {
                    int iIntValue = entry.getKey().intValue();
                    String str = Integer.toString(McuService.this.shortToInt((short) (iIntValue >> 16))) + ", " + Integer.toString(McuService.this.shortToInt((short) iIntValue));
                    int i = entry.getValue().kcode;
                    int i2 = entry.getValue().longcode;
                    if (i != -1 || i2 > 0) {
                        fastXmlSerializer.startTag(null, "key");
                        fastXmlSerializer.attribute(null, "value", str);
                        fastXmlSerializer.attribute(null, "name", McuService.keyCodeToString(i));
                        if (i2 > 0) {
                            fastXmlSerializer.attribute(null, "longpress", McuService.keyCodeToString(i2));
                        }
                        fastXmlSerializer.endTag(null, "key");
                    }
                }
                fastXmlSerializer.endTag(null, "keymaps");
                fastXmlSerializer.endDocument();
                FileUtils.sync(fileOutputStream);
                fileOutputStream.close();
                if (fileCreateTempFile != null) {
                    fileCreateTempFile.renameTo(file);
                }
            } catch (IOException e2) {
                e = e2;
                file2 = fileCreateTempFile;
                Log.w(McuService.TAG, "Unable to write keymaps file, changes will be lost at reboot", e);
                if (file2 != null) {
                    file2.renameTo(file);
                }
                this.mKeyMap.clear();
                load(file);
            } catch (Throwable th2) {
                th = th2;
                file2 = fileCreateTempFile;
                if (file2 != null) {
                    file2.renameTo(file);
                }
                throw th;
            }
            this.mKeyMap.clear();
            load(file);
        }

        public void clear() {
            this.mKeyMap.clear();
        }

        public void put(KeyButton keyButton) {
            this.mKeyMap.put(Integer.valueOf(keyButton.mAdc), keyButton);
        }

        public int size() {
            return this.mKeyMap.size();
        }

        public KeyButton GetKeyButtonNoTolerance(int i) {
            return this.mKeyMap.get(Integer.valueOf(i));
        }

        public KeyButton GetKeyButton(int i) {
            int i2 = this.TOLERANCE;
            if ((16711680 & i) == 458752) {
                i2 = 0;
            }
            if (i2 == 0) {
                return this.mKeyMap.get(Integer.valueOf(i));
            }
            for (Map.Entry<Integer, KeyButton> entry : this.mKeyMap.entrySet()) {
                int iIntValue = entry.getKey().intValue();
                if (i + i2 >= iIntValue && i - i2 <= iIntValue) {
                    return entry.getValue();
                }
            }
            return null;
        }

        public KeyButton GetKeyButtonFromCode(int i) {
            Iterator<Map.Entry<Integer, KeyButton>> it = this.mKeyMap.entrySet().iterator();
            while (it.hasNext()) {
                KeyButton value = it.next().getValue();
                if (value.mKeyCode == i) {
                    return value;
                }
            }
            return null;
        }

        public String DumpKeymap() {
            StringBuilder sb = new StringBuilder();
            for (Map.Entry<Integer, KeyButton> entry : this.mKeyMap.entrySet()) {
                int iIntValue = entry.getKey().intValue();
                KeyButton value = entry.getValue();
                int iShortToInt = McuService.this.shortToInt((short) (iIntValue >> 16));
                sb.append("ADC ").append(iShortToInt).append(", ").append(McuService.this.shortToInt((short) iIntValue));
                sb.append(", ADC2 0x").append(Integer.toHexString(value.mAdc));
                sb.append(", KeyCode 0x").append(Integer.toHexString(value.mKeyCode)).append("\n");
            }
            return sb.toString();
        }

        public void KeymaptoArray(List<KeyMap> list) {
            Iterator<Map.Entry<Integer, KeyButton>> it = this.mKeyMap.entrySet().iterator();
            while (it.hasNext()) {
                KeyButton value = it.next().getValue();
                KeyMap keyMap = new KeyMap();
                keyMap.kadc = value.mAdc;
                keyMap.kcode = value.mKeyCode;
                keyMap.longcode = value.mLongpressable ? value.mAttr.LongPressKeyCode : -1;
                list.add(keyMap);
            }
        }

        public int[] GetAdcFromKeycode(int i) {
            int[] iArr = new int[8];
            int i2 = 0;
            for (Map.Entry<Integer, KeyButton> entry : this.mKeyMap.entrySet()) {
                int iIntValue = entry.getKey().intValue();
                if (entry.getValue().mKeyCode == i) {
                    iArr[i2] = iIntValue;
                    i2++;
                }
            }
            int[] iArr2 = new int[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                iArr2[i3] = iArr[i3];
            }
            return iArr2;
        }
    }

    public static String keyCodeToString(int i) {
        String str = KEYCODE_SYMBOLIC_NAMES.get(i);
        return str != null ? str : Integer.toString(i);
    }

    public static int keyCodeFromString(String str) {
        if (str == null) {
            return -1;
        }
        int size = KEYCODE_SYMBOLIC_NAMES.size();
        for (int i = 0; i < size; i++) {
            SparseArray<String> sparseArray = KEYCODE_SYMBOLIC_NAMES;
            if (str.equalsIgnoreCase(sparseArray.valueAt(i))) {
                return sparseArray.keyAt(i);
            }
        }
        return -1;
    }

    private static void populateKeycodeSymbolicNames() {
        SparseArray<String> sparseArray = KEYCODE_SYMBOLIC_NAMES;
        sparseArray.append(McuConstant.K_EJECT, "EJECT");
        sparseArray.append(25, "VOL-");
        sparseArray.append(24, "VOL+");
        sparseArray.append(McuConstant.K_SOURCE, "SOURCE");
        sparseArray.append(McuConstant.K_MUTE, "MUTE");
        sparseArray.append(91, "MICMUTE");
        sparseArray.append(McuConstant.K_REPEAT, "REPEAT");
        sparseArray.append(19, "UP");
        sparseArray.append(20, "DOWN");
        sparseArray.append(21, "LEFT");
        sparseArray.append(22, "RIGHT");
        sparseArray.append(66, "ENTER");
        sparseArray.append(26, "POWER");
        sparseArray.append(86, "STOP");
        sparseArray.append(7, "K_0");
        sparseArray.append(8, "K_1");
        sparseArray.append(9, "K_2");
        sparseArray.append(10, "K_3");
        sparseArray.append(11, "K_4");
        sparseArray.append(12, "K_5");
        sparseArray.append(13, "K_6");
        sparseArray.append(14, "K_7");
        sparseArray.append(15, "K_8");
        sparseArray.append(16, "K_9");
        sparseArray.append(67, "K_CLEAR");
        sparseArray.append(McuConstant.K_DVD_AUDIO, "DVD_AUDIO");
        sparseArray.append(McuConstant.K_DVD_ANGLE, "ANGLE");
        sparseArray.append(McuConstant.K_DVD_TITLE, "TITLE");
        sparseArray.append(McuConstant.K_DVD_S_TITLE, "SUB_TITLE");
        sparseArray.append(McuConstant.K_DVD_MENU, "DVD_MENU");
        sparseArray.append(McuConstant.K_DVD_SLOW, "SLOW");
        sparseArray.append(McuConstant.K_DVD_ZOOM, "ZOOM");
        sparseArray.append(McuConstant.K_RDSTA, "RDSTA");
        sparseArray.append(89, "REWIND");
        sparseArray.append(90, "FAST_FORWARD");
        sparseArray.append(McuConstant.K_SCAN, "SCAN");
        sparseArray.append(McuConstant.K_RANDOM, "RANDOM");
        sparseArray.append(McuConstant.K_AS, "AS/PS");
        sparseArray.append(McuConstant.K_NAVI, "GPS");
        sparseArray.append(McuConstant.K_TV, "TV");
        sparseArray.append(McuConstant.K_DVD, "DVD");
        sparseArray.append(McuConstant.K_AUX_IN, "AUXIN");
        sparseArray.append(McuConstant.K_BT, "BT");
        sparseArray.append(McuConstant.K_BTMUSIC, "BTMUSIC");
        sparseArray.append(McuConstant.K_IPOD, "IPOD");
        sparseArray.append(McuConstant.K_BAND, "FM/AM");
        sparseArray.append(85, "PLAY/PAUSE");
        sparseArray.append(4, "BACK");
        sparseArray.append(3, "HOME");
        sparseArray.append(82, "MENU");
        sparseArray.append(McuConstant.K_ANDROID, "ANDROID");
        sparseArray.append(307, "HANG_DOWN");
        sparseArray.append(308, "EQ");
        sparseArray.append(17, "ASTERISK");
        sparseArray.append(18, "POUND");
        sparseArray.append(McuConstant.K_BACKLIGHT, "BKLIGHT");
        sparseArray.append(McuConstant.K_BKLIGHT_OFF, "BKLIGHT_ON");
        sparseArray.append(McuConstant.K_BKLIGHT_ON, "BKLIGHT_OFF");
        sparseArray.append(McuConstant.K_SCROLL_R, "SCROLL_R");
        sparseArray.append(McuConstant.K_SCROLL_L, "SCROLL_L");
        sparseArray.append(McuConstant.K_ASSISTANT, "ASSIST");
        sparseArray.append(McuConstant.K_SETUP, "SETUP");
        sparseArray.append(McuConstant.K_MUSIC, "MUSIC");
        sparseArray.append(McuConstant.K_VIDEO, "VIDEO");
        sparseArray.append(McuConstant.K_REBOOT, "REBOOT");
        sparseArray.append(87, "NEXT");
        sparseArray.append(88, "PREV");
        sparseArray.append(McuConstant.K_PS0, "P0");
        sparseArray.append(McuConstant.K_PS1, "P1");
        sparseArray.append(McuConstant.K_PS2, "P2");
        sparseArray.append(McuConstant.K_PS3, "P3");
        sparseArray.append(McuConstant.K_PS4, "P4");
        sparseArray.append(McuConstant.K_PS5, "P5");
        sparseArray.append(McuConstant.K_PS6, "P6");
        sparseArray.append(McuConstant.K_PS7, "P7");
        sparseArray.append(McuConstant.K_PS8, "P8");
        sparseArray.append(McuConstant.K_PS9, "P9");
        sparseArray.append(McuConstant.K_LOUD, "LOUD");
        sparseArray.append(McuConstant.K_STEREO, "STEREO");
        sparseArray.append(McuConstant.K_PBC, "PBC");
        sparseArray.append(62, "SPACE");
        sparseArray.append(McuConstant.K_PLAY, "PLAY");
        sparseArray.append(McuConstant.K_PAUSE, "PAUSE");
        sparseArray.append(McuConstant.K_TIMESETTTING, "TIMESET");
        sparseArray.append(McuConstant.K_USER1, "USER1");
        sparseArray.append(McuConstant.K_USER2, "USER2");
    }

    public static int parseInt(String str) {
        int i;
        String strTrim = str.trim();
        if (strTrim.startsWith("0x") || strTrim.startsWith("0X")) {
            strTrim = strTrim.substring(2);
            i = 16;
        } else {
            i = 10;
        }
        return Integer.parseInt(strTrim, i);
    }

    private class SettingsObserver extends ContentObserver {
        SettingsObserver() {
            super(new Handler());
            ContentResolver contentResolver = McuService.this.mContext.getContentResolver();
            contentResolver.registerContentObserver(Settings.System.getUriFor("pointer_location"), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.swc_pullup), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.accoff_delay), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.lcd_vcom), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.lcd_avdd), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.radio_ant_extpwr), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.reardisplay_status), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.swc_type_predefined), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.audio_amp_percentage), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.panel_tolerance), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.swc_tolerance), false, this);
            contentResolver.registerContentObserver(Settings.System.getUriFor(HConfig.poweroff_timeout), false, this);
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z, Uri uri) throws XmlPullParserException {
            ContentResolver contentResolver;
            super.onChange(z);
            contentResolver = McuService.this.mContext.getContentResolver();
            String strReplace = uri.toString().replace("content://settings/system/", "");
            Log.i(McuService.TAG, "Setting changed " + uri + ", " + strReplace);
            strReplace.hashCode();
            switch (strReplace) {
                case "hcnhw/lcd_avdd":
                    McuService.sendCmdCarStatus("avdd=" + Settings.System.getInt(contentResolver, HConfig.lcd_avdd, 0));
                    break;
                case "hcnhw/lcd_vcom":
                    McuService.sendCmdCarStatus("vcom=" + Settings.System.getInt(contentResolver, HConfig.lcd_vcom, 0));
                    break;
                case "radio_ant_extpwr":
                    McuService.sendCmdCarStatus("radio_ant=" + Settings.System.getInt(contentResolver, HConfig.radio_ant_extpwr, 0));
                    break;
                case "hcnhw/swc_type_predefined":
                    McuService.this.reloadSwc();
                    break;
                case "panel_tolerance":
                    McuService.this.mPanelMaps.setTolerance(Settings.System.getInt(McuService.this.mContext.getContentResolver(), HConfig.panel_tolerance, 10));
                    break;
                case "swc_tolerance":
                    McuService.this.mSwcMaps.setTolerance(Settings.System.getInt(McuService.this.mContext.getContentResolver(), HConfig.swc_tolerance, 7));
                    break;
                case "swc_pullup":
                    McuService.this.setSwcPullup(Settings.System.getInt(contentResolver, HConfig.swc_pullup, 0));
                    break;
                case "pointer_location":
                    McuService.this.mPointerLocation = Settings.System.getInt(contentResolver, "pointer_location", 0) > 0;
                    McuService mcuService = McuService.this;
                    mcuService.nativeSetTouchEventReport(mcuService.mPointerLocation);
                    McuService mcuService2 = McuService.this;
                    mcuService2.enableDebugView(mcuService2.mPointerLocation);
                    break;
                case "reardisplay_status":
                    RearDisplaySetting.setEnable(54 == Settings.System.getInt(contentResolver, HConfig.reardisplay_status, 0));
                    break;
                case "accoff_delay":
                    McuService.sendCmdCarStatus("accoff_delay=" + Settings.System.getInt(contentResolver, HConfig.accoff_delay, McuConstant.K_DVD));
                    break;
                case "poweroff_timeout":
                    McuService.this.setPoweroffTimeout(Settings.System.getInt(contentResolver, HConfig.poweroff_timeout, 4320));
                    break;
                case "hcnhw/audio_amp_percentage":
                    int i = Settings.System.getInt(contentResolver, HConfig.audio_amp_percentage, 100);
                    SystemProperties.set(McuService.KEY_AUDIO_PERCENTAGE, Integer.toString(i));
                    ExtAudioMuxer.setMastVolumePercentage(i);
                    break;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public void saveTouchCalibratResult(String str, boolean z) {
        try {
            try {
                FileUtils.stringToFile("/sys/module/gt9xx_driver/parameters/calibration", str);
                z = z;
            } catch (IOException e) {
                Log.w(TAG, "ERROR " + Util.getLineInfo());
                e.printStackTrace();
                z = z;
                if (z) {
                }
            }
            if (z) {
                ContentResolver contentResolver = this.mContext.getContentResolver();
                Settings.System.putString(contentResolver, HConfig.touch_calibraion, str);
                z = contentResolver;
            }
        } catch (Throwable th) {
            if (z) {
                Settings.System.putString(this.mContext.getContentResolver(), HConfig.touch_calibraion, str);
            }
            throw th;
        }
    }

    @Override // android.carsource.IMcuManager
    public void setTouchIrqType(int i) {
        String string = Integer.toString(i);
        try {
            FileUtils.stringToFile("/sys/module/gt9xx_driver/parameters/irq_edge", string);
        } catch (IOException e) {
            Log.w(TAG, "ERROR " + Util.getLineInfo());
            e.printStackTrace();
        }
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        Settings.System.putString(this.mContext.getContentResolver(), HConfig.touch_irq_type, string);
        Binder.restoreCallingIdentity(jClearCallingIdentity);
    }

    private void generateVirtualKey(String str, HashMap<Integer, KeyMap> map) throws NumberFormatException {
        char c;
        HashMap map2 = new HashMap();
        map2.put(3, 172);
        char c2 = 4;
        map2.put(4, 158);
        Integer numValueOf = Integer.valueOf(McuConstant.K_MUTE);
        map2.put(numValueOf, 113);
        map2.put(25, 114);
        map2.put(24, 115);
        map2.put(26, 160);
        map2.put(Integer.valueOf(McuConstant.K_MUSIC), 171);
        map2.put(87, 163);
        map2.put(85, numValueOf);
        map2.put(88, 165);
        map2.put(Integer.valueOf(McuConstant.K_NAVI), 362);
        map2.put(Integer.valueOf(McuConstant.K_SOURCE), 65);
        map2.put(308, 66);
        map2.put(Integer.valueOf(McuConstant.K_BT), 263);
        map2.put(307, Integer.valueOf(MCU_MAX_COMMAND_BYTES));
        map2.put(Integer.valueOf(McuConstant.K_BAND), 265);
        map2.put(Integer.valueOf(McuConstant.K_AUX_IN), 266);
        map2.put(Integer.valueOf(McuConstant.K_ASSISTANT), 267);
        map2.put(Integer.valueOf(McuConstant.K_VIDEO), 268);
        boolean z = SystemProperties.getInt("persist.dis.force_direct", 1) <= 1;
        int i = SystemProperties.getInt("ro.sf.hwrotation", 0);
        if (z) {
            i = 0;
        } else if (i == 0) {
            i = 90;
        }
        boolean z2 = i == 90 || i == 270;
        String[] strArrSplit = nativeGetTouchInfo().split(",");
        int i2 = Integer.parseInt(strArrSplit[0]);
        int i3 = Integer.parseInt(strArrSplit[1]);
        ((WindowManager) this.mContext.getSystemService("window")).getDefaultDisplay().getRealMetrics(new DisplayMetrics());
        float f = (z2 ? r11.heightPixels : r11.widthPixels) / i2;
        float f2 = (z2 ? r11.widthPixels : r11.heightPixels) / i3;
        StringBuilder sb = new StringBuilder(256);
        new HashMap();
        Iterator<Map.Entry<Integer, KeyMap>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            int iShortToInt = (int) (shortToInt((short) (r11.kadc >> 16)) * f);
            int iShortToInt2 = (int) (shortToInt((short) r11.kadc) * f2);
            int iIntValue = ((Integer) map2.get(Integer.valueOf(it.next().getValue().kcode))).intValue();
            if (iShortToInt > 0) {
                c = 4;
                sb.append(String.format(Locale.US, "0x01:%d:%d:%d:%d:%d\n", Integer.valueOf(iIntValue), Integer.valueOf(iShortToInt), Integer.valueOf(iShortToInt2), 50, 40));
            } else {
                c = c2;
            }
            c2 = c;
        }
        try {
            Util.stringToFileSync(str + ".tmp", sb.toString());
            Libcore.os.rename(str + ".tmp", str);
        } catch (ErrnoException e) {
            e.printStackTrace();
        } catch (IOException e2) {
            e2.printStackTrace();
        }
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        InputManager.getInstance().setTouchCalibration("virtualkey", 0, null);
        Binder.restoreCallingIdentity(jClearCallingIdentity);
    }

    class CaliView extends View {
        private final int[] POINTXY;
        private final int SCREENH;
        private final int SCREENW;
        private int indexCali;
        private String mReadTouchCalib;
        private final Paint paint;
        private final int[] touchPositionX;
        private final int[] touchPositionY;

        public void onTouchEvent(int i, int i2, int i3) {
        }

        public CaliView(Context context) {
            super(context);
            this.mReadTouchCalib = null;
            this.paint = new Paint();
            this.indexCali = 0;
            this.touchPositionX = new int[5];
            this.touchPositionY = new int[5];
            DisplayMetrics displayMetrics = this.mContext.getResources().getDisplayMetrics();
            int i = displayMetrics.widthPixels;
            this.SCREENW = i;
            int i2 = displayMetrics.heightPixels;
            this.SCREENH = i2;
            this.POINTXY = new int[]{180, 180, i - 180, 180, i - 180, i2 - 180, 180, i2 - 180, i / 2, i2 / 2};
            try {
                this.mReadTouchCalib = FileUtils.readTextFile(new File("/sys/module/gt9xx_driver/parameters/calibration"), 64, null);
                FileUtils.stringToFile("/sys/module/gt9xx_driver/parameters/calibration", "1,0,0,0,1,0,1");
            } catch (IOException e) {
                Log.w(McuService.TAG, "ERROR " + Util.getLineInfo());
                e.printStackTrace();
            }
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            canvas.drawColor(-1);
            this.paint.setStrokeWidth(2.0f);
            int[] iArr = this.POINTXY;
            int i = this.indexCali;
            int i2 = iArr[i * 2];
            float f = iArr[(i * 2) + 1];
            canvas.drawLine(i2 - 30, f, i2 + 30, f, this.paint);
            float f2 = i2;
            canvas.drawLine(f2, r0 - 30, f2, r0 + 30, this.paint);
        }

        @Override // android.view.View
        public boolean onTouchEvent(MotionEvent motionEvent) {
            if (motionEvent.getActionMasked() == 0) {
                int x = (int) motionEvent.getX(0);
                int y = (int) motionEvent.getY(0);
                Log.d(McuService.TAG, "onTouche x = " + x + ", y = " + y + ", index = " + this.indexCali);
                int[] iArr = this.touchPositionX;
                int i = this.indexCali;
                iArr[i] = x;
                int[] iArr2 = this.touchPositionY;
                iArr2[i] = y;
                int i2 = i + 1;
                this.indexCali = i2;
                if (i2 == 5) {
                    if (doTouchCali(iArr, iArr2, this.POINTXY)) {
                        McuService.this.H.obtainMessage(5, 0, 0).sendToTarget();
                    }
                    this.indexCali = 0;
                }
                invalidate();
            }
            return true;
        }

        @Override // android.view.View, android.view.KeyEvent.Callback
        public boolean onKeyDown(int i, KeyEvent keyEvent) {
            if (i != 4) {
                return true;
            }
            abortCalibration();
            McuService.this.H.obtainMessage(5, 0, 0).sendToTarget();
            return true;
        }

        public void abortCalibration() {
            String str = this.mReadTouchCalib;
            if (str != null) {
                this.mReadTouchCalib = null;
                McuService.this.saveTouchCalibratResult(str, false);
            }
        }

        private boolean doTouchCali(int[] iArr, int[] iArr2, int[] iArr3) throws NumberFormatException {
            boolean z = SystemProperties.getInt("persist.dis.force_direct", 1) <= 1;
            int i = SystemProperties.getInt("ro.sf.hwrotation", 0);
            if (z) {
                i = 0;
            } else if (i == 0) {
                i = 90;
            }
            String[] strArrSplit = McuService.nativeGetTouchInfo().split(",");
            int i2 = Integer.parseInt(strArrSplit[0]);
            int i3 = Integer.parseInt(strArrSplit[1]);
            int i4 = (Math.abs(iArr[0] - iArr[1]) >= 20 || Math.abs(iArr2[0] - iArr2[1]) <= 20) ? 0 : 1;
            int[] iArr4 = i4 != 0 ? iArr2 : iArr;
            if (i4 == 0) {
                iArr = iArr2;
            }
            if (Math.abs(iArr4[0] - iArr4[1]) >= 250 && Math.abs(iArr4[2] - iArr4[3]) >= 250 && Math.abs(iArr[0] - iArr[3]) >= 100 && Math.abs(iArr[1] - iArr[2]) >= 100) {
                int i5 = (((iArr4[0] + iArr4[1]) + iArr4[2]) + iArr4[3]) / 4;
                int i6 = (((iArr[0] + iArr[1]) + iArr[2]) + iArr[3]) / 4;
                if (Math.abs(i5 - iArr4[4]) <= 15 && Math.abs(i6 - iArr[4]) <= 15) {
                    boolean z2 = i == 90 || i == 270 ? iArr[0] > iArr[2] : iArr4[0] > iArr4[1];
                    boolean z3 = i == 90 || i == 270 ? iArr4[0] > iArr4[1] : iArr[0] > iArr[2];
                    int[] iArr5 = new int[7];
                    iArr5[6] = 1;
                    iArr5[0] = z2 ? -1 : 1;
                    iArr5[1] = i4;
                    if (!z2) {
                        i2 = 0;
                    }
                    iArr5[2] = i2;
                    iArr5[3] = i4;
                    iArr5[4] = z3 ? -1 : 1;
                    if (!z3) {
                        i3 = 0;
                    }
                    iArr5[5] = i3;
                    Log.i(McuService.TAG, "Calibration result " + Arrays.toString(iArr5));
                    StringBuilder sb = new StringBuilder();
                    sb.append(iArr5[0]).append(',');
                    sb.append(iArr5[1]).append(',');
                    sb.append(iArr5[2]).append(',');
                    sb.append(iArr5[3]).append(',');
                    sb.append(iArr5[4]).append(',');
                    sb.append(iArr5[5]).append(',');
                    sb.append(iArr5[6]).append('\n');
                    this.mReadTouchCalib = null;
                    McuService.this.saveTouchCalibratResult(sb.toString(), true);
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showCaliView(boolean z) {
        CaliView caliView = this.mTouchCaliView;
        if (caliView != null || !z) {
            if (caliView == null || z) {
                return;
            }
            ((WindowManager) this.mContext.getSystemService("window")).removeView(this.mTouchCaliView);
            this.mTouchCaliView = null;
            return;
        }
        this.mTouchCaliView = new CaliView(this.mContext);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2);
        layoutParams.type = 2003;
        layoutParams.flags = 256;
        layoutParams.setTitle("TouchCaliView");
        ((WindowManager) this.mContext.getSystemService("window")).addView(this.mTouchCaliView, layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void enableDebugView(boolean z) {
        TextView textView = this.mDebugView;
        if (textView != null || !z) {
            if (textView == null || z) {
                return;
            }
            ((WindowManager) this.mContext.getSystemService("window")).removeView(this.mDebugView);
            this.mDebugView = null;
            return;
        }
        this.mDebugView = new TextView(this.mContext);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2);
        layoutParams.type = 2015;
        layoutParams.flags = 1304;
        if (ActivityManager.isHighEndGfx()) {
            layoutParams.flags |= 16777216;
            layoutParams.privateFlags |= 2;
        }
        layoutParams.format = -3;
        layoutParams.gravity = 83;
        layoutParams.setTitle("DebugView");
        WindowManager windowManager = (WindowManager) this.mContext.getSystemService("window");
        layoutParams.inputFeatures |= 2;
        this.mDebugView.setTextSize(this.mContext.getResources().getDisplayMetrics().density * 25.0f);
        this.mDebugView.setSingleLine(false);
        windowManager.addView(this.mDebugView, layoutParams);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:13:0x007e
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public void systemReady() throws org.xmlpull.v1.XmlPullParserException {
        /*
            r8 = this;
            java.lang.String r0 = ""
            java.lang.String r1 = "no.such.thing"
            java.lang.String r2 = "persist.sys.machinebarcode"
            r8.loadKeymap()
            android.carsource.McuService$6 r3 = new android.carsource.McuService$6
            r3.<init>()
            r8.mPackageMonitor = r3
            android.content.Context r4 = r8.mContext
            android.os.Handler r5 = r8.H
            android.os.Looper r5 = r5.getLooper()
            android.os.UserHandle r6 = android.os.UserHandle.ALL
            r7 = 1
            r3.register(r4, r5, r6, r7)
            r8.buildNaviPackages()
            r8.checkAdbServiceifNeeded()
            r8.nativeInitTouchEvent()
            android.content.Context r3 = r8.mContext
            android.content.ContentResolver r3 = r3.getContentResolver()
            java.lang.String r4 = "hcnhw/touch_irq_type"
            r5 = -1
            int r4 = android.provider.Settings.System.getInt(r3, r4, r5)
            r8.setTouchIrqType(r4)
            java.lang.String r4 = "poweroff_timeout"
            r5 = 4320(0x10e0, float:6.054E-42)
            int r4 = android.provider.Settings.System.getInt(r3, r4, r5)
            r8.setPoweroffTimeout(r4)
            java.lang.String r4 = "hcnhw/touch_cali"
            java.lang.String r3 = android.provider.Settings.System.getString(r3, r4)
            r4 = 0
            if (r3 == 0) goto L54
            int r5 = r3.length()
            if (r5 <= r7) goto L54
            r8.saveTouchCalibratResult(r3, r4)
        L54:
            android.os.Handler r3 = r8.H
            r5 = 2
            r6 = 5000(0x1388, double:2.4703E-320)
            r3.sendEmptyMessageDelayed(r5, r6)
            r3 = 0
            java.io.File r5 = new java.io.File     // Catch: java.io.IOException -> L7e
            java.lang.String r6 = "/apd/barcode"
            r5.<init>(r6)     // Catch: java.io.IOException -> L7e
            java.lang.String r5 = android.os.FileUtils.readTextFile(r5, r4, r3)     // Catch: java.io.IOException -> L7e
            int r6 = r5.length()     // Catch: java.io.IOException -> L7e
            if (r6 != 0) goto L7a
            java.lang.String r5 = android.os.SystemProperties.get(r1, r0)     // Catch: java.io.IOException -> L7e
            java.lang.String r5 = r5.trim()     // Catch: java.io.IOException -> L7e
            android.os.SystemProperties.set(r2, r5)     // Catch: java.io.IOException -> L7e
            goto L89
        L7a:
            android.os.SystemProperties.set(r2, r5)     // Catch: java.io.IOException -> L7e
            goto L89
        L7e:
            java.lang.String r0 = android.os.SystemProperties.get(r1, r0)
            java.lang.String r0 = r0.trim()
            android.os.SystemProperties.set(r2, r0)
        L89:
            java.io.File r0 = new java.io.File     // Catch: java.lang.Exception -> L9a
            java.lang.String r1 = "/apd/.sn"
            r0.<init>(r1)     // Catch: java.lang.Exception -> L9a
            java.lang.String r0 = android.os.FileUtils.readTextFile(r0, r4, r3)     // Catch: java.lang.Exception -> L9a
            java.lang.String r1 = "ro.hw.device.sn"
            android.os.SystemProperties.set(r1, r0)     // Catch: java.lang.Exception -> L9a
            goto L9e
        L9a:
            r0 = move-exception
            r0.printStackTrace()
        L9e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: android.carsource.McuService.systemReady():void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void buildNaviPackages() {
        List<ResolveInfo> listQueryIntentActivities = this.mContext.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse("geo:")), 65600);
        StringBuilder sb = new StringBuilder("");
        Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
        while (it.hasNext()) {
            sb.append(it.next().activityInfo.packageName).append(',');
        }
    }

    private void checkAdbServiceifNeeded() {
        for (PackageInfo packageInfo : this.mContext.getPackageManager().getInstalledPackages(0)) {
            if ("com.tima.carnet.vt".equals(packageInfo.packageName)) {
                SystemProperties.set("service.carnet.enable", "1");
            }
            if (SourceService.ACTIVE_EASYCONN.equals(packageInfo.packageName) && packageInfo.versionCode < 1552850) {
                SystemProperties.set("service.adbec.enable", "1");
                SystemProperties.set("service.adbusbmuxd.enable", "1");
            }
            if ("com.zjinnova.zlink".equals(packageInfo.packageName)) {
                SystemProperties.set("service.zlink.enable", "1");
            }
        }
    }

    private void native_reportTouchEvent(int i, int i2, int i3, int i4) {
        if (this.mPointerLocation) {
            this.H.obtainMessage(1, String.format(Locale.US, "type %s, %d, %d, state %d", i == 3 ? "Touch" : "Key", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4))).sendToTarget();
        }
        if (!this.mIsMappingTouchKey || i4 > 1 || i != 3 || i2 <= 0 || i3 <= 0) {
            return;
        }
        onRawKeyEvent((i2 << 16) | i3, i4 != 1 ? 5 : 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void saveBarcode(String str) {
        try {
            Util.stringToFileSync("/apd/barcode.tmp", str);
            Libcore.os.rename("/apd/barcode.tmp", BarCodeFile);
            SystemProperties.set("persist.sys.machinebarcode", str);
            Toast.makeText(this.mContext, "barcode:" + str, 0).show();
        } catch (ErrnoException e) {
            e.printStackTrace();
        } catch (IOException e2) {
            e2.printStackTrace();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void saveHcnBarcode(String str) {
        try {
            Util.stringToFileSync("/apd/.sn.tmp", str);
            Libcore.os.rename("/apd/.sn.tmp", SNCodeFile);
            Toast.makeText(this.mContext, "barcode:" + str, 0).show();
        } catch (Exception e) {
            e.printStackTrace();
        }
        try {
            SystemProperties.set("ro.hw.device.sn", str);
        } catch (RuntimeException unused) {
        }
    }

    private void native_reportAdckeyEvent(int i) {
        if (this.mPointerLocation) {
            this.H.obtainMessage(1, String.format(Locale.US, "adckey : 0x%04x", Integer.valueOf(i))).sendToTarget();
        }
        for (int i2 = 0; i2 < 2; i2++) {
            int i3 = (i >> (i2 * 8)) & McuConstant.K_SWCSETTING;
            if (i3 < 235) {
                if (this.mAdcKey[i2] == null) {
                    this.mAdcKey[i2] = onAdcKey(i2 + 1, i3, AudioEffect.DONOTCARE);
                }
            } else {
                KeyButton[] keyButtonArr = this.mAdcKey;
                if (keyButtonArr[i2] != null) {
                    keyButtonArr[i2].Released();
                    synchronized (this.mKeyLock) {
                        this.mPressedKey.remove(this.mAdcKey[i2]);
                    }
                    this.mAdcKey[i2] = null;
                } else {
                    continue;
                }
            }
        }
    }

    @Override // android.carsource.IMcuManager
    public int setLogo(String str) {
        return nativeSetLogo(str);
    }
}
