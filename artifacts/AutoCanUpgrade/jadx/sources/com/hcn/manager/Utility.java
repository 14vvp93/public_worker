package com.hcn.manager;

import android.carsource.McuConstant;
import android.carsource.McuManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes.dex */
public class Utility {
    public static final String CAN_HIWORLDNAME = "/hiworld/";
    public static final String CAN_NAME = "/can_app.bin";
    public static final String CAN_RAISENAME = "/raise/";
    public static final int CAN_TYPE_HIWROLD = 3;
    public static final int CAN_TYPE_Raise = 2;
    public static final int CAN_TYPE_XBS = 1;
    public static final String MCU_NAME = "mcuc8.hex";
    public static final int MCU_TYPE = 0;
    private static String TAG = HCNConstants.TAG + "Utility_";

    public static byte HiByte(char c) {
        return (byte) ((c >> '\b') & McuConstant.K_SWCSETTING);
    }

    public static byte LoByte(char c) {
        return (byte) c;
    }

    public static char MakeWord(byte b, byte b2) {
        return (char) (((b & 255) | ((b2 & 255) << 8)) & 65535);
    }

    public static int byteToInt(byte b) {
        return b & 255;
    }

    public static int isOdd(int i) {
        return i & 1;
    }

    public static int HexToInt(String str) {
        return Integer.parseInt(str, 16);
    }

    public static byte HexToByte(String str) {
        return (byte) Integer.parseInt(str, 16);
    }

    public static String Byte2Hex(Byte b) {
        return String.format("%02x", b).toUpperCase();
    }

    public static String ByteArrToHex(byte[] bArr) {
        StringBuilder sb = new StringBuilder();
        for (byte b : bArr) {
            sb.append(Byte2Hex(Byte.valueOf(b)));
            sb.append(" ");
        }
        return sb.toString();
    }

    public static String ByteArrToHex(byte[] bArr, int i, int i2) {
        StringBuilder sb = new StringBuilder();
        while (i < i2) {
            sb.append(Byte2Hex(Byte.valueOf(bArr[i])));
            sb.append(" ");
            i++;
        }
        return sb.toString();
    }

    public static byte[] HexToByteArr(String str) {
        byte[] bArr;
        int length = str.length();
        if (isOdd(length) == 1) {
            length++;
            bArr = new byte[length / 2];
            str = "0" + str;
        } else {
            bArr = new byte[length / 2];
        }
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i + 2;
            bArr[i2] = HexToByte(str.substring(i, i3));
            i2++;
            i = i3;
        }
        return bArr;
    }

    public static String ByteArrToString(byte[] bArr) {
        StringBuilder sb = new StringBuilder();
        for (byte b : bArr) {
            sb.append((char) b);
        }
        return sb.toString();
    }

    public static byte CanCRC(byte[] bArr, int i, int i2) {
        int i3 = 0;
        while (i2 < i) {
            i3 += bArr[i2] & 255;
            i2++;
        }
        return (byte) (~((byte) (i3 & McuConstant.K_SWCSETTING)));
    }

    public static byte byteCanXor(byte[] bArr, int i, int i2) {
        byte b = bArr[i2];
        while (true) {
            i2++;
            if (i2 >= i) {
                return b;
            }
            b = (byte) (b ^ bArr[i2]);
        }
    }

    public static boolean RunApp(Context context, String str, String str2) throws PackageManager.NameNotFoundException {
        if (!TextUtils.isEmpty(str2)) {
            Log.i("RunApp", "RunApp with classname:" + str2);
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.LAUNCHER");
            intent.setFlags(McuManager.CNACEL_KEY);
            intent.setComponent(new ComponentName(str, str2));
            context.startActivity(intent);
            return true;
        }
        Log.i("RunApp", "RunApp without classname");
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(str, 0);
            if (packageInfo != null) {
                Intent intent2 = new Intent("android.intent.action.MAIN", (Uri) null);
                intent2.setPackage(packageInfo.packageName);
                ResolveInfo next = context.getPackageManager().queryIntentActivities(intent2, 0).iterator().next();
                if (next != null) {
                    String str3 = next.activityInfo.packageName;
                    String str4 = next.activityInfo.name;
                    Intent intent3 = new Intent("android.intent.action.MAIN");
                    intent3.addCategory("android.intent.category.LAUNCHER");
                    intent3.setFlags(McuManager.CNACEL_KEY);
                    intent3.setComponent(new ComponentName(str3, str4));
                    context.startActivity(intent3);
                    return true;
                }
                Log.e("RunApp", "RunApp ResolveInfo == null!");
            } else {
                Log.e("RunApp", "RunApp get app error!");
            }
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
        }
        return false;
    }

    public static void PrintfByteArrary(String str, String str2, byte[] bArr, int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(str2);
        if (bArr != null) {
            for (int i2 = 0; i2 < i; i2++) {
                sb.append("0x" + Integer.toHexString(bArr[i2] & 255) + " ");
            }
            Log.i(str, sb.toString());
            return;
        }
        Log.i(str, str2 + "mData is null");
    }

    public static String getSystemProperty(String str, String str2) throws ClassNotFoundException {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class, String.class).invoke(cls, new String(str), str2);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void setSystemProperty(String str, String str2) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            cls.getMethod("set", String.class, String.class).invoke(cls, new String(str), str2);
        } catch (Exception unused) {
        }
    }
}
