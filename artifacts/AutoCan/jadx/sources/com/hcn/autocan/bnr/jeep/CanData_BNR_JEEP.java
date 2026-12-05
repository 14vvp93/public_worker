package com.hcn.autocan.bnr.jeep;

import com.hcn.base.CanBaseData;

/* loaded from: classes14.dex */
public class CanData_BNR_JEEP extends CanBaseData {
    private boolean cd_cycle = false;
    private boolean cd_ramdom = false;
    private int brake_status = 0;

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

    public int getBrake_status() {
        return this.brake_status;
    }

    public void setBrake_status(int brake_status) {
        this.brake_status = brake_status;
    }
}
