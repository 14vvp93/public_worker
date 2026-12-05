package com.hcn.theme;

import android.text.TextUtils;
import com.hcn.common.utils.HUtilsEx;

/* loaded from: classes.dex */
public class EThemeX {
    public static final int E_THEME_GOD = parseIntProperty("persist.sys.etheme_god", String.valueOf(0));
    public static final int E_THEME_SUB = parseIntProperty("persist.sys.etheme_sub", String.valueOf(0));

    private static int parseIntProperty(String propName, String defValue) {
        String propValue = HUtilsEx.getSystemProperty(propName, defValue);
        try {
            if (!TextUtils.isEmpty(propValue)) {
                return Integer.parseInt(propValue.trim());
            }
            return 0;
        } catch (NumberFormatException e) {
            e.printStackTrace();
            return 0;
        }
    }

    public static boolean isThemeGod(int themeGod) {
        return E_THEME_GOD == themeGod;
    }

    public static boolean isThemeSub(int themeSub) {
        return E_THEME_SUB == themeSub;
    }

    public static boolean isThemeX(int weight) {
        return eThemeWeight() == weight;
    }

    public static int eThemeWeight() {
        int i = E_THEME_GOD;
        int i2 = E_THEME_SUB;
        int themeType = i + i2;
        if (!isThemeSub(0)) {
            int themeType2 = (i * 1000) + i2;
            return themeType2;
        }
        return themeType;
    }
}
