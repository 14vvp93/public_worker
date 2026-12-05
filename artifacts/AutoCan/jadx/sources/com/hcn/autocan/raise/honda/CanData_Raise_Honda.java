package com.hcn.autocan.raise.honda;

import com.hcn.base.CanBaseData;

/* loaded from: classes10.dex */
public class CanData_Raise_Honda extends CanBaseData {
    private float oilA_one;
    private float oilA_three;
    private float oilA_two;
    private float oilB_one;
    private float oilB_three;
    private float oilB_two;
    private int range;
    private int rangeB;
    private float tripA_one;
    private float tripA_three;
    private float tripA_two;
    private float tripB_one;
    private float tripB_three;
    private float tripB_two;
    private float trip_A;
    private float trip_B;
    private int unit_avg_oil;
    private int unit_avg_oilB;
    private int unit_endu_dis;
    private int unit_inst_avg_oil;
    private int unit_instant;
    private int unit_tripA;
    private int unit_tripB;
    private int rightVideo = 0;
    private int instant_oil = 0;
    private float intstant_avg_oil = 0.0f;
    private float history_avg_oil = 0.0f;
    private float avg_oil = 0.0f;
    private int endurance_dis = 0;
    private int usb_state = 0;
    private int media_info = 0;
    private int folder = 0;
    private int usb_minute = 0;
    private int usb_second = 0;
    private int media_progress = 0;
    private int current_song = 0;
    private int total_song = 0;
    public short mCompassState = 0;
    public short mCompassArea = 1;
    public float mCompassAngle = 0.0f;
    public String strTitle = "--";
    public String strMenuLine1 = "line 1";
    public String strMenuLine2 = "line 2";
    public String strMenuLine3 = "line 3";
    public int attrLine1 = 0;
    public int attrLine2 = 0;
    public int attrLine3 = 0;
    public int carVolume = 0;
    public String carTime = "--:-- AM";
    public int carSoundChannel = 0;
    public int carSource = 0;
    public int cdSourceDiskNum = 0;
    public int cdSourceTrackNum = 0;
    public int cdSourceState = 0;
    public byte cdSourceDiskState = 0;
    public int cdSourceMinute = 0;
    public int cdSourceSecond = 0;
    public int cdDiskState = 0;
    public int usbSourceFolderNum = 0;
    public int usbSourceTrackNum = 0;
    public int usbSourceState = 0;
    public int usbSourceMinute = 0;
    public int usbSourceSecond = 0;
    public int usbDiskState = 0;
    public int showCabinClock = 0;
    public int showCabinAutoRecommend = 0;
    public int showCabinAirOffOn = 0;
    public int showCabinCarInnerChose = 0;
    public int showCabinAdd = 0;
    public int showCabinAutoCool = 0;
    public int showCabinAutoHeat = 0;
    public int showCabinFastCool = 0;
    public int showCabinFastDefrost = 0;
    public int showCabinChose1 = 0;
    public int showCabinChose2 = 0;
    public int showCabinChose3 = 0;
    public int selectCabinClock = 0;
    public int selectCabinAutoRecommend = 0;
    public int selectCabinAirOffOn = 0;
    public int selectCabinCarInnerChose = 0;
    public int selectCabinAdd = 0;
    public int selectCabinAutoCool = 0;
    public int selectCabinAutoHeat = 0;
    public int selectCabinFastCool = 0;
    public int selectCabinFastDefrost = 0;
    public int selectCabinChose1 = 0;
    public int selectCabinChose2 = 0;
    public int selectCabinChose3 = 0;
    public boolean hideLastaverageoil = false;
    public boolean hideAvrageoil = false;
    public boolean hideHistory = false;
    public boolean hideTrip = false;

    public float getTrip_B() {
        return this.trip_B;
    }

    public void setTrip_B(float trip_B) {
        this.trip_B = trip_B;
    }

    public int getUnit_tripB() {
        return this.unit_tripB;
    }

    public void setUnit_tripB(int unit_tripB) {
        this.unit_tripB = unit_tripB;
    }

    public int getUnit_avg_oilB() {
        return this.unit_avg_oilB;
    }

    public void setUnit_avg_oilB(int unit_avg_oilB) {
        this.unit_avg_oilB = unit_avg_oilB;
    }

    public int getRangeB() {
        return this.rangeB;
    }

    public void setRangeB(int rangeB) {
        this.rangeB = rangeB;
    }

    public float getTripB_one() {
        return this.tripB_one;
    }

    public void setTripB_one(float tripB_one) {
        this.tripB_one = tripB_one;
    }

    public float getTripB_two() {
        return this.tripB_two;
    }

    public void setTripB_two(float tripB_two) {
        this.tripB_two = tripB_two;
    }

    public float getTripB_three() {
        return this.tripB_three;
    }

    public void setTripB_three(float tripB_three) {
        this.tripB_three = tripB_three;
    }

    public float getOilB_one() {
        return this.oilB_one;
    }

    public void setOilB_one(float oilB_one) {
        this.oilB_one = oilB_one;
    }

    public float getOilB_two() {
        return this.oilB_two;
    }

    public void setOilB_two(float oilB_two) {
        this.oilB_two = oilB_two;
    }

    public float getOilB_three() {
        return this.oilB_three;
    }

    public void setOilB_three(float oilB_three) {
        this.oilB_three = oilB_three;
    }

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

    public int getUsb_state() {
        return this.usb_state;
    }

    public int getMedia_info() {
        return this.media_info;
    }

    public int getFolder() {
        return this.folder;
    }

    public int getUsb_minute() {
        return this.usb_minute;
    }

    public int getUsb_second() {
        return this.usb_second;
    }

    public int getMedia_progress() {
        return this.media_progress;
    }

    public void setUsb_state(int usb_state) {
        this.usb_state = usb_state;
    }

    public void setMedia_info(int media_info) {
        this.media_info = media_info;
    }

    public void setFolder(int folder) {
        this.folder = folder;
    }

    public void setUsb_minute(int usb_minute) {
        this.usb_minute = usb_minute;
    }

    public void setUsb_second(int usb_second) {
        this.usb_second = usb_second;
    }

    public void setMedia_progress(int media_progress) {
        this.media_progress = media_progress;
    }

    public int getCurrent_song() {
        return this.current_song;
    }

    public void setCurrent_song(int current_song) {
        this.current_song = current_song;
    }

    public int getTotal_song() {
        return this.total_song;
    }

    public void setTotal_song(int total_song) {
        this.total_song = total_song;
    }
}
