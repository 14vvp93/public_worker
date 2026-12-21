package com.hcn.autocan.hiworld.gm.setting;

import java.util.ArrayList;

/* loaded from: classes15.dex */
public class MenuItem implements IMenuItem {
    public static final int ListType_LIST = 0;
    public static final int ListType_VIEW = 1;
    private ArrayList<ISettingItem> itemList;
    private int menuListtype = 0;
    private String menuTitle;

    @Override // com.hcn.autocan.hiworld.gm.setting.IMenuItem
    public void setSettingItem(ArrayList<ISettingItem> setItem) {
        this.itemList = setItem;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.IMenuItem
    public ArrayList<ISettingItem> getSettingItem() {
        return this.itemList;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.IMenuItem
    public void setMenuTitle(String menuTitle) {
        this.menuTitle = menuTitle;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.IMenuItem
    public String getMenuTitle() {
        return this.menuTitle;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.IMenuItem
    public int getMenuListtype() {
        return this.menuListtype;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.IMenuItem
    public void setMenuListtype(int menuListtype) {
        this.menuListtype = menuListtype;
    }
}
