package android.radio;

import android.Configures.HConfig;
import android.audio.AudioEffect;
import android.carsource.McuConstant;
import android.carsource.McuService;
import android.content.BroadcastReceiver;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Binder;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Message;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.ServiceManager;
import android.os.SystemClock;
import android.os.SystemProperties;
import android.os.UserHandle;
import android.provider.Settings;
import android.radio.IRadioPlayer;
import android.radio.RadioPlayer;
import android.radio.Utility;
import android.sourceservice.ExtAudioMuxer;
import android.sourceservice.SourceService;
import android.util.Log;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public class RadioService extends IRadioPlayer.Stub {
    private static final int EVENT_CLEAR_PRESET = 5;
    private static final int EVENT_LOAD_PRESET = 2;
    private static final int EVENT_PRESET_PLAY = 1;
    private static final int EVENT_SET_MCUFREQ = 6;
    private static final int EVENT_SET_REGION = 3;
    private static final int EVENT_TA_MESSAGE = 4;
    private static String TAG = "RadioService";
    private static RadioService sInstance;
    private final Handler H;
    Utility.RadioParameters RADIOPARA;
    private boolean mAFenable;
    private final ArrayList<int[]> mAmPreset;
    private final Context mContext;
    private final ArrayList<int[]> mFmPreset;
    private int mRegion;
    private int mScanCount;
    private final SettingsObserver mSettingsObserver;
    private final HandlerThread mThread;
    private int DEBUG = 0;
    private boolean mTaMessageActive = false;
    private boolean mTAenable = false;
    private boolean mStereoEn = true;
    private boolean mIsMuted = false;
    private RadioPlayer.BAND mCurrentBand = RadioPlayer.BAND.FM1;
    private final RadioInfo mRadioInfo = new RadioInfo();
    private final AtomicInteger mTag = new AtomicInteger();
    private final HashMap<Integer, Integer> mScannedList = new HashMap<>();
    private final int mFMbandCounts = 4;
    private final int mAMbandCounts = 4;
    final String DESCRIPTOR = "android.sourceservice.ISourceInfo";
    private final int RADIO_CALL_TRANSACTION = McuConstant.K_AUX_IN;
    private final ArrayList<IRadioCallback> mCallBacks = new ArrayList<>();

    private native int nativeInitRadio(int i);

    private native int nativeScan(int i);

    private native int nativeSetAF(int i);

    private native int nativeSetEON(int i);

    private native int nativeSetFreq(int i);

    private native int nativeSetLocal(int i);

    private native int nativeSetPTY(int i);

    public static native int nativeSetPower(int i);

    private native int nativeSetREG(int i);

    private native int nativeSetStereo(int i);

    private native int nativeSetTA(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native int nativesetRegion(int i);

    public static RadioService getInstance() {
        return sInstance;
    }

    public RadioService(Context context) {
        this.mContext = context;
        sInstance = this;
        this.mSettingsObserver = new SettingsObserver();
        int i = Settings.System.getInt(context.getContentResolver(), HConfig.radio_region, 4);
        this.mRegion = i;
        SystemProperties.set("hw.sys.radio.region", Integer.toString(i));
        this.RADIOPARA = new Utility.RadioParameters();
        this.mFmPreset = new ArrayList<>(4);
        this.mAmPreset = new ArrayList<>(4);
        ExtAudioMuxer.setInputPathMute(0, true, 16);
        HandlerThread handlerThread = new HandlerThread("fmradio");
        this.mThread = handlerThread;
        handlerThread.start();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        context.registerReceiver(new BroadcastReceiver() { // from class: android.radio.RadioService.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                if (intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                    RadioService.this.H.sendEmptyMessageDelayed(3, 100L);
                    RadioService.this.H.sendEmptyMessageDelayed(3, 200L);
                    RadioService.this.H.sendEmptyMessageDelayed(6, 300L);
                }
            }
        }, intentFilter);
        Handler handler = new Handler(handlerThread.getLooper()) { // from class: android.radio.RadioService.2
            @Override // android.os.Handler
            public void handleMessage(Message message) {
                switch (message.what) {
                    case 1:
                        RadioService.this.onPresetPlay(message);
                        break;
                    case 2:
                        RadioService.this.loadAllPresets();
                        break;
                    case 3:
                        RadioService radioService = RadioService.this;
                        if (radioService.setRadioRegion(radioService.mRegion) < 0) {
                            sendEmptyMessageDelayed(3, 1000L);
                            break;
                        }
                        break;
                    case 4:
                        Intent intent = new Intent(RadioPlayer.ACTION_TA_MESSAGE);
                        intent.setClassName(SourceService.ACTIVE_RADIO, "com.hcn.autoradio.RadioMediaButtonReceiver");
                        intent.setFlags(268435488);
                        intent.putExtra(RadioPlayer.EXTRA_KEY_MESSAGE, message.arg1);
                        SystemProperties.set("sys.radio.rds", Integer.toString(message.arg1));
                        RadioService.this.mContext.sendBroadcastAsUser(intent, UserHandle.CURRENT, null);
                        break;
                    case 5:
                        RadioService.this.clearPreset();
                        break;
                    case 6:
                        int i2 = RadioService.this.mRadioInfo.mFreq;
                        McuService.getMcuService().requestRadioMsg((byte) 3, new byte[]{(byte) (i2 & McuConstant.K_SWCSETTING), (byte) ((i2 >> 8) & McuConstant.K_SWCSETTING), (byte) ((i2 >> 16) & McuConstant.K_SWCSETTING), (byte) RadioService.this.mTag.get()});
                        break;
                }
            }
        };
        this.H = handler;
        handler.sendEmptyMessageDelayed(2, 100L);
        handler.sendEmptyMessageDelayed(3, 1000L);
        Log.i(TAG, "external radio module status " + nativeInitRadio(this.mRegion));
    }

    @Override // android.radio.IRadioPlayer
    public void scan(int i, int i2, int i3) {
        this.mIsMuted = true;
        this.H.removeMessages(1);
        ExtAudioMuxer.setInputPathMute(0, true, 2);
        McuService.sendCmdCarStatus("mute=10001000");
        Log.i(TAG, "Start scan type:" + i);
        SystemClock.sleep(100L);
        int iNativeScan = nativeScan(i);
        McuService.getMcuService().requestRadioMsg((byte) 4, new byte[]{(byte) i, (byte) iNativeScan});
        this.mRadioInfo.mScanType = i;
        this.mTag.set(iNativeScan);
        this.mScanCount = i3;
        Log.i(TAG, "Begin to scan, max count:" + this.mScanCount);
        this.mScannedList.clear();
    }

    @Override // android.radio.IRadioPlayer
    public void presetScan(int i) {
        this.H.removeMessages(1);
        Log.i(TAG, "Start preset play:" + Arrays.toString((this.mCurrentBand.band == RadioPlayer.BAND.FM1.band ? this.mFmPreset : this.mAmPreset).get(this.mCurrentBand.index)));
        this.mRadioInfo.mScanType = 5;
        this.H.sendMessageDelayed(Message.obtain(this.H, 1, 0, i * AudioEffect.CMD_MASTER_VOLUME), 0L);
    }

    @Override // android.radio.IRadioPlayer
    public int getUiband() {
        return this.mCurrentBand.getValue();
    }

    private boolean IsAMrange(int i) {
        return i >= this.RADIOPARA.AmMin && i <= this.RADIOPARA.AmMax;
    }

    private boolean IsFMrange(int i) {
        return i >= this.RADIOPARA.FmMin && i <= this.RADIOPARA.FmMax;
    }

    @Override // android.radio.IRadioPlayer
    public void setUibandIndexFreq(int i, int i2, int i3) {
        if (!IsAMrange(i3) && !IsFMrange(i3)) {
            throw new IllegalArgumentException("freq out of range");
        }
        if (i >= 0) {
            this.mCurrentBand = RadioPlayer.BAND.valueOf(i);
        }
        this.mRadioInfo.mIndexof = i2;
        this.mRadioInfo.mScanType = 0;
        this.mRadioInfo.mUiBand = this.mCurrentBand.toString();
        Log.i(TAG, "setUiband :" + this.mRadioInfo.mUiBand + ", index " + i2 + ", freq " + i3);
        this.H.removeMessages(1);
        if (this.mRadioInfo.mFreq != i3) {
            sendFreq(i3, i2);
        }
        onStateChange();
    }

    @Override // android.radio.IRadioPlayer
    public int stepUp() {
        int i;
        this.mRadioInfo.mScanType = 0;
        this.H.removeMessages(1);
        int i2 = this.mRadioInfo.mFreq;
        if (this.mCurrentBand.band == RadioPlayer.BAND.FM1.band) {
            i = i2 + this.RADIOPARA.FmStep;
            if (i > this.RADIOPARA.FmMax) {
                i = this.RADIOPARA.FmMin;
            }
        } else {
            i = i2 + this.RADIOPARA.AmStep;
            if (i > this.RADIOPARA.AmMax) {
                i = this.RADIOPARA.AmMin;
            }
        }
        sendFreq(i, -1);
        onStateChange();
        return i;
    }

    @Override // android.radio.IRadioPlayer
    public int stepDown() {
        int i;
        this.mRadioInfo.mScanType = 0;
        this.H.removeMessages(1);
        int i2 = this.mRadioInfo.mFreq;
        if (this.mCurrentBand.band == RadioPlayer.BAND.FM1.band) {
            i = i2 - this.RADIOPARA.FmStep;
            if (i < this.RADIOPARA.FmMin) {
                i = this.RADIOPARA.FmMax;
            }
        } else {
            i = i2 - this.RADIOPARA.AmStep;
            if (i < this.RADIOPARA.AmMin) {
                i = this.RADIOPARA.AmMax;
            }
        }
        sendFreq(i, -1);
        onStateChange();
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onPresetPlay(Message message) {
        int i = this.mCurrentBand.index;
        int i2 = this.mCurrentBand.band;
        int[] iArr = (i2 == RadioPlayer.BAND.FM1.band ? this.mFmPreset : this.mAmPreset).get(i);
        int i3 = message.arg1;
        Log.i(TAG, "preset play index of " + i3);
        if (iArr.length > i3) {
            sendFreq(iArr[i3], i3);
            int i4 = message.arg2;
            this.H.sendMessageDelayed(Message.obtain(this.H, 1, i3 + 1, i4), i4);
        } else if (iArr.length == i3) {
            int i5 = i2 == RadioPlayer.BAND.FM1.band ? this.RADIOPARA.FmMin : this.RADIOPARA.AmMin;
            if (iArr.length > 0) {
                i5 = iArr[0];
            }
            sendFreq(i5, 0);
            this.H.sendMessageDelayed(Message.obtain(this.H, 1, i3 + 1, 600), 600L);
        } else {
            this.mRadioInfo.mScanType = 0;
            callManager(8, "");
        }
        onStateChange();
    }

    private int preset(RadioPlayer.BAND band, int i) {
        int[] iArr;
        int i2;
        int i3 = band.band;
        int i4 = band.index;
        if (i3 == RadioPlayer.BAND.FM1.band) {
            iArr = this.mFmPreset.get(i4);
            i2 = this.RADIOPARA.FmMin;
        } else {
            iArr = this.mAmPreset.get(i4);
            i2 = this.RADIOPARA.AmMin;
        }
        int length = iArr.length;
        if (length <= 0) {
            return i2;
        }
        int i5 = this.mRadioInfo.mIndexof + i;
        if (i5 < 0) {
            i5 = length - 1;
        }
        int i6 = i5 % length;
        int i7 = iArr[i6];
        sendFreq(i7, i6);
        return i7;
    }

    @Override // android.radio.IRadioPlayer
    public int next() {
        int iPreset = preset(this.mCurrentBand, 1);
        onStateChange();
        return iPreset;
    }

    @Override // android.radio.IRadioPlayer
    public int prev() {
        int iPreset = preset(this.mCurrentBand, -1);
        onStateChange();
        return iPreset;
    }

    private void sendFreq(int i, int i2) {
        ExtAudioMuxer.setInputPathMute(0, true, 1);
        SystemClock.sleep(120L);
        int i3 = IsFMrange(i) != IsFMrange(this.mRadioInfo.mFreq) ? 600 : 100;
        Log.d(TAG, String.format("set freq %d, delay %d ms to unmute.", Integer.valueOf(i), Integer.valueOf(i3)));
        int iNativeSetFreq = nativeSetFreq(i);
        McuService.getMcuService().requestRadioMsg((byte) 3, new byte[]{(byte) (i & McuConstant.K_SWCSETTING), (byte) ((i >> 8) & McuConstant.K_SWCSETTING), (byte) ((i >> 16) & McuConstant.K_SWCSETTING), (byte) iNativeSetFreq});
        this.mRadioInfo.mIndexof = i2;
        this.mRadioInfo.mFreq = i;
        this.mTag.set(iNativeSetFreq);
        SystemClock.sleep(i3);
        ExtAudioMuxer.setInputPathMute(0, false, 1);
    }

    @Override // android.radio.IRadioPlayer
    public int getFreq() {
        return this.mRadioInfo.mFreq;
    }

    @Override // android.radio.IRadioPlayer
    public int getRegion() {
        return this.mRegion;
    }

    @Override // android.radio.IRadioPlayer
    public RadioInfo getRadioInfo() {
        return this.mRadioInfo;
    }

    @Override // android.radio.IRadioPlayer
    public void stereo(boolean z) {
        int iNativeSetStereo = nativeSetStereo(z ? 1 : 0);
        McuService.getMcuService().requestRadioMsg((byte) 17, new byte[]{z ? (byte) 1 : (byte) 0, (byte) iNativeSetStereo});
        this.mTag.set(iNativeSetStereo);
    }

    @Override // android.radio.IRadioPlayer
    public void local(boolean z) {
        int iNativeSetLocal = nativeSetLocal(z ? 1 : 0);
        McuService.getMcuService().requestRadioMsg((byte) 10, new byte[]{z ? (byte) 1 : (byte) 0, (byte) iNativeSetLocal});
        this.mTag.set(iNativeSetLocal);
    }

    @Override // android.radio.IRadioPlayer
    public void setMute(boolean z) {
        ExtAudioMuxer.setInputPathMute(0, z, 4);
    }

    @Override // android.radio.IRadioPlayer
    public void setPTY(int i) {
        int iNativeSetPTY = nativeSetPTY(i);
        McuService.getMcuService().requestRadioMsg((byte) 11, new byte[]{(byte) i, (byte) iNativeSetPTY});
        this.mTag.set(iNativeSetPTY);
    }

    public void setTA() {
        setTA(!this.mTAenable);
    }

    @Override // android.radio.IRadioPlayer
    public void setTA(boolean z) {
        this.mTAenable = z;
        Log.i(TAG, "setTA enable " + z);
        int iNativeSetTA = nativeSetTA(z ? 1 : 0);
        McuService.getMcuService().requestRadioMsg(McuConstant.RDS_REQUEST_TA, new byte[]{z ? (byte) 1 : (byte) 0, (byte) iNativeSetTA});
        this.mTag.set(iNativeSetTA);
        if (!z) {
            this.H.obtainMessage(4, 0, 0).sendToTarget();
            onTaBroadcastActive(false);
        } else if (this.mTaMessageActive) {
            this.H.obtainMessage(4, 1, 0).sendToTarget();
            onTaBroadcastActive(true);
        }
    }

    @Override // android.radio.IRadioPlayer
    public void setAF(boolean z) {
        this.mAFenable = z;
        int iNativeSetAF = nativeSetAF(z ? 1 : 0);
        McuService.getMcuService().requestRadioMsg((byte) 12, new byte[]{z ? (byte) 1 : (byte) 0, (byte) iNativeSetAF});
        this.mTag.set(iNativeSetAF);
    }

    @Override // android.radio.IRadioPlayer
    public void setREG(boolean z) {
        this.mTag.set(nativeSetREG(z ? 1 : 0));
    }

    @Override // android.radio.IRadioPlayer
    public void setEON(boolean z) {
        this.mTag.set(nativeSetEON(z ? 1 : 0));
    }

    private String arraytoString(int[] iArr) {
        StringBuilder sb = new StringBuilder();
        int length = iArr.length - 1;
        if (length < 0) {
            return "";
        }
        int i = 0;
        while (true) {
            sb.append(iArr[i]);
            if (i == length) {
                return sb.toString();
            }
            sb.append(",");
            i++;
        }
    }

    private int[] stringToArrays(String str) {
        if (str == null || str.length() == 0) {
            return new int[0];
        }
        String[] strArrSplit = str.split(",");
        int length = strArrSplit.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            iArr[i] = Integer.parseInt(strArrSplit[i].trim());
        }
        return iArr;
    }

    @Override // android.radio.IRadioPlayer
    public int[] getPreset(int i) {
        RadioPlayer.BAND bandValueOf = RadioPlayer.BAND.valueOf(i);
        int i2 = bandValueOf.index;
        if (bandValueOf.band == RadioPlayer.BAND.FM1.band) {
            return this.mFmPreset.get(i2);
        }
        return this.mAmPreset.get(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void loadAllPresets() {
        ContentResolver contentResolver = this.mContext.getContentResolver();
        for (int i = 0; i < 4; i++) {
            RadioPlayer.BAND bandValueOf = RadioPlayer.BAND.valueOf(RadioPlayer.BAND.FM1.getValue() + i);
            String string = Settings.System.getString(contentResolver, "fmradio_" + bandValueOf.toString());
            Log.i(TAG, bandValueOf.toString() + " getPreset:" + string);
            this.mFmPreset.add(stringToArrays(string));
        }
        for (int i2 = 0; i2 < 4; i2++) {
            RadioPlayer.BAND bandValueOf2 = RadioPlayer.BAND.valueOf(RadioPlayer.BAND.AM1.getValue() + i2);
            String string2 = Settings.System.getString(contentResolver, "fmradio_" + bandValueOf2.toString());
            Log.i(TAG, bandValueOf2.toString() + " getPreset:" + string2);
            this.mAmPreset.add(stringToArrays(string2));
        }
    }

    @Override // android.radio.IRadioPlayer
    public void setPreset(int i, int[] iArr) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        RadioPlayer.BAND bandValueOf = RadioPlayer.BAND.valueOf(i);
        String str = "fmradio_" + bandValueOf.toString();
        String strArraytoString = arraytoString(iArr);
        Settings.System.putString(this.mContext.getContentResolver(), str, strArraytoString);
        if (bandValueOf.band == RadioPlayer.BAND.FM1.band) {
            this.mFmPreset.set(bandValueOf.index, iArr);
        } else {
            this.mAmPreset.set(bandValueOf.index, iArr);
        }
        callManager(7, bandValueOf.toString() + ":" + strArraytoString);
        Binder.restoreCallingIdentity(jClearCallingIdentity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearPreset() {
        int[] iArr = new int[0];
        for (int i = 0; i < 4; i++) {
            setPreset(RadioPlayer.BAND.FM1.getValue() + i, iArr);
        }
        for (int i2 = 0; i2 < 4; i2++) {
            setPreset(RadioPlayer.BAND.AM1.getValue() + i2, iArr);
        }
    }

    public synchronized void onMessage(McuService.McuPacket mcuPacket) {
        boolean z;
        if (this.DEBUG > 0) {
            Log.v(TAG, mcuPacket.toString());
        }
        int iParamLen = mcuPacket.paramLen();
        byte bSubCmd = mcuPacket.subCmd();
        int i = 1;
        if (bSubCmd == 5) {
            byte bParam = mcuPacket.param(1);
            int iParam = mcuPacket.param(0) & 15;
            this.mStereoEn = (bParam & 4) != 0;
            boolean z2 = (bParam & McuConstant.GID_XM) != 0;
            boolean z3 = (bParam & 64) != 0;
            boolean z4 = (bParam & 2) != 0;
            int iParam2 = (mcuPacket.param(2) & 255) + ((mcuPacket.param(3) & 255) << 8) + ((mcuPacket.param(4) & 255) << 16);
            if (this.mIsMuted != z4) {
                this.mIsMuted = z4;
                ExtAudioMuxer.setInputPathMute(0, z4, 2);
                McuService.sendCmdCarStatus(z4 ? "mute=10001000" : "mute=10000000");
                Log.d(TAG, "fmradio set mute " + z4);
            }
            int iParam3 = mcuPacket.param(5) & 15;
            if ((mcuPacket.param(6) & 255) == this.mTag.get()) {
                if (this.mRadioInfo.mFreq != iParam2) {
                    this.mRadioInfo.mFreq = iParam2;
                    Log.d(TAG, "fmradio freq set to " + iParam2 + ", signal " + iParam3);
                    z = true;
                } else {
                    z = false;
                }
                if (this.mRadioInfo.mIsStereo != z3) {
                    this.mRadioInfo.mIsStereo = z3;
                    z = true;
                }
                if (this.mRadioInfo.mIsLocal != z2) {
                    this.mRadioInfo.mIsLocal = z2;
                    z = true;
                }
                if (iParam3 > 0 && iParam == 1) {
                    this.mScannedList.put(Integer.valueOf(this.mRadioInfo.mFreq), Integer.valueOf(iParam3));
                }
                if (iParam == 0 && this.mRadioInfo.mScanType == 1) {
                    int[] iArrSortScannedResult = SortScannedResult(1, this.mScanCount);
                    Log.i(TAG, this.mCurrentBand.toString() + " Scan Freqs:" + Arrays.toString(iArrSortScannedResult));
                    setPreset(this.mCurrentBand.getValue(), iArrSortScannedResult);
                }
                if (iParam == 0 && (this.mRadioInfo.mScanType == 1 || this.mRadioInfo.mScanType == 3 || this.mRadioInfo.mScanType == 4)) {
                    callManager(2, Integer.toString(this.mRadioInfo.mScanType));
                }
                if (iParam == 0 && this.mRadioInfo.mScanType != 5) {
                    this.mRadioInfo.mScanType = 0;
                }
                if (iParam == 6) {
                    this.mRadioInfo.mScanType = iParam;
                }
                if (z) {
                    onStateChange();
                }
            }
        } else {
            if (bSubCmd != 41) {
                if (bSubCmd == 33) {
                    int iParam4 = ((mcuPacket.param(3) & 255) << 24) | (mcuPacket.param(0) & 255) | ((mcuPacket.param(1) & 255) << 8) | ((mcuPacket.param(2) & 255) << 16);
                    boolean z5 = (iParam4 & 2) > 0;
                    if (z5 != this.mTaMessageActive) {
                        if (this.mTAenable) {
                            Handler handler = this.H;
                            if (!z5) {
                                i = 0;
                            }
                            handler.obtainMessage(4, i, 0).sendToTarget();
                            onTaBroadcastActive(z5);
                        }
                        this.mTaMessageActive = z5;
                        Log.i(TAG, "Received TA active message, flag = 0x" + Integer.toHexString(iParam4));
                    }
                    this.mRadioInfo.mRDSstate = Integer.toString(iParam4);
                    callManager(4, Integer.toString(iParam4));
                } else if (bSubCmd == 34) {
                    int iParam5 = mcuPacket.param(0) & 255;
                    this.mRadioInfo.mPTYtype = Integer.toString(iParam5);
                    callManager(mcuPacket.subCmd() & 255, Integer.toString(iParam5));
                } else if (bSubCmd != 38) {
                    if (bSubCmd == 39) {
                        int iParam6 = ((mcuPacket.param(1) & 255) << 8) | (mcuPacket.param(0) & 255);
                        this.mRadioInfo.mPSname = Integer.toString(iParam6);
                        callManager(38, Integer.toString(iParam6));
                    }
                }
            }
            String strTrim = "";
            int i2 = iParamLen - 1;
            byte[] bArr = new byte[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                bArr[i3] = mcuPacket.param(i3) == 0 ? McuConstant.GID_XM : mcuPacket.param(i3);
            }
            try {
                strTrim = new String(bArr, "UTF-8").trim();
            } catch (UnsupportedEncodingException e) {
                Log.e(TAG, e.getMessage());
            }
            this.mRadioInfo.mRTtype = strTrim;
            callManager(mcuPacket.subCmd() & 255, strTrim);
        }
    }

    private void onTaBroadcastActive(boolean z) {
        IBinder service = ServiceManager.getService("sourceinfo");
        if (service != null) {
            Parcel parcelObtain = Parcel.obtain();
            try {
                try {
                    parcelObtain.writeInterfaceToken("android.sourceservice.ISourceInfo");
                    parcelObtain.writeBoolean(z);
                    service.transact(McuConstant.K_AUX_IN, parcelObtain, null, 1);
                } catch (Exception unused) {
                    Log.w(TAG, "sourceinfo binder failed");
                }
            } finally {
                parcelObtain.recycle();
            }
        }
    }

    private void onStateChange() {
        callManager(1, this.mRadioInfo);
    }

    private int[] SortScannedResult(int i, int i2) {
        ArrayList arrayList = new ArrayList(this.mScannedList.entrySet());
        Collections.sort(arrayList, new Comparator<Map.Entry<Integer, Integer>>() { // from class: android.radio.RadioService.3
            @Override // java.util.Comparator
            public int compare(Map.Entry<Integer, Integer> entry, Map.Entry<Integer, Integer> entry2) {
                return entry2.getValue().intValue() - entry.getValue().intValue();
            }
        });
        while (arrayList.size() > i2) {
            arrayList.remove(arrayList.size() - 1);
        }
        for (int size = arrayList.size(); size > 0; size--) {
            int i3 = size - 1;
            if (((Integer) ((Map.Entry) arrayList.get(i3)).getValue()).intValue() < i) {
                arrayList.remove(i3);
            }
        }
        Collections.sort(arrayList, new Comparator<Map.Entry<Integer, Integer>>() { // from class: android.radio.RadioService.4
            @Override // java.util.Comparator
            public int compare(Map.Entry<Integer, Integer> entry, Map.Entry<Integer, Integer> entry2) {
                return entry.getKey().intValue() - entry2.getKey().intValue();
            }
        });
        int size2 = arrayList.size();
        int[] iArr = new int[size2];
        for (int i4 = 0; i4 < size2; i4++) {
            iArr[i4] = ((Integer) ((Map.Entry) arrayList.get(i4)).getKey()).intValue();
        }
        return iArr;
    }

    @Override // android.radio.IRadioPlayer
    public void setcallback(IRadioCallback iRadioCallback) {
        synchronized (this.mCallBacks) {
            if (!this.mCallBacks.contains(iRadioCallback)) {
                this.mCallBacks.add(iRadioCallback);
            }
        }
    }

    @Override // android.radio.IRadioPlayer
    public void removecallback(IRadioCallback iRadioCallback) {
        synchronized (this.mCallBacks) {
            this.mCallBacks.remove(iRadioCallback);
        }
    }

    private void callManager(int i, RadioInfo radioInfo) {
        synchronized (this.mCallBacks) {
            Iterator<IRadioCallback> it = this.mCallBacks.iterator();
            while (it.hasNext()) {
                IRadioCallback next = it.next();
                try {
                    next.onEvent(i, radioInfo);
                } catch (RemoteException unused) {
                    Log.w(TAG, "callManager " + next + ", lost");
                    it.remove();
                }
            }
        }
    }

    private void callManager(int i, String str) {
        synchronized (this.mCallBacks) {
            Iterator<IRadioCallback> it = this.mCallBacks.iterator();
            while (it.hasNext()) {
                IRadioCallback next = it.next();
                try {
                    next.onStringEvent(i, str);
                } catch (RemoteException unused) {
                    Log.w(TAG, "callManager " + next + ", lost");
                    it.remove();
                }
            }
        }
    }

    private class SettingsObserver extends ContentObserver {
        SettingsObserver() {
            super(new Handler());
            RadioService.this.mContext.getContentResolver().registerContentObserver(Settings.System.getUriFor(HConfig.radio_region), false, this);
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z, Uri uri) {
            super.onChange(z);
            ContentResolver contentResolver = RadioService.this.mContext.getContentResolver();
            RadioService.this.mRegion = Settings.System.getInt(contentResolver, HConfig.radio_region, 4);
            SystemProperties.set("hw.sys.radio.region", Integer.toString(RadioService.this.mRegion));
            RadioService.this.RADIOPARA = new Utility.RadioParameters();
            RadioService radioService = RadioService.this;
            radioService.setRadioRegion(radioService.mRegion);
            RadioService radioService2 = RadioService.this;
            radioService2.nativesetRegion(radioService2.mRegion);
            RadioService.this.H.sendEmptyMessageDelayed(5, 10L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int setRadioRegion(int i) {
        Log.i(TAG, "set Radio Region to " + i);
        return McuService.getMcuService().requestRadioMsg((byte) 1, new byte[]{(byte) i, (byte) this.mTag.get()});
    }

    @Override // android.os.Binder
    public void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) throws NumberFormatException {
        String str;
        if (this.mContext.checkCallingOrSelfPermission("android.permission.DUMP") != 0) {
            printWriter.println("Permission Denial: can't dump fmradio from from pid=" + Binder.getCallingPid() + ", uid=" + Binder.getCallingUid());
            return;
        }
        int i = 0;
        while (i < strArr.length && (str = strArr[i]) != null && str.length() > 0 && str.charAt(0) == '-') {
            i++;
            if ("-f".equals(str)) {
                if (i < strArr.length) {
                    int i2 = Integer.parseInt(strArr[i]);
                    this.mRadioInfo.mScanType = 0;
                    sendFreq(i2, -1);
                    i++;
                } else {
                    printWriter.println("Error: -f option requires debug level");
                    return;
                }
            } else if ("-s".equals(str)) {
                printWriter.println("Begin to scan:FM");
                scan(1, this.mCurrentBand.getValue(), 18);
                return;
            } else if ("-d".equals(str)) {
                this.DEBUG = Integer.parseInt(strArr[i]);
            }
        }
        printWriter.println("radio Manager (dumpsys fmradio)");
        printWriter.println("Scan:" + this.mRadioInfo.mScanType);
        printWriter.println("Local:" + this.mRadioInfo.mIsLocal);
        printWriter.println("Freq:" + this.mRadioInfo.mFreq);
        printWriter.println("mUiBand:" + this.mRadioInfo.mUiBand);
        printWriter.println("en_stereo:" + this.mStereoEn);
        printWriter.println("Stereo:" + this.mRadioInfo.mIsStereo);
        printWriter.println("Region:" + this.mRegion);
        printWriter.println("Traffic:" + this.mTaMessageActive);
        printWriter.println("TA:" + this.mTAenable);
        printWriter.println("AF:" + this.mAFenable);
        printWriter.println("scan result:");
        for (Map.Entry<Integer, Integer> entry : this.mScannedList.entrySet()) {
            printWriter.println("   " + entry.getKey() + ", signal " + entry.getValue());
            entry.getKey();
            entry.getValue();
        }
    }

    private void native_reportEvent(byte[] bArr, int i) {
        int i2 = i + 2;
        byte[] bArr2 = new byte[i2];
        bArr2[0] = (byte) i2;
        System.arraycopy(bArr, 0, bArr2, 2, i);
        onMessage(new McuService.McuPacket(bArr2));
    }
}
