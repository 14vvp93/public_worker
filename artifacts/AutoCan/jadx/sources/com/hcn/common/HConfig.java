package com.hcn.common;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import com.hcn.common.utils.HUtilsEx;
import com.orhanobut.logger.AndroidLogAdapter;
import com.orhanobut.logger.FormatStrategy;
import com.orhanobut.logger.LogcatLogStrategy;
import com.orhanobut.logger.Logger;
import com.orhanobut.logger.PrettyFormatStrategy;

/* loaded from: classes.dex */
public class HConfig {
    public static final String INTENT_REASON_EXTRA_KEY = "intent_reason";
    public static final String REASON_ACTIVITY_CREATE = "activity_created";
    public static final String REASON_APPLICATION_CREATE = "application_created";
    public static final String REASON_FRAGMENT_CREATE = "fragment_created";
    public static final String START_REASON_EXTRA_KEY = "start_reason";
    private static boolean sIsDebug;
    private static BroadcastReceiver sConfigBroadcastReceiver = null;
    private static boolean V_LOGGABLE = false;
    private static boolean D_LOGGABLE = false;
    private static boolean I_LOGGABLE = false;
    private static boolean W_LOGGABLE = false;
    private static boolean E_LOGGABLE = false;

    public static boolean isDebug() {
        return sIsDebug;
    }

    public static void initConfig(Context context, String moduleKey, String mainTag) {
        sIsDebug = HUtilsEx.isAppDebug(context);
        HProperty.init(moduleKey);
        HBroadcast.init(moduleKey);
        loggerConfig(true);
        initDebugConfig(context, mainTag);
    }

    public static void loggerConfig(boolean init) {
        V_LOGGABLE = "1".equals(HUtilsEx.getSystemProperty(HProperty.V_LOGGABLE, "0"));
        D_LOGGABLE = "1".equals(HUtilsEx.getSystemProperty(HProperty.D_LOGGABLE, "1"));
        I_LOGGABLE = "1".equals(HUtilsEx.getSystemProperty(HProperty.I_LOGGABLE, "0"));
        W_LOGGABLE = "1".equals(HUtilsEx.getSystemProperty(HProperty.W_LOGGABLE, "1"));
        E_LOGGABLE = "1".equals(HUtilsEx.getSystemProperty(HProperty.E_LOGGABLE, "1"));
        if (init && isDebug()) {
            V_LOGGABLE = true;
        }
    }

    public static void initDebugConfig(Context context, String mainTag) {
        HLogAdapter logAdapter = new HLogAdapter(PrettyFormatStrategy.newBuilder().showThreadInfo(false).methodCount(0).methodOffset(5).logStrategy(new LogcatLogStrategy()).tag(mainTag).build());
        Logger.addLogAdapter(logAdapter);
        if (context != null) {
            if (sConfigBroadcastReceiver == null) {
                sConfigBroadcastReceiver = new HBroadcast();
            }
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction(HBroadcast.DEBUG_CONFIG_ACTION);
            context.registerReceiver(sConfigBroadcastReceiver, intentFilter);
        }
    }

    private static class HLogAdapter extends AndroidLogAdapter {
        public HLogAdapter(FormatStrategy formatStrategy) {
            super(formatStrategy);
        }

        public boolean isLoggable(int priority, String tag) {
            switch (priority) {
                case 2:
                    return HConfig.V_LOGGABLE;
                case 3:
                    return HConfig.D_LOGGABLE;
                case 4:
                    return HConfig.I_LOGGABLE;
                case 5:
                    return HConfig.W_LOGGABLE;
                case 6:
                    return HConfig.E_LOGGABLE;
                default:
                    return super.isLoggable(priority, tag);
            }
        }
    }
}
