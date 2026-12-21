package com.hcn.autocan.ui.sync;

import java.util.ArrayList;

/* loaded from: classes15.dex */
public class SyncData {
    int syncScreenIcon;
    String syncBtnText1 = "`";
    String syncBtnText2 = "`";
    String syncBtnText3 = "`";
    String syncBtnText4 = "`";
    String syncScreen = "";
    boolean hasSyncThreeBtn = true;
    ArrayList<SyncItem> syncItemArray = new ArrayList<>();

    public ArrayList<SyncItem> getSyncItemArray() {
        return this.syncItemArray;
    }

    public void setSyncItemArray(ArrayList<SyncItem> syncItemArray) {
        this.syncItemArray = syncItemArray;
    }

    public void setSyncBtnText1(String syncBtnText1) {
        this.syncBtnText1 = syncBtnText1;
    }

    public void setSyncBtnText2(String syncBtnText2) {
        this.syncBtnText2 = syncBtnText2;
    }

    public void setSyncBtnText3(String syncBtnText3) {
        this.syncBtnText3 = syncBtnText3;
    }

    public void setSyncBtnText4(String syncBtnText4) {
        this.syncBtnText4 = syncBtnText4;
    }

    public void setSyncScreen(String syncScreen) {
        this.syncScreen = syncScreen;
    }

    public void setHasSyncThreeBtn(boolean hasSyncThreeBtn) {
        this.hasSyncThreeBtn = hasSyncThreeBtn;
    }

    public int getSyncScreenIcon() {
        return this.syncScreenIcon;
    }

    public String getSyncBtnText1() {
        return this.syncBtnText1;
    }

    public String getSyncBtnText2() {
        return this.syncBtnText2;
    }

    public String getSyncBtnText3() {
        return this.syncBtnText3;
    }

    public String getSyncBtnText4() {
        return this.syncBtnText4;
    }

    public String getSyncScreen() {
        return this.syncScreen;
    }

    public void setSyncScreenIcon(int syncScreenIcon) {
        this.syncScreenIcon = syncScreenIcon;
    }

    public boolean isHasSyncThreeBtn() {
        return this.hasSyncThreeBtn;
    }
}
