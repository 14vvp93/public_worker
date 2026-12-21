package com.hcn.autocan.raise.besturn;

import com.hcn.base.CanBaseData;

/* loaded from: classes14.dex */
public class CanbusDataBesturn18SYR9_CX65 extends CanBaseData {
    private int acFlag;
    private int cycleMode;
    private String leftTempNum;
    private int mAirOffON;
    private int mAutoMode;
    private int mDisplay;
    private boolean mHavePanorama;
    private int mPanoramaMode;
    private int rearDisFog;
    private String rightTempNum;
    private int unit;
    private int windMode;
    private int wind_level;
    private int windMax = 7;
    private String str_unit = " C";

    public void rearDisFog(int rearDisFog) {
        this.rearDisFog = rearDisFog;
    }

    public int getRearDisFog() {
        return this.rearDisFog;
    }

    public int getWind_level() {
        return this.wind_level;
    }

    public void setWind_level(int wind_level) {
        this.wind_level = wind_level;
    }

    public int getWindMode() {
        return this.windMode;
    }

    public void setWindMode(int windMode) {
        this.windMode = windMode;
    }

    public int getACFlag() {
        return this.acFlag;
    }

    public void setACFlag(int acFlag) {
        this.acFlag = acFlag;
    }

    public int getCycleMode() {
        return this.cycleMode;
    }

    public void setCycleMode(int cycleMode) {
        this.cycleMode = cycleMode;
    }

    public int getWindMax() {
        return this.windMax;
    }

    public void setWindMax(int windMax) {
        this.windMax = windMax;
    }

    public String getLeftTempNum() {
        return this.leftTempNum;
    }

    public void setLeftTempNum(String leftTempNum) {
        this.leftTempNum = leftTempNum;
    }

    public String getRightTempNum() {
        return this.rightTempNum;
    }

    public void setRightTempNum(String rightTempNum) {
        this.rightTempNum = rightTempNum;
    }

    public int getUnit() {
        return this.unit;
    }

    public void setUnit(int unit) {
        this.unit = unit;
    }

    public String getStr_unit() {
        return this.str_unit;
    }

    public void setStr_unit(String str_unit) {
        this.str_unit = str_unit;
    }

    public int getAutoMode() {
        return this.mAutoMode;
    }

    public void setAutoMode(int mAutoMode) {
        this.mAutoMode = mAutoMode;
    }

    public int getmDisplay() {
        return this.mDisplay;
    }

    public void setmDisplay(int mDisplay) {
        this.mDisplay = mDisplay;
    }

    public int getmPanoramaMode() {
        return this.mPanoramaMode;
    }

    public void setmPanoramaMode(int mPanoramaMode) {
        this.mPanoramaMode = mPanoramaMode;
    }

    public boolean getmHavePanorama() {
        return this.mHavePanorama;
    }

    public void setmHavePanorama(boolean b) {
        this.mHavePanorama = b;
    }

    public int getmAirOffON() {
        return this.mAirOffON;
    }

    public void setmAirOffON(int b) {
        this.mAirOffON = b;
    }
}
