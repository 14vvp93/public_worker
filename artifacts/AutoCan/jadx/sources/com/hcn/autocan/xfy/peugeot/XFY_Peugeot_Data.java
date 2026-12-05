package com.hcn.autocan.xfy.peugeot;

import com.hcn.base.CanBaseData;

/* loaded from: classes4.dex */
public class XFY_Peugeot_Data extends CanBaseData {
    private boolean air_OnOff = false;
    private boolean air_wind_mode = false;

    public boolean getAirOnoff() {
        return this.air_OnOff;
    }

    public void setAirOnoff(boolean air_OnOff) {
        this.air_OnOff = air_OnOff;
    }

    public boolean getAirWindMode() {
        return this.air_wind_mode;
    }

    public void setAirWindMode(boolean air_wind_mode) {
        this.air_wind_mode = air_wind_mode;
    }
}
