package com.hcn.autocan.SimpleSoft.FIAT15Doblo;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;

/* loaded from: classes12.dex */
public class CanbusData_15Doblo extends CanBaseData {
    public static final int AutomaticDoorLock = 7;
    public static final int DaytimeDrivingLights = 6;
    public static final int DisplayTripB = 8;
    public static final int Distance = 3;
    public static final int Language = 0;
    public static final int Oil = 2;
    public static final int ResetTripA = 9;
    public static final int ResetTripB = 10;
    public static final int Temperature = 5;
    public static final int TirePressure = 4;
    public static final int Unit = 1;
    public int m_UnitTemp = 0;
    public int m_EnvirmentTempeture = 0;
    public boolean mShowOilPage = false;
    public byte mRequestOilType = 1;
    public int mUnitValue = 1;
    public int mCanDriverDistance = -1;
    public float mCurrentOil = -1.0f;
    public float mTripAOil = -1.0f;
    public float mTripADistance = -1.0f;
    public int mTripASpeed = -1;
    public int mTripATime = -1;
    public float mTripBOil = -1.0f;
    public float mTripBDistance = -1.0f;
    public int mTripBSpeed = -1;
    public int mTripBTime = -1;
    public int[][] itemData = {new int[]{0, R.string.Doblo_Language, 0, 0, 198, 0, 0, 13, R.string.EnglishCh, R.string.French, R.string.German, R.string.Spanish, R.string.Italian, R.string.Dutch, R.string.Polish, R.string.Portuguese, R.string.Turkish, R.string.Chinese, R.string.English, R.string.Brazil, R.string.Russian}, new int[]{1, R.string.Doblo_Unit, 0, 0, 198, 1, 0, 2, R.string.Doblo_American_system, R.string.Doblo_Metric_system}, new int[]{2, R.string.Doblo_Oil, 0, 0, 198, 5, 0, 4, R.string.L100km, R.string.kmL, R.string.mpgUS, R.string.mpgUK}, new int[]{3, R.string.Doblo_Distance, 0, 0, 198, 3, 0, 2, R.string.km, R.string.mile}, new int[]{4, R.string.Doblo_TirePressure, 0, 0, 198, 7, 0, 3, R.string.psi, R.string.kPa, R.string.bar}, new int[]{5, R.string.Doblo_Temperature, 0, 0, 198, 4, 0, 2, R.string.Centigrade, R.string.Fahrenheit}, new int[]{6, R.string.Doblo_DaytimeDrivingLights, 0, 0, 198, 36, 0, 2, R.string.OFF, R.string.ON}, new int[]{7, R.string.Doblo_AutomaticDoorLock, 0, 0, 198, 48, 0, 2, R.string.OFF, R.string.ON}, new int[]{8, R.string.Doblo_DisplayTripB, 0, 0, 198, 6, 0, 2, R.string.OFF, R.string.ON}, new int[]{9, R.string.Doblo_ResetTripA, 0, 1, 198, 10, 0, 0}, new int[]{10, R.string.Doblo_ResetTripB, 0, 1, 198, 11, 0, 0}};
}
