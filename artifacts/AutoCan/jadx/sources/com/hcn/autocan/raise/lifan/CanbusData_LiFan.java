package com.hcn.autocan.raise.lifan;

import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.base.CanBaseData;

/* loaded from: classes10.dex */
public class CanbusData_LiFan extends CanBaseData {
    public byte AccStatus;
    public byte IlluStatus;
    public byte ParkStatus;
    public byte ReverseStatus;
    public byte mRadarSwitch;
    public int m_bRadarSwitch = 1;
    public int m_bBackCarVideoStatus = 0;
    public int m_bAlarmStatus = 255;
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
    public final int radarSwitch = 0;
    public final int alarmSetting = 1;
    public final int backcarVideoSetting = 2;
    public int[][] itemData = {new int[]{0, R.string.radar_switch, 1, 0, 1, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO, 1, 2, R.string.radar_close, R.string.radar_open}, new int[]{1, R.string.alarm_setting, 1, 0, 1, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise, 1, 2, R.string.close, R.string.open}, new int[]{2, R.string.backcar_video_setting, 1, 0, 1, PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit, 0, 2, R.string.vertical_backcar_video, R.string.side_backcar_video}};
    public byte mRadarShowWays = 0;
    public byte mCarType = 1;
}
