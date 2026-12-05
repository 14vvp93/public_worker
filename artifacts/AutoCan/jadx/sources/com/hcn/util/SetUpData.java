package com.hcn.util;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.config.HSettings;

/* loaded from: classes18.dex */
public class SetUpData {
    public static final String dynamic_line_direction = "set_direction";
    private static SetUpData instance;
    private ContentResolver mContentResolver;
    private Context mContext;

    public class Utility {
        public static final int STATUS_OFF = 0;
        public static final int STATUS_ON = 1;

        public Utility() {
        }
    }

    private SetUpData(Context context) {
        this.mContentResolver = null;
        Context applicationContext = context.getApplicationContext();
        this.mContext = applicationContext;
        this.mContentResolver = applicationContext.getContentResolver();
    }

    public static SetUpData getInstance(Context context) {
        if (instance == null) {
            instance = new SetUpData(context);
        }
        return instance;
    }

    public void setCandoorinfo(int showinfo) {
        setIntValue("can_ignore_doorinfo", showinfo);
    }

    public int getCandoorinfo() {
        return getIntValue("can_ignore_doorinfo", 0);
    }

    public void setCanAirinfo(int showinfo) {
        setIntValue(CanDataBaseDecorder.AIR_INFO_SHOW, showinfo);
    }

    public int getCanAirinfo() {
        return getIntValue(CanDataBaseDecorder.AIR_INFO_SHOW, 1);
    }

    public void setCanTempUnit(int tempUnit) {
        MyContants.SYSTEM_TEMP_F = tempUnit;
        setIntValue(CanDataBaseDecorder.CAN_TEMP_UNIT, tempUnit);
    }

    public int getCanTempUnit() {
        return getIntValue(CanDataBaseDecorder.CAN_TEMP_UNIT, 0);
    }

    public void setCanRearAirWind(int show) {
        setIntValue(CanDataBaseDecorder.AIR_SHOW_REAR_WINDOW, show);
    }

    public int getCanRearAirWind() {
        return getIntValue(CanDataBaseDecorder.AIR_SHOW_REAR_WINDOW, 0);
    }

    public void setPanoramainfo(int pInfo) {
        setIntValue(CanDataBaseDecorder.WHJ_PANORAMIC_VIEW, pInfo);
    }

    public int getPanoramainfo() {
        return getIntValue(CanDataBaseDecorder.WHJ_PANORAMIC_VIEW, CanDataBaseDecorder.default_radar_panoram_value);
    }

    public void setDynamicLineDirection(int info) {
        setIntValue(dynamic_line_direction, info);
    }

    public int getDynamicLineDirection() {
        return getIntValue(dynamic_line_direction, 0);
    }

    public void setRadarInfo(int pInfo) {
        setIntValue("hcn_radar_disp_flag", pInfo);
    }

    public int getRadarInfo() {
        return getIntValue("hcn_radar_disp_flag", CanDataBaseDecorder.default_radar_disp_value);
    }

    public void setAirReverseInfo(int pInfo) {
        setIntValue(CanDataBaseDecorder.AIR_TEMP_REVERSE_FLAG, pInfo);
    }

    public int getAirReverseInfo() {
        return getIntValue(CanDataBaseDecorder.AIR_TEMP_REVERSE_FLAG, 0);
    }

    public void setAirFloatBtnInfo(int pInfo) {
        setIntValue(CanDataBaseDecorder.AIR_FLOAT_BTN_DISP, pInfo);
    }

    public int getAirFloatBtnInfo() {
        return getIntValue(CanDataBaseDecorder.AIR_FLOAT_BTN_DISP, CanDataBaseDecorder.default_air_float_btn);
    }

    public void setCameraFloatBtnInfo(int pInfo) {
        setIntValue(CanDataBaseDecorder.CAMERA_FLOAT_BTN_DISP, pInfo);
    }

    public int getCameraFloatBtnInfo() {
        return getIntValue(CanDataBaseDecorder.CAMERA_FLOAT_BTN_DISP, 0);
    }

    public void setVirtualFloatBtnInfo(int pInfo) {
        setIntValue(CanDataBaseDecorder.VIRTUAL_FLOAT_BTN_DISP, pInfo);
    }

