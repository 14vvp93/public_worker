package com.hcn.autocan.raise.Nissan;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;

/* loaded from: classes18.dex */
public class CanbusData_Nissan extends CanBaseData {
    public int CDCStatus;
    public int CDCTextDispStatus;
    public int CDScaneStatus;
    public int CdPlayMode;
    public int FloderPlayStatus;
    public int FolderStatus;
    public float LeftMile;
    public int MP3Status;
    public int Minute;
    public int RandomStatus;
    public int RepeatStatus;
    public int ScanStatus;
    public int Second;
    public int SumMile;
    public int WMAStatus;
    public int cd1Info;
    public int cd1Status;
    public int cd2Info;
    public int cd2Status;
    public int cd3Info;
    public int cd3Status;
    public int cd4Info;
    public int cd4Status;
    public int cd5Info;
    public int cd5Status;
    public int cd6Info;
    public int cd6Status;
    public int currentCd;
    public int currentNum;
    public int leftMileUnit;
    public byte m_bAsl;
    public byte m_bBoseCenterPoint;
    public byte m_bCurrVol;
    public byte m_bDriverSound;
    public byte m_bSoundSwitch;
    public int sumMileUnit;
    private int rightVideo = 0;
    public int sourceSwitch = 0;
    public int sourceType = 0;
    public String CDCText = null;
    public int freqChannel = 0;
    public int Frequency = 0;
    public int preStation = 0;
    public int rdsStatus = 0;
    public int scaneStatus = 0;
    public int stStatus = 0;
    public int autopStatus = 0;
    public int txtdisPlay = 0;
    public String RadioTextInfo = null;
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
    public int mShowVol = 0;
    public byte m_bFad = 5;
    public byte m_bBal = 5;
    public byte m_bBass = 5;
    public byte m_bTre = 5;
    public byte m_bMid = 5;
    public byte m_bSurround = 5;
    public byte m_bCarSpeedVol = 0;
    public int beep = 0;
    public int[][] itemData = {new int[]{0, R.string.Doblo_Language, 1, 0, 2, 154, 1, 2, R.string.English, R.string.Chinese}, new int[]{1, R.string.NissanCameraSwitch, 1, 0, 2, 253, 0, 3, R.string.OFF, R.string.rearRightCameraOpen, R.string.panoramaCameraOpen}};

    public int getRightVideo() {
        return this.rightVideo;
    }

    public void setRightVideo(int rightVideo) {
        this.rightVideo = rightVideo;
    }
}
