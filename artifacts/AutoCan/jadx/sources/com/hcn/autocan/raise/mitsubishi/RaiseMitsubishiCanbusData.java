package com.hcn.autocan.raise.mitsubishi;

import com.hcn.base.CanBaseData;

/* loaded from: classes10.dex */
public class RaiseMitsubishiCanbusData extends CanBaseData {
    public int mTre = 5;
    public int mMid = 5;
    public int mBass = 5;
    public int mVol = 0;
    public int mPunch = 3;
    public int mBal = 11;
    public int mFad = 11;
    public int equailizer = 4;
    public int surroundType = 0;
    public int listeningPosition = 1;
    public int premidiaHd = 0;
    public int scv = 2;
    public int dolbyVolume = 0;
    public int state = 1;
    private int cam_360 = 0;

    public int getCam_360() {
        return this.cam_360;
    }

    public void setCam_360(int cam_360) {
        this.cam_360 = cam_360;
    }
}
