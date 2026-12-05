package com.hcn.skin2.plugin;

import com.hcn.skin2.extend.base.IPageExtend;
import com.hcn.skin2.extend.base.ISkinExFragment;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes.dex */
public class ApkClassLoaderEx {
    private final String mApkFilePath;
    private final ClassLoader mClassLoader;

    public ApkClassLoaderEx(String apkPath, ClassLoader classLoader) {
        this.mApkFilePath = apkPath;
        this.mClassLoader = classLoader;
    }

    public Class<?> loadClass(String className, boolean resolve) throws ClassNotFoundException {
        int dot = className.lastIndexOf(46);
        if (dot == -1) {
            return null;
        }
        return this.mClassLoader.loadClass(className);
    }

    public Field getDeclaredField(Class<?> target, String className) throws NoSuchFieldException {
        if (target == null) {
            return null;
        }
        return target.getDeclaredField(className);
    }

    public Object newInstanceClassObject(String className) {
        int dot = className.lastIndexOf(46);
        if (dot == -1) {
            return null;
        }
        try {
            Class<?> cls = this.mClassLoader.loadClass(className);
            try {
                return cls.newInstance();
            } catch (IllegalAccessException | InstantiationException e) {
                e.printStackTrace();
                return null;
            }
        } catch (ClassNotFoundException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public IPageExtend newPageExtendInterface(String className, ISkinExFragment fragment) {
        int dot = className.lastIndexOf(46);
        if (dot == -1) {
            return null;
        }
        try {
            Class<?> cls = this.mClassLoader.loadClass(className);
            try {
                Constructor<?> constructor = cls.getConstructor(ISkinExFragment.class);
                Object pageExtendObj = constructor.newInstance(fragment);
                return (IPageExtend) pageExtendObj;
            } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
                e.printStackTrace();
                return null;
            }
        } catch (ClassNotFoundException e2) {
            e2.printStackTrace();
            return null;
        }
    }
}
