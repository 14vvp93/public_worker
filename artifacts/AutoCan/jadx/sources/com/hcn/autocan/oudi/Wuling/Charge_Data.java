package com.hcn.autocan.oudi.Wuling;

import com.hcn.base.CanBaseData;

/* loaded from: classes7.dex */
public class Charge_Data extends CanBaseData {
    public byte AccStatus;
    public byte IlluStatus;
    public byte ParkStatus;
    public byte ReverseStatus;
    public byte mRadarSwitch;
    public byte m_bCurrentVolKnob = 0;
    public byte m_bCurrentSelKnob = 0;
    public String m_bOuterTemp = null;
    public byte mRadarShowWays = 0;
    public int mEnergyStream = 0;
    public float mTotalMileage = 0.0f;
    public float mRemainingMileage = 0.0f;
    public int mChargingMode = 0;
    public int mBeginHour = 0;
    public int mBeginMin = 0;
    public int mEndHour = 0;
    public int mEndMin = 0;
    public int mCycleMode = 0;
    public int mMonday = 0;
    public int mTuesday = 0;
    public int mWedsday = 0;
    public int mThursday = 0;
    public int mFriday = 0;
    public int mSaturday = 0;
    public int mSunday = 0;
    public boolean haveWeekday = true;
    public String chargeModeText1 = null;
    public String chargeModeText2 = null;
    public String cycleModeText1 = null;
    public String cycleModeText2 = null;
    public boolean disEnableEndTime = false;
}
