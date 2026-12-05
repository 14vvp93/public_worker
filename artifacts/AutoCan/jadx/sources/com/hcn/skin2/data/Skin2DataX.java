package com.hcn.skin2.data;

import com.hcn.skin.support.resources.SkinCompatResources;
import com.hcn.skinx_config.HFeatureKeys;

/* loaded from: classes.dex */
public class Skin2DataX {
    private static boolean mSupportNightXDecorProtocol = false;
    private static boolean mSupportChangedStatusBar = false;

    public static void init() {
        mSupportNightXDecorProtocol = SkinCompatResources.getInstance().getBoolean(HFeatureKeys.SUPPORT_DAY_NIGHT_FRAME_PROTOCOL);
        mSupportChangedStatusBar = SkinCompatResources.getInstance().getBoolean(HFeatureKeys.NEED_STATUS_BAR_CHANGE);
    }

    public static boolean supportNightXDecorProtocol() {
        return mSupportNightXDecorProtocol;
    }

    public static boolean supportChangedStatusBar() {
        return mSupportChangedStatusBar;
    }
}
