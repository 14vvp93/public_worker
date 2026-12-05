package com.hcn.common.utils;

import android.os.Build;
import android.os.Environment;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import android.text.format.Formatter;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class HSDCardUtils {
    private HSDCardUtils() {
        throw new UnsupportedOperationException("u can't instantiate me...");
    }

    public static boolean isSDCardEnableByEnvironment() {
        return "mounted".equals(Environment.getExternalStorageState());
    }

    public static String getSDCardPathByEnvironment() {
        if (isSDCardEnableByEnvironment()) {
            return Environment.getExternalStorageDirectory().getAbsolutePath();
        }
        return "";
    }

    public static List<SDCardInfo> getSDCardInfo() {
        List<SDCardInfo> paths = new ArrayList<>();
        StorageManager sm = (StorageManager) HUtilsEx.getApp().getSystemService("storage");
        if (sm == null) {
            return paths;
        }
        int i = 0;
        if (Build.VERSION.SDK_INT >= 24) {
            List<StorageVolume> storageVolumes = sm.getStorageVolumes();
            try {
                Method getPathMethod = StorageVolume.class.getMethod("getPath", new Class[0]);
                for (StorageVolume storageVolume : storageVolumes) {
                    boolean isRemovable = storageVolume.isRemovable();
                    String state = storageVolume.getState();
                    paths.add(new SDCardInfo((String) getPathMethod.invoke(storageVolume, new Object[0]), state, isRemovable));
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                e.printStackTrace();
            }
        } else {
            try {
                Class<?> storageVolumeClazz = Class.forName("android.os.storage.StorageVolume");
                Method getPathMethod2 = storageVolumeClazz.getMethod("getPath", new Class[0]);
                Method isRemovableMethod = storageVolumeClazz.getMethod("isRemovable", new Class[0]);
                Method getVolumeStateMethod = StorageManager.class.getMethod("getVolumeState", String.class);
                Method getVolumeListMethod = StorageManager.class.getMethod("getVolumeList", new Class[0]);
                Object result = getVolumeListMethod.invoke(sm, new Object[0]);
                int length = Array.getLength(result);
                int i2 = 0;
                while (i2 < length) {
                    Object storageVolumeElement = Array.get(result, i2);
                    String path = (String) getPathMethod2.invoke(storageVolumeElement, new Object[i]);
                    boolean isRemovable2 = ((Boolean) isRemovableMethod.invoke(storageVolumeElement, new Object[i])).booleanValue();
                    Object[] objArr = new Object[1];
                    objArr[i] = path;
                    String state2 = (String) getVolumeStateMethod.invoke(sm, objArr);
                    paths.add(new SDCardInfo(path, state2, isRemovable2));
                    i2++;
                    i = 0;
                }
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e2) {
                e2.printStackTrace();
            }
        }
        return paths;
    }

    public static List<String> getMountedSDCardPath() {
        List<String> path = new ArrayList<>();
        List<SDCardInfo> sdCardInfo = getSDCardInfo();
        if (sdCardInfo.isEmpty()) {
            return path;
        }
        for (SDCardInfo cardInfo : sdCardInfo) {
            String state = cardInfo.state;
            if (state != null && "mounted".equals(state.toLowerCase())) {
                path.add(cardInfo.path);
            }
        }
        return path;
    }

    public static long getExternalTotalSize() {
        return HFileUtils.getFsTotalSize(getSDCardPathByEnvironment());
    }

    public static long getExternalAvailableSize() {
        return HFileUtils.getFsAvailableSize(getSDCardPathByEnvironment());
    }

    public static long getInternalTotalSize() {
        return HFileUtils.getFsTotalSize(Environment.getDataDirectory().getAbsolutePath());
    }

    public static long getInternalAvailableSize() {
        return HFileUtils.getFsAvailableSize(Environment.getDataDirectory().getAbsolutePath());
    }

    public static class SDCardInfo {
        private final long availableSize;
        private final boolean isRemovable;
        private final String path;
        private final String state;
        private final long totalSize;

        SDCardInfo(String path, String state, boolean isRemovable) {
            this.path = path;
            this.state = state;
            this.isRemovable = isRemovable;
            this.totalSize = HFileUtils.getFsTotalSize(path);
            this.availableSize = HFileUtils.getFsAvailableSize(path);
        }

        public String getPath() {
            return this.path;
        }

        public String getState() {
            return this.state;
        }

        public boolean isRemovable() {
            return this.isRemovable;
        }

        public long getTotalSize() {
            return this.totalSize;
        }

        public long getAvailableSize() {
            return this.availableSize;
        }

        public String toString() {
            return "SDCardInfo {path = " + this.path + ", state = " + this.state + ", isRemovable = " + this.isRemovable + ", totalSize = " + Formatter.formatFileSize(HUtilsEx.getApp(), this.totalSize) + ", availableSize = " + Formatter.formatFileSize(HUtilsEx.getApp(), this.availableSize) + '}';
        }
    }
}
