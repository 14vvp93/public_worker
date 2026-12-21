package com.hcn.autocan.hiworld.Honda;

import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;

/* loaded from: classes18.dex */
public class CanbusData_Yage9 extends CanbusData_HDF1 {
    public final byte Yage_KeylessLockAnswerBack = 0;
    public final byte Yage_SecurityRelockTimer = 1;
    public final byte Yage_FrontHeadlightTime = 2;
    public final byte Yage_InteLightReduceTime = 3;
    public final byte Yage_OutdoorTempreture = 4;
    public final byte Yage_FuelEfficiencyBacklight = 5;
    public final byte Yage_TripAResetTiming = 6;
    public final byte Yage_TripBResetTiming = 7;
    public final byte Yage_FactoryReset = 8;
    public final byte Yage_RightCameraSwitch = 9;
    public final byte Yage_TPMSCheck = 10;
    public final byte Yage_CleanTripAHistory = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
    public final byte Yage_CleanTripBHistory = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
    public final byte Yage_Contrast = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
    public final byte Yage_Satisfaction = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
    public int YageBrightness = 0;
    public int[][] itemsYage = {new int[]{0, R.string.HDF1_DoorRemoteLockHint, 1, 0, 106, 4, 0, 2, R.string.HDF1_OFF, R.string.HDF1_ON}, new int[]{1, R.string.HDF1_DoorAutoRelock, 1, 0, 106, 3, 0, 4, R.string.HDF1_INVALUE, R.string.HDF1_30s, R.string.HDF1_60s, R.string.HDF1_90s}, new int[]{2, R.string.HDF1_FrontHeadlightTime, 1, 0, 108, 2, 0, 4, R.string.HDF1_0s, R.string.HDF1_15s, R.string.HDF1_30s, R.string.HDF1_60s}, new int[]{3, R.string.HDF1_InteLightReduceTime, 1, 0, 108, 1, 0, 4, R.string.HDF1_INVALUE, R.string.HDF1_15s, R.string.HDF1_30s, R.string.HDF1_60s}, new int[]{4, R.string.HDF1_OutdoorTempreture, 1, 2, 109, 1, 3, 7, R.string.HDF1_f3d, R.string.HDF1_f2d, R.string.HDF1_f1d, R.string.HDF1_0d, R.string.HDF1_1d, R.string.HDF1_2d, R.string.HDF1_3d}, new int[]{5, R.string.HDF1_FuelEfficiencyBacklight, 1, 0, 122, 3, 0, 2, R.string.HDF1_OFF, R.string.HDF1_ON}, new int[]{6, R.string.HDF1_TripAResetTerm, 1, 0, 122, 1, 0, 4, R.string.HDF1_INVALUE, R.string.HDF1_LiandongAddOil, R.string.HDF1_LiandongIgniteOff, R.string.HDF1_Handmode}, new int[]{7, R.string.HDF1_TripBResetTerm, 1, 0, 122, 2, 0, 4, R.string.HDF1_INVALUE, R.string.HDF1_LiandongAddOil, R.string.HDF1_LiandongIgniteOff, R.string.HDF1_Handmode}, new int[]{8, R.string.HDF1_FractoryReset, 1, 1, 110, 3, 0, 0}, new int[]{9, R.string.HDF1_RightCameraState, 1, 2, PeugeotDataDecorder.SendType.CAR_REQ_CMD, 7, 0, 2, R.string.HDF1_OFF, R.string.HDF1_ON}, new int[]{10, R.string.HDF1_TPMSCheck, 1, 2, 75, 4, 0, 2, R.string.HDF1_Cancel, R.string.HDF1_Check}, new int[]{11, R.string.HDF1_CleanTripAHistory, 1, 1, 27, 1, 0, 0}, new int[]{12, R.string.HDF1_CleanTripBHistory, 1, 1, 27, 2, 0, 0}, new int[]{13, R.string.HDF1_Contrast, 1, 2, PeugeotDataDecorder.SendType.CAR_REQ_CMD, 2, 5, 11, R.string.HDF1_f5, R.string.HDF1_f4, R.string.HDF1_f3, R.string.HDF1_f2, R.string.HDF1_f1, R.string.HDF1_0, R.string.HDF1_1, R.string.HDF1_2, R.string.HDF1_3, R.string.HDF1_4, R.string.HDF1_5}, new int[]{14, R.string.HDF1_Satisfaction, 1, 2, PeugeotDataDecorder.SendType.CAR_REQ_CMD, 3, 5, 11, R.string.HDF1_f5, R.string.HDF1_f4, R.string.HDF1_f3, R.string.HDF1_f2, R.string.HDF1_f1, R.string.HDF1_0, R.string.HDF1_1, R.string.HDF1_2, R.string.HDF1_3, R.string.HDF1_4, R.string.HDF1_5}};
}
