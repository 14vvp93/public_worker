package com.hcn.autocan.ui.oil;

import java.util.ArrayList;

/* loaded from: classes13.dex */
public class OIL_Data {
    I_OIL_Item item_average_speed_title;
    I_OIL_Item item_average_speed_vaule;
    I_OIL_Item item_btn_curCanInfo;
    I_OIL_Item item_btn_history2Btn;
    I_OIL_Item item_btn_historyBtn;
    I_OIL_Item item_drive_distance_title;
    I_OIL_Item item_drive_distance_vaule;
    I_OIL_Item item_flpa_title;
    I_OIL_Item item_fltemp_title;
    I_OIL_Item item_layout_average_speed;
    I_OIL_Item item_layout_current_page;
    I_OIL_Item item_layout_drive_distance;
    I_OIL_Item item_layout_history_page;
    I_OIL_Item item_time_title;
    I_OIL_Item item_time_vaule;
    I_OIL_Item item_tripA_title;
    I_OIL_Item item_tripA_vaule;
    OIL_Data_Current oIL_Data_Current1 = new OIL_Data_Current();
    OIL_Data_Current oIL_Data_Current2 = new OIL_Data_Current();
    OIL_Data_Current oIL_Data_Current3 = new OIL_Data_Current();
    OIL_Data_Current oIL_Data_Current4 = new OIL_Data_Current();
    OIL_Data_History oIL_Data_History1 = new OIL_Data_History();
    OIL_Data_History oIL_Data_History2 = new OIL_Data_History();
    OIL_Data_History oIL_Data_History3 = new OIL_Data_History();
    OIL_Data_History oIL_Data_History4 = new OIL_Data_History();
    OIL_Data_History oIL_Data_History5 = new OIL_Data_History();
    OIL_Data_History oIL_Data_History6 = new OIL_Data_History();
    OIL_Data_History oIL_Data_History7 = new OIL_Data_History();
    OIL_Data_History oIL_Data_History8 = new OIL_Data_History();
    OIL_Data_History oIL_Data_History9 = new OIL_Data_History();
    OIL_Data_History oIL_Data_History10 = new OIL_Data_History();
    OIL_Data_History oIL_Data_History11 = new OIL_Data_History();
    OIL_Data_History oIL_Data_History12 = new OIL_Data_History();
    OIL_Data_History oIL_Data_History13 = new OIL_Data_History();
    OIL_Data_History oIL_Data_History14 = new OIL_Data_History();
    OIL_Data_History oIL_Data_History15 = new OIL_Data_History();
    ArrayList<OIL_Data_History> list_item_Histroy = new ArrayList<>();
    ArrayList<OIL_Data_Current> list_item_Current = new ArrayList<>();

    public OIL_Data() {
        this.list_item_Histroy.add(this.oIL_Data_History1);
        this.list_item_Histroy.add(this.oIL_Data_History2);
        this.list_item_Histroy.add(this.oIL_Data_History3);
        this.list_item_Histroy.add(this.oIL_Data_History4);
        this.list_item_Histroy.add(this.oIL_Data_History5);
        this.list_item_Histroy.add(this.oIL_Data_History6);
        this.list_item_Histroy.add(this.oIL_Data_History7);
        this.list_item_Histroy.add(this.oIL_Data_History8);
        this.list_item_Histroy.add(this.oIL_Data_History9);
        this.list_item_Histroy.add(this.oIL_Data_History10);
        this.list_item_Histroy.add(this.oIL_Data_History11);
        this.list_item_Histroy.add(this.oIL_Data_History12);
        this.list_item_Histroy.add(this.oIL_Data_History13);
        this.list_item_Histroy.add(this.oIL_Data_History14);
        this.list_item_Histroy.add(this.oIL_Data_History15);
        this.list_item_Current.add(this.oIL_Data_Current1);
        this.list_item_Current.add(this.oIL_Data_Current2);
        this.list_item_Current.add(this.oIL_Data_Current3);
        this.list_item_Current.add(this.oIL_Data_Current4);
    }

    public I_OIL_Item getItem_layout_history_page() {
        return this.item_layout_history_page;
    }

    public void setItem_layout_history_page(I_OIL_Item item_layout_history_page) {
        this.item_layout_history_page = item_layout_history_page;
    }

    public I_OIL_Item getItem_layout_current_page() {
        return this.item_layout_current_page;
    }

    public void setItem_layout_current_page(I_OIL_Item item_layout_current_page) {
        this.item_layout_current_page = item_layout_current_page;
    }

    public I_OIL_Item getItem_drive_distance_title() {
        return this.item_drive_distance_title;
    }

