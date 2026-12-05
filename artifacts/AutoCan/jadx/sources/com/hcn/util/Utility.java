package com.hcn.util;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import android.widget.ProgressBar;
import com.hcn.autocan.CanApp;
import java.lang.reflect.Method;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes18.dex */
public class Utility {
    public static void setProgressDrawable(ProgressBar bar, int resId) {
        Drawable layerDrawable = bar.getResources().getDrawable(resId);
        Drawable d = getMethod("tileify", bar, new Object[]{layerDrawable, false});
        bar.setProgressDrawable(d);
    }

    private static Drawable getMethod(String methodName, Object o, Object[] paras) {
        try {
            Class<?>[] c = {Drawable.class, Boolean.TYPE};
            Method method = ProgressBar.class.getDeclaredMethod(methodName, c);
            method.setAccessible(true);
            Drawable newDrawable = (Drawable) method.invoke(o, paras);
            return newDrawable;
        } catch (Exception ex) {
            ex.printStackTrace();
            return null;
        }
    }

    public static String getSystemProperty(String property, String defaultValue) {
        try {
            Class<?> SystemProperties = Class.forName("android.os.SystemProperties");
            Method get = SystemProperties.getMethod("get", String.class, String.class);
            Object[] params = {new String(property), defaultValue};
            String ret = (String) get.invoke(SystemProperties, params);
            return ret;
        } catch (Exception e) {
            return null;
        }
    }

    public static void setSystemProperty(String property, String value) {
        try {
            Class<?> SystemProperties = Class.forName("android.os.SystemProperties");
            Method set = SystemProperties.getMethod("set", String.class, String.class);
            Object[] params = {new String(property), value};
            set.invoke(SystemProperties, params);
        } catch (Exception e) {
        }
    }

    public static boolean isNumeric(String str) {
        Pattern pattern = Pattern.compile("[0-9]*");
        Matcher isNum = pattern.matcher(str);
        if (!isNum.matches()) {
            return false;
        }
        return true;
    }

    public static String getCutString(String txtTitle, Paint paint, int width) {
        String strRes = txtTitle;
        boolean bingo = false;
        int i = txtTitle.length();
        while (true) {
            if (i <= 0) {
                break;
            }
            Rect textRect = new Rect();
            strRes = txtTitle.substring(0, i);
            if (bingo) {
                strRes = strRes + "...";
            }
            paint.getTextBounds(strRes, 0, strRes.length(), textRect);
            if (textRect.width() <= width) {
                Log.d("xcj", "-------------- no long getCutString  strRes=" + strRes);
                break;
            }
            if (!bingo) {
                bingo = true;
            }
            i--;
        }
        return strRes;
    }

    public static float getCtoF(float c) {
        float tp = (1.8f * c) + 32.0f;
        return tp;
    }

    public static void runRadioApp(String packageName, String className, String key, int value) {
        try {
            PackageManager pManager = CanApp.GetInstance().getApplicationContext().getPackageManager();
            PackageInfo pi = pManager.getPackageInfo(packageName, 0);
            Intent resolveIntent = new Intent("android.intent.action.MAIN", (Uri) null);
            resolveIntent.setPackage(pi.packageName);
            List<ResolveInfo> apps = pManager.queryIntentActivities(resolveIntent, 0);
            ResolveInfo ri = apps.iterator().next();
            if (ri != null) {
                String pName = ri.activityInfo.packageName;
                String cName = ri.activityInfo.name;
                Intent intent = new Intent("android.intent.action.MAIN");
                intent.addCategory("android.intent.category.LAUNCHER");
                intent.setFlags(268435456);
                Bundle bundle = new Bundle();
                bundle.putInt(key, value);
                intent.putExtras(bundle);
                ComponentName cn = new ComponentName(pName, cName);
                intent.setComponent(cn);
                CanApp.GetInstance().getApplicationContext().startActivity(intent);
            }
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
        }
    }

    public static boolean isAppInstalled(Context context, String packageName) {
        PackageManager packageManager = context.getPackageManager();
        try {
            packageManager.getPackageInfo(packageName, 1);
            return true;
        } catch (PackageManager.NameNotFoundException e) {
            return false;
        }
    }
}
