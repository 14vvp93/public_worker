package com.hcn.autocan.SimpleSoft.Honda12CIVIC;

import com.hcn.base.CanBaseData;

/* loaded from: classes18.dex */
public class CanbusData_12CIVIC extends CanBaseData {
    public int mUsbDeviceInfo;
    public int mUsbState;
    public int mUsbtimeM;
    public int mUsbtimeS;
    public byte m_bMeidaType;
    public static int STOP = 0;
    public static int LOADING = 1;
    public static int NODEVICE = 2;
    public static int CONNECTED = 3;
    public static int PLAY = 4;
    public static int PAUSE = 5;
    public static int OTHER = 6;
    public static int NOINFO = 0;
    public static int IPOD = 1;
    public static int USB = 2;
    public int mCurrentIndex = 0;
    public int mTotalNum = 0;
    public int mFolderNum = 0;
    public int mProgress = 0;
    public int MediaInfo_mCurNum = 0;
    public int MediaInfo_PlayState = 0;
    public String m_strSongName = "unknow";
    public String m_strAlbum = "unknow";
    public String m_strMusic = "unknow";
    public String m_strPlayTime = "00:00:00";
    public String m_strFileNum2CurrNum = "0000/0000";
    public short mCompassState = 0;
    public short mCompassArea = 1;
    public float mCompassAngle = 0.0f;
}
