package com.hcn.autocan.raise.jac;

import com.hcn.base.CanBaseData;

/* loaded from: classes15.dex */
public class CanBusData_R_JAC extends CanBaseData {
    private int charge_set;
    private int driveMode = -1;
    private int gearInfo = -1;
    private float currentValue = -1.0f;
    private float voltageValue = -1.0f;
    private float sumMile = -1.0f;
    private float remainMile = -1.0f;
    private int batteryPercent = -1;
    private int powerStream = -1;
    private float avgEnergy = -1.0f;
    private float instantEnergy = -1.0f;
    private float energyAir = -1.0f;
    private float energyRecover = -1.0f;
    private float energyDrive = -1.0f;
    private int charge_set_mode = 1;
    private int select_week = 0;
    private int start_hour = 0;
    private int end_hour = 8;
    private int start_min = 0;
    private int end_min = 0;
    private int percent = 80;
    private boolean isSend = false;

    public boolean isSend() {
        return this.isSend;
    }

    public void setSend(boolean isSend) {
        this.isSend = isSend;
    }

    public int getDriveMode() {
        return this.driveMode;
    }

    public void setDriveMode(int driveMode) {
        this.driveMode = driveMode;
    }

    public int getGearInfo() {
        return this.gearInfo;
    }

    public void setGearInfo(int gearInfo) {
        this.gearInfo = gearInfo;
    }

    public float getCurrentValue() {
        return this.currentValue;
    }

    public void setCurrentValue(float currentValue) {
        this.currentValue = currentValue;
    }

    public float getVoltageValue() {
        return this.voltageValue;
    }

    public void setVoltageValue(float voltageValue) {
        this.voltageValue = voltageValue;
    }

    public float getSumMile() {
        return this.sumMile;
    }

    public void setSumMile(float sumMile) {
        this.sumMile = sumMile;
    }

    public float getRemainMile() {
        return this.remainMile;
    }

    public void setRemainMile(float remainMile) {
        this.remainMile = remainMile;
    }

    public int getBatteryPercent() {
        return this.batteryPercent;
    }

    public void setBatteryPercent(int batteryPercent) {
        this.batteryPercent = batteryPercent;
    }

    public int getPowerStream() {
        return this.powerStream;
    }

    public void setPowerStream(int powerStream) {
        this.powerStream = powerStream;
    }

    public float getAvgEnergy() {
        return this.avgEnergy;
    }

    public void setAvgEnergy(float avgEnergy) {
        this.avgEnergy = avgEnergy;
    }

    public float getInstantEnergy() {
        return this.instantEnergy;
    }

    public void setInstantEnergy(float instantEnergy) {
        this.instantEnergy = instantEnergy;
    }

    public float getEnergyAir() {
        return this.energyAir;
    }

    public void setEnergyAir(float energyAir) {
        this.energyAir = energyAir;
    }

    public float getEnergyRecover() {
        return this.energyRecover;
    }

    public void setEnergyRecover(float energyRecover) {
        this.energyRecover = energyRecover;
    }

    public float getEnergyDrive() {
        return this.energyDrive;
    }

    public void setEnergyDrive(float energyDrive) {
        this.energyDrive = energyDrive;
    }

    public int getCharge_set() {
        return this.charge_set;
    }

    public void setCharge_set(int charge_set) {
        this.charge_set = charge_set;
    }

    public int getCharge_set_mode() {
        return this.charge_set_mode;
    }

    public void setCharge_set_mode(int charge_set_mode) {
        this.charge_set_mode = charge_set_mode;
    }

    public int getSelect_week() {
        return this.select_week;
    }

    public void setSelect_week(int select_week) {
        this.select_week = select_week;
    }

    public int getStart_hour() {
        return this.start_hour;
    }

    public void setStart_hour(int start_hour) {
        this.start_hour = start_hour;
    }

    public int getEnd_hour() {
        return this.end_hour;
    }

    public void setEnd_hour(int end_hour) {
        this.end_hour = end_hour;
    }

    public int getStart_min() {
        return this.start_min;
    }

    public void setStart_min(int start_min) {
        this.start_min = start_min;
    }

    public int getEnd_min() {
        return this.end_min;
    }

    public void setEnd_min(int end_min) {
        this.end_min = end_min;
    }

    public int getPercent() {
        return this.percent;
    }

    public void setPercent(int percent) {
        this.percent = percent;
    }
}
