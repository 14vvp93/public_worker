package com.hcn.autocan.SimpleSoft.Focus12;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;
import com.hcn.common.OpandoraKeyIndex;

/* loaded from: classes13.dex */
public class CanbusData_Focus extends CanBaseData {
    short mAnticipation = 0;
    short mSpeed = 0;
    short mEngineNotHot = 0;
    boolean isShowEngineNotHot = false;
    public short mActiveParkOpen = 0;
    public short mActiveParkStatus = 1;
    public byte[] mWarnArray = new byte[16];
    public byte[] mWarnArrayBackUp = new byte[16];
    public final int Language = 0;
    public final int TempUnit = 1;
    public final int DistanceUnit = 2;
    public final int Brightness = 3;
    public final int TractionControlSystem = 4;
    public final int Corneringlight = 5;
    public final int Informationtone = 6;
    public final int WarningTone = 7;
    public final int WarningToneMode = 8;
    public final int RainSensor = 9;
    public final int InteriorLight = 10;
    public final int ParkLockCtrl = 11;
    public final int HillStartAssist = 12;
    public final int EnhancedParkingAid = 13;
    public final int ResetTMPS = 14;
    public int[][] itemData = {new int[]{0, R.string.Doblo_Language, 1, 0, 198, OpandoraKeyIndex.KEY_MUTE, 0, 16, R.string.English, R.string.EnglishCh, R.string.German, R.string.Italian, R.string.French, R.string.French, R.string.Spanish, R.string.Spanish, R.string.Turkish, R.string.Russian, R.string.Dutch, R.string.Polish, R.string.Swedish, R.string.Portuguese, R.string.Brazil, R.string.Chinese}, new int[]{1, R.string.Peugeot_TempUnit, 1, 0, 198, 160, 0, 2, R.string.Centigrade, R.string.Fahrenheit}, new int[]{2, R.string.RangeUint, 1, 0, 198, 163, 0, 2, R.string.km, R.string.mile}, new int[]{3, R.string.BrightnessMode, 1, 0, 198, 163, 0, 2, R.string.Auto, R.string.Manual}, new int[]{4, R.string.TractionControl, 1, 0, 198, 163, 0, 2, R.string.OFF, R.string.ON}, new int[]{5, R.string.Corneringlight, 1, 0, 198, 163, 0, 2, R.string.FlashOneTime, R.string.FlashThreeTime}, new int[]{6, R.string.Informationtone, 1, 0, 198, 163, 0, 2, R.string.OFF, R.string.ON}, new int[]{7, R.string.WarningTone, 1, 0, 198, 163, 0, 2, R.string.OFF, R.string.ON}, new int[]{8, R.string.WarningToneMode, 1, 0, 198, 163, 0, 5, R.string.OFF, R.string.Slow, R.string.Middle, R.string.Fast, R.string.Auto}, new int[]{9, R.string.RainSensor, 1, 0, 198, 165, 0, 2, R.string.OFF, R.string.ON}, new int[]{10, R.string.InteriorLight, 1, 0, 198, 166, 0, 2, R.string.OFF, R.string.ON}, new int[]{11, R.string.ParkLockCtrl, 1, 0, 198, 167, 0, 2, R.string.OFF, R.string.ON}, new int[]{12, R.string.HillStartAssist, 1, 0, 198, 168, 0, 2, R.string.OFF, R.string.ON}, new int[]{13, R.string.EnhancedParkingAid, 1, 0, 198, 173, 0, 2, R.string.OFF, R.string.ON}, new int[]{14, R.string.Peugeot_TpmCalibration, 1, 1, 198, 169, 0, 1}};
}
