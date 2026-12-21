package com.hcn.autocan.xfy.Toyota;

import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class XFY_Toyota_Data extends CanBaseData {
    public double m_CurrentCousum;
    public byte m_bPAPower;
    public double m_fAveSpeed;
    public double m_fCruisingRange;
    public double m_fCurOil;
    public double m_fElapsedTime;
    public double m_fOilMinute1;
    public double m_fOilMinute10;
    public double m_fOilMinute11;
    public double m_fOilMinute12;
    public double m_fOilMinute13;
    public double m_fOilMinute14;
    public double m_fOilMinute15;
    public double m_fOilMinute2;
    public double m_fOilMinute3;
    public double m_fOilMinute4;
    public double m_fOilMinute5;
    public double m_fOilMinute6;
    public double m_fOilMinute7;
    public double m_fOilMinute8;
    public double m_fOilMinute9;
    public double m_fTrip1Oil;
    public double m_fTrip2Oil;
    public double m_fTrip3Oil;
    public double m_fTrip4Oil;
    public double m_fTrip5Oil;
    public byte m_n15Unit;
    public byte m_unit;
    public byte m_unitType;
    public byte m_bIG = 0;
    public byte[] isHave = new byte[6];
    private boolean air_OnOff = false;
    private boolean air_rt_add = false;
    private boolean air_rt_dec = false;
    private boolean air_maxfront = false;
    private boolean air_dual = false;
    private boolean air_auto = false;
    private boolean air_wind_mode = false;
    private boolean air_chair_heat_l = false;
    private boolean air_chair_heat_r = false;
    private boolean air_acmax = false;
    private boolean air_rear_lock = false;
    private boolean air_mode_right = false;
    private boolean air_left_t_add_rear = false;
    private boolean air_left_t_dec_rear = false;
    private boolean air_fan_add_rear = false;
    private boolean air_fan_dec_rear = false;
    private boolean air_fan_wind_mode_rear = false;
    private boolean air_off_on_rear = false;
    private boolean air_fornt_heat = false;
    private boolean air_follower = false;
    public int mBattery = 0;
    public int mMotorToBattery = 0;
    public int mMotorToWheel = 0;
    public int mEngineToMotor = 0;
    public int mEngineToWheel = 0;
    public int mBatteryToMotor = 0;
    public int mWheelToMotor = 0;
    public int mEVMode = 0;
    public int mECOMode = 0;

    public boolean getAirAuto() {
        return this.air_auto;
    }

    public void setAirAuto(boolean air_auto) {
        this.air_auto = air_auto;
    }

    public boolean getAirDual() {
        return this.air_dual;
    }

    public void setAirDual(boolean air_dual) {
        this.air_dual = air_dual;
    }

    public boolean getAirMaxfront() {
        return this.air_maxfront;
    }

    public void setAirMaxfront(boolean air_maxfront) {
        this.air_maxfront = air_maxfront;
    }

    public boolean getAirRTAdd() {
        return this.air_rt_add;
    }

    public void setAirRTAdd(boolean air_rt_add) {
        this.air_rt_add = air_rt_add;
    }

    public void setAirRTDec(boolean air_rt_dec) {
        this.air_rt_dec = air_rt_dec;
    }

    public boolean getAirRTDec() {
        return this.air_rt_dec;
    }

    public boolean getAirOnoff() {
        return this.air_OnOff;
    }

    public void setAirOnoff(boolean air_OnOff) {
        this.air_OnOff = air_OnOff;
    }

    public boolean getAirWindMode() {
        return this.air_wind_mode;
    }

    public void setAirWindMode(boolean air_wind_mode) {
        this.air_wind_mode = air_wind_mode;
    }

    public boolean getAirChairHeatL() {
        return this.air_chair_heat_l;
    }

    public void setAirChairHeatL(boolean air_chair_heat_l) {
        this.air_chair_heat_l = air_chair_heat_l;
    }

    public boolean getAirChairHeatR() {
        return this.air_chair_heat_r;
    }

    public void setAirChairHeatR(boolean air_chair_heat_r) {
        this.air_chair_heat_r = air_chair_heat_r;
    }

    public boolean getAirAcmax() {
        return this.air_acmax;
    }

    public void setAirAcmax(boolean air_acmax) {
        this.air_acmax = air_acmax;
    }

    public void setAirRearLock(boolean air_rear_lock) {
        this.air_rear_lock = air_rear_lock;
    }

    public boolean getAirRearLock() {
        return this.air_rear_lock;
    }

    public void setAirModeRight(boolean air_mode_right) {
        this.air_mode_right = air_mode_right;
    }

    public boolean getAirModeRight() {
        return this.air_mode_right;
    }

    public void setAirLTaddR(boolean air_left_t_add_rear) {
        this.air_left_t_add_rear = air_left_t_add_rear;
    }

    public boolean getAirLTaddR() {
        return this.air_left_t_add_rear;
    }

    public void setAirLTDecR(boolean air_left_t_dec_rear) {
        this.air_left_t_dec_rear = air_left_t_dec_rear;
    }

    public boolean getAirLTDecR() {
        return this.air_left_t_dec_rear;
    }

    public void setAirFanAddR(boolean air_fan_add_rear) {
        this.air_fan_add_rear = air_fan_add_rear;
    }

    public boolean getAirFanAddR() {
        return this.air_fan_add_rear;
    }

    public void setAirFanDecR(boolean air_fan_dec_rear) {
        this.air_fan_dec_rear = air_fan_dec_rear;
    }

    public boolean getAirFanDecR() {
        return this.air_fan_dec_rear;
    }

    public void setAirFanModeR(boolean air_fan_wind_mode_rear) {
        this.air_fan_wind_mode_rear = air_fan_wind_mode_rear;
    }

    public boolean getAirFanModeR() {
        return this.air_fan_wind_mode_rear;
    }

    public void setAirOnR(boolean air_off_on_rear) {
        this.air_off_on_rear = air_off_on_rear;
    }

    public boolean getAirOnR() {
        return this.air_off_on_rear;
    }

    public void setAirFH(boolean air_fornt_heat) {
        this.air_fornt_heat = air_fornt_heat;
    }

    public boolean getAirFH() {
        return this.air_fornt_heat;
    }

    public void setAirFollower(boolean air_follower) {
        this.air_follower = air_follower;
    }

    public boolean getAirFollower() {
        return this.air_follower;
    }
}
