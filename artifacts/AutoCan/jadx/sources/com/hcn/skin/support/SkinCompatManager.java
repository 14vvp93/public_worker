package com.hcn.skin.support;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.AsyncTask;
import android.os.Environment;
import android.text.TextUtils;
import android.view.LayoutInflater;
import com.hcn.skin.support.app.attr.base.AttrFactory;
import com.hcn.skin.support.app.attr.base.SkinAttr;
import com.hcn.skin.support.observe.SkinObservable;
import com.hcn.skin.support.resources.SkinCompatResources;
import com.hcn.skin.support.utils.SkinFileUtils;
import com.hcn.skin.support.utils.SkinLog;
import com.hcn.skin.support.utils.SkinSharedPreferences;
import dalvik.system.DexClassLoader;
import java.io.File;
import java.io.IOException;

/* loaded from: classes.dex */
public class SkinCompatManager extends SkinObservable {
    private static final String TAG = "SkinCompatManager";
    private static LayoutInflater.Factory2 mSkinLayoutFactory2 = null;
    private static volatile SkinCompatManager sInstance;
    private final Context mAppContext;
    private final Object mLock = new Object();
    private boolean mLoading = false;
    private String mSkinApkPath = null;
    private boolean mSupportSkinInflaterFactory = false;

    public interface SkinLoaderListener {
        void onFailed(String str);

        void onStart();

        void onSuccess();
    }

    public static void setSkinLayoutFactory2(LayoutInflater.Factory2 factory) {
        mSkinLayoutFactory2 = factory;
    }

    public static LayoutInflater.Factory2 skinLayoutFactory2() {
        return mSkinLayoutFactory2;
    }

    public static SkinCompatManager create(Context context) {
        if (sInstance == null) {
            synchronized (SkinCompatManager.class) {
                if (sInstance == null) {
                    sInstance = new SkinCompatManager(context);
                }
            }
        }
        return sInstance;
    }

    public static SkinCompatManager getInstance() {
        return sInstance;
    }

    private SkinCompatManager(Context context) {
        this.mAppContext = context.getApplicationContext();
        SkinLog.init();
        SkinSharedPreferences.init(context);
        registerSkinUpdateReceiver();
    }

    public Context getContext() {
        return this.mAppContext;
    }

    public void restoreDefaultSkin() {
        SkinLog.i(TAG, "restoreDefaultSkin");
        loadSkin("");
    }

    public String loadSkin() {
        String skin = SkinSharedPreferences.getInstance().getSkinName();
        SkinLog.v(TAG, "loadSkin SharedPreferences " + skin);
        if (TextUtils.isEmpty(skin)) {
            return null;
        }
        return loadSkinSync(skin);
    }

    public AsyncTask loadSkin(String skinName) {
        return loadSkin(skinName, null);
    }

