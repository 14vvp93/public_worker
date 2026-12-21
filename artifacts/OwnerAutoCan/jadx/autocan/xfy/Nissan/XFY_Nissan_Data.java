package com.hcn.autocan.xfy.Nissan;

import com.hcn.base.CanBaseData;

/* loaded from: classes13.dex */
public class XFY_Nissan_Data extends CanBaseData {
    private int rightVideo = 0;
    private boolean air_OnOff = false;
    private boolean air_rt_add = false;
    private boolean air_rt_dec = false;
    private boolean air_maxfront = false;
    private boolean air_dual = false;
    private boolean air_auto = false;
    private boolean air_chair_wind_l = false;
    private boolean air_chair_wind_r = false;
    private boolean air_wind_mode = false;
    private boolean air_chair_heat_l = false;
    private boolean air_chair_heat_r = false;
    private boolean air_acmax = false;

    public boolean getAirAuto() {
        return this.air_auto;
    }

    public void setAirAuto(boolean air_auto) {
        this.air_auto = air_auto;
    }

    public boolean getAirDual() {
        return this.air_dual;
    }

    public void setAirDual(boolean air_dual) {
        this.air_dual = air_dual;
    }

    public boolean getAirMaxfront() {
        return this.air_maxfront;
    }

    public void setAirMaxfront(boolean air_maxfront) {
        this.air_maxfront = air_maxfront;
    }

    public boolean getAirRTAdd() {
        return this.air_rt_add;
    }

    public void setAirRTAdd(boolean air_rt_add) {
        this.air_rt_add = air_rt_add;
    }

    public void setAirRTDec(boolean air_rt_dec) {
        this.air_rt_dec = air_rt_dec;
    }

    public boolean getAirRTDec() {
        return this.air_rt_dec;
    }

    public boolean getAirOnoff() {
        return this.air_OnOff;
    }

    public void setAirOnoff(boolean air_OnOff) {
        this.air_OnOff = air_OnOff;
    }

    public int getRightVideo() {
        return this.rightVideo;
    }

    public void setRightVideo(int rightVideo) {
        this.rightVideo = rightVideo;
    }

    public boolean getAirChairWindL() {
        return this.air_chair_wind_l;
    }

    public void setAirChairWindL(boolean air_chair_wind_l) {
        this.air_chair_wind_l = air_chair_wind_l;
    }

    public boolean getAirChairWindR() {
        return this.air_chair_wind_r;
    }

    public void setAirChairWindR(boolean air_chair_wind_r) {
        this.air_chair_wind_r = air_chair_wind_r;
    }

    public boolean getAirWindMode() {
        return this.air_wind_mode;
    }

    public void setAirWindMode(boolean air_wind_mode) {
        this.air_wind_mode = air_wind_mode;
    }

    public boolean getAirChairHeatL() {
        return this.air_chair_heat_l;
    }

    public void setAirChairHeatL(boolean air_chair_heat_l) {
        this.air_chair_heat_l = air_chair_heat_l;
    }

    public boolean getAirChairHeatR() {
        return this.air_chair_heat_r;
    }

    public void setAirChairHeatR(boolean air_chair_heat_r) {
        this.air_chair_heat_r = air_chair_heat_r;
    }

    public boolean getAirAcmax() {
        return this.air_acmax;
    }

    public void setAirAcmax(boolean air_acmax) {
        this.air_acmax = air_acmax;
    }
}
