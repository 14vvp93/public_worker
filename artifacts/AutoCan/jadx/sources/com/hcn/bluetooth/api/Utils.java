package com.hcn.bluetooth.api;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.widget.Toast;
import com.hcn.auto.launcher.constants.PackageInfo;
import java.lang.reflect.Method;
import java.text.SimpleDateFormat;
import java.util.Date;

/* loaded from: classes.dex */
public class Utils {
    public static final String ACCOUNT_TYPE = "com.android.bluetooth.pbapsink";
    public static final String BT_ACTIVITY_NAME = "com.autochips.bluetooth.MainBluetoothActivity";
    public static final String BT_MUSIC_ACTIVITY_NAME = "com.autochips.bluetooth.BtMusicActivity";
    public static final String BT_MUSIC_PACKAGE_NAME = "com.autochips.bluetooth";
    public static final String BT_PACKAGE_NAME = "com.autochips.bluetooth";
    private static final String KEY_REVERSE_CONTACT_NAME = "persist.sys.bt.reverse_name";
    public static final int MAX_TOAST_SIZE = 3;
    private static final String TAG = "Utils";
    private static final String TIMESTAMP_FORMAT = "yyyyMMdd'T'HHmmss";
    private static String reverseName;
    private static Toast[] mToasts = new Toast[3];
    private static int mToastIndex = 0;
    private static int ThemeType = Integer.parseInt(getSystemProperty("persist.sys.etheme_god", "0"));
    private static String SELECTION = "data1=? AND account_name=? AND account_type=?";

    static {
        updateReverseName();
    }

    public static boolean isPortrait(Context context) {
        return context != null && context.getResources().getConfiguration().orientation == 1;
    }

    public static String dateFormat(String datestring) {
        StringBuilder sDate = new StringBuilder();
        sDate.append(datestring.substring(0, 4)).append("-").append(datestring.substring(4, 6)).append("-").append(datestring.substring(6, 8));
        return sDate.toString();
    }

    public static String timeFormat(String timestring) {
        StringBuilder sTime = new StringBuilder();
        sTime.append(timestring.substring(0, 2)).append(":").append(timestring.substring(2, 4)).append(":").append(timestring.substring(4, 6));
        return sTime.toString();
    }

