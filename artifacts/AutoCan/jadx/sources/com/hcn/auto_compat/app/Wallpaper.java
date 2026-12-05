package com.hcn.auto_compat.app;

import android.text.TextUtils;
import com.hcn.auto_compat.app.Wallpaper;
import com.hcn.common.lang.HPublicExecutor;
import com.hcn.common.lang.HTaskRunnable;
import com.hcn.common.lang.Listenable;
import com.hcn.common.misc.LogUtils;
import com.hcn.common.utils.HFileUtils;
import com.hcn.common.utils.HUtilsEx;
import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public class Wallpaper {
    public static final String APP_WALLPAPER_PATH = "/apd/appWallpaper";
    public static final String ET_SAVE_PATH = "Save-Path";
    private static final String MODULE_AUTO_SETTINGS_PATH = "settings";
    private static final String MODULE_BLUETOOTH_PATH = "bluetooth";
    private static final String MODULE_EQ_PATH = "heq";
    private static final String MODULE_LAUNCHER_PATH = "launcher";
    private static final String MODULE_MEDIA_PATH = "media";
    private static final String MODULE_RADIO_PATH = "radio";
    public static final String ST_COMPLETED = "Completed";
    public static final String SYSTEM_WALLPAPER_PATH = "/system/etc/appWallpaper";
    private static final String TAG = "Wallpaper";
    private static String mModuleName = "common";
    private static volatile int sSupportSystem = -1;
    private volatile boolean mInitialized;
    private final ArrayList<Info> mList;
    private final List<Listenable<String>> mListeners;

    private Wallpaper() {
        this.mInitialized = false;
        this.mList = new ArrayList<>();
        this.mListeners = new ArrayList();
        initConfig();
    }

    private static final class WallpaperHolder {
        static final Wallpaper sInstance = new Wallpaper();

        private WallpaperHolder() {
        }
    }

    public static Wallpaper instance() {
        return WallpaperHolder.sInstance;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private void initConfig() {
        char c;
        String packageName = HUtilsEx.getApp().getPackageName();
        switch (packageName.hashCode()) {
            case -2107141746:
                if (packageName.equals("com.hcn.AutoMediaPlayer")) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case -695167833:
                if (packageName.equals("com.android.launcher3")) {
                    c = 5;
                    break;
                }
                c = 65535;
                break;
            case -89936732:
                if (packageName.equals("com.hcn.autoradio")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case 293982635:
                if (packageName.equals("com.autochips.bluetooth")) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case 487268537:
                if (packageName.equals("com.hcn.autosetting")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            case 803888291:
                if (packageName.equals("com.hcn.autoeq")) {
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
                mModuleName = MODULE_MEDIA_PATH;
                break;
            case 1:
                mModuleName = MODULE_RADIO_PATH;
                break;
            case 2:
                mModuleName = MODULE_BLUETOOTH_PATH;
                break;
            case 3:
                mModuleName = MODULE_AUTO_SETTINGS_PATH;
                break;
            case 4:
                mModuleName = MODULE_EQ_PATH;
                break;
            case 5:
                mModuleName = MODULE_LAUNCHER_PATH;
                break;
            default:
                mModuleName = "common";
                break;
        }
        LogUtils.dTag(TAG, "init load mModuleName: " + mModuleName);
    }

    public Wallpaper configSupportSystemWallpaper(boolean z) {
        if (sSupportSystem == -1) {
            sSupportSystem = z ? 1 : 0;
        }
        return WallpaperHolder.sInstance;
    }

    public void register(Listenable<String> listener) {
        if (this.mListeners.contains(listener)) {
            return;
        }
        this.mListeners.add(listener);
        if (this.mInitialized) {
            listener.listen(ST_COMPLETED, null);
        }
    }

    public void unregister(Listenable<String> listener) {
        if (Objects.isNull(listener)) {
            return;
        }
        this.mListeners.remove(listener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyListener(String event, Object arg) {
        for (Listenable<String> listener : this.mListeners) {
            if (listener != null) {
                listener.listen(event, arg);
            }
        }
    }

    public void initialize() {
        final int taskId = 20140109;
        HPublicExecutor.instance().submitTask(20140109, new loadWallpaperTask(), new HTaskRunnable.OnCompletionListener() { // from class: com.hcn.auto_compat.app.Wallpaper.1
            @Override // com.hcn.common.lang.HTaskRunnable.OnCompletionListener
            public void onCompletion(long taskUniqueId, Object result) {
                if (taskUniqueId == taskId) {
                    Wallpaper.this.mList.clear();
                    Wallpaper.this.mList.addAll((ArrayList) result);
                    if (HUtilsEx.isAppDebug()) {
                        Iterator it = Wallpaper.this.mList.iterator();
                        while (it.hasNext()) {
                            Info info = (Info) it.next();
                            LogUtils.vTag(Wallpaper.TAG, ": " + info.toString());
                        }
                    }
                    Wallpaper.this.mInitialized = true;
                    Wallpaper.this.notifyListener(Wallpaper.ST_COMPLETED, null);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    static final class loadWallpaperTask implements Callable<Object> {
        private final ArrayList<Info> mWallpaperList;

        private loadWallpaperTask() {
            this.mWallpaperList = new ArrayList<>();
        }

        @Override // java.util.concurrent.Callable
        public Object call() throws Exception {
            this.mWallpaperList.clear();
            loadAndSortWallpaper();
            return this.mWallpaperList;
        }

        private void loadAndSortWallpaper() {
            loadModuleWallpaper();
            if (Wallpaper.sSupportSystem == 1) {
                loadSystemWallpaper();
            }
            sortWallpaper();
        }

        private void loadCommonWallpaper() {
            if (HFileUtils.isFileExists(Wallpaper.APP_WALLPAPER_PATH)) {
                this.mWallpaperList.addAll(WallpaperHelper.loadWallpapersFromDirectory(Wallpaper.APP_WALLPAPER_PATH));
            } else {
                LogUtils.vTag(Wallpaper.TAG, "loadWallpaper: /apd/appWallpaper not exists");
            }
        }

        private void loadModuleWallpaper() {
            if (!"common".equals(Wallpaper.mModuleName)) {
                String modulePath = Wallpaper.APP_WALLPAPER_PATH + File.separator + Wallpaper.mModuleName;
                if (!HFileUtils.isFileExists(modulePath)) {
                    LogUtils.vTag(Wallpaper.TAG, "loadModuleWallpaper: " + modulePath + " not exists");
                    loadCommonWallpaper();
                    return;
                } else {
                    this.mWallpaperList.addAll(WallpaperHelper.loadWallpapersFromDirectory(modulePath));
                    return;
                }
            }
            LogUtils.vTag(Wallpaper.TAG, "loadWallpaper common");
            loadCommonWallpaper();
        }

        private void loadSystemWallpaper() {
            if (HFileUtils.isFileExists(Wallpaper.SYSTEM_WALLPAPER_PATH)) {
                if (!"common".equals(Wallpaper.mModuleName)) {
                    String modulePath = Wallpaper.SYSTEM_WALLPAPER_PATH + File.separator + Wallpaper.mModuleName;
                    if (!HFileUtils.isFileExists(modulePath)) {
                        LogUtils.vTag(Wallpaper.TAG, "loadModuleWallpaper: " + modulePath + " not exists");
                        loadCommonWallpaperFromSystem();
                        return;
                    }
                    String wallpaperBestDirs = WallpaperHelper.findBestMatchWallpaperDirectory(modulePath);
                    if (TextUtils.isEmpty(wallpaperBestDirs)) {
                        LogUtils.iTag(Wallpaper.TAG, "no have available folder.");
                        loadCommonWallpaperFromSystem();
                        return;
                    } else {
                        LogUtils.vTag(Wallpaper.TAG, "begin load system module: " + wallpaperBestDirs);
                        this.mWallpaperList.addAll(WallpaperHelper.loadWallpapersFromDirectory(wallpaperBestDirs));
                        return;
                    }
                }
                LogUtils.vTag(Wallpaper.TAG, "loadWallpaper system common");
                loadCommonWallpaperFromSystem();
                return;
            }
            LogUtils.vTag(Wallpaper.TAG, "System wallpaper path not exists: /system/etc/appWallpaper");
        }

        private void loadCommonWallpaperFromSystem() {
            String wallpaperBestDirs = WallpaperHelper.findBestMatchWallpaperDirectory(Wallpaper.SYSTEM_WALLPAPER_PATH);
            if (TextUtils.isEmpty(wallpaperBestDirs)) {
                LogUtils.dTag(Wallpaper.TAG, "No available wallpaper directories found");
            }
            LogUtils.vTag(Wallpaper.TAG, "begin load system common: " + wallpaperBestDirs);
            this.mWallpaperList.addAll(WallpaperHelper.loadWallpapersFromDirectory(wallpaperBestDirs));
        }

        private void sortWallpaper() {
            if (!this.mWallpaperList.isEmpty()) {
                this.mWallpaperList.sort(new Comparator() { // from class: com.hcn.auto_compat.app.Wallpaper$loadWallpaperTask$$ExternalSyntheticLambda0
                    @Override // java.util.Comparator
                    public final int compare(Object obj, Object obj2) {
                        return Wallpaper.loadWallpaperTask.lambda$sortWallpaper$0((Wallpaper.Info) obj, (Wallpaper.Info) obj2);
                    }
                });
            }
        }

        static /* synthetic */ int lambda$sortWallpaper$0(Info o1, Info o2) {
            if (o1 == null || o2 == null || o1.thumbnailPath == null || o2.thumbnailPath == null) {
                return 0;
            }
            return o1.thumbnailPath.compareTo(o2.thumbnailPath);
        }
    }

    public boolean isInitialized() {
        return this.mInitialized;
    }

    public List<Info> getInfo() {
        if (!this.mInitialized) {
            return null;
        }
        return this.mList;
    }

    public void saveWallpaperPath(String path) {
        if (!this.mInitialized) {
            return;
        }
        notifyListener(ET_SAVE_PATH, path);
    }

    public void destroy() {
        this.mList.clear();
    }

    public static class Info {
        public String thumbnailPath;
        public String wallpaperPath;

        public String toString() {
            return "Info{thumbnailPath=" + this.thumbnailPath + ", wallpaperPath=" + this.wallpaperPath + "}";
        }
    }
}
