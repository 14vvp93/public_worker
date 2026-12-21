package com.hcn.autocan.hiworld.ui.carinfo;

/* loaded from: classes14.dex */
public class CarInfoItem implements ICarInfoItem {
    private String title;
    private String value;

    public CarInfoItem() {
        this.title = "";
        this.value = "";
    }

    public CarInfoItem(String title, String value) {
        this.title = "";
        this.value = "";
        this.title = title;
        this.value = value;
    }

    @Override // com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem
    public void setTitle(String title) {
        this.title = title;
    }

    @Override // com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem
    public String getTitle() {
        return this.title;
    }

    @Override // com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem
    public void setValue(String value) {
        this.value = value;
    }

    @Override // com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem
    public String getValue() {
        return this.value;
    }
}
