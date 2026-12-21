package com.hcn.autocan.SimpleSoft.Mazda14;

import com.hcn.base.CanBaseData;

/* loaded from: classes11.dex */
public class CanbusData_Mazda14 extends CanBaseData {
    public int mCDAudio;
    public int mCDStatus;
    public int mIsAuxin;
    public int mRepeat;
    public int mShuffle;
    public final int NODISK = 0;
    public final int DISKOUT = 1;
    public final int LOADING = 3;
    public final int READING = 4;
    public final int PLAY = 5;
    public final int PAUSE = 6;
    public final int FastBack = 7;
    public final int FastForward = 8;
    public final int SCAN = 13;
    public final int CDNOTPLAY = 16;
    public int mCurrentIndex = 0;
    public int mProgress = 0;
    public String m_strSongTitle = null;
    public String m_strArtist = null;
    public String m_strPlayTime = "00:00:00";
    public String m_strDuration = "00:00:00";
}
