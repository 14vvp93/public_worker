package com.hcn.auto_compat.app;

import android.content.res.Configuration;
import android.os.Build;
import android.util.Log;
import com.hcn.auto_compat.PlatformUtils;
import com.hcn.protocol.app.AppCapabilities;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public class WindowConfiguration {
    public static final int WINDOWING_MODE_FREEFORM = 5;
    public static final int WINDOWING_MODE_FULLSCREEN = 1;
    public static final int WINDOWING_MODE_FULLSCREEN_OR_SPLIT_SCREEN_SECONDARY = 4;
    public static final int WINDOWING_MODE_PINNED = 2;
    public static final int WINDOWING_MODE_SPLIT_SCREEN_PRIMARY = 3;
    public static final int WINDOWING_MODE_SPLIT_SCREEN_SECONDARY = 4;
    public static final int WINDOWING_MODE_UNDEFINED = 0;

    @Retention(RetentionPolicy.SOURCE)
    public @interface WindowingMode {
    }

    public static String windowingModeToString(int windowingMode) {
        switch (windowingMode) {
            case 0:
                return AppCapabilities.IPackage.UNDEFINED;
            case 1:
                return "fullscreen";
            case 2:
                return "pinned";
            case 3:
                return "split-screen-primary";
            case 4:
                return "split-screen-secondary";
            case 5:
                return "freeform";
            default:
                return String.valueOf(windowingMode);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static int windowingMode(String windowingModeName) {
        char c;
        switch (windowingModeName.hashCode()) {
            case -1537798864:
                if (windowingModeName.equals("freeform")) {
                    c = 4;
                    break;
                }
                c = 65535;
                break;
            case -1038130864:
                if (windowingModeName.equals(AppCapabilities.IPackage.UNDEFINED)) {
                    c = 5;
                    break;
                }
                c = 65535;
                break;
            case -988146728:
                if (windowingModeName.equals("pinned")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case -897859674:
                if (windowingModeName.equals("split-screen-secondary")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            case 110066619:
                if (windowingModeName.equals("fullscreen")) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case 838222004:
                if (windowingModeName.equals("split-screen-primary")) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            default:
                c = 65535;
                break;
        }
        switch (c) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            default:
                return 0;
        }
    }

    public static int getWindowingMode(Configuration configuration) {
        if (Build.VERSION.SDK_INT < 28) {
            return -1;
        }
        try {
            Class<?> configurationClass = Class.forName("android.content.res.Configuration");
            Field windowConfigurationField = configurationClass.getDeclaredField("windowConfiguration");
            windowConfigurationField.setAccessible(true);
            Object windowConfigurationObj = windowConfigurationField.get(configuration);
            if (windowConfigurationObj != null) {
                Class<?> wndConfigurationClass = Class.forName("android.app.WindowConfiguration");
                Method getWindowingMode = wndConfigurationClass.getMethod("getWindowingMode", new Class[0]);
                Object windowingMode = getWindowingMode.invoke(windowConfigurationObj, new Object[0]);
                if (windowingMode != null) {
                    return ((Integer) windowingMode).intValue();
                }
            }
        } catch (Exception e) {
            Log.d(PlatformUtils.class.getSimpleName(), "requestPlayAudio: " + e);
        }
        return -1;
    }
}
