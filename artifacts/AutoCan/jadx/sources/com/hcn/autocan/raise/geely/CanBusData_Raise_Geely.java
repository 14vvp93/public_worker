package com.hcn.autocan.raise.geely;

import com.hcn.base.CanBaseData;

/* loaded from: classes13.dex */
public class CanBusData_Raise_Geely extends CanBaseData {
    private int status_360 = 0;
    public int mBattery = 0;
    public int mMotorToBattery = 0;
    public int mMotorToWheel = 0;
    public int mEngineToMotor = 0;
    public int mEngineToWheel = 0;
    public int mBatteryToMotor = 0;
    public int mWheelToMotor = 0;
    public int mEVMode = 0;
    public int mECOMode = 0;
    public int mIsCharge = 0;
    public int mIsShowBattery = 0;
    public int mCarStatus = 0;

    public int getStatus_360() {
        return this.status_360;
    }

    public void setStatus_360(int status_360) {
        this.status_360 = status_360;
    }
}
