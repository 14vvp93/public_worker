package android.radio;

import android.carsource.McuConstant;
import android.os.RemoteException;
import android.os.ServiceManager;
import android.radio.IRadioCallback;
import android.radio.IRadioPlayer;
import android.util.Log;
import java.util.Arrays;
import java.util.Locale;

/* loaded from: classes.dex */
public class RadioPlayer {
    public static final String ACTION_TA_MESSAGE = "radio.RadioPlayer.TA_MESSAGE";
    public static final int EVENT_LIST_CHANGED = 7;
    public static final int EVENT_PS_DONE = 8;
    public static final int EVENT_PS_MESSAGE = 38;
    public static final int EVENT_PTY_TYPE = 34;
    public static final int EVENT_RDS_STATE = 4;
    public static final int EVENT_RT_MESSAGE = 41;
    public static final int EVENT_SCAN_DONE = 2;
    public static final int EVENT_STATE = 1;
    public static final String EXTRA_KEY_MESSAGE = "radio.RadioPlayer.extra.KEY_EVENT";
    static final int PRESET_PLAY = 5;
    static final int RDS_SCAN = 6;
    static final int SEEK_ALL = 1;
    static final int SEEK_DOWN = 4;
    static final int SEEK_PLAY = 2;
    static final int SEEK_UP = 3;
    private static final String TAG = "RadioPlayer";
    private static RadioPlayer sRadioPlayer;
    private OnEventListener mOnEventListener;
    private final IRadioCallback mToken = new IRadioCallback.Stub() { // from class: android.radio.RadioPlayer.1
        @Override // android.radio.IRadioCallback
        public void onEvent(int i, RadioInfo radioInfo) {
            OnEventListener onEventListener = RadioPlayer.this.mOnEventListener;
            if (radioInfo == null || onEventListener == null) {
                return;
            }
            onEventListener.onEvent(i, radioInfo);
        }

        @Override // android.radio.IRadioCallback
        public void onStringEvent(int i, String str) {
            OnEventListener onEventListener = RadioPlayer.this.mOnEventListener;
            if (onEventListener != null) {
                onEventListener.onEvent(i, str);
            }
        }
    };
    private IRadioPlayer mService = IRadioPlayer.Stub.asInterface(ServiceManager.getService("fmradio"));

    public interface OnEventListener {
        void onEvent(int i, RadioInfo radioInfo);

        void onEvent(int i, String str);
    }

    public static boolean hasRadiomodule() {
        return false;
    }

    public enum BAND {
        FM1(0, 0),
        FM2(0, 1),
        FM3(0, 2),
        FM4(0, 3),
        AM1(1, 0),
        AM2(1, 1),
        AM3(1, 2),
        AM4(1, 3);

        final int band;
        final int index;

        @Override // java.lang.Enum
        public String toString() {
            Locale locale = Locale.US;
            Object[] objArr = new Object[2];
            objArr[0] = this.band == 0 ? "FM" : "AM";
            objArr[1] = Integer.valueOf(this.index + 1);
            return String.format(locale, "%s-%d", objArr);
        }

        static BAND valueOf(int i) {
            int i2 = i >> 8;
            int i3 = i & McuConstant.K_SWCSETTING;
            Locale locale = Locale.US;
            Object[] objArr = new Object[2];
            objArr[0] = i2 == 0 ? "FM" : "AM";
            objArr[1] = Integer.valueOf(i3 + 1);
            return valueOf(String.format(locale, "%s%d", objArr));
        }

        int getValue() {
            return (this.band << 8) + this.index;
        }

        BAND(int i, int i2) {
            this.band = i;
            this.index = i2;
        }
    }

    private RadioPlayer() {
    }

    public static RadioPlayer getRadioPlayer() {
        if (sRadioPlayer == null) {
            sRadioPlayer = new RadioPlayer();
        }
        return sRadioPlayer;
    }