    public void setItem_drive_distance_title(I_OIL_Item item_drive_distance_title) {
        this.item_drive_distance_title = item_drive_distance_title;
    }

    public I_OIL_Item getItem_drive_distance_vaule() {
        return this.item_drive_distance_vaule;
    }

    public void setItem_drive_distance_vaule(I_OIL_Item item_drive_distance_vaule) {
        this.item_drive_distance_vaule = item_drive_distance_vaule;
    }

    public I_OIL_Item getItem_layout_drive_distance() {
        return this.item_layout_drive_distance;
    }

    public void setItem_layout_drive_distance(I_OIL_Item item_layout_drive_distance) {
        this.item_layout_drive_distance = item_layout_drive_distance;
    }

    public I_OIL_Item getItem_tripA_title() {
        return this.item_tripA_title;
    }

    public void setItem_tripA_title(I_OIL_Item item_tripA_title) {
        this.item_tripA_title = item_tripA_title;
    }

    public I_OIL_Item getItem_tripA_vaule() {
        return this.item_tripA_vaule;
    }

    public void setItem_tripA_vaule(I_OIL_Item item_tripA_vaule) {
        this.item_tripA_vaule = item_tripA_vaule;
    }

    public I_OIL_Item getItem_average_speed_title() {
        return this.item_average_speed_title;
    }

    public void setItem_average_speed_title(I_OIL_Item item_average_speed_title) {
        this.item_average_speed_title = item_average_speed_title;
    }

    public I_OIL_Item getItem_average_speed_vaule() {
        return this.item_average_speed_vaule;
    }

    public void setItem_average_speed_vaule(I_OIL_Item item_average_speed_vaule) {
        this.item_average_speed_vaule = item_average_speed_vaule;
    }

    public I_OIL_Item getItem_layout_average_speed() {
        return this.item_layout_average_speed;
    }

    public void setItem_layout_average_speed(I_OIL_Item item_layout_average_speed) {
        this.item_layout_average_speed = item_layout_average_speed;
    }

    public I_OIL_Item getItem_time_title() {
        return this.item_time_title;
    }

    public void setItem_time_title(I_OIL_Item item_time_title) {
        this.item_time_title = item_time_title;
    }

    public I_OIL_Item getItem_time_vaule() {
        return this.item_time_vaule;
    }

    public void setItem_time_vaule(I_OIL_Item item_time_vaule) {
        this.item_time_vaule = item_time_vaule;
    }

    public I_OIL_Item getItem_flpa_title() {
        return this.item_flpa_title;
    }

    public void setItem_flpa_title(I_OIL_Item item_flpa_title) {
        this.item_flpa_title = item_flpa_title;
    }

    public I_OIL_Item getItem_fltemp_title() {
        return this.item_fltemp_title;
    }

    public void setItem_fltemp_title(I_OIL_Item item_fltemp_title) {
        this.item_fltemp_title = item_fltemp_title;
    }

    public OIL_Data_Current getoIL_Data_Current1() {
        return this.oIL_Data_Current1;
    }

    public void setoIL_Data_Current1(OIL_Data_Current oIL_Data_Current1) {
        this.oIL_Data_Current1 = oIL_Data_Current1;
    }

    public OIL_Data_Current getoIL_Data_Current2() {
        return this.oIL_Data_Current2;
    }

    public void setoIL_Data_Current2(OIL_Data_Current oIL_Data_Current2) {
        this.oIL_Data_Current2 = oIL_Data_Current2;
    }

    public OIL_Data_Current getoIL_Data_Current3() {
        return this.oIL_Data_Current3;
    }

    public void setoIL_Data_Current3(OIL_Data_Current oIL_Data_Current3) {
        this.oIL_Data_Current3 = oIL_Data_Current3;
    }

    public OIL_Data_Current getoIL_Data_Current4() {
        return this.oIL_Data_Current4;
    }

    public void setoIL_Data_Current4(OIL_Data_Current oIL_Data_Current4) {
        this.oIL_Data_Current4 = oIL_Data_Current4;
    }

    public OIL_Data_History getoIL_Data_History1() {
        return this.oIL_Data_History1;
    }

    public void setoIL_Data_History1(OIL_Data_History oIL_Data_History1) {
        this.oIL_Data_History1 = oIL_Data_History1;
    }

    public OIL_Data_History getoIL_Data_History2() {
        return this.oIL_Data_History2;
    }

    public void setoIL_Data_History2(OIL_Data_History oIL_Data_History2) {
        this.oIL_Data_History2 = oIL_Data_History2;
    }

    public OIL_Data_History getoIL_Data_History3() {
        return this.oIL_Data_History3;
    }

