package com.hcn.autocan.oudi.mitsubishi;

import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes4.dex */
public class CanbusData_Mitsubishi extends CanBaseData {
    public byte m_bPanoramaInfo = 0;
    public byte mBackSeatAirSwitch = 0;
    public byte mOutInsideCircle = 0;
    public byte mAutoOutInsideCircle = 0;
    public byte mAutoDemist = 0;
    public byte mRearDemist = 0;
    public byte mFrontDemist = 0;
    public byte mLeftWind = 0;
    public byte mRightWind = 0;
    public byte mRearWind = 0;
    public byte mRearWindSpeed = 0;
    public byte mOuterTemp = 0;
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
    public byte m_bFad = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
    public byte m_bBal = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
    public byte m_bBass = 5;
    public byte m_bTre = 5;
    public byte m_bMid = 5;
    public byte m_bEqualizer = 4;
    public byte m_bPunch = 3;
    public byte m_bCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
    public byte mSurroundType = 0;
    public byte mListenPosition = 1;
    public byte mPremidiaHd = 0;
    public byte mSCV = 2;
    public byte mDolbyVolume = 0;
    public byte mEqSwitch = 0;
    public int[][] itemData = {new int[]{0, R.string.Doblo_Language, 1, 0, 2, 154, 1, 2, R.string.English, R.string.Chinese}, new int[]{1, R.string.NissanCameraSwitch, 1, 0, 2, 253, 0, 3, R.string.OFF, R.string.rearRightCameraOpen, R.string.panoramaCameraOpen}};
}
