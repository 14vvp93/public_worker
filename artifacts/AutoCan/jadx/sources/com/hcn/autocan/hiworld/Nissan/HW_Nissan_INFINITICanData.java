package com.hcn.autocan.hiworld.Nissan;

import com.hcn.base.CanBaseData;

/* loaded from: classes14.dex */
public class HW_Nissan_INFINITICanData extends CanBaseData {
    private int cd_total_song;
    private int current_avg_oil;
    private int current_avg_oil_pro;
    private int current_song;
    private int current_time;
    private int endurance_mil;
    private int endurance_mil_pro;
    private int instant_oil;
    private int instant_oil_pro;
    private String song_name;
    private int total_mile;
    private int total_mile_pro;
    private int total_time;
    public int sourceSwitch = 0;
    public int sourceType = 0;
    public String CDCText = null;
    public int mBand = -1;
    public int mCurFreq = 0;
    public int mPreset = 0;
    private int show_radar = 1;
    private int[] arr_history_oil = new int[10];
    private int[] arr_history_oil_pro = new int[10];

    public int getShow_radar() {
        return this.show_radar;
    }

    public void setShow_radar(int show_radar) {
        this.show_radar = show_radar;
    }

    public int getInstant_oil() {
        return this.instant_oil;
    }

    public void setInstant_oil(int instant_oil) {
        this.instant_oil = instant_oil;
    }

    public int getCurrent_avg_oil() {
        return this.current_avg_oil;
    }

    public void setCurrent_avg_oil(int current_avg_oil) {
        this.current_avg_oil = current_avg_oil;
    }

    public int getTotal_mile() {
        return this.total_mile;
    }

    public void setTotal_mile(int total_mile) {
        this.total_mile = total_mile;
    }

    public int getEndurance_mil() {
        return this.endurance_mil;
    }

    public void setEndurance_mil(int endurance_mil) {
        this.endurance_mil = endurance_mil;
    }

    public int[] getArr_history_oil() {
        return this.arr_history_oil;
    }

    public void setArr_history_oil(int[] arr_history_oil) {
        this.arr_history_oil = arr_history_oil;
    }

    public int getInstant_oil_pro() {
        return this.instant_oil_pro;
    }

    public void setInstant_oil_pro(int instant_oil_pro) {
        this.instant_oil_pro = instant_oil_pro;
    }

    public int getCurrent_avg_oil_pro() {
        return this.current_avg_oil_pro;
    }

    public void setCurrent_avg_oil_pro(int current_avg_oil_pro) {
        this.current_avg_oil_pro = current_avg_oil_pro;
    }

    public int getTotal_mile_pro() {
        return this.total_mile_pro;
    }

    public void setTotal_mile_pro(int total_mile_pro) {
        this.total_mile_pro = total_mile_pro;
    }

    public int getEndurance_mil_pro() {
        return this.endurance_mil_pro;
    }

    public void setEndurance_mil_pro(int endurance_mil_pro) {
        this.endurance_mil_pro = endurance_mil_pro;
    }

    public int[] getArr_history_oil_pro() {
        return this.arr_history_oil_pro;
    }

    public void setArr_history_oil_pro(int[] arr_history_oil_pro) {
        this.arr_history_oil_pro = arr_history_oil_pro;
    }

    public int getCurrent_song() {
        return this.current_song;
    }

    public void setCurrent_song(int current_song) {
        this.current_song = current_song;
    }

    public int getTotal_time() {
        return this.total_time;
    }

    public void setTotal_time(int total_time) {
        this.total_time = total_time;
    }

    public int getCurrent_time() {
        return this.current_time;
    }

    public void setCurrent_time(int current_time) {
        this.current_time = current_time;
    }

    public String getSong_name() {
        return this.song_name;
    }

    public void setSong_name(String song_name) {
        this.song_name = song_name;
    }

    public int getCd_total_song() {
        return this.cd_total_song;
    }

    public void setCd_total_song(int cd_total_song) {
        this.cd_total_song = cd_total_song;
    }
}
