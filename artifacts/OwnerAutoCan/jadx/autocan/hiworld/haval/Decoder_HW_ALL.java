package com.hcn.autocan.hiworld.haval;

import android.app.AlertDialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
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
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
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
import com.hcn.autocan.hiworld.jeep.EQDataInfo;
import com.hcn.autocan.hiworld.jeep.EQFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.HCNConstants;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes14.dex */
public class Decoder_HW_ALL extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    private static final int SHOW_RADAR = 1;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_JOLION;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_JOLION;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    String[][] avm_auto_active;
    String[][] avm_road_fix;
    String[][] avm_work_mode;
    String[][] backcar_side_assist;
    Calendar calendar;
    String[][] car_membrance_color;
    private byte[] carinfoArr;
    String[][] emergency_brake_switch;
    private byte[] eqArr;
    String[][] fatigue_drive_tips;
    String[][] follow_home;
    String[][] follow_home_2;
    private ImageButton imgv;
    boolean isInCall;
    private boolean isNavi;
    ICarInfoItem itemGearTemp;
    ICarInfoItem itemLiquidTemp;
    ICarInfoItem itemRotation;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemVolt;
    ISettingItem item_360view_car_color;
    ISettingItem item_6C03;
    ISettingItem item_6C04;
    ISettingItem item_6D1C;
    ISettingItem item_6D1D;
    ISettingItem item_6D1E;
    ISettingItem item_6D1F;
    ISettingItem item_6D20;
    ISettingItem item_6D21;
    ISettingItem item_6D22;
    ISettingItem item_6D23;
    ISettingItem item_6D24;
    ISettingItem item_6D25;
    ISettingItem item_6D29;
    ISettingItem item_6D2A;
    ISettingItem item_6D2B;
    ISettingItem item_6D2C;
    ISettingItem item_6D2D;
    ISettingItem item_6D2E;
    ISettingItem item_6D2F;
    ISettingItem item_6D30;
    ISettingItem item_6D31;
    ISettingItem item_6D32;
    ISettingItem item_air_comfort;
    ISettingItem item_avm_auto_active;
    ISettingItem item_avm_work_mode;
    ISettingItem item_backcar_side_assist;
    ISettingItem item_car_membrance_color;
    ISettingItem item_emergency_brake_switch;
    ISettingItem item_fatigue_drive_tips;
    ISettingItem item_follow_home;
    ISettingItem item_lane_offset_warn;
    ISettingItem item_language;
    ISettingItem item_las_center_hold;
    String[][] item_las_center_hold_tips;
    ISettingItem item_las_emergencyLane_hold;
    String[][] item_las_emergencyLane_hold_tips;
    ISettingItem item_las_load_keeping;
    String[][] item_las_load_keeping_tips;
    ISettingItem item_las_warning_sensitivity;
    String[][] item_las_warning_sensitivity_tips;
    ISettingItem item_merge_line_assist;
    ISettingItem item_meter_brightness;
    ISettingItem item_meter_color;
    ISettingItem item_mirror;
    ISettingItem item_open_door_warn;
    ISettingItem item_padestrian_assist;
    ISettingItem item_pull_car;
    ISettingItem item_radar_show;
    ISettingItem item_rain_light;
    ISettingItem item_right_v;
    ISettingItem item_road_fix;
    ISettingItem item_save_collition_assist;
    ISettingItem item_save_time;
    ISettingItem item_smart_start;
    ISettingItem item_sport_mode;
    ISettingItem item_swap_radar;
    ISettingItem item_system_collision_warning;
    String[][] item_system_collision_warning_tips;
    ISettingItem item_system_reverse_side;
    String[][] item_system_reverse_side_tips;
    ISettingItem item_top_light_time;
    ISettingItem item_traffic_msg;
    ISettingItem item_warn_sensity;
    private byte[] knobArr;
    String[][] lane_offset_warn;
    String[][] language;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanData_Haval mCanbusData;
    private EQDataInfo mEqDataInfo;
    int mHaveRightVedio;
    Thread mInCallThread;
    long mInCallTime;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    int[][] menu_air_info;
    int[][] menu_air_info_setting;
    int[][] menu_set_info_360;
    int[][] menu_set_info_air_360;
    int[][] menu_setting_info;
    int[][] menu_setting_info_eq;
    String[][] merge_line_assist;
    String[][] meter_color;
    String[][] mirror;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    int old_door_data;
    int old_knob;
    int old_minute;
    int old_outdoor_data;
    String[][] open_door_warn;
    String[][] padestrian_assist;
    private byte[] pannelArr;
    private int press_type;
    String[][] pull_car;
    Handler radar_Handler;
    String[][] radar_show;
    String[][] rain_light;
    RelativeLayout relLayout;
    private int release_type;
    private byte[] rightVArr;
    String[][] right_vedio;
    String[][] save_collition_assist;
    String[][] save_time;
    String[][] save_time_2;
    ArrayList<ISettingItem> settingList;
    String[][] smart_start;
    String[][] strAirComfort;
    String[][] strSportMode;
    String[][] str_6C03;
    String[][] str_6C04;
    String[][] str_6D1C;
    String[][] str_6D1D;
    String[][] str_6D1E;
    String[][] str_6D1F;
    String[][] str_6D20;
    String[][] str_6D21;
    String[][] str_6D22;
    String[][] str_6D23;
    String[][] str_6D24;
    String[][] str_6D25;
    String[][] str_swap_radar;
    int temp_unit;
    Time time;
    String[][] top_light_time;
    String[][] traffic_msg;
    String[][] warn_sensity;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1389) {
            return this.menu_set;
        }
        if (CanApp.getCanBusType() == 1391 || CanApp.getCanBusType() == 1396) {
            return this.menu_setting_info;
        }
        if (CanApp.getCanBusType() == 1399 || CanApp.getCanBusType() == 9055 || CanApp.getCanBusType() == 10054 || CanApp.getCanBusType() == 10051 || CanApp.getCanBusType() == 10055 || CanApp.getCanBusType() == 10057 || CanApp.getCanBusType() == 10058) {
            return this.menu_set_info_air_360;
        }
        if (CanApp.getCanBusType() == 9053) {
            return this.menu_air_info;
        }
        if (CanApp.getCanBusType() == 9057) {
            return this.menu_air_info_setting;
        }
        if (CanApp.getCanBusType() == 9059) {
            return this.menu_set_info_360;
        }
        if (CanApp.getCanBusType() == 9058) {
            return this.menu_setting_info_eq;
        }
        return this.menu_set_air_info;
    }

    public Decoder_HW_ALL(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "haval H6-->";
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_steer, R.id.air_set_fornt_heat_sp};
        this.AIR_INVISIBLE_ID_JOLION = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up};
        this.VISIBLE_ID_JOLION = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_ion};
        this.menu_setting_info = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.menu_setting_info_eq = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.menu_set_info_air_360 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.panoram}};
        this.menu_set_info_360 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_panorama, R.string.panoram}};
        this.menu_air_info = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.menu_air_info_setting = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.carinfoArr = null;
        this.pannelArr = null;
        this.airArr = null;
        this.knobArr = null;
        this.rightVArr = null;
        this.eqArr = null;
        this.myCarInfoList = new ArrayList<>();
        this.itemVolt = new CarInfoItem();
        this.itemLiquidTemp = new CarInfoItem();
        this.itemGearTemp = new CarInfoItem();
        this.itemRotation = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.old_knob = 0;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.press_type = -1;
        this.release_type = -1;
        this.calendar = null;
        this.time = null;
        this.old_minute = -1;
        this.relLayout = null;
        this.radar_Handler = new Handler() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_ALL.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        Decoder_HW_ALL decoder_HW_ALL = Decoder_HW_ALL.this;
                        decoder_HW_ALL.relLayout = (RelativeLayout) decoder_HW_ALL.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.radar_right_show_layout));
                        if (Decoder_HW_ALL.this.mCanbusData.getShow_radar() == 1) {
                            Decoder_HW_ALL.this.relLayout.setVisibility(0);
                        } else {
                            Decoder_HW_ALL.this.relLayout.setVisibility(8);
                        }
                        Decoder_HW_ALL.this.relLayout = null;
                        break;
                }
            }
        };
        this.item_6C03 = new SettingItem();
        this.item_6C04 = new SettingItem();
        this.item_follow_home = new SettingItem();
        this.item_top_light_time = new SettingItem();
        this.item_save_time = new SettingItem();
        this.item_sport_mode = new SettingItem();
        this.item_mirror = new SettingItem();
        this.item_smart_start = new SettingItem();
        this.item_fatigue_drive_tips = new SettingItem();
        this.item_save_collition_assist = new SettingItem();
        this.item_padestrian_assist = new SettingItem();
        this.item_warn_sensity = new SettingItem();
        this.item_lane_offset_warn = new SettingItem();
        this.item_traffic_msg = new SettingItem();
        this.item_merge_line_assist = new SettingItem();
        this.item_backcar_side_assist = new SettingItem();
        this.item_open_door_warn = new SettingItem();
        this.item_meter_color = new SettingItem();
        this.item_meter_brightness = new SettingItem();
        this.item_emergency_brake_switch = new SettingItem();
        this.item_swap_radar = new SettingItem();
        this.item_rain_light = new SettingItem();
        this.item_pull_car = new SettingItem();
        this.item_language = new SettingItem();
        this.item_road_fix = new SettingItem();
        this.item_avm_auto_active = new SettingItem();
        this.item_radar_show = new SettingItem();
        this.item_car_membrance_color = new SettingItem();
        this.item_avm_work_mode = new SettingItem();
        this.item_las_emergencyLane_hold = new SettingItem();
        this.item_las_center_hold = new SettingItem();
        this.item_las_warning_sensitivity = new SettingItem();
        this.item_las_load_keeping = new SettingItem();
        this.item_system_reverse_side = new SettingItem();
        this.item_system_collision_warning = new SettingItem();
        this.item_360view_car_color = new SettingItem();
        this.item_air_comfort = new SettingItem();
        this.item_6D1C = new SettingItem();
        this.item_6D1D = new SettingItem();
        this.item_6D1E = new SettingItem();
        this.item_6D1F = new SettingItem();
        this.item_6D20 = new SettingItem();
        this.item_6D21 = new SettingItem();
        this.item_6D22 = new SettingItem();
        this.item_6D23 = new SettingItem();
        this.item_6D24 = new SettingItem();
        this.item_6D25 = new SettingItem();
        this.item_6D29 = new SettingItem();
        this.item_6D2A = new SettingItem();
        this.item_6D2B = new SettingItem();
        this.item_6D2C = new SettingItem();
        this.item_6D2D = new SettingItem();
        this.item_6D2E = new SettingItem();
        this.item_6D2F = new SettingItem();
        this.item_6D30 = new SettingItem();
        this.item_6D31 = new SettingItem();
        this.item_6D32 = new SettingItem();
        this.mSharedPreferencesUtil = null;
        this.mHaveRightVedio = 0;
        this.item_right_v = new SettingItem();
        this.right_vedio = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.str_6C03 = new String[][]{new String[]{getStr(R.string.car_blow_and_lighting), getStr(R.string.car_blow), getStr(R.string.flash_light)}, new String[]{"026C0301", "026C0302", "026C0303"}};
        this.str_6C04 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0400", "026C0401"}};
        this.follow_home_2 = new String[][]{new String[]{"0 " + getStr(R.string.hw_time_unit_sec), "30 " + getStr(R.string.hw_time_unit_sec), "1 " + getStr(R.string.hw_time_unit_min), "2 " + getStr(R.string.hw_time_unit_min), "3 " + getStr(R.string.hw_time_unit_min), "90 " + getStr(R.string.hw_time_unit_min)}, new String[]{"026C0600", "026C0601", "026C0602", "026C0603", "026C0604", "026C0605"}};
        this.save_time_2 = new String[][]{new String[]{"2 " + getStr(R.string.hw_time_unit_min), "5 " + getStr(R.string.hw_time_unit_min), "8 " + getStr(R.string.hw_time_unit_min)}, new String[]{"026C0701", "026C0702", "026C0703"}};
        this.top_light_time = new String[][]{new String[]{"3 " + getStr(R.string.hw_time_unit_sec), "10 " + getStr(R.string.hw_time_unit_sec), "20 " + getStr(R.string.hw_time_unit_sec), "30 " + getStr(R.string.hw_time_unit_sec)}, new String[]{"026C0501", "026C0502", "026C0503", "026C0504"}};
        this.follow_home = new String[][]{new String[]{"30 " + getStr(R.string.hw_time_unit_sec), "1 " + getStr(R.string.hw_time_unit_min), "2 " + getStr(R.string.hw_time_unit_min), "3 " + getStr(R.string.hw_time_unit_min)}, new String[]{"026C0601", "026C0602", "026C0603", "026C0604"}};
        this.save_time = new String[][]{new String[]{"10" + getStr(R.string.hw_time_unit_min), "20" + getStr(R.string.hw_time_unit_min), "30" + getStr(R.string.hw_time_unit_min)}, new String[]{"026C0701", "026C0702", "026C0703"}};
        this.strSportMode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_turn_flashing) + "+" + getStr(R.string.hw_gm_light), getStr(R.string.str_turn_flashing)}, new String[]{"026C0800", "026C0801", "026C0802"}};
        this.mirror = new String[][]{new String[]{getStr(R.string.Manual), getStr(R.string.Auto)}, new String[]{"046D0000FFFF", "046D0001FFFF"}};
        this.smart_start = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D0100FFFF", "046D0101FFFF"}};
        this.pull_car = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D1300FFFF", "046D1301FFFF"}};
        this.language = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"029A0102", "029A0101"}};
        this.fatigue_drive_tips = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D0800FFFF", "046D0801FFFF"}};
        this.save_collition_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D0900FFFF", "046D0901FFFF"}};
        this.padestrian_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D0A00FFFF", "046D0A01FFFF"}};
        this.warn_sensity = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.HDF1_standard), getStr(R.string.hw_gm_high)}, new String[]{"046D0B00FFFF", "046D0B01FFFF", "046D0B02FFFF"}};
        this.lane_offset_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D0C00FFFF", "046D0C01FFFF"}};
        this.traffic_msg = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D0D00FFFF", "046D0D01FFFF"}};
        this.merge_line_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D0E00FFFF", "046D0E01FFFF"}};
        this.open_door_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D1000FFFF", "046D1001FFFF"}};
        this.meter_color = new String[][]{new String[]{getStr(R.string.changan_blue), getStr(R.string.changan_red), getStr(R.string.golden)}, new String[]{"046D1100FFFF", "046D1101FFFF", "046D1102FFFF"}};
        this.rain_light = new String[][]{new String[]{getStr(R.string.hw_haval_rain_europ), getStr(R.string.hw_haval_rain_asia)}, new String[]{"046D1200FFFF", "046D1201FFFF"}};
        this.backcar_side_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D0F00FFFF", "046D0F01FFFF"}};
        this.avm_auto_active = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_low_speed), getStr(R.string.str_mid_low_speed)}, new String[]{"02FD0500", "02FD0501", "02FD0502"}};
        this.emergency_brake_switch = new String[][]{new String[]{getStr(R.string.switch_off), getStr(R.string.switch_on)}, new String[]{"046D2600FFFF", "046D2601FFFF"}};
        this.str_swap_radar = new String[][]{new String[]{getStr(R.string.switch_off), getStr(R.string.switch_on)}, new String[]{"046D2800FFFF", "046D2801FFFF"}};
        this.radar_show = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.landwind_2d)}, new String[]{"02FD0700", "02FD0701"}};
        this.car_membrance_color = new String[][]{new String[]{getStr(R.string.str_silver), getStr(R.string.red), getStr(R.string.str_gray)}, new String[]{"02FD0600", "02FD0601", "02FD0602"}};
        this.avm_work_mode = new String[][]{new String[]{getStr(R.string.landwind_2d), getStr(R.string.landwind_3d)}, new String[]{"02FD0800", "02FD0801"}};
        this.avm_road_fix = new String[][]{new String[]{getStr(R.string.space), getStr(R.string.space)}, new String[]{"", ""}};
        this.item_las_emergencyLane_hold_tips = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D1600FFFF", "046D1601FFFF"}};
        this.item_las_center_hold_tips = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D1700FFFF", "046D1701FFFF"}};
        this.item_las_warning_sensitivity_tips = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.hw_cq_standard), getStr(R.string.High)}, new String[]{"046D1900FFFF", "046D1901FFFF", "046D1902FFFF"}};
        this.item_las_load_keeping_tips = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D1800FFFF", "046D1801FFFF"}};
        this.item_system_reverse_side_tips = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D1A00FFFF", "046D1A01FFFF"}};
        this.item_system_collision_warning_tips = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D1B00FFFF", "046D1B01FFFF"}};
        this.strAirComfort = new String[][]{new String[]{getStr(R.string.relaxing), getStr(R.string.Standard), getStr(R.string.tonic)}, new String[]{"023D4F00", "023D4F01", "023D4F02"}};
        this.str_6D1C = new String[][]{new String[]{getStr(R.string.hw_gm_close), "8 " + getStr(R.string.bnr_jp_unit_kmh), "15 " + getStr(R.string.bnr_jp_unit_kmh)}, new String[]{"046D1C00FFFF", "046D1C01FFFF", "046D1C02FFFF"}};
        this.str_6D1D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D1D00FFFF", "046D1D01FFFF"}};
        this.str_6D1E = new String[][]{new String[]{getStr(R.string.short0), getStr(R.string.hw_gm_open), getStr(R.string.long0)}, new String[]{"046D1E01FFFF", "046D1E02FFFF", "046D1E03FFFF"}};
        this.str_6D1F = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D1F00FFFF", "046D1F01FFFF"}};
        this.str_6D20 = new String[][]{new String[]{getStr(R.string.hw_haval_four_door), getStr(R.string.hw_haval_diver_door)}, new String[]{"046D2000FFFF", "046D2001FFFF"}};
        this.str_6D21 = new String[][]{new String[]{getStr(R.string.jp_Norm), getStr(R.string.Eco), getStr(R.string.sports), getStr(R.string.snaow)}, new String[]{"046D2100FFFF", "046D2101FFFF", "046D2102FFFF", "046D2103FFFF"}};
        this.str_6D22 = new String[][]{new String[]{getStr(R.string.portable), getStr(R.string.hw_cq_comfort), getStr(R.string.hw_cq_sport)}, new String[]{"046D2200FFFF", "046D2201FFFF", "046D2202FFFF"}};
        this.str_6D23 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D2300FFFF", "046D2301FFFF"}};
        this.str_6D24 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D2400FFFF", "046D2401FFFF"}};
        this.str_6D25 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D2500FFFF", "046D2501FFFF"}};
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_ALL.4
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        Decoder_HW_ALL decoder_HW_ALL = Decoder_HW_ALL.this;
                        decoder_HW_ALL.layout_360_ctrl = (LinearLayout) decoder_HW_ALL.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_HW_ALL.this.layout_360_ctrl.setVisibility(8);
                        Decoder_HW_ALL.this.layout_360_ctrl = null;
                        Decoder_HW_ALL decoder_HW_ALL2 = Decoder_HW_ALL.this;
                        decoder_HW_ALL2.imgv = (ImageButton) decoder_HW_ALL2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_HW_ALL.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Decoder_HW_ALL.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.mInCallThread = null;
        this.mInCallTime = 0L;
        this.isInCall = false;
        this.isNavi = false;
        this.mEqDataInfo = null;
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 10057) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_JOLION);
            this.air_obj.setVisibleID(this.VISIBLE_ID_JOLION);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        if (CanApp.getCanBusType() == 1399 || CanApp.getCanBusType() == 9055 || CanApp.getCanBusType() == 10054 || CanApp.getCanBusType() == 9059 || CanApp.getCanBusType() == 10051 || CanApp.getCanBusType() == 10052 || CanApp.getCanBusType() == 10053 || CanApp.getCanBusType() == 10055 || CanApp.getCanBusType() == 10057 || CanApp.getCanBusType() == 10061 || CanApp.getCanBusType() == 10063 || CanApp.getCanBusType() == 10066 || CanApp.getCanBusType() == 10058 || CanApp.getCanBusType() == 10064 || CanApp.getCanBusType() == 10065) {
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            if (CanApp.getCanBusType() == 10057) {
                this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right)).setVisibility(0);
                Button tempBtn = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                tempBtn.setTextSize(18.0f);
                tempBtn.setText(getStr(R.string.str_modified_video_switch));
                this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set)).setVisibility(0);
                Button tempVersion = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                tempVersion.setTextSize(20.0f);
                tempVersion.setText(getStr(R.string.str_modified_video_reset));
            } else {
                this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right)).setVisibility(8);
                this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set)).setVisibility(8);
            }
            ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(R.id.camera_change);
            this.imgv = imageButton;
            imageButton.setImageResource(R.drawable.cam_no_line);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_ALL.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            Decoder_HW_ALL decoder_HW_ALL = Decoder_HW_ALL.this;
                            decoder_HW_ALL.layout_360_ctrl = (LinearLayout) decoder_HW_ALL.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            Decoder_HW_ALL.this.layout_360_ctrl.setVisibility(0);
                            Decoder_HW_ALL.this.layout_360_ctrl = null;
                            Decoder_HW_ALL decoder_HW_ALL2 = Decoder_HW_ALL.this;
                            decoder_HW_ALL2.imgv = (ImageButton) decoder_HW_ALL2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            Decoder_HW_ALL.this.imgv.setVisibility(0);
                            ImageButton camera_close = (ImageButton) Decoder_HW_ALL.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            Decoder_HW_ALL.this.myHandler.removeMessages(2);
                            Decoder_HW_ALL.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Haval();
        }
        if (CanApp.getCanBusType() != 9053) {
            initSetting();
        }
        if (this.mEqDataInfo == null) {
            EQDataInfo eQDataInfo = new EQDataInfo();
            this.mEqDataInfo = eQDataInfo;
            eQDataInfo.m_bMaxCurrVol = (byte) 39;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_haval_hr);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        initSetting();
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_ALL.2
            @Override // java.lang.Runnable
            public void run() {
                Decoder_HW_ALL.this.sendCarType();
            }
        }, 2000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendCarType() {
        byte[] cmd = new byte[4];
        cmd[0] = 2;
        cmd[1] = 36;
        cmd[3] = 17;
        if (CanApp.getCanBusType() == 1399) {
            cmd[2] = 8;
        } else if (CanApp.getCanBusType() == 1389 || CanApp.getCanBusType() == 1396 || CanApp.getCanBusType() == 1391) {
            cmd[2] = 2;
        } else if (CanApp.getCanBusType() == 1390 || CanApp.getCanBusType() == 10051 || CanApp.getCanBusType() == 10052 || CanApp.getCanBusType() == 10053) {
            cmd[2] = 5;
        } else if (CanApp.getCanBusType() == 9055) {
            cmd[2] = 9;
        } else if (CanApp.getCanBusType() == 9053) {
            cmd[2] = 10;
        } else if (CanApp.getCanBusType() == 9058) {
            cmd[2] = 3;
        } else if (CanApp.getCanBusType() == 9059) {
            cmd[2] = 7;
        } else if (CanApp.getCanBusType() == 9057) {
            cmd[2] = 1;
        } else if (CanApp.getCanBusType() == 10054) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        } else if (CanApp.getCanBusType() == 9056) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        } else if (CanApp.getCanBusType() == 10055) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        } else if (CanApp.getCanBusType() == 10056) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        } else if (CanApp.getCanBusType() == 10057) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        } else if (CanApp.getCanBusType() == 10058) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        } else if (CanApp.getCanBusType() == 10059) {
            cmd[2] = 17;
        } else if (CanApp.getCanBusType() == 10062) {
            cmd[2] = 18;
        } else if (CanApp.getCanBusType() == 10063) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        } else if (CanApp.getCanBusType() == 10066) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
        } else if (CanApp.getCanBusType() == 10061) {
            cmd[2] = 64;
        } else if (CanApp.getCanBusType() == 10064) {
            cmd[2] = MazdaDataDecorder.CAR_RADER_INFO;
        } else if (CanApp.getCanBusType() == 10065) {
            cmd[2] = 66;
        } else {
            return;
        }
        sendCmdToCan(cmd, cmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Haval();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -90:
                if (!Util.checkDiff(pData, this.eqArr, pData[0], 2)) {
                    return false;
                }
                ReadEqInfo(pData, size);
                this.eqArr = pData;
                return false;
            case -24:
                readCameraState(pData, size);
                if (!Util.checkDiff(pData, this.rightVArr, pData[0], 2)) {
                    return false;
                }
                ReadRightVideo(pData, size);
                this.rightVArr = pData;
                Read360SettingInfo(pData, size);
                return false;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[0], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 18:
                ReadDoorInfo(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.pannelArr, pData[0], 2)) {
                    return false;
                }
                this.pannelArr = pData;
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
                if (CanApp.getCanBusType() == 9053 || !Util.checkDiff(pData, this.knobArr, pData[0], 2)) {
                    return false;
                }
                this.knobArr = pData;
                ReadKnob(pData, size);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                if (Util.getData(pData[5], 7, 7) == 1) {
                    Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                }
                return false;
            case 50:
                ReadCarMsg(pData, size);
                return false;
            case 65:
                if (CanApp.getCanBusType() == 9053) {
                    return false;
                }
                ReadRadarInfo(pData, size);
                return false;
            case 103:
            case 104:
                if (CanApp.getCanBusType() == 9053) {
                    return false;
                }
                ReadSettingInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void Read360SettingInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 1) >= 0 && Util.getData(pData[2], 0, 1) <= 2) {
            this.item_avm_auto_active.setItemIndex(Util.getData(pData[2], 0, 1));
        }
        this.item_radar_show.setItemIndex(Util.getData(pData[2], 4, 4));
        if (Util.getData(pData[2], 2, 3) >= 0 && Util.getData(pData[2], 2, 3) <= 2) {
            this.item_car_membrance_color.setItemIndex(Util.getData(pData[2], 2, 3));
        }
        this.item_avm_work_mode.setItemIndex(Util.getData(pData[2], 5, 5));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[1] == 103) {
            this.item_6C03.setItemIndex(Util.getData(pData[2], 6, 7) - 1);
            this.item_6C04.setItemIndex(Util.getData(pData[2], 5));
            this.item_sport_mode.setItemIndex(Util.getData(pData[2], 0, 1));
            if (CanApp.getCanBusType() != 10055 && CanApp.getCanBusType() != 10057) {
                this.item_follow_home.setItemIndex(Util.getData(pData[3], 5, 7) - 1);
            } else {
                this.item_follow_home.setItemIndex(Util.getData(pData[3], 5, 7));
            }
            if ((Util.getData(pData[3], 2, 4) <= 5) & (Util.getData(pData[3], 2, 4) > 0)) {
                this.item_top_light_time.setItemIndex(Util.getData(pData[3], 2, 4) - 1);
            }
            if ((Util.getData(pData[3], 0, 1) <= 4) & (Util.getData(pData[3], 0, 1) > 0)) {
                this.item_save_time.setItemIndex(Util.getData(pData[3], 0, 1) - 1);
            }
        }
        if (pData[1] == 104) {
            this.item_las_emergencyLane_hold.setItemIndex(Util.getData(pData[2], 7, 7));
            this.item_las_center_hold.setItemIndex(Util.getData(pData[2], 6, 6));
            this.item_las_load_keeping.setItemIndex(Util.getData(pData[2], 5, 5));
            this.item_lane_offset_warn.setItemIndex(Util.getData(pData[2], 4, 4));
            this.item_traffic_msg.setItemIndex(Util.getData(pData[2], 3, 3));
            this.item_fatigue_drive_tips.setItemIndex(Util.getData(pData[2], 2, 2));
            this.item_mirror.setItemIndex(Util.getData(pData[2], 1, 1));
            this.item_smart_start.setItemIndex(Util.getData(pData[2], 0, 0));
            this.item_save_collition_assist.setItemIndex(Util.getData(pData[3], 7, 7));
            this.item_padestrian_assist.setItemIndex(Util.getData(pData[3], 6, 6));
            this.item_system_reverse_side.setItemIndex(Util.getData(pData[3], 0, 0));
            if (Util.getData(pData[3], 4, 5) >= 0 && Util.getData(pData[3], 4, 5) <= 2) {
                this.item_warn_sensity.setItemIndex(Util.getData(pData[3], 4, 5));
            }
            this.item_merge_line_assist.setItemIndex(Util.getData(pData[3], 3, 3));
            this.item_backcar_side_assist.setItemIndex(Util.getData(pData[3], 2, 2));
            this.item_open_door_warn.setItemIndex(Util.getData(pData[3], 1, 1));
            if (Util.getData(pData[4], 0, 1) >= 0 && Util.getData(pData[4], 0, 1) <= 2) {
                this.item_meter_color.setItemIndex(Util.getData(pData[4], 0, 1));
            }
            this.item_meter_brightness.setItemIndex(Util.getData(pData[4], 4, 7));
            this.item_emergency_brake_switch.setItemIndex(Util.getData(pData[5], 5, 5));
            this.item_swap_radar.setItemIndex(Util.getData(pData[6], 7, 7));
            this.item_6D1F.setItemIndex(Util.getData(pData[4], 2));
            this.item_6D20.setItemIndex(Util.getData(pData[6], 6));
            this.item_6D21.setItemIndex(Util.getData(pData[7], 5, 7));
            this.item_6D23.setItemIndex(Util.getData(pData[7], 4));
            this.item_6D24.setItemIndex(Util.getData(pData[7], 3));
            this.item_6D25.setItemIndex(Util.getData(pData[7], 2));
            this.item_6D22.setItemIndex(Util.getData(pData[7], 0, 1));
            this.item_rain_light.setItemIndex(Util.getData(pData[5], 1, 1));
            this.item_pull_car.setItemIndex(Util.getData(pData[5], 0, 0));
            this.item_system_collision_warning.setItemIndex(Util.getData(pData[5], 4, 4));
            this.item_las_warning_sensitivity.setItemIndex(Util.getData(pData[5], 2, 3));
            this.item_6D1C.setItemIndex(Util.getData(pData[6], 0, 2));
            this.item_6D1D.setItemIndex(Util.getData(pData[6], 3));
            this.item_6D1E.setItemIndex(Util.getData(pData[6], 4, 5) - 1);
            if ((pData[0] & UByte.MAX_VALUE) >= 7) {
                this.item_6D29.setItemIndex(Util.getData(pData[8], 7));
                this.item_6D2A.setItemIndex(Util.getData(pData[8], 6));
                this.item_6D2B.setItemIndex(Util.getData(pData[5], 6));
                this.item_6D2C.setItemIndex(Util.getData(pData[8], 4, 5));
                this.item_6D2D.setItemIndex(Util.getData(pData[8], 3));
                this.item_6D2E.setItemIndex(Util.getData(pData[8], 2));
                this.item_6D2F.setItemIndex(Util.getData(pData[5], 7));
                this.item_6D30.setItemIndex(Util.getData(pData[9], 6));
                this.item_6D31.setItemIndex(Util.getData(pData[9], 5));
                this.item_6D32.setItemIndex(Util.getData(pData[9], 0, 4));
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        this.itemVolt.setTitle(getStr(R.string.battery));
        this.itemVolt.setValue(String.valueOf(Util.get1byteToShort(pData[8]) * 0.1f) + "V");
        if (!this.myCarInfoList.contains(this.itemVolt)) {
            this.myCarInfoList.add(this.itemVolt);
        }
        this.itemLiquidTemp.setTitle(getStr(R.string.hw_haval_liquid_temp));
        this.itemLiquidTemp.setValue(String.valueOf(Util.get1byteToShort(pData[11]) - 40) + "℃");
        if (!this.myCarInfoList.contains(this.itemLiquidTemp)) {
            this.myCarInfoList.add(this.itemLiquidTemp);
        }
        this.itemGearTemp.setTitle(getStr(R.string.hw_haval_gear_temp));
        this.itemGearTemp.setValue(String.valueOf((int) Util.get1byteToShort(pData[14])) + "℃");
        if (!this.myCarInfoList.contains(this.itemGearTemp)) {
            this.myCarInfoList.add(this.itemGearTemp);
        }
        this.itemRotation.setTitle(getStr(R.string.enginespeed));
        this.itemRotation.setValue(String.valueOf(Util.get2byteToInt(pData[4], pData[5])) + "rmp");
        if (!this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        this.itemSpeed.setTitle(getStr(R.string.hw_cq_speed));
        this.itemSpeed.setValue(String.valueOf(Util.get2byteToInt(pData[6], pData[7])) + "KM/H");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setSet_360(pData[4]);
        if (this.mCanbusData.getStatus_360() == 0) {
            handle360Video(false);
        } else if (this.mCanbusData.getStatus_360() == 1) {
            handle360Video(true);
        }
    }

    private void ReadKnob(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                byte b = pData[3];
                int i = this.old_knob;
                if (b - i > 0) {
                    int iAbs = Math.abs(pData[3] - i);
                    this.old_knob = iAbs;
                    goToOffset(iAbs, 24);
                    break;
                } else if (pData[3] - i < 0) {
                    int iAbs2 = Math.abs(pData[3] - i);
                    this.old_knob = iAbs2;
                    goToOffset(iAbs2, 25);
                    break;
                }
                break;
            case 2:
            case 3:
            case 4:
            case 5:
                byte b2 = pData[3];
                int i2 = this.old_knob;
                if (b2 - i2 > 0) {
                    int iAbs3 = Math.abs(pData[3] - i2);
                    this.old_knob = iAbs3;
                    goToOffset(iAbs3, 312);
                    break;
                } else if (pData[3] - i2 < 0) {
                    int iAbs4 = Math.abs(pData[3] - i2);
                    this.old_knob = iAbs4;
                    goToOffset(iAbs4, 313);
                    break;
                }
                break;
        }
        this.old_knob = pData[3];
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 25:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 26:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 40:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 42:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 52:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 53:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 65:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 66:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 97:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[4], 2, 2);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[4], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[4], 2, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.release_type = 1;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        readAngleInfo(pData[8], pData[9]);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (CanApp.getCanBusType() == 1390 || CanApp.getCanBusType() == 10051 || CanApp.getCanBusType() == 1399 || CanApp.getCanBusType() == 10052 || CanApp.getCanBusType() == 10053 || CanApp.getCanBusType() == 10056) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarView.mRearRight = getRadarLevel(pData[5], 4);
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 4);
            this.mRadarView.mFrontLeft = getRadarLevel(pData[6], 4);
            this.mRadarView.mFrontMidLeft = getRadarLevel(pData[7], 4);
            this.mRadarView.mFrontMidRight = getRadarLevel(pData[8], 4);
            this.mRadarView.mFrontRight = getRadarLevel(pData[9], 4);
        } else {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 3);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 3);
            this.mRadarView.mRearLeft = getRadarLevel(pData[2], 3);
            this.mRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarView.mRearRight = getRadarLevel(pData[5], 3);
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 3);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 5);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 5);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 3);
            this.mRadarView.mFrontLeft = getRadarLevel(pData[6], 3);
            this.mRadarView.mFrontMidLeft = getRadarLevel(pData[7], 5);
            this.mRadarView.mFrontMidRight = getRadarLevel(pData[8], 5);
            this.mRadarView.mFrontRight = getRadarLevel(pData[5], 9);
        }
        if (pData[12] == 1) {
            this.mCanbusData.setShow_radar(1);
            if (!this.mRadarView.getShow()) {
                this.mRadarView.RefreshWithoutTimeout();
            }
        } else {
            this.mCanbusData.setShow_radar(0);
            if (this.mRadarView.getShow()) {
                this.mRadarView.HideMsg();
            }
        }
        if (CanApp.getCanBusType() == 1389 || CanApp.getCanBusType() == 1399 || CanApp.getCanBusType() == 9055 || CanApp.getCanBusType() == 10054 || CanApp.getCanBusType() == 9056 || CanApp.getCanBusType() == 10055 || CanApp.getCanBusType() == 10057 || CanApp.getCanBusType() == 10058) {
            this.radar_Handler.sendEmptyMessage(1);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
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
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        this.air_obj.autoMode(Util.getData(pData[3], 3, 3));
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.setHeatSteer(Util.getData(pData[4], 7));
        this.air_obj.frontWinHeatSp(Util.getData(pData[4], 6));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairWind(Util.getData(pData[5], 2, 3));
        this.air_obj.leftChairWind(Util.getData(pData[5], 0, 1));
        this.air_obj.windMode(dealWindMode(pData[6]));
        if (CanApp.getCanBusType() == 1390 || CanApp.getCanBusType() == 10051 || CanApp.getCanBusType() == 10056) {
            this.air_obj.windLevelMax(7);
        } else {
            this.air_obj.windLevelMax(8);
        }
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = Util.get1byteToShort(pData[8]) * 0.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = Util.get1byteToShort(pData[9]) * 0.5f;
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        int outdoorTemp = (int) ((Util.get1byteToShort(pData[13]) * 0.5d) - 40.0d);
        int outdoorData = Util.get1byteToShort(pData[13]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (CanApp.getCanBusType() == 10057) {
            this.item_air_comfort.setItemIndex(Util.getData(pData[3], 1, 2));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[1]);
        }
        this.air_obj.setIon(Util.getData(pData[3], 0));
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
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
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 8:
            case 14:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
            case 13:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
            case 44:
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
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {2, 61, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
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
                    cmdByte[2] = 4;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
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
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 41;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 41;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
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
            case R.id.air_set_fan_dec /* 2131296848 */:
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
            case R.id.air_set_fornt_heat /* 2131296864 */:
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
            case R.id.air_set_fornt_heat_sp /* 2131296866 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 44;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 44;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 78;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 78;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
            case R.id.air_set_left_chair_wind_rear /* 2131296893 */:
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
            case R.id.air_set_left_heat /* 2131296894 */:
            case R.id.air_set_left_heat_rear /* 2131296895 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 17;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 17;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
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
            case R.id.air_set_left_t_dec /* 2131296901 */:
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
            case R.id.air_set_right_chair_wind /* 2131296965 */:
            case R.id.air_set_right_chair_wind_rear /* 2131296966 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
            case R.id.air_set_right_heat_rear /* 2131296968 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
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
            case R.id.air_set_steer /* 2131296984 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 45;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 45;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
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
            sendTimeInfo();
            sendCarType();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 5 == 0) {
            sendCarType();
        }
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.calendar = null;
            this.time = null;
            return;
        }
        this.calendar = Calendar.getInstance();
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        byte[] srcCmd = new byte[12];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 10;
        srcCmd[1] = -53;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            srcCmd[7] = 1;
        } else {
            srcCmd[7] = 0;
        }
        if (this.calendar.get(1) - 2000 > 0) {
            srcCmd[8] = (byte) (this.calendar.get(1) - 2000);
        }
        srcCmd[9] = (byte) (this.calendar.get(2) + 1);
        srcCmd[10] = (byte) this.calendar.get(5);
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.calendar = null;
        this.time = null;
    }

    private void initSetting() {
        this.item_6C03.setItemTitle(getStr(R.string.seek_mode));
        this.item_6C03.setItemDialogStr(this.str_6C03);
        this.item_6C04.setItemTitle(getStr(R.string.hw_bk_welcome));
        this.item_6C04.setItemDialogStr(this.str_6C04);
        this.item_follow_home.setItemTitle(getStr(R.string.hw_haval_follow_home));
        if (CanApp.getCanBusType() == 10055 || CanApp.getCanBusType() == 10057) {
            this.item_follow_home.setItemDialogStr(this.follow_home_2);
        } else {
            this.item_follow_home.setItemDialogStr(this.follow_home);
        }
        this.item_top_light_time.setItemTitle(getStr(R.string.hw_haval_top_light_time));
        this.item_top_light_time.setItemDialogStr(this.top_light_time);
        this.item_save_time.setItemTitle(getStr(R.string.hw_haval_save_time));
        if (CanApp.getCanBusType() == 10055 || CanApp.getCanBusType() == 10057) {
            this.item_save_time.setItemDialogStr(this.save_time_2);
        } else {
            this.item_save_time.setItemDialogStr(this.save_time);
        }
        this.item_mirror.setItemTitle(getStr(R.string.hw_haval_mirror));
        this.item_mirror.setItemDialogStr(this.mirror);
        this.item_smart_start.setItemTitle(getStr(R.string.hw_haval_smart_start));
        this.item_smart_start.setItemDialogStr(this.smart_start);
        this.item_rain_light.setItemTitle(getStr(R.string.hw_haval_rain_light));
        this.item_rain_light.setItemDialogStr(this.rain_light);
        this.item_pull_car.setItemTitle(getStr(R.string.hw_haval_pull_car));
        this.item_pull_car.setItemDialogStr(this.pull_car);
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.item_language.setItemDialogStr(this.language);
        this.item_sport_mode.setItemTitle(getStr(R.string.hw_gm_sport_mode_set));
        this.item_sport_mode.setItemDialogStr(this.strSportMode);
        this.item_language.setVisible(false);
        this.item_save_collition_assist.setItemTitle(getStr(R.string.str_forward_assist_system) + "-" + getStr(R.string.str_save_collition_assist));
        this.item_save_collition_assist.setItemDialogStr(this.save_collition_assist);
        this.item_padestrian_assist.setItemTitle(getStr(R.string.str_forward_assist_system) + "-" + getStr(R.string.str_padestrian_assist));
        this.item_padestrian_assist.setItemDialogStr(this.padestrian_assist);
        this.item_warn_sensity.setItemTitle(getStr(R.string.str_forward_assist_system) + "-" + getStr(R.string.str_warn_sensity));
        this.item_warn_sensity.setItemDialogStr(this.warn_sensity);
        this.item_lane_offset_warn.setItemTitle(getStr(R.string.str_lane_assist_system) + "-" + getStr(R.string.lane_depatrue_warning));
        this.item_lane_offset_warn.setItemDialogStr(this.lane_offset_warn);
        this.item_traffic_msg.setItemTitle(getStr(R.string.str_lane_assist_system) + "-" + getStr(R.string.str_traffic_msg));
        this.item_traffic_msg.setItemDialogStr(this.traffic_msg);
        this.item_merge_line_assist.setItemTitle(getStr(R.string.str_side_rear_assist_system) + "-" + getStr(R.string.str_merge_line_assist));
        this.item_merge_line_assist.setItemDialogStr(this.merge_line_assist);
        this.item_backcar_side_assist.setItemTitle(getStr(R.string.str_side_rear_assist_system) + "-" + getStr(R.string.str_backcar_side_assist));
        this.item_backcar_side_assist.setItemDialogStr(this.backcar_side_assist);
        this.item_open_door_warn.setItemTitle(getStr(R.string.str_side_rear_assist_system) + "-" + getStr(R.string.str_open_door_warn));
        this.item_open_door_warn.setItemDialogStr(this.open_door_warn);
        this.item_fatigue_drive_tips.setItemTitle(getStr(R.string.str_fatigue_drive_tips));
        this.item_fatigue_drive_tips.setItemDialogStr(this.fatigue_drive_tips);
        this.item_meter_color.setItemTitle(getStr(R.string.SystemInstrumentDisplayColor));
        this.item_meter_color.setItemDialogStr(this.meter_color);
        this.item_meter_brightness.setItemTitle(getStr(R.string.SystemInstrumentDisplayBright));
        this.item_meter_brightness.setItemType(10);
        this.item_meter_brightness.setShowValue("0");
        this.item_swap_radar.setItemTitle(getStr(R.string.SwapRadarLeftAndRight));
        this.item_swap_radar.setItemDialogStr(this.str_swap_radar);
        this.item_emergency_brake_switch.setItemTitle(getStr(R.string.EmergencyBrakeSwitch));
        this.item_emergency_brake_switch.setItemDialogStr(this.emergency_brake_switch);
        this.item_avm_auto_active.setItemTitle(getStr(R.string.str_avm_auto_active));
        this.item_avm_auto_active.setItemDialogStr(this.avm_auto_active);
        this.item_radar_show.setItemTitle(getStr(R.string.hw_rada_show));
        this.item_radar_show.setItemDialogStr(this.radar_show);
        this.item_car_membrance_color.setItemTitle(getStr(R.string.str_car_membrance_color));
        this.item_car_membrance_color.setItemDialogStr(this.car_membrance_color);
        this.item_avm_work_mode.setItemTitle(getStr(R.string.str_avm_work_mode));
        this.item_avm_work_mode.setItemDialogStr(this.avm_work_mode);
        this.item_road_fix.setItemTitle(getStr(R.string.str_road_fix));
        this.item_road_fix.setItemType(5);
        this.item_road_fix.setItemDialogStr(this.avm_road_fix);
        this.item_las_emergencyLane_hold.setItemTitle(getStr(R.string.str_hw_emergency_hold));
        this.item_las_emergencyLane_hold.setItemDialogStr(this.item_las_emergencyLane_hold_tips);
        this.item_las_center_hold.setItemTitle(getStr(R.string.str_hw_keeping_center));
        this.item_las_center_hold.setItemDialogStr(this.item_las_center_hold_tips);
        this.item_las_warning_sensitivity.setItemTitle(getStr(R.string.str_hw_warning_sensitivity));
        this.item_las_warning_sensitivity.setItemDialogStr(this.item_las_warning_sensitivity_tips);
        this.item_las_load_keeping.setItemTitle(getStr(R.string.str_hw_keeping_assist));
        this.item_las_load_keeping.setItemDialogStr(this.item_las_load_keeping_tips);
        this.item_system_reverse_side.setItemTitle(getStr(R.string.str_hw_rever_side_brake));
        this.item_system_reverse_side.setItemDialogStr(this.item_system_reverse_side_tips);
        this.item_system_collision_warning.setItemTitle(getStr(R.string.str_hw_collision_warning));
        this.item_system_collision_warning.setItemDialogStr(this.item_system_collision_warning_tips);
        this.item_air_comfort.setItemTitle(getStr(R.string.str_air_comfort_settings));
        this.item_air_comfort.setItemDialogStr(this.strAirComfort);
        this.item_6D1C.setItemTitle(getStr(R.string.speed_lock));
        this.item_6D1C.setItemDialogStr(this.str_6D1C);
        this.item_6D1D.setItemTitle(getStr(R.string.off_unlock));
        this.item_6D1D.setItemDialogStr(this.str_6D1D);
        this.item_6D1E.setItemTitle(getStr(R.string.dront_brush_period));
        this.item_6D1E.setItemDialogStr(this.str_6D1E);
        this.item_6D1F.setItemTitle(getStr(R.string.str_color_instrument_mode));
        this.item_6D1F.setItemDialogStr(this.str_6D1F);
        this.item_6D20.setItemTitle(getStr(R.string.unlock_mode_title));
        this.item_6D20.setItemDialogStr(this.str_6D20);
        this.item_6D21.setItemTitle(getStr(R.string.hw_bk_drive_mode));
        this.item_6D21.setItemDialogStr(this.str_6D21);
        this.item_6D22.setItemTitle(getStr(R.string.TurnMode));
        this.item_6D22.setItemDialogStr(this.str_6D22);
        this.item_6D23.setItemTitle(getStr(R.string.str_facial_expression_recognition));
        this.item_6D23.setItemDialogStr(this.str_6D23);
        this.item_6D24.setItemTitle(getStr(R.string.str_facial_distraction_monitoring));
        this.item_6D24.setItemDialogStr(this.str_6D24);
        this.item_6D25.setItemTitle(getStr(R.string.str_facial_fatigue_monitoring));
        this.item_6D25.setItemDialogStr(this.str_6D25);
        int value = ((Integer) this.mSharedPreferencesUtil.get("hw_haval_right_vedio", 0)).intValue();
        this.item_right_v.setItemDialogStr(this.right_vedio);
        this.item_right_v.setItemIndex(value);
        this.mHaveRightVedio = value;
        this.item_right_v.setItemTitle(getStr(R.string.honda_right_video));
        this.item_right_v.setItemType(6);
        this.item_6D29.setItemTitle(getStr(R.string.drive_mode_memory));
        String[][] str_6d29 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D2900FFFF", "046D2901FFFF"}};
        this.item_6D29.setItemDialogStr(str_6d29);
        this.item_6D2A.setItemTitle(getStr(R.string.wireless_charging));
        String[][] str_6d2a = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D2a00FFFF", "046D2a01FFFF"}};
        this.item_6D2A.setItemDialogStr(str_6d2a);
        this.item_6D2B.setItemTitle(getStr(R.string.forward_assist_smart_cornering));
        String[][] str_6d2b = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D2b00FFFF", "046D2b01FFFF"}};
        this.item_6D2B.setItemDialogStr(str_6d2b);
        this.item_6D2C.setItemTitle(getStr(R.string.lane_assist_warning_mode));
        String[][] str_6d2c = {new String[]{getStr(R.string.JeepSoundOnly), getStr(R.string.shaking), getStr(R.string.sound_shake)}, new String[]{"046D2c00FFFF", "046D2c01FFFF", "046D2c02FFFF"}};
        this.item_6D2C.setItemDialogStr(str_6d2c);
        this.item_6D2D.setItemTitle(getStr(R.string.lane_assist_smart_evasion));
        String[][] str_6d2d = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D2d00FFFF", "046D2d01FFFF"}};
        this.item_6D2D.setItemDialogStr(str_6d2d);
        this.item_6D2E.setItemTitle(getStr(R.string.dynamic_direction_support));
        String[][] str_6d2e = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D2e00FFFF", "046D2e01FFFF"}};
        this.item_6D2E.setItemDialogStr(str_6d2e);
        this.item_6D2F.setItemTitle(getStr(R.string.rear_door_hands_free_open));
        String[][] str_6d2f = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D2f00FFFF", "046D2f01FFFF"}};
        this.item_6D2F.setItemDialogStr(str_6d2f);
        this.item_6D30.setItemTitle(getStr(R.string.CherySpeedAlarm));
        String[][] str_6d30 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D3000FFFF", "046D3001FFFF"}};
        this.item_6D30.setItemDialogStr(str_6d30);
        this.item_6D31.setItemTitle(getStr(R.string.cruise_speed_limit));
        String[][] str_6d31 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046D3100FFFF", "046D3101FFFF"}};
        this.item_6D31.setItemDialogStr(str_6d31);
        this.item_6D32.setItemTitle(getStr(R.string.over_speed_sensitivity));
        String[][] str_6d32 = {new String[]{"-10", "-9", "-8", "-7", "-6", "-5", "-4", "-3", "-2", "-1", "0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"046D3200FFFF", "046D3201FFFF", "046D3202FFFF", "046D3203FFFF", "046D3204FFFF", "046D3205FFFF", "046D3206FFFF", "046D3207FFFF", "046D3208FFFF", "046D3209FFFF", "046D320aFFFF", "046D320bFFFF", "046D320cFFFF", "046D320dFFFF", "046D320eFFFF", "046D320fFFFF", "046D3210FFFF", "046D3211FFFF", "046D3212FFFF", "046D3213FFFF", "046D3214FFFF"}};
        this.item_6D32.setItemDialogStr(str_6d32);
        if (CanApp.getCanBusType() == 9058 || CanApp.getCanBusType() == 9059) {
            this.item_language.setVisible(true);
        }
        if (CanApp.getCanBusType() == 10051) {
            this.item_avm_auto_active.setVisible(true);
            this.item_radar_show.setVisible(true);
            this.item_car_membrance_color.setVisible(true);
            this.item_avm_work_mode.setVisible(true);
            this.item_road_fix.setVisible(true);
        } else {
            this.item_avm_auto_active.setVisible(false);
            this.item_radar_show.setVisible(false);
            this.item_car_membrance_color.setVisible(false);
            this.item_avm_work_mode.setVisible(false);
            this.item_road_fix.setVisible(false);
        }
        this.settingList.clear();
        if (CanApp.getCanBusType() == 9057) {
            this.settingList = addToSettingItem(this.settingList, this.item_right_v);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_6C03);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_6C04);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_save_time);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_mirror);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_smart_start);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_fatigue_drive_tips);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_save_collition_assist);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_padestrian_assist);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_warn_sensity);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_lane_offset_warn);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_traffic_msg);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_merge_line_assist);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_backcar_side_assist);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_open_door_warn);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_meter_color);
            this.settingList = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_meter_brightness);
            this.settingList = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_emergency_brake_switch);
            this.settingList = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_swap_radar);
            this.settingList = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_rain_light);
            this.settingList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_pull_car);
            this.settingList = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_road_fix);
            this.settingList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_avm_auto_active);
            this.settingList = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_radar_show);
            this.settingList = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_car_membrance_color);
            this.settingList = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_avm_work_mode);
            this.settingList = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_language);
            this.settingList = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_right_v);
            this.settingList = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_las_emergencyLane_hold);
            this.settingList = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_las_center_hold);
            this.settingList = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_las_warning_sensitivity);
            this.settingList = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_las_load_keeping);
            this.settingList = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_system_reverse_side);
            this.settingList = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_system_collision_warning);
            this.settingList = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_sport_mode);
            this.settingList = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_6D1C);
            this.settingList = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_6D1D);
            this.settingList = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_6D1E);
            this.settingList = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_6D1F);
            this.settingList = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_6D20);
            this.settingList = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_6D21);
            this.settingList = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_6D22);
            this.settingList = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_6D23);
            this.settingList = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_6D24);
            this.settingList = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_6D25);
            this.settingList = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_6D29);
            this.settingList = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_6D2A);
            this.settingList = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_6D2B);
            this.settingList = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_6D2C);
            this.settingList = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_6D2D);
            this.settingList = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_6D2E);
            this.settingList = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_6D2F);
            this.settingList = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_6D30);
            this.settingList = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_6D31);
            this.settingList = arrayListAddToSettingItem55;
            this.settingList = addToSettingItem(arrayListAddToSettingItem55, this.item_6D32);
        }
        if (CanApp.getCanBusType() == 10057) {
            this.settingList = addToSettingItem(this.settingList, this.item_air_comfort);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_private_language))) {
            this.item_language.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 1);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_road_fix))) {
            dialog();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_right_video))) {
            this.item_right_v.setItemIndex(which);
            this.mSharedPreferencesUtil.put("hw_haval_right_vedio", Integer.valueOf(which));
            this.mHaveRightVedio = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadRightVideo(byte[] pData, int size) {
        if (this.mHaveRightVedio == 0) {
            return;
        }
        this.mCanbusData.setRightVideo(pData[4]);
        LogUtils.iTag(this.TAG, "right video " + this.mCanbusData.getRightVideo());
        if (this.mCanbusData.getRightVideo() == 1) {
            handleRightVideo(true);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_HW_ALL.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_HW_ALL.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    byte[] cmdChange = {2, -3, 4, 1};
                    Decoder_HW_ALL.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_HW_ALL.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    byte[] cmd3 = {2, -3, 3, 4};
                    Decoder_HW_ALL.this.sendCmdToCan(cmd3, cmd3.length);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    byte[] cmd32 = {2, -3, 3, 6};
                    Decoder_HW_ALL.this.sendCmdToCan(cmd32, cmd32.length);
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    Decoder_HW_ALL.this.sendStringCmd("02FD0901");
                    Decoder_HW_ALL.this.sendStringCmd("02FD0900");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    byte[] cmd4 = {2, -3, 3, 5};
                    Decoder_HW_ALL.this.sendCmdToCan(cmd4, cmd4.length);
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    byte[] cmd42 = {2, -3, 3, 7};
                    Decoder_HW_ALL.this.sendCmdToCan(cmd42, cmd42.length);
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    Decoder_HW_ALL.this.sendStringCmd("02FD0A01");
                    Decoder_HW_ALL.this.sendStringCmd("02FD0A00");
                    break;
            }
            Decoder_HW_ALL.this.myHandler.removeMessages(2);
            Decoder_HW_ALL.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    private void readCameraState(byte[] pData, int size) {
        if (CanApp.getCanBusType() == 9058 || CanApp.getCanBusType() == 9057) {
            return;
        }
        if (pData[5] != 1) {
            if (pData[4] + pData[5] + pData[6] + pData[7] + pData[8] == 0) {
                handle360Video(false);
                return;
            } else {
                if (pData[5] == 0) {
                    handle360Video(false);
                    return;
                }
                return;
            }
        }
        handle360Video(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(EQFragment.class.getName());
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[15];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -111;
        switch (curMode) {
            case 1:
            case 2:
            case 3:
                return;
            case 4:
                data[2] = 7;
                break;
            case 5:
                data[2] = 8;
                break;
            case 6:
                data[2] = 9;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[15];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -111;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            data[2] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            data[2] = 2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            data[2] = 3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            data[2] = 4;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            data[2] = 5;
        }
        data[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum / 10) + 48);
        data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 10) + 48);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / HCNConstants.VERSION_CODES.CUR_DEVELOPMENT == 1) {
                data[10] = MazdaDataDecorder.CAR_AIR_INFO;
            }
            data[11] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % HCNConstants.VERSION_CODES.CUR_DEVELOPMENT) / 1000) + 48);
            data[12] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 1000) / 100) + 48);
            data[13] = 46;
            data[14] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10) + 48);
        } else {
            data[12] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 1000) / 100) + 48);
            data[13] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10) + 48);
            data[14] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 10) + 48);
        }
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] data = new byte[15];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -111;
        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[3] = (byte) (((mCurrentIndex % 1000) / 100) + 48);
        data[4] = (byte) (((mCurrentIndex % 100) / 10) + 48);
        data[5] = (byte) ((mCurrentIndex % 10) + 48);
        if (mSecond % 5 == 0) {
            sendCmdToCan(data, data.length);
        }
        byte[] songID3 = new byte[34];
        songID3[0] = FiatDecorder.CAR_INFO;
        songID3[1] = -110;
        byte[] song = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8);
        if (song.length > 0 && song.length < 30) {
            System.arraycopy(song, 0, songID3, 2, song.length);
        } else if (song.length >= 30) {
            System.arraycopy(song, 0, songID3, 2, 30);
        }
        if (mSecond % 2 == 0) {
            sendCmdToCan(songID3, songID3.length);
        }
        byte[] artistID3 = new byte[34];
        artistID3[0] = FiatDecorder.CAR_INFO;
        artistID3[1] = -108;
        byte[] artist = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_8);
        if (artist.length > 0 && artist.length < 30) {
            System.arraycopy(artist, 0, artistID3, 2, artist.length);
        } else if (artist.length >= 30) {
            System.arraycopy(artist, 0, artistID3, 2, 30);
        }
        if (mSecond % 3 == 0) {
            sendCmdToCan(artistID3, artistID3.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[34];
        data[0] = FiatDecorder.CAR_INFO;
        data[1] = -60;
        byte[] number = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_8);
        if (number.length > 0 && number.length < 12) {
            System.arraycopy(number, 0, data, 2, number.length);
        } else if (number.length >= 12) {
            System.arraycopy(number, 0, data, 2, 12);
        }
        byte[] name = CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_8);
        if (name.length > 0 && name.length < 19) {
            System.arraycopy(name, 0, data, 15, name.length);
        } else if (name.length >= 19) {
            System.arraycopy(name, 0, data, 15, 19);
        }
        sendCmdToCan(data, data.length);
        byte[] info = new byte[29];
        info[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
        info[1] = -51;
        switch (CanDataBaseDecorder.BTinfo2.bt_status) {
            case 10:
                info[2] = 0;
                if (this.mInCallThread != null) {
                    this.isInCall = false;
                    this.mInCallTime = 0L;
                    this.mInCallThread = null;
                    break;
                }
                break;
            case 11:
                info[2] = 2;
                break;
            case 12:
                if (this.mInCallThread == null) {
                    InCallTimeThread inCallTimeThread = new InCallTimeThread();
                    this.mInCallThread = inCallTimeThread;
                    this.isInCall = true;
                    inCallTimeThread.start();
                    return;
                }
                return;
            case 13:
                info[2] = 1;
                break;
            default:
                info[2] = 0;
                break;
        }
        data[3] = 0;
        data[4] = 0;
        sendCmdToCan(info, info.length);
    }

    private class InCallTimeThread extends Thread {
        private InCallTimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException {
            super.run();
            while (Decoder_HW_ALL.this.isInCall) {
                byte[] data = new byte[29];
                data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                data[1] = -51;
                data[2] = 4;
                data[3] = (byte) (Decoder_HW_ALL.this.mInCallTime >> 8);
                data[4] = (byte) Decoder_HW_ALL.this.mInCallTime;
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                Decoder_HW_ALL.this.mInCallTime++;
            }
            Decoder_HW_ALL.this.mInCallTime = 0L;
            byte[] data2 = new byte[29];
            data2[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
            data2[1] = -51;
            data2[2] = 0;
            data2[3] = 0;
            data2[4] = 0;
            Decoder_HW_ALL.this.sendCmdToCan(data2, data2.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            LogUtils.eTag(this.TAG, "state:" + state);
            if (state == 8 || state == 10) {
                this.isNavi = true;
            } else if (state == 9 || state == 11 || state == 12) {
                this.isNavi = false;
            }
        }
        if (type != 10001) {
            return;
        }
        int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
        int remainDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
        int direction = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        int totalSecond = intent.getIntExtra(GuideInfoExtraKey.ROUTE_ALL_TIME, 0);
        int totalMin = (totalSecond / 60) % 60;
        int totalHour = (totalSecond / 60) / 60;
        int remainSecond = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_TIME, 0);
        int remainMin = (remainSecond / 60) % 60;
        int remainHour = (remainSecond / 60) / 60;
        byte[] data = new byte[21];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        data[1] = -28;
        if (this.isNavi) {
            data[2] = ByteCompanionObject.MIN_VALUE;
        } else {
            data[2] = 0;
        }
        data[3] = ByteCompanionObject.MIN_VALUE;
        data[4] = (byte) ((nextPotDistance * 10) >> 24);
        data[5] = (byte) ((nextPotDistance * 10) >> 16);
        data[6] = (byte) ((nextPotDistance * 10) >> 8);
        data[7] = (byte) (nextPotDistance * 10);
        data[8] = 0;
        data[9] = (byte) ((remainDistance * 10) >> 24);
        data[10] = (byte) ((remainDistance * 10) >> 16);
        data[11] = (byte) ((remainDistance * 10) >> 8);
        data[12] = (byte) (remainDistance * 10);
        data[13] = getDirection(direction);
        data[14] = (byte) totalHour;
        data[15] = (byte) totalMin;
        data[16] = (byte) remainMin;
        data[17] = (byte) remainHour;
        data[18] = getIcon(naviIcon);
        sendCmdToCan(data, data.length);
    }

    private byte getDirection(int direction) {
        if ((direction < 0 || direction >= 30) && direction < 300) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction >= 210 && direction < 240) {
                                return (byte) 4;
                            }
                            if (direction >= 240 && direction < 300) {
                                return (byte) 5;
                            }
                            if (direction < 300 || direction >= 330) {
                                return (byte) 0;
                            }
                            return (byte) 6;
                        }
                        return (byte) 3;
                    }
                    return (byte) 2;
                }
                return (byte) 1;
            }
            return (byte) 8;
        }
        return (byte) 7;
    }

    private byte getIcon(int icon) {
        if (icon == 9) {
            return (byte) 1;
        }
        if (icon == 5) {
            return (byte) 2;
        }
        if (icon == 3) {
            return (byte) 3;
        }
        if (icon == 7) {
            return (byte) 4;
        }
        if (icon == 8) {
            return (byte) 0;
        }
        if (icon == 6) {
            return (byte) 6;
        }
        if (icon == 2) {
            return (byte) 7;
        }
        if (icon == 7) {
            return (byte) 8;
        }
        if (icon == 11 || icon == 17 || icon != 15) {
            return (byte) 0;
        }
        return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBal = pData[3];
        this.mEqDataInfo.m_bFad = pData[4];
        this.mEqDataInfo.m_bBass = pData[5];
        this.mEqDataInfo.m_bMid = pData[6];
        this.mEqDataInfo.m_bTre = pData[7];
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[8], 2, 3);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[8], 0, 1);
        EQDataInfo eQDataInfo = this.mEqDataInfo;
        eQDataInfo.m_bSpeedOfLinkageRid = getEQSting(eQDataInfo.m_bSpeedOfLinkage);
        if (this.mEqDataInfo.m_bSurroundSound == 0) {
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_haval_hr);
        } else {
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_haval_lt);
        }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements EQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.hiworld.jeep.EQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = 2;
            data[1] = -83;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Decoder_HW_ALL.this.mEqDataInfo.m_bFad < 20) {
                        data[3] = (byte) (Decoder_HW_ALL.this.mEqDataInfo.m_bFad + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 3;
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_HW_ALL.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) (Decoder_HW_ALL.this.mEqDataInfo.m_bBal - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 2;
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_HW_ALL.this.mEqDataInfo.m_bBal < 20) {
                        data[3] = (byte) (Decoder_HW_ALL.this.mEqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 2;
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_HW_ALL.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) (Decoder_HW_ALL.this.mEqDataInfo.m_bFad - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 3;
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_HW_ALL.this.mEqDataInfo.m_bBass < 20) {
                        data[3] = (byte) (Decoder_HW_ALL.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 4;
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_HW_ALL.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (Decoder_HW_ALL.this.mEqDataInfo.m_bBass - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 4;
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_HW_ALL.this.mEqDataInfo.m_bMid < 20) {
                        data[3] = (byte) (Decoder_HW_ALL.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 5;
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_HW_ALL.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) (Decoder_HW_ALL.this.mEqDataInfo.m_bMid - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 5;
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 7;
                    if (Decoder_HW_ALL.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        data[3] = (byte) (Decoder_HW_ALL.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                    } else {
                        data[3] = 3;
                    }
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 7;
                    if (Decoder_HW_ALL.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (Decoder_HW_ALL.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Decoder_HW_ALL.this.mEqDataInfo.m_bTre < 20) {
                        data[3] = (byte) (Decoder_HW_ALL.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 6;
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Decoder_HW_ALL.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) (Decoder_HW_ALL.this.mEqDataInfo.m_bTre - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 6;
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    data[3] = 1;
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 1;
                    data[3] = -1;
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 8;
                    data[3] = (byte) ((Decoder_HW_ALL.this.mEqDataInfo.m_bSurroundSound + 1) % 2);
                    Decoder_HW_ALL.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    private void dialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setPositiveButton(R.string.str_to_road_fix, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_ALL.5
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                byte[] cmdArr = {4, 109, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa, 1, -1, -1};
                Decoder_HW_ALL.this.sendCmdToCan(cmdArr, cmdArr.length);
                dialog.dismiss();
                Decoder_HW_ALL.this.handle360Video(true);
            }
        });
        builder.setNegativeButton(R.string.hw_bk_cancle, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_ALL.6
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i) {
                dialogInterface.dismiss();
            }
        });
        builder.setMessage(R.string.str_road_fix_msg);
        builder.setTitle(R.string.str_road_fix);
        builder.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {4, 109, 0, 0, -1, -1};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.SystemInstrumentDisplayBright))) {
            int bright_value = Integer.parseInt(this.item_meter_brightness.getShowValue());
            if (bright_value > 0) {
                bright_value--;
            }
            this.item_meter_brightness.setShowValue("" + bright_value);
            cmdArr[2] = 39;
            cmdArr[3] = (byte) bright_value;
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {4, 109, 0, 0, -1, -1};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.SystemInstrumentDisplayBright))) {
            int bright_value = Integer.parseInt(this.item_meter_brightness.getShowValue());
            if (bright_value < 10) {
                bright_value++;
            }
            this.item_meter_brightness.setShowValue("" + bright_value);
            cmdArr[2] = 39;
            cmdArr[3] = (byte) bright_value;
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("046d0601ffff");
                break;
            case 1:
                sendStringCmd("046d0600ffff");
                break;
            case 2:
                sendStringCmd("046d0201ffff");
                break;
            case 3:
                sendStringCmd("046d0200ffff");
                break;
            case 4:
                sendStringCmd("046d0301ffff");
                break;
            case 5:
                sendStringCmd("046d0300ffff");
                break;
            case 6:
                sendStringCmd("046d0401ffff");
                break;
            case 7:
                sendStringCmd("046d0400ffff");
                break;
            case 8:
                sendStringCmd("046d0501ffff");
                break;
            case 9:
                sendStringCmd("046d0500ffff");
                break;
            case 10:
                sendStringCmd("046d1501ffff");
                break;
            case 11:
                sendStringCmd("046d1500ffff");
                break;
            case 12:
                if (this.mServiceContext != null) {
                    dealAirSet();
                }
                if (this.air_obj.getPowerFlag() != 1) {
                    sendStringCmd("023d0101");
                    sendStringCmd("023d0100");
                    break;
                }
                break;
            case 13:
                if (this.air_obj.getPowerFlag() != 0) {
                    sendStringCmd("023d0101");
                    sendStringCmd("023d0100");
                    break;
                }
                break;
            case 14:
                if (this.air_obj.getACFlag() != 1) {
                    sendStringCmd("023d0201");
                    sendStringCmd("023d0200");
                    break;
                }
                break;
            case 15:
                if (this.air_obj.getACFlag() != 0) {
                    sendStringCmd("023d0201");
                    sendStringCmd("023d0200");
                    break;
                }
                break;
            case 16:
                sendStringCmd("023d0c01");
                sendStringCmd("023d0c00");
                break;
            case 17:
                sendStringCmd("023d0b01");
                sendStringCmd("023d0b00");
                break;
            case 18:
                sendStringCmd("023d0e01");
                sendStringCmd("023d0e00");
                break;
            case 19:
                sendStringCmd("023d0d01");
                sendStringCmd("023d0d00");
                break;
            case 20:
                sendStringCmd("023d1001");
                sendStringCmd("023d1000");
                break;
            case 21:
                sendStringCmd("023d0f01");
                sendStringCmd("023d0f00");
                break;
            case 22:
                if (this.air_obj.getAutoMode() != 1) {
                    sendStringCmd("023d0401");
                    sendStringCmd("023d0400");
                    break;
                }
                break;
            case 23:
                if (this.air_obj.getAutoMode() != 0) {
                    sendStringCmd("023d0401");
                    sendStringCmd("023d0400");
                    break;
                }
                break;
            case 24:
                if (this.air_obj.getCycleMode() != 1) {
                    sendStringCmd("023d0701");
                    sendStringCmd("023d0700");
                    break;
                }
                break;
            case 25:
                if (this.air_obj.getCycleMode() != 2) {
                    sendStringCmd("023d0701");
                    sendStringCmd("023d0700");
                    break;
                }
                break;
            case 26:
                if (this.air_obj.getFrontDisFog() != 1) {
                    sendStringCmd("023d0501");
                    sendStringCmd("023d0500");
                    break;
                }
                break;
            case 27:
                if (this.air_obj.getFrontDisFog() != 0) {
                    sendStringCmd("023d0501");
                    sendStringCmd("023d0500");
                    break;
                }
                break;
            case 28:
                if (this.air_obj.getRearDisFog() != 1) {
                    sendStringCmd("023d0601");
                    sendStringCmd("023d0600");
                    break;
                }
                break;
            case 29:
                if (this.air_obj.getRearDisFog() != 0) {
                    sendStringCmd("023d0601");
                    sendStringCmd("023d0600");
                    break;
                }
                break;
            case 30:
                if (this.air_obj.getDual() != 1) {
                    sendStringCmd("023d2901");
                    sendStringCmd("023d2900");
                    break;
                }
                break;
            case 31:
                if (this.air_obj.getDual() != 0) {
                    sendStringCmd("023d2901");
                    sendStringCmd("023d2900");
                    break;
                }
                break;
            case 33:
                sendStringCmd("023d1d01");
                sendStringCmd("023d1d00");
                break;
            case 34:
                sendStringCmd("023d1a01");
                sendStringCmd("023d1a00");
                break;
            case 36:
                sendStringCmd("023d1c01");
                sendStringCmd("023d1c00");
                break;
            case 38:
                sendStringCmd("023d1b01");
                sendStringCmd("023d1b00");
                break;
            case 56:
                sendStringCmd("023d1501");
                sendStringCmd("023d1500");
                break;
        }
    }
}
