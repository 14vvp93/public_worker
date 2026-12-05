package com.hcn.common.app;

import android.graphics.drawable.Drawable;
import androidx.core.content.ContextCompat;
import com.hcn.common.utils.HConvertUtils;
import com.hcn.common.utils.HFileIOUtils;
import com.hcn.common.utils.HStringUtils;
import com.hcn.common.utils.HUtilsEx;
import com.hcn.protocol.app.AppCapabilities;
import com.hcn.skinx_night.NightSkinX;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public class HResourceUtils {
    private static final int BUFFER_SIZE = 8192;

    private HResourceUtils() {
        throw new UnsupportedOperationException("u can't instantiate me...");
    }

    public static Drawable getDrawable(int id) {
        return ContextCompat.getDrawable(HUtilsEx.getApp(), id);
    }

    public static int getIdByName(String name) {
        return HUtilsEx.getApp().getResources().getIdentifier(name, "id", HUtilsEx.getApp().getPackageName());
    }

    public static int getStringIdByName(String name) {
        return HUtilsEx.getApp().getResources().getIdentifier(name, "string", HUtilsEx.getApp().getPackageName());
    }

    public static int getColorIdByName(String name) {
        return HUtilsEx.getApp().getResources().getIdentifier(name, "color", HUtilsEx.getApp().getPackageName());
    }

    public static int getDimenIdByName(String name) {
        return HUtilsEx.getApp().getResources().getIdentifier(name, AppCapabilities.ResourceType.DIMEN, HUtilsEx.getApp().getPackageName());
    }

    public static int getDrawableIdByName(String name) {
        return HUtilsEx.getApp().getResources().getIdentifier(name, NightSkinX.ResTypeName.DRAWABLE, HUtilsEx.getApp().getPackageName());
    }

    public static int getMipmapIdByName(String name) {
        return HUtilsEx.getApp().getResources().getIdentifier(name, NightSkinX.ResTypeName.MIPMAP, HUtilsEx.getApp().getPackageName());
    }

    public static int getLayoutIdByName(String name) {
        return HUtilsEx.getApp().getResources().getIdentifier(name, "layout", HUtilsEx.getApp().getPackageName());
    }

    public static int getStyleIdByName(String name) {
        return HUtilsEx.getApp().getResources().getIdentifier(name, "style", HUtilsEx.getApp().getPackageName());
    }

    public static int getAnimIdByName(String name) {
        return HUtilsEx.getApp().getResources().getIdentifier(name, "anim", HUtilsEx.getApp().getPackageName());
    }

    public static int getMenuIdByName(String name) {
        return HUtilsEx.getApp().getResources().getIdentifier(name, "menu", HUtilsEx.getApp().getPackageName());
    }

    public static boolean copyFileFromAssets(String assetsFilePath, String destFilePath) {
        boolean res = true;
        try {
            String[] assets = HUtilsEx.getApp().getAssets().list(assetsFilePath);
            if (assets != null && assets.length > 0) {
                for (String asset : assets) {
                    res &= copyFileFromAssets(assetsFilePath + "/" + asset, destFilePath + "/" + asset);
                }
                return res;
            }
            boolean res2 = HFileIOUtils.writeFileFromIS(destFilePath, HUtilsEx.getApp().getAssets().open(assetsFilePath));
            return res2;
        } catch (IOException e) {
            e.printStackTrace();
            return false;
        }
    }

    public static String readAssets2String(String assetsFilePath) {
        return readAssets2String(assetsFilePath, null);
    }

    public static String readAssets2String(String assetsFilePath, String charsetName) {
        try {
            InputStream is = HUtilsEx.getApp().getAssets().open(assetsFilePath);
            byte[] bytes = HConvertUtils.inputStream2Bytes(is);
            if (bytes == null) {
                return "";
            }
            if (HStringUtils.isSpace(charsetName)) {
                return new String(bytes);
            }
            try {
                return new String(bytes, charsetName);
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
                return "";
            }
        } catch (IOException e2) {
            e2.printStackTrace();
            return "";
        }
    }

    public static List<String> readAssets2List(String assetsPath) {
        return readAssets2List(assetsPath, "");
    }

    public static List<String> readAssets2List(String assetsPath, String charsetName) {
        try {
            return HConvertUtils.inputStream2Lines(HUtilsEx.getApp().getResources().getAssets().open(assetsPath), charsetName);
        } catch (IOException e) {
            e.printStackTrace();
            return Collections.emptyList();
        }
    }

    public static boolean copyFileFromRaw(int resId, String destFilePath) {
        return HFileIOUtils.writeFileFromIS(destFilePath, HUtilsEx.getApp().getResources().openRawResource(resId));
    }

    public static String readRaw2String(int resId) {
        return readRaw2String(resId, null);
    }

    public static String readRaw2String(int resId, String charsetName) {
        InputStream is = HUtilsEx.getApp().getResources().openRawResource(resId);
        byte[] bytes = HConvertUtils.inputStream2Bytes(is);
        if (bytes == null) {
            return null;
        }
        if (HStringUtils.isSpace(charsetName)) {
            return new String(bytes);
        }
        try {
            return new String(bytes, charsetName);
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
            return "";
        }
    }

    public static List<String> readRaw2List(int resId) {
        return readRaw2List(resId, "");
    }

    public static List<String> readRaw2List(int resId, String charsetName) {
        return HConvertUtils.inputStream2Lines(HUtilsEx.getApp().getResources().openRawResource(resId), charsetName);
    }
}
