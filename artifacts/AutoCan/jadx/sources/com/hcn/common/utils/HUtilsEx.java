package com.hcn.common.utils;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.IBinder;
import android.text.TextUtils;
import android.util.Log;
import com.hcn.common.lang.HThreadUtils;
import com.orhanobut.logger.Logger;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final class HUtilsEx {
    private static final String TAG = "HUtilsEx";
    private static Application sApp;

    public interface Consumer<T> {
        void accept(T t);
    }

    public interface Func1<Ret, Par> {
        Ret call(Par par);
    }

    public interface OnAppStatusChangedListener {
        void onBackground(Activity activity);

        void onForeground(Activity activity);
    }

    public interface Supplier<T> {
        T get();
    }

    private HUtilsEx() {
        throw new UnsupportedOperationException("u can't instantiate me...");
    }

    public static void init(Application app) {
        if (app == null) {
            Log.e("HUtils", "app is null.");
        } else {
            sApp = app;
        }
    }

    public static Application getApp() {
        Application application = sApp;
        if (application != null) {
            return application;
        }
        init(getApplicationByReflect());
        Application application2 = sApp;
        if (application2 == null) {
            throw new NullPointerException("reflect failed.");
        }
        return application2;
    }

    private static Application getApplicationByReflect() {
        try {
            Class<?> activityThreadClass = Class.forName("android.app.ActivityThread");
            Object thread = getActivityThread();
            Object app = activityThreadClass.getMethod("getApplication", new Class[0]).invoke(thread, new Object[0]);
            if (app == null) {
                return null;
            }
            return (Application) app;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            e.printStackTrace();
            return null;
        }
    }

    private static Object getActivityThread() {
        Object activityThread = getActivityThreadInActivityThreadStaticField();
        if (activityThread != null) {
            return activityThread;
        }
        return getActivityThreadInActivityThreadStaticMethod();
    }

    private static Object getActivityThreadInActivityThreadStaticField() {
        try {
            Class<?> activityThreadClass = Class.forName("android.app.ActivityThread");
            Field sCurrentActivityThreadField = activityThreadClass.getDeclaredField("sCurrentActivityThread");
            sCurrentActivityThreadField.setAccessible(true);
            return sCurrentActivityThreadField.get(null);
        } catch (Exception e) {
            Log.e("UtilsActivityLifecycle", "getActivityThreadInActivityThreadStaticField: " + e.getMessage());
            return null;
        }
    }

    private static Object getActivityThreadInActivityThreadStaticMethod() {
        try {
            Class<?> activityThreadClass = Class.forName("android.app.ActivityThread");
            return activityThreadClass.getMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
        } catch (Exception e) {
            Log.e("UtilsActivityLifecycle", "getActivityThreadInActivityThreadStaticMethod: " + e.getMessage());
            return null;
        }
    }

    public static boolean isAppDebug() {
        return isAppDebug(getApp());
    }

    public static boolean isAppDebug(Context context) {
        if (Objects.isNull(context)) {
            return false;
        }
        ApplicationInfo ai = context.getApplicationInfo();
        return ((ai == null || (ai.flags & 2) == 0) && "user".equals(Build.TYPE)) ? false : true;
    }

    public static String getSystemProperty(String property, String defaultValue) {
        try {
            Class<?> systemProperties = Class.forName("android.os.SystemProperties");
            Method get = systemProperties.getMethod("get", String.class, String.class);
            Object[] params = {property, defaultValue};
            String ret = (String) get.invoke(systemProperties, params);
            return ret;
        } catch (Exception e) {
            Logger.t(TAG).d("getSystemProperty: " + e.toString());
            return null;
        }
    }

    public static Integer getSystemProperty(String property, int defaultValue) {
        int ret = defaultValue;
        try {
            Class<?> systemProperties = Class.forName("android.os.SystemProperties");
            Method getInt = systemProperties.getMethod("getInt", String.class, Integer.TYPE);
            Object[] params = {property, Integer.valueOf(defaultValue)};
            Object retObj = getInt.invoke(systemProperties, params);
            if (retObj instanceof Integer) {
                ret = ((Integer) retObj).intValue();
            }
        } catch (Exception e) {
            Logger.t(TAG).d("getSystemProperty: " + e.toString());
        }
        return Integer.valueOf(ret);
    }

    public static void setSystemProperty(String property, String value) {
        try {
            Class<?> systemProperties = Class.forName("android.os.SystemProperties");
            Method set = systemProperties.getMethod("set", String.class, String.class);
            Object[] params = {property, value};
            set.invoke(systemProperties, params);
        } catch (Exception e) {
            Logger.t(TAG).d("setSystemProperty: " + e.toString());
        }
    }

    public static void sleep(long millis) {
        try {
            Thread.sleep(millis);
        } catch (InterruptedException e) {
            e.printStackTrace();
        }
    }

    public static boolean reverseEquals(String obj1, String obj2) {
        if (TextUtils.isEmpty(obj1) || TextUtils.isEmpty(obj2)) {
            return false;
        }
        if (obj2.equals(obj1)) {
            return true;
        }
        int n = obj1.length();
        if (n != obj2.length()) {
            return false;
        }
        int i = n - 1;
        while (true) {
            int n2 = n - 1;
            if (n == 0) {
                return true;
            }
            if (obj1.charAt(i) != obj2.charAt(i)) {
                return false;
            }
            i--;
            n = n2;
        }
    }

    public static boolean existInstalledPackage(Context context, String packageName) {
        if (Objects.isNull(context)) {
            return false;
        }
        PackageManager pm = context.getPackageManager();
        List<PackageInfo> packages = pm.getInstalledPackages(0);
        for (PackageInfo p : packages) {
            if (!TextUtils.isEmpty(p.packageName) && p.packageName.equals(packageName)) {
                return true;
            }
        }
        return false;
    }

    public static IBinder getSystemService(String name) {
        try {
            Class<?> serviceManager = Class.forName("android.os.ServiceManager");
            Method getService = serviceManager.getMethod("getService", String.class);
            Object[] params = {name};
            Object result = getService.invoke(serviceManager, params);
            if (result != null) {
                return (IBinder) result;
            }
            return null;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            Logger.t(TAG).d("getAutoService: " + e.toString());
            return null;
        }
    }

    public static Drawable getAppIcon() {
        return getAppIcon(getApp().getPackageName());
    }

    public static Drawable getAppIcon(String packageName) {
        if (TextUtils.isEmpty(packageName)) {
            return null;
        }
        try {
            PackageManager pm = getApp().getPackageManager();
            PackageInfo pi = pm.getPackageInfo(packageName, 0);
            return pi != null ? pi.applicationInfo.loadIcon(pm) : null;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return null;
        }
    }

    public static int getAppIconId() {
        return getAppIconId(getApp().getPackageName());
    }

    public static int getAppIconId(String packageName) {
        if (TextUtils.isEmpty(packageName)) {
            return 0;
        }
        try {
            PackageManager pm = getApp().getPackageManager();
            PackageInfo pi = pm.getPackageInfo(packageName, 0);
            return pi != null ? pi.applicationInfo.icon : 0;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return 0;
        }
    }

    public static String getAppPackageName() {
        return getApp().getPackageName();
    }

    public static String getAppName() {
        return getAppName(getApp().getPackageName());
    }

    public static String getAppName(String packageName) {
        if (TextUtils.isEmpty(packageName)) {
            return "";
        }
        try {
            PackageManager pm = getApp().getPackageManager();
            PackageInfo pi = pm.getPackageInfo(packageName, 0);
            if (pi == null) {
                return null;
            }
            return pi.applicationInfo.loadLabel(pm).toString();
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return "";
        }
    }

    public static String getAppPath() {
        return getAppPath(getApp().getPackageName());
    }

    public static String getAppPath(String packageName) {
        if (TextUtils.isEmpty(packageName)) {
            return "";
        }
        try {
            PackageManager pm = getApp().getPackageManager();
            PackageInfo pi = pm.getPackageInfo(packageName, 0);
            if (pi == null) {
                return null;
            }
            return pi.applicationInfo.sourceDir;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return "";
        }
    }

    public static String getAppVersionName() {
        return getAppVersionName(getApp().getPackageName());
    }

    public static String getAppVersionName(String packageName) {
        if (TextUtils.isEmpty(packageName)) {
            return "";
        }
        try {
            PackageManager pm = getApp().getPackageManager();
            PackageInfo pi = pm.getPackageInfo(packageName, 0);
            if (pi == null) {
                return null;
            }
            return pi.versionName;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            return "";
        }
    }

    public static int getAppVersionCode() {
        return getAppVersionCode(getApp().getPackageName());
    }

    public static int getAppVersionCode(String packageName) {
        if (TextUtils.isEmpty(packageName)) {
            return -1;
        }
        try {
            PackageManager pm = getApp().getPackageManager();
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

    public static HSPUtils getSpUtils4Utils() {
        return HSPUtils.getInstance("Utils");
    }

    public static <T> Task<T> doAsync(Task<T> task) {
        HThreadUtils.getCachedPool().execute(task);
        return task;
    }

    public static abstract class Task<Result> extends HThreadUtils.SimpleTask<Result> {
        private Consumer<Result> mConsumer;

        public Task(Consumer<Result> consumer) {
            this.mConsumer = consumer;
        }

        @Override // com.hcn.common.lang.HThreadUtils.Task
        public void onSuccess(Result result) {
            Consumer<Result> consumer = this.mConsumer;
            if (consumer != null) {
                consumer.accept(result);
            }
        }
    }

    public static final class FileHead {
        private final LinkedHashMap<String, String> mFirst = new LinkedHashMap<>();
        private final LinkedHashMap<String, String> mLast = new LinkedHashMap<>();
        private final String mName;

        public FileHead(String name) {
            this.mName = name;
        }

        public void addFirst(String key, String value) {
            append2Host(this.mFirst, key, value);
        }

        public void append(Map<String, String> extra) {
            append2Host(this.mLast, extra);
        }

        public void append(String key, String value) {
            append2Host(this.mLast, key, value);
        }

        private void append2Host(Map<String, String> host, Map<String, String> extra) {
            if (extra == null || extra.isEmpty()) {
                return;
            }
            for (Map.Entry<String, String> entry : extra.entrySet()) {
                append2Host(host, entry.getKey(), entry.getValue());
            }
        }

        private void append2Host(Map<String, String> host, String key, String value) {
            if (TextUtils.isEmpty(key) || TextUtils.isEmpty(value)) {
                return;
            }
            int delta = 19 - key.length();
            if (delta > 0) {
                key = key + "                   ".substring(0, delta);
            }
            host.put(key, value);
        }

        public String getAppended() {
            StringBuilder sb = new StringBuilder();
            for (Map.Entry<String, String> entry : this.mLast.entrySet()) {
                sb.append(entry.getKey()).append(": ").append(entry.getValue()).append("\n");
            }
            return sb.toString();
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            String border = "************* " + this.mName + " Head ****************\n";
            sb.append(border);
            for (Map.Entry<String, String> entry : this.mFirst.entrySet()) {
                sb.append(entry.getKey()).append(": ").append(entry.getValue()).append("\n");
            }
            sb.append("Device Manufacturer: ").append(Build.MANUFACTURER).append("\n");
            sb.append("Device Model       : ").append(Build.MODEL).append("\n");
            sb.append("Android Version    : ").append(Build.VERSION.RELEASE).append("\n");
            sb.append("Android SDK        : ").append(Build.VERSION.SDK_INT).append("\n");
            sb.append("App VersionName    : ").append(HUtilsEx.getAppVersionName()).append("\n");
            sb.append("App VersionCode    : ").append(HUtilsEx.getAppVersionCode()).append("\n");
            sb.append(getAppended());
            return sb.append(border).append("\n").toString();
        }
    }
}
