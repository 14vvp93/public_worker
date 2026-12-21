package com.hcn.autocan.raise.yema;

import com.hcn.base.CanBaseData;

/* loaded from: classes9.dex */
public class RaiseYeMaCanData extends CanBaseData {
    private int mFllowmehome;
    public int accompanyHomeSwitch = 0;
    public int followHomeTime = 0;
    int home_Index = 1;
    private boolean isRearWiper = true;
    private boolean isUnlock = false;
    private boolean isRainSunroof = true;
    private boolean isSpeedSunroof = true;
    private boolean isWelcomeUnlock = true;
    private boolean isDoubleUnlock = true;
    private int mDriveMode = 0;

    public int getHome_Index() {
        return this.home_Index;
    }

    public void setHome_Index(int home_Index) {
        this.home_Index = home_Index;
    }

    public boolean isRearWiper() {
        return this.isRearWiper;
    }

    public void setRearWiper(boolean isRearWiper) {
        this.isRearWiper = isRearWiper;
    }

    public boolean isUnlock() {
        return this.isUnlock;
    }

    public void setUnlock(boolean isUnlock) {
        this.isUnlock = isUnlock;
    }

    public boolean isRainSunroof() {
        return this.isRainSunroof;
    }

    public void setRainSunroof(boolean isRainSunroof) {
        this.isRainSunroof = isRainSunroof;
    }

    public boolean isSpeedSunroof() {
        return this.isSpeedSunroof;
    }

    public void setSpeedSunroof(boolean isSpeedSunroof) {
        this.isSpeedSunroof = isSpeedSunroof;
    }

    public boolean isWelcomeUnlock() {
        return this.isWelcomeUnlock;
    }

    public void setWelcomeUnlock(boolean isWelcomeUnlock) {
        this.isWelcomeUnlock = isWelcomeUnlock;
    }

    public boolean isDoubleUnlock() {
        return this.isDoubleUnlock;
    }

    public void setDoubleUnlock(boolean doubleUnlock) {
        this.isDoubleUnlock = doubleUnlock;
    }

    public int getDriveMode() {
        return this.mDriveMode;
    }

    public void setDriveMode(int driveMode) {
        this.mDriveMode = driveMode;
    }

    public int getFllowmehome() {
        return this.mFllowmehome;
    }

    public void setFllowmehome(int fllowmehome) {
        this.mFllowmehome = fllowmehome;
    }
}
