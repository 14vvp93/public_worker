package com.hcn.autocan.hiworld.kia;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class CanbusData_Hyundai_Kia extends CanBaseData {
    public byte AccStatus;
    public byte IlluStatus;
    public byte ParkStatus;
    public byte ReverseStatus;
    public byte mRadarSwitch;
    public byte m_bAsl;
    public byte m_bCurrVol;
    public byte m_bMute;
    public byte m_bPanoramaInfo;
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
    public final int Language = 0;
    public final int Camera = 1;
    public byte m_bFad = 5;
    public byte m_bBal = 5;
    public byte m_bBass = 5;
    public byte m_bTre = 5;
    public byte m_bMid = 5;
    public int[][] itemData = {new int[]{0, R.string.Doblo_Language, 1, 0, 2, 154, 1, 2, R.string.English, R.string.Chinese}, new int[]{1, R.string.NissanCameraSwitch, 1, 0, 2, 253, 0, 3, R.string.OFF, R.string.rearRightCameraOpen, R.string.panoramaCameraOpen}};
    public byte mRadarShowWays = 0;
    public byte mCarType = 1;
    public int mBattery = 0;
    public int mMotorToBattery = 0;
    public int mMotorToWheel = 0;
    public int mEngineToMotor = 0;
    public int mEngineToWheel = 0;
    public int mBatteryToMotor = 0;
    public int mWheelToMotor = 0;
    public int mBatteryToMotorWheel = 0;
    public int mMotorWheelToBattery = 0;
}
