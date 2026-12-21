package android.utilities;

import android.os.Process;
import android.os.SystemProperties;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;

/* loaded from: classes.dex */
public final class Util {
    public static final String BOOT_REASON_PROP = "sys.powerup.reason";
    public static final String NAVI_PACKAGE = "com.ritu.rtnavi,com.navitel,com.navngo.igo.javaclient,com.baidu.BaiduMap,com.baidu.navi,com.autonavi.minimap,com.mxnavi.mxnavi,com.autonavi.xmgd.navigator,com.tencent.mm.title.navi,com.txznet.nav,com.autonavi.amapauto,com.autonavi.amapautolite";
    private static final String TAG = "Util";

    private Util() {
    }

    public static boolean isNavigation(String str) {
        if (str == null || str.length() < 8) {
            return false;
        }
        String strReplaceAll = str.replaceAll("/.*", "");
        return NAVI_PACKAGE.contains(strReplaceAll) || strReplaceAll.contains("cld.navi.") || SystemProperties.get("sys.navi.packages").contains(strReplaceAll);
    }

    public static String getLineInfo() {
        StackTraceElement stackTraceElement = new Throwable().getStackTrace()[1];
        return " " + stackTraceElement.getFileName() + ": Line " + stackTraceElement.getLineNumber();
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

    public static String getProcessName(int i) {
        String[] strArr = new String[1];
        Process.readProcFile("/proc/" + i + "/cmdline", new int[]{4096}, strArr, null, null);
        return strArr[0];
    }

    public static void stringToFileSync(String str, String str2) throws IOException {
        byte[] bytes = str2.getBytes(StandardCharsets.UTF_8);
        FileOutputStream fileOutputStream = new FileOutputStream(str);
        try {
            fileOutputStream.write(bytes);
            fileOutputStream.flush();
            fileOutputStream.getFD().sync();
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th3) {
                    th.addSuppressed(th3);
                }
                throw th2;
            }
        }
    }
}
