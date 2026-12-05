package com.hcn.util;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Map;

/* loaded from: classes18.dex */
public class SharedPreferencesUtil {
    public static final String FILE_NAME = "Can";
    private static SharedPreferences.Editor editor;
    private static SharedPreferences sharedPreferences;

    public SharedPreferencesUtil(Context context) {
        if (SystemInfo.getInstance().isMT8163() || SystemInfo.getInstance().isMT8321() || SystemInfo.getInstance().isUIS8581() || SystemInfo.getInstance().isSM6225() || SystemInfo.getInstance().isT527()) {
            Context storageContext = context.createDeviceProtectedStorageContext();
            storageContext.moveSharedPreferencesFrom(context, FILE_NAME);
            sharedPreferences = storageContext.getSharedPreferences(FILE_NAME, 0);
        } else {
            sharedPreferences = context.getSharedPreferences(FILE_NAME, 0);
        }
        editor = sharedPreferences.edit();
    }

    public void put(String key, Object object) {
        if (object instanceof String) {
            editor.putString(key, (String) object);
        } else if (object instanceof Integer) {
            editor.putInt(key, ((Integer) object).intValue());
        } else if (object instanceof Boolean) {
            editor.putBoolean(key, ((Boolean) object).booleanValue());
        } else if (object instanceof Float) {
            editor.putFloat(key, ((Float) object).floatValue());
        } else if (object instanceof Long) {
            editor.putLong(key, ((Long) object).longValue());
        } else {
            editor.putString(key, object.toString());
        }
        editor.apply();
    }

    public Object get(String key, Object defaultObject) {
        if (defaultObject instanceof String) {
            return sharedPreferences.getString(key, (String) defaultObject);
        }
        if (defaultObject instanceof Integer) {
            return Integer.valueOf(sharedPreferences.getInt(key, ((Integer) defaultObject).intValue()));
        }
        if (defaultObject instanceof Boolean) {
            return Boolean.valueOf(sharedPreferences.getBoolean(key, ((Boolean) defaultObject).booleanValue()));
        }
        if (defaultObject instanceof Float) {
            return Float.valueOf(sharedPreferences.getFloat(key, ((Float) defaultObject).floatValue()));
        }
        if (defaultObject instanceof Long) {
            return Long.valueOf(sharedPreferences.getLong(key, ((Long) defaultObject).longValue()));
        }
        return sharedPreferences.getString(key, null);
    }

    public void remove(String key) {
        editor.remove(key);
        editor.apply();
    }

    public void clear() {
        editor.clear();
        editor.apply();
    }

    public boolean contains(String key) {
        return sharedPreferences.contains(key);
    }

    public Map<String, ?> getAll() {
        return sharedPreferences.getAll();
    }
}
