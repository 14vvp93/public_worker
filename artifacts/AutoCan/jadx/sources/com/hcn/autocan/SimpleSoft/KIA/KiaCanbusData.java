package com.hcn.autocan.SimpleSoft.KIA;

import com.hcn.base.CanBaseData;

/* loaded from: classes4.dex */
public class KiaCanbusData extends CanBaseData {
    public int mDeviceStatus;
    public byte mHavePANode;
    public final String KEY_FAD = "kia_fad";
    public final String KEY_BAL = "kia_bal";
    public final String KEY_BASS = "kia_bass";
    public final String KEY_TRE = "kia_tre";
    public final String KEY_MID = "kia_mid";
    public boolean isCalling = false;
    public int m_bOpenPA = 0;
    public int m_bFad = 10;
    public int m_bBal = 10;
    public int m_bBass = 10;
    public int m_bTre = 10;
    public int m_bMid = 10;
    public int mSpeakOrListen = 0;
    public String mTime = "00:00:00";
    public String mInfo = "";
    public String mAddress = "";
    public String mName = "";
    public String mTel = "";
    private int status_360 = 0;

    public int getStatus_360() {
        return this.status_360;
    }

    public void setStatus_360(int status_360) {
        this.status_360 = status_360;
    }
}
