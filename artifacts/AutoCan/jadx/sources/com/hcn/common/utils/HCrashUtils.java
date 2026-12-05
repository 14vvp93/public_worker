package com.hcn.common.utils;

import android.text.TextUtils;
import com.hcn.common.utils.HUtilsEx;
import java.io.File;
import java.lang.Thread;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Map;

/* loaded from: classes.dex */
public final class HCrashUtils {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private static final String FILE_SEP = System.getProperty("file.separator");
    private static final Thread.UncaughtExceptionHandler DEFAULT_UNCAUGHT_EXCEPTION_HANDLER = Thread.getDefaultUncaughtExceptionHandler();

    public interface OnCrashListener {
        void onCrash(CrashInfo crashInfo);
    }

    private HCrashUtils() {
        throw new UnsupportedOperationException("u can't instantiate me...");
    }

    public static void init() {
        init("");
    }

    public static void init(File crashDir) {
        init(crashDir.getAbsolutePath(), (OnCrashListener) null);
    }

    public static void init(String crashDirPath) {
        init(crashDirPath, (OnCrashListener) null);
    }

    public static void init(OnCrashListener onCrashListener) {
        init("", onCrashListener);
    }

    public static void init(File crashDir, OnCrashListener onCrashListener) {
        init(crashDir.getAbsolutePath(), onCrashListener);
    }

    public static void init(String crashDirPath, OnCrashListener onCrashListener) {
        String dirPath;
        if (TextUtils.isEmpty(crashDirPath)) {
            if (HSDCardUtils.isSDCardEnableByEnvironment() && HUtilsEx.getApp().getExternalFilesDir(null) != null) {
                StringBuilder append = new StringBuilder().append(HUtilsEx.getApp().getExternalFilesDir(null));
                String str = FILE_SEP;
                dirPath = append.append(str).append("crash").append(str).toString();
            } else {
                StringBuilder append2 = new StringBuilder().append(HUtilsEx.getApp().getFilesDir());
                String str2 = FILE_SEP;
                dirPath = append2.append(str2).append("crash").append(str2).toString();
            }
        } else {
            String dirPath2 = FILE_SEP;
            if (dirPath2 == null) {
                throw new AssertionError();
            }
            dirPath = crashDirPath.endsWith(dirPath2) ? crashDirPath : crashDirPath + dirPath2;
        }
        Thread.setDefaultUncaughtExceptionHandler(getUncaughtExceptionHandler(dirPath, onCrashListener));
    }

    private static Thread.UncaughtExceptionHandler getUncaughtExceptionHandler(final String dirPath, final OnCrashListener onCrashListener) {
        return new Thread.UncaughtExceptionHandler() { // from class: com.hcn.common.utils.HCrashUtils.1
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public void uncaughtException(Thread t, Throwable e) {
                String time = new SimpleDateFormat("yyyy_MM_dd-HH_mm_ss").format(new Date());
                CrashInfo info = new CrashInfo(time, e);
                OnCrashListener onCrashListener2 = OnCrashListener.this;
                if (onCrashListener2 != null) {
                    onCrashListener2.onCrash(info);
                }
                String crashFile = dirPath + time + ".txt";
                HFileIOUtils.writeFileFromString(crashFile, info.toString(), true);
                if (HCrashUtils.DEFAULT_UNCAUGHT_EXCEPTION_HANDLER != null) {
                    HCrashUtils.DEFAULT_UNCAUGHT_EXCEPTION_HANDLER.uncaughtException(t, e);
                }
            }
        };
    }

    public static final class CrashInfo {
        private final HUtilsEx.FileHead mFileHeadProvider;
        private final Throwable mThrowable;

        private CrashInfo(String time, Throwable throwable) {
            this.mThrowable = throwable;
            HUtilsEx.FileHead fileHead = new HUtilsEx.FileHead("Crash");
            this.mFileHeadProvider = fileHead;
            fileHead.addFirst("Time Of Crash", time);
        }

        public final void addExtraHead(Map<String, String> extraHead) {
            this.mFileHeadProvider.append(extraHead);
        }

        public final void addExtraHead(String key, String value) {
            this.mFileHeadProvider.append(key, value);
        }

        public final Throwable getThrowable() {
            return this.mThrowable;
        }

        public String toString() {
            return this.mFileHeadProvider.toString() + HThrowableUtils.getFullStackTrace(this.mThrowable);
        }
    }
}