    public void setoIL_Data_History3(OIL_Data_History oIL_Data_History3) {
        this.oIL_Data_History3 = oIL_Data_History3;
    }

    public OIL_Data_History getoIL_Data_History4() {
        return this.oIL_Data_History4;
    }

    public void setoIL_Data_History4(OIL_Data_History oIL_Data_History4) {
        this.oIL_Data_History4 = oIL_Data_History4;
    }

    public OIL_Data_History getoIL_Data_History5() {
        return this.oIL_Data_History5;
    }

    public void setoIL_Data_History5(OIL_Data_History oIL_Data_History5) {
        this.oIL_Data_History5 = oIL_Data_History5;
    }

    public OIL_Data_History getoIL_Data_History6() {
        return this.oIL_Data_History6;
    }

    public void setoIL_Data_History6(OIL_Data_History oIL_Data_History6) {
        this.oIL_Data_History6 = oIL_Data_History6;
    }

    public OIL_Data_History getoIL_Data_History7() {
        return this.oIL_Data_History7;
    }

    public void setoIL_Data_History7(OIL_Data_History oIL_Data_History7) {
        this.oIL_Data_History7 = oIL_Data_History7;
    }

    public OIL_Data_History getoIL_Data_History8() {
        return this.oIL_Data_History8;
    }

    public void setoIL_Data_History8(OIL_Data_History oIL_Data_History8) {
        this.oIL_Data_History8 = oIL_Data_History8;
    }

    public OIL_Data_History getoIL_Data_History9() {
        return this.oIL_Data_History9;
    }

    public void setoIL_Data_History9(OIL_Data_History oIL_Data_History9) {
        this.oIL_Data_History9 = oIL_Data_History9;
    }

    public OIL_Data_History getoIL_Data_History10() {
        return this.oIL_Data_History10;
    }

    public void setoIL_Data_History10(OIL_Data_History oIL_Data_History10) {
        this.oIL_Data_History10 = oIL_Data_History10;
    }

    public OIL_Data_History getoIL_Data_History11() {
        return this.oIL_Data_History11;
    }

    public void setoIL_Data_History11(OIL_Data_History oIL_Data_History11) {
        this.oIL_Data_History11 = oIL_Data_History11;
    }

    public OIL_Data_History getoIL_Data_History12() {
        return this.oIL_Data_History12;
    }

    public void setoIL_Data_History12(OIL_Data_History oIL_Data_History12) {
        this.oIL_Data_History12 = oIL_Data_History12;
    }

    public OIL_Data_History getoIL_Data_History13() {
        return this.oIL_Data_History13;
    }

    public void setoIL_Data_History13(OIL_Data_History oIL_Data_History13) {
        this.oIL_Data_History13 = oIL_Data_History13;
    }

    public OIL_Data_History getoIL_Data_History14() {
        return this.oIL_Data_History14;
    }

    public void setoIL_Data_History14(OIL_Data_History oIL_Data_History14) {
        this.oIL_Data_History14 = oIL_Data_History14;
    }

    public OIL_Data_History getoIL_Data_History15() {
        return this.oIL_Data_History15;
    }

    public void setoIL_Data_History15(OIL_Data_History oIL_Data_History15) {
        this.oIL_Data_History15 = oIL_Data_History15;
    }

    public I_OIL_Item getItem_btn_curCanInfo() {
        return this.item_btn_curCanInfo;
    }

    public void setItem_btn_curCanInfo(I_OIL_Item item_btn_curCanInfo) {
        this.item_btn_curCanInfo = item_btn_curCanInfo;
    }

    public I_OIL_Item getItem_btn_historyBtn() {
        return this.item_btn_historyBtn;
    }

    public void setItem_btn_historyBtn(I_OIL_Item item_btn_historyBtn) {
        this.item_btn_historyBtn = item_btn_historyBtn;
    }

    public I_OIL_Item getItem_btn_history2Btn() {
        return this.item_btn_history2Btn;
    }

    public void setItem_btn_history2Btn(I_OIL_Item item_btn_history2Btn) {
        this.item_btn_history2Btn = item_btn_history2Btn;
    }

    public ArrayList<OIL_Data_History> getList_item_Histroy() {
        return this.list_item_Histroy;
    }

    public void setList_item_Histroy(ArrayList<OIL_Data_History> list_item_Histroy) {
        this.list_item_Histroy = list_item_Histroy;
    }

    public ArrayList<OIL_Data_Current> getList_item_Current() {
        return this.list_item_Current;
    }

    public void setList_item_Current(ArrayList<OIL_Data_Current> list_item_Current) {
        this.list_item_Current = list_item_Current;
    }
}
