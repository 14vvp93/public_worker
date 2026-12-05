package com.hcn.autocan.ui.oil;

import java.util.ArrayList;

/* loaded from: classes13.dex */
public class OIL_Data_History {
    I_OIL_Item item_layout;
    I_OIL_Item item_mileage_vaule;
    I_OIL_Item item_oil_title;
    I_OIL_Item item_oil_vaule;
    OIL_Item_Bar item_progressbar;
    ArrayList<I_OIL_Item> list_item;

    public I_OIL_Item getItem_oil_title() {
        return this.item_oil_title;
    }

    public void setItem_oil_title(I_OIL_Item item_oil_title) {
        this.item_oil_title = item_oil_title;
    }

    public I_OIL_Item getItem_oil_vaule() {
        return this.item_oil_vaule;
    }

    public void setItem_oil_vaule(I_OIL_Item item_oil_vaule) {
        this.item_oil_vaule = item_oil_vaule;
    }

    public I_OIL_Item getItem_mileage_vaule() {
        return this.item_mileage_vaule;
    }

    public void setItem_mileage_vaule(I_OIL_Item item_mileage_vaule) {
        this.item_mileage_vaule = item_mileage_vaule;
    }

    public I_OIL_Item getItem_layout() {
        return this.item_layout;
    }

    public void setItem_layout(I_OIL_Item item_layout) {
        this.item_layout = item_layout;
    }

    public OIL_Item_Bar getItem_progressbar() {
        return this.item_progressbar;
    }

    public void setItem_progressbar(OIL_Item_Bar item_progressbar) {
        this.item_progressbar = item_progressbar;
    }

    public ArrayList<I_OIL_Item> getList_item() {
        return this.list_item;
    }

    public void setList_item(ArrayList<I_OIL_Item> list_item) {
        this.list_item = list_item;
    }
}
