package com.hcn.skin.support;

import com.hcn.skin.support.resources.SkinCompatResources;

/* loaded from: classes.dex */
public class SkinResourcesConfig {
    private static Class<? extends SkinCompatResources> sSkinResourcesClass;

    public static void setSkinResourcesClass(Class<? extends SkinCompatResources> resourcesClass) {
        sSkinResourcesClass = resourcesClass;
    }

    public static Class<? extends SkinCompatResources> getSkinResourcesClass() {
        return sSkinResourcesClass;
    }
}
