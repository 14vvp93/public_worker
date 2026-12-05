package com.hcn.autocan.hiworld.Nissan;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;

/* loaded from: classes14.dex */
public class HW_NissanRuiqi6CanData extends CanBaseData {
    public int mAverageOil = 0;
    public int mTotalTrip = 0;
    public int mAverageSpeed = 0;
    public int mBatteryVolt = 0;
    public int mBatteryEletricStream = 0;
    public String mTempreture = "";
    public int mSOC = 0;
    public int tpmsFLTemp = 0;
    public int tpmsFRTemp = 0;
    public int tpmsRLTemp = 0;
    public int tpmsRRTemp = 0;
    public int tpmsFLPa = 0;
    public int tpmsFRPa = 0;
    public int tpmsRLPa = 0;
    public int tpmsRRPa = 0;
    public int mDoorFL = 0;
    public int mDoorFR = 0;
    public int mDoorRL = 0;
    public int mDoorRR = 0;
    public int mDoorRear = 0;
    public int mDoorFront = 0;
    public int mREV = 0;
    public int mACC = 0;
    public int mDoubleFlash = 0;
    public int mLeftLight = 0;
    public int mRightLight = 0;
    public int mInstantSpeed = 0;
    public int mGear = 0;
    public int mSWA = 0;
    public int mEngineRotation = 0;
    public final int CarSpeedAutoLock = 0;
    public final int AccOffAutoUnlock = 1;
    public final int AccompanyHome = 2;
    public int[][] itemData = {new int[]{0, R.string.HWN_CarSpeedAutoLock, 1, 0, 111, 1, 0, 2, R.string.HDF1_OFF, R.string.HDF1_ON}, new int[]{1, R.string.HWN_AccOffAutoUnlock, 1, 0, 111, 2, 0, 2, R.string.HDF1_OFF, R.string.HDF1_ON}, new int[]{2, R.string.HWN_AccompanyHome, 1, 0, 111, 3, 0, 2, R.string.HDF1_OFF, R.string.HDF1_ON}};
}