    public AsyncTask loadSkin(String skinName, SkinLoaderListener listener) {
        SkinLog.i(TAG, "loadSkin " + skinName);
        return new SkinLoadTask(listener).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, skinName);
    }

    private class SkinLoadTask extends AsyncTask<String, Void, String> {
        private final SkinLoaderListener mListener;

        SkinLoadTask(SkinLoaderListener listener) {
            this.mListener = listener;
        }

        @Override // android.os.AsyncTask
        protected void onPreExecute() {
            SkinLog.d(SkinCompatManager.TAG, "load skin start");
            SkinLoaderListener skinLoaderListener = this.mListener;
            if (skinLoaderListener != null) {
                skinLoaderListener.onStart();
            }
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        public String doInBackground(String... params) {
            synchronized (SkinCompatManager.this.mLock) {
                SkinLog.d(SkinCompatManager.TAG, "load skin ing");
                while (SkinCompatManager.this.mLoading) {
                    try {
                        SkinCompatManager.this.mLock.wait();
                    } catch (InterruptedException e) {
                        e.printStackTrace();
                    }
                }
                SkinCompatManager.this.mLoading = true;
            }
            try {
                if (params.length == 1) {
                    String skinName = SkinCompatManager.this.loadSkinSync(params[0]);
                    if (TextUtils.isEmpty(skinName)) {
                        SkinCompatResources.getInstance().resetSkin();
                        return "";
                    }
                    return params[0];
                }
            } catch (Exception e2) {
                e2.printStackTrace();
            }
            SkinCompatResources.getInstance().resetSkin();
            return null;
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        public void onPostExecute(String skinName) {
            synchronized (SkinCompatManager.this.mLock) {
                SkinLog.d(SkinCompatManager.TAG, "load skin result : " + skinName);
                if (skinName != null) {
                    SkinSharedPreferences.getInstance().setSkinName(skinName).commitEditor();
                    SkinCompatManager.this.notifySkinChanged();
                    SkinLoaderListener skinLoaderListener = this.mListener;
                    if (skinLoaderListener != null) {
                        skinLoaderListener.onSuccess();
                    }
                } else {
                    SkinSharedPreferences.getInstance().setSkinName("").commitEditor();
                    SkinLoaderListener skinLoaderListener2 = this.mListener;
                    if (skinLoaderListener2 != null) {
                        skinLoaderListener2.onFailed("皮肤资源获取失败");
                    }
                }
                SkinCompatManager.this.mLoading = false;
                SkinCompatManager.this.mLock.notifyAll();
            }
        }
    }

    public String loadSkinSync(String skinName) {
        return loadSkinSync(null, skinName);
    }

    public String loadSkinSync(Context skinContext, String skinName) {
        String skinPkgPath;
        setupSkinFile();
        if (!TextUtils.isEmpty(skinName) && !"".equals(skinName)) {
            StringBuilder sb = new StringBuilder();
            File file = new File(SkinFileUtils.getSkinDir(getContext()), skinName);
            if (file.exists()) {
                skinPkgPath = file.getAbsolutePath();
            } else {
                String path = "/apd/app/" + skinName;
                SkinLog.v(TAG, "loadSkinSync " + path);
                File apkInApd = new File(path);
                if (apkInApd.exists()) {
                    skinPkgPath = apkInApd.getAbsolutePath();
                    SkinLog.v(TAG, "loadSkinSync from apd " + skinPkgPath);
                } else {
                    skinPkgPath = Environment.getExternalStorageDirectory().getAbsolutePath() + File.separator + SkinFileUtils.SKIN_DIR_NAME + File.separator + skinName;
                    SkinLog.v(TAG, "loadSkinSync from sdcard " + skinPkgPath);
                }
            }
            this.mSkinApkPath = skinPkgPath;
            Resources resources = getSkinResources(skinPkgPath, sb);
            if (resources != null) {
                SkinCompatResources.getInstance().setupSkin(skinContext, resources, sb.toString());
                return skinName;
            }
            this.mSkinApkPath = null;
        }
        return null;
    }

    public String loadSkinByPath(String skinApkPath) {
        return loadSkinByPath(null, skinApkPath);
    }

    public String loadSkinByPath(Context skinContext, String skinApkPath) {
        SkinLog.v(TAG, "loadSkinByPath " + skinApkPath);
        if (TextUtils.isEmpty(skinApkPath)) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        this.mSkinApkPath = skinApkPath;
        Resources resources = getSkinResources(skinApkPath, sb);
        if (resources != null) {
            SkinCompatResources.getInstance().setupSkin(skinContext, resources, sb.toString());
            return skinApkPath;
        }
        this.mSkinApkPath = null;
        return null;
    }

    public String getSkinPath() {
        return this.mSkinApkPath;
    }

    private void setupSkinFile() {
        try {
            Context context = getContext();
            String[] skinFiles = context.getAssets().list(SkinFileUtils.SKIN_DIR_NAME);
            for (String fileName : skinFiles) {
                String targetDir = SkinFileUtils.getSkinDir(context);
                File file = new File(targetDir, fileName);
                if (!file.exists()) {
                    SkinLog.v(TAG, "copySkinAssetsToDir " + file.getAbsolutePath());
                    SkinFileUtils.copySkinAssetsToDir(context, fileName, targetDir);
                }
            }
        } catch (IOException e) {
            e.printStackTrace();
        }
    }

    public void loadSkinByPackage(String packageName) {
        Resources resources;
        if (!TextUtils.isEmpty(packageName) && !"".equals(packageName) && (resources = getSkinResourcesByPackage(packageName)) != null) {
            SkinCompatResources.getInstance().setupSkin(resources, packageName);
        }
    }

    private void registerSkinUpdateReceiver() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.hcn.skin.support.action.update");
        this.mAppContext.registerReceiver(new BroadcastReceiver() { // from class: com.hcn.skin.support.SkinCompatManager.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                String action = intent.getAction();
                if ("com.hcn.skin.support.action.update".equals(action)) {
                    String name = intent.getStringExtra("KEY_SKIN_NAME");
                    SkinLog.e(SkinCompatManager.TAG, "receive broadcast update skin:" + name);
                    if (!TextUtils.isEmpty(name)) {
                        SkinCompatManager.this.loadSkin(name);
                    }
                }
            }
        }, intentFilter);
    }

    public String getSkinPackageName(String skinPkgPath) {
        SkinLog.d(TAG, "getSkinPackageName " + skinPkgPath);
        try {
            PackageManager mPm = this.mAppContext.getPackageManager();
            PackageInfo info = mPm.getPackageArchiveInfo(skinPkgPath, 1);
            SkinLog.d(TAG, "getSkinPackageName end");
            return info.packageName;
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    @Deprecated
    public Resources getSkinResources(String skinPkgPath) {
        SkinLog.d(TAG, "getSkinResources " + skinPkgPath);
        try {
            PackageInfo packageInfo = this.mAppContext.getPackageManager().getPackageArchiveInfo(skinPkgPath, 0);
            packageInfo.applicationInfo.sourceDir = skinPkgPath;
            packageInfo.applicationInfo.publicSourceDir = skinPkgPath;
            SkinLog.v(TAG, "getSkinResources:" + skinPkgPath + " package:" + packageInfo.applicationInfo.packageName);
            Resources res = this.mAppContext.getPackageManager().getResourcesForApplication(packageInfo.applicationInfo);
            Resources superRes = this.mAppContext.getResources();
            SkinLog.d(TAG, "getSkinResources end");
            return new Resources(res.getAssets(), superRes.getDisplayMetrics(), superRes.getConfiguration());
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    private Resources getSkinResources(String skinPkgPath, StringBuilder sb) {
        SkinLog.d(TAG, "getSkinResources " + skinPkgPath);
        try {
            File apkFile = new File(skinPkgPath);
            if (!apkFile.exists()) {
                SkinLog.e(TAG, "getSkinResources return! " + skinPkgPath + " not exists");
                return null;
            }
            PackageInfo packageInfo = this.mAppContext.getPackageManager().getPackageArchiveInfo(skinPkgPath, 0);
            SkinLog.v(TAG, "packageInfo:" + packageInfo);
            packageInfo.applicationInfo.sourceDir = skinPkgPath;
            packageInfo.applicationInfo.publicSourceDir = skinPkgPath;
            sb.append(packageInfo.packageName);
            Resources res = this.mAppContext.getPackageManager().getResourcesForApplication(packageInfo.applicationInfo);
            SkinLog.d(TAG, "getSkinResources end");
            return res;
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    private Resources getSkinResourcesByPackage(String packageName) {
        SkinLog.d(TAG, "getSkinResourcesByPackage " + packageName);
        try {
            ApplicationInfo info = this.mAppContext.getPackageManager().getApplicationInfo(packageName, 0);
            if (info != null) {
                SkinLog.v(TAG, "getApplicationInfo " + info.sourceDir);
            }
            Resources res = this.mAppContext.getPackageManager().getResourcesForApplication(packageName);
            return res;
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    public void updateConfig(Configuration config) {
        Resources skinResources = SkinCompatResources.getInstance().getSkinResources();
        String skinPackageName = SkinCompatResources.getInstance().getSkinPkgName();
        if (skinResources != null) {
            skinResources.updateConfiguration(config, skinResources.getDisplayMetrics());
            SkinLog.v(TAG, "updateConfig " + skinResources.getConfiguration());
            Context skinContext = SkinCompatResources.getInstance().getSkinContext();
            SkinCompatResources.getInstance().setupSkin(skinContext, skinResources, skinPackageName);
        }
    }

    public Class loadSkinClass(String className) {
        String skinPackageName = SkinCompatResources.getInstance().getSkinPkgName();
        boolean skinNotExisted = skinPackageName == null || (skinPackageName != null && "".equals(skinPackageName));
        if (skinNotExisted) {
            return null;
        }
        try {
            PackageManager pm = getContext().getPackageManager();
            ApplicationInfo info = pm.getApplicationInfo(skinPackageName, 0);
            if (info == null) {
                return null;
            }
            String apkPath = info.sourceDir;
            String optPath = getContext().getCodeCacheDir().getAbsolutePath();
            String libPath = info.nativeLibraryDir;
            SkinLog.v(TAG, "loadSkinClass apkPath:" + apkPath + " optPath:" + optPath + " libPath:" + libPath);
            DexClassLoader clsLoader = new DexClassLoader(apkPath, optPath, libPath, getClass().getClassLoader());
            Class cls = clsLoader.loadClass(skinPackageName + "." + className);
            return cls;
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    public void addSupportAttr(String attrName, SkinAttr skinAttr) {
        AttrFactory.addSupportAttr(attrName, skinAttr);
    }

    public boolean supportSkinInflaterFactory() {
        return this.mSupportSkinInflaterFactory;
    }

    public void configSkinInflaterFactory(boolean support) {
        this.mSupportSkinInflaterFactory = support;
    }
}
