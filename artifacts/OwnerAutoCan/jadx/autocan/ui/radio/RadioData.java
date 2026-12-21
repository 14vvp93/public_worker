package com.hcn.autocan.ui.radio;

import java.util.ArrayList;

/* loaded from: classes15.dex */
public class RadioData {
    private I_Radio_Item item_loc;
    private I_Radio_Item item_radio_seek_down;
    private I_Radio_Item item_radio_seek_up;
    private I_Radio_Item item_save;
    private I_Radio_Item item_scan;
    private I_Radio_Item item_status_af;
    private I_Radio_Item item_status_as;
    private I_Radio_Item item_status_loc;
    private I_Radio_Item item_status_ps;
    private I_Radio_Item item_status_rds;
    private I_Radio_Item item_status_scan;
    private I_Radio_Item item_status_stereo;
    private I_Radio_Item item_status_ta;
    private I_Radio_Item item_status_tp;
    private I_Radio_Item item_tv_freq;
    private I_Radio_Item item_tv_temp;
    private I_Radio_Item item_tv_type;
    private I_Radio_Item item_tv_unit;
    private I_Radio_Item item_type;
    private ArrayList<I_Radio_Item> list_preset_item;
    private int num_preset = 12;

    public I_Radio_Item getItem_status_loc() {
        return this.item_status_loc;
    }

    public void setItem_status_loc(I_Radio_Item item_status_loc) {
        this.item_status_loc = item_status_loc;
    }

    public I_Radio_Item getItem_status_stereo() {
        return this.item_status_stereo;
    }

    public void setItem_status_stereo(I_Radio_Item item_status_stereo) {
        this.item_status_stereo = item_status_stereo;
    }

    public I_Radio_Item getItem_status_scan() {
        return this.item_status_scan;
    }

    public void setItem_status_scan(I_Radio_Item item_status_scan) {
        this.item_status_scan = item_status_scan;
    }

    public I_Radio_Item getItem_status_as() {
        return this.item_status_as;
    }

    public void setItem_status_as(I_Radio_Item item_status_as) {
        this.item_status_as = item_status_as;
    }

    public I_Radio_Item getItem_status_ps() {
        return this.item_status_ps;
    }

    public void setItem_status_ps(I_Radio_Item item_status_ps) {
        this.item_status_ps = item_status_ps;
    }

    public I_Radio_Item getItem_status_ta() {
        return this.item_status_ta;
    }

    public void setItem_status_ta(I_Radio_Item item_status_ta) {
        this.item_status_ta = item_status_ta;
    }

    public I_Radio_Item getItem_status_tp() {
        return this.item_status_tp;
    }

    public void setItem_status_tp(I_Radio_Item item_status_tp) {
        this.item_status_tp = item_status_tp;
    }

    public I_Radio_Item getItem_status_af() {
        return this.item_status_af;
    }

    public void setItem_status_af(I_Radio_Item item_status_af) {
        this.item_status_af = item_status_af;
    }

    public I_Radio_Item getItem_status_rds() {
        return this.item_status_rds;
    }

    public void setItem_status_rds(I_Radio_Item item_status_rds) {
        this.item_status_rds = item_status_rds;
    }

    public I_Radio_Item getItem_type() {
        return this.item_type;
    }

    public void setItem_type(I_Radio_Item item_type) {
        this.item_type = item_type;
    }

    public I_Radio_Item getItem_scan() {
        return this.item_scan;
    }

    public void setItem_scan(I_Radio_Item item_scan) {
        this.item_scan = item_scan;
    }

    public I_Radio_Item getItem_save() {
        return this.item_save;
    }

    public void setItem_save(I_Radio_Item item_save) {
        this.item_save = item_save;
    }

    public I_Radio_Item getItem_loc() {
        return this.item_loc;
    }

    public void setItem_loc(I_Radio_Item item_loc) {
        this.item_loc = item_loc;
    }

    public I_Radio_Item getItem_radio_seek_up() {
        return this.item_radio_seek_up;
    }

    public void setItem_radio_seek_up(I_Radio_Item item_radio_seek_up) {
        this.item_radio_seek_up = item_radio_seek_up;
    }

    public I_Radio_Item getItem_radio_seek_down() {
        return this.item_radio_seek_down;
    }

    public void setItem_radio_seek_down(I_Radio_Item item_radio_seek_down) {
        this.item_radio_seek_down = item_radio_seek_down;
    }

    public I_Radio_Item getItem_tv_type() {
        return this.item_tv_type;
    }

    public void setItem_tv_type(I_Radio_Item item_tv_type) {
        this.item_tv_type = item_tv_type;
    }

    public I_Radio_Item getItem_tv_unit() {
        return this.item_tv_unit;
    }

    public void setItem_tv_unit(I_Radio_Item item_tv_unit) {
        this.item_tv_unit = item_tv_unit;
    }

    public I_Radio_Item getItem_tv_freq() {
        return this.item_tv_freq;
    }

    public void setItem_tv_freq(I_Radio_Item item_tv_freq) {
        this.item_tv_freq = item_tv_freq;
    }

    public I_Radio_Item getItem_tv_temp() {
        return this.item_tv_temp;
    }

    public void setItem_tv_temp(I_Radio_Item item_tv_temp) {
        this.item_tv_temp = item_tv_temp;
    }

    public ArrayList<I_Radio_Item> getList_preset_item() {
        return this.list_preset_item;
    }

    public void setList_preset_item(ArrayList<I_Radio_Item> list_preset_item) {
        this.list_preset_item = list_preset_item;
    }

    public int getNum_preset() {
        return this.num_preset;
    }

    public void setNum_preset(int num_preset) {
        if (num_preset > 18) {
            num_preset = 18;
        }
        this.num_preset = num_preset;
    }
}
