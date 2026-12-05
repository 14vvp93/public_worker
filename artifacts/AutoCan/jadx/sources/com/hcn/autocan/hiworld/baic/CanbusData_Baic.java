package com.hcn.autocan.hiworld.baic;

import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.util.SettingItem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes15.dex */
public class CanbusData_Baic extends CanBaseData {
    public byte AccStatus;
    public byte IlluStatus;
    public byte ParkStatus;
    public byte ReverseStatus;
    public byte mRadarSwitch;
    public int RightLight = 0;
    public int LeftLight = 0;
    public int FlashLight = 0;
    public int panoramaData = 0;
    public byte m_bCurrentVolKnob = 0;
    public byte m_bCurrentSelKnob = 0;
    public float m_bOuterTemp = 0.0f;
    public final short Id = 0;
    public final short StringID = 1;
    public final short Display = 2;
    public final short DialogType = 3;
    public final short DataType = 4;
    public final short Param = 5;
    public final short CurSel = 6;
    public final short Total = 7;
    public int[][] airItemData = {new int[]{0, R.string.remote_open_air_condition, 1, 0, 2, 107, 0, 2, R.string.Close, R.string.Open}, new int[]{1, R.string.auto_lower_wind_speed_on_bt_communication, 1, 0, 2, 107, 0, 8, R.string.Close, R.string.baic_1l, R.string.baic_2l, R.string.baic_3l, R.string.baic_4l, R.string.baic_5l, R.string.baic_6l, R.string.baic_7l}, new int[]{2, R.string.high_temp_internal_circle_air_condition, 1, 0, 2, 107, 0, 2, R.string.Close, R.string.Open}, new int[]{3, R.string.auto_wind_volume, 1, 0, 2, 107, 0, 2, R.string.Close, R.string.Open}, new int[]{4, R.string.ac_auto_mode, 1, 0, 2, 107, 0, 2, R.string.Close, R.string.Open}, new int[]{5, R.string.auto_internal_circle_for_parking, 1, 0, 2, 107, 0, 2, R.string.Close, R.string.Open}};
    public int[][] itemData = {new int[]{0, R.string.auto_ceiling_lamp_delay_light_time, 0, 7, 2, 108, 0, 4, R.string.baic_0s, R.string.baic_8s, R.string.baic_15s, R.string.baic_30s}, new int[]{1, R.string.rearview_mirror_logo_light, 0, 6, 2, 108, 0, 2, R.string.Close, R.string.Open}, new int[]{2, R.string.leave_home_lighting, 0, 5, 2, 108, 0, 7, R.string.Close, R.string.hm_10s, R.string.hm_20s, R.string.hm_30s, R.string.hm_40s, R.string.hm_50s, R.string.hm_60s}, new int[]{3, R.string.return_home_lighting, 0, 4, 2, 108, 0, 7, R.string.Close, R.string.hm_10s, R.string.hm_20s, R.string.hm_30s, R.string.hm_40s, R.string.hm_50s, R.string.hm_60s}, new int[]{4, R.string.rearview_mirror_auto_fold, 0, 3, 2, 108, 0, 2, R.string.Close, R.string.Open}, new int[]{5, R.string.baic_auto_lock_door, 0, 2, 2, 108, 0, 2, R.string.Close, R.string.Open}, new int[]{6, R.string.baic_twice_unlock, 0, 1, 2, 108, 0, 2, R.string.PeugeotAllDoor, R.string.PeugeotDriverDoor}, new int[]{7, R.string.magnetic_relay, 0, 14, 2, 108, 0, 2, R.string.factory_model, R.string.user_model}, new int[]{8, R.string.driver_seat_auto_back_position, 0, 13, 2, 108, 0, 2, R.string.Close, R.string.Open}, new int[]{9, R.string.turn_auto_open_front_fog_lamp, 0, 12, 2, 108, 0, 2, R.string.Close, R.string.Open}, new int[]{10, R.string.open_door_stop_wiper, 0, 11, 2, 108, 0, 2, R.string.Close, R.string.Open}, new int[]{11, R.string.relieve_burglarproof_high_beam_light, 0, 10, 2, 108, 0, 2, R.string.Close, R.string.Open}, new int[]{12, R.string.remote_control_down_window, 0, 9, 2, 108, 0, 2, R.string.Close, R.string.Open}, new int[]{13, R.string.remote_control_up_window, 0, 8, 2, 108, 0, 2, R.string.Close, R.string.Open}, new int[]{14, R.string.LDW_warning_sound, 0, 5, 2, 109, 0, 2, R.string.Close, R.string.Open}, new int[]{15, R.string.BSD_warning_sound, 0, 4, 2, 109, 0, 2, R.string.Close, R.string.Open}, new int[]{16, R.string.winter_limit_speed_warning, 0, 3, 2, 109, 0, 2, R.string.Close, R.string.Open}, new int[]{17, R.string.expy_speed_warning, 0, 2, 2, 109, 0, 2, R.string.Close, R.string.Open}, new int[]{18, R.string.tpms_unit, 0, 1, 2, 109, 0, 3, R.string.kPa, R.string.bar, R.string.psi}};
    public ArrayList<SettingItem> list = new ArrayList<>();
    public int powerUse = 0;
    public int airQuality = 0;
    public List<ICarInfoItem> power = new ArrayList();

    public void getSettingList() {
        this.list.clear();
        int i = 0;
        while (true) {
            int[][] iArr = this.itemData;
            if (i < iArr.length) {
                if (iArr[i][2] == 1) {
                    int[][] iArr2 = this.itemData;
                    SettingItem aItem = new SettingItem(iArr2[i][1], iArr2[i][0]);
                    this.list.add(aItem);
                }
                i++;
            } else {
                return;
            }
        }
    }

    public CanbusData_Baic() {
        getSettingList();
    }
}
