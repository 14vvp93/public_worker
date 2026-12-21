package com.hcn.autocan.hiworld.Toyota.crown12;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;

/* loaded from: classes12.dex */
public class CanbusData_Crown12 extends CanBaseData {
    public byte AccStatus;
    public byte IlluStatus;
    public byte ParkStatus;
    public byte ReverseStatus;
    public byte mRadarSwitch;
    public int m_bAsl;
    public int m_bCurrVol;
    public int m_bMute;
    public int m_bFad = 5;
    public int m_bBal = 5;
    public int m_bBass = 5;
    public int m_bTre = 5;
    public int m_bMid = 5;
    public int m_bCarSpeedVol = 0;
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