    public int getVirtualFloatBtnInfo() {
        return getIntValue(CanDataBaseDecorder.VIRTUAL_FLOAT_BTN_DISP, 0);
    }

    public void setParkRadarFlag(int pInfo) {
        setIntValue(CanDataBaseDecorder.PARK_RADAR, pInfo);
    }

    public int getParkRadarFlag() {
        return getIntValue(CanDataBaseDecorder.PARK_RADAR, CanDataBaseDecorder.default_park_radar_value);
    }

    public void setAirNavigationbarData(int pInfo) {
        setIntValue(CanDataBaseDecorder.AIR_NAVIGATIONBAR_DATA, pInfo);
    }

    public int getAirNavigationbarData() {
        return getIntValue(CanDataBaseDecorder.AIR_NAVIGATIONBAR_DATA, 1);
    }

    public void setOutdoorTempbarData(int pInfo) {
        setIntValue(CanDataBaseDecorder.OUTDOOR_TEMP_SHOW, pInfo);
    }

    public int getOutdoorTempbarData() {
        return getIntValue(CanDataBaseDecorder.OUTDOOR_TEMP_SHOW, 1);
    }

    public void setAirSerialCtrl(int pInfo) {
        setIntValue(CanDataBaseDecorder.AIR_SERIAL_CTRL_FLAG, pInfo);
    }

    public int getAirSerialCtrl() {
        return getIntValue(CanDataBaseDecorder.AIR_SERIAL_CTRL_FLAG, 0);
    }

    public int getCloseAvmDoor() {
        return getIntValue(CanDataBaseDecorder.CLOSE_AVM_DOOR_FLAG, 0);
    }

    public void setCloseAvmDoor(int pInfo) {
        setIntValue(CanDataBaseDecorder.CLOSE_AVM_DOOR_FLAG, pInfo);
    }

    public int getCloseRightVideo() {
        return getIntValue(CanDataBaseDecorder.CLOSE_RIGHT_VIDEO_FLAG, 0);
    }

    public void setCloseRightVideo(int pInfo) {
        setIntValue(CanDataBaseDecorder.CLOSE_RIGHT_VIDEO_FLAG, pInfo);
    }

    public int getOriginRearView() {
        return getIntValue(CanDataBaseDecorder.ORIGIN_REAR_VIEW, 0);
    }

    public void setHideReverseScreenText(int pInfo) {
        setIntValue(CanDataBaseDecorder.HIDE_REVERSE_SCREEN_TEXT, pInfo);
    }

    public int getHideReverseScreenText() {
        return getIntValue(CanDataBaseDecorder.HIDE_REVERSE_SCREEN_TEXT, 0);
    }

    public void setOriginRearView(int originRearVaule) {
        setIntValue(CanDataBaseDecorder.ORIGIN_REAR_VIEW, originRearVaule);
    }

    public void setReverseLineValue(boolean z) {
        setIntValue(HSettings.SystemKey.rev_static_line, z ? 1 : 0);
    }

    public boolean getReverseLineValue() {
        return 1 == getIntValue(HSettings.SystemKey.rev_static_line, 0);
    }

    public void setDynamicReverseAuxLineValue(boolean z) {
        setIntValue("rev_dynamic_line", z ? 1 : 0);
    }

    public boolean getDynamicReverseAuxLineValue() {
        return 1 == getIntValue("rev_dynamic_line", 0);
    }

    public void setIllumineDetectValue(boolean z) {
        setIntValue("headlight_setting", z ? 1 : 0);
    }

    public boolean getIllumineDetectValue() {
        int bValue = getIntValue("headlight_setting", 1);
        return 1 == bValue;
    }

    public void setCanPwminfo(int hideinfo) {
        setIntValue("can_ignore_pwminfo", hideinfo);
    }

    public int getCanPwminfo() {
        return getIntValue("can_ignore_pwminfo", 0);
    }

    private void setIntValue(String key, int value) {
        Settings.System.putInt(this.mContentResolver, key, value);
    }

    private int getIntValue(String key, int defValue) {
        return Settings.System.getInt(this.mContentResolver, key, defValue);
    }

    private void setStringValue(String key, String value) {
        Settings.System.putString(this.mContentResolver, key, value);
    }

    private String getStringValue(String key) {
        return Settings.System.getString(this.mContentResolver, key);
    }
}
