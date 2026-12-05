package com.hcn.autocan.hiworld.gm.setting;

/* loaded from: classes15.dex */
public class SettingItem implements ISettingItem {
    private String itemTitle = "null";
    private int itemTitleRid = 0;
    private int itemType = 2;
    private int itemIndex = 0;
    private String[][] itemValueStr = {new String[]{"ON", "OFF"}, new String[]{"O22", "0x33"}};
    private Object[][] itemValueObjct = null;
    private int mShowTextSetup = 1;
    private String valueShow = "";
    private boolean visible = true;
    private int itemIndexFuture = 0;
    private int itemIndexMax = 0;
    private String unit = "";
    private boolean valueVisible = true;
    private boolean mitemOnlyCallBack = false;
    private String mItemStringEx = null;
    private int itemIndexMin = 0;
    private int itemIndexSetup = 0;

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public int getItemIndexMax() {
        return this.itemIndexMax;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setItemIndexMax(int itemIndexMax) {
        this.itemIndexMax = itemIndexMax;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public int getItemIndexMin() {
        return this.itemIndexMin;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setItemIndexMin(int itemIndexMin) {
        this.itemIndexMin = itemIndexMin;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public int getItemIndexSetup() {
        return this.itemIndexSetup;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setItemIndexSetup(int itemIndexSetup) {
        this.itemIndexSetup = itemIndexSetup;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public int getItemIndexFuture() {
        return this.itemIndexFuture;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setItemIndexFuture(int itemIndexFuture) {
        this.itemIndexFuture = itemIndexFuture;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setItemTitle(String itemTitle) {
        this.itemTitle = itemTitle;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public String getItemTitle() {
        return this.itemTitle;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setItemTitleRid(int itemTitle) {
        this.itemTitleRid = itemTitle;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public int getItemTitleRid() {
        return this.itemTitleRid;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setItemType(int itemType) {
        this.itemType = itemType;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public int getItemType() {
        return this.itemType;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setItemIndex(int ItemId) {
        if (ItemId < 0) {
            ItemId = 0;
        }
        this.itemIndex = ItemId;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public int getItemIndex() {
        return this.itemIndex;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setItemDialogStr(String[][] value) {
        this.itemValueStr = value;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public String[][] getItemDialogStr() {
        return this.itemValueStr;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setShowValue(String value) {
        this.valueShow = value;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public String getShowValue() {
        return this.valueShow;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setVisible(boolean visible) {
        this.visible = visible;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public boolean getVisible() {
        return this.visible;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public String getUnit() {
        return this.unit;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setUnit(String unit) {
        this.unit = unit;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setItemDialogObject(Object[][] value) {
        this.itemValueObjct = value;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public Object[][] getItemDialogObject() {
        return this.itemValueObjct;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setValueVisible(boolean visible) {
        this.valueVisible = visible;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public boolean getValueVisible() {
        return this.valueVisible;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public int getItemShowTextSetup() {
        return this.mShowTextSetup;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setItemShowTextSetup(int itemIndexFuture) {
        this.mShowTextSetup = itemIndexFuture;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setOnlyCallBack(boolean only) {
        this.mitemOnlyCallBack = only;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public boolean getOnlyCallBack() {
        return this.mitemOnlyCallBack;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public void setItemStringEx(String string) {
        this.mItemStringEx = string;
    }

    @Override // com.hcn.autocan.hiworld.gm.setting.ISettingItem
    public String getItemStringEx() {
        return this.mItemStringEx;
    }
}
