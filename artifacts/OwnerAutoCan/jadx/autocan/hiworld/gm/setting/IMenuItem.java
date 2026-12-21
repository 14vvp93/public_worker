package com.hcn.autocan.hiworld.gm.setting;

import java.util.ArrayList;

/* loaded from: classes15.dex */
public interface IMenuItem {
    int getMenuListtype();

    String getMenuTitle();

    ArrayList<ISettingItem> getSettingItem();

    void setMenuListtype(int i);

    void setMenuTitle(String str);

    void setSettingItem(ArrayList<ISettingItem> arrayList);
}
