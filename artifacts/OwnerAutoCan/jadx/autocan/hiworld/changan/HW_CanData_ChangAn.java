package com.hcn.autocan.hiworld.changan;

import com.hcn.base.CanBaseData;

/* loaded from: classes16.dex */
public class HW_CanData_ChangAn extends CanBaseData {
    public float m_fl_calibration_value;
    public float m_fl_ppa;
    public int m_fl_state;
    public float m_fl_temp;
    public float m_fr_calibration_value;
    public float m_fr_ppa;
    public int m_fr_state;
    public float m_fr_temp;
    public float m_rl_calibration_value;
    public float m_rl_ppa;
    public int m_rl_state;
    public float m_rl_temp;
    public float m_rr_calibration_value;
    public float m_rr_ppa;
    public int m_rr_state;
    public float m_rr_temp;
    private int status_360 = 0;
    private int show_radar = 1;
    private int rightVideo = 0;
    public int mRotation = 0;
    public int mSpeed = 0;
    public int mRightVideo = 0;
    private int camDirection = 0;

    public int getCamDirection() {
        return this.camDirection;
    }

    public void setCamDirection(int camDirection) {
        this.camDirection = camDirection;
    }

    public int getShow_radar() {
        return this.show_radar;
    }

    public void setShow_radar(int show_radar) {
        this.show_radar = show_radar;
    }

    public int getRightVideo() {
        return this.rightVideo;
    }

    public void setRightVideo(int rightVideo) {
        this.rightVideo = rightVideo;
    }

    public int getStatus_360() {
        return this.status_360;
    }

    public void setStatus_360(int status_360) {
        this.status_360 = status_360;
    }
}
