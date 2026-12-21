package com.hcn.autocan.xfy.renault;

import com.hcn.base.CanBaseData;

/* loaded from: classes15.dex */
public class XFY_Renault_Data extends CanBaseData {
    private int rightVideo = 0;
    private boolean air_OnOff = false;
    private boolean air_rt_add = false;
    private boolean air_rt_dec = false;
    private boolean air_maxfront = false;
    private boolean air_dual = false;
    private boolean air_auto = false;
    private boolean air_soft = false;
    private boolean air_fast = false;
    private boolean air_auto_cycle = false;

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

    public boolean getAirSoft() {
        return this.air_soft;
    }

    public void setAirSoft(boolean air_soft) {
        this.air_soft = air_soft;
    }

    public boolean getAirFast() {
        return this.air_fast;
    }

    public void setAirFast(boolean air_fast) {
        this.air_fast = air_fast;
    }

    public boolean getAirAutoCycle() {
        return this.air_auto_cycle;
    }

    public void setAirAutoCycle(boolean air_auto_cycle) {
        this.air_auto_cycle = air_auto_cycle;
    }
}
