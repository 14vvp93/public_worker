package com.hcn.autocan.oudi.porsche;

import com.hcn.base.CanBaseData;

/* loaded from: classes13.dex */
public class OD_Porsche_Data extends CanBaseData {
    private int mHaveRadar;
    public short m_EnvirmentTempeture;
    public byte m_UnitTemp;
    private int rightVideo = 0;

    public int getHaveRadar() {
        return this.mHaveRadar;
    }

    public void setHaveRadar(int mHaveRadar) {
        this.mHaveRadar = mHaveRadar;
    }

    public int getRightVideo() {
        return this.rightVideo;
    }

    public void setRightVideo(int rightVideo) {
        this.rightVideo = rightVideo;
    }
}
