package com.hcn.autocan.hiworld.zotye;

import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;

/* loaded from: classes12.dex */
public class CanbusData_Zotye extends CanBaseData {
    public byte AccStatus;
    public byte IlluStatus;
    public byte ParkStatus;
    public byte ReverseStatus;
    public int flHAlarm;
    public int flLAlarm;
    public int flWorkStatusAlarm;
    public int frHAlarm;
    public int frLAlarm;
    public int frWorkStatusAlarm;
    public byte mRadarSwitch;
    public int rlHAlarm;
    public int rlLAlarm;
    public int rlWorkStatusAlarm;
    public int rrHAlarm;
    public int rrLAlarm;
    public int rrWorkStatusAlarm;
    public float m_bFLpres = 65535.0f;
    public float m_bFRpres = 65535.0f;
    public float m_bRLpres = 65535.0f;
    public float m_bRRpres = 65535.0f;
    public int m_bFLtemp = SupportMenu.USER_MASK;
    public int m_bFRtemp = SupportMenu.USER_MASK;
    public int m_bRLtemp = SupportMenu.USER_MASK;
    public int m_bRRtemp = SupportMenu.USER_MASK;
    public int[] alarms = {R.string.auto_system_check, R.string.rapid_gas_leakage, R.string.slow_gas_leakage, R.string.high_pressure, R.string.low_pressure, R.string.superhigh_temp, R.string.high_temp, R.string.low_battery};
    public float m_bOuterTemp = 0.0f;
    public final short Id = 0;
    public final short StringID = 1;
    public final short Display = 2;
    public final short DialogType = 3;
    public final short DataType = 4;
    public final short Param = 5;
    public final short CurSel = 6;
    public final short Total = 7;
    private final int mirrorAutoRefold = 0;
    public int[][] itemData = {new int[]{0, R.string.please_find_key, 1}, new int[]{1, R.string.press_the_start_button_at_the_end_of_the_key, 1}, new int[]{2, R.string.change_to_N_or_P_gear_to_start, 1}, new int[]{3, R.string.clutch_and_press_start_button, 1}, new int[]{4, R.string.brake_and_press_start_button, 1}, new int[]{5, R.string.change_to_P_gear_press_start_button, 1}, new int[]{6, R.string.press_start_button_change_to_N_gear_to_start, 1}, new int[]{7, R.string.press_start_button_to_start, 1}};
}
