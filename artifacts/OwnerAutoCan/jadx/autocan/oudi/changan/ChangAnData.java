package com.hcn.autocan.oudi.changan;

import com.hcn.base.CanBaseData;

/* loaded from: classes4.dex */
public class ChangAnData extends CanBaseData {
    public float m_bFLpres;
    public float m_bFLtemp;
    public float m_bFRpres;
    public float m_bFRtemp;
    public float m_bRLpres;
    public float m_bRLtemp;
    public float m_bRRpres;
    public float m_bRRtemp;
    private int remindMile;
    private int camDirection = 0;
    private int rightVideo = 0;
    private int backCar = 0;
    private int cam_360 = 0;
    public int flTempAbnomal = 0;
    public int flPressAbnomal = 0;
    public int flLowPressAlarm = 0;
    public int flHighPressAlarm = 0;
    public int frTempAbnomal = 0;
    public int frPressAbnomal = 0;
    public int frLowPressAlarm = 0;
    public int frHighPressAlarm = 0;
    public int rlTempAbnomal = 0;
    public int rlPressAbnomal = 0;
    public int rlLowPressAlarm = 0;
    public int rlHighPressAlarm = 0;
    public int rrTempAbnomal = 0;
    public int rrPressAbnomal = 0;
    public int rrLowPressAlarm = 0;
    public int rrHighPressAlarm = 0;

    public int getCamDirection() {
        return this.camDirection;
    }

    public void setCamDirection(int camDirection) {
        this.camDirection = camDirection;
    }

    public int getRemindMile() {
        return this.remindMile;
    }

    public void setRemindMile(int remindMile) {
        this.remindMile = remindMile;
    }

    public int getRightVideo() {
        return this.rightVideo;
    }

    public void setRightVideo(int rightVideo) {
        this.rightVideo = rightVideo;
    }

    public int getBackCar() {
        return this.backCar;
    }

    public void setBackCar(int backCar) {
        this.backCar = backCar;
    }

    public int getCam_360() {
        return this.cam_360;
    }

    public void setCam_360(int cam_360) {
        this.cam_360 = cam_360;
    }
}
