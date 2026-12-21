package com.hcn.autocan.View;

import com.hcn.autocan.R;

/* loaded from: classes5.dex */
public class FrontRadarWindow extends CanWindowBase {
    private static final String TAG = "CanRadarWindow";
    public int mFrontLeft = 8;
    public int mFrontRight = 8;
    public int mFrontMidLeft = 8;
    public int mFrontMidRight = 8;
    public int mFrontLeftWide = 8;
    public int mFrontRightWide = 8;
    public int mRearLeft = 8;
    public int mRearRight = 8;
    public int mRearMidLeft = 8;
    public int mRearMidRight = 8;
    public int mRearLeftWide = 8;
    public int mRearRightWide = 8;
    public int mRadarPark = 0;
    int mChangLayout = 1;
    boolean mChangFirst = true;

    public FrontRadarWindow(int resource) {
        SetLayout(resource, 21, 0, 2002, false);
    }

    @Override // com.hcn.autocan.View.CanWindowBase
    protected void Update() {
        RadarView mRadarview = (RadarView) this.mLayout.findViewById(R.id.radarview1);
        if (mRadarview != null) {
            if (this.mChangFirst) {
                mRadarview.setTYPE(this.mChangLayout);
                this.mChangFirst = false;
            }
            byte[] data = {(byte) this.mFrontLeftWide, (byte) this.mFrontLeft, (byte) this.mFrontMidLeft, (byte) this.mFrontMidRight, (byte) this.mFrontRight, (byte) this.mFrontRightWide, (byte) this.mRearLeftWide, (byte) this.mRearLeft, (byte) this.mRearMidLeft, (byte) this.mRearMidRight, (byte) this.mRearRight, (byte) this.mRearRightWide};
            mRadarview.setRadarData(data);
        }
    }
}
