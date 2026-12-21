package com.hcn.autocan.bnr.honda;

import com.hcn.base.CanBaseData;

/* loaded from: classes18.dex */
public class CanData_BNR_Honda extends CanBaseData {
    private float oilA_one;
    private float oilA_three;
    private float oilA_two;
    private int range;
    private float tripA_one;
    private float tripA_three;
    private float tripA_two;
    private float trip_A;
    private int unit_avg_oil;
    private int unit_endu_dis;
    private int unit_inst_avg_oil;
    private int unit_instant;
    private int unit_tripA;
    private int rightVideo = 0;
    private int instant_oil = 0;
    private float intstant_avg_oil = 0.0f;
    private float history_avg_oil = 0.0f;
    private float avg_oil = 0.0f;
    private int endurance_dis = 0;
    private boolean radio_auto_select = false;
    private boolean radio_st = false;
    private boolean radio_scan = false;
    private boolean usb_devices = false;
    private int usb_status = 0;
    private int cd_satus = 0;
    private int volume = 0;
    private int audio_which = 0;
    private Bean_Menu_ODS menu_title = new Bean_Menu_ODS();
    private Bean_Menu_ODS menu_one = new Bean_Menu_ODS();
    private Bean_Menu_ODS menu_two = new Bean_Menu_ODS();
    private Bean_Menu_ODS menu_three = new Bean_Menu_ODS();

    public int getVolume() {
        return this.volume;
    }

    public void setVolume(int volume) {
        this.volume = volume;
    }

    public int getAudio_which() {
        return this.audio_which;
    }

    public void setAudio_which(int audio_which) {
        this.audio_which = audio_which;
    }

    public Bean_Menu_ODS getMenu_title() {
        return this.menu_title;
    }

    public void setMenu_title(Bean_Menu_ODS menu_title) {
        this.menu_title = menu_title;
    }

    public Bean_Menu_ODS getMenu_one() {
        return this.menu_one;
    }

    public void setMenu_one(Bean_Menu_ODS menu_one) {
        this.menu_one = menu_one;
    }

    public Bean_Menu_ODS getMenu_two() {
        return this.menu_two;
    }

    public void setMenu_two(Bean_Menu_ODS menu_two) {
        this.menu_two = menu_two;
    }

    public Bean_Menu_ODS getMenu_three() {
        return this.menu_three;
    }

    public void setMenu_three(Bean_Menu_ODS menu_three) {
        this.menu_three = menu_three;
    }

    public boolean isRadio_auto_select() {
        return this.radio_auto_select;
    }

    public void setRadio_auto_select(boolean radio_auto_select) {
        this.radio_auto_select = radio_auto_select;
    }

    public boolean isRadio_st() {
        return this.radio_st;
    }

    public void setRadio_st(boolean radio_st) {
        this.radio_st = radio_st;
    }

    public boolean isRadio_scan() {
        return this.radio_scan;
    }

    public void setRadio_scan(boolean radio_scan) {
        this.radio_scan = radio_scan;
    }

    public boolean isUsb_devices() {
        return this.usb_devices;
    }

    public void setUsb_devices(boolean usb_devices) {
        this.usb_devices = usb_devices;
    }

    public int getUsb_status() {
        return this.usb_status;
    }

    public void setUsb_status(int usb_status) {
        this.usb_status = usb_status;
    }

    public int getCd_satus() {
        return this.cd_satus;
    }

    public void setCd_satus(int cd_satus) {
        this.cd_satus = cd_satus;
    }

    public int getRightVideo() {
        return this.rightVideo;
    }

    public void setRightVideo(int rightVideo) {
        this.rightVideo = rightVideo;
    }

    public float getInstant_oil() {
        return this.instant_oil;
    }

    public void setInstant_oil(int instant_oil) {
        this.instant_oil = instant_oil;
    }

    public float getIntstant_avg_oil() {
        return this.intstant_avg_oil;
    }

    public void setIntstant_avg_oil(float intstant_avg_oil) {
        this.intstant_avg_oil = intstant_avg_oil;
    }

    public float getHistory_avg_oil() {
        return this.history_avg_oil;
    }

    public void setHistory_avg_oil(float history_avg_oil) {
        this.history_avg_oil = history_avg_oil;
    }

    public float getTrip_A() {
        return this.trip_A;
    }

    public void setTrip_A(float trip_A) {
        this.trip_A = trip_A;
    }

    public int getEndurance_dis() {
        return this.endurance_dis;
    }

    public void setEndurance_dis(int endurance_dis) {
        this.endurance_dis = endurance_dis;
    }

    public int getUnit_instant() {
        return this.unit_instant;
    }

    public void setUnit_instant(int unit_instant) {
        this.unit_instant = unit_instant;
    }

    public int getUnit_inst_avg_oil() {
        return this.unit_inst_avg_oil;
    }

    public void setUnit_inst_avg_oil(int unit_inst_avg_oil) {
        this.unit_inst_avg_oil = unit_inst_avg_oil;
    }

    public int getUnit_avg_oil() {
        return this.unit_avg_oil;
    }

    public void setUnit_avg_oil(int unit_avg_oil) {
        this.unit_avg_oil = unit_avg_oil;
    }

    public int getUnit_tripA() {
        return this.unit_tripA;
    }

    public void setUnit_tripA(int unit_tripA) {
        this.unit_tripA = unit_tripA;
    }

    public int getUnit_endu_dis() {
        return this.unit_endu_dis;
    }

    public void setUnit_endu_dis(int unit_endu_dis) {
        this.unit_endu_dis = unit_endu_dis;
    }

    public int getRange() {
        return this.range;
    }

    public void setRange(int range) {
        this.range = range;
    }

    public float getTripA_one() {
        return this.tripA_one;
    }

    public void setTripA_one(float tripA_one) {
        this.tripA_one = tripA_one;
    }

    public float getTripA_two() {
        return this.tripA_two;
    }

    public void setTripA_two(float tripA_two) {
        this.tripA_two = tripA_two;
    }

    public float getTripA_three() {
        return this.tripA_three;
    }

    public void setTripA_three(float tripA_three) {
        this.tripA_three = tripA_three;
    }

    public float getAvg_oil() {
        return this.avg_oil;
    }

    public void setAvg_oil(float avg_oil) {
        this.avg_oil = avg_oil;
    }

    public float getOilA_one() {
        return this.oilA_one;
    }

    public void setOilA_one(float oilA_one) {
        this.oilA_one = oilA_one;
    }

    public float getOilA_two() {
        return this.oilA_two;
    }

    public void setOilA_two(float oilA_two) {
        this.oilA_two = oilA_two;
    }

    public float getOilA_three() {
        return this.oilA_three;
    }

    public void setOilA_three(float oilA_three) {
        this.oilA_three = oilA_three;
    }
}
