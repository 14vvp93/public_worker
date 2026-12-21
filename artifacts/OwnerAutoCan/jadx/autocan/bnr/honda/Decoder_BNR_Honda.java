package com.hcn.autocan.bnr.honda;

import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.core.internal.view.SupportMenu;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class Decoder_BNR_Honda extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_RADAR = 1;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_GD;
    String[][] Adjust_outside_temp;
    int[][] Menu;
    int[][] Menu_360;
    int[][] Menu_360_eq;
    int[][] Menu_GD;
    int[][] Menu_temp;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_GD;
    String[][] adjust_alarm_volume;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    String[][] auto_headlight_wiper;
    String[][] auto_interior_sensitivity;
    String[][] auto_light_sensitivity;
    String[][] awd_info;
    String[][] back_c_voice;
    private byte[] carinfoArr;
    String[][] default_all;
    String[][] deflation_warning_sys;
    String[][] door_auto_lock;
    String[][] door_auto_unlock;
    String[][] door_unlock_mode;
    String[][] drive_poi;
    String[][] driver_attention;
    String[][] elec_door_remote_manual;
    String[][] elec_door_remote_open;
    private byte[] eqArr;
    String[][] front_car_tips_sound;
    String[][] front_warning_distance;
    String[][] headlight_auto_off_time;
    private ImageButton imgv;
    String[][] in_out_chair;
    String[][] interior_light_dim_time;
    ISettingItem item_Adjust_outside_temp;
    ISettingItem item_adjust_alarm_volume;
    ISettingItem item_auto_headlight_wiper;
    ISettingItem item_auto_interior_sensitivity;
    ISettingItem item_auto_light_sensitivity;
    ISettingItem item_awd_info;
    ISettingItem item_back_c_voice;
    ISettingItem item_default_all;
    ISettingItem item_deflation_warning_sys;
    ISettingItem item_door_auto_lock;
    ISettingItem item_door_auto_unlock;
    ISettingItem item_door_unlock_mode;
    ISettingItem item_drive_poi;
    ISettingItem item_driver_attention;
    ISettingItem item_elec_door_remote_manual;
    ISettingItem item_elec_door_remote_open;
    ISettingItem item_front_car_tips_sound;
    ISettingItem item_front_warning_distance;
    ISettingItem item_headlight_auto_off_time;
    ISettingItem item_in_out_chair;
    ISettingItem item_interior_light_dim_time;
    ISettingItem item_key_remote_unlock;
    ISettingItem item_keyless_access_beep;
    ISettingItem item_keyless_access_beep_volume;
    ISettingItem item_keyless_access_lightflash;
    ISettingItem item_keyless_lock_answer_back;
    ISettingItem item_lane_departure_warning_sys;
    ISettingItem item_launguage_mode;
    ISettingItem item_new_msg;
    ISettingItem item_power_save_mode_boot_stop;
    ISettingItem item_remote_reboot_start_stop;
    ISettingItem item_reset_maintenan;
    ISettingItem item_right_vedio;
    ISettingItem item_save_mode_bg_light;
    ISettingItem item_security_relock_timer;
    ISettingItem item_smart_tips;
    ISettingItem item_speed_meter;
    ISettingItem item_speed_unit;
    ISettingItem item_stop_lkas_sound;
    ISettingItem item_tachometer;
    ISettingItem item_tired_drive_info;
    ISettingItem item_traffic_icon;
    ISettingItem item_tripA_reset_timing;
    ISettingItem item_tripB_reset_timing;
    ISettingItem item_voice_alarm_volume;
    ISettingItem item_walk_away_auto_lock;
    boolean key_press;
    boolean key_release;
    String[][] key_remote_unlock;
    String[][] keyless_access_beep;
    String[][] keyless_access_beep_volume;
    String[][] keyless_access_lightflash;
    String[][] keyless_lock_answer_back;
    String[][] lane_departure_warning_sys;
    String[][] launguage_mode;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanData_BNR_Honda mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    int mHaveRightVedio;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    IMenuItem menuSetting_three;
    IMenuItem menuSetting_two;
    ArrayList<ICarInfoItem> myCarInfoList;
    String[][] new_msg;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    String[][] power_save_mode_boot_stop;
    private int press_type;
    Handler radar_Handler;
    RelativeLayout relLayout;
    private int release_type;
    String[][] remote_reboot_start_stop;
    String[][] reset_maintenan;
    int right_v;
    String[][] right_vedio;
    String[][] save_mode_bg_light;
    String[][] security_relock_timer;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingList_three;
    ArrayList<ISettingItem> settingList_two;
    String[][] smart_tips;
    String[][] speed_meter;
    String[][] speed_unit;
    float step;
    String[][] stop_lkas_sound;
    String[][] tachometer;
    int temp_unit;
    Time time;
    String[][] tired_drive_info;
    String[][] traffic_icon;
    String[][] tripA_reset_timing;
    String[][] tripB_reset_timing;
    String[][] voice_alarm_volume;
    String[][] walk_away_auto_lock;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu_temp;
    }

    public Decoder_BNR_Honda(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "bnr honda 17CRV-->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID_GD = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.VISIBLE_ID_GD = new int[]{R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_wind_mode_left, R.id.air_set_wind_mode_right};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_GD = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_360 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.panoram}};
        this.Menu_360_eq = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.panoram}};
        this.Menu_temp = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.mEqDataInfo = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.eqArr = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.relLayout = null;
        this.radar_Handler = new Handler() { // from class: com.hcn.autocan.bnr.honda.Decoder_BNR_Honda.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                int i = msg.what;
            }
        };
        this.mHaveRightVedio = 0;
        this.item_Adjust_outside_temp = null;
        this.item_tripA_reset_timing = null;
        this.item_tripB_reset_timing = null;
        this.item_interior_light_dim_time = null;
        this.item_headlight_auto_off_time = null;
        this.item_auto_light_sensitivity = null;
        this.item_door_auto_lock = null;
        this.item_door_auto_unlock = null;
        this.item_key_remote_unlock = null;
        this.item_keyless_lock_answer_back = null;
        this.item_security_relock_timer = null;
        this.item_keyless_access_beep = null;
        this.item_keyless_access_beep_volume = null;
        this.item_reset_maintenan = null;
        this.item_default_all = null;
        this.item_deflation_warning_sys = null;
        this.item_adjust_alarm_volume = null;
        this.item_save_mode_bg_light = null;
        this.item_new_msg = null;
        this.item_speed_unit = null;
        this.item_tachometer = null;
        this.item_walk_away_auto_lock = null;
        this.item_remote_reboot_start_stop = null;
        this.item_power_save_mode_boot_stop = null;
        this.item_door_unlock_mode = null;
        this.item_keyless_access_lightflash = null;
        this.item_auto_interior_sensitivity = null;
        this.item_auto_headlight_wiper = null;
        this.item_voice_alarm_volume = null;
        this.item_front_warning_distance = null;
        this.item_front_car_tips_sound = null;
        this.item_stop_lkas_sound = null;
        this.item_lane_departure_warning_sys = null;
        this.item_speed_meter = null;
        this.item_traffic_icon = null;
        this.item_launguage_mode = null;
        this.item_back_c_voice = null;
        this.item_smart_tips = null;
        this.item_elec_door_remote_open = null;
        this.item_elec_door_remote_manual = null;
        this.item_drive_poi = null;
        this.item_in_out_chair = null;
        this.item_driver_attention = null;
        this.item_tired_drive_info = null;
        this.item_awd_info = null;
        this.item_right_vedio = new SettingItem();
        this.settingList = null;
        this.settingList_two = null;
        this.settingList_three = null;
        this.menuSetting = null;
        this.menuSetting_two = null;
        this.menuSetting_three = null;
        this.Adjust_outside_temp = new String[][]{new String[]{"-3", "-2", "-3", "0", "1", "2", "3"}, new String[]{"C6020000", "C6020001", "C6020002", "C6020003", "C6020004", "C6020005", "C6020006"}};
        this.tripA_reset_timing = new String[][]{new String[]{getStr(R.string.raise_hd_refuel), getStr(R.string.raise_hd_ignite_off), getStr(R.string.raise_hd_manually)}, new String[]{"C6020200", "C6020201", "C6020202"}};
        this.tripB_reset_timing = new String[][]{new String[]{getStr(R.string.raise_hd_refuel), getStr(R.string.raise_hd_ignite_off), getStr(R.string.raise_hd_manually)}, new String[]{"C6020300", "C6020301", "C6020302"}};
        this.interior_light_dim_time = new String[][]{new String[]{"15" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec)}, new String[]{"C6020400", "C6020401", "C6020402"}};
        this.headlight_auto_off_time = new String[][]{new String[]{"0" + getStr(R.string.hw_time_unit_sec), "15" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec)}, new String[]{"C6020500", "C6020501", "C6020502", "C6020503"}};
        this.auto_light_sensitivity = new String[][]{new String[]{getStr(R.string.raise_hd_min), getStr(R.string.raise_hd_low), getStr(R.string.raise_hd_mid), getStr(R.string.raise_hd_high), getStr(R.string.raise_hd_max)}, new String[]{"C6020600", "C6020601", "C6020602", "C6020603", "C6020604"}};
        this.door_auto_lock = new String[][]{new String[]{getStr(R.string.raise_hd_veh_speed), getStr(R.string.raise_hd_shit), getStr(R.string.hw_gm_close)}, new String[]{"C6020700", "C6020701", "C6020702"}};
        this.door_auto_unlock = new String[][]{new String[]{getStr(R.string.raise_hd_driver_door_open), getStr(R.string.raise_hd_all_door_to_p), getStr(R.string.raise_hd_ig_off), getStr(R.string.hw_gm_close)}, new String[]{"C6020800", "C6020801", "C6020802", "C6020803"}};
        this.key_remote_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"C6020900", "C6020901"}};
        this.keyless_lock_answer_back = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020A00", "C6020A01"}};
        this.security_relock_timer = new String[][]{new String[]{"30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec), "90" + getStr(R.string.hw_time_unit_sec)}, new String[]{"C6020B00", "C6020B01", "C6020B02"}};
        this.keyless_access_beep_volume = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_high)}, new String[]{"C6020C00", "C6020C01"}};
        this.keyless_access_beep = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020D00", "C6020D01"}};
        this.reset_maintenan = new String[][]{new String[]{""}, new String[]{"C6020E00"}};
        this.default_all = new String[][]{new String[]{""}, new String[]{"C6020F00"}};
        this.deflation_warning_sys = new String[][]{new String[]{""}, new String[]{"C6021100"}};
        this.adjust_alarm_volume = new String[][]{new String[]{getStr(R.string.hw_gm_high), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_low)}, new String[]{"C6021200", "C6021201", "C6021202"}};
        this.save_mode_bg_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021300", "C6021301"}};
        this.speed_unit = new String[][]{new String[]{"km/h", "mph"}, new String[]{"C6021500", "C6021501"}};
        this.new_msg = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021400", "C6021401"}};
        this.tachometer = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021600", "C6021601"}};
        this.walk_away_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021700", "C6021701"}};
        this.remote_reboot_start_stop = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021800", "C6021801"}};
        this.door_unlock_mode = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"C6021900", "C6021901"}};
        this.keyless_access_lightflash = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021A00", "C6021A01"}};
        this.auto_interior_sensitivity = new String[][]{new String[]{getStr(R.string.raise_hd_min), getStr(R.string.raise_hd_low), getStr(R.string.raise_hd_mid), getStr(R.string.raise_hd_high), getStr(R.string.raise_hd_max)}, new String[]{"C6021B00", "C6021B01", "C6021B02", "C6021B03", "C6021B04"}};
        this.auto_headlight_wiper = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021C00", "C6021C01"}};
        this.power_save_mode_boot_stop = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021D00", "C6021D01"}};
        this.voice_alarm_volume = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_high)}, new String[]{"C6021E00", "C6021E01"}};
        this.front_warning_distance = new String[][]{new String[]{getStr(R.string.raise_hd_far), getStr(R.string.raise_hd_mid), getStr(R.string.raise_hd_near)}, new String[]{"C6021F00", "C6021F01", "C6021F02"}};
        this.front_car_tips_sound = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022000", "C6022001"}};
        this.stop_lkas_sound = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022100", "C6022101"}};
        this.lane_departure_warning_sys = new String[][]{new String[]{getStr(R.string.hw_gm_mid), getStr(R.string.raise_hd_wide), getStr(R.string.raise_hd_warning)}, new String[]{"C6022200", "C6022201", "C6022202"}};
        this.speed_meter = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022300", "C6022301"}};
        this.traffic_icon = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602E000", "C602E001"}};
        this.smart_tips = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602E100", "C602E101"}};
        this.launguage_mode = new String[][]{new String[]{getStr(R.string.raise_hd_ch), getStr(R.string.raise_hd_eng)}, new String[]{"C6025500", "C6025501"}};
        this.back_c_voice = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022400", "C6022401"}};
        this.elec_door_remote_open = new String[][]{new String[]{getStr(R.string.raise_hd_elec_door_all), getStr(R.string.raise_hd_elec_door_unlock)}, new String[]{"C6022500", "C6022501"}};
        this.elec_door_remote_manual = new String[][]{new String[]{getStr(R.string.raise_hd_elec_manual), getStr(R.string.raise_hd_elec_open)}, new String[]{"C6022600", "C6022601"}};
        this.drive_poi = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022700", "C6022701"}};
        this.in_out_chair = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022800", "C6022801"}};
        this.driver_attention = new String[][]{new String[]{getStr(R.string.raise_hd_attention_close), getStr(R.string.raise_hd_attention_vision_warn), getStr(R.string.raise_hd_attention_touch_vision_warn)}, new String[]{"C6022900", "C6022901", "C6022902"}};
        this.tired_drive_info = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022A00", "C6022A01"}};
        this.awd_info = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022B00", "C6022B01"}};
        this.right_vedio = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.key_press = false;
        this.key_release = false;
        this.right_v = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myCarInfoList = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_BNR_Honda();
        }
        if (CanApp.getCanBusType() == 2004) {
            this.Menu_temp = this.Menu_GD;
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_GD);
            this.air_obj.setVisibleID(this.VISIBLE_ID_GD);
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 40;
            this.mEqDataInfo.m_bMaxBalance = (byte) 18;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMaxBoom = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = true;
            this.mEqDataInfo.m_bHaveBoom = true;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.raise_hd_dts);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.bnr.honda.Decoder_BNR_Honda.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Decoder_BNR_Honda decoder_BNR_Honda = Decoder_BNR_Honda.this;
                        decoder_BNR_Honda.layout_360_ctrl = (LinearLayout) decoder_BNR_Honda.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_BNR_Honda.this.layout_360_ctrl.setVisibility(0);
                        Decoder_BNR_Honda.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) Decoder_BNR_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(4);
                        Decoder_BNR_Honda decoder_BNR_Honda2 = Decoder_BNR_Honda.this;
                        decoder_BNR_Honda2.imgv = (ImageButton) decoder_BNR_Honda2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_BNR_Honda.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) Decoder_BNR_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.raise_haval_rear_v);
                        Button btn_temp2 = (Button) Decoder_BNR_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.raise_hd_stand_mode);
                        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(150, 60);
                        lp.topMargin = 100;
                        btn_temp2.setLayoutParams(lp);
                        ((Button) Decoder_BNR_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear))).setText(R.string.raise_hd_gj_mode);
                        ((Button) Decoder_BNR_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setText(R.string.raise_hd_fs_mode);
                        ((Button) Decoder_BNR_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                        ((Button) Decoder_BNR_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setVisibility(8);
                        ((Button) Decoder_BNR_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                        Decoder_BNR_Honda.this.mHandler.removeMessages(2);
                        Decoder_BNR_Honda.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90022100");
        sendStringCmd("90023000");
        sendStringCmd("90023200");
        sendStringCmd("90023301");
        sendStringCmd("90023302");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_BNR_Honda();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -47:
                if (this.mHaveRightVedio != 0) {
                    if (this.right_v > 100000) {
                        this.right_v = 0;
                    }
                    if (Util.getData(pData[3], 6, 6) == 1) {
                        this.key_press = true;
                        return false;
                    }
                    if (this.key_press) {
                        this.key_press = false;
                        this.right_v++;
                    }
                    if (Util.getData(pData[3], 7, 7) != 1 && this.right_v % 2 != 1) {
                        this.mCanbusData.setRightVideo(0);
                    } else {
                        this.mCanbusData.setRightVideo(1);
                    }
                    ReadRightVideo(pData, size);
                }
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                if (pData[2] == -106) {
                    if (pData[3] == 17 || pData[3] == 65) {
                        this.mCurrentSWCKeyCode = 304;
                    } else if (pData[3] == 35) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                        }
                        PerformSWCKey(this.mCurrentSWCKeyCode);
                        this.mCurrentSWCKeyCode = 0;
                    } else if (pData[3] == 34 || pData[3] == 77) {
                        PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                        this.mCurrentSWCKeyCode = 0;
                    } else if (pData[3] == 69) {
                        PerformSWCKey(301);
                        this.mCurrentSWCKeyCode = 0;
                    }
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                LogUtils.iTag(this.TAG, "front air");
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                if (CanApp.getCanBusType() == 2004) {
                    ReadRadarInfo_GD(pData, size);
                } else {
                    ReadRadarInfo(pData, size);
                }
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.eqArr, pData[0], 2)) {
                    return false;
                }
                ReadEqInfo(pData, size);
                this.eqArr = pData;
                return false;
            case 50:
                ReadSettingInfo(pData, size);
                return false;
            case 51:
                ReadOilInfo(pData, size);
                return false;
            case 64:
                ReadSysInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadSysInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 0) == 1) {
            if (Util.getData(pData[2], 2, 2) == 1) {
                this.Menu_temp = this.Menu_360_eq;
            } else {
                this.Menu_temp = this.Menu_GD;
            }
        } else if (Util.getData(pData[2], 2, 2) == 1) {
            this.Menu_temp = this.Menu_360;
        } else {
            this.Menu_temp = this.Menu;
        }
        handle360Video(Util.getData(pData[2], 3, 3) == 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshMainIcon);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bFad = pData[3];
        this.mEqDataInfo.m_bBal = pData[4];
        this.mEqDataInfo.m_bTre = pData[5];
        this.mEqDataInfo.m_bMid = pData[6];
        this.mEqDataInfo.m_bBass = pData[7];
        this.mEqDataInfo.m_bBoom = pData[8];
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[9];
        this.mEqDataInfo.m_bSurroundSound = pData[10];
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        LogUtils.iTag(this.TAG, "m_bBal " + ((int) this.mEqDataInfo.m_bBal));
        LogUtils.iTag(this.TAG, "m_bFad " + ((int) this.mEqDataInfo.m_bFad));
        LogUtils.iTag(this.TAG, "bass " + ((int) this.mEqDataInfo.m_bBass));
        LogUtils.iTag(this.TAG, "m_bMid " + ((int) this.mEqDataInfo.m_bMid));
        LogUtils.iTag(this.TAG, "m_bTre " + ((int) this.mEqDataInfo.m_bTre));
        LogUtils.iTag(this.TAG, "m_bCurrVol " + ((int) this.mEqDataInfo.m_bCurrVol));
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.jeep_One;
            case 2:
                return R.string.jeep_Two;
            case 3:
                return R.string.jeep_Three;
            default:
                return R.string.space;
        }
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

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((Util.getData(pData[2], 0, 3) >= 0) & (Util.getData(pData[2], 0, 3) <= 6)) {
            this.item_Adjust_outside_temp.setItemIndex(Util.getData(pData[2], 0, 3));
        }
        this.item_tripA_reset_timing.setItemIndex(Util.getData(pData[2], 4, 5));
        this.item_tripB_reset_timing.setItemIndex(Util.getData(pData[2], 6, 7));
        this.item_interior_light_dim_time.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_headlight_auto_off_time.setItemIndex(Util.getData(pData[3], 2, 3));
        this.item_auto_light_sensitivity.setItemIndex(Util.getData(pData[3], 4, 6));
        if ((Util.getData(pData[4], 0, 1) >= 0) & (Util.getData(pData[4], 0, 1) <= 2)) {
            this.item_door_auto_lock.setItemIndex(Util.getData(pData[4], 0, 1));
        }
        this.item_door_auto_unlock.setItemIndex(Util.getData(pData[4], 2, 3));
        this.item_security_relock_timer.setItemIndex(Util.getData(pData[4], 4, 5));
        this.item_key_remote_unlock.setItemIndex(Util.getData(pData[4], 6, 6));
        this.item_keyless_lock_answer_back.setItemIndex(Util.getData(pData[4], 7, 7));
        this.item_keyless_access_beep.setItemIndex(Util.getData(pData[5], 6, 6));
        this.item_keyless_access_beep_volume.setItemIndex(Util.getData(pData[5], 7, 7));
        if (Util.getData(pData[5], 0, 2) >= 0 && Util.getData(pData[5], 0, 2) <= 4) {
            this.item_auto_interior_sensitivity.setItemIndex(Util.getData(pData[5], 0, 2));
        }
        this.item_keyless_access_lightflash.setItemIndex(Util.getData(pData[5], 3, 3));
        this.item_door_unlock_mode.setItemIndex(Util.getData(pData[5], 4, 4));
        this.item_remote_reboot_start_stop.setItemIndex(Util.getData(pData[5], 5, 5));
        if ((Util.getData(pData[6], 6, 7) >= 0) & (Util.getData(pData[6], 6, 7) <= 2)) {
            this.item_adjust_alarm_volume.setItemIndex(Util.getData(pData[6], 6, 7));
        }
        this.item_save_mode_bg_light.setItemIndex(Util.getData(pData[6], 5, 5));
        this.item_speed_unit.setItemIndex(Util.getData(pData[6], 3, 3));
        this.item_tachometer.setItemIndex(Util.getData(pData[6], 2, 2));
        this.item_walk_away_auto_lock.setItemIndex(Util.getData(pData[6], 1, 1));
        this.item_auto_headlight_wiper.setItemIndex(Util.getData(pData[6], 0, 0));
        this.item_voice_alarm_volume.setItemIndex(Util.getData(pData[7], 7, 7));
        this.item_power_save_mode_boot_stop.setItemIndex(Util.getData(pData[7], 6, 6));
        this.item_front_car_tips_sound.setItemIndex(Util.getData(pData[7], 5, 5));
        this.item_stop_lkas_sound.setItemIndex(Util.getData(pData[7], 4, 4));
        this.item_front_warning_distance.setItemIndex(Util.getData(pData[7], 2, 3));
        this.item_lane_departure_warning_sys.setItemIndex(Util.getData(pData[7], 0, 1));
        this.item_speed_meter.setItemIndex(Util.getData(pData[8], 7, 7));
        this.item_back_c_voice.setItemIndex(Util.getData(pData[8], 6, 6));
        this.item_elec_door_remote_open.setItemIndex(Util.getData(pData[8], 5, 5));
        this.item_elec_door_remote_manual.setItemIndex(Util.getData(pData[8], 4, 4));
        this.item_drive_poi.setItemIndex(Util.getData(pData[8], 3, 3));
        this.item_in_out_chair.setItemIndex(Util.getData(pData[8], 2, 2));
        if (Util.getData(pData[9], 6, 7) >= 0 && Util.getData(pData[9], 6, 7) <= 2) {
            this.item_driver_attention.setItemIndex(Util.getData(pData[9], 6, 7));
        }
        this.item_tired_drive_info.setItemIndex(Util.getData(pData[9], 5, 5));
        this.item_awd_info.setItemIndex(Util.getData(pData[9], 4, 4));
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadRadarInfo_GD(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 6);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 6);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 6);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 6);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 6);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 6);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 6);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 6);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 6);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 6);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 6);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 6);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 6);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 6);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 6);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 6);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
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
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData == 4) {
                            }
                        }
                    }
                }
                break;
            case 5:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData == 5) {
                                }
                            }
                        }
                    }
                }
                break;
            case 6:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData != 5) {
                                    if (radarData == 6) {
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(this.TAG, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        this.air_obj.Sync(Util.getData(pData[2], 4, 4));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.setWindModeRight(dealWindModeR(Util.getData(pData[7], 0, 2)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (CanApp.getCanBusType() == 2004) {
            this.air_obj.leftChairHeat(Util.getData(pData[11], 4, 5));
            this.air_obj.rightChairHeat(Util.getData(pData[11], 0, 1));
            this.air_obj.leftChairWind(Util.getData(pData[11], 6, 7));
            this.air_obj.rightChairWind(Util.getData(pData[11], 2, 3));
        }
        if (Util.getData(pData[6], 6, 6) == 1) {
            goToAir();
        }
        this.temp_unit = Util.getData(pData[6], 0, 0);
        if (Util.getData(pData[5], 7, 7) == 1) {
            this.step = 1.0f;
        } else {
            this.step = 0.5f;
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = Util.get1byteToShort(pData[4]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(temp + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = Util.get1byteToShort(pData[5]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp(temp2 + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private void ReadAirInfo_Rear(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.autoMode(Util.getData(pData[10], 7, 7));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[9], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[9], 0, 3));
        this.temp_unit = Util.getData(pData[6], 0, 0);
        if (Util.getData(pData[5], 7, 7) == 1) {
            this.step = 1.0f;
        } else {
            this.step = 0.5f;
        }
        if ((pData[8] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = Util.get1byteToShort(pData[8]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(temp + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        }
        this.air_obj.setRightTemp("REAR");
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show && Util.getData(pData[9], 4, 4) == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 23:
                if (CanApp.getCanBusType() == 2005) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                }
            case 24:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 48:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 130:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 134:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 145:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 146:
            case 148:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 147:
            case 149:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 150:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.press_type != this.release_type) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
        this.press_type = -1;
        this.release_type = -1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private int dealWindModeR(int data) {
        switch (data) {
        }
        return 0;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 100;
        } else {
            direction = -1;
            eps = eps2 / 100;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps / 46.0f) * 54.0f));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        int mTotleIndex2;
        byte[] mediaArr = new byte[8];
        mediaArr[0] = -61;
        mediaArr[1] = 6;
        if (mTotleIndex < 99) {
            mTotleIndex2 = mTotleIndex;
        } else {
            mTotleIndex2 = 99;
        }
        mediaArr[2] = (byte) mTotleIndex2;
        mediaArr[3] = 0;
        mediaArr[4] = Util.LoByte((char) mCurrentIndex);
        mediaArr[5] = Util.HiByte((char) mCurrentIndex);
        mediaArr[6] = (byte) mMinute;
        mediaArr[7] = (byte) mSecond;
        sendCmdToCan(mediaArr, mediaArr.length);
        byte[] title_arr = new byte[35];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = -53;
        title_arr[1] = 33;
        title_arr[2] = 2;
        sendSrcCmdByCharSet(title_arr, mTitle, 3, "UTF-16LE");
        byte[] mAlbumArr = new byte[35];
        for (int index2 = 0; index2 < mAlbumArr.length; index2++) {
            mAlbumArr[index2] = 0;
        }
        mAlbumArr[0] = -53;
        mAlbumArr[1] = 33;
        mAlbumArr[2] = 3;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum, 3, "UTF-16LE");
        byte[] mArtistArr = new byte[35];
        for (int index3 = 0; index3 < mArtistArr.length; index3++) {
            mArtistArr[index3] = 0;
        }
        mArtistArr[0] = -53;
        mArtistArr[1] = 33;
        mArtistArr[2] = 4;
        sendSrcCmdByCharSet(mArtistArr, mArtist, 3, "UTF-16LE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        String btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        byte[] btinfo_arr = new byte[35];
        for (int index = 0; index < btinfo_arr.length; index++) {
            btinfo_arr[index] = 70;
        }
        btinfo_arr[0] = -53;
        btinfo_arr[1] = 33;
        btinfo_arr[2] = 1;
        LogUtils.iTag(this.TAG, "bt number " + CanDataBaseDecorder.BTinfo.mBTCALLNumber);
        if (btNum.length() > 1) {
            sendStringCmd("C0020B40");
        }
        sendSrcCmd(btinfo_arr, btNum.replace(" ", ""), 3);
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        try {
            if (cmd.length() != 0 && cmd != null && srcCmd != null) {
                byte[] bArr = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
                byte[] tem = cmd.getBytes(StandardCharsets.ISO_8859_1);
                if (tem.length > srcCmd.length - offset) {
                    temp = srcCmd.length - offset;
                } else {
                    temp = tem.length;
                }
                for (int i = 0; i < temp; i++) {
                    srcCmd[i + offset] = tem[i];
                }
                sendCmdToCan(srcCmd, srcCmd.length);
            }
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, "send err " + e.getMessage());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, e.getMessage());
        }
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e3) {
            e3.printStackTrace();
        }
        if (tem.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 1:
                sendStringCmd("C0020101");
                break;
            case 2:
            case 3:
                sendStringCmd("C0020813");
                break;
            case 8:
                sendStringCmd("C0020730");
                break;
            case 10:
                sendStringCmd("C0020B40");
                break;
        }
        if (curMode != 1 && curMode != 2 && curMode != 3 && curMode != 8 && curMode != 10) {
            sendStringCmd("C0020000");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = {-62, 4, 0, 0, 0, 0};
        LogUtils.iTag(this.TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 3) {
            radioArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        } else {
            radioArr[2] = 0;
            radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        }
        radioArr[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        LogUtils.iTag(this.TAG, ConvertHelper.byte2HexString(radioArr));
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        int int_mute;
        if (isMute) {
            int_mute = 1;
        } else {
            int_mute = 0;
        }
        byte[] volumeArr = {-60, 1, (byte) ((int_mute << 7) | vol)};
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-32, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (CanApp.getCanBusType() != 2004) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                        cmdByte[3] = 0;
                        break;
                    } else if (event.getAction() == 0) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                        cmdByte[3] = 1;
                        break;
                    }
                } else if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    } else {
                        cmdByte[2] = 34;
                    }
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode_left /* 2131297021 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 36;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 36;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 37;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 37;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendStringCmd("90023301");
            try {
                Thread.sleep(50L);
            } catch (InterruptedException e) {
                e.printStackTrace();
            }
            sendStringCmd("90023302");
            sendTimeInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        byte[] srcCmd = new byte[6];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -58;
        srcCmd[1] = 4;
        srcCmd[2] = 80;
        srcCmd[3] = (byte) ((timeFormat << 7) | this.time.hour);
        srcCmd[4] = (byte) this.time.minute;
        srcCmd[5] = (byte) this.time.second;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void initSetting() {
        if (this.item_Adjust_outside_temp == null) {
            this.item_Adjust_outside_temp = new SettingItem();
            this.item_tripA_reset_timing = new SettingItem();
            this.item_tripB_reset_timing = new SettingItem();
            this.item_interior_light_dim_time = new SettingItem();
            this.item_headlight_auto_off_time = new SettingItem();
            this.item_auto_light_sensitivity = new SettingItem();
            this.item_door_auto_lock = new SettingItem();
            this.item_door_auto_unlock = new SettingItem();
            this.item_key_remote_unlock = new SettingItem();
            this.item_keyless_lock_answer_back = new SettingItem();
            this.item_security_relock_timer = new SettingItem();
            this.item_keyless_access_beep = new SettingItem();
            this.item_keyless_access_beep_volume = new SettingItem();
            this.item_reset_maintenan = new SettingItem();
            this.item_default_all = new SettingItem();
            this.item_deflation_warning_sys = new SettingItem();
            this.item_adjust_alarm_volume = new SettingItem();
            this.item_save_mode_bg_light = new SettingItem();
            this.item_new_msg = new SettingItem();
            this.item_speed_unit = new SettingItem();
            this.item_tachometer = new SettingItem();
            this.item_walk_away_auto_lock = new SettingItem();
            this.item_remote_reboot_start_stop = new SettingItem();
            this.item_power_save_mode_boot_stop = new SettingItem();
            this.item_door_unlock_mode = new SettingItem();
            this.item_keyless_access_lightflash = new SettingItem();
            this.item_auto_interior_sensitivity = new SettingItem();
            this.item_auto_headlight_wiper = new SettingItem();
            this.item_voice_alarm_volume = new SettingItem();
            this.item_front_warning_distance = new SettingItem();
            this.item_front_car_tips_sound = new SettingItem();
            this.item_stop_lkas_sound = new SettingItem();
            this.item_lane_departure_warning_sys = new SettingItem();
            this.item_speed_meter = new SettingItem();
            this.item_traffic_icon = new SettingItem();
            this.item_launguage_mode = new SettingItem();
            this.item_back_c_voice = new SettingItem();
            this.item_smart_tips = new SettingItem();
            this.item_elec_door_remote_open = new SettingItem();
            this.item_elec_door_remote_manual = new SettingItem();
            this.item_drive_poi = new SettingItem();
            this.item_in_out_chair = new SettingItem();
            this.item_driver_attention = new SettingItem();
            this.item_tired_drive_info = new SettingItem();
            this.item_awd_info = new SettingItem();
            this.settingList = new ArrayList<>();
            this.menuSetting = new MenuItem();
            this.menuSetting_two = new MenuItem();
            this.settingList_two = new ArrayList<>();
            this.menuSetting_three = new MenuItem();
            this.settingList_three = new ArrayList<>();
        }
        this.item_Adjust_outside_temp.setItemTitle(getStr(R.string.raise_hd_Adjust_outside_temp));
        this.item_Adjust_outside_temp.setItemDialogStr(this.Adjust_outside_temp);
        this.item_tripA_reset_timing.setItemTitle(getStr(R.string.raise_hd_tripA_reset_timing));
        this.item_tripA_reset_timing.setItemDialogStr(this.tripA_reset_timing);
        this.item_tripB_reset_timing.setItemTitle(getStr(R.string.raise_hd_tripB_reset_timing));
        this.item_tripB_reset_timing.setItemDialogStr(this.tripB_reset_timing);
        this.item_auto_light_sensitivity.setItemTitle(getStr(R.string.raise_hd_auto_light_sensitivity));
        this.item_auto_light_sensitivity.setItemDialogStr(this.auto_light_sensitivity);
        this.item_interior_light_dim_time.setItemTitle(getStr(R.string.raise_hd_interior_light_dim_time));
        this.item_interior_light_dim_time.setItemDialogStr(this.interior_light_dim_time);
        this.item_headlight_auto_off_time.setItemTitle(getStr(R.string.raise_hd_headlight_auto_off_time));
        this.item_headlight_auto_off_time.setItemDialogStr(this.headlight_auto_off_time);
        this.item_door_auto_lock.setItemTitle(getStr(R.string.raise_hd_door_auto_lock));
        this.item_door_auto_lock.setItemDialogStr(this.door_auto_lock);
        this.item_door_auto_unlock.setItemTitle(getStr(R.string.raise_hd_auto_door_unlock));
        this.item_door_auto_unlock.setItemDialogStr(this.door_auto_unlock);
        this.item_key_remote_unlock.setItemTitle(getStr(R.string.raise_hd_key_remote_unlock));
        this.item_key_remote_unlock.setItemDialogStr(this.key_remote_unlock);
        this.item_keyless_lock_answer_back.setItemTitle(getStr(R.string.raise_hd_keyless_lock_answer_back));
        this.item_keyless_lock_answer_back.setItemDialogStr(this.keyless_lock_answer_back);
        this.item_security_relock_timer.setItemTitle(getStr(R.string.raise_hd_security_relock_timer));
        this.item_security_relock_timer.setItemDialogStr(this.security_relock_timer);
        this.item_keyless_access_beep.setItemTitle(getStr(R.string.raise_hd_keyless_access_beep));
        this.item_keyless_access_beep.setItemDialogStr(this.keyless_access_beep);
        this.item_keyless_access_beep_volume.setItemTitle(getStr(R.string.raise_hd_keyless_access_beep_volume));
        this.item_keyless_access_beep_volume.setItemDialogStr(this.keyless_access_beep_volume);
        this.item_reset_maintenan.setItemTitle(getStr(R.string.raise_hd_reset_maintenan));
        this.item_reset_maintenan.setItemDialogStr(this.reset_maintenan);
        this.item_reset_maintenan.setItemType(1);
        this.item_default_all.setItemTitle(getStr(R.string.raise_hd_default_all));
        this.item_default_all.setItemDialogStr(this.default_all);
        this.item_default_all.setItemType(1);
        this.item_deflation_warning_sys.setItemTitle(getStr(R.string.raise_hd_deflation_warning_sys));
        this.item_deflation_warning_sys.setItemDialogStr(this.deflation_warning_sys);
        this.item_deflation_warning_sys.setItemType(1);
        this.item_adjust_alarm_volume.setItemTitle(getStr(R.string.raise_hd_adjust_alarm_volume));
        this.item_adjust_alarm_volume.setItemDialogStr(this.adjust_alarm_volume);
        this.item_save_mode_bg_light.setItemTitle(getStr(R.string.raise_hd_save_mode_bg_light));
        this.item_save_mode_bg_light.setItemDialogStr(this.save_mode_bg_light);
        this.item_new_msg.setItemTitle(getStr(R.string.raise_hd_new_msg));
        this.item_new_msg.setItemDialogStr(this.new_msg);
        this.item_speed_unit.setItemTitle(getStr(R.string.raise_hd_speed_unit));
        this.item_speed_unit.setItemDialogStr(this.speed_unit);
        this.item_tachometer.setItemTitle(getStr(R.string.raise_hd_tachometer));
        this.item_tachometer.setItemDialogStr(this.tachometer);
        this.item_walk_away_auto_lock.setItemTitle(getStr(R.string.raise_hd_walk_away_auto_lock));
        this.item_walk_away_auto_lock.setItemDialogStr(this.walk_away_auto_lock);
        this.item_power_save_mode_boot_stop.setItemTitle(getStr(R.string.raise_hd_power_save_mode_boot_stop));
        this.item_power_save_mode_boot_stop.setItemDialogStr(this.power_save_mode_boot_stop);
        this.item_remote_reboot_start_stop.setItemTitle(getStr(R.string.raise_hd_remote_reboot_start_stop));
        this.item_remote_reboot_start_stop.setItemDialogStr(this.remote_reboot_start_stop);
        this.item_door_unlock_mode.setItemTitle(getStr(R.string.raise_hd_door_unlock_mode));
        this.item_door_unlock_mode.setItemDialogStr(this.door_unlock_mode);
        this.item_keyless_access_lightflash.setItemTitle(getStr(R.string.raise_hd_keyless_access_lightflash));
        this.item_keyless_access_lightflash.setItemDialogStr(this.keyless_access_lightflash);
        this.item_auto_interior_sensitivity.setItemTitle(getStr(R.string.raise_hd_auto_interior_sensitivity));
        this.item_auto_interior_sensitivity.setItemDialogStr(this.auto_interior_sensitivity);
        this.item_auto_headlight_wiper.setItemTitle(getStr(R.string.raise_hd_auto_headlight_wiper));
        this.item_auto_headlight_wiper.setItemDialogStr(this.auto_headlight_wiper);
        this.item_voice_alarm_volume.setItemTitle(getStr(R.string.raise_hd_voice_alarm_volume));
        this.item_voice_alarm_volume.setItemDialogStr(this.voice_alarm_volume);
        this.item_front_warning_distance.setItemTitle(getStr(R.string.raise_hd_front_warning_distance));
        this.item_front_warning_distance.setItemDialogStr(this.front_warning_distance);
        this.item_front_car_tips_sound.setItemTitle(getStr(R.string.raise_hd_acc_front_car_tips_sound));
        this.item_front_car_tips_sound.setItemDialogStr(this.front_car_tips_sound);
        this.item_stop_lkas_sound.setItemTitle(getStr(R.string.raise_hd_stop_lkas_sound));
        this.item_stop_lkas_sound.setItemDialogStr(this.stop_lkas_sound);
        this.item_lane_departure_warning_sys.setItemTitle(getStr(R.string.raise_hd_lane_departure_warning_sys));
        this.item_lane_departure_warning_sys.setItemDialogStr(this.lane_departure_warning_sys);
        this.item_speed_meter.setItemTitle(getStr(R.string.raise_hd_speed_meter));
        this.item_speed_meter.setItemDialogStr(this.speed_meter);
        this.item_traffic_icon.setItemTitle(getStr(R.string.raise_hd_traffic_icon));
        this.item_traffic_icon.setItemDialogStr(this.traffic_icon);
        this.item_smart_tips.setItemTitle(getStr(R.string.raise_hd_smart_tips));
        this.item_smart_tips.setItemDialogStr(this.smart_tips);
        this.item_back_c_voice.setItemTitle(getStr(R.string.raise_hd_back_c_voice));
        this.item_back_c_voice.setItemDialogStr(this.back_c_voice);
        this.item_elec_door_remote_open.setItemTitle(getStr(R.string.raise_hd_elec_door_remote_open));
        this.item_elec_door_remote_open.setItemDialogStr(this.elec_door_remote_open);
        this.item_elec_door_remote_manual.setItemTitle(getStr(R.string.raise_hd_elec_door_remote_manual));
        this.item_elec_door_remote_manual.setItemDialogStr(this.elec_door_remote_manual);
        this.item_drive_poi.setItemTitle(getStr(R.string.raise_hd_drive_poi));
        this.item_drive_poi.setItemDialogStr(this.drive_poi);
        this.item_in_out_chair.setItemTitle(getStr(R.string.raise_hd_in_out_chair));
        this.item_in_out_chair.setItemDialogStr(this.in_out_chair);
        this.item_driver_attention.setItemTitle(getStr(R.string.raise_hd_driver_attention));
        this.item_driver_attention.setItemDialogStr(this.driver_attention);
        this.item_tired_drive_info.setItemTitle(getStr(R.string.raise_hd_tired_drive_info));
        this.item_tired_drive_info.setItemDialogStr(this.tired_drive_info);
        this.item_awd_info.setItemTitle(getStr(R.string.raise_hd_awd_info));
        this.item_awd_info.setItemDialogStr(this.awd_info);
        this.item_launguage_mode.setItemTitle(getStr(R.string.raise_hd_launguage_mode));
        this.item_launguage_mode.setItemDialogStr(this.launguage_mode);
        int value = ((Integer) this.mSharedPreferencesUtil.get("honda_right_vedio", 0)).intValue();
        this.item_right_vedio.setItemDialogStr(this.right_vedio);
        this.item_right_vedio.setItemIndex(value);
        this.mHaveRightVedio = value;
        this.item_right_vedio.setItemTitle(getStr(R.string.honda_right_video));
        this.item_right_vedio.setItemType(6);
        this.settingList.clear();
        this.settingList_two.clear();
        this.settingList_three.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_Adjust_outside_temp);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_tripA_reset_timing);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_tripB_reset_timing);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_interior_light_dim_time);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_headlight_auto_off_time);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_auto_light_sensitivity);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_door_auto_lock);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_door_auto_unlock);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_key_remote_unlock);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_keyless_lock_answer_back);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_security_relock_timer);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_keyless_access_beep_volume);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_keyless_access_beep);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_reset_maintenan);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_default_all);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_deflation_warning_sys);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_launguage_mode);
        this.settingList = arrayListAddToSettingItem17;
        this.settingList = addToSettingItem(arrayListAddToSettingItem17, this.item_speed_meter);
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(this.settingList_two, this.item_adjust_alarm_volume);
        this.settingList_two = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_save_mode_bg_light);
        this.settingList_two = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_speed_unit);
        this.settingList_two = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_tachometer);
        this.settingList_two = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_walk_away_auto_lock);
        this.settingList_two = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_power_save_mode_boot_stop);
        this.settingList_two = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_remote_reboot_start_stop);
        this.settingList_two = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_door_unlock_mode);
        this.settingList_two = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_keyless_access_lightflash);
        this.settingList_two = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_auto_interior_sensitivity);
        this.settingList_two = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_auto_headlight_wiper);
        this.settingList_two = arrayListAddToSettingItem28;
        this.settingList_two = addToSettingItem(arrayListAddToSettingItem28, this.item_voice_alarm_volume);
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(this.settingList_three, this.item_front_warning_distance);
        this.settingList_three = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_front_car_tips_sound);
        this.settingList_three = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_stop_lkas_sound);
        this.settingList_three = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_lane_departure_warning_sys);
        this.settingList_three = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_back_c_voice);
        this.settingList_three = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_elec_door_remote_open);
        this.settingList_three = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_elec_door_remote_manual);
        this.settingList_three = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_drive_poi);
        this.settingList_three = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_in_out_chair);
        this.settingList_three = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_driver_attention);
        this.settingList_three = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_tired_drive_info);
        this.settingList_three = arrayListAddToSettingItem39;
        this.settingList_three = addToSettingItem(arrayListAddToSettingItem39, this.item_awd_info);
        this.settingList = addToSettingItem(this.settingList, this.item_right_vedio);
        this.menuSetting.setMenuTitle(getStr(R.string.raise_hd_set_one));
        this.menuSetting.setSettingItem(this.settingList);
        this.menuSetting_two.setMenuTitle(getStr(R.string.raise_hd_set_two));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        this.menuSetting_three.setMenuTitle(getStr(R.string.raise_hd_set_three));
        this.menuSetting_three.setSettingItem(this.settingList_three);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting_two);
        this.allMenu = arrayListAddToMenu2;
        this.allMenu = addToMenu(arrayListAddToMenu2, this.menuSetting_three);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_launguage_mode))) {
            this.item_launguage_mode.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_right_video))) {
            this.item_right_vedio.setItemIndex(which);
            this.mSharedPreferencesUtil.put("honda_right_vedio", Integer.valueOf(which));
            this.mHaveRightVedio = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadRightVideo(byte[] pData, int size) {
        LogUtils.iTag(this.TAG, "right video " + this.mCanbusData.getRightVideo());
        if (this.mCanbusData.getRightVideo() == 1) {
            handleRightVideo(true);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] cmdArr = new byte[5];
            for (int i = 0; i < cmdArr.length; i++) {
                cmdArr[i] = 0;
            }
            cmdArr[0] = -58;
            cmdArr[1] = 3;
            cmdArr[2] = 64;
            cmdArr[3] = 0;
            cmdArr[4] = 0;
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_BNR_Honda.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_BNR_Honda.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_BNR_Honda.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    cmdArr[3] = 0;
                    Decoder_BNR_Honda.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    cmdArr[3] = 2;
                    Decoder_BNR_Honda.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    cmdArr[3] = 1;
                    Decoder_BNR_Honda.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
            }
            Decoder_BNR_Honda.this.mHandler.removeMessages(2);
            Decoder_BNR_Honda.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        super.RequestEvery200ms();
        if (mbackCarStatus == 1) {
            sendStringCmd("90022900");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void goToAir() {
        if (this.mServiceContext != null) {
            Intent it = new Intent("android.intent.action.MAIN");
            it.addCategory("android.intent.category.LAUNCHER");
            it.setFlags(872415232);
            it.putExtra("ToFragment", Fragment_AirSetMondeo.class.getName());
            ComponentName cn = new ComponentName("com.hcn.autocan", PackageInfo.AUTO_CAN_ACTIVITY_NAME);
            it.setComponent(cn);
            this.mServiceContext.startActivity(it);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -124;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bFad < 24) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bFad + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    }
                    data[2] = 1;
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bBal - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 2;
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bBal < 24) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    }
                    data[2] = 2;
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bFad - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 1;
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bBass < 18) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = 18;
                    }
                    data[2] = 5;
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bBass - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 5;
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_boom_add /* 2131297314 */:
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bBoom < 18) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bBoom + 1);
                    } else {
                        data[3] = 18;
                    }
                    data[2] = 6;
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_boom_sub /* 2131297315 */:
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bBoom > 0) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bBoom - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 6;
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bMid < 18) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = 18;
                    }
                    data[2] = 4;
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bMid - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 4;
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    data[2] = 10;
                    data[3] = 0;
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 7;
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                    } else {
                        data[3] = 3;
                    }
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 7;
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bTre < 18) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = 18;
                    }
                    data[2] = 3;
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bTre - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 3;
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 9;
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bCurrVol < 39) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = 39;
                    }
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 9;
                    if (Decoder_BNR_Honda.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (Decoder_BNR_Honda.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 8;
                    data[3] = (byte) ((Decoder_BNR_Honda.this.mEqDataInfo.m_bSurroundSound + 1) % 2);
                    Decoder_BNR_Honda.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(OilFragment_BNR_Honda.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            canActivity.getCanService().getBaseDecorder().handle360Video(true);
        }
    }
}
