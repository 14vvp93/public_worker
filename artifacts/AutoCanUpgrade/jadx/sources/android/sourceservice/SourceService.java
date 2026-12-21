package android.sourceservice;

import android.Configures.HConfig;
import android.app.ActivityManager;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothHeadsetClientCall;
import android.carsource.McuConstant;
import android.carsource.McuManager;
import android.carsource.McuService;
import android.carstatus.CarStatus;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.media.AudioManager;
import android.os.Binder;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.ServiceManager;
import android.os.SystemClock;
import android.os.SystemProperties;
import android.os.UserHandle;
import android.provider.Settings;
import android.sourceservice.ISourceService;
import android.text.TextUtils;
import android.util.Log;
import android.utilities.Util;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public class SourceService extends ISourceService.Stub {
    public static final String ACTIVE_AUX = "com.auto.hcamera";
    public static final String ACTIVE_BT = "com.autochips.bluetooth";
    public static final String ACTIVE_CMMB = "com.cardroid.tv";
    public static final String ACTIVE_EASYCONN = "net.easyconn";
    public static final String ACTIVE_MPEG = "com.cardroid.disc";
    public static final String ACTIVE_ONSTAR = "com.cardroid.onstar";
    public static final String ACTIVE_RADIO = "com.hcn.autoradio";
    public static final String ACTIVE_SIRI = "com.hcn.siriusservice";
    public static final String ACTIVE_TV = "com.cardroid.simtv";
    static final String BT_MUSIC = "com.tima.carnet.vt,net.easyconn";
    private static final String DESCRIPTOR = "android.sourceservice.ISourceInfo";
    static final String HcnMediaCLASS = "com.hcn.MediaActivity.VideoPlayerUiActivity,com.hcn.MediaActivity.MusicPlayerUiActivity";
    static final String MUSICPKG = "cn.kuwo.kwmusiccar,com.kaolafm.kradio.k_radio_horizontal,com.edog.car";
    public static final String SYSTEM_PACKAGES = "com.android.bluetooth,net.easyconn,com.goodocom.gocsdk,com.autochips.bluetooth,com.hcn.siriusservice,com.auto.hcamera,com.autochips.carplayapp";
    static final String TAG = "SourceService";
    static final String VOICEPKG = "com.txznet.txz";
    static int mDebugLevel;
    private final boolean mAffectbyOversea;
    private int mBtMusicSession;
    private final Context mContext;
    private Record mMixRecord;
    private SourcePolicy mPolicy;
    private Record mVoiceMixRecord;
    private int DEBUG = 5;
    private String CurrentSource = "";
    private String mCurrentClass = "";
    private final MusicInfo mMusicInfo = new MusicInfo();
    private final AtomicReference<String> mPerpareToKill = new AtomicReference<>();
    private String mTopPackage = "";
    private final int MUSIC_LENGTH = 20000;
    int mBluetoothVoicing = 7;
    private EnumSet<PATH> mAudioPathStatus = EnumSet.noneOf(PATH.class);
    private final EnumSet<PATH> EMPTY_PATH = EnumSet.range(PATH.RADIO, PATH.MPEG);
    private final int MSG_BT_VOICE = 1;
    private final int MSG_MUSIC_FADEIN = 2;
    private final int MSG_VOICE_DONE = 3;
    private final int MSG_KILL_APP = 4;
    private final int MSG_BT_CONNECTION = 5;
    private final int MSG_RESTORE_APP = 6;
    private final Handler mFadeHandler = new Handler() { // from class: android.sourceservice.SourceService.2
        @Override // android.os.Handler
        public void handleMessage(Message message) {
            switch (message.what) {
                case 1:
                    SourceService.this.onBluetoothVoiceStatus(message.arg1);
                    break;
                case 2:
                    SourceService.this.audioFadein();
                    break;
                case 3:
                    SourceService.this.fadeinByVoice();
                    break;
                case 4:
                    String str = (String) message.obj;
                    if (!SourceService.SYSTEM_PACKAGES.contains(str) && !SourceService.this.CurrentSource.equals(str)) {
                        Log.i(SourceService.TAG, "forceStopPackage Kill " + str);
                        SourceService.this.forceStopPackage(str);
                    }
                    SourceService.this.mPerpareToKill.set("");
                    break;
                case 5:
                    SourceService.this.onBluetoothConnectStatus(message.arg1 == 1);
                    break;
                case 6:
                    String string = Settings.System.getString(SourceService.this.mContext.getContentResolver(), HConfig.persist_source_key);
                    Log.i(SourceService.TAG, "restore last source app = " + string);
                    if (string != null && string.length() > 1 && !"-1".equals(string)) {
                        Intent intent = new Intent();
                        intent.setFlags(McuManager.CNACEL_KEY);
                        intent.setComponent(ComponentName.unflattenFromString(string));
                        try {
                            SourceService.this.mContext.startActivityAsUser(intent, UserHandle.CURRENT);
                            break;
                        } catch (Exception e) {
                            Log.e(SourceService.TAG, e.toString() + Util.getLineInfo());
                            return;
                        }
                    }
                    break;
            }
        }
    };
    private boolean mNeedRestoreSource = true;
    private final int ACTIVITY_CALL_TRANSACTION = 101;
    private final int MEDIAPLAYER_CALL_TRANSACTION = 201;
    private final int RADIO_CALL_TRANSACTION = McuConstant.K_AUX_IN;
    private final int AUDIOTRACK_CALL_TRANSACTION = 401;
    private final int WINDOW_CALL_TRANSACTION = 501;
    private final ArrayList<ISourceCallback> mCallBacks = new ArrayList<>();
    private final HashMap<String, String> mPackageNameMap = new HashMap<>();

    enum PATH {
        RADIO,
        A2DP,
        BT_UI,
        AUX,
        AUX2,
        ONSTAR,
        TV,
        CAN,
        MUSIC,
        MPEG,
        MIX,
        MIXVOC,
        HFP,
        RDS,
        BT_CONNTECTED,
        RGEAR,
        NONE
    }

    private class Record {
        long endat;
        String pkt;
        int session;

        public Record(String str, long j, int i) {
            this.pkt = str;
            this.endat = j;
            this.session = i;
        }
    }

    public SourceService(Context context) {
        this.mContext = context;
        this.mPolicy = new SourcePolicy(context);
        SystemProperties.set("sys.sourcing.package", "");
        ExtAudioMuxer.nativeInit();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.bluetooth.device.action.ACL_CONNECTED");
        intentFilter.addAction("android.bluetooth.device.action.ACL_DISCONNECTED");
        intentFilter.addAction("android.bluetooth.headsetclient.profile.action.AG_CALL_CHANGED");
        intentFilter.addAction("android.bluetooth.headsetclient.profile.action.CONNECTION_STATE_CHANGED");
        intentFilter.addAction("android.bluetooth.headsetclient.profile.action.AG_EVENT");
        intentFilter.addAction("android.bluetooth.adapter.action.STATE_CHANGED");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        intentFilter.addAction(CarStatus.ACTION_REVSTATUS);
        intentFilter.addAction("net.easyconn.a2dp.acquire");
        context.registerReceiver(new BroadcastReceiver() { // from class: android.sourceservice.SourceService.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                String action = intent.getAction();
                if (action.equals("android.bluetooth.headsetclient.profile.action.CONNECTION_STATE_CHANGED")) {
                    BluetoothDevice bluetoothDevice = (BluetoothDevice) intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE");
                    int intExtra = intent.getIntExtra("android.bluetooth.profile.extra.STATE", 0);
                    Log.i(SourceService.TAG, "headset state changed. device : " + bluetoothDevice + ", state : " + intExtra);
                    if (intExtra == 0) {
                        SourceService.this.mFadeHandler.obtainMessage(5, 0, 0).sendToTarget();
                        return;
                    } else {
                        if (intExtra == 2) {
                            SourceService.this.mFadeHandler.obtainMessage(5, 1, 1).sendToTarget();
                            return;
                        }
                        return;
                    }
                }
                if (action.equals("android.bluetooth.device.action.ACL_CONNECTED")) {
                    SourceService.this.mFadeHandler.obtainMessage(5, 1, 1).sendToTarget();
                    return;
                }
                if (action.equals("android.bluetooth.device.action.ACL_DISCONNECTED")) {
                    SourceService.this.mFadeHandler.obtainMessage(5, 0, 0).sendToTarget();
                    return;
                }
                if (action.equals("android.bluetooth.adapter.action.STATE_CHANGED")) {
                    int intExtra2 = intent.getIntExtra("android.bluetooth.adapter.extra.STATE", 10);
                    Log.i(SourceService.TAG, "bluetooth power state " + BluetoothAdapter.nameForState(intExtra2));
                    if (intExtra2 == 10 || intExtra2 == 13) {
                        SourceService.this.mFadeHandler.obtainMessage(5, 0, 0).sendToTarget();
                        return;
                    }
                    return;
                }
                if (action.equals("android.bluetooth.headsetclient.profile.action.AG_CALL_CHANGED")) {
                    BluetoothHeadsetClientCall parcelableExtra = intent.getParcelableExtra("android.bluetooth.headsetclient.extra.CALL");
                    if (parcelableExtra != null) {
                        int state = parcelableExtra.getState();
                        int i = state == 7 ? 2000 : 0;
                        Message messageObtainMessage = SourceService.this.mFadeHandler.obtainMessage(1, state, 1);
                        SourceService.this.mFadeHandler.removeMessages(1);
                        SourceService.this.mFadeHandler.sendMessageDelayed(messageObtainMessage, i);
                        return;
                    }
                    return;
                }
                if (action.equals("android.bluetooth.headsetclient.profile.action.AG_EVENT")) {
                    int intExtra3 = intent.getIntExtra("android.bluetooth.headsetclient.extra.VOICE_RECOGNITION", -1);
                    Log.i(SourceService.TAG, "siri state to " + intExtra3);
                    if (intExtra3 >= 0) {
                        int i2 = intExtra3 > 0 ? 0 : 2000;
                        Message messageObtainMessage2 = SourceService.this.mFadeHandler.obtainMessage(1, intExtra3 <= 0 ? 7 : 0, 1);
                        SourceService.this.mFadeHandler.removeMessages(1);
                        SourceService.this.mFadeHandler.sendMessageDelayed(messageObtainMessage2, i2);
                        return;
                    }
                    return;
                }
                if (action.equals("android.intent.action.SCREEN_ON")) {
                    SourceService.this.fadeinByVoice();
                    return;
                }
                if (action.equals("net.easyconn.a2dp.acquire")) {
                    Log.d(SourceService.TAG, "onReceive: net.easyconn.a2dp.acquire");
                    IBinder service = ServiceManager.getService("sourceinfo");
                    if (service != null) {
                        Parcel parcelObtain = Parcel.obtain();
                        try {
                            try {
                                parcelObtain.writeInterfaceToken(SourceService.DESCRIPTOR);
                                parcelObtain.writeString("STARTUP");
                                parcelObtain.writeString("net.easyconn/.AUDIO");
                                service.transact(101, parcelObtain, null, 1);
                            } catch (Exception unused) {
                                Log.w(SourceService.TAG, "sourceinfo binder failed");
                            }
                            return;
                        } finally {
                            parcelObtain.recycle();
                        }
                    }
                    return;
                }
                if (action.equals(CarStatus.ACTION_REVSTATUS)) {
                    boolean booleanExtra = intent.getBooleanExtra(CarStatus.EXTRA_REVSTATUS, false);
                    if (SourceService.this.mAffectbyOversea) {
                        SourceService.this.onRevbyOversea(booleanExtra);
                    }
                }
            }
        }, intentFilter);
        this.mAffectbyOversea = ExtAudioMuxer.ExtAudioAvailable && SystemProperties.get("persist.sys.customer").toUpperCase().startsWith("DUAL");
        loadNaviStreamGain();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void onBluetoothVoiceStatus(int i) {
        if (i != this.mBluetoothVoicing) {
            boolean z = true;
            boolean z2 = !this.mAudioPathStatus.contains(PATH.HFP);
            this.mBluetoothVoicing = i;
            boolean z3 = i == 7;
            if (z3) {
                this.mAudioPathStatus.remove(PATH.HFP);
            } else {
                this.mAudioPathStatus.add(PATH.HFP);
            }
            AudioManager audioManager = (AudioManager) this.mContext.getSystemService("audio");
            ExtAudioMuxer.setMasterVolumeIndex(3, audioManager.getStreamVolume(3), 8);
            ExtAudioMuxer.setMasterVolumeIndex(0, audioManager.getStreamVolume(0), 8);
            if (z3 != z2) {
                Log.i(TAG, "onBluetoothVoiceStatus : " + this.mAudioPathStatus);
                SourcePolicy sourcePolicy = this.mPolicy;
                if (z3) {
                    z = false;
                }
                sourcePolicy.onBluetoothVoiceStatus(z, this.mAudioPathStatus);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void onBluetoothConnectStatus(boolean z) {
        boolean zContains = this.mAudioPathStatus.contains(PATH.A2DP);
        boolean zContains2 = this.mAudioPathStatus.contains(PATH.BT_CONNTECTED);
        if (z) {
            this.mAudioPathStatus.add(PATH.BT_CONNTECTED);
            if (this.mAudioPathStatus.contains(PATH.BT_UI)) {
                this.mAudioPathStatus.add(PATH.A2DP);
            }
        } else {
            this.mAudioPathStatus.remove(PATH.BT_CONNTECTED);
            this.mAudioPathStatus.remove(PATH.A2DP);
            this.mBtMusicSession = 0;
            onBluetoothVoiceStatus(7);
        }
        if (zContains2 != this.mAudioPathStatus.contains(PATH.BT_CONNTECTED)) {
            Log.i(TAG, "onBluetoothConnectStatus : " + this.mAudioPathStatus);
            if (zContains != this.mAudioPathStatus.contains(PATH.A2DP)) {
                this.mPolicy.onBluetoothConnectStatus(zContains ? false : true, this.mAudioPathStatus);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void onRevbyOversea(boolean z) {
        EnumSet<E> enumSetClone = this.mAudioPathStatus.clone();
        if (z) {
            this.mAudioPathStatus.add(PATH.RGEAR);
        } else {
            this.mAudioPathStatus.remove(PATH.RGEAR);
        }
        if (!enumSetClone.equals(this.mAudioPathStatus)) {
            Log.i(TAG, "onRevbyOversea : " + enumSetClone + " --> " + this.mAudioPathStatus);
            this.mPolicy.onNormalAudioPath(this.mAudioPathStatus);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x02e5 A[Catch: all -> 0x03e6, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0023, B:8:0x002d, B:10:0x0038, B:12:0x006a, B:14:0x0072, B:15:0x007a, B:18:0x0082, B:20:0x008a, B:113:0x02e5, B:115:0x02ed, B:117:0x0310, B:118:0x0321, B:120:0x0329, B:122:0x0331, B:130:0x03c9, B:132:0x03d1, B:134:0x03d9, B:124:0x0339, B:126:0x03b4, B:129:0x03c6, B:21:0x009e, B:23:0x00a6, B:24:0x00ba, B:26:0x00c2, B:46:0x0147, B:28:0x00c6, B:30:0x00ce, B:32:0x00d6, B:35:0x00df, B:37:0x00e7, B:38:0x00fb, B:40:0x0103, B:41:0x0117, B:43:0x011f, B:45:0x013d, B:47:0x015b, B:49:0x0163, B:52:0x016c, B:54:0x0174, B:56:0x018c, B:58:0x0197, B:60:0x01a1, B:61:0x01b5, B:63:0x01bd, B:65:0x01c5, B:67:0x01cf, B:68:0x01e0, B:70:0x01e8, B:72:0x01f1, B:74:0x01fb, B:75:0x0222, B:77:0x0228, B:79:0x0248, B:109:0x02d0, B:81:0x0252, B:83:0x025a, B:85:0x0264, B:87:0x026c, B:89:0x0276, B:91:0x027e, B:93:0x0288, B:95:0x0290, B:97:0x029a, B:99:0x02a2, B:101:0x02ac, B:103:0x02b4, B:105:0x02be, B:107:0x02c6), top: B:142:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0310 A[Catch: all -> 0x03e6, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0023, B:8:0x002d, B:10:0x0038, B:12:0x006a, B:14:0x0072, B:15:0x007a, B:18:0x0082, B:20:0x008a, B:113:0x02e5, B:115:0x02ed, B:117:0x0310, B:118:0x0321, B:120:0x0329, B:122:0x0331, B:130:0x03c9, B:132:0x03d1, B:134:0x03d9, B:124:0x0339, B:126:0x03b4, B:129:0x03c6, B:21:0x009e, B:23:0x00a6, B:24:0x00ba, B:26:0x00c2, B:46:0x0147, B:28:0x00c6, B:30:0x00ce, B:32:0x00d6, B:35:0x00df, B:37:0x00e7, B:38:0x00fb, B:40:0x0103, B:41:0x0117, B:43:0x011f, B:45:0x013d, B:47:0x015b, B:49:0x0163, B:52:0x016c, B:54:0x0174, B:56:0x018c, B:58:0x0197, B:60:0x01a1, B:61:0x01b5, B:63:0x01bd, B:65:0x01c5, B:67:0x01cf, B:68:0x01e0, B:70:0x01e8, B:72:0x01f1, B:74:0x01fb, B:75:0x0222, B:77:0x0228, B:79:0x0248, B:109:0x02d0, B:81:0x0252, B:83:0x025a, B:85:0x0264, B:87:0x026c, B:89:0x0276, B:91:0x027e, B:93:0x0288, B:95:0x0290, B:97:0x029a, B:99:0x02a2, B:101:0x02ac, B:103:0x02b4, B:105:0x02be, B:107:0x02c6), top: B:142:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0329 A[Catch: all -> 0x03e6, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0023, B:8:0x002d, B:10:0x0038, B:12:0x006a, B:14:0x0072, B:15:0x007a, B:18:0x0082, B:20:0x008a, B:113:0x02e5, B:115:0x02ed, B:117:0x0310, B:118:0x0321, B:120:0x0329, B:122:0x0331, B:130:0x03c9, B:132:0x03d1, B:134:0x03d9, B:124:0x0339, B:126:0x03b4, B:129:0x03c6, B:21:0x009e, B:23:0x00a6, B:24:0x00ba, B:26:0x00c2, B:46:0x0147, B:28:0x00c6, B:30:0x00ce, B:32:0x00d6, B:35:0x00df, B:37:0x00e7, B:38:0x00fb, B:40:0x0103, B:41:0x0117, B:43:0x011f, B:45:0x013d, B:47:0x015b, B:49:0x0163, B:52:0x016c, B:54:0x0174, B:56:0x018c, B:58:0x0197, B:60:0x01a1, B:61:0x01b5, B:63:0x01bd, B:65:0x01c5, B:67:0x01cf, B:68:0x01e0, B:70:0x01e8, B:72:0x01f1, B:74:0x01fb, B:75:0x0222, B:77:0x0228, B:79:0x0248, B:109:0x02d0, B:81:0x0252, B:83:0x025a, B:85:0x0264, B:87:0x026c, B:89:0x0276, B:91:0x027e, B:93:0x0288, B:95:0x0290, B:97:0x029a, B:99:0x02a2, B:101:0x02ac, B:103:0x02b4, B:105:0x02be, B:107:0x02c6), top: B:142:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0339 A[Catch: all -> 0x03e6, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0023, B:8:0x002d, B:10:0x0038, B:12:0x006a, B:14:0x0072, B:15:0x007a, B:18:0x0082, B:20:0x008a, B:113:0x02e5, B:115:0x02ed, B:117:0x0310, B:118:0x0321, B:120:0x0329, B:122:0x0331, B:130:0x03c9, B:132:0x03d1, B:134:0x03d9, B:124:0x0339, B:126:0x03b4, B:129:0x03c6, B:21:0x009e, B:23:0x00a6, B:24:0x00ba, B:26:0x00c2, B:46:0x0147, B:28:0x00c6, B:30:0x00ce, B:32:0x00d6, B:35:0x00df, B:37:0x00e7, B:38:0x00fb, B:40:0x0103, B:41:0x0117, B:43:0x011f, B:45:0x013d, B:47:0x015b, B:49:0x0163, B:52:0x016c, B:54:0x0174, B:56:0x018c, B:58:0x0197, B:60:0x01a1, B:61:0x01b5, B:63:0x01bd, B:65:0x01c5, B:67:0x01cf, B:68:0x01e0, B:70:0x01e8, B:72:0x01f1, B:74:0x01fb, B:75:0x0222, B:77:0x0228, B:79:0x0248, B:109:0x02d0, B:81:0x0252, B:83:0x025a, B:85:0x0264, B:87:0x026c, B:89:0x0276, B:91:0x027e, B:93:0x0288, B:95:0x0290, B:97:0x029a, B:99:0x02a2, B:101:0x02ac, B:103:0x02b4, B:105:0x02be, B:107:0x02c6), top: B:142:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x03b4 A[Catch: all -> 0x03e6, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0023, B:8:0x002d, B:10:0x0038, B:12:0x006a, B:14:0x0072, B:15:0x007a, B:18:0x0082, B:20:0x008a, B:113:0x02e5, B:115:0x02ed, B:117:0x0310, B:118:0x0321, B:120:0x0329, B:122:0x0331, B:130:0x03c9, B:132:0x03d1, B:134:0x03d9, B:124:0x0339, B:126:0x03b4, B:129:0x03c6, B:21:0x009e, B:23:0x00a6, B:24:0x00ba, B:26:0x00c2, B:46:0x0147, B:28:0x00c6, B:30:0x00ce, B:32:0x00d6, B:35:0x00df, B:37:0x00e7, B:38:0x00fb, B:40:0x0103, B:41:0x0117, B:43:0x011f, B:45:0x013d, B:47:0x015b, B:49:0x0163, B:52:0x016c, B:54:0x0174, B:56:0x018c, B:58:0x0197, B:60:0x01a1, B:61:0x01b5, B:63:0x01bd, B:65:0x01c5, B:67:0x01cf, B:68:0x01e0, B:70:0x01e8, B:72:0x01f1, B:74:0x01fb, B:75:0x0222, B:77:0x0228, B:79:0x0248, B:109:0x02d0, B:81:0x0252, B:83:0x025a, B:85:0x0264, B:87:0x026c, B:89:0x0276, B:91:0x027e, B:93:0x0288, B:95:0x0290, B:97:0x029a, B:99:0x02a2, B:101:0x02ac, B:103:0x02b4, B:105:0x02be, B:107:0x02c6), top: B:142:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private synchronized void onActivityStatus(String str, String str2, int i) {
        boolean z;
        int i2;
        int i3;
        EnumSet<E> enumSetClone = this.mAudioPathStatus.clone();
        String str3 = this.CurrentSource;
        String str4 = this.mCurrentClass;
        String strReplaceAll = str.replaceAll("/.*", "");
        String strReplaceAll2 = str.replaceAll(".*/", "");
        if (!"net.easyconn/.ui.MainActivity".equals(str) && !"net.easyconn/.ui.StandMainActivity".equals(str)) {
            if ("STARTUP,RESUME".contains(str2)) {
                Log.i(TAG, "Activity " + str2 + ", " + str);
                this.mTopPackage = str;
                McuService.getMcuService().onActivityChanged(strReplaceAll);
                setTopActivity4Camerad(str);
                if (this.mNeedRestoreSource && str.startsWith("com.android.launcher")) {
                    this.mNeedRestoreSource = false;
                    this.mFadeHandler.sendEmptyMessageDelayed(6, 1500L);
                }
                if (IsSourceActivity(strReplaceAll) && i < 0) {
                    if (strReplaceAll.contains(ACTIVE_RADIO)) {
                        this.mAudioPathStatus.removeAll(this.EMPTY_PATH);
                        this.mAudioPathStatus.add(PATH.RADIO);
                        this.CurrentSource = strReplaceAll;
                        this.mCurrentClass = strReplaceAll2;
                    } else if (strReplaceAll.contains(ACTIVE_MPEG)) {
                        this.mAudioPathStatus.removeAll(this.EMPTY_PATH);
                        this.mAudioPathStatus.add(PATH.MPEG);
                        this.CurrentSource = strReplaceAll;
                        this.mCurrentClass = strReplaceAll2;
                    } else if ((str.startsWith("com.auto.hcamera/.VideoInActivity") && ExtAudioMuxer.ExtAudioAvailable) || strReplaceAll.contains(ACTIVE_SIRI) || strReplaceAll.contains(ACTIVE_TV) || strReplaceAll.contains(ACTIVE_CMMB)) {
                        this.mAudioPathStatus.removeAll(this.EMPTY_PATH);
                        this.mAudioPathStatus.add(PATH.AUX);
                        this.CurrentSource = strReplaceAll;
                        this.mCurrentClass = strReplaceAll2;
                    } else if (str.startsWith("com.auto.hcamera/.DualVideoInActivity")) {
                        this.mAudioPathStatus.removeAll(this.EMPTY_PATH);
                        this.mAudioPathStatus.add(PATH.AUX2);
                        this.CurrentSource = strReplaceAll;
                        this.mCurrentClass = strReplaceAll2;
                    } else if (strReplaceAll.contains(ACTIVE_ONSTAR)) {
                        this.mAudioPathStatus.removeAll(this.EMPTY_PATH);
                        this.mAudioPathStatus.add(PATH.ONSTAR);
                        this.CurrentSource = strReplaceAll;
                        this.mCurrentClass = strReplaceAll2;
                    } else if (str.contains("com.autochips.bluetooth/.BtMusicActivity")) {
                        this.mAudioPathStatus.removeAll(this.EMPTY_PATH);
                        this.mAudioPathStatus.add(PATH.BT_UI);
                        this.CurrentSource = ACTIVE_BT;
                        this.mCurrentClass = strReplaceAll2;
                        if (this.mAudioPathStatus.contains(PATH.BT_CONNTECTED)) {
                            this.mAudioPathStatus.add(PATH.A2DP);
                            i3 = this.mBtMusicSession;
                            i2 = i3;
                            z = false;
                        }
                    }
                    z = false;
                    i2 = 0;
                } else {
                    if (MUSICPKG.contains(strReplaceAll) || HcnMediaCLASS.contains(strReplaceAll2)) {
                        this.mAudioPathStatus.removeAll(this.EMPTY_PATH);
                        this.mAudioPathStatus.add(PATH.MUSIC);
                        this.CurrentSource = strReplaceAll;
                        this.mCurrentClass = strReplaceAll2;
                    } else if (BT_MUSIC.contains(strReplaceAll)) {
                        this.mAudioPathStatus.removeAll(this.EMPTY_PATH);
                        this.mAudioPathStatus.add(PATH.BT_UI);
                        if (this.mAudioPathStatus.contains(PATH.BT_CONNTECTED)) {
                            this.mAudioPathStatus.add(PATH.A2DP);
                            i3 = this.mBtMusicSession;
                        } else {
                            i3 = 0;
                        }
                        this.CurrentSource = ACTIVE_BT;
                        this.mCurrentClass = strReplaceAll2;
                        i2 = i3;
                        z = false;
                    }
                    z = false;
                    i2 = 0;
                }
                if (!z && !this.CurrentSource.equals(str3)) {
                    Log.i(TAG, "onActivityStatus prepare to Kill " + str3);
                    this.mPolicy.setMusicFadeout();
                    if (!strReplaceAll.equals(str3)) {
                        this.mPerpareToKill.set(str3);
                        this.mFadeHandler.sendMessageDelayed(this.mFadeHandler.obtainMessage(4, str3), 1500L);
                    }
                }
                if (!enumSetClone.equals(this.mAudioPathStatus) || !this.CurrentSource.equals(str3) || !str4.equals(this.mCurrentClass)) {
                    Log.i(TAG, "onActivityStatus : " + enumSetClone + " --> " + this.mAudioPathStatus + ", from " + this.CurrentSource);
                    this.mPolicy.onNormalAudioPath(this.mAudioPathStatus);
                    SystemProperties.set("sys.sourcing.package", this.CurrentSource);
                    this.mMusicInfo.className = this.mCurrentClass;
                    this.mMusicInfo.fileName = "";
                    this.mMusicInfo.duration = 0;
                    this.mMusicInfo.position = 0;
                    this.mMusicInfo.state = "";
                    this.mPolicy.onSessionChanged(i2);
                    callManager(this.CurrentSource);
                    setSourceChanged4Camerad(this.CurrentSource);
                    if (!"-1".equals(Settings.System.getString(this.mContext.getContentResolver(), HConfig.persist_source_key))) {
                        ContentResolver contentResolver = this.mContext.getContentResolver();
                        if (TextUtils.isEmpty(this.CurrentSource)) {
                            str = "";
                        }
                        Settings.System.putString(contentResolver, HConfig.persist_source_key, str);
                    }
                }
                if (this.CurrentSource.equals(str3) || "com.hcn.AutoMediaPlayer".equals(strReplaceAll)) {
                    McuService.getMcuService().onSourceChanged(this.CurrentSource);
                }
                return;
            }
            if ("DESTROY".equals(str2)) {
                if (strReplaceAll.contains(ACTIVE_AUX) && this.mAudioPathStatus.contains(PATH.AUX)) {
                    this.mAudioPathStatus.removeAll(this.EMPTY_PATH);
                    this.CurrentSource = "";
                    this.mCurrentClass = "";
                }
            } else {
                if ("DIED".equals(str2)) {
                    z = true;
                    if (strReplaceAll.equals(this.CurrentSource) && this.mAudioPathStatus.contains(PATH.MUSIC)) {
                        Log.i(TAG, strReplaceAll + " DIED");
                        this.mAudioPathStatus.removeAll(this.EMPTY_PATH);
                        this.CurrentSource = "";
                        this.mCurrentClass = "";
                    }
                    if (IsSourceActivity(strReplaceAll)) {
                        Log.i(TAG, strReplaceAll + " DIED");
                        if ((strReplaceAll.contains(ACTIVE_RADIO) && this.mAudioPathStatus.contains(PATH.RADIO)) || ((strReplaceAll.contains(ACTIVE_AUX) && this.mAudioPathStatus.contains(PATH.AUX)) || ((strReplaceAll.contains(ACTIVE_SIRI) && this.mAudioPathStatus.contains(PATH.AUX)) || ((strReplaceAll.contains(ACTIVE_ONSTAR) && this.mAudioPathStatus.contains(PATH.ONSTAR)) || ((strReplaceAll.contains(ACTIVE_CMMB) && this.mAudioPathStatus.contains(PATH.TV)) || ((strReplaceAll.contains(ACTIVE_BT) && this.mAudioPathStatus.contains(PATH.BT_UI)) || ((strReplaceAll.contains(ACTIVE_MPEG) && this.mAudioPathStatus.contains(PATH.MPEG)) || (strReplaceAll.contains(ACTIVE_TV) && this.mAudioPathStatus.contains(PATH.TV))))))))) {
                            this.mAudioPathStatus.removeAll(this.EMPTY_PATH);
                            this.CurrentSource = "";
                            this.mCurrentClass = "";
                        }
                    }
                    i2 = 0;
                }
                if (!z) {
                    Log.i(TAG, "onActivityStatus prepare to Kill " + str3);
                    this.mPolicy.setMusicFadeout();
                    if (!strReplaceAll.equals(str3)) {
                    }
                }
                if (!enumSetClone.equals(this.mAudioPathStatus)) {
                    Log.i(TAG, "onActivityStatus : " + enumSetClone + " --> " + this.mAudioPathStatus + ", from " + this.CurrentSource);
                    this.mPolicy.onNormalAudioPath(this.mAudioPathStatus);
                    SystemProperties.set("sys.sourcing.package", this.CurrentSource);
                    this.mMusicInfo.className = this.mCurrentClass;
                    this.mMusicInfo.fileName = "";
                    this.mMusicInfo.duration = 0;
                    this.mMusicInfo.position = 0;
                    this.mMusicInfo.state = "";
                    this.mPolicy.onSessionChanged(i2);
                    callManager(this.CurrentSource);
                    setSourceChanged4Camerad(this.CurrentSource);
                    if (!"-1".equals(Settings.System.getString(this.mContext.getContentResolver(), HConfig.persist_source_key))) {
                    }
                    if (this.CurrentSource.equals(str3)) {
                    }
                    McuService.getMcuService().onSourceChanged(this.CurrentSource);
                    return;
                }
            }
            z = false;
            i2 = 0;
            if (!z) {
            }
            if (!enumSetClone.equals(this.mAudioPathStatus)) {
            }
        }
    }

    private synchronized void onMediaStatus(String str, int i, String str2, int i2) {
        if (mDebugLevel > 1) {
            Log.i(TAG, String.format("Media from [%s] duration %d ms, name:%s, session %d", str, Integer.valueOf(i), str2, Integer.valueOf(i2)));
        }
        String strReplaceAll = str.replaceAll(":.*", "");
        if (strReplaceAll.equals(this.mPerpareToKill.get())) {
            return;
        }
        if (!ACTIVE_AUX.equals(strReplaceAll) || this.mTopPackage.startsWith(ACTIVE_AUX)) {
            if (strReplaceAll.equals("com.android.bluetooth")) {
                if (i > 20000) {
                    this.mBtMusicSession = i2;
                    if (i2 != this.mPolicy.mSessionId && !ACTIVE_BT.equals(this.mPerpareToKill.get())) {
                        this.mPolicy.onSessionChanged(i2);
                    }
                }
                return;
            }
            if (MUSICPKG.contains(strReplaceAll)) {
                if (i2 != this.mPolicy.mSessionId) {
                    this.mPolicy.onSessionChanged(i2);
                }
                return;
            }
            if (strReplaceAll.split("\\.").length > 4 && !strReplaceAll.contains("cardroid")) {
                strReplaceAll = strReplaceAll.substring(0, strReplaceAll.lastIndexOf("."));
            }
            String str3 = strReplaceAll;
            if (i > 20000) {
                muxMediaPlayer(str3, i2);
            } else if (i >= 0) {
                long jUptimeMillis = SystemClock.uptimeMillis() + i + 2000;
                if (VOICEPKG.contains(str3)) {
                    Record record = this.mVoiceMixRecord;
                    if (record != null) {
                        jUptimeMillis = Math.max(record.endat, jUptimeMillis);
                    }
                    this.mVoiceMixRecord = new Record(str3, jUptimeMillis, i2);
                    fadeoutByVoice();
                } else {
                    Record record2 = this.mMixRecord;
                    if (record2 == null) {
                        this.mMixRecord = new Record(str3, jUptimeMillis, i2);
                        audioFadeout();
                    } else if (record2.pkt.equals(str3)) {
                        Record record3 = this.mMixRecord;
                        record3.endat = Math.max(record3.endat, jUptimeMillis);
                        audioFadeout();
                    } else {
                        Log.w(TAG, "navigation sound conflict," + this.mMixRecord.pkt + " and " + str3);
                        Record record4 = this.mMixRecord;
                        record4.endat = Math.max(record4.endat, jUptimeMillis);
                        audioFadeout();
                    }
                }
            }
        }
    }

    private synchronized void muxMediaPlayer(String str, int i) {
        EnumSet<E> enumSetClone = this.mAudioPathStatus.clone();
        String str2 = this.CurrentSource;
        this.mAudioPathStatus.removeAll(this.EMPTY_PATH);
        this.mAudioPathStatus.add(PATH.MUSIC);
        this.CurrentSource = str;
        if (!enumSetClone.equals(this.mAudioPathStatus)) {
            Log.i(TAG, "muxMediaPlayer : " + enumSetClone + " --> " + this.mAudioPathStatus + ", session " + i);
            this.mPolicy.onNormalAudioPath(this.mAudioPathStatus);
        }
        if (!this.CurrentSource.equals(str2)) {
            Log.i(TAG, "muxMediaPlayer prepare to Kill " + str2 + ", new package " + str + ", session " + i);
            this.mPolicy.setMusicFadeout();
            this.mPerpareToKill.set(str2);
            this.mFadeHandler.sendMessageDelayed(this.mFadeHandler.obtainMessage(4, str2), 1500L);
            SystemProperties.set("sys.sourcing.package", this.CurrentSource);
            callManager(this.CurrentSource);
            McuService.getMcuService().onSourceChanged(this.CurrentSource);
            setSourceChanged4Camerad(this.CurrentSource);
        }
        if (i != this.mPolicy.mSessionId) {
            this.mPolicy.onSessionChanged(i);
        }
    }

    private synchronized void audioFadeout() {
        McuService.getMcuService().requestNavigation(true);
        if (!this.mAudioPathStatus.contains(PATH.MIX)) {
            Log.v(TAG, "navigation audioFadeout by " + this.mMixRecord.pkt + ", session " + this.mMixRecord.session);
            this.mAudioPathStatus.add(PATH.MIX);
            Log.i(TAG, "audioFadeout : " + this.mAudioPathStatus);
            this.mPolicy.onMixingStatus(this.mAudioPathStatus);
        }
        this.mFadeHandler.removeMessages(2);
        this.mFadeHandler.sendEmptyMessageAtTime(2, this.mMixRecord.endat);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void audioFadein() {
        McuService.getMcuService().requestNavigation(false);
        if (this.mAudioPathStatus.contains(PATH.MIX)) {
            Log.v(TAG, "navigation sound finished by " + this.mMixRecord.pkt);
            this.mAudioPathStatus.remove(PATH.MIX);
            this.mMixRecord = null;
            Log.i(TAG, "audioFadein : " + this.mAudioPathStatus);
            this.mPolicy.onMixingStatus(this.mAudioPathStatus);
        }
    }

    private synchronized void abortMix(String str, int i) {
        Log.i(TAG, String.format("abort mix media from [%s] session %d", str, Integer.valueOf(i)));
        Record record = this.mMixRecord;
        if (record != null && record.session == i) {
            this.mMixRecord.endat = SystemClock.uptimeMillis() + 300;
            this.mFadeHandler.removeMessages(2);
            this.mFadeHandler.sendEmptyMessageAtTime(2, this.mMixRecord.endat);
        }
    }

    private synchronized void fadeoutByVoice() {
        if (!this.mAudioPathStatus.contains(PATH.MIXVOC)) {
            Log.v(TAG, "voice audioFadeout by " + this.mVoiceMixRecord.pkt + ", session " + this.mVoiceMixRecord.session);
            this.mAudioPathStatus.add(PATH.MIXVOC);
            Log.i(TAG, "audioFadeout : " + this.mAudioPathStatus);
            this.mPolicy.onMixingStatus(this.mAudioPathStatus);
        }
        this.mFadeHandler.removeMessages(3);
        this.mFadeHandler.sendEmptyMessageAtTime(3, this.mVoiceMixRecord.endat);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void fadeinByVoice() {
        if (this.mAudioPathStatus.contains(PATH.MIXVOC)) {
            Log.v(TAG, "voice sound finished by " + this.mVoiceMixRecord.pkt);
            this.mAudioPathStatus.remove(PATH.MIXVOC);
            this.mVoiceMixRecord = null;
            Log.i(TAG, "audioFadein : " + this.mAudioPathStatus);
            this.mPolicy.onMixingStatus(this.mAudioPathStatus);
            this.mFadeHandler.removeMessages(3);
        }
    }

    private synchronized void onRDSActivie(boolean z) {
        EnumSet<E> enumSetClone = this.mAudioPathStatus.clone();
        if (z) {
            this.mAudioPathStatus.add(PATH.RDS);
        } else {
            this.mAudioPathStatus.remove(PATH.RDS);
        }
        if (!enumSetClone.equals(this.mAudioPathStatus)) {
            Log.i(TAG, "onRDSActivie : " + enumSetClone + " --> " + this.mAudioPathStatus);
            this.mPolicy.onNormalAudioPath(this.mAudioPathStatus);
        }
    }

    private boolean IsSourceActivity(String str) {
        return str.contains(ACTIVE_RADIO) || str.contains(ACTIVE_MPEG) || str.contains(ACTIVE_AUX) || str.contains(ACTIVE_SIRI) || str.contains(ACTIVE_TV) || str.contains(ACTIVE_BT) || str.contains(ACTIVE_CMMB) || str.contains(ACTIVE_ONSTAR);
    }

    @Override // android.sourceservice.ISourceService.Stub, android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        if (i == 101) {
            parcel.enforceInterface(DESCRIPTOR);
            String string = parcel.readString();
            String string2 = parcel.readString();
            int intExtra = -1;
            if (string.equals("STARTUP") && string2.contains(ACTIVE_AUX)) {
                intExtra = ((Intent) Intent.CREATOR.createFromParcel(parcel)).getIntExtra("VIDEO_TYPE", -1);
            }
            onActivityStatus(string2, string, intExtra);
            return true;
        }
        if (i != 201) {
            if (i == 301) {
                parcel.enforceInterface(DESCRIPTOR);
                onRDSActivie(parcel.readBoolean());
                return true;
            }
            if (i == 401) {
                parcel.enforceInterface(DESCRIPTOR);
                onMediaStatus(parcel.readString(), parcel.readInt(), "AudioTrack", parcel.readInt());
                return true;
            }
            if (i == 501) {
                parcel.enforceInterface(DESCRIPTOR);
                String string3 = parcel.readString();
                if (parcel.readString().contains(VOICEPKG)) {
                    if (string3.equals("SHOW")) {
                        Log.i(TAG, "Voice Window showing");
                        this.mVoiceMixRecord = new Record(VOICEPKG, 2147483647L, -1);
                        fadeoutByVoice();
                        McuService.getMcuService().onVoiceWindows(true);
                    } else {
                        Log.i(TAG, "Voice Window dismiss");
                        fadeinByVoice();
                        McuService.getMcuService().onVoiceWindows(false);
                    }
                }
                return true;
            }
            return super.onTransact(i, parcel, parcel2, i2);
        }
        parcel.enforceInterface(DESCRIPTOR);
        String string4 = parcel.readString();
        int i3 = parcel.readInt();
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        int i4 = parcel.readInt();
        int i5 = parcel.readInt();
        if ("start".equals(string6)) {
            onMediaStatus(string4, i4, string5, i3);
        } else if (i4 < 20000 && "stopped".equals(string6)) {
            abortMix(string4, i3);
        }
        if (string4.startsWith(this.CurrentSource) && i4 > 20000) {
            this.mMusicInfo.className = this.mCurrentClass;
            this.mMusicInfo.state = string6;
            if ("stopped".equals(string6)) {
                this.mMusicInfo.duration = 0;
                this.mMusicInfo.position = 0;
                this.mMusicInfo.fileName = "";
            } else {
                this.mMusicInfo.duration = i4;
                this.mMusicInfo.fileName = string5;
                if (i5 >= 0) {
                    this.mMusicInfo.position = i5;
                }
            }
            callManager(this.mMusicInfo);
        }
        return true;
    }

    @Override // android.sourceservice.ISourceService
    public MusicInfo getMusicInfo() {
        return this.mMusicInfo;
    }

    @Override // android.sourceservice.ISourceService
    public void setcallback(ISourceCallback iSourceCallback) {
        synchronized (this.mCallBacks) {
            this.mCallBacks.remove(iSourceCallback);
            this.mCallBacks.add(iSourceCallback);
        }
    }

    @Override // android.sourceservice.ISourceService
    public void removecallback(ISourceCallback iSourceCallback) {
        synchronized (this.mCallBacks) {
            this.mCallBacks.remove(iSourceCallback);
        }
    }

    private synchronized void callManager(String str) {
        synchronized (this.mCallBacks) {
            Iterator<ISourceCallback> it = this.mCallBacks.iterator();
            while (it.hasNext()) {
                ISourceCallback next = it.next();
                try {
                    next.onSourceChanged(str);
                } catch (RemoteException unused) {
                    Log.w(TAG, "callManager " + next + ", lost");
                    it.remove();
                }
            }
        }
    }

    private synchronized void callManager(MusicInfo musicInfo) {
        synchronized (this.mCallBacks) {
            Iterator<ISourceCallback> it = this.mCallBacks.iterator();
            while (it.hasNext()) {
                ISourceCallback next = it.next();
                try {
                    next.onMusicEvent(musicInfo);
                } catch (RemoteException unused) {
                    Log.w(TAG, "callManager " + next + ", lost");
                    it.remove();
                }
            }
        }
    }

    private String findPackageName(String str) {
        String str2 = this.mPackageNameMap.get(str);
        if (str2 != null) {
            return str2;
        }
        for (PackageInfo packageInfo : this.mContext.getPackageManager().getInstalledPackages(0)) {
            if (str.startsWith(packageInfo.packageName) && !packageInfo.packageName.equals("android")) {
                this.mPackageNameMap.put(str, packageInfo.packageName);
                return packageInfo.packageName;
            }
        }
        return str;
    }

    private void setSourceChanged4Camerad(String str) {
        IBinder service = ServiceManager.getService("camerad");
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                parcelObtain.writeInterfaceToken("android.carstatus.CarStatusService");
                parcelObtain.writeString(str);
                service.transact(3, parcelObtain, null, 1);
            } catch (Exception e) {
                Log.w(TAG, "setSourceChanged4Camerad:" + e);
            }
        } finally {
            parcelObtain.recycle();
        }
    }

    private void setTopActivity4Camerad(String str) {
        IBinder service = ServiceManager.getService("camerad");
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                parcelObtain.writeInterfaceToken("android.carstatus.CarStatusService");
                parcelObtain.writeString(str);
                service.transact(4, parcelObtain, null, 1);
            } catch (Exception e) {
                Log.w(TAG, "setTopActivity4Camerad:" + e);
            }
        } finally {
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void forceStopPackage(String str) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            ActivityManager.getService().forceStopPackage(findPackageName(str), -1);
        } catch (RemoteException unused) {
        } catch (Throwable th) {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
            throw th;
        }
        Binder.restoreCallingIdentity(jClearCallingIdentity);
    }

    private void loadNaviStreamGain() {
        this.mPolicy.setStreamVolumeGain(11, Settings.System.getInt(this.mContext.getContentResolver(), HConfig.media_navi_gain, 0));
    }

    @Override // android.sourceservice.ISourceService
    public int doExtAudioEffect(int i, int[] iArr) {
        if (i != 3 || iArr[0] < 100) {
            if (i != 1000) {
                return ExtAudioMuxer.SendCmdAudioMux(i, iArr);
            }
            SystemProperties.set("persist.sys.audio.volume", String.format(Locale.ENGLISH, "%d,%d", Integer.valueOf(iArr[0]), Integer.valueOf(iArr[1])));
            return 0;
        }
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        this.mPolicy.setStreamVolumeGain(iArr[0] - 100, iArr[1]);
        if (iArr[0] - 100 == 11) {
            Settings.System.putInt(this.mContext.getContentResolver(), HConfig.media_navi_gain, iArr[1]);
        }
        Binder.restoreCallingIdentity(jClearCallingIdentity);
        return 0;
    }

    @Override // android.os.Binder
    protected void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String str;
        printWriter.println("Source info Manager (dumpsys sourceinfo)\n");
        printWriter.println("top activity=" + this.mTopPackage);
        printWriter.append("Package=").append((CharSequence) this.CurrentSource).append("\n");
        printWriter.println("Music:");
        printWriter.println("    className :" + this.mMusicInfo.className);
        printWriter.println("    Name    :" + this.mMusicInfo.fileName);
        printWriter.println("    State   :" + this.mMusicInfo.state);
        printWriter.println("    Duration:" + this.mMusicInfo.duration);
        printWriter.println("    Position:" + this.mMusicInfo.position);
        printWriter.println("    Session:" + this.mPolicy.mSessionId);
        printWriter.append("Path=").append((CharSequence) this.mAudioPathStatus.toString()).append("\n");
        if (this.mMixRecord != null) {
            printWriter.println("MIX=" + this.mMixRecord.pkt + ",session=" + this.mMixRecord.session);
        }
        if (this.mVoiceMixRecord != null) {
            printWriter.println("VOCMIX=" + this.mVoiceMixRecord.pkt + ",session=" + this.mVoiceMixRecord.session);
        }
        printWriter.append((CharSequence) ("BT Music Session=" + this.mBtMusicSession)).append("\n");
        printWriter.append((CharSequence) ("BluetoothVoicing=" + this.mBluetoothVoicing)).append("\n");
        printWriter.println("ExtAudioAvailable : " + ExtAudioMuxer.ExtAudioAvailable);
        int i = 0;
        while (i < strArr.length && (str = strArr[i]) != null && str.length() > 0 && str.charAt(0) == '-') {
            i++;
            if ("-d".equals(str)) {
                if (i < strArr.length) {
                    mDebugLevel = Integer.parseInt(strArr[i]);
                    i++;
                } else {
                    printWriter.println("Error: -d option requires debug level");
                    return;
                }
            }
        }
    }
}
