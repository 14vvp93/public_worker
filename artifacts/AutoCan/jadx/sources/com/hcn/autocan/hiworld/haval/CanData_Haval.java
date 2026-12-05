package com.hcn.autocan.hiworld.haval;

import com.hcn.base.CanBaseData;

/* loaded from: classes14.dex */
public class CanData_Haval extends CanBaseData {
    public byte m_bAsl;
    public byte m_bCurrVol;
    public byte m_bSoundSwitch;
    private boolean mHaveRadar = true;
    private int status_360 = 0;
    private int set_360 = 0;
    private float volt = -1.0f;
    private float liquid_temp = -1.0f;
    private float gear_temp = -1.0f;
    private float speed = -1.0f;
    private float rotation = -1.0f;
    private float frontPerc = -1.0f;
    private int slop = 0;
    private int angle = 1;
    private int slopDerection = 0;
    private int angleDerection = 1;
    public byte m_bFad = 7;
    public byte m_bBal = 7;
    public byte m_bBass = 7;
    public byte m_bTre = 7;
    public byte m_bMid = 7;
    private int show_radar = 1;
    private int rightVideo = 0;

    public int getRightVideo() {
        return this.rightVideo;
    }

    public boolean ismHaveRadar() {
        return this.mHaveRadar;
    }

    public void setmHaveRadar(boolean mHaveRadar) {
        this.mHaveRadar = mHaveRadar;
    }

    public void setRightVideo(int rightVideo) {
        this.rightVideo = rightVideo;
    }

    public int getShow_radar() {
        return this.show_radar;
    }

    public void setShow_radar(int show_radar) {
        this.show_radar = show_radar;
    }

    public int getStatus_360() {
        return this.status_360;
    }

    public void setStatus_360(int status_360) {
        this.status_360 = status_360;
    }

    public int getSet_360() {
        return this.set_360;
    }

    public void setSet_360(int set_360) {
        this.set_360 = set_360;
    }

    public float getVolt() {
        return this.volt;
    }

    public void setVolt(float volt) {
        this.volt = volt;
    }

    public float getLiquid_temp() {
        return this.liquid_temp;
    }

    public void setLiquid_temp(float liquid_temp) {
        this.liquid_temp = liquid_temp;
    }

    public float getGear_temp() {
        return this.gear_temp;
    }

    public void setGear_temp(float gear_temp) {
        this.gear_temp = gear_temp;
    }

    public float getSpeed() {
        return this.speed;
    }

    public void setSpeed(float speed) {
        this.speed = speed;
    }

    public float getRotation() {
        return this.rotation;
    }

    public void setRotation(float rotation) {
        this.rotation = rotation;
    }

    public int getSlop() {
        return this.slop;
    }

    public void setSlop(int slop) {
        this.slop = slop;
    }

    public int getSlopDerection() {
        return this.slopDerection;
    }

    public void setSlopDerection(int slop) {
        this.slopDerection = slop;
    }

    public int getAngle() {
        return this.angle;
    }

    public void setAngle(int angle) {
        this.angle = angle;
    }

    public int getAngleDerection() {
        return this.angleDerection;
    }

    public void setAngleDerection(int angle) {
        this.angleDerection = angle;
    }

    public float getFrontPerc() {
        return this.frontPerc;
    }

    public void setFrontPerc(float frontPerc) {
        this.frontPerc = frontPerc;
    }
}
