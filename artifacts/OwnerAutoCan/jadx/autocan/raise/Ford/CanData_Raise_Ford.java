package com.hcn.autocan.raise.Ford;

import com.hcn.base.CanBaseData;

/* loaded from: classes12.dex */
public class CanData_Raise_Ford extends CanBaseData {
    private int rightVideo = 0;
    public short mActiveParkOpen = 0;
    public short mActiveParkStatus = 1;
    public int mCompassFunction = 0;
    public int mCompassDirection = 0;
    public int mRadioFMAM = 0;
    public String mRadioFreq = "";
    public int mRadioResertID = 0;
    public int cdState = 0;
    public int totalTrack = 0;
    public int currTrack = 0;
    public int totalTimeHour = 0;
    public int totalTimeMin = 0;
    public int totalTimeSec = 0;
    public int currTimeHour = 0;
    public int currTimeMin = 0;
    public int currTimeSec = 0;
    public String trackContent = "";
    public int mIsPlay = 0;
    public int mIsRandomMode = 0;
    public int mIsRepeatMode = 0;
    public int mDisRow = 0;
    public int mListRow = 0;
    public boolean mIsDisRow = false;
    public int driver2motor = 0;
    public int motor2engine = 0;
    public int battery2motor = 0;
    public int battery2other = 0;
    public int battery2hvac = 0;
    public int battery2charge = 0;
    public int fuel2engine = 0;
    public int driver2engine = 0;
    public int motor2enginew = 0;
    public int powerState = 0;
    public int powerTimeH = 0;
    public int powerTimeL = 0;
    public int powerBattery = 0;
    public int engineReason1 = 0;
    public int engineReason2 = 0;
    public int driverH = 0;
    public int driverM = 0;
    public int driverL = 0;
    public int driverBackStatus = 0;
    public int driverLowStatus = 0;
    public int copilotH = 0;
    public int copilotM = 0;
    public int copilotL = 0;
    public int copilotBackStatus = 0;
    public int copilotLowStatus = 0;

    public int getRightVideo() {
        return this.rightVideo;
    }

    public void setRightVideo(int rightVideo) {
        this.rightVideo = rightVideo;
    }
}
