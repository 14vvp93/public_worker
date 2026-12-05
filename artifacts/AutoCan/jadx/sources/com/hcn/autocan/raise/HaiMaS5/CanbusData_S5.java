package com.hcn.autocan.raise.HaiMaS5;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class CanbusData_S5 extends CanBaseData {
    public byte AccStatus;
    public byte IlluStatus;
    public byte ParkStatus;
    public byte ReverseStatus;
    public byte mRadarSwitch;
    public float m_bAvgOil = 0.0f;
    public int m_bInnAge = 0;
    public int m_bCandriveDistance = 0;
    public int m_bMileAge = 0;
    public int m_bLanguage = 0;
    public int LeftAndRightVideo = 0;
    public int m_bFrontLeftPress = 0;
    public int m_bFrontRightPress = 0;
    public int m_bRearLeftPress = 0;
    public int m_bRearRightPress = 0;
    public byte m_bCurrentVolKnob = 0;
    public byte m_bCurrentSelKnob = 0;
    public String m_bOuterTemp = null;
    public final short Id = 0;
    public final short StringID = 1;
    public final short Display = 2;
    public final short DialogType = 3;
    public final short DataType = 4;
    public final short Param = 5;
    public final short CurSel = 6;
    public final short Total = 7;
    public final int CompanyHome = 0;
    public final int KeepLightingTime = 1;
    public final int Language = 2;
    public int[][] itemData = {new int[]{0, R.string.company_home, 1, 0, 2, 128, 1, 2, R.string.close, R.string.open}, new int[]{1, R.string.keep_lighting_time, 1, 0, 2, 128, 1, 13, R.string.hm_0s, R.string.hm_5s, R.string.hm_10s, R.string.hm_15s, R.string.hm_20s, R.string.hm_25s, R.string.hm_30s, R.string.hm_35s, R.string.hm_40s, R.string.hm_45s, R.string.hm_50s, R.string.hm_55s, R.string.hm_60s}, new int[]{2, R.string.CarLanguage, 1, 0, 2, 128, 0, 2, R.string.Chinese, R.string.English}};
    public byte mRadarShowWays = 0;
}
