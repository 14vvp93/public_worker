package com.hcn.skin2;

import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LruCache;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.hcn.common.lang.HArrayUtils;
import com.hcn.common.lang.HThreadUtils;
import com.hcn.common.misc.LogUtils;
import com.hcn.common.utils.HFileUtils;
import com.hcn.common.utils.HUtilsEx;
import com.hcn.protocol.app.AppCapabilities;
import com.hcn.skin.support.SkinCompatManager;
import com.hcn.skin.support.SkinResourcesConfig;
import com.hcn.skin.support.resources.AsyncLayoutInflaterEx;
import com.hcn.skin.support.resources.SkinCompatResources;
import com.hcn.skin2.data.Skin2DataX;
import com.hcn.skin2.enhance.IOverlayCallback;
import com.hcn.skin2.enhance.SkinExCompatResources;
import com.hcn.skin2.enhance.SkinExInflaterFactory2;
import com.hcn.skin2.plugin.ApkClassLoaderEx;
import com.hcn.skin2.runtime.RRO;
import com.hcn.skinx_night.NightSkinX;
import com.hcn.skinx_night.NightX;
import dalvik.system.PathClassLoader;
import java.io.File;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Locale;
import java.util.Objects;

/* loaded from: classes.dex */
public class Skin2 {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private static final boolean DEBUG_SKIN = false;
    private static final String SKIN2_LOG_LEVEL_PROP = "persist.sys.skin2.log";
    private static Skin2 sInstance;
    private ApkClassLoaderEx mClassLoaderEx;
    private volatile boolean mClassLoaderFlag = false;
    private final transient Object mClassLoaderLock = new Object();
    private Reference<Context> mContextRef = new WeakReference(HUtilsEx.getApp());
    private static final String TAG = Skin2.class.getSimpleName();
    private static String MODULE_SKIN_PROP = "";
    private static String MODULE_SKIN_PACKAGE_FILE_PREFIX = "";
    private static String MODULE_SKIN_PACKAGE_NAME_PREFIX = "";
    private static String mCurrentSkinName = "";
    private static String mCurrentSkinPackageName = "";
    private static int mOperatingSystemBits = -1;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private static int skin2LogLevel() {
        char c;
        String level = HUtilsEx.getSystemProperty(SKIN2_LOG_LEVEL_PROP, "D");
        switch (level.hashCode()) {
            case 68:
                if (level.equals("D")) {
                    c = '\t';
                    break;
                }
                c = 65535;
                break;
            case 69:
                if (level.equals("E")) {
                    c = 7;
                    break;
                }
                c = 65535;
                break;
            case 73:
                if (level.equals("I")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            case 86:
                if (level.equals("V")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case 87:
                if (level.equals("W")) {
                    c = 5;
                    break;
                }
                c = 65535;
                break;
            case 100:
                if (level.equals("d")) {
                    c = '\b';
                    break;
                }
                c = 65535;
                break;
            case 101:
                if (level.equals("e")) {
                    c = 6;
                    break;
                }
                c = 65535;
                break;
            case 105:
                if (level.equals("i")) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case 118:
                if (level.equals("v")) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case 119:
                if (level.equals("w")) {
                    c = 4;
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
            case 1:
                return 2;
            case 2:
            case 3:
                return 4;
            case 4:
            case 5:
                return 5;
            case 6:
            case 7:
                return 6;
            default:
                return 3;
        }
    }

    private Skin2() {
        int LogLevel = skin2LogLevel();
        LogUtils.getConfig().setConsoleFilter(HUtilsEx.isAppDebug() ? 2 : LogLevel);
        LogUtils.getConfig().setLogHeadSwitch(false);
        LogUtils.getConfig().setBorderSwitch(false);
        RRO.initOverlayManager(HUtilsEx.getApp());
        SkinResourcesConfig.setSkinResourcesClass(SkinExCompatResources.class);
        SkinExCompatResources.asyncLoadSupportEnable();
        SkinCompatManager.setSkinLayoutFactory2(SkinExInflaterFactory2.instance());
        SkinCompatManager.create(HUtilsEx.getApp());
        initOpSystemBits();
    }

    public static Skin2 instance() {
        if (sInstance == null) {
            sInstance = new Skin2();
        }
        return sInstance;
    }

    public static Skin2 init(Application app) {
        HUtilsEx.init(app);
        return instance();
    }

    public Skin2 rroCallback(IOverlayCallback callback) {
        SkinExInflaterFactory2.setOverlayCallback(callback);
        return this;
    }

    public Skin2 configProp(String prop) {
        if (TextUtils.isEmpty(prop)) {
            throw new IllegalArgumentException("configProp 'prop' is empty!");
        }
        MODULE_SKIN_PROP = prop;
        return this;
    }

    public Skin2 configPackageFilePrefix(String packageFilePrefix) {
        if (TextUtils.isEmpty(packageFilePrefix)) {
            throw new IllegalArgumentException("configPackageFilePrefix 'packageFilePrefix' is empty!");
        }
        MODULE_SKIN_PACKAGE_FILE_PREFIX = packageFilePrefix;
        return this;
    }

    public Skin2 configPackageNamePrefix(String packageNamePrefix) {
        if (TextUtils.isEmpty(packageNamePrefix)) {
            throw new IllegalArgumentException("configPackageNamePrefix 'packageNamePrefix' is empty!");
        }
        MODULE_SKIN_PACKAGE_NAME_PREFIX = packageNamePrefix;
        return this;
    }

    public void setupSkin() {
        String systemProperty = HUtilsEx.getSystemProperty(MODULE_SKIN_PROP, "");
        mCurrentSkinName = systemProperty;
        if (TextUtils.isEmpty(systemProperty)) {
            LogUtils.wTag(TAG, "No extended skin package!");
            return;
        }
        String skinPackageFile = MODULE_SKIN_PACKAGE_FILE_PREFIX + mCurrentSkinName;
        String skinFilePath = checkAndEnumSkinPackage(skinPackageFile);
        if (TextUtils.isEmpty(skinFilePath)) {
            if (HUtilsEx.isAppDebug()) {
                PackageManager pm = context().getPackageManager();
                String str = MODULE_SKIN_PACKAGE_NAME_PREFIX + mCurrentSkinName;
                mCurrentSkinPackageName = str;
                try {
                    ApplicationInfo info = pm.getApplicationInfo(str, 0);
                    skinFilePath = info.sourceDir;
                    LogUtils.iTag(TAG, "detected skin file: " + skinFilePath);
                } catch (PackageManager.NameNotFoundException e) {
                    LogUtils.wTag(TAG, mCurrentSkinPackageName + " not found!");
                    return;
                }
            } else {
                LogUtils.iTag(TAG, "not found media skin package!");
                return;
            }
        }
        syncLoadSkinPackage(skinFilePath);
    }

    private void syncLoadSkinPackage(String skinPackagePath) {
        String skinName = SkinCompatManager.getInstance().loadSkinByPath(skinPackagePath);
        if (!TextUtils.isEmpty(skinName)) {
            LogUtils.wTag(TAG, "load skin package: " + skinName);
        } else {
            SkinCompatResources.getInstance().resetSkin();
        }
    }

    public ApkClassLoaderEx classLoader() {
        if (!useSkinPackage()) {
            return null;
        }
        String skinProp = HUtilsEx.getSystemProperty(MODULE_SKIN_PROP, "");
        if (TextUtils.isEmpty(skinProp)) {
            LogUtils.wTag(TAG, "No extended skin package!");
            return null;
        }
        synchronized (this.mClassLoaderLock) {
            if (!this.mClassLoaderFlag) {
                this.mClassLoaderEx = buildClassLoaderEx(MODULE_SKIN_PROP);
                this.mClassLoaderFlag = true;
            }
        }
        return this.mClassLoaderEx;
    }

    private String checkAndEnumSkinPackage(String fileName) {
        String skinFilePath = "/apd/app/" + fileName + ".apk";
        if (!HFileUtils.isFileExists(skinFilePath)) {
            String skinFilePath2 = "/data/config/app/" + fileName + File.separator + fileName + ".apk";
            if (!HFileUtils.isFileExists(skinFilePath2)) {
                String skinFilePath3 = "/system/app" + File.separator + fileName + File.separator + fileName + ".apk";
                if (HFileUtils.isFileExists(skinFilePath3)) {
                    return skinFilePath3;
                }
                File storageFile = new File("/system/app");
                File[] listFiles = storageFile.listFiles();
                if (Objects.isNull(listFiles)) {
                    LogUtils.dTag(TAG, "checkAndEnumSkinPackage: No access permissions to the /system/app directory!");
                    return null;
                }
                if (listFiles == null) {
                    throw new AssertionError();
                }
                for (File file : listFiles) {
                    String packageName = file.getName();
                    if (!TextUtils.isEmpty(packageName) && packageName.startsWith(MODULE_SKIN_PACKAGE_FILE_PREFIX)) {
                        String packageName2 = ("/system/app" + File.separator + packageName) + File.separator + packageName + ".apk";
                        if (HFileUtils.isFileExists(packageName2)) {
                            return packageName2;
                        }
                    }
                }
                LogUtils.wTag(TAG, "File: " + fileName + ", does not exist!");
                return null;
            }
            return skinFilePath2;
        }
        return skinFilePath;
    }

    private ApkClassLoaderEx buildClassLoaderEx(String skin) {
        if (!useSkinPackage()) {
            return null;
        }
        if (!HThreadUtils.isMainThread()) {
            throw new RuntimeException("buildClassLoaderEx/not running on the main thread!");
        }
        String skinPkgName = SkinCompatResources.getInstance().getSkinPkgName();
        String str = TAG;
        LogUtils.vTag(str, "buildClassLoader: " + skinPkgName);
        if (TextUtils.isEmpty(skinPkgName)) {
            return null;
        }
        String packageName = MODULE_SKIN_PACKAGE_FILE_PREFIX + skin;
        String apkFileName = packageName + ".apk";
        String skinPkgPath = ("/data/config/app" + File.separator + packageName) + File.separator + apkFileName;
        long beginTime = SystemClock.elapsedRealtime();
        boolean skinPkgPathExists = HFileUtils.isFileExists(skinPkgPath);
        if (!skinPkgPathExists) {
            try {
                PackageManager pm = context().getPackageManager();
                ApplicationInfo info = pm.getApplicationInfo(skinPkgName, 0);
                skinPkgPath = info.sourceDir;
                if (!skinPkgPath.startsWith("/system/app/")) {
                    LogUtils.iTag(str, "install path: " + skinPkgPath);
                }
                skinPkgPathExists = HFileUtils.isFileExists(skinPkgPath);
            } catch (PackageManager.NameNotFoundException e) {
                skinPkgPath = null;
                LogUtils.wTag(TAG, skinPkgName + " not installed!");
            }
        }
        if (skinPkgPathExists) {
            ClassLoader pkgClassloader = new PathClassLoader(skinPkgPath, context().getClassLoader());
            ApkClassLoaderEx apkClassLoaderEx = new ApkClassLoaderEx(skinPkgPath, pkgClassloader);
            long timeDelta = SystemClock.elapsedRealtime() - beginTime;
            LogUtils.iTag(TAG, "buildClassLoaderEx/[" + timeDelta + "ms]: " + skinPkgPath);
            return apkClassLoaderEx;
        }
        return null;
    }

    public static boolean is64BitOS() {
        return mOperatingSystemBits == 64;
    }

    private static void initOpSystemBits() {
        if (mOperatingSystemBits != -1) {
            return;
        }
        if (HArrayUtils.isEmpty(Build.SUPPORTED_64_BIT_ABIS)) {
            mOperatingSystemBits = 32;
        } else {
            boolean is64BitOS = Build.SUPPORTED_64_BIT_ABIS[0].equals(HUtilsEx.getSystemProperty("ro.product.cpu.abi", "armeabi"));
            mOperatingSystemBits = is64BitOS ? 64 : 32;
        }
    }

    public static boolean useSkinPackage() {
        return SkinCompatResources.getInstance().getSkinResources() != null;
    }

    public static String currentSkinName() {
        return mCurrentSkinName;
    }

    public static String currentSkinPackageName() {
        return mCurrentSkinPackageName;
    }

    public Context context() {
        Context context = this.mContextRef.get();
        if (context == null) {
            throw new NullPointerException("The owner context of Skin2 is null!");
        }
        return context;
    }

    public static Context skinContext() {
        if (useSkinPackage()) {
            return SkinCompatResources.getInstance().getSkinContext();
        }
        throw new RuntimeException("Illegal call, extension skin pack not currently loaded!");
    }

    public static int xId(int resId) {
        int skinResId;
        if (useSkinPackage() && (skinResId = SkinCompatResources.getInstance().getId(resId)) > 0) {
            return skinResId;
        }
        return resId;
    }

    public static int xId(int resId, String type) {
        int skinResId;
        if (useSkinPackage() && (skinResId = SkinCompatResources.getInstance().getSkinResId(resId, type)) > 0) {
            return skinResId;
        }
        return resId;
    }

    public static int getId(View v) {
        if (useSkinPackage()) {
            return SkinCompatResources.getInstance().getViewId(v);
        }
        return v.getId();
    }

    public static int xId(String name) {
        return xId(name, "id");
    }

    public static int xId(String name, String type) {
        int resId;
        if (useSkinPackage() && (resId = SkinCompatResources.getInstance().getSkinResId(name, type)) > 0) {
            return resId;
        }
        Context context = sInstance.context();
        return context.getResources().getIdentifier(name, type, context.getPackageName());
    }

    private static int xId2(int resId, String type) {
        if (useSkinPackage()) {
            if (Skin2DataX.supportNightXDecorProtocol() && NightX.isNightMode()) {
                return NightX.xNightId(resId, type);
            }
            int result = SkinCompatResources.getInstance().getSkinResId(resId, type);
            return result > 0 ? result : resId;
        }
        return resId;
    }

    private static int xSkinId2(String resName, String type) {
        int result;
        if (useSkinPackage()) {
            int resId = SkinCompatResources.getInstance().getSkinResId(resName, type);
            if (Skin2DataX.supportNightXDecorProtocol() && NightX.isNightMode() && (result = NightX.xNightSkinId(resId, type)) > 0) {
                return result;
            }
            if (resId > 0) {
                return resId;
            }
        }
        Context context = sInstance.context();
        return context.getResources().getIdentifier(resName, type, context.getPackageName());
    }

    public static int xDrawableId2(int resId) {
        return xId2(resId, NightSkinX.ResTypeName.DRAWABLE);
    }

    public static int xDrawableId2(String name) {
        return xSkinId2(name, NightSkinX.ResTypeName.DRAWABLE);
    }

    public static int xColorId2(int resId) {
        return xId2(resId, "color");
    }

    public static int xColorId2(String resName) {
        return xSkinId2(resName, "color");
    }

    @Deprecated(since = "v1.0.7")
    public static int xAppId(int resId) {
        if (useSkinPackage()) {
            Context context = sInstance.context();
            try {
                context.getResources().getResourceEntryName(resId);
                return resId;
            } catch (Resources.NotFoundException e) {
                LogUtils.vTag(TAG, "It may be a skin package resource ID.");
                try {
                    Resources skinResources = SkinCompatResources.getInstance().getSkinResources();
                    String type = skinResources.getResourceTypeName(resId);
                    String name = skinResources.getResourceEntryName(resId);
                    int targetId = context.getResources().getIdentifier(name, type, context.getPackageName());
                    return targetId;
                } catch (Resources.NotFoundException e2) {
                    LogUtils.eTag(TAG, "This is an illegal resource ID.");
                }
            }
        }
        return resId;
    }

    public static int xAppId(int resId, String type) {
        if (useSkinPackage()) {
            Context context = sInstance.context();
            try {
                String resourceEntryName = context.getResources().getResourceEntryName(resId);
                int targetId = context.getResources().getIdentifier(resourceEntryName, type, context.getPackageName());
                if (targetId > 0) {
                    return targetId;
                }
            } catch (Resources.NotFoundException e) {
                LogUtils.vTag(TAG, "It may be a skin package resource ID.");
            }
            try {
                Resources skinResources = SkinCompatResources.getInstance().getSkinResources();
                String name = skinResources.getResourceEntryName(resId);
                return context.getResources().getIdentifier(name, type, context.getPackageName());
            } catch (Resources.NotFoundException e2) {
                LogUtils.eTag(TAG, "This is an illegal resource ID.");
            }
        }
        return resId;
    }

    public static int xAppId4Skin(int skinId) {
        if (useSkinPackage()) {
            Context context = sInstance.context();
            Resources skinResources = SkinCompatResources.getInstance().getSkinResources();
            try {
                String type = skinResources.getResourceTypeName(skinId);
                String name = skinResources.getResourceEntryName(skinId);
                return context.getResources().getIdentifier(name, type, context.getPackageName());
            } catch (Resources.NotFoundException e) {
                LogUtils.eTag(TAG, "This is an illegal resource ID.");
            }
        }
        return skinId;
    }

    public static int getColor(int id) {
        if (useSkinPackage()) {
            return SkinCompatResources.getInstance().getColor(id);
        }
        return instance().context().getColor(id);
    }

    public static int getColor(String name) {
        return SkinCompatResources.getInstance().getColor(name);
    }

    public static int getColor2(String name) {
        if (Skin2DataX.supportNightXDecorProtocol() && NightX.isNightMode()) {
            String nightResName = name + NightSkinX.NIGHT_RES_SUFFIX;
            return SkinCompatResources.getInstance().getColor(nightResName);
        }
        return SkinCompatResources.getInstance().getColor(name);
    }

    public static int getColor2(int resId) {
        if (useSkinPackage()) {
            try {
                int realId = xId2(resId, "color");
                return SkinCompatResources.getInstance().getSkinResources().getColor(realId);
            } catch (Resources.NotFoundException e) {
                LogUtils.eTag(TAG, "skin getColor2 failed. reason: " + e);
            }
        }
        return instance().context().getColor(resId);
    }

    public static ColorStateList getColorStateList(int appResId) {
        if (useSkinPackage()) {
            return SkinCompatResources.getInstance().getColorStateList(appResId);
        }
        return instance().context().getColorStateList(appResId);
    }

    public static ColorStateList getColorStateList(String resName) {
        return SkinCompatResources.getInstance().getColorStateList(resName);
    }

    public static Drawable getDrawable(int id) {
        if (useSkinPackage()) {
            return SkinCompatResources.getInstance().getDrawable(id);
        }
        return instance().context().getDrawable(id);
    }

    public static Drawable getDrawable(String name) {
        return SkinCompatResources.getInstance().getDrawable(name);
    }

    public static Drawable getDrawable2(String name) {
        if (Skin2DataX.supportNightXDecorProtocol() && NightX.isNightMode()) {
            String nightResName = name + NightSkinX.NIGHT_RES_SUFFIX;
            Drawable drawable = SkinCompatResources.getInstance().getDrawable(nightResName);
            if (drawable != null) {
                return drawable;
            }
        }
        return SkinCompatResources.getInstance().getDrawable(name);
    }

    public static Drawable getDrawable2(int resId) {
        if (useSkinPackage()) {
            try {
                int realId = xId2(resId, NightSkinX.ResTypeName.DRAWABLE);
                return SkinCompatResources.getInstance().getSkinResources().getDrawable(realId);
            } catch (Resources.NotFoundException e) {
                LogUtils.eTag(TAG, "skin getDrawable2 failed. reason: " + e);
            }
        }
        return instance().context().getDrawable(resId);
    }

    public static String xString(int id) {
        return getString(xAppId(id));
    }

    public static String xString(int id, boolean isSkinRes) {
        if (isSkinRes) {
            return getString(xAppId4Skin(id));
        }
        return getString(id);
    }

    public static String getString(int id) {
        if (useSkinPackage()) {
            return SkinCompatResources.getInstance().getString(id);
        }
        return instance().context().getString(id);
    }

    public static String getString(String name) {
        int skinResId;
        if (RRO.instance().isEnabled()) {
            return SkinCompatResources.getInstance().getString(name);
        }
        if (useSkinPackage() && (skinResId = SkinCompatResources.getInstance().getSkinResId(name, "string")) > 0) {
            try {
                return SkinCompatResources.getInstance().getSkinResources().getString(skinResId);
            } catch (Resources.NotFoundException e) {
            }
        }
        int appResId = SkinCompatResources.getInstance().getAppResId(name, "string");
        if (appResId > 0) {
            try {
                return instance().context().getResources().getString(appResId);
            } catch (Resources.NotFoundException e2) {
                return AppCapabilities.IPackage.UNDEFINED;
            }
        }
        return AppCapabilities.IPackage.UNDEFINED;
    }

    public static boolean getBoolean(int id) {
        return getBoolean(id, false);
    }

    public static boolean getBoolean(int id, boolean defaultValue) {
        if (useSkinPackage()) {
            try {
                int resId = SkinCompatResources.getInstance().getSkinResId(id);
                if (resId > 0) {
                    return SkinCompatResources.getInstance().getSkinResources().getBoolean(resId);
                }
            } catch (Resources.NotFoundException e) {
            }
        }
        try {
            return instance().context().getResources().getBoolean(id);
        } catch (Resources.NotFoundException e2) {
            return false;
        }
    }

    public static boolean getBoolean(String name) {
        return getBoolean(name, false);
    }

    public static boolean getBoolean(String name, boolean defaultValue) {
        int skinResId;
        if (useSkinPackage() && (skinResId = SkinCompatResources.getInstance().getSkinResId(name, AppCapabilities.ResourceType.BOOL)) > 0) {
            try {
                return SkinCompatResources.getInstance().getSkinResources().getBoolean(skinResId);
            } catch (Resources.NotFoundException e) {
            }
        }
        int appResId = SkinCompatResources.getInstance().getAppResId(name, AppCapabilities.ResourceType.BOOL);
        if (appResId > 0) {
            try {
                return instance().context().getResources().getBoolean(appResId);
            } catch (Resources.NotFoundException e2) {
            }
        }
        return defaultValue;
    }

    public static int getInteger(int id) {
        if (useSkinPackage()) {
            try {
                int resId = SkinCompatResources.getInstance().getSkinResId(id);
                if (resId > 0) {
                    return SkinCompatResources.getInstance().getSkinResources().getInteger(resId);
                }
            } catch (Resources.NotFoundException e) {
            }
        }
        try {
            return instance().context().getResources().getInteger(id);
        } catch (Resources.NotFoundException e2) {
            return 0;
        }
    }

    public static int getInteger(String name) {
        int skinResId;
        if (useSkinPackage() && (skinResId = SkinCompatResources.getInstance().getSkinResId(name, "integer")) > 0) {
            try {
                return SkinCompatResources.getInstance().getSkinResources().getInteger(skinResId);
            } catch (Resources.NotFoundException e) {
            }
        }
        int appResId = SkinCompatResources.getInstance().getAppResId(name, "integer");
        if (appResId > 0) {
            try {
                return instance().context().getResources().getInteger(appResId);
            } catch (Resources.NotFoundException e2) {
                return 0;
            }
        }
        return 0;
    }

    public static float getDimension(int id) {
        if (useSkinPackage()) {
            try {
                int resId = SkinCompatResources.getInstance().getSkinResId(id);
                if (resId > 0) {
                    return SkinCompatResources.getInstance().getSkinResources().getDimension(resId);
                }
            } catch (Resources.NotFoundException e) {
            }
        }
        try {
            return instance().context().getResources().getDimension(id);
        } catch (Resources.NotFoundException e2) {
            return 0.0f;
        }
    }

    public static float getDimension(String name) {
        int skinResId;
        if (useSkinPackage() && (skinResId = SkinCompatResources.getInstance().getSkinResId(name, AppCapabilities.ResourceType.DIMEN)) > 0) {
            try {
                return SkinCompatResources.getInstance().getSkinResources().getDimension(skinResId);
            } catch (Resources.NotFoundException e) {
            }
        }
        int appResId = SkinCompatResources.getInstance().getAppResId(name, AppCapabilities.ResourceType.DIMEN);
        if (appResId > 0) {
            try {
                return instance().context().getResources().getDimension(appResId);
            } catch (Resources.NotFoundException e2) {
                return 0.0f;
            }
        }
        return 0.0f;
    }

    public static String[] xStringArray(int id) {
        return getStringArray(xAppId(id));
    }

    public static String[] xStringArray(int id, boolean isSkinRes) {
        if (isSkinRes) {
            return getStringArray(xAppId4Skin(id));
        }
        return getStringArray(id);
    }

    public static String[] xStringArrayEx(int id) {
        return getStringArrayEx(xAppId(id));
    }

    public static String[] getStringArray(int id) {
        if (useSkinPackage()) {
            return SkinCompatResources.getInstance().getStringArray(id);
        }
        return instance().context().getResources().getStringArray(id);
    }

    public static String[] getStringArrayEx(int appResId) {
        return StringArrayCache.getStringArrayEx(appResId);
    }

    public static int[] xIntArray(int id) {
        return getIntArray(xAppId(id));
    }

    public static int[] xIntArray(int id, boolean isSkinRes) {
        if (isSkinRes) {
            return getIntArray(xAppId4Skin(id));
        }
        return getIntArray(id);
    }

    public static int[] getIntArray(int id) {
        if (useSkinPackage()) {
            return SkinCompatResources.getInstance().getIntArray(id);
        }
        return instance().context().getResources().getIntArray(id);
    }

    public static View inflate(int resource, ViewGroup root, boolean attachToRoot) {
        int skinLayoutId;
        if (useSkinPackage() && (skinLayoutId = SkinCompatResources.getInstance().getSkinResId(resource, "layout")) > 0) {
            SkinCompatResources.getInstance().skinInflaterFactorySet(SkinExInflaterFactory2.instance());
            Context context = SkinCompatResources.getInstance().getSkinContext();
            View contentView = LayoutInflater.from(context).inflate(skinLayoutId, root, attachToRoot);
            contentView.setTag(resource, Boolean.TRUE);
            return contentView;
        }
        Context context2 = instance().context();
        View contentView2 = LayoutInflater.from(context2).inflate(resource, root, attachToRoot);
        contentView2.setTag(resource, Boolean.FALSE);
        return contentView2;
    }

    public static void asyncSkinInflate(int resource, AsyncLayoutInflaterEx.OnInflateFinishedListener listener) {
        int skinLayoutId;
        if (useSkinPackage() && (skinLayoutId = SkinCompatResources.getInstance().getSkinResId(resource, "layout")) > 0) {
            AsyncLayoutInflaterEx asyncLayoutInflaterEx = new AsyncLayoutInflaterEx(skinContext(), SkinExInflaterFactory2.instance());
            asyncLayoutInflaterEx.inflate(skinLayoutId, null, listener);
        }
    }

    public static Locale getCurrentLocale() {
        Configuration config = instance().context().getResources().getConfiguration();
        if (Build.VERSION.SDK_INT < 24) {
            return config.locale;
        }
        return config.getLocales().get(0);
    }

    private static class StringArrayCache {
        private static final String STRING = "#string/";
        private static final LruCache<Integer, String[]> cache = new LruCache<>(50);
        private static Locale lastLocale;

        private StringArrayCache() {
        }

        private static String[] resolveStringArrayId(String[] source) {
            if (source == null) {
                return new String[0];
            }
            String[] result = new String[source.length];
            for (int i = 0; i < source.length; i++) {
                String s = source[i];
                if (s != null && s.startsWith(STRING)) {
                    result[i] = Skin2.getString(s.substring(STRING.length()));
                } else {
                    result[i] = s;
                }
            }
            return result;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static String[] getStringArrayEx(int appResId) {
            Locale currentLocale = Skin2.getCurrentLocale();
            Locale locale = lastLocale;
            if (locale == null || !locale.equals(currentLocale)) {
                cleanCached();
                lastLocale = currentLocale;
            }
            LruCache<Integer, String[]> lruCache = cache;
            String[] cachedResult = lruCache.get(Integer.valueOf(appResId));
            if (cachedResult != null) {
                return cachedResult;
            }
            String[] result = resolveStringArrayId((String[]) Objects.requireNonNull(Skin2.getStringArray(appResId)));
            lruCache.put(Integer.valueOf(appResId), result);
            return result;
        }

        private static void cleanCached() {
            cache.evictAll();
        }
    }
}
