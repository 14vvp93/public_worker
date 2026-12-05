package com.hcn.autocan.hiworld.Roewe;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;

/* loaded from: classes9.dex */
public class CanbusData_Roewe extends CanBaseData {
    public byte AccStatus;
    public byte IlluStatus;
    public byte ParkStatus;
    public byte ReverseStatus;
    public byte mRadarSwitch;
    public byte m_bCurrentVolKnob = 0;
    public byte m_bCurrentSelKnob = 0;
    public float m_bOuterTemp = 0.0f;
    public float m_bInsideTemp = 0.0f;
    public final short Id = 0;
    public final short StringID = 1;
    public final short Display = 2;
    public final short DialogType = 3;
    public final short DataType = 4;
    public final short Param = 5;
    public final short CurSel = 6;
    public final short Total = 7;
    private int companyHomeReverseLight = 0;
    private int companyHomeDipLight = 1;
    private int companyHomeFogLight = 2;
    private int autoLock = 3;
    private int companyHomeLastTime = 4;
    private int findCarReverseLight = 5;
    private int findCarDipLight = 6;
    private int findCarFogLight = 7;
    private int autoUnlock = 8;
    private int findCarLastTime = 9;
    private int autoNearCarUnlockSet = 10;
    private int remoteControlUnlock = 11;
    private int companyHomeStatus = 12;
    private int findCarStatus = 13;
    private int tpmsReset = 14;
    private int factoryReset = 15;
    private int turnToFeel = 16;
    private int rearFogRemoval = 17;
    private int autoModeWind = 18;
    private int zoneTempSetting = 19;
    public int Language = 20;
    private int rearMirror = 21;
    private int automaticLock = 22;
    public int[][] itemData = {new int[]{0, R.string.company_home_reverse_light, 1, 0, 4, 111, 0, 2, R.string.OFF, R.string.ON}, new int[]{1, R.string.company_home_dipped_light, 1, 0, 4, 111, 0, 2, R.string.OFF, R.string.ON}, new int[]{2, R.string.company_home_fog_light, 1, 0, 4, 111, 0, 2, R.string.OFF, R.string.ON}, new int[]{3, R.string.auto_lock, 1, 0, 4, 111, 0, 2, R.string.OFF, R.string.ON}, new int[]{4, R.string.company_home_last_time, 1, 0, 4, 111, 0, 10, R.string.thirty_second, R.string.one_minute, R.string.one_min_30_second, R.string.two_min, R.string.two_min_30_second, R.string.three_min, R.string.three_min_30_second, R.string.four_min, R.string.four_min_30_second, R.string.five_minute}, new int[]{5, R.string.find_car_reverse_light, 1, 0, 4, 111, 0, 2, R.string.OFF, R.string.ON}, new int[]{6, R.string.find_car_dipped_light, 1, 0, 4, 111, 0, 2, R.string.OFF, R.string.ON}, new int[]{7, R.string.find_car_fog_light, 1, 0, 4, 111, 0, 2, R.string.OFF, R.string.ON}, new int[]{8, R.string.auto_unlock, 1, 0, 4, 111, 0, 2, R.string.OFF, R.string.ON}, new int[]{9, R.string.find_car_last_time, 1, 0, 4, 111, 0, 10, R.string.thirty_second, R.string.one_minute, R.string.one_min_30_second, R.string.two_min, R.string.two_min_30_second, R.string.three_min, R.string.three_min_30_second, R.string.four_min, R.string.four_min_30_second, R.string.five_minute}, new int[]{10, R.string.auto_nearcar_unlock_setting, 1, 0, 4, 111, 0, 2, R.string.only_driving_door, R.string.all_door}, new int[]{11, R.string.remote_control_unlock_setting, 1, 0, 4, 111, 0, 2, R.string.only_driving_door, R.string.all_door}, new int[]{12, R.string.company_home_status, 1, 0, 4, 111, 0, 2, R.string.OFF, R.string.ON}, new int[]{13, R.string.find_car_status, 1, 0, 4, 111, 0, 2, R.string.only_light, R.string.light_and_horn}, new int[]{14, R.string.tpms_reset_status, 1, 0, 4, 111, 0, 2, R.string.reset_complete, R.string.resetting}, new int[]{15, R.string.factory_reset, 1, 0, 4, 111, 0, 2, R.string.end, R.string.start}, new int[]{16, R.string.turn_to_feel, 1, 0, 4, 111, 0, 3, R.string.nomal, R.string.comfortable, R.string.exercise}, new int[]{17, R.string.rear_window_fog_removal_linkage, 1, 0, 4, 111, 0, 2, R.string.OFF, R.string.ON}, new int[]{18, R.string.auto_mode_wind, 1, 0, 4, 111, 0, 3, R.string.Low, R.string.Middle, R.string.High}, new int[]{19, R.string.zone_temp_setting, 1, 0, 4, 111, 0, 3, R.string.default_single_reqion, R.string.default_two_reqion, R.string.last_setting}, new int[]{20, R.string.Doblo_Language, 1, 0, 2, 154, 1, 2, R.string.English, R.string.Chinese}, new int[]{21, R.string.hw_haval_mirror, 1, 0, 4, 111, 0, 2, R.string.OFF, R.string.ON}, new int[]{22, R.string.auto_lock, 1, 0, 4, 111, 0, 2, R.string.OFF, R.string.ON}};
    private int status_360 = 0;
    private int rev_status = 0;

    public int getStatus_360() {
        return this.status_360;
    }

    public void setStatus_360(int status_360) {
        this.status_360 = status_360;
    }

    public int getRev_status() {
        return this.rev_status;
    }

    public void setRev_status(int rev_status) {
        this.rev_status = rev_status;
    }
}
