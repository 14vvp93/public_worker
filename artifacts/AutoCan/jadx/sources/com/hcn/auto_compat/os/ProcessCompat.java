package com.hcn.auto_compat.os;

import android.content.Context;
import android.os.Process;
import com.hcn.common.app.HAppUtils;
import com.hcn.common.utils.HUtilsEx;

/* loaded from: classes.dex */
public class ProcessCompat {
    public static final int THREAD_PRIORITY_TOP_APP_BOOST = -10;
    private static final boolean sSupportAdjustThreadPriority = "1".equals(HUtilsEx.getSystemProperty("ro.media.support.adj_priority", "0"));
    private static boolean sAdjustedThreadPriority = false;

    public static void setThreadPriority(Context context, int priority) {
        if (!sSupportAdjustThreadPriority) {
            return;
        }
        if (priority <= -16) {
            boolean allowAdjustPriority = true;
            if (context != null) {
                String packageName = context.getPackageName();
                allowAdjustPriority = HAppUtils.isAppForeground(packageName);
            }
            if (allowAdjustPriority) {
                sAdjustedThreadPriority = true;
                Process.setThreadPriority(priority);
                return;
            }
            return;
        }
        if (sAdjustedThreadPriority) {
            sAdjustedThreadPriority = false;
            Process.setThreadPriority(priority);
        }
    }
}
