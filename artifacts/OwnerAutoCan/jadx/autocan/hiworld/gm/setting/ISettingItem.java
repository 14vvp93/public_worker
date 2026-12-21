package com.hcn.autocan.hiworld.gm.setting;

/* loaded from: classes15.dex */
public interface ISettingItem {
    Object[][] getItemDialogObject();

    String[][] getItemDialogStr();

    int getItemIndex();

    int getItemIndexFuture();

    int getItemIndexMax();

    int getItemIndexMin();

    int getItemIndexSetup();

    int getItemShowTextSetup();

    String getItemStringEx();

    String getItemTitle();

    int getItemTitleRid();

    int getItemType();

    boolean getOnlyCallBack();

    String getShowValue();

    String getUnit();

    boolean getValueVisible();

    boolean getVisible();

    void setItemDialogObject(Object[][] objArr);

    void setItemDialogStr(String[][] strArr);

    void setItemIndex(int i);

    void setItemIndexFuture(int i);

    void setItemIndexMax(int i);

    void setItemIndexMin(int i);

    void setItemIndexSetup(int i);

    void setItemShowTextSetup(int i);

    void setItemStringEx(String str);

    void setItemTitle(String str);

    void setItemTitleRid(int i);

    void setItemType(int i);

    void setOnlyCallBack(boolean z);

    void setShowValue(String str);

    void setUnit(String str);

    void setValueVisible(boolean z);

    void setVisible(boolean z);
}
