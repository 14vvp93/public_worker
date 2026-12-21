package com.hcn.autocan.hiworld.Baojun;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;

/* loaded from: classes12.dex */
public class CanbusData_Baojun extends CanBaseData {
    public byte AccStatus;
    public byte IlluStatus;
    public byte ParkStatus;
    public byte ReverseStatus;
    public byte mRadarSwitch;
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
    private final int mirrorAutoRefold = 0;
    public int[][] itemData = {new int[]{0, R.string.rearview_mirror_auto_refold, 1, 0, 2, 140, 0, 2, R.string.close, R.string.open}};
}
