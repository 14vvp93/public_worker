package com.hcn.autocan.ui.sync;

/* loaded from: classes15.dex */
public class SyncItem {
    int iconFrontRid = 0;
    int iconRearRid = 0;
    String itemText = "";
    boolean isSelected = false;

    public int getIconFrontRid() {
        return this.iconFrontRid;
    }

    public void setIconFrontRid(int iconFrontRid) {
        this.iconFrontRid = iconFrontRid;
    }

    public int getIconRearRid() {
        return this.iconRearRid;
    }

    public void setIconRearRid(int iconRearRid) {
        this.iconRearRid = iconRearRid;
    }

    public String getItemText() {
        return this.itemText;
    }

    public void setItemText(String itemText) {
        this.itemText = itemText;
    }

    public boolean isSelected() {
        return this.isSelected;
    }

    public void setSelected(boolean selected) {
        this.isSelected = selected;
    }
}
