package android.sourceservice;

import android.carsource.McuService;
import android.media.AudioSystem;
import android.os.SystemProperties;
import android.sourceservice.SourceService;
import java.io.File;
import java.util.EnumSet;

/* loaded from: classes.dex */
public class ExtAudioMuxer {
    static final int CMD_INPUT_GAIN_STATUS = 3;
    private static final int CMD_INPUT_MUTE_STATUS = 4;
    private static final int CMD_INPUT_STATUS = 1;
    private static final int CMD_MIXING_STATUS = 32;
    private static final int CMD_POWER_CTL = 241;
    private static final int CMD_SYS_MUTE_STATUS = 17;
    private static final int CMD_SYS_VOLUME_STATUS = 16;
    private static final int CMD_VOLUME_PERCENTAGE = 18;
    public static final boolean ExtAudioAvailable = new File("/dev/audiomux").exists();
    public static final boolean ExtBluetooth = false;
    public static final boolean ExtRadioModule;
    private static final int MIX_PATH_BASE = 32;
    public static final int PATH_AUX = 2;
    public static final int PATH_AUX2 = 4;
    public static final int PATH_EXTBT = 3;
    public static final int PATH_MUSIC = 1;
    public static final int PATH_RADIO = 0;
    private static final String TAG = "ExtAudioMuxer";

    static native int SendCmdAudioMux(int i, int[] iArr);

    static native int SendCmdVideoMux(String str);

    static native void nativeInit();

    static {
        ExtRadioModule = SystemProperties.getInt("persist.sys.radio-mcu", 0) > 0;
    }

    private ExtAudioMuxer() {
    }

    static void DoAudioMux(EnumSet<SourceService.PATH> enumSet) {
        int[] iArr = new int[1];
        if (enumSet.contains(SourceService.PATH.HFP)) {
            iArr[0] = 1;
        } else if (enumSet.contains(SourceService.PATH.RGEAR)) {
            iArr[0] = 2;
        } else if (enumSet.contains(SourceService.PATH.RADIO) || enumSet.contains(SourceService.PATH.RDS)) {
            iArr[0] = !ExtRadioModule ? 1 : 0;
        } else if (enumSet.contains(SourceService.PATH.A2DP) || enumSet.contains(SourceService.PATH.MUSIC)) {
            iArr[0] = 1;
        } else if (enumSet.contains(SourceService.PATH.AUX)) {
            iArr[0] = 2;
        } else if (enumSet.contains(SourceService.PATH.AUX2)) {
            iArr[0] = 4;
        } else {
            iArr[0] = -1;
        }
        SendCmdAudioMux(1, iArr);
    }

    static void DoMix(boolean z, int i) {
        int[] iArr = new int[3];
        if (z) {
            iArr[0] = 1;
            iArr[1] = 32;
            iArr[2] = i;
        } else {
            iArr[0] = 0;
            iArr[1] = 32;
        }
        SendCmdAudioMux(32, iArr);
    }

    public static void setMasterVolumeIndex(int i, int i2, int i3) {
        boolean z;
        if (i3 == 8) {
            z = AudioSystem.isStreamActive(2, 0) && i == 2;
            boolean zIsStreamActive = AudioSystem.isStreamActive(0, 0);
            if (zIsStreamActive && i == 0) {
                z = true;
            }
            if (!zIsStreamActive && i == 3) {
                z = true;
            }
        } else {
            z = false;
        }
        if (z) {
            SendCmdAudioMux(16, new int[]{i2});
            McuService.sendCmdCarStatus(i2 == 0 ? "mute=40004" : "mute=40000");
        }
    }

    public static void setInputPathMute(int i, boolean z, int i2) {
        SendCmdAudioMux(4, new int[]{i, z ? 1 : 0, i2});
    }

    public static void setMasterMute(boolean z, int i) {
        SendCmdAudioMux(17, new int[]{z ? 1 : 0, i});
    }

    public static void setMastVolumePercentage(int i) {
        SendCmdAudioMux(18, new int[]{i});
    }

    public static void setPower(boolean z) {
        SendCmdAudioMux(CMD_POWER_CTL, new int[]{z ? 1 : 0});
    }
}
