package com.hcn.autocan.raise.soueast;

import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.base.CanBaseData;

/* loaded from: classes9.dex */
public class CanbusData_SouEast extends CanBaseData {
    public byte AccStatus;
    public byte IlluStatus;
    public byte ParkStatus;
    public byte ReverseStatus;
    public byte mRadarSwitch;
    public float m_bAvgOil = 0.0f;
    public int m_bInnAge = 0;
    public int m_bCandriveDistance = 0;
    public int m_bMileAge = 0;
    public int m_bNextMaintenance = 0;
    public int m_bBatteryVolt = 0;
    public int m_bTyreRid = R.string.hw_tire_bar_normal;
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
    public final int Language = 0;
    public final int AssistTurnToCapture = 1;
    public final int AssistTurnToLight = 2;
    public final int BlindSpotWarning = 3;
    public final int DisplayWhenReversing = 4;
    public final int CloseWindowWhenRaining = 5;
    public final int LeftRightVideoStatus = 6;
    public int[][] itemData = {new int[]{0, R.string.CarLanguage, 1, 0, 3, 130, 0, 3, R.string.Chinese, R.string.ChineseTW, R.string.English}, new int[]{1, R.string.assist_turn_capture, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.close, R.string.open}, new int[]{2, R.string.assist_turn_light, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.close, R.string.open}, new int[]{3, R.string.blind_spot_warning, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.close, R.string.open}, new int[]{4, R.string.display_when_reversing, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.reversing, R.string.panorama}, new int[]{5, R.string.close_window_when_raining, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.close, R.string.open}};
    public byte mRadarShowWays = 0;
    public byte mCarType = 1;
    public int speed = 0;
    public int driver_belt = 0;
    public int passenger_belt = 2;
}
