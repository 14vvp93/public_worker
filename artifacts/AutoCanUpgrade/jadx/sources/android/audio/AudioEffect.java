package android.audio;

import android.os.RemoteException;
import android.os.ServiceManager;
import android.sourceservice.ISourceService;

/* loaded from: classes.dex */
public class AudioEffect {
    private static final int CMD_BALANCE_STATUS = 21;
    private static final int CMD_EQ_ALTO_STATUS = 91;
    private static final int CMD_EQ_BAND_STATUS = 80;
    private static final int CMD_EQ_BASSBOOST_STATUS = 85;
    private static final int CMD_EQ_COMPRESSOR_STATUS = 88;
    private static final int CMD_EQ_DELAY_STATUS = 96;
    private static final int CMD_EQ_FREQEXPANSION_STATUS = 89;
    private static final int CMD_EQ_HFE_STATUS = 89;
    private static final int CMD_EQ_LOUDNESS_STATUS = 86;
    private static final int CMD_EQ_SURROUND_STATUS = 87;
    private static final int CMD_EQ_TREBLE_STATUS = 92;
    private static final int CMD_INPUT_GAIN_STATUS = 3;
    public static final int CMD_MASTER_VOLUME = 1000;
    private static final int CMD_SUBWOOFER_LPF_FREQ = 163;
    private static final int CMD_XOVER_HIGH_FREQ = 162;
    private static final int CMD_XOVER_LOW_FREQ = 161;
    public static final int DONOTCARE = Integer.MAX_VALUE;
    public static final int PATH_AUX = 2;
    public static final int PATH_BTVOICE = 106;
    public static final int PATH_MUSIC = 1;
    public static final int PATH_NAVI = 111;
    public static final int PATH_RADIO = 0;
    public static final int PATH_RING = 102;
    private static final String TAG = "AudioEffect";
    static AudioEffect sInstance;
    private final ISourceService mService;

    public static AudioEffect getInstance() {
        if (sInstance == null) {
            sInstance = new AudioEffect();
        }
        return sInstance;
    }

    private AudioEffect() {
        ISourceService iSourceServiceAsInterface = ISourceService.Stub.asInterface(ServiceManager.getService("sourceinfo"));
        this.mService = iSourceServiceAsInterface;
        if (iSourceServiceAsInterface == null) {
            throw new RuntimeException("can not find sourceinfo serivce");
        }
    }

    public void setMasterVolume(float f, float f2) {
        doExtAudioEffect(CMD_MASTER_VOLUME, new int[]{Math.max(0, Math.min(100, (int) (f * 100.0f))), Math.max(0, Math.min(100, (int) (f2 * 100.0f)))});
    }

    public int setEQValue(int i, int i2, int i3, int i4) {
        return doExtAudioEffect(CMD_EQ_BAND_STATUS, new int[]{i, i2, i3, i4});
    }

    public int setBalance(int i, int i2, int i3, int i4) {
        return doExtAudioEffect(21, new int[]{i, i2, i3, i4});
    }

    public int setBassBoost(int i, int i2) {
        int[] iArr = new int[4];
        iArr[0] = i > 0 ? 1 : 0;
        iArr[1] = i;
        iArr[2] = i2;
        iArr[3] = 10;
        return doExtAudioEffect(85, iArr);
    }

    public int setAlto(int i, int i2) {
        int[] iArr = new int[4];
        iArr[0] = i > 0 ? 1 : 0;
        iArr[1] = i;
        iArr[2] = i2;
        iArr[3] = 10;
        return doExtAudioEffect(91, iArr);
    }

    public int setTreble(int i, int i2) {
        int[] iArr = new int[4];
        iArr[0] = i > 0 ? 1 : 0;
        iArr[1] = i;
        iArr[2] = i2;
        iArr[3] = 10;
        return doExtAudioEffect(CMD_EQ_TREBLE_STATUS, iArr);
    }

    public int setLoud(int i) {
        int[] iArr = new int[3];
        iArr[0] = i > 0 ? 1 : 0;
        iArr[1] = i;
        iArr[2] = Integer.MAX_VALUE;
        return doExtAudioEffect(86, iArr);
    }

    public int setSurround(int i) {
        int[] iArr = new int[2];
        iArr[0] = i > 0 ? 1 : 0;
        iArr[1] = i;
        return doExtAudioEffect(87, iArr);
    }

    public int setCompressor(int i) {
        int[] iArr = new int[3];
        iArr[0] = i > 0 ? 1 : 0;
        iArr[1] = i;
        iArr[2] = Integer.MAX_VALUE;
        return doExtAudioEffect(88, iArr);
    }

    public int setFreqExpansion(int i) {
        int[] iArr = new int[3];
        iArr[0] = i > 0 ? 1 : 0;
        iArr[1] = i;
        iArr[2] = Integer.MAX_VALUE;
        return doExtAudioEffect(89, iArr);
    }

    public int setDelay(int i, int i2, int i3, int i4, int i5, int i6) {
        return doExtAudioEffect(CMD_EQ_DELAY_STATUS, new int[]{i, i2, i3, i4, i5, i6});
    }

    public int setSubWoofer(int i, int i2) {
        int[] iArr = new int[4];
        iArr[0] = i > 0 ? 1 : 0;
        iArr[1] = i;
        iArr[2] = i2;
        iArr[3] = 10;
        return doExtAudioEffect(CMD_SUBWOOFER_LPF_FREQ, iArr);
    }

    public int setXOverLowFreq(int i, int i2, int i3) {
        int[] iArr = new int[4];
        iArr[0] = i2 == 0 ? 0 : 1;
        iArr[1] = i;
        iArr[2] = i2;
        iArr[3] = i3;
        return doExtAudioEffect(CMD_XOVER_LOW_FREQ, iArr);
    }

    public int setXOverHeighLowFreq(int i, int i2, int i3) {
        int[] iArr = new int[4];
        iArr[0] = i2 == 0 ? 0 : 1;
        iArr[1] = i;
        iArr[2] = i2;
        iArr[3] = i3;
        return doExtAudioEffect(CMD_XOVER_HIGH_FREQ, iArr);
    }

    public int setInputGain(int i, int i2) {
        return doExtAudioEffect(3, new int[]{i, i2});
    }

    private int doExtAudioEffect(int i, int[] iArr) {
        try {
            return this.mService.doExtAudioEffect(i, iArr);
        } catch (RemoteException unused) {
            return -1;
        }
    }
}
