package com.hcn.autocan.raise.MaxUs;

import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class CanbusData_MAXUS extends CanBaseData {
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
    public final int CompanyHome = 0;
    public final int KeepLightingTime = 1;
    public final int CarLockedInform = 2;
    public final int AutoTripLock = 3;
    public final int AutoFireEx = 4;
    public final int FindCarInform = 5;
    public final int no_key_unlock = 6;
    public final int key_unlock = 7;
    public final int speed_alarm = 8;
    public final int speed_setting = 9;
    public final int mirror_fold = 10;
    public final int frontcollisionassistsystem = 11;
    public final int forwardcollisionassistmode = 12;
    public final int frontcollisionassistsensitivity = 13;
    public int[][] itemData = {new int[]{0, R.string.company_home, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 1, 2, R.string.close, R.string.open}, new int[]{1, R.string.keep_lighting_time, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 1, 3, R.string.lighting_time_30s, R.string.lighting_time_60s, R.string.lighting_time_90s}, new int[]{2, R.string.car_locked_inform, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 3, R.string.car_blow, R.string.car_blow_and_lighting, R.string.flash_light}, new int[]{3, R.string.auto_trip_lock, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.close, R.string.open}, new int[]{4, R.string.auto_fire_extinguishing, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.close, R.string.open}, new int[]{5, R.string.car_finding_inform, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.flash_light, R.string.car_blow_and_lighting}, new int[]{6, R.string.car_no_key_unlock, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.bnr_jp_all_door, R.string.bnr_jp_driver_door}, new int[]{7, R.string.key_unlock, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.bnr_jp_all_door, R.string.bnr_jp_driver_door}, new int[]{8, R.string.CherySpeedAlarm, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.close, R.string.open}, new int[]{9, R.string.over_speed_setting, 1, 6, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 39}, new int[]{10, R.string.GMAutoMirrorFolding, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.close, R.string.open}, new int[]{11, R.string.Frontcollisionassistsystem, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.close, R.string.open}, new int[]{12, R.string.Forwardcollisionassistmode, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 2, R.string.hw_gm_warn, R.string.warning_auto_brake}, new int[]{13, R.string.FrontcollisionassistSensitivity, 1, 0, 2, PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO, 0, 3, R.string.Low, R.string.Middle, R.string.High}};
    public byte mRadarShowWays = 0;
}