    public int[] getPreset(BAND band) {
        int[] preset = new int[0];
        try {
            preset = this.mService.getPreset(band.getValue());
            Log.i(TAG, band.toString() + " getPreset:" + Arrays.toString(preset));
            return preset;
        } catch (RemoteException unused) {
            return preset;
        }
    }

    public void setOnEventListener(OnEventListener onEventListener) {
        this.mOnEventListener = onEventListener;
        try {
            if (onEventListener != null) {
                this.mService.setcallback(this.mToken);
            } else {
                this.mService.removecallback(this.mToken);
            }
        } catch (RemoteException unused) {
        }
    }

    private void scan(int i, BAND band, int i2) {
        try {
            this.mService.scan(i, band.getValue(), i2);
        } catch (RemoteException unused) {
        }
    }

    public int getFreq() {
        try {
            return this.mService.getFreq();
        } catch (RemoteException unused) {
            return -1;
        }
    }

    public int getRegion() {
        try {
            return this.mService.getRegion();
        } catch (RemoteException unused) {
            return 0;
        }
    }

    public RadioInfo getRadioInfo() {
        try {
            return this.mService.getRadioInfo();
        } catch (RemoteException unused) {
            return null;
        }
    }

    public void setUibandIndexFreq(BAND band, int i, int i2) {
        try {
            this.mService.setUibandIndexFreq(band.getValue(), i, i2);
        } catch (RemoteException unused) {
            throw new RuntimeException("set frequency " + i2 + " out of range.");
        }
    }

    public BAND getUiband() {
        BAND band = BAND.FM1;
        try {
            return BAND.valueOf(this.mService.getUiband());
        } catch (RemoteException unused) {
            return band;
        }
    }

    public int next() {
        try {
            return this.mService.next();
        } catch (RemoteException unused) {
            return 0;
        }
    }

    public int prev() {
        try {
            return this.mService.prev();
        } catch (RemoteException unused) {
            return 0;
        }
    }

    public int stepUp() {
        try {
            return this.mService.stepUp();
        } catch (RemoteException unused) {
            return -1;
        }
    }

    public int stepDown() {
        try {
            return this.mService.stepDown();
        } catch (RemoteException unused) {
            return -1;
        }
    }

    public void seekDown(BAND band) {
        scan(4, band, 0);
    }

    public void seekUp(BAND band) {
        scan(3, band, 0);
    }

    public void presetScan(int i) {
        try {
            this.mService.presetScan(i);
        } catch (RemoteException unused) {
        }
    }

    public void autoScan(BAND band, int i) {
        scan(1, band, i);
    }

    public void seekPlay(BAND band) {
        scan(2, band, 0);
    }

    public void stereo(boolean z) {
        try {
            this.mService.stereo(z);
        } catch (RemoteException unused) {
        }
    }

    public void setMute(boolean z) {
        try {
            this.mService.setMute(z);
        } catch (RemoteException unused) {
        }
    }

    public void local(boolean z) {
        try {
            this.mService.local(z);
        } catch (RemoteException unused) {
        }
    }

    public void setPreset(BAND band, int[] iArr) {
        if (iArr == null || iArr.length == 0) {
            return;
        }
        try {
            this.mService.setPreset(band.getValue(), iArr);
        } catch (RemoteException unused) {
        }
    }

    public void setPTY(int i) {
        try {
            this.mService.setPTY(i);
        } catch (RemoteException unused) {
        }
    }

    public void setTA(boolean z) {
        try {
            this.mService.setTA(z);
        } catch (RemoteException unused) {
        }
    }

    public void setAF(boolean z) {
        try {
            this.mService.setAF(z);
        } catch (RemoteException unused) {
        }
    }

    public void setREG(boolean z) {
        try {
            this.mService.setREG(z);
        } catch (RemoteException unused) {
        }
    }

    public void setEON(boolean z) {
        try {
            this.mService.setEON(z);
        } catch (RemoteException unused) {
        }
    }

    protected void finalize() {
        try {
            this.mService.removecallback(this.mToken);
        } catch (RemoteException unused) {
        }
        try {
            super.finalize();
        } catch (Throwable unused2) {
        }
    }
}
