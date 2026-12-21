package com.hcn.autocan.raise.HaiMaM8;

import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.base.CanBaseData;

/* loaded from: classes11.dex */
public class CanbusData_M8 extends CanBaseData {
    public byte AccStatus;
    public byte IlluStatus;
    public byte ParkStatus;
    public byte ReverseStatus;
    private int assist_line;
    public byte mRadarSwitch;
    private int state_360;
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
    public final int Language = 0;
    public final int AssistTurnToCapture = 1;
    public final int AssistTurnToLight = 2;
    public final int BlindSpotWarning = 3;
    public final int DisplayWhenReversing = 4;
    public final int LeftRightVideoStatus = 5;
    public int[][] itemData = {new int[]{0, R.string.CarLanguage, 1, 0, 3, 130, 0, 3, R.string.Chinese, R.string.ChineseTW, R.string.English}, new int[]{1, R.string.assist_turn_capture, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.close, R.string.open}, new int[]{2, R.string.assist_turn_light, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.close, R.string.open}, new int[]{3, R.string.blind_spot_warning, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.close, R.string.open}, new int[]{4, R.string.display_when_reversing, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.reversing, R.string.panorama}};
    public byte mRadarShowWays = 0;
    public byte mCarType = 1;
    private int follow_home = 0;
    private int follow_home_time = 0;

    public int getState_360() {
        return this.state_360;
    }

    public void setState_360(int state_360) {
        this.state_360 = state_360;
    }

    public int getAssist_line() {
        return this.assist_line;
    }

    public void setAssist_line(int assist_line) {
        this.assist_line = assist_line;
    }

    public int getFollow_home() {
        return this.follow_home;
    }

    public void setFollow_home(int follow_home) {
        this.follow_home = follow_home;
    }

    public int getFollow_home_time() {
        return this.follow_home_time;
    }

    public void setFollow_home_time(int follow_home_time) {
        this.follow_home_time = follow_home_time;
    }
}
