package com.hcn.autocan.hiworld.gm.onstar;

import android.util.Log;
import com.hcn.autocan.hiworld.gm.setting.MyContants;

/* loaded from: classes10.dex */
public class OnStar {
    private String TAG = MyContants.TAG + "onStar->";
    private int onStarFunc = 0;
    private int status = -1;
    private int callType = -1;
    private int callFlag = -1;
    private int holdingTimeHour = -1;
    private int holdingTimeMin = -1;
    private int holdingTimeSec = -1;
    private int remindTime = -1;
    private int validityYear = -1;
    private int validityMonth = -1;
    private int validityDay = -1;
    private int warnFlag = -1;
    private int warnType = -1;
    private String warnMsg = null;
    private String onStarRecNum = null;
    private String onStarPrivateNum = null;
    private String onStarPairPWD = null;
    private String BtPhoneName = null;

    public int getStatus() {
        return this.status;
    }

    public void setStatus(int status) {
        this.status = status;
    }

    public int getCallType() {
        return this.callType;
    }

    public void setCallType(int callType) {
        this.callType = callType;
    }

    public int getCallFlag() {
        return this.callFlag;
    }

    public void setCallFlag(int callFlag) {
        this.callFlag = callFlag;
    }

    public int getHoldingTimeHour() {
        return this.holdingTimeHour;
    }

    public void setHoldingTimeHour(int holdingTimeHour) {
        this.holdingTimeHour = holdingTimeHour;
    }

    public int getHoldingTimeMin() {
        return this.holdingTimeMin;
    }

    public void setHoldingTimeMin(int holdingTimeMin) {
        this.holdingTimeMin = holdingTimeMin;
    }

    public int getHoldingTimeSec() {
        return this.holdingTimeSec;
    }

    public void setHoldingTimeSec(int holdingTimeSec) {
        this.holdingTimeSec = holdingTimeSec;
    }

    public int getRemindTime() {
        return this.remindTime;
    }

    public void setRemindTime(int remindTime) {
        this.remindTime = remindTime;
    }

    public int getValidityYear() {
        return this.validityYear;
    }

    public void setValidityYear(int validityYear) {
        this.validityYear = validityYear;
    }

    public int getValidityMonth() {
        return this.validityMonth;
    }

    public void setValidityMonth(int validityMonth) {
        this.validityMonth = validityMonth;
    }

    public int getValidityDay() {
        return this.validityDay;
    }

    public void setValidityDay(int validityDay) {
        this.validityDay = validityDay;
    }

    public int getWarnFlag() {
        return this.warnFlag;
    }

    public void setWarnFlag(int warnFlag) {
        this.warnFlag = warnFlag;
    }

    public int getWarnType() {
        return this.warnType;
    }

    public void setWarnType(int warnType) {
        this.warnType = warnType;
    }

    public void setWarnTypeMsg(String warnMsg) {
        this.warnMsg = warnMsg;
    }

    public String getWarnTypeMsg() {
        return this.warnMsg;
    }

    public String getOnStarRecNum() {
        return this.onStarRecNum;
    }

    public void setOnStarRecNum(String onStarRecNum) {
        this.onStarRecNum = onStarRecNum;
    }

    public String getOnStarPrivateNum() {
        return this.onStarPrivateNum;
    }

    public void setOnStarPrivateNum(String onStarPrivateNum) {
        this.onStarPrivateNum = onStarPrivateNum;
    }

    public String getOnStarPairPWD() {
        return this.onStarPairPWD;
    }

    public void setOnStarPairPWD(String onStarPairPWD) {
        this.onStarPairPWD = onStarPairPWD;
    }

    public String getBtPhoneName() {
        return this.BtPhoneName;
    }

    public void setBtPhoneName(String btPhoneName) {
        this.BtPhoneName = btPhoneName;
    }

    public int getOnStarFunc() {
        return this.onStarFunc;
    }

    public void setOnStarFunc(int onStarFunc) {
        this.onStarFunc = onStarFunc;
    }

    public void displayLog(OnStar onStar) {
        Log.i(this.TAG, "warnFlag " + onStar.getWarnFlag());
        Log.i(this.TAG, "warnType " + onStar.getWarnType());
        Log.i(this.TAG, "HoldingTimeHour " + onStar.getHoldingTimeHour());
        Log.i(this.TAG, "HoldingTimeMin " + onStar.getHoldingTimeMin());
        Log.i(this.TAG, "HoldingTimeSec " + onStar.getHoldingTimeSec());
        Log.i(this.TAG, "RemindTime " + onStar.getRemindTime());
        Log.i(this.TAG, "ValidityYear() " + onStar.getValidityYear());
        Log.i(this.TAG, "ValidityMonth " + onStar.getValidityMonth());
        Log.i(this.TAG, "ValidityDay " + onStar.getValidityDay());
    }
}
