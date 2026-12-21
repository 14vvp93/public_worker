package com.hcn.autocan.hiworld.Renault;

import com.hcn.base.CanBaseData;

/* loaded from: classes4.dex */
public class HW_CanData_Renault extends CanBaseData {
    int RightBelt = 0;
    int AirBagWarning = 0;
    int AirBagWorkState = 0;
    private int status_360 = 0;

    public int getStatus_360() {
        return this.status_360;
    }

    public void setStatus_360(int status_360) {
        this.status_360 = status_360;
    }
}
