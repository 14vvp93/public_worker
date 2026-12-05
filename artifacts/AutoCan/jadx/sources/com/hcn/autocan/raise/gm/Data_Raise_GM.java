package com.hcn.autocan.raise.gm;

import com.hcn.base.CanBaseData;

/* loaded from: classes6.dex */
public class Data_Raise_GM extends CanBaseData {
    private int battery_motor;
    private int battery_power;
    private int cycle_power;
    private int egn_motor;
    private int egn_power;
    private int eng_tire;
    public byte m_bAudioStatus;
    public byte m_bCarType;
    public byte m_bIsEspFunc;
    public byte m_bIsOnstarFunc;
    public byte m_bIsRadarFunc;
    public byte m_bOnstarCallStatus;
    private int motor_battery;
    private int motor_tire;
    private int power_close;
    private int tire_motor;
    private int status_360 = 0;
    private int rightVideo = 0;
    private String link_point = "";
    private String wireless_pwd = "";
    private int elec_oil_flag = 0;
    private int elec_level = 0;
    public byte[] m_strOnstarCallNum = new byte[20];
    public byte[] m_bSendOnstarCallNum = new byte[20];
    public int m_unit_ppa = 0;
    public int m_tpms_have = 0;
    public int m_display_mode = 0;
    public int m_sp_show = 0;
    public int m_fl_ppa = 0;
    public int m_fr_ppa = 0;
    public int m_rl_ppa = 0;
    public int m_rr_ppa = 0;
    public int m_sp_ppa = 0;
    public int m_warn_flag = 0;

    public int getElec_oil_flag() {
        return this.elec_oil_flag;
    }

    public void setElec_oil_flag(int elec_oil_flag) {
        this.elec_oil_flag = elec_oil_flag;
    }

    public int getElec_level() {
        return this.elec_level;
    }

    public void setElec_level(int elec_level) {
        this.elec_level = elec_level;
    }

    public int getMotor_battery() {
        return this.motor_battery;
    }

    public void setMotor_battery(int motor_battery) {
        this.motor_battery = motor_battery;
    }

    public int getMotor_tire() {
        return this.motor_tire;
    }

    public void setMotor_tire(int motor_tire) {
        this.motor_tire = motor_tire;
    }

    public int getEgn_motor() {
        return this.egn_motor;
    }

    public void setEgn_motor(int egn_motor) {
        this.egn_motor = egn_motor;
    }

    public int getEng_tire() {
        return this.eng_tire;
    }

    public void setEng_tire(int eng_tire) {
        this.eng_tire = eng_tire;
    }

    public int getBattery_motor() {
        return this.battery_motor;
    }

    public void setBattery_motor(int battery_motor) {
        this.battery_motor = battery_motor;
    }

    public int getTire_motor() {
        return this.tire_motor;
    }

    public void setTire_motor(int tire_motor) {
        this.tire_motor = tire_motor;
    }

    public int getPower_close() {
        return this.power_close;
    }

    public void setPower_close(int power_close) {
        this.power_close = power_close;
    }

    public int getBattery_power() {
        return this.battery_power;
    }

    public void setBattery_power(int battery_power) {
        this.battery_power = battery_power;
    }

    public int getEgn_power() {
        return this.egn_power;
    }

    public void setEgn_power(int egn_power) {
        this.egn_power = egn_power;
    }

    public int getCycle_power() {
        return this.cycle_power;
    }

    public void setCycle_power(int cycle_power) {
        this.cycle_power = cycle_power;
    }

    public int getStatus_360() {
        return this.status_360;
    }

    public void setStatus_360(int status_360) {
        this.status_360 = status_360;
    }

    public int getRightVideo() {
        return this.rightVideo;
    }

    public void setRightVideo(int rightVideo) {
        this.rightVideo = rightVideo;
    }

    public String getLink_point() {
        return this.link_point;
    }

    public void setLink_point(String link_point) {
        this.link_point = link_point;
    }

    public String getWireless_pwd() {
        return this.wireless_pwd;
    }

    public void setWireless_pwd(String wireless_pwd) {
        this.wireless_pwd = wireless_pwd;
    }
}
