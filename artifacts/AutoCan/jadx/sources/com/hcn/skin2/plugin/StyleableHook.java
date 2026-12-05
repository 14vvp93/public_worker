package com.hcn.skin2.plugin;

import com.hcn.common.misc.LogUtils;
import com.hcn.common.utils.HStringUtils;
import com.hcn.skinx_night.NightX;
import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class StyleableHook {
    private static final String TAG = "StyleableHook";
    private static final ConcurrentHashMap<String, Object> appStyleableCaches = new ConcurrentHashMap<>();
    private static final ConcurrentHashMap<String, Object> skinStyleableCaches = new ConcurrentHashMap<>();

    public static boolean replaceTargetClassField(String clazzName, String fieldName, ApkClassLoaderEx skinClassLoader, String skinClassName) {
        if (!HStringUtils.isTrimEmpty(clazzName) && !HStringUtils.isTrimEmpty(fieldName) && !HStringUtils.isTrimEmpty(skinClassName) && skinClassLoader != null) {
            try {
                Class<?> targetClass = Class.forName(clazzName);
                String key = generateKey(clazzName, fieldName);
                synchronized (key.intern()) {
                    try {
                        try {
                            ConcurrentHashMap<String, Object> concurrentHashMap = skinStyleableCaches;
                            Object newValue = concurrentHashMap.get(key);
                            if (newValue != null) {
                                hookTargetClassField(targetClass, fieldName, newValue);
                            } else {
                                try {
                                    Class<?> skinClass = skinClassLoader.loadClass(skinClassName, true);
                                    Field skinField = skinClass.getDeclaredField(fieldName);
                                    Object skinStyleable = skinField.get(null);
                                    if (skinStyleable != null) {
                                        concurrentHashMap.put(key, skinStyleable);
                                    }
                                    Field appField = targetClass.getDeclaredField(fieldName);
                                    Object appStyleable = appField.get(null);
                                    if (appStyleable != null) {
                                        appStyleableCaches.put(key, appStyleable);
                                    }
                                    hookTargetClassField(targetClass, fieldName, concurrentHashMap.get(key));
                                } catch (Exception e) {
                                    e = e;
                                    LogUtils.eTag(TAG, e);
                                    return false;
                                }
                            }
                            return true;
                        } catch (Throwable th) {
                            e = th;
                            throw e;
                        }
                    } catch (Exception e2) {
                        e = e2;
                    } catch (Throwable th2) {
                        e = th2;
                        throw e;
                    }
                }
            } catch (ClassNotFoundException e3) {
                LogUtils.eTag(TAG, e3);
                return false;
            }
        }
        LogUtils.iTag(TAG, "The parameter is invalid");
        return false;
    }

    public static boolean resetTargetClassField(String targetClassName, String fieldName) {
        if (HStringUtils.isTrimEmpty(targetClassName) || HStringUtils.isTrimEmpty(fieldName)) {
            LogUtils.iTag(TAG, "The parameter is invalid");
            return false;
        }
        try {
            Class<?> targetClass = Class.forName(targetClassName);
            String key = generateKey(targetClassName, fieldName);
            synchronized (key.intern()) {
                try {
                    try {
                        ConcurrentHashMap<String, Object> concurrentHashMap = appStyleableCaches;
                        if (!concurrentHashMap.containsKey(key)) {
                            return false;
                        }
                        hookTargetClassField(targetClass, fieldName, concurrentHashMap.get(key));
                        return true;
                    } catch (Throwable th) {
                        throw th;
                    }
                } catch (Exception e) {
                    LogUtils.eTag(TAG, e);
                    return false;
                }
            }
        } catch (ClassNotFoundException e2) {
            LogUtils.eTag(TAG, e2);
            return false;
        }
    }

    private static void hookTargetClassField(Class<?> targetClass, String fieldName, Object hookValue) throws NoSuchFieldException, IllegalAccessException {
        Field field = targetClass.getDeclaredField(fieldName);
        field.setAccessible(true);
        field.set(null, hookValue);
    }

    public static void clearHooks() {
        appStyleableCaches.clear();
        skinStyleableCaches.clear();
    }

    private static String generateKey(String className, String fieldName) {
        return className + NightX.DARK_TAG_SEGMENTS_SEPARATOR + fieldName;
    }
}
