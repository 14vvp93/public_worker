package com.hcn.autocan.raise.Peugeot;

import com.hcn.autocan.hiworld.peugeot.ISpeedItem;
import com.hcn.base.CanBaseData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public class CanBusDataRaise_Peugeot extends CanBaseData {
    private float avg_oil_value_three;
    private float avg_oil_value_two;
    private float avg_speed_value_three;
    private float avg_speed_value_two;
    private float conti_mile_value;
    private float instant_oil_value;
    private float instant_speed_value;
    private float set_mile_value;
    private float sum_mile_value_three;
    private float sum_mile_value_two;
    public float instant_speed_show = 0.0f;
    private String[] memSpeedTitle = {"mem_speed1", "mem_speed2", "mem_speed3", "mem_speed4", "mem_speed5", "mem_speed6"};
    private String[] cruSpeedTitle = {"cru_speed1", "cru_speed2", "cru_speed3", "cru_speed4", "cru_speed5", "cru_speed6"};
    private String[] cruSpeedLimit = {"speed_limit1", "speed_limit2", "speed_limit3", "speed_limit4", "speed_limit5", "speed_limit6"};
    private boolean mem_start = false;
    private boolean cru_start = false;
    private int oil_unit = 0;
    private int cur_fade = 7;
    private int cur_balance = 7;
    private int cur_high = 7;
    private int cru_low = 7;
    private int voice_dist = 0;
    private int voice_lound = 0;
    private int voice_choice = 0;
    private int voice_speed = 0;
    private int speed_status = 0;
    private ArrayList<ISpeedItem> speedList = null;

    public float getInstant_speed_value() {
        return this.instant_speed_value;
    }

    public void setInstant_speed_value(float instant_speed_value) {
        this.instant_speed_value = instant_speed_value;
    }

    public int getCur_fade() {
        return this.cur_fade;
    }

    public void setCur_fade(int cur_fade) {
        this.cur_fade = cur_fade;
    }

    public int getCur_balance() {
        return this.cur_balance;
    }

    public void setCur_balance(int cur_balance) {
        this.cur_balance = cur_balance;
    }

    public int getCur_high() {
        return this.cur_high;
    }

    public void setCur_high(int cur_high) {
        this.cur_high = cur_high;
    }

    public int getCru_low() {
        return this.cru_low;
    }

    public void setCru_low(int cru_low) {
        this.cru_low = cru_low;
    }

    public int getVoice_dist() {
        return this.voice_dist;
    }

    public void setVoice_dist(int voice_dist) {
        this.voice_dist = voice_dist;
    }

    public int getVoice_lound() {
        return this.voice_lound;
    }

    public void setVoice_lound(int voice_lound) {
        this.voice_lound = voice_lound;
    }

    public int getVoice_choice() {
        return this.voice_choice;
    }

    public void setVoice_choice(int voice_choice) {
        this.voice_choice = voice_choice;
    }

    public int getVoice_speed() {
        return this.voice_speed;
    }

    public void setVoice_speed(int voice_speed) {
        this.voice_speed = voice_speed;
    }

    public int getOil_unit() {
        return this.oil_unit;
    }

    public void setOil_unit(int oil_unit) {
        this.oil_unit = oil_unit;
    }

    public boolean isMem_start() {
        return this.mem_start;
    }

    public void setMem_start(boolean mem_start) {
        this.mem_start = mem_start;
    }

    public boolean isCru_start() {
        return this.cru_start;
    }

    public void setCru_start(boolean cru_start) {
        this.cru_start = cru_start;
    }

    public String[] getMemSpeedTitle() {
        return this.memSpeedTitle;
    }

    public void setMemSpeedTitle(String[] memSpeedTitle) {
        this.memSpeedTitle = memSpeedTitle;
    }

    public String[] getCruSpeedTitle() {
        return this.cruSpeedTitle;
    }

    public void setCruSpeedTitle(String[] cruSpeedTitle) {
        this.cruSpeedTitle = cruSpeedTitle;
    }

    public String[] getSpeedLimitTitle() {
        return this.cruSpeedLimit;
    }

    public void setSpeedLimitTitle(String[] cruSpeedLimit) {
        this.cruSpeedLimit = cruSpeedLimit;
    }

    public int getSpeed_status() {
        return this.speed_status;
    }

    public void setSpeed_status(int speed_status) {
        this.speed_status = speed_status;
    }

    public ArrayList<ISpeedItem> getSpeedList() {
        return this.speedList;
    }

    public void setSpeedList(ArrayList<ISpeedItem> speedList) {
        this.speedList = speedList;
    }

    public float getInstant_oil_value() {
        return this.instant_oil_value;
    }

    public void setInstant_oil_value(float instant_oil_value) {
        this.instant_oil_value = instant_oil_value;
    }

    public float getset_mile_value() {
        return this.set_mile_value;
    }

    public void setset_mile_value(float set_mile_value) {
        this.set_mile_value = set_mile_value;
    }

    public float getConti_mile_value() {
        return this.conti_mile_value;
    }

    public void setConti_mile_value(float conti_mile_value) {
        this.conti_mile_value = conti_mile_value;
    }

    public float getAvg_oil_value_two() {
        return this.avg_oil_value_two;
    }

    public void setAvg_oil_value_two(float avg_oil_value_two) {
        this.avg_oil_value_two = avg_oil_value_two;
    }

    public float getAvg_speed_value_two() {
        return this.avg_speed_value_two;
    }

    public void setAvg_speed_value_two(float avg_speed_value_two) {
        this.avg_speed_value_two = avg_speed_value_two;
    }

    public float getSum_mile_value_two() {
        return this.sum_mile_value_two;
    }

    public void setSum_mile_value_two(float sum_mile_value_two) {
        this.sum_mile_value_two = sum_mile_value_two;
    }

    public float getAvg_oil_value_three() {
        return this.avg_oil_value_three;
    }

    public void setAvg_oil_value_three(float avg_oil_value_three) {
        this.avg_oil_value_three = avg_oil_value_three;
    }

    public float getAvg_speed_value_three() {
        return this.avg_speed_value_three;
    }

    public void setAvg_speed_value_three(float avg_speed_value_three) {
        this.avg_speed_value_three = avg_speed_value_three;
    }

    public float getSum_mile_value_three() {
        return this.sum_mile_value_three;
    }

    public void setSum_mile_value_three(float sum_mile_value_three) {
        this.sum_mile_value_three = sum_mile_value_three;
    }
}