    public static String getDateToString(long time) {
        String[] textarry;
        Date d = new Date(time);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(TIMESTAMP_FORMAT);
        String timeString = simpleDateFormat.format(d);
        if (timeString != null && (textarry = timeString.split("T")) != null && textarry.length > 0) {
            String dateformat = dateFormat(textarry[0]);
            String timeformat = timeFormat(textarry[1]);
            return dateformat + " " + timeformat;
        }
        return "";
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b1, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ae, code lost:
    
        if (r7 == null) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String getContactNameByNumber(android.content.Context r16, java.lang.String r17, java.lang.String r18) {
        /*
            java.lang.String r0 = "display_name"
            java.lang.String r1 = "ms"
            java.lang.String r2 = "getContactNameByNumber: time="
            java.lang.String r3 = "Utils"
            long r4 = java.lang.System.currentTimeMillis()
            java.lang.String r6 = ""
            if (r16 == 0) goto Ld5
            boolean r7 = android.text.TextUtils.isEmpty(r17)
            if (r7 != 0) goto Ld5
            boolean r7 = android.text.TextUtils.isEmpty(r18)
            if (r7 == 0) goto L1e
            goto Ld5
        L1e:
            r7 = 0
            android.content.ContentResolver r8 = r16.getContentResolver()     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            android.net.Uri r9 = android.provider.ContactsContract.CommonDataKinds.Phone.CONTENT_URI     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            r10 = r0
            boolean r11 = isReverseName()     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            if (r11 == 0) goto L2e
            r10 = r0
            goto L2f
        L2e:
            r0 = r10
        L2f:
            r11 = 1
            java.lang.String[] r10 = new java.lang.String[r11]     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            r12 = 0
            r10[r12] = r0     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            java.lang.String r13 = com.hcn.bluetooth.api.Utils.SELECTION     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            r14 = 3
            java.lang.String[] r14 = new java.lang.String[r14]     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            r14[r12] = r17     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            r14[r11] = r18     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            r11 = 2
            java.lang.String r12 = "com.android.bluetooth.pbapsink"
            r14[r11] = r12     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            r15 = 0
            r11 = r13
            r12 = r14
            r13 = r15
            android.database.Cursor r11 = r8.query(r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            r7 = r11
            if (r7 == 0) goto L65
        L4e:
            boolean r11 = r7.moveToNext()     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            if (r11 == 0) goto L65
            int r11 = r7.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            java.lang.String r12 = r7.getString(r11)     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            r6 = r12
            boolean r12 = android.text.TextUtils.isEmpty(r6)     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> L8a
            if (r12 != 0) goto L64
            goto L65
        L64:
            goto L4e
        L65:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.StringBuilder r0 = r0.append(r2)
            long r8 = java.lang.System.currentTimeMillis()
            long r8 = r8 - r4
            java.lang.StringBuilder r0 = r0.append(r8)
            java.lang.StringBuilder r0 = r0.append(r1)
            java.lang.String r0 = r0.toString()
            android.util.Log.d(r3, r0)
            if (r7 == 0) goto Lb1
        L84:
            r7.close()
            goto Lb1
        L88:
            r0 = move-exception
            goto Lb2
        L8a:
            r0 = move-exception
            java.lang.String r8 = "getContactNameByNumber Exception!!!"
            android.util.Log.e(r3, r8)     // Catch: java.lang.Throwable -> L88
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.StringBuilder r0 = r0.append(r2)
            long r8 = java.lang.System.currentTimeMillis()
            long r8 = r8 - r4
            java.lang.StringBuilder r0 = r0.append(r8)
            java.lang.StringBuilder r0 = r0.append(r1)
            java.lang.String r0 = r0.toString()
            android.util.Log.d(r3, r0)
            if (r7 == 0) goto Lb1
            goto L84
        Lb1:
            return r6
        Lb2:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            r8.<init>()
            java.lang.StringBuilder r2 = r8.append(r2)
            long r8 = java.lang.System.currentTimeMillis()
            long r8 = r8 - r4
            java.lang.StringBuilder r2 = r2.append(r8)
            java.lang.StringBuilder r1 = r2.append(r1)
            java.lang.String r1 = r1.toString()
            android.util.Log.d(r3, r1)
            if (r7 == 0) goto Ld4
            r7.close()
        Ld4:
            throw r0
        Ld5:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.bluetooth.api.Utils.getContactNameByNumber(android.content.Context, java.lang.String, java.lang.String):java.lang.String");
    }

    public static void startApp(Context context, String packageName, String classname) {
        if (context == null) {
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.setComponent(new ComponentName(packageName, classname));
            intent.addCategory("android.intent.category.LAUNCHER");
            intent.setFlags(268435456);
            context.startActivity(intent);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public static void showToast(Context context, int resid) {
        if (context == null) {
            return;
        }
        Toast[] toastArr = mToasts;
        int i = mToastIndex;
        if (toastArr[i] != null) {
            toastArr[i].cancel();
        }
        mToasts[mToastIndex] = Toast.makeText(context, context.getString(resid), 0);
        mToasts[mToastIndex].show();
        mToastIndex = (mToastIndex + 1) % 3;
    }

    public static void showToast(Context context, String text) {
        if (context == null) {
            return;
        }
        Toast[] toastArr = mToasts;
        int i = mToastIndex;
        if (toastArr[i] != null) {
            toastArr[i].cancel();
        }
        mToasts[mToastIndex] = Toast.makeText(context, text, 0);
        mToasts[mToastIndex].show();
        mToastIndex = (mToastIndex + 1) % 3;
    }

    public static boolean isNaviTopRunning(Context context) {
        ComponentName cn;
        if (context == null) {
            return false;
        }
        ActivityManager am = (ActivityManager) context.getSystemService("activity");
        try {
            cn = am.getRunningTasks(1).get(0).topActivity;
        } catch (SecurityException e) {
        }
        if (!cn.getPackageName().toLowerCase().contains("navi") && !cn.getPackageName().toLowerCase().contains("map") && !cn.getPackageName().toLowerCase().contains("igo") && !cn.getPackageName().toLowerCase().contains("sygic") && !cn.getPackageName().toLowerCase().contains("papago")) {
            if (!cn.getPackageName().toLowerCase().contains(PackageInfo.WAZE_PACKAGE_NAME)) {
                return false;
            }
        }
        return true;
    }

    public static boolean isReverseName() {
        return "enable".equals(reverseName);
    }

    public static void updateReverseName() {
        reverseName = getSystemProperty(KEY_REVERSE_CONTACT_NAME, "disable");
    }

    public static String getSystemProperty(String property, String defaultValue) {
        try {
            Class<?> SystemProperties = Class.forName("android.os.SystemProperties");
            Method get = SystemProperties.getMethod("get", String.class, String.class);
            Object[] params = {new String(property), defaultValue};
            String ret = (String) get.invoke(SystemProperties, params);
            return ret;
        } catch (Exception e) {
            return null;
        }
    }

    public static void setSystemProperty(String property, String value) {
        try {
            Class<?> SystemProperties = Class.forName("android.os.SystemProperties");
            Method set = SystemProperties.getMethod("set", String.class, String.class);
            Object[] params = {new String(property), value};
            set.invoke(SystemProperties, params);
        } catch (Exception e) {
        }
    }

    public static int getThemeType() {
        return ThemeType;
    }
}
