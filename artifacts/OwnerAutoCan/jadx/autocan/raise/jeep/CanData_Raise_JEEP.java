package com.hcn.autocan.raise.jeep;

import com.hcn.base.CanBaseData;

/* loaded from: classes17.dex */
public class CanData_Raise_JEEP extends CanBaseData {
    private int cd_all_hour;
    private int cd_all_min;
    private int cd_all_sec;
    private int cd_cur_hour;
    private int cd_cur_min;
    private int cd_cur_sec;
    private int cd_current_song;
    private int cd_status = 0;
    private boolean cd_cycle = false;
    private boolean cd_ramdom = false;
    private int cd_total_song = 0;
    private String song_msg = "";
    private int brake_status = 0;

    public int getCd_status() {
        return this.cd_status;
    }

    public void setCd_status(int cd_status) {
        this.cd_status = cd_status;
    }

    public boolean isCd_cycle() {
        return this.cd_cycle;
    }

    public void setCd_cycle(boolean cd_cycle) {
        this.cd_cycle = cd_cycle;
    }

    public boolean isCd_ramdom() {
        return this.cd_ramdom;
    }

    public void setCd_ramdom(boolean cd_ramdom) {
        this.cd_ramdom = cd_ramdom;
    }

    public int getCd_total_song() {
        return this.cd_total_song;
    }

    public void setCd_total_song(int cd_total_song) {
        this.cd_total_song = cd_total_song;
    }

    public int getCd_current_song() {
        return this.cd_current_song;
    }

    public void setCd_current_song(int cd_current_song) {
        this.cd_current_song = cd_current_song;
    }

    public int getCd_all_hour() {
        return this.cd_all_hour;
    }

    public void setCd_all_hour(int cd_all_hour) {
        this.cd_all_hour = cd_all_hour;
    }

    public int getCd_all_min() {
        return this.cd_all_min;
    }

    public void setCd_all_min(int cd_all_min) {
        this.cd_all_min = cd_all_min;
    }

    public int getCd_all_sec() {
        return this.cd_all_sec;
    }

    public void setCd_all_sec(int cd_all_sec) {
        this.cd_all_sec = cd_all_sec;
    }

    public int getCd_cur_hour() {
        return this.cd_cur_hour;
    }

    public void setCd_cur_hour(int cd_cur_hour) {
        this.cd_cur_hour = cd_cur_hour;
    }

    public int getCd_cur_min() {
        return this.cd_cur_min;
    }

    public void setCd_cur_min(int cd_cur_min) {
        this.cd_cur_min = cd_cur_min;
    }

    public int getCd_cur_sec() {
        return this.cd_cur_sec;
    }

    public void setCd_cur_sec(int cd_cur_sec) {
        this.cd_cur_sec = cd_cur_sec;
    }

    public int getBrake_status() {
        return this.brake_status;
    }

    public void setBrake_status(int brake_status) {
        this.brake_status = brake_status;
    }

    public String getSong_msg() {
        return this.song_msg;
    }

    public void setSong_msg(String song_msg) {
        this.song_msg = song_msg;
    }
}
