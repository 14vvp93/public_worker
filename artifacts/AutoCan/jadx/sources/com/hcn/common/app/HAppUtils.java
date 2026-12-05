package com.hcn.common.app;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.util.Log;
import com.hcn.common.app.HShellUtils;
import com.hcn.common.utils.HConvertUtils;
import com.hcn.common.utils.HEncryptUtils;
import com.hcn.common.utils.HFileUtils;
import com.hcn.common.utils.HStringUtils;
import com.hcn.common.utils.HUtilsEx;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public class HAppUtils {
    private HAppUtils() {
        throw new UnsupportedOperationException("u can't instantiate me...");
    }

    public static void registerAppStatusChangedListener(HUtilsEx.OnAppStatusChangedListener listener) {
        HUtilsActivityLifecycleImpl.INSTANCE.addOnAppStatusChangedListener(listener);
    }

    public static void unregisterAppStatusChangedListener(HUtilsEx.OnAppStatusChangedListener listener) {
        HUtilsActivityLifecycleImpl.INSTANCE.removeOnAppStatusChangedListener(listener);
    }

    public static void installApp(String filePath) {
        installApp(HFileUtils.getFileByPath(filePath));
    }

    public static void installApp(File file) {
        Intent installAppIntent = HIntentUtils.getInstallAppIntent(file);
        if (installAppIntent == null) {
            return;
        }
        HUtilsEx.getApp().startActivity(installAppIntent);
    }

    public static void installApp(Uri uri) {
        Intent installAppIntent = HIntentUtils.getInstallAppIntent(uri);
        if (installAppIntent == null) {
            return;
        }
        HUtilsEx.getApp().startActivity(installAppIntent);
    }

    public static void uninstallApp(String packageName) {
        if (HStringUtils.isSpace(packageName)) {
            return;
        }
        HUtilsEx.getApp().startActivity(HIntentUtils.getUninstallAppIntent(packageName));
    }

    public static boolean isAppInstalled(String pkgName) {
        if (HStringUtils.isSpace(pkgName)) {
            return false;
        }
        PackageManager pm = HUtilsEx.getApp().getPackageManager();
        try {
            return pm.getApplicationInfo(pkgName, 0).enabled;
        } catch (PackageManager.NameNotFoundException e) {
            return false;
        }
    }

    public static boolean isAppRoot() {
        HShellUtils.CommandResult result = HShellUtils.execCmd("echo root", true);
        return result.result == 0;
    }

    public static boolean isAppDebug() {
        return isAppDebug(HUtilsEx.getApp().getPackageName());
    }

    public static boolean isAppDebug(String packageName) {
        if (HStringUtils.isSpace(packageName)) {
            return false;
        }
        try {
            PackageManager pm = HUtilsEx.getApp().getPackageManager();
            ApplicationInfo ai = pm.getApplicationInfo(packageName, 0);
            return (ai.flags & 2) != 0;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return false;
        }
    }

    public static boolean isAppSystem() {
        return isAppSystem(HUtilsEx.getApp().getPackageName());
    }

    public static boolean isAppSystem(String packageName) {
        if (HStringUtils.isSpace(packageName)) {
            return false;
        }
        try {
            PackageManager pm = HUtilsEx.getApp().getPackageManager();
            ApplicationInfo ai = pm.getApplicationInfo(packageName, 0);
            return (ai.flags & 1) != 0;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return false;
        }
    }

    public static boolean isAppForeground() {
        return HUtilsActivityLifecycleImpl.INSTANCE.isAppForeground();
    }

    public static boolean isAppForeground(String pkgName) {
        return !HStringUtils.isSpace(pkgName) && pkgName.equals(HProcessUtils.getForegroundProcessName());
    }

    public static boolean isAppRunning(String pkgName) {
        ActivityManager am;
        if (!HStringUtils.isSpace(pkgName) && (am = (ActivityManager) HUtilsEx.getApp().getSystemService("activity")) != null) {
            List<ActivityManager.RunningTaskInfo> taskInfo = am.getRunningTasks(Integer.MAX_VALUE);
            if (taskInfo != null && taskInfo.size() > 0) {
                for (ActivityManager.RunningTaskInfo aInfo : taskInfo) {
                    if (aInfo.baseActivity != null && pkgName.equals(aInfo.baseActivity.getPackageName())) {
                        return true;
                    }
                }
            }
            List<ActivityManager.RunningServiceInfo> serviceInfo = am.getRunningServices(Integer.MAX_VALUE);
            if (serviceInfo != null && serviceInfo.size() > 0) {
                Iterator<ActivityManager.RunningServiceInfo> it = serviceInfo.iterator();
                while (it.hasNext()) {
                    if (pkgName.equals(it.next().service.getPackageName())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static void launchApp(String packageName) {
        if (HStringUtils.isSpace(packageName)) {
            return;
        }
        Intent launchAppIntent = HIntentUtils.getLaunchAppIntent(packageName);
        if (launchAppIntent == null) {
            Log.e("AppUtils", "Didn't exist launcher activity.");
        } else {
            HUtilsEx.getApp().startActivity(launchAppIntent);
        }
    }

    public static void relaunchApp() {
        relaunchApp(false);
    }

    public static void relaunchApp(boolean isKillProcess) {
        Intent intent = HIntentUtils.getLaunchAppIntent(HUtilsEx.getApp().getPackageName());
        if (intent == null) {
            Log.e("AppUtils", "Didn't exist launcher activity.");
            return;
        }
        intent.addFlags(335577088);
        HUtilsEx.getApp().startActivity(intent);
        if (!isKillProcess) {
            return;
        }
        Process.killProcess(Process.myPid());
        System.exit(0);
    }

    public static void launchAppDetailsSettings() {
        launchAppDetailsSettings(HUtilsEx.getApp().getPackageName());
    }

    public static void launchAppDetailsSettings(String pkgName) {
        if (HStringUtils.isSpace(pkgName)) {
            return;
        }
        Intent intent = HIntentUtils.getLaunchAppDetailsSettingsIntent(pkgName, true);
        if (!HIntentUtils.isIntentAvailable(intent)) {
            return;
        }
        HUtilsEx.getApp().startActivity(intent);
    }

    public static void launchAppDetailsSettings(Activity activity, int requestCode) {
        launchAppDetailsSettings(activity, requestCode, HUtilsEx.getApp().getPackageName());
    }

    public static void launchAppDetailsSettings(Activity activity, int requestCode, String pkgName) {
        if (activity == null || HStringUtils.isSpace(pkgName)) {
            return;
        }
        Intent intent = HIntentUtils.getLaunchAppDetailsSettingsIntent(pkgName, false);
        if (!HIntentUtils.isIntentAvailable(intent)) {
            return;
        }
        activity.startActivityForResult(intent, requestCode);
    }

    public static void exitApp() {
        HActivityUtils.finishAllActivities();
        System.exit(0);
    }

    public static Drawable getAppIcon() {
        return getAppIcon(HUtilsEx.getApp().getPackageName());
    }

    public static Drawable getAppIcon(String packageName) {
        if (HStringUtils.isSpace(packageName)) {
            return null;
        }
        try {
            PackageManager pm = HUtilsEx.getApp().getPackageManager();
            PackageInfo pi = pm.getPackageInfo(packageName, 0);
            return pi != null ? pi.applicationInfo.loadIcon(pm) : null;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public static int getAppIconId() {
        return getAppIconId(HUtilsEx.getApp().getPackageName());
    }

    public static int getAppIconId(String packageName) {
        if (HStringUtils.isSpace(packageName)) {
            return 0;
        }
        try {
            PackageManager pm = HUtilsEx.getApp().getPackageManager();
            PackageInfo pi = pm.getPackageInfo(packageName, 0);
            return pi != null ? pi.applicationInfo.icon : 0;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return 0;
        }
    }

    public static boolean isFirstTimeInstall() {
        try {
            long firstInstallTime = HUtilsEx.getApp().getPackageManager().getPackageInfo(getAppPackageName(), 0).firstInstallTime;
            long lastUpdateTime = HUtilsEx.getApp().getPackageManager().getPackageInfo(getAppPackageName(), 0).lastUpdateTime;
            return firstInstallTime == lastUpdateTime;
        } catch (Exception e) {
            return false;
        }
    }

    public static boolean isAppUpgraded() {
        try {
            long firstInstallTime = HUtilsEx.getApp().getPackageManager().getPackageInfo(getAppPackageName(), 0).firstInstallTime;
            long lastUpdateTime = HUtilsEx.getApp().getPackageManager().getPackageInfo(getAppPackageName(), 0).lastUpdateTime;
            return firstInstallTime != lastUpdateTime;
        } catch (Exception e) {
            return false;
        }
    }

    public static String getAppPackageName() {
        return HUtilsEx.getApp().getPackageName();
    }

    public static String getAppName() {
        return getAppName(HUtilsEx.getApp().getPackageName());
    }

    public static String getAppName(String packageName) {
        if (HStringUtils.isSpace(packageName)) {
            return "";
        }
        try {
            PackageManager pm = HUtilsEx.getApp().getPackageManager();
            PackageInfo pi = pm.getPackageInfo(packageName, 0);
            return pi == null ? "" : pi.applicationInfo.loadLabel(pm).toString();
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return "";
        }
    }

    public static String getAppPath() {
        return getAppPath(HUtilsEx.getApp().getPackageName());
    }

    public static String getAppPath(String packageName) {
        if (HStringUtils.isSpace(packageName)) {
            return "";
        }
        try {
            PackageManager pm = HUtilsEx.getApp().getPackageManager();
            PackageInfo pi = pm.getPackageInfo(packageName, 0);
            return pi == null ? "" : pi.applicationInfo.sourceDir;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return "";
        }
    }

    public static String getAppVersionName() {
        return getAppVersionName(HUtilsEx.getApp().getPackageName());
    }

    public static String getAppVersionName(String packageName) {
        if (HStringUtils.isSpace(packageName)) {
            return "";
        }
        try {
            PackageManager pm = HUtilsEx.getApp().getPackageManager();
            PackageInfo pi = pm.getPackageInfo(packageName, 0);
            return pi == null ? "" : pi.versionName;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return "";
        }
    }

    public static int getAppVersionCode() {
        return getAppVersionCode(HUtilsEx.getApp().getPackageName());
    }

    public static int getAppVersionCode(String packageName) {
        if (HStringUtils.isSpace(packageName)) {
            return -1;
        }
        try {
            PackageManager pm = HUtilsEx.getApp().getPackageManager();
            PackageInfo pi = pm.getPackageInfo(packageName, 0);
            if (pi == null) {
                return -1;
            }
            return pi.versionCode;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return -1;
        }
    }

    public static int getAppMinSdkVersion() {
        return getAppMinSdkVersion(HUtilsEx.getApp().getPackageName());
    }

    public static int getAppMinSdkVersion(String packageName) {
        ApplicationInfo ai;
        if (HStringUtils.isSpace(packageName) || Build.VERSION.SDK_INT < 24) {
            return -1;
        }
        try {
            PackageManager pm = HUtilsEx.getApp().getPackageManager();
            PackageInfo pi = pm.getPackageInfo(packageName, 0);
            if (pi != null && (ai = pi.applicationInfo) != null) {
                return ai.minSdkVersion;
            }
            return -1;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return -1;
        }
    }

    public static int getAppTargetSdkVersion() {
        return getAppTargetSdkVersion(HUtilsEx.getApp().getPackageName());
    }

    public static int getAppTargetSdkVersion(String packageName) {
        ApplicationInfo ai;
        if (HStringUtils.isSpace(packageName)) {
            return -1;
        }
        try {
            PackageManager pm = HUtilsEx.getApp().getPackageManager();
            PackageInfo pi = pm.getPackageInfo(packageName, 0);
            if (pi != null && (ai = pi.applicationInfo) != null) {
                return ai.targetSdkVersion;
            }
            return -1;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return -1;
        }
    }

    public static Signature[] getAppSignatures() {
        return getAppSignatures(HUtilsEx.getApp().getPackageName());
    }

    public static Signature[] getAppSignatures(String packageName) {
        if (HStringUtils.isSpace(packageName)) {
            return null;
        }
        try {
            PackageManager pm = HUtilsEx.getApp().getPackageManager();
            if (Build.VERSION.SDK_INT >= 28) {
                PackageInfo pi = pm.getPackageInfo(packageName, 134217728);
                if (pi == null) {
                    return null;
                }
                SigningInfo signingInfo = pi.signingInfo;
                if (signingInfo.hasMultipleSigners()) {
                    return signingInfo.getApkContentsSigners();
                }
                return signingInfo.getSigningCertificateHistory();
            }
            PackageInfo pi2 = pm.getPackageInfo(packageName, 64);
            if (pi2 == null) {
                return null;
            }
            return pi2.signatures;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public static Signature[] getAppSignatures(File file) {
        if (file == null) {
            return null;
        }
        PackageManager pm = HUtilsEx.getApp().getPackageManager();
        if (Build.VERSION.SDK_INT >= 28) {
            PackageInfo pi = pm.getPackageArchiveInfo(file.getAbsolutePath(), 134217728);
            if (pi == null) {
                return null;
            }
            SigningInfo signingInfo = pi.signingInfo;
            if (signingInfo.hasMultipleSigners()) {
                return signingInfo.getApkContentsSigners();
            }
            return signingInfo.getSigningCertificateHistory();
        }
        PackageInfo pi2 = pm.getPackageArchiveInfo(file.getAbsolutePath(), 64);
        if (pi2 == null) {
            return null;
        }
        return pi2.signatures;
    }

    public static List<String> getAppSignaturesSHA1() {
        return getAppSignaturesSHA1(HUtilsEx.getApp().getPackageName());
    }

    public static List<String> getAppSignaturesSHA1(String packageName) {
        return getAppSignaturesHash(packageName, "SHA1");
    }

    public static List<String> getAppSignaturesSHA256() {
        return getAppSignaturesSHA256(HUtilsEx.getApp().getPackageName());
    }

    public static List<String> getAppSignaturesSHA256(String packageName) {
        return getAppSignaturesHash(packageName, "SHA256");
    }

    public static List<String> getAppSignaturesMD5() {
        return getAppSignaturesMD5(HUtilsEx.getApp().getPackageName());
    }

    public static List<String> getAppSignaturesMD5(String packageName) {
        return getAppSignaturesHash(packageName, "MD5");
    }

    public static int getAppUid() {
        return getAppUid(HUtilsEx.getApp().getPackageName());
    }

    public static int getAppUid(String pkgName) {
        try {
            return HUtilsEx.getApp().getPackageManager().getApplicationInfo(pkgName, 0).uid;
        } catch (Exception e) {
            e.printStackTrace();
            return -1;
        }
    }

    private static List<String> getAppSignaturesHash(String packageName, String algorithm) {
        ArrayList<String> result = new ArrayList<>();
        if (HStringUtils.isSpace(packageName)) {
            return result;
        }
        Signature[] signatures = getAppSignatures(packageName);
        if (signatures == null || signatures.length <= 0) {
            return result;
        }
        for (Signature signature : signatures) {
            String hash = HConvertUtils.bytes2HexString(HEncryptUtils.hashTemplate(signature.toByteArray(), algorithm)).replaceAll("(?<=[0-9A-F]{2})[0-9A-F]{2}", ":$0");
            result.add(hash);
        }
        return result;
    }

    public static AppInfo getAppInfo() {
        return getAppInfo(HUtilsEx.getApp().getPackageName());
    }

    public static AppInfo getAppInfo(String packageName) {
        try {
            PackageManager pm = HUtilsEx.getApp().getPackageManager();
            if (pm == null) {
                return null;
            }
            return getBean(pm, pm.getPackageInfo(packageName, 0));
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public static List<AppInfo> getAppsInfo() {
        List<AppInfo> list = new ArrayList<>();
        PackageManager pm = HUtilsEx.getApp().getPackageManager();
        if (pm == null) {
            return list;
        }
        List<PackageInfo> installedPackages = pm.getInstalledPackages(0);
        for (PackageInfo pi : installedPackages) {
            AppInfo ai = getBean(pm, pi);
            if (ai != null) {
                list.add(ai);
            }
        }
        return list;
    }

    public static AppInfo getApkInfo(File apkFile) {
        if (apkFile == null || !apkFile.isFile() || !apkFile.exists()) {
            return null;
        }
        return getApkInfo(apkFile.getAbsolutePath());
    }

    public static AppInfo getApkInfo(String apkFilePath) {
        PackageManager pm;
        PackageInfo pi;
        if (HStringUtils.isSpace(apkFilePath) || (pm = HUtilsEx.getApp().getPackageManager()) == null || (pi = pm.getPackageArchiveInfo(apkFilePath, 0)) == null) {
            return null;
        }
        ApplicationInfo appInfo = pi.applicationInfo;
        appInfo.sourceDir = apkFilePath;
        appInfo.publicSourceDir = apkFilePath;
        return getBean(pm, pi);
    }

    public static boolean isFirstTimeInstalled() {
        try {
            PackageInfo pi = HUtilsEx.getApp().getPackageManager().getPackageInfo(HUtilsEx.getApp().getPackageName(), 0);
            return pi.firstInstallTime == pi.lastUpdateTime;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return true;
        }
    }

    private static AppInfo getBean(PackageManager pm, PackageInfo pi) {
        int minSdkVersion;
        if (pi == null) {
            return null;
        }
        String versionName = pi.versionName;
        int versionCode = pi.versionCode;
        String packageName = pi.packageName;
        ApplicationInfo ai = pi.applicationInfo;
        if (ai == null) {
            return new AppInfo(packageName, "", null, "", versionName, versionCode, -1, -1, false);
        }
        String name = ai.loadLabel(pm).toString();
        Drawable icon = ai.loadIcon(pm);
        String packagePath = ai.sourceDir;
        if (Build.VERSION.SDK_INT < 24) {
            minSdkVersion = -1;
        } else {
            int minSdkVersion2 = ai.minSdkVersion;
            minSdkVersion = minSdkVersion2;
        }
        int targetSdkVersion = ai.targetSdkVersion;
        boolean isSystem = (ai.flags & 1) != 0;
        int targetSdkVersion2 = minSdkVersion;
        return new AppInfo(packageName, name, icon, packagePath, versionName, versionCode, targetSdkVersion2, targetSdkVersion, isSystem);
    }

    public static class AppInfo {
        private Drawable icon;
        private boolean isSystem;
        private int minSdkVersion;
        private String name;
        private String packageName;
        private String packagePath;
        private int targetSdkVersion;
        private int versionCode;
        private String versionName;

        public Drawable getIcon() {
            return this.icon;
        }

        public void setIcon(Drawable icon) {
            this.icon = icon;
        }

        public boolean isSystem() {
            return this.isSystem;
        }

        public void setSystem(boolean isSystem) {
            this.isSystem = isSystem;
        }

        public String getPackageName() {
            return this.packageName;
        }

        public void setPackageName(String packageName) {
            this.packageName = packageName;
        }

        public String getName() {
            return this.name;
        }

        public void setName(String name) {
            this.name = name;
        }

        public String getPackagePath() {
            return this.packagePath;
        }

        public void setPackagePath(String packagePath) {
            this.packagePath = packagePath;
        }

        public int getVersionCode() {
            return this.versionCode;
        }

        public void setVersionCode(int versionCode) {
            this.versionCode = versionCode;
        }

        public String getVersionName() {
            return this.versionName;
        }

        public void setVersionName(String versionName) {
            this.versionName = versionName;
        }

        public int getMinSdkVersion() {
            return this.minSdkVersion;
        }

        public void setMinSdkVersion(int minSdkVersion) {
            this.minSdkVersion = minSdkVersion;
        }

        public int getTargetSdkVersion() {
            return this.targetSdkVersion;
        }

        public void setTargetSdkVersion(int targetSdkVersion) {
            this.targetSdkVersion = targetSdkVersion;
        }

        public AppInfo(String packageName, String name, Drawable icon, String packagePath, String versionName, int versionCode, int minSdkVersion, int targetSdkVersion, boolean isSystem) {
            setName(name);
            setIcon(icon);
            setPackageName(packageName);
            setPackagePath(packagePath);
            setVersionName(versionName);
            setVersionCode(versionCode);
            setMinSdkVersion(minSdkVersion);
            setTargetSdkVersion(targetSdkVersion);
            setSystem(isSystem);
        }

        public String toString() {
            return "{\n    pkg name: " + getPackageName() + "\n    app icon: " + getIcon() + "\n    app name: " + getName() + "\n    app path: " + getPackagePath() + "\n    app v name: " + getVersionName() + "\n    app v code: " + getVersionCode() + "\n    app v min: " + getMinSdkVersion() + "\n    app v target: " + getTargetSdkVersion() + "\n    is system: " + isSystem() + "\n}";
        }
    }
}
