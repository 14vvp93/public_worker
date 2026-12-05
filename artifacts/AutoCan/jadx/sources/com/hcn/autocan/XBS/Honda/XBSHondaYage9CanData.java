package com.hcn.autocan.XBS.Honda;

import com.hcn.base.CanBaseData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: classes15.dex */
public class XBSHondaYage9CanData extends CanBaseData {
    private float oilA_one;
    private float oilA_three;
    private float oilA_two;
    private int range;
    private float tripA_one;
    private float tripA_three;
    private float tripA_two;
    private float trip_A;
    private int unit_avg_oil;
    private int unit_endu_dis;
    private int unit_inst_avg_oil;
    private int unit_instant;
    private int unit_tripA;
    private int rightVideo = 0;
    public int mVol = 0;
    public int mBand = 0;
    public String mCurFreq = "";
    public int mPreset = 0;
    public int mPresetTotal = 0;
    public int mStateST = 0;
    public int mStateScan = 0;
    public int mStateFresh = 0;
    public int mStorageTotal = 0;
    public int mStorageNumber = 0;
    public List<Map<String, Object>> mPresetList = new ArrayList();
    public int mCurDisk = 0;
    public int mPlayMode = 0;
    public int mWorkingState = 0;
    public int mCurSong = 0;
    public int mCurMin = 0;
    public int mCurSecond = 0;
    private int instant_oil = 0;
    private float intstant_avg_oil = 0.0f;
    private float history_avg_oil = 0.0f;
    private float avg_oil = 0.0f;
    private int endurance_dis = 0;

    public int getRightVideo() {
        return this.rightVideo;
    }

    public void setRightVideo(int rightVideo) {
        this.rightVideo = rightVideo;
    }

    public float getInstant_oil() {
        return this.instant_oil;
    }

    public void setInstant_oil(int instant_oil) {
        this.instant_oil = instant_oil;
    }

    public float getIntstant_avg_oil() {
        return this.intstant_avg_oil;
    }

    public void setIntstant_avg_oil(float intstant_avg_oil) {
        this.intstant_avg_oil = intstant_avg_oil;
    }

    public float getHistory_avg_oil() {
        return this.history_avg_oil;
    }

    public void setHistory_avg_oil(float history_avg_oil) {
        this.history_avg_oil = history_avg_oil;
    }

    public float getTrip_A() {
        return this.trip_A;
    }

    public void setTrip_A(float trip_A) {
        this.trip_A = trip_A;
    }

    public int getEndurance_dis() {
        return this.endurance_dis;
    }

    public void setEndurance_dis(int endurance_dis) {
        this.endurance_dis = endurance_dis;
    }

    public int getUnit_instant() {
        return this.unit_instant;
    }

    public void setUnit_instant(int unit_instant) {
        this.unit_instant = unit_instant;
    }

    public int getUnit_inst_avg_oil() {
        return this.unit_inst_avg_oil;
    }

    public void setUnit_inst_avg_oil(int unit_inst_avg_oil) {
        this.unit_inst_avg_oil = unit_inst_avg_oil;
    }

    public int getUnit_avg_oil() {
        return this.unit_avg_oil;
    }

    public void setUnit_avg_oil(int unit_avg_oil) {
        this.unit_avg_oil = unit_avg_oil;
    }

    public int getUnit_tripA() {
        return this.unit_tripA;
    }

    public void setUnit_tripA(int unit_tripA) {
        this.unit_tripA = unit_tripA;
    }

    public int getUnit_endu_dis() {
        return this.unit_endu_dis;
    }

    public void setUnit_endu_dis(int unit_endu_dis) {
        this.unit_endu_dis = unit_endu_dis;
    }

    public int getRange() {
        return this.range;
    }

    public void setRange(int range) {
        this.range = range;
    }

    public float getTripA_one() {
        return this.tripA_one;
    }

    public void setTripA_one(float tripA_one) {
        this.tripA_one = tripA_one;
    }

    public float getTripA_two() {
        return this.tripA_two;
    }

    public void setTripA_two(float tripA_two) {
        this.tripA_two = tripA_two;
    }

    public float getTripA_three() {
        return this.tripA_three;
    }

    public void setTripA_three(float tripA_three) {
        this.tripA_three = tripA_three;
    }

    public float getAvg_oil() {
        return this.avg_oil;
    }

    public void setAvg_oil(float avg_oil) {
        this.avg_oil = avg_oil;
    }

    public float getOilA_one() {
        return this.oilA_one;
    }

    public void setOilA_one(float oilA_one) {
        this.oilA_one = oilA_one;
    }

    public float getOilA_two() {
        return this.oilA_two;
    }

    public void setOilA_two(float oilA_two) {
        this.oilA_two = oilA_two;
    }

    public float getOilA_three() {
        return this.oilA_three;
    }

    public void setOilA_three(float oilA_three) {
        this.oilA_three = oilA_three;
    }
}
