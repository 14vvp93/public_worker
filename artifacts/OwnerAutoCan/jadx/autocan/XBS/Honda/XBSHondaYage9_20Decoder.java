package com.hcn.autocan.XBS.Honda;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class XBSHondaYage9_20Decoder extends CanDataBaseDecorder {
    private final String ACTION_VOLUMD_CHANGE_AUTO;
    int[] AIR_INVISIBLE_ID;
    private final String AUTO_KEY_VOLUMD_CHANGE_INDEX;
    String[][] Adjust_outside_temp;
    int[][] Menu;
    int[] VISIBLE_ID;
    String[][] adjust_alarm_volume;
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    String[][] auto_headlight_wiper;
    String[][] auto_interior_sensitivity;
    String[][] auto_light_sensity;
    String[][] back_c_voice;
    String[][] beep_sys_volume;
    String[][] bk_lot_width;
    private int cameraMode;
    String[][] default_all;
    String[][] deflation_warning_sys;
    String[][] door_auto_lock;
    String[][] door_auto_unlock;
    String[][] door_unlock_mode;
    String[][] driver_attention;
    String[][] elec_door_remote_manual;
    String[][] elec_door_remote_open;
    String[][] elec_safe_sport_m;
    String[][] front_car_tips_sound;
    String[][] front_warning_distance;
    Handler handlerThree;
    String[][] headlight_auto_off_time;
    String[][] honda_FUEL_BACKLIGHT;
    String[][] interior_light_dim_time;
    ISettingItem item_Adjust_outside_temp;
    ISettingItem item_Light_Mode;
    ISettingItem item_accord9_light;
    ISettingItem item_auto_light_sensity;
    ISettingItem item_contrast;
    ISettingItem item_default_all;
    ISettingItem item_deflation_warning_sys;
    ISettingItem item_front_car_tips_sound;
    ISettingItem item_front_warning_distance;
    ISettingItem item_headlight_auto_off_time;
    ISettingItem item_honda_FUEL_BACKLIGHT;
    ISettingItem item_interior_light_dim_time;
    ISettingItem item_keyless_lock_answer_back;
    ISettingItem item_lane_departure_warning_sys;
    ISettingItem item_launguage_mode;
    ISettingItem item_power_save_mode_boot_stop;
    ISettingItem item_saturation;
    ISettingItem item_save_mode_bg_light;
    ISettingItem item_security_relock_timer;
    ISettingItem item_stop_lkas_sound;
    ISettingItem item_traffic_icon;
    ISettingItem item_tripA_reset_timing;
    ISettingItem item_tripB_reset_timing;
    String[][] key_remote_unlock;
    String[][] keyless_access_beep;
    String[][] keyless_access_lightflash;
    String[][] keyless_lock_answer_back;
    String[][] lane_departure_warning_sys;
    String[][] lane_departure_warning_sys_10Accord;
    String[][] launguage_mode;
    Object[][] light_obj;
    String[][] look_up_warn;
    protected CanAirWindowDisp mAirView;
    XBSHondaYage9CanData mCanbusData;
    Context mContext;
    private FrontRadarWindow mFrontRadarView;
    private final CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    ContentResolver mResolver;
    String[][] mem_poi;
    IMenuItem menuLightSetting;
    IMenuItem menuSetting_car_assist;
    IMenuItem menuSetting_lock_set;
    IMenuItem menuSetting_mile_light;
    IMenuItem menuSetting_re_set;
    String[][] new_msg;
    int old_door_data;
    int old_minute;
    String[][] open_lid;
    String[][] park_v_park_dynamic_line;
    String[][] park_v_park_static_line;
    String[][] power_save_mode_boot_stop;
    private int prekeycode;
    String[][] rear_media_sys;
    String[][] rear_tips_sys;
    String[][] remote_reboot_start_stop;
    String[][] reset_360;
    String[][] reset_maintenan;
    String[][] right_vedio;
    String[][] save_mode_bg_light;
    String[][] seat_move;
    String[][] security_relock_timer;
    ArrayList<ISettingItem> settingLightList;
    ArrayList<ISettingItem> settingList_car_assist;
    ArrayList<ISettingItem> settingList_lock_set;
    ArrayList<ISettingItem> settingList_mile_light;
    ArrayList<ISettingItem> settingList_re_set;
    String[][] show_cam_when_bk;
    String[][] speed_meter;
    String[][] speed_unit;
    String[][] stop_lkas_sound;
    String[][] tachometer;
    int temp_unit;
    Time time;
    public String toastdata;
    String[][] traffic_icon;
    String[][] tripA_reset_timing;
    String[][] tripB_reset_timing;
    String[][] voice_alarm_volume;
    String[][] walk_away_auto_lock;

    public XBSHondaYage9_20Decoder(Context mContext) {
        super(mContext);
        this.ACTION_VOLUMD_CHANGE_AUTO = "android.intent.action.VolumdChangeAuto";
        this.AUTO_KEY_VOLUMD_CHANGE_INDEX = "autokey.VolumdChangeIndex";
        this.mContext = null;
        this.mCanbusData = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}};
        this.mResolver = null;
        this.mRadarOnClick = null;
        this.prekeycode = 0;
        this.time = null;
        this.old_minute = -1;
        this.temp_unit = 0;
        this.cameraMode = 0;
        this.toastdata = null;
        this.handlerThree = new Handler(Looper.getMainLooper());
        this.item_contrast = new SettingItem();
        this.item_saturation = new SettingItem();
        this.item_Light_Mode = new SettingItem();
        this.item_Adjust_outside_temp = new SettingItem();
        this.item_honda_FUEL_BACKLIGHT = new SettingItem();
        this.item_tripA_reset_timing = new SettingItem();
        this.item_tripB_reset_timing = new SettingItem();
        this.item_interior_light_dim_time = new SettingItem();
        this.item_headlight_auto_off_time = new SettingItem();
        this.item_auto_light_sensity = new SettingItem();
        this.item_keyless_lock_answer_back = new SettingItem();
        this.item_security_relock_timer = new SettingItem();
        this.item_default_all = new SettingItem();
        this.item_deflation_warning_sys = new SettingItem();
        this.item_save_mode_bg_light = new SettingItem();
        this.item_power_save_mode_boot_stop = new SettingItem();
        this.item_front_warning_distance = new SettingItem();
        this.item_front_car_tips_sound = new SettingItem();
        this.item_stop_lkas_sound = new SettingItem();
        this.item_lane_departure_warning_sys = new SettingItem();
        this.item_traffic_icon = new SettingItem();
        this.item_launguage_mode = new SettingItem();
        this.light_obj = new Object[][]{new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"000000"}};
        this.Adjust_outside_temp = new String[][]{new String[]{"-5", "-4", "-3", "-2", "-1", "0", "1", "2", "3", "4", "5"}, new String[]{"82020000", "82020001", "82020002", "82020003", "82020004", "82020005", "82020006", "82020007", "82020008", "82020009", "8202000A"}};
        this.honda_FUEL_BACKLIGHT = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020100", "82020101"}};
        this.tripA_reset_timing = new String[][]{new String[]{getStr(R.string.raise_hd_refuel), getStr(R.string.raise_hd_ignite_off), getStr(R.string.raise_hd_manually)}, new String[]{"82020200", "82020201", "82020202"}};
        this.tripB_reset_timing = new String[][]{new String[]{getStr(R.string.raise_hd_refuel), getStr(R.string.raise_hd_ignite_off), getStr(R.string.raise_hd_manually)}, new String[]{"82020300", "82020301", "82020302"}};
        this.interior_light_dim_time = new String[][]{new String[]{"15" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec)}, new String[]{"82020400", "82020401", "82020402"}};
        this.headlight_auto_off_time = new String[][]{new String[]{"0" + getStr(R.string.hw_time_unit_sec), "15" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec)}, new String[]{"82020500", "82020501", "82020502", "82020503"}};
        this.auto_light_sensity = new String[][]{new String[]{getStr(R.string.raise_hd_min), getStr(R.string.raise_hd_low), getStr(R.string.raise_hd_mid), getStr(R.string.raise_hd_high), getStr(R.string.raise_hd_max)}, new String[]{"82020600", "82020601", "82020602", "82020603", "82020604"}};
        this.door_auto_lock = new String[][]{new String[]{getStr(R.string.raise_hd_veh_speed), getStr(R.string.raise_hd_shit), getStr(R.string.hw_gm_close)}, new String[]{"82020700", "82020701", "82020702"}};
        this.door_auto_unlock = new String[][]{new String[]{getStr(R.string.raise_hd_driver_door_open), getStr(R.string.raise_hd_all_door_to_p), getStr(R.string.raise_hd_ig_off), getStr(R.string.hw_gm_close)}, new String[]{"82020800", "82020801", "82020802", "82020803"}};
        this.key_remote_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"82020900", "82020901"}};
        this.keyless_lock_answer_back = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020A00", "82020A01"}};
        this.security_relock_timer = new String[][]{new String[]{"30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec), "90" + getStr(R.string.hw_time_unit_sec)}, new String[]{"82020B00", "82020B01", "82020B02"}};
        this.beep_sys_volume = new String[][]{new String[]{getStr(R.string.raise_hd_low), getStr(R.string.raise_hd_high)}, new String[]{"82020C00", "82020C01"}};
        this.keyless_access_beep = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020D00", "82020D01"}};
        this.reset_maintenan = new String[][]{new String[]{""}, new String[]{"82020E00"}};
        this.default_all = new String[][]{new String[]{""}, new String[]{"82020F00"}};
        this.deflation_warning_sys = new String[][]{new String[]{""}, new String[]{"82021100"}};
        this.adjust_alarm_volume = new String[][]{new String[]{getStr(R.string.hw_gm_high), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_low)}, new String[]{"C6021200", "C6021201", "C6021202"}};
        this.save_mode_bg_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82021600", "82021601"}};
        this.new_msg = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021400", "C6021401"}};
        this.speed_unit = new String[][]{new String[]{"km/h", "mph"}, new String[]{"C6021500", "C6021501"}};
        this.tachometer = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021600", "C6021601"}};
        this.walk_away_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021700", "C6021701"}};
        this.remote_reboot_start_stop = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021800", "C6021801"}};
        this.door_unlock_mode = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"C6021900", "C6021901"}};
        this.keyless_access_lightflash = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021A00", "C6021A01"}};
        this.auto_interior_sensitivity = new String[][]{new String[]{getStr(R.string.raise_hd_lower), getStr(R.string.raise_hd_low), getStr(R.string.raise_hd_mid), getStr(R.string.raise_hd_high), getStr(R.string.raise_hd_higher)}, new String[]{"C6021B00", "C6021B01", "C6021B02", "C6021B03", "C6021B04"}};
        this.auto_headlight_wiper = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021C00", "C6021C01"}};
        this.power_save_mode_boot_stop = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82021900", "82021901"}};
        this.voice_alarm_volume = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_high)}, new String[]{"C6021E00", "C6021E01"}};
        this.front_warning_distance = new String[][]{new String[]{getStr(R.string.raise_hd_near), getStr(R.string.hw_gm_mid), getStr(R.string.raise_hd_far)}, new String[]{"82021B00", "82021B01", "82021B02"}};
        this.front_car_tips_sound = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82021C00", "82021C01"}};
        this.stop_lkas_sound = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82021E00", "82021E01"}};
        this.lane_departure_warning_sys_10Accord = new String[][]{new String[]{getStr(R.string.raise_hd_standard), getStr(R.string.raise_hd_delay), getStr(R.string.raise_hd_warning)}, new String[]{"82021D00", "82021D01", "82021D02"}};
        this.lane_departure_warning_sys = new String[][]{new String[]{getStr(R.string.hw_gm_mid), getStr(R.string.raise_hd_wide), getStr(R.string.raise_hd_warning)}, new String[]{"C6022200", "C6022201", "C6022202"}};
        this.speed_meter = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022300", "C6022301"}};
        this.driver_attention = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.raise_hd_attention_vision_warn), getStr(R.string.raise_hd_attention_touch_vision_warn)}, new String[]{"C6022400", "C6022401", "C6022402"}};
        this.elec_door_remote_open = new String[][]{new String[]{getStr(R.string.raise_hd_elec_door_all), getStr(R.string.raise_hd_elec_door_unlock)}, new String[]{"C6022500", "C6022501"}};
        this.traffic_icon = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82021F00", "82021F01"}};
        this.look_up_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022800", "C6022801"}};
        this.mem_poi = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022900", "C6022901"}};
        this.elec_safe_sport_m = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022A00", "C6022A01"}};
        this.park_v_park_static_line = new String[][]{new String[]{getStr(R.string.raise_hd_nodisp), getStr(R.string.raise_hd_disp)}, new String[]{"C6022B00", "C6022B01"}};
        this.park_v_park_dynamic_line = new String[][]{new String[]{getStr(R.string.raise_hd_nodisp), getStr(R.string.raise_hd_disp)}, new String[]{"C6022C00", "C6022C01"}};
        this.show_cam_when_bk = new String[][]{new String[]{getStr(R.string.raise_hd_nodisp), getStr(R.string.raise_hd_disp)}, new String[]{"C6022D00", "C6022D01"}};
        this.bk_lot_width = new String[][]{new String[]{getStr(R.string.raise_hd_zai), getStr(R.string.raise_hd_kuan)}, new String[]{"C6022E00", "C6022E01"}};
        this.rear_tips_sys = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022F00", "C6022F01"}};
        this.reset_360 = new String[][]{new String[]{""}, new String[]{"C6023000"}};
        this.rear_media_sys = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023100", "C6023101"}};
        this.back_c_voice = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023200", "C6023201"}};
        this.open_lid = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023300", "C6023301"}};
        this.seat_move = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023400", "C6023401"}};
        this.launguage_mode = new String[][]{new String[]{getStr(R.string.raise_hd_ch), getStr(R.string.raise_hd_eng)}, new String[]{"82021700", "82021701"}};
        this.right_vedio = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.elec_door_remote_manual = new String[][]{new String[]{getStr(R.string.raise_hd_elec_manual), getStr(R.string.raise_hd_elec_open)}, new String[]{"C6022600", "C6022601"}};
        this.settingLightList = new ArrayList<>();
        this.menuLightSetting = new MenuItem();
        this.settingList_mile_light = new ArrayList<>();
        this.menuSetting_mile_light = new MenuItem();
        this.settingList_lock_set = new ArrayList<>();
        this.menuSetting_lock_set = new MenuItem();
        this.settingList_car_assist = new ArrayList<>();
        this.menuSetting_car_assist = new MenuItem();
        this.settingList_re_set = new ArrayList<>();
        this.menuSetting_re_set = new MenuItem();
        this.mContext = mContext;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        air.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mCanbusData = new XBSHondaYage9CanData();
        initSetting();
        initLightSetting();
        this.mResolver = mContext.getContentResolver();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("83020300");
        sendStringCmd("83020400");
        sendStringCmd("FF017F");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new XBSHondaYage9CanData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                } else if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                }
                return false;
            case 2:
                readAirInfo(pData, size);
                return false;
            case 3:
                ReadDoorInfo(pData, size);
                readCameraState(pData, size);
                return false;
            case 4:
                ReadSettingInfo(pData, size);
                return false;
            case 5:
                ReadOilInfo(pData, size);
                return false;
            case 6:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 9:
            case 12:
                ReadRadarInfo(pData, size);
                return false;
            case 11:
                ReadLightInfo(pData, size);
                return false;
            case 127:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
            case 23:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        boolean z = true;
        if ((Util.getData(pData[2], 0, 3) >= 0) & (Util.getData(pData[2], 0, 3) <= 10)) {
            this.item_Adjust_outside_temp.setItemIndex(Util.getData(pData[2], 0, 3));
        }
        this.item_tripA_reset_timing.setItemIndex(Util.getData(pData[2], 4, 5));
        this.item_tripB_reset_timing.setItemIndex(Util.getData(pData[2], 6, 7));
        this.item_interior_light_dim_time.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_headlight_auto_off_time.setItemIndex(Util.getData(pData[3], 2, 3));
        if ((Util.getData(pData[3], 4, 6) >= 0) & (Util.getData(pData[3], 4, 6) <= 4)) {
            this.item_auto_light_sensity.setItemIndex(Util.getData(pData[3], 4, 6));
        }
        this.item_honda_FUEL_BACKLIGHT.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_security_relock_timer.setItemIndex(Util.getData(pData[4], 4, 5));
        this.item_keyless_lock_answer_back.setItemIndex(Util.getData(pData[4], 7, 7));
        this.item_save_mode_bg_light.setItemIndex(Util.getData(pData[5], 5, 5));
        this.item_power_save_mode_boot_stop.setItemIndex(Util.getData(pData[5], 3, 3));
        try {
            this.item_front_car_tips_sound.setItemIndex(Util.getData(pData[6], 6, 6));
            this.item_stop_lkas_sound.setItemIndex(Util.getData(pData[6], 3, 3));
            this.item_front_warning_distance.setItemIndex(Util.getData(pData[5], 0, 1));
            boolean z2 = Util.getData(pData[6], 4, 5) >= 0;
            if (Util.getData(pData[6], 4, 5) > 2) {
                z = false;
            }
            if (z2 & z) {
                this.item_lane_departure_warning_sys.setItemIndex(Util.getData(pData[6], 4, 5));
            }
            this.item_traffic_icon.setItemIndex(Util.getData(pData[6], 7, 7));
        } catch (Exception e) {
            e.printStackTrace();
        }
        this.item_launguage_mode.setItemIndex(Util.getData(pData[5], 2, 2));
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadLightInfo(byte[] pData, int size) {
        if ((pData[2] >= 0) & (pData[2] < 3)) {
            this.item_Light_Mode.setItemIndex(pData[2]);
        }
        this.item_accord9_light.setShowValue("" + (pData[3] - 5));
        this.item_contrast.setShowValue("" + (pData[4] - 5));
        this.item_saturation.setShowValue("" + (pData[5] - 5));
        initLightSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadOilInfo(byte[] pData, int size) {
        int i;
        if (pData[2] == 1) {
            this.mCanbusData.setInstant_oil(Util.get1byteToShort(pData[3]));
            if (Util.get2byteToInt(pData[4], pData[5]) == 0 || Util.get2byteToInt(pData[4], pData[5]) == 65535) {
                this.mCanbusData.setIntstant_avg_oil(0.0f);
            } else {
                this.mCanbusData.setIntstant_avg_oil(Util.floatCutOne(Util.get2byteToInt(pData[4], pData[5]) * 0.1f));
            }
            if (Util.get2byteToInt(pData[6], pData[7]) == 0 || Util.get2byteToInt(pData[6], pData[7]) == 65535) {
                this.mCanbusData.setHistory_avg_oil(0.0f);
            } else {
                this.mCanbusData.setHistory_avg_oil(Util.floatCutOne(Util.get2byteToInt(pData[6], pData[7]) * 0.1f));
            }
            if (Util.get2byteToInt(pData[8], pData[9]) == 0 || Util.get2byteToInt(pData[8], pData[9]) == 65535) {
                this.mCanbusData.setAvg_oil(0.0f);
            } else {
                this.mCanbusData.setAvg_oil(Util.floatCutOne(Util.get2byteToInt(pData[8], pData[9]) * 0.1f));
            }
            if (Util.get3byteToInt(pData[10], pData[11], pData[12]) == 0 || Util.get3byteToInt(pData[10], pData[11], pData[12]) == 16777215) {
                this.mCanbusData.setTrip_A(0.0f);
            } else {
                this.mCanbusData.setTrip_A(Util.floatCutOne(Util.get3byteToInt(pData[10], pData[11], pData[12]) * 0.1f));
            }
            if (Util.get2byteToInt(pData[13], pData[14]) != 0 && Util.get2byteToInt(pData[13], pData[14]) != 65535) {
                this.mCanbusData.setEndurance_dis(Util.get2byteToInt(pData[13], pData[14]));
                i = 0;
            } else {
                i = 0;
                this.mCanbusData.setEndurance_dis(0);
            }
            this.mCanbusData.setUnit_instant(Util.getData(pData[15], i, 1));
            this.mCanbusData.setUnit_inst_avg_oil(Util.getData(pData[15], 2, 3));
            this.mCanbusData.setUnit_avg_oil(Util.getData(pData[15], 4, 5));
            this.mCanbusData.setUnit_tripA(Util.getData(pData[15], 6, 6));
            this.mCanbusData.setUnit_endu_dis(Util.getData(pData[15], 7, 7));
            this.mCanbusData.setRange(Util.get1byteToShort(pData[16]));
        } else if (pData[2] == 2) {
            if (Util.get3byteToInt(pData[3], pData[4], pData[5]) != 0 && Util.get3byteToInt(pData[3], pData[4], pData[5]) != 16777215) {
                this.mCanbusData.setTripA_one(Util.floatCutOne(Util.get3byteToInt(pData[3], pData[4], pData[5]) * 0.1f));
            } else {
                this.mCanbusData.setOilA_one(0.0f);
            }
            if (Util.get2byteToInt(pData[6], pData[7]) == 0 || Util.get2byteToInt(pData[6], pData[7]) == 65535) {
                this.mCanbusData.setOilA_one(0.0f);
            } else {
                this.mCanbusData.setOilA_one(Util.floatCutOne(Util.get2byteToInt(pData[6], pData[7]) * 0.1f));
            }
            if (Util.get3byteToInt(pData[8], pData[9], pData[10]) == 0 || Util.get3byteToInt(pData[8], pData[9], pData[10]) == 16777215) {
                this.mCanbusData.setTripA_two(0.0f);
            } else {
                this.mCanbusData.setTripA_two(Util.floatCutOne(Util.get3byteToInt(pData[8], pData[9], pData[10]) * 0.1f));
            }
            if (Util.get2byteToInt(pData[11], pData[12]) == 0 || Util.get2byteToInt(pData[11], pData[12]) == 65535) {
                this.mCanbusData.setOilA_two(0.0f);
            } else {
                this.mCanbusData.setOilA_two(Util.floatCutOne(Util.get2byteToInt(pData[11], pData[12]) * 0.1f));
            }
            if (Util.get3byteToInt(pData[13], pData[14], pData[15]) != 0 && Util.get3byteToInt(pData[13], pData[14], pData[15]) != 16777215) {
                this.mCanbusData.setTripA_three(Util.floatCutOne(Util.get3byteToInt(pData[13], pData[14], pData[15]) * 0.1f));
            } else {
                this.mCanbusData.setTripA_three(0.0f);
            }
            if (Util.get2byteToInt(pData[16], pData[17]) != 0 && Util.get2byteToInt(pData[16], pData[17]) != 65535) {
                this.mCanbusData.setOilA_three(Util.floatCutOne(Util.get2byteToInt(pData[16], pData[17]) * 0.1f));
            } else {
                this.mCanbusData.setOilA_three(0.0f);
            }
            this.mCanbusData.setUnit_instant(Util.getData(pData[18], 0, 1));
            this.mCanbusData.setUnit_inst_avg_oil(Util.getData(pData[18], 2, 3));
            this.mCanbusData.setUnit_avg_oil(Util.getData(pData[18], 4, 5));
            this.mCanbusData.setUnit_tripA(Util.getData(pData[18], 6, 6));
            this.mCanbusData.setUnit_endu_dis(Util.getData(pData[18], 7, 7));
            this.mCanbusData.setRange(Util.get1byteToShort(pData[19]));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws NumberFormatException {
        byte[] USBInfo_candata = new byte[13];
        USBInfo_candata[0] = -123;
        USBInfo_candata[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        USBInfo_candata[2] = (byte) ((mUsbState << 7) | 0 | 0);
        if (mPlayState == 1) {
            USBInfo_candata[3] = 1;
        }
        if (mPlayState == 0) {
            USBInfo_candata[3] = 2;
        }
        if (mPlayMode == 0) {
            USBInfo_candata[4] = 2;
        } else if (mPlayMode == 1) {
            USBInfo_candata[4] = 0;
        } else if (mPlayMode == 2) {
            USBInfo_candata[4] = 3;
        } else {
            USBInfo_candata[4] = 1;
        }
        USBInfo_candata[5] = (byte) (((mCurrentIndex / 1000) << 4) | (((mCurrentIndex - ((mCurrentIndex / 1000) * 1000)) / 100) & 15));
        USBInfo_candata[6] = (byte) ((((mCurrentIndex - ((mCurrentIndex / 100) * 100)) / 10) << 4) | (mCurrentIndex % 10));
        USBInfo_candata[7] = (byte) (((mTotleIndex / 1000) << 4) | (((mTotleIndex - ((mTotleIndex / 1000) * 1000)) / 100) & 15));
        USBInfo_candata[8] = (byte) ((((mTotleIndex - ((mTotleIndex / 100) * 100)) / 10) << 4) | (mTotleIndex % 10));
        USBInfo_candata[9] = (byte) (((mHour / 10) << 4) | (mHour % 10));
        USBInfo_candata[10] = (byte) (((mMinute / 10) << 4) | (mMinute % 10));
        USBInfo_candata[11] = (byte) (((mSecond / 10) << 4) | (mSecond % 10));
        if (mProgress == 100) {
            USBInfo_candata[12] = 0;
        } else {
            String temp = "0x" + mProgress;
            int c = Integer.parseInt(temp.substring(2), 16);
            USBInfo_candata[12] = (byte) c;
        }
        sendCmdToCan(USBInfo_candata, USBInfo_candata.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] bArr = new byte[16];
        switch (curMode) {
            case 1:
                sendStringCmd("860101");
                break;
            case 2:
            case 3:
                sendStringCmd("860104");
                break;
            case 6:
                break;
            case 8:
                sendStringCmd("860103");
                break;
            case 10:
                sendStringCmd("860106");
                break;
            case 11:
                sendStringCmd("860105");
                break;
            case 100:
                sendStringCmd("860100");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[6];
        radioArr[0] = -120;
        radioArr[1] = 4;
        radioArr[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                    radioArr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                    radioArr[3] = 3;
                }
            } else {
                radioArr[3] = 2;
            }
        } else {
            radioArr[3] = 1;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else {
            radioArr[3] = 3;
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -121;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat != null && timeFormat.equals("24")) {
            srcCmd[5] = 0;
        } else {
            srcCmd[5] = 1;
        }
        srcCmd[6] = (byte) this.time.hour;
        srcCmd[7] = (byte) this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
    }

    public void sendCallStatus() {
        byte[] data = new byte[23];
        data[0] = -122;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            data[2] = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            data[2] = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            data[2] = 3;
        }
        String mCallNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (mCallNumber.length() > 21) {
            mCallNumber = mCallNumber.substring(0, 21);
        }
        byte[] tem = new byte[mCallNumber.getBytes(StandardCharsets.UTF_8).length];
        byte[] tem2 = mCallNumber.getBytes(StandardCharsets.UTF_8);
        int j = 0;
        int i = 0;
        while (i + 2 <= tem2.length) {
            data[j + 3] = (byte) (((tem2[i] - 48) << 4) + (tem2[i + 1] - 48));
            i += 2;
            j++;
        }
        if (tem2.length % 2 != 0) {
            data[j + 3] = (byte) (((tem2[i] - 48) << 4) + 15);
            for (int i2 = 0; j + i2 + 4 < data.length; i2++) {
                data[j + i2 + 4] = -1;
            }
        } else {
            for (int i3 = 0; j + i3 + 3 < data.length; i3++) {
                data[j + i3 + 3] = -1;
            }
        }
        sendCmdToCan(data, data.length);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        int data = Util.getData(pData[6], 0, 0);
        this.temp_unit = data;
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setLeftTemp("HI");
        } else if (data == 0) {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp(Util.UnitCtoF((pData[4] & UByte.MAX_VALUE) * 0.5f) + "℉");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setRightTemp("HI");
        } else if (this.temp_unit == 0) {
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + "℃");
        } else {
            this.air_obj.setRightTemp(Util.UnitCtoF((pData[5] & UByte.MAX_VALUE) * 0.5f) + "℉");
        }
        if (CanApp.air_show && this.air_obj.getPowerFlag() == 1 && Util.getData(pData[3], 4) == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = SupportMenu.USER_MASK - eps;
        } else {
            direction = -1;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps / 4680.0f) * 54.0f));
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 9) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 12) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 3:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
                if (radarData == 1) {
                    return 1;
                }
                if (radarData == 2) {
                    return 3;
                }
                if (radarData == 3) {
                    return 5;
                }
                if (radarData == 4) {
                    return 7;
                }
                return 8;
            case 5:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return level_temp;
            case 6:
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
        }
    }

    public int getCameraMode() {
        return this.cameraMode;
    }

    private void readCameraState(byte[] pData, int size) {
        this.cameraMode = Util.getData(pData[3], 4, 5);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private void readEQ(byte[] pData, int size) {
        switch (Util.getData(pData[2], 5, 7)) {
            case 0:
                return;
            case 1:
                this.toastdata = "Bass : " + getEQValue(1, Util.getData(pData[2], 0, 4));
                break;
            case 2:
                this.toastdata = "Treble : " + getEQValue(1, Util.getData(pData[2], 0, 4));
                break;
            case 3:
                this.toastdata = "Fade : " + getEQValue(2, Util.getData(pData[2], 0, 4));
                break;
            case 4:
                this.toastdata = "Balance : " + getEQValue(3, Util.getData(pData[2], 0, 4));
                break;
            case 5:
                this.toastdata = "Subw : " + getEQValue(1, Util.getData(pData[2], 0, 4));
                break;
            case 6:
                if (Util.getData(pData[2], 0, 4) == 0) {
                    this.toastdata = "Svc OFF";
                    break;
                } else if (Util.getData(pData[2], 0, 4) != 1) {
                    if (Util.getData(pData[2], 0, 4) == 2) {
                        this.toastdata = "Svc MID";
                        break;
                    } else if (Util.getData(pData[2], 0, 4) == 3) {
                        this.toastdata = "Svc HIGH";
                        break;
                    }
                } else {
                    this.toastdata = "Svc LOW";
                    break;
                }
                break;
        }
        if (this.toastdata != null) {
            this.handlerThree.post(new Runnable() { // from class: com.hcn.autocan.XBS.Honda.XBSHondaYage9_20Decoder.1
                @Override // java.lang.Runnable
                public void run() {
                    ToastUtil.newToast(XBSHondaYage9_20Decoder.this.mServiceContext.getApplicationContext(), XBSHondaYage9_20Decoder.this.toastdata);
                }
            });
        }
    }

    private String getEQValue(int type, int param) {
        switch (param) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                if (type == 1) {
                    String result = "+ " + (10 - param);
                    return result;
                }
                if (type == 2) {
                    String result2 = "Front " + (10 - param);
                    return result2;
                }
                String result3 = "Right " + (10 - param);
                return result3;
            case 10:
                return "0";
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
                if (type == 1) {
                    String result4 = "- " + (param - 10);
                    return result4;
                }
                if (type == 2) {
                    String result5 = "Rear " + (param - 10);
                    return result5;
                }
                String result6 = "Left " + (param - 10);
                return result6;
            default:
                return "error";
        }
    }

    public static class ToastUtil {
        private static final ArrayList<Toast> toastList = new ArrayList<>();

        public static void newToast(Context context, String content) {
            cancelAll();
            Toast toast = Toast.makeText(context, content, 0);
            LinearLayout layout = (LinearLayout) toast.getView();
            TextView tv = (TextView) layout.getChildAt(0);
            tv.setTextSize(25.0f);
            toast.setGravity(17, 0, 0);
            toast.setDuration(0);
            toastList.add(toast);
            toast.show();
        }

        public static void cancelAll() {
            ArrayList<Toast> arrayList = toastList;
            if (!arrayList.isEmpty()) {
                Iterator<Toast> it = arrayList.iterator();
                while (it.hasNext()) {
                    Toast t = it.next();
                    t.cancel();
                }
                toastList.clear();
            }
        }
    }

    private void readRaidoInfo(byte[] pData, int size) {
        this.mCanbusData.mBand = Util.getData(pData[2], 7);
        this.mCanbusData.mPreset = Util.getData(pData[2], 0, 3);
        this.mCanbusData.mStateFresh = Util.getData(pData[2], 4);
        this.mCanbusData.mStateScan = Util.getData(pData[2], 5);
        this.mCanbusData.mStateST = Util.getData(pData[2], 6);
        this.mCanbusData.mPresetTotal = pData[5];
        if (this.mCanbusData.mBand == 0 && pData[6] >= 1 && pData[6] <= 12) {
            Map<String, Object> items = new HashMap<>();
            items.put("num", Byte.valueOf(pData[6]));
            if (this.mCanbusData.mBand == 0) {
                items.put("freq", txfloat(Util.get2byteToInt(pData[7], pData[8]), 10));
            } else {
                items.put("freq", Integer.valueOf(Util.get2byteToInt(pData[7], pData[8])));
            }
            if (this.mCanbusData.mPresetList.size() >= pData[6]) {
                this.mCanbusData.mPresetList.set(pData[6] - 1, items);
            } else {
                this.mCanbusData.mPresetList.add(items);
            }
        } else if (pData[6] >= 1 && pData[6] <= 6) {
            if (this.mCanbusData.mPresetList.size() > 6) {
                XBSHondaYage9CanData xBSHondaYage9CanData = this.mCanbusData;
                xBSHondaYage9CanData.mPresetList = xBSHondaYage9CanData.mPresetList.subList(0, 6);
            }
            Map<String, Object> items2 = new HashMap<>();
            items2.put("num", Byte.valueOf(pData[6]));
            if (this.mCanbusData.mBand == 0) {
                items2.put("freq", txfloat(Util.get2byteToInt(pData[7], pData[8]), 10));
            } else {
                items2.put("freq", Integer.valueOf(Util.get2byteToInt(pData[7], pData[8])));
            }
            if (this.mCanbusData.mPresetList.size() >= pData[6]) {
                this.mCanbusData.mPresetList.set(pData[6] - 1, items2);
            } else {
                this.mCanbusData.mPresetList.add(items2);
            }
        }
        if (this.mCanbusData.mBand == 0) {
            this.mCanbusData.mCurFreq = txfloat(Util.get2byteToInt(pData[3], pData[4]), 10);
        } else {
            this.mCanbusData.mCurFreq = Util.get2byteToInt(pData[3], pData[4]) + "";
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRaidoList(byte[] pData, int size) {
        this.mCanbusData.mBand = Util.getData(pData[2], 7);
        this.mCanbusData.mStorageTotal = pData[3];
        this.mCanbusData.mStorageNumber = pData[4];
        if (this.mCanbusData.mBand == 0) {
            this.mCanbusData.mCurFreq = txfloat(Util.get2byteToInt(pData[5], pData[6]), 10);
        } else {
            this.mCanbusData.mCurFreq = Util.get2byteToInt(pData[5], pData[6]) + "";
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    public static String txfloat(int a, int b) {
        DecimalFormat df = new DecimalFormat("0.0");
        return df.format(a / b);
    }

    private void readCDInfo(byte[] pData, int size) {
        this.mCanbusData.mCurDisk = pData[2] & UByte.MAX_VALUE;
        this.mCanbusData.mPlayMode = Util.getData(pData[3], 4, 7);
        this.mCanbusData.mWorkingState = Util.getData(pData[3], 0, 3);
        this.mCanbusData.mCurSong = (Util.getData(pData[6], 4, 7) * 1000) + (Util.getData(pData[6], 0, 3) * 100) + (Util.getData(pData[7], 4, 7) * 10) + Util.getData(pData[7], 0, 3);
        this.mCanbusData.mCurMin = (Util.getData(pData[8], 4, 7) * 10) + Util.getData(pData[8], 0, 3);
        this.mCanbusData.mCurSecond = (Util.getData(pData[9], 4, 7) * 10) + Util.getData(pData[9], 0, 3);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initSetting() {
        this.item_Adjust_outside_temp.setItemTitle(getStr(R.string.raise_hd_Adjust_outside_temp));
        this.item_Adjust_outside_temp.setItemDialogStr(this.Adjust_outside_temp);
        this.item_honda_FUEL_BACKLIGHT.setItemTitle(getStr(R.string.honda_FUEL_BACKLIGHT));
        this.item_honda_FUEL_BACKLIGHT.setItemDialogStr(this.honda_FUEL_BACKLIGHT);
        this.item_tripA_reset_timing.setItemTitle(getStr(R.string.raise_hd_tripA_reset_timing));
        this.item_tripA_reset_timing.setItemDialogStr(this.tripA_reset_timing);
        this.item_tripB_reset_timing.setItemTitle(getStr(R.string.raise_hd_tripB_reset_timing));
        this.item_tripB_reset_timing.setItemDialogStr(this.tripB_reset_timing);
        this.item_interior_light_dim_time.setItemTitle(getStr(R.string.raise_hd_interior_light_dim_time));
        this.item_interior_light_dim_time.setItemDialogStr(this.interior_light_dim_time);
        this.item_headlight_auto_off_time.setItemTitle(getStr(R.string.raise_hd_headlight_auto_off_time));
        this.item_headlight_auto_off_time.setItemDialogStr(this.headlight_auto_off_time);
        this.item_auto_light_sensity.setItemTitle(getStr(R.string.raise_hd_auto_light_sensity));
        this.item_auto_light_sensity.setItemDialogStr(this.auto_light_sensity);
        this.settingList_mile_light.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_mile_light, this.item_Adjust_outside_temp);
        this.settingList_mile_light = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_honda_FUEL_BACKLIGHT);
        this.settingList_mile_light = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_tripA_reset_timing);
        this.settingList_mile_light = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_tripB_reset_timing);
        this.settingList_mile_light = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_interior_light_dim_time);
        this.settingList_mile_light = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_headlight_auto_off_time);
        this.settingList_mile_light = arrayListAddToSettingItem6;
        this.settingList_mile_light = addToSettingItem(arrayListAddToSettingItem6, this.item_auto_light_sensity);
        this.item_keyless_lock_answer_back.setItemTitle(getStr(R.string.raise_hd_keyless_lock_answer_back));
        this.item_keyless_lock_answer_back.setItemDialogStr(this.keyless_lock_answer_back);
        this.item_security_relock_timer.setItemTitle(getStr(R.string.raise_hd_security_relock_timer));
        this.item_security_relock_timer.setItemDialogStr(this.security_relock_timer);
        this.item_default_all.setItemTitle(getStr(R.string.raise_hd_default_all));
        this.item_default_all.setItemDialogStr(this.default_all);
        this.item_default_all.setItemType(1);
        this.item_deflation_warning_sys.setItemTitle(getStr(R.string.raise_hd_deflation_warning_sys));
        this.item_deflation_warning_sys.setItemDialogStr(this.deflation_warning_sys);
        this.item_deflation_warning_sys.setItemType(1);
        this.item_save_mode_bg_light.setItemTitle(getStr(R.string.raise_hd_save_mode_bg_light));
        this.item_save_mode_bg_light.setItemDialogStr(this.save_mode_bg_light);
        this.item_launguage_mode.setItemTitle(getStr(R.string.raise_hd_launguage_mode));
        this.item_launguage_mode.setItemDialogStr(this.launguage_mode);
        this.item_power_save_mode_boot_stop.setItemTitle(getStr(R.string.raise_hd_power_save_mode_boot_stop));
        this.item_power_save_mode_boot_stop.setItemDialogStr(this.power_save_mode_boot_stop);
        this.item_front_warning_distance.setItemTitle(getStr(R.string.raise_hd_front_warning_distance));
        this.item_front_warning_distance.setItemDialogStr(this.front_warning_distance);
        this.item_front_car_tips_sound.setItemTitle(getStr(R.string.raise_hd_acc_front_car_tips_sound));
        this.item_front_car_tips_sound.setItemDialogStr(this.front_car_tips_sound);
        this.item_lane_departure_warning_sys.setItemTitle(getStr(R.string.raise_hd_lane_departure_warning_sys));
        this.item_lane_departure_warning_sys.setItemDialogStr(this.lane_departure_warning_sys_10Accord);
        this.item_stop_lkas_sound.setItemTitle(getStr(R.string.raise_hd_stop_lkas_sound));
        this.item_stop_lkas_sound.setItemDialogStr(this.stop_lkas_sound);
        this.item_traffic_icon.setItemTitle(getStr(R.string.raise_hd_traffic_icon));
        this.item_traffic_icon.setItemDialogStr(this.traffic_icon);
        this.settingList_lock_set.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(this.settingList_lock_set, this.item_keyless_lock_answer_back);
        this.settingList_lock_set = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_security_relock_timer);
        this.settingList_lock_set = arrayListAddToSettingItem8;
        this.settingList_lock_set = addToSettingItem(arrayListAddToSettingItem8, this.item_save_mode_bg_light);
        this.settingList_car_assist.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(this.settingList_car_assist, this.item_power_save_mode_boot_stop);
        this.settingList_car_assist = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_front_warning_distance);
        this.settingList_car_assist = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_front_car_tips_sound);
        this.settingList_car_assist = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_stop_lkas_sound);
        this.settingList_car_assist = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_lane_departure_warning_sys);
        this.settingList_car_assist = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_traffic_icon);
        this.settingList_car_assist = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_traffic_icon);
        this.settingList_car_assist = arrayListAddToSettingItem15;
        this.settingList_car_assist = addToSettingItem(arrayListAddToSettingItem15, this.item_launguage_mode);
        this.settingList_re_set.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(this.settingList_re_set, this.item_default_all);
        this.settingList_re_set = arrayListAddToSettingItem16;
        this.settingList_re_set = addToSettingItem(arrayListAddToSettingItem16, this.item_deflation_warning_sys);
        this.menuSetting_mile_light.setMenuTitle(getStr(R.string.raise_mile_light));
        this.menuSetting_mile_light.setSettingItem(this.settingList_mile_light);
        this.menuSetting_lock_set.setMenuTitle(getStr(R.string.raise_lock_set));
        this.menuSetting_lock_set.setSettingItem(this.settingList_lock_set);
        this.menuSetting_car_assist.setMenuTitle(getStr(R.string.raise_hd_car_assist));
        this.menuSetting_car_assist.setSettingItem(this.settingList_car_assist);
        this.menuSetting_re_set.setMenuTitle(getStr(R.string.raise_re_set));
        this.menuSetting_re_set.setSettingItem(this.settingList_re_set);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting_mile_light);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting_lock_set);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.menuSetting_car_assist);
        this.allMenu = arrayListAddToMenu3;
        this.allMenu = addToMenu(arrayListAddToMenu3, this.menuSetting_re_set);
    }

    private void initLightSetting() {
        if (this.item_accord9_light == null) {
            SettingItem settingItem = new SettingItem();
            this.item_accord9_light = settingItem;
            settingItem.setItemTitle(getStr(R.string.raise_hd_backlight_brightness));
            this.item_accord9_light.setItemType(10);
            this.item_accord9_light.setShowValue("0");
            this.item_contrast.setItemTitle(getStr(R.string.raise_hd_backlight_contrast));
            this.item_contrast.setItemType(10);
            this.item_contrast.setShowValue("0");
            this.item_saturation.setItemTitle(getStr(R.string.raise_hd_backlight_saturation));
            this.item_saturation.setItemType(10);
            this.item_saturation.setShowValue("0");
        }
        this.item_Light_Mode.setItemTitle(getStr(R.string.raise_hd_light_mode));
        String[][] str_Light_Mode = {new String[]{getStr(R.string.raise_hd_backlight_mode_close), getStr(R.string.day), getStr(R.string.night)}, new String[]{"85020100", "85020101", "85020102"}};
        this.item_Light_Mode.setItemDialogStr(str_Light_Mode);
        this.settingLightList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingLightList, this.item_accord9_light);
        this.settingLightList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_contrast);
        this.settingLightList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_saturation);
        this.settingLightList = arrayListAddToSettingItem3;
        this.settingLightList = addToSettingItem(arrayListAddToSettingItem3, this.item_Light_Mode);
        this.menuLightSetting.setMenuTitle(getStr(R.string.raise_hd_light_set));
        this.menuLightSetting.setSettingItem(this.settingLightList);
        this.allMenu = addToMenu(this.allMenu, this.menuLightSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {-123, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_brightness))) {
            int showValue = Integer.parseInt(this.item_accord9_light.getShowValue()) - 1;
            if (showValue <= -5) {
                showValue = -5;
            }
            cmdArr[2] = 2;
            cmdArr[3] = (byte) (showValue + 5);
            this.item_accord9_light.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_contrast))) {
            int showValue2 = Integer.parseInt(this.item_contrast.getShowValue()) - 1;
            if (showValue2 <= -5) {
                showValue2 = -5;
            }
            cmdArr[2] = 3;
            cmdArr[3] = (byte) (showValue2 + 5);
            this.item_contrast.setShowValue("" + showValue2);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_saturation))) {
            int showValue3 = Integer.parseInt(this.item_saturation.getShowValue()) - 1;
            if (showValue3 <= -5) {
                showValue3 = -5;
            }
            cmdArr[2] = 4;
            cmdArr[3] = (byte) (showValue3 + 5);
            this.item_saturation.setShowValue("" + showValue3);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {-123, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_brightness))) {
            int showValue = Integer.parseInt(this.item_accord9_light.getShowValue()) + 1;
            if (showValue >= 5) {
                showValue = 5;
            }
            cmdArr[2] = 2;
            cmdArr[3] = (byte) (showValue + 5);
            this.item_accord9_light.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_contrast))) {
            int showValue2 = Integer.parseInt(this.item_contrast.getShowValue()) + 1;
            if (showValue2 >= 5) {
                showValue2 = 5;
            }
            cmdArr[2] = 3;
            cmdArr[3] = (byte) (showValue2 + 5);
            this.item_contrast.setShowValue("" + showValue2);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_saturation))) {
            int showValue3 = Integer.parseInt(this.item_saturation.getShowValue()) + 1;
            if (showValue3 >= 5) {
                showValue3 = 5;
            }
            cmdArr[2] = 4;
            cmdArr[3] = (byte) (showValue3 + 5);
            this.item_saturation.setShowValue("" + showValue3);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(XBSHondaYage9RadioFragment.class.getName());
        } else if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(OilFragment_XBS_Honda.class.getName());
        }
    }
}
