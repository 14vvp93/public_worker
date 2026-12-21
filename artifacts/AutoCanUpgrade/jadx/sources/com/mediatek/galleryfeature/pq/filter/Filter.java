package com.mediatek.galleryfeature.pq.filter;

import android.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;

/* loaded from: classes.dex */
public class Filter {
    private static final File CFG_File1 = new File("/apd/pqconfig.cfg");
    private static final String TAG = "MtkPQFilter";

    public static native int nativeGetBrightnessAdjIndex();

    public static native int nativeGetBrightnessAdjRange();

    public static native int nativeGetContrastAdjIndex();

    public static native int nativeGetContrastAdjRange();

    public static native int nativeGetGrassToneHIndex();

    public static native int nativeGetGrassToneHRange();

    public static native int nativeGetGrassToneSIndex();

    public static native int nativeGetGrassToneSRange();

    public static native int nativeGetHueAdjIndex();

    public static native int nativeGetHueAdjRange();

    public static native int nativeGetSatAdjIndex();

    public static native int nativeGetSatAdjRange();

    public static native int nativeGetSharpAdjIndex();

    public static native int nativeGetSharpAdjRange();

    public static native int nativeGetSkinToneHIndex();

    public static native int nativeGetSkinToneHRange();

    public static native int nativeGetSkinToneSIndex();

    public static native int nativeGetSkinToneSRange();

    public static native int nativeGetSkyToneHIndex();

    public static native int nativeGetSkyToneHRange();

    public static native int nativeGetSkyToneSIndex();

    public static native int nativeGetSkyToneSRange();

    public static native int nativeGetXAxisIndex();

    public static native int nativeGetXAxisRange();

    public static native int nativeGetYAxisIndex();

    public static native int nativeGetYAxisRange();

    public static native boolean nativeSetBrightnessAdjIndex(int i);

    public static native boolean nativeSetContrastAdjIndex(int i);

    public static native boolean nativeSetGrassToneHIndex(int i);

    public static native boolean nativeSetGrassToneSIndex(int i);

    public static native boolean nativeSetHueAdjIndex(int i);

    public static native boolean nativeSetSatAdjIndex(int i);

    public static native boolean nativeSetSharpAdjIndex(int i);

    public static native boolean nativeSetSkinToneHIndex(int i);

    public static native boolean nativeSetSkinToneSIndex(int i);

    public static native boolean nativeSetSkyToneHIndex(int i);

    public static native boolean nativeSetSkyToneSIndex(int i);

    public static native boolean nativeSetXAxisIndex(int i);

    public static native boolean nativeSetYAxisIndex(int i);

    static {
        System.loadLibrary("PQjni");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void loadPQSettings() {
        File file = CFG_File1;
        if (!file.exists()) {
            Log.i(TAG, "load pq default settings");
            defaultSettings();
            return;
        }
        Log.i(TAG, "load pq settings from " + file.getAbsolutePath());
        try {
            FileReader fileReader = new FileReader(file.getAbsolutePath());
            BufferedReader bufferedReader = new BufferedReader(fileReader);
            while (true) {
                String line = bufferedReader.readLine();
                if (line != null) {
                    String strTrim = line.trim();
                    if (!strTrim.startsWith("#")) {
                        String[] strArrSplit = strTrim.split("=");
                        char c = 2;
                        if (strArrSplit.length == 2) {
                            String strTrim2 = strArrSplit[0].trim();
                            int i = Integer.parseInt(strArrSplit[1].trim());
                            switch (strTrim2.hashCode()) {
                                case -900089801:
                                    if (!strTrim2.equals("skyhue")) {
                                        c = 65535;
                                        break;
                                    } else {
                                        c = 5;
                                        break;
                                    }
                                case -900079835:
                                    if (strTrim2.equals("skysat")) {
                                        c = 6;
                                        break;
                                    }
                                    break;
                                case -566947070:
                                    if (strTrim2.equals("contrast")) {
                                        c = 1;
                                        break;
                                    }
                                    break;
                                case -230491182:
                                    if (strTrim2.equals("saturation")) {
                                        c = 0;
                                        break;
                                    }
                                    break;
                                case 103804802:
                                    if (strTrim2.equals("grasshue")) {
                                        c = 7;
                                        break;
                                    }
                                    break;
                                case 103814768:
                                    if (strTrim2.equals("grasssat")) {
                                        c = '\b';
                                        break;
                                    }
                                    break;
                                case 648162385:
                                    if (strTrim2.equals("brightness")) {
                                        break;
                                    }
                                    break;
                                case 2147377755:
                                    if (strTrim2.equals("skinhue")) {
                                        c = 3;
                                        break;
                                    }
                                    break;
                                case 2147387721:
                                    if (strTrim2.equals("skinsat")) {
                                        c = 4;
                                        break;
                                    }
                                    break;
                                default:
                                    c = 65535;
                                    break;
                            }
                            switch (c) {
                                case 0:
                                    nativeSetSatAdjIndex(i);
                                    break;
                                case 1:
                                    nativeSetContrastAdjIndex(i);
                                    break;
                                case 2:
                                    nativeSetBrightnessAdjIndex(i);
                                    break;
                                case 3:
                                    nativeSetSkinToneHIndex(i);
                                    break;
                                case 4:
                                    nativeSetSkinToneSIndex(i);
                                    break;
                                case 5:
                                    nativeSetSkyToneHIndex(i);
                                    break;
                                case 6:
                                    nativeSetSkyToneSIndex(i);
                                    break;
                                case 7:
                                    nativeSetGrassToneHIndex(i);
                                    break;
                                case '\b':
                                    nativeSetGrassToneSIndex(i);
                                    break;
                            }
                        }
                    }
                } else {
                    bufferedReader.close();
                    fileReader.close();
                    return;
                }
            }
        } catch (IOException e) {
            Log.w(TAG, "load pq settings faled. " + e.toString());
        }
    }

    static void defaultSettings() {
        nativeSetSatAdjIndex(5);
        nativeSetContrastAdjIndex(5);
        nativeSetBrightnessAdjIndex(2);
        nativeSetSkinToneHIndex(8);
        nativeSetSkinToneSIndex(9);
        nativeSetSkyToneHIndex(9);
        nativeSetSkyToneSIndex(18);
        nativeSetGrassToneHIndex(0);
        nativeSetGrassToneSIndex(9);
    }
}
