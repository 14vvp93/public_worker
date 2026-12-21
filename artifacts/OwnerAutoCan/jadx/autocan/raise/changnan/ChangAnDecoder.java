package com.hcn.autocan.raise.changnan;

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
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.View.RadarView;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.constant.HTimeConstants;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes18.dex */
public class ChangAnDecoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    public static final int MSG_CHECK_360 = 1;
    public static final int MSG_CHECK_RIGHT_VIDEO = 2;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_20X7;
    int[] AIR_INVISIBLE_ID_22BENBEN_High;
    int[] AIR_INVISIBLE_ID_OSKS;
    public final String AIR_TYPE;
    int[] AIR_VISIBLE_ID;
    int[] AIR_VISIBLE_ID_20X7;
    int[] AIR_VISIBLE_ID_22BENBEN_High;
    int[][] Menu;
    int[][] Menu_18CS55;
    int[][] Menu_19CS15;
    int[][] Menu_20X7;
    int[][] Menu_CX70;
    int[][] Menu_Kesai;
    int[][] Menu_V7;
    int[][] Menu_cs75;
    int[][] Menu_set;
    public final String RIGHT_VIDEO_TYPE;
    String TAG;
    private byte[] airArr;
    String[][] air_auto_clean;
    String[][] air_auto_dry;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    int[][] arrayMenuRaeton;
    String[][] atmoslight_ajust_mode;
    String[][] atmoslight_auto_adjust;
    float barTemp;
    private ITpms bk_tpms;
    String[][] bt_low_wind;
    private int bt_old_state;
    byte[] cmdChange;
    String[][] day_drive_light;
    String[][] drive_mode_memory;
    private int endTimeHour;
    private int endTimeMin;
    String[][] envlight_brightness;
    String[][] envlight_color;
    ISettingItem far_light;
    ISettingItem front_fog_light;
    private ITpms front_left_tpms;
    String[][] front_light_delay;
    private ITpms front_right_tpms;
    boolean hasAngle;
    boolean hasDoor;
    ISettingItem hw_air_auto_clean;
    ISettingItem hw_air_auto_dry;
    ISettingItem hw_bt_low_wind;
    ISettingItem hw_day_drive_light;
    ISettingItem hw_elec_unlock;
    ISettingItem hw_envlight_brightness;
    ISettingItem hw_envlight_color;
    ISettingItem hw_front_light_delay;
    ISettingItem hw_light_turn;
    ISettingItem hw_lock_unlock_mode;
    ISettingItem hw_off_auto_lock;
    ISettingItem hw_rain_sense_sunroof;
    ISettingItem hw_rain_win_set;
    ISettingItem hw_rear_mirror;
    ISettingItem hw_remote_control_sunroof;
    ISettingItem hw_reset;
    ISettingItem hw_run_auto_lock;
    ISettingItem hw_side_win_light;
    ISettingItem hw_speaker_voice;
    ISettingItem hw_stop_auto_unlock;
    ISettingItem hw_tire_reset;
    ISettingItem hw_unlock_auto_gas;
    ISettingItem hw_unlock_fall_win;
    ISettingItem hw_vioce_control_sunroof;
    ISettingItem hw_voice_tips;
    ISettingItem hw_voice_warn;
    ISettingItem hw_voice_welcome;
    ISettingItem hw_win_delay;
    ISettingItem hw_win_elec;
    ISettingItem hw_wiper_help;
    private ImageButton imgv;
    ICarInfoItem info_lefttrip;
    ISettingItem item0x1A;
    ISettingItem item0x1B;
    ISettingItem item0x1C;
    ISettingItem item0x1D;
    ISettingItem item0x1E;
    ISettingItem item0x1F;
    ISettingItem item0x20;
    ISettingItem item0x21;
    ISettingItem item0x22;
    ISettingItem item0x23;
    ISettingItem item0x24;
    ISettingItem item0x25;
    ISettingItem item0x26;
    ISettingItem item0x27;
    ISettingItem item0x28;
    ISettingItem item0x29;
    ISettingItem item0x2A;
    ISettingItem item0x2B;
    ISettingItem item0x2C;
    ISettingItem item0x2D;
    ISettingItem item0x2E;
    ISettingItem item0x3C;
    ISettingItem item0x3D;
    ISettingItem item0x3E;
    ISettingItem item0x3F;
    ISettingItem item0x40;
    ISettingItem item0x41;
    ISettingItem item0x42;
    ISettingItem item0x43;
    ISettingItem item0x44;
    ISettingItem item0x45;
    ISettingItem item0x46;
    ISettingItem item0x47;
    ISettingItem item0x48;
    ISettingItem item0x49;
    ISettingItem item0x4A;
    ISettingItem item0x4B;
    ISettingItem item0x4C;
    ISettingItem item0x4D;
    ISettingItem item0x4E;
    ISettingItem item0x4F;
    ISettingItem item0x50;
    ISettingItem item0x51;
    ISettingItem item0x53;
    ICarInfoItem itemBattery;
    ICarInfoItem item_5401;
    ICarInfoItem item_5402;
    ICarInfoItem item_5403;
    ICarInfoItem item_5404;
    ICarInfoItem item_5405;
    ICarInfoItem item_5406;
    ICarInfoItem item_5407;
    ISettingItem item_8354;
    ISettingItem item_8355;
    ISettingItem item_8356;
    ISettingItem item_8357;
    ISettingItem item_8358;
    ISettingItem item_8359;
    ISettingItem item_835a;
    ISettingItem item_835b;
    ISettingItem item_8402;
    ISettingItem item_8403;
    ISettingItem item_8404;
    ISettingItem item_8405;
    ICarInfoItem item_acc;
    ISettingItem item_air_type;
    ISettingItem item_atmoslight_ajust_mode;
    ISettingItem item_atmoslight_auto_ajust;
    ICarInfoItem item_available_trip;
    ICarInfoItem item_average_oil;
    ICarInfoItem item_average_speed;
    ISettingItem item_drive_mode_memory;
    ISettingItem item_endHour;
    ISettingItem item_endMin;
    ICarInfoItem item_env_temp;
    ICarInfoItem item_handpark;
    ICarInfoItem item_instant_oil;
    ICarInfoItem item_instant_speed;
    ISettingItem item_language;
    ICarInfoItem item_left_safetybelt;
    ICarInfoItem item_light;
    ArrayList<ICarInfoItem> item_lightbub;
    ICarInfoItem item_oil_temp;
    ISettingItem item_panel_theme;
    ICarInfoItem item_rain_brush;
    ICarInfoItem item_reverse;
    ISettingItem item_right_blind_front_radar;
    ISettingItem item_right_blind_turnlight_auto;
    ICarInfoItem item_right_safetybelt;
    ISettingItem item_right_vedio;
    ICarInfoItem item_rotation;
    ISettingItem item_secondary_padlock;
    ISettingItem item_starHour;
    ISettingItem item_starMin;
    ISettingItem item_timeWaring;
    ICarInfoItem item_total_trip;
    ICarInfoItem item_trip_a;
    ICarInfoItem item_trip_b;
    ICarInfoItem item_volt;
    ISettingItem item_volume;
    ICarInfoItem item_water_temp;
    String[][] language;
    private LinearLayout layout_360_ctrl;
    String[][] lec_unlock;
    ISettingItem left_light;
    ArrayList<ISettingItem> lightList;
    String[][] light_turn;
    int[] lightbub_string;
    String[][] lock_unlock_mode;
    protected CanAirWindowDisp mAirView;
    private ChangAnData mCanbusData;
    private Context mContext;
    private int mCurSource;
    private FrontRadarWindow mFrontRadarView;
    int mHaveRightVedio;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting;
    IMenuItem menu_light_info;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myRightVideHandler;
    ISettingItem near_light;
    String[][] off_auto_lock;
    String old_artist;
    int old_backcar;
    int old_door_data;
    int old_door_data_common;
    int old_outdoor_data;
    private int old_radio_data;
    String old_title;
    String[][] panel_theme;
    int preMin;
    private int press_type;
    String[][] private_reset;
    String[][] rain_sunroof;
    String[][] rain_win_set;
    ISettingItem rear_fog_light;
    private ITpms rear_left_tpms;
    String[][] rear_miroor;
    private ITpms rear_right_tpms;
    private int release_type;
    String[][] remote_sunroof;
    String[][] right_blind_front_radar;
    String[][] right_blind_turnlight_auto;
    ISettingItem right_light;
    String[][] right_vedio;
    String[][] secondary_padlock;
    ArrayList<ISettingItem> settingList;
    ISettingItem show_light;
    String[][] side_win_light;
    String[][] speaker_voice;
    private int startTimeHour;
    private int startTimeMin;
    String[][] stop_auto_unlock;
    String[][] str0x1A;
    String[][] str0x1B;
    String[][] str0x1C;
    String[][] str0x1D;
    String[][] str0x1E;
    String[][] str0x1F;
    String[][] str0x20;
    String[][] str0x21;
    String[][] str0x22;
    String[][] str0x23;
    String[][] str0x24;
    String[][] str0x25;
    String[][] str0x26;
    String[][] str0x27;
    String[][] str0x28;
    String[][] str0x29;
    String[][] str0x2A;
    String[][] str0x2B;
    String[][] str0x2C;
    String[][] str0x2D;
    String[][] str0x2E;
    String[][] str0x3C;
    String[][] str0x3D;
    String[][] str0x3E;
    String[][] str0x3F;
    String[][] str0x40;
    String[][] str0x41;
    String[][] str0x42;
    String[][] str0x43;
    String[][] str0x44;
    String[][] str0x45;
    String[][] str0x46;
    String[][] str0x47;
    String[][] str0x48;
    String[][] str0x49;
    String[][] str0x4A;
    String[][] str0x4B;
    String[][] str0x4C;
    String[][] str0x4D;
    String[][] str0x4E;
    String[][] str0x4F;
    String[][] str0x80;
    String[][] strArray0x50;
    String[][] strArray0x51;
    String[][] strArray0x53;
    String[][] str_8354;
    String[][] str_8355;
    String[][] str_8356;
    String[][] str_8357;
    String[][] str_8358;
    String[][] str_8402;
    String[][] str_8403;
    String[][] str_8404;
    String[][] str_8405;
    String[][] str_open_close;
    String[][] str_timeWaring;
    int tempTemp;
    String[][] tire_reset;
    private ArrayList<ITpms> tpmsList;
    String[][] un_auto_lock;
    String[][] unlock_auto_gas;
    String[][] unlock_fall_win;
    String versionString;
    String[][] voice_sunroof;
    String[][] voice_tips;
    String[][] voice_warn;
    String[][] voice_welcome;
    String[][] volume;
    String[][] win_delay;
    String[][] win_elec;
    String[][] wiper_help;

    public ChangAnDecoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "ChangAnDecoder->";
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_car_pc, R.string.str_virtual_key}};
        this.Menu_cs75 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.Menu_18CS55 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.arrayMenuRaeton = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_CX70 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_Kesai = new int[][]{new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_V7 = new int[][]{new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_20X7 = new int[][]{new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_19CS15 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_set = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_rear_switch, R.id.air_set_wind_mode, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_wind_pall_down, R.id.air_set_sync};
        this.AIR_INVISIBLE_ID_22BENBEN_High = new int[]{R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_auto, R.id.air_set_back_heat, R.id.air_set_auto, R.id.air_set_rear_switch};
        this.AIR_VISIBLE_ID_22BENBEN_High = new int[]{R.id.air_set_wind_mode, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_sync};
        this.AIR_VISIBLE_ID_20X7 = new int[]{R.id.air_set_rear_switch, R.id.air_set_wind_mode, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_out_cycle, R.id.air_set_inner_cycle, R.id.air_set_sync};
        this.AIR_INVISIBLE_ID_20X7 = new int[]{R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_cycle_btn, R.id.air_set_rear_switch};
        this.AIR_INVISIBLE_ID_OSKS = new int[]{R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_cycle_btn, R.id.air_set_rear_switch, R.id.air_set_ac_max};
        this.tpmsList = new ArrayList<>();
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mRadarOnClick = null;
        this.allMenu = new ArrayList<>();
        this.mSharedPreferencesUtil = null;
        this.mContext = null;
        this.airArr = null;
        this.item_5401 = new CarInfoItem();
        this.item_5402 = new CarInfoItem();
        this.item_5403 = new CarInfoItem();
        this.item_5404 = new CarInfoItem();
        this.item_5405 = new CarInfoItem();
        this.item_5406 = new CarInfoItem();
        this.item_5407 = new CarInfoItem();
        this.itemBattery = new CarInfoItem();
        this.info_lefttrip = new CarInfoItem();
        this.hw_reset = new SettingItem();
        this.hw_rear_mirror = new SettingItem();
        this.hw_wiper_help = new SettingItem();
        this.hw_elec_unlock = new SettingItem();
        this.hw_run_auto_lock = new SettingItem();
        this.hw_off_auto_lock = new SettingItem();
        this.hw_rain_win_set = new SettingItem();
        this.hw_unlock_auto_gas = new SettingItem();
        this.hw_unlock_fall_win = new SettingItem();
        this.hw_air_auto_dry = new SettingItem();
        this.hw_front_light_delay = new SettingItem();
        this.hw_light_turn = new SettingItem();
        this.hw_tire_reset = new SettingItem();
        this.hw_voice_welcome = new SettingItem();
        this.hw_voice_tips = new SettingItem();
        this.hw_voice_warn = new SettingItem();
        this.hw_stop_auto_unlock = new SettingItem();
        this.hw_air_auto_clean = new SettingItem();
        this.hw_win_delay = new SettingItem();
        this.hw_side_win_light = new SettingItem();
        this.hw_win_elec = new SettingItem();
        this.hw_speaker_voice = new SettingItem();
        this.hw_lock_unlock_mode = new SettingItem();
        this.hw_bt_low_wind = new SettingItem();
        this.hw_day_drive_light = new SettingItem();
        this.hw_envlight_brightness = new SettingItem();
        this.hw_vioce_control_sunroof = new SettingItem();
        this.hw_remote_control_sunroof = new SettingItem();
        this.hw_rain_sense_sunroof = new SettingItem();
        this.hw_envlight_color = new SettingItem();
        this.item_right_blind_turnlight_auto = new SettingItem();
        this.item_right_blind_front_radar = new SettingItem();
        this.item_drive_mode_memory = new SettingItem();
        this.item_atmoslight_auto_ajust = new SettingItem();
        this.item_atmoslight_ajust_mode = new SettingItem();
        this.item_volume = new SettingItem();
        this.item_language = new SettingItem();
        this.item_panel_theme = new SettingItem();
        this.item_secondary_padlock = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.private_reset = new String[][]{new String[]{""}, new String[]{"83020001"}};
        this.rear_miroor = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020102", "83020101"}};
        this.wiper_help = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020202", "83020201"}};
        this.lec_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"83020302", "83020301"}};
        this.un_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020402", "83020401"}};
        this.off_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020502", "83020501"}};
        this.rain_win_set = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020602", "83020601"}};
        this.unlock_auto_gas = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020702", "83020701"}};
        this.unlock_fall_win = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020802", "83020801"}};
        this.air_auto_dry = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020902", "83020901"}};
        this.front_light_delay = new String[][]{new String[]{getStr(R.string.hw_gm_close), "10" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec), "120" + getStr(R.string.hw_time_unit_sec)}, new String[]{"83020A00", "83020A01", "83020A02", "83020A03", "83020A04"}};
        this.light_turn = new String[][]{new String[]{getStr(R.string.hw_gm_close), "3" + getStr(R.string.hw_unit_times), "5" + getStr(R.string.hw_unit_times), "7" + getStr(R.string.hw_unit_times)}, new String[]{"83020B00", "83020B01", "83020B02", "83020B03"}};
        this.tire_reset = new String[][]{new String[]{""}, new String[]{"83020C01"}};
        this.voice_welcome = new String[][]{new String[]{getStr(R.string.hw_chAn_voice_one), getStr(R.string.hw_chAn_voice_two), getStr(R.string.hw_chAn_voice_three)}, new String[]{"83020D01", "83020D02", "83020D03"}};
        this.voice_tips = new String[][]{new String[]{getStr(R.string.hw_chAn_voice_one), getStr(R.string.hw_chAn_voice_two), getStr(R.string.hw_chAn_voice_three)}, new String[]{"83020E01", "83020E02", "83020E03"}};
        this.voice_warn = new String[][]{new String[]{getStr(R.string.hw_chAn_voice_one), getStr(R.string.hw_chAn_voice_two), getStr(R.string.hw_chAn_voice_three)}, new String[]{"83020F01", "83020F02", "83020F03"}};
        this.stop_auto_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021002", "83021001"}};
        this.air_auto_clean = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021102", "83021101"}};
        this.win_delay = new String[][]{new String[]{getStr(R.string.hw_gm_close), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec), "90" + getStr(R.string.hw_time_unit_sec), "120" + getStr(R.string.hw_time_unit_sec)}, new String[]{"83021200", "83021201", "83021202", "83021203", "83021204"}};
        this.side_win_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021302", "83021301"}};
        this.win_elec = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021402", "83021401"}};
        this.speaker_voice = new String[][]{new String[]{getStr(R.string.hw_chAn_find_unlock), getStr(R.string.hw_chAn_find_car), getStr(R.string.hw_chAn_unlock_door), getStr(R.string.hw_gm_close)}, new String[]{"83021501", "83021502", "83021503", "83021504"}};
        this.lock_unlock_mode = new String[][]{new String[]{getStr(R.string.hw_chAn_light_voice), getStr(R.string.hw_chAn_only_light), getStr(R.string.hw_chAn_only_voice)}, new String[]{"83021601", "83021602", "83021603"}};
        this.bt_low_wind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021702", "83021701"}};
        this.day_drive_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021802", "83021801"}};
        this.voice_sunroof = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022F02", "83022F01"}};
        this.remote_sunroof = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023002", "83023001"}};
        this.rain_sunroof = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023102", "83023101"}};
        this.envlight_color = new String[][]{new String[]{getStr(R.string.changan_red), getStr(R.string.changan_purple), getStr(R.string.changan_blue), getStr(R.string.changan_white), getStr(R.string.changan_orange), getStr(R.string.changan_baolan), getStr(R.string.changan_green)}, new String[]{"83023201", "83023202", "83023203", "83023204", "83023205", "83023206", "83023207"}};
        this.envlight_brightness = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021902", "83021901"}};
        this.right_vedio = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_turn_right), getStr(R.string.str_key_switch), getStr(R.string.hw_gm_open)}, new String[]{"", "", "", ""}};
        this.secondary_padlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023B02", "83023B01"}};
        this.right_blind_turnlight_auto = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023302", "83023301"}};
        this.right_blind_front_radar = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023402", "83023401"}};
        this.drive_mode_memory = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023502", "83023501"}};
        this.atmoslight_auto_adjust = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023602", "83023601"}};
        this.atmoslight_ajust_mode = new String[][]{new String[]{getStr(R.string.darker_when_running), getStr(R.string.off_when_running)}, new String[]{"83023701", "83023702"}};
        this.volume = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83023801", "83023802", "83023803"}};
        this.language = new String[][]{new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN)}, new String[]{"83023901", "83023902"}};
        this.panel_theme = new String[][]{new String[]{getStr(R.string.hw_gm_auto), getStr(R.string.classical), getStr(R.string.hw_bk_drive_sport), getStr(R.string.technology)}, new String[]{"83023A01", "83023A02", "83023A03", "83023A04"}};
        this.item0x1A = new SettingItem();
        this.str0x1A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021A02", "83021A01"}};
        this.item0x1B = new SettingItem();
        this.str0x1B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021B02", "83021B01"}};
        this.item0x1C = new SettingItem();
        this.str0x1C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.only_recognize_tip), getStr(R.string.only_disappear_tip), getStr(R.string.recognition_disappear_tip)}, new String[]{"83021C00", "83021C01", "83021C02", "83021C03"}};
        this.item0x1D = new SettingItem();
        this.str0x1D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021D02", "83021D01"}};
        this.item0x1E = new SettingItem();
        this.str0x1E = new String[][]{new String[]{getStr(R.string.High), getStr(R.string.yocto_standard), getStr(R.string.Low)}, new String[]{"83021E00", "83021E01", "83021E02"}};
        this.item0x1F = new SettingItem();
        this.str0x1F = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021F02", "83021F01"}};
        this.item0x20 = new SettingItem();
        this.str0x20 = new String[][]{new String[]{getStr(R.string.High), getStr(R.string.yocto_standard)}, new String[]{"83022000", "83022001"}};
        this.item0x21 = new SettingItem();
        this.str0x21 = new String[][]{new String[]{getStr(R.string.only_early_warn), getStr(R.string.only_adjust), getStr(R.string.early_warn_adjust), getStr(R.string.hw_gm_close)}, new String[]{"83022101", "83022102", "83022103", "83022104"}};
        this.item0x22 = new SettingItem();
        this.str0x22 = new String[][]{new String[]{getStr(R.string.bnr_jp_sound), getStr(R.string.shaking), getStr(R.string.sound_shake)}, new String[]{"83022201", "83022202", "83022203"}};
        this.item0x23 = new SettingItem();
        this.str0x23 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022302", "83022301"}};
        this.item0x24 = new SettingItem();
        this.str0x24 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022402", "83022401"}};
        this.item0x25 = new SettingItem();
        this.str0x25 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022502", "83022501"}};
        this.item0x26 = new SettingItem();
        this.str0x26 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022602", "83022601"}};
        this.item0x27 = new SettingItem();
        this.str0x27 = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6"}, new String[]{"83022700", "83022701", "83022702", "83022703", "83022704", "83022705", "83022706"}};
        this.item0x28 = new SettingItem();
        this.str0x28 = new String[][]{new String[]{getStr(R.string.High), getStr(R.string.yocto_standard), getStr(R.string.Low)}, new String[]{"83022800", "83022801", "83022802"}};
        this.item0x29 = new SettingItem();
        this.str0x29 = new String[][]{new String[]{"-10KM/H", "-9KM/H", "-8KM/H", "-7KM/H", "-6KM/H", "-5KM/H", "-4KM/H", "-3KM/H", "-2KM/H", "-1KM/H", "0M/H", "1KM/H", "2KM/H", "3KM/H", "4KM/H", "5KM/H", "6KM/H", "7KM/H", "8KM/H", "9KM/H", "10KM/H"}, new String[]{"83022900", "83022901", "83022902", "83022903", "83022904", "83022905", "83022906", "83022907", "83022908", "83022909", "8302290A", "8302290B", "8302290C", "8302290D", "8302290E", "8302290F", "83022910", "83022911", "83022912", "83022913", "83022914"}};
        this.item0x2A = new SettingItem();
        this.str0x2A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022A02", "83022A01"}};
        this.item0x2B = new SettingItem();
        this.str0x2B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022B02", "83022B01"}};
        this.item0x2C = new SettingItem();
        this.str0x2C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022C02", "83022C01"}};
        this.item0x2D = new SettingItem();
        this.str0x2D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022D02", "83022D01"}};
        this.item0x2E = new SettingItem();
        this.str0x2E = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022E02", "83022E01"}};
        this.item0x3C = new SettingItem();
        this.str0x3C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023C02", "83023C01"}};
        this.item0x3D = new SettingItem();
        this.str0x3D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023D02", "83023D01"}};
        this.item0x3E = new SettingItem();
        this.str0x3E = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023E02", "83023E01"}};
        this.item0x3F = new SettingItem();
        this.str0x3F = new String[][]{new String[]{getStr(R.string.hw_cq_comfort), getStr(R.string.hw_cq_sport), getStr(R.string.BYD_cheap)}, new String[]{"83023F01", "83023F02", "83023F03"}};
        this.item0x40 = new SettingItem();
        this.str0x40 = new String[][]{new String[]{getStr(R.string.hw_cq_comfort), getStr(R.string.hw_cq_sport), getStr(R.string.portable)}, new String[]{"83024001", "83024002", "83024003"}};
        this.item0x41 = new SettingItem();
        this.str0x41 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.ventilate), getStr(R.string.hw_gm_open)}, new String[]{"83024101", "83024102", "83024103"}};
        this.item0x42 = new SettingItem();
        this.str0x42 = new String[][]{new String[]{getStr(R.string.hw_cq_comfort), getStr(R.string.hw_cq_sport), getStr(R.string.BYD_cheap), getStr(R.string.custom)}, new String[]{"83024201", "83024202", "83024203", "83024204"}};
        this.item0x43 = new SettingItem();
        this.str0x43 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_set_default), getStr(R.string.custom)}, new String[]{"83024301", "83024302", "83024303"}};
        this.item0x44 = new SettingItem();
        this.str0x44 = new String[][]{new String[]{"6:30", "7:00", "7:30", "8:00", "8:30", "9:00", "9:30", "10:00", "10:30", "11:00", "11:30", "12:00"}, new String[]{"83024401", "83024402", "83024403", "83024404", "83024405", "83024406", "83024407", "83024408", "83024409", "8302440A", "8302440B", "8302440C"}};
        this.item0x45 = new SettingItem();
        this.str0x45 = new String[][]{new String[]{"12:30", "13:00", "13:30", "14:00", "14:30", "15:00", "15:30", "16:00", "16:30", "17:00", "17:30", "18:00", "18:30"}, new String[]{"83024501", "83024502", "83024503", "83024504", "83024505", "83024506", "83024507", "83024508", "83024509", "8302450A", "8302450B", "8302450C", "8302450D"}};
        this.item0x46 = new SettingItem();
        this.str0x46 = new String[][]{new String[]{"19:00", "19:30", "20:00", "20:30", "21:00", "21:30", "22:00", "22:30"}, new String[]{"83024601", "83024602", "83024603", "83024604", "83024605", "83024606", "83024607", "83024608"}};
        this.item0x47 = new SettingItem();
        this.str0x47 = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83024701", "83024702"}};
        this.item0x48 = new SettingItem();
        this.str0x48 = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83024801", "83024802"}};
        this.item0x49 = new SettingItem();
        this.str0x49 = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83024901", "83024902"}};
        this.item0x4A = new SettingItem();
        this.str0x4A = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83024A01", "83024A02"}};
        this.item0x4B = new SettingItem();
        this.str0x4B = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83024B01", "83024B02"}};
        this.item0x4C = new SettingItem();
        this.str0x4C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_120s)}, new String[]{"83024C00", "83024C01", "83024C02", "83024C03"}};
        this.item0x4D = new SettingItem();
        this.str0x4D = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83024D01", "83024D02"}};
        this.item0x4E = new SettingItem();
        this.str0x4E = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83024E01", "83024E02"}};
        this.item0x4F = new SettingItem();
        this.str0x4F = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83024F01", "83024F02"}};
        this.item0x50 = new SettingItem();
        this.strArray0x50 = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83025001", "83025002"}};
        this.item0x51 = new SettingItem();
        this.strArray0x51 = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83025101", "83025102"}};
        this.item0x53 = new SettingItem();
        this.strArray0x53 = new String[][]{new String[]{getStr(R.string.NormalMode), getStr(R.string.Eco), getStr(R.string.sports)}, new String[]{"83025301", "83025302", "83025302"}};
        this.item_air_type = new SettingItem();
        this.str0x80 = new String[][]{new String[]{getStr(R.string.hw_gm_mannual), getStr(R.string.hw_gm_auto)}, new String[]{"83028001", "83028002"}};
        this.item_right_vedio = new SettingItem();
        this.mHaveRightVedio = 0;
        this.item_timeWaring = new SettingItem();
        this.str_timeWaring = new String[][]{new String[]{""}, new String[]{""}};
        this.item_starHour = new SettingItem();
        this.item_starMin = new SettingItem();
        this.item_endHour = new SettingItem();
        this.item_endMin = new SettingItem();
        this.item_8402 = new SettingItem();
        this.str_8402 = new String[][]{new String[]{getStr(R.string.strong), getStr(R.string.Weak)}, new String[]{"84020201", "84020202"}};
        this.item_8403 = new SettingItem();
        this.str_8403 = new String[][]{new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"84020301", "84020302"}};
        this.item_8404 = new SettingItem();
        this.str_8404 = new String[][]{new String[]{getStr(R.string.str_long_battery), getStr(R.string.str_long_cruising_range)}, new String[]{"8402043C", "84020464"}};
        this.item_8405 = new SettingItem();
        this.str_8405 = new String[][]{new String[]{"8A", "10A", "16A", "32A"}, new String[]{"84020508", "8402050A", "84020510", "84020520"}};
        this.item_8354 = new SettingItem();
        this.str_8354 = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83025401", "83025402"}};
        this.item_8355 = new SettingItem();
        this.str_8355 = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83025501", "83025502"}};
        this.item_8356 = new SettingItem();
        this.str_8356 = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83025601", "83025602"}};
        this.item_8357 = new SettingItem();
        this.str_8357 = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83025701", "83025702"}};
        this.item_8358 = new SettingItem();
        this.str_8358 = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83025801", "83025802"}};
        this.item_8359 = new SettingItem();
        this.item_835a = new SettingItem();
        this.item_835b = new SettingItem();
        this.right_light = new SettingItem();
        this.left_light = new SettingItem();
        this.rear_fog_light = new SettingItem();
        this.front_fog_light = new SettingItem();
        this.far_light = new SettingItem();
        this.near_light = new SettingItem();
        this.show_light = new SettingItem();
        this.lightList = new ArrayList<>();
        this.menu_light_info = new MenuItem();
        this.str_open_close = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.RIGHT_VIDEO_TYPE = "changan_right_vedio";
        this.AIR_TYPE = "changan_air_type";
        this.old_outdoor_data = 0;
        this.versionString = "";
        this.old_title = "";
        this.old_artist = "";
        this.mCurSource = 0;
        this.bt_old_state = -1;
        this.old_radio_data = -1;
        this.preMin = -1;
        this.press_type = -1;
        this.release_type = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.cmdChange = new byte[4];
        this.myRightVideHandler = new Handler() { // from class: com.hcn.autocan.raise.changnan.ChangAnDecoder.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        ChangAnDecoder.this.handle360Video(false);
                        break;
                    case 2:
                        ChangAnDecoder.this.handleRightVideo(false);
                        break;
                }
            }
        };
        this.hasDoor = false;
        this.hasAngle = false;
        this.myCarInfoList = new ArrayList<>();
        this.item_lightbub = null;
        this.lightbub_string = new int[]{R.string.raise_lightbub1, R.string.raise_lightbub2, R.string.raise_lightbub3, R.string.raise_lightbub4, R.string.raise_lightbub5, R.string.raise_lightbub6, R.string.raise_lightbub7};
        this.item_rain_brush = null;
        this.item_instant_speed = null;
        this.item_average_speed = null;
        this.item_total_trip = null;
        this.item_available_trip = null;
        this.item_trip_a = null;
        this.item_trip_b = null;
        this.item_left_safetybelt = null;
        this.item_right_safetybelt = null;
        this.item_acc = null;
        this.item_light = null;
        this.item_reverse = null;
        this.item_handpark = null;
        this.item_instant_oil = null;
        this.item_average_oil = null;
        this.item_water_temp = null;
        this.item_env_temp = null;
        this.item_oil_temp = null;
        this.item_rotation = null;
        this.item_volt = null;
        this.startTimeHour = 0;
        this.startTimeMin = 0;
        this.endTimeHour = 0;
        this.endTimeMin = 0;
        this.mContext = mContext;
        this.mCanbusData = (ChangAnData) getCanbusData();
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 1488) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_20X7);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_20X7);
        } else if (CanApp.getCanBusType() == 14884) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_20X7);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_OSKS);
        } else if (CanApp.getCanBusType() == 14893) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_22BENBEN_High);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_22BENBEN_High);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        RadarView.setIsRardar_16(true);
        this.mRadarVedioView.setMisRardar_16(true);
        this.mRadarVedioView.SetRadarDisplay(1, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.changnan.ChangAnDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        ChangAnDecoder changAnDecoder = ChangAnDecoder.this;
                        changAnDecoder.layout_360_ctrl = (LinearLayout) changAnDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        ImageButton camera_close = (ImageButton) ChangAnDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Button btnTemp = (Button) ChangAnDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btnTemp.setVisibility(0);
                        btnTemp.setTextSize(16.0f);
                        btnTemp.setText(ChangAnDecoder.this.getStr(R.string.front_video_view180));
                        Button btnTemp2 = (Button) ChangAnDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.ctrl_360_serven));
                        btnTemp2.setVisibility(0);
                        btnTemp2.setTextSize(16.0f);
                        btnTemp2.setText(ChangAnDecoder.this.getStr(R.string.rear_video_view120));
                        Button btnTemp3 = (Button) ChangAnDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.quanjing_autoview));
                        btnTemp3.setVisibility(0);
                        btnTemp3.setTextSize(16.0f);
                        btnTemp3.setText(ChangAnDecoder.this.getStr(R.string.view120));
                        Button btnTemp4 = (Button) ChangAnDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_front));
                        btnTemp4.setVisibility(0);
                        btnTemp4.setTextSize(16.0f);
                        Button btnTemp5 = (Button) ChangAnDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btnTemp5.setVisibility(0);
                        btnTemp5.setTextSize(16.0f);
                        Button btnTemp6 = (Button) ChangAnDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left));
                        btnTemp6.setVisibility(0);
                        btnTemp6.setTextSize(16.0f);
                        Button btnTemp7 = (Button) ChangAnDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_right));
                        btnTemp7.setVisibility(0);
                        btnTemp7.setTextSize(16.0f);
                        Button btnTemp8 = (Button) ChangAnDecoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btnTemp8.setVisibility(0);
                        btnTemp8.setTextSize(16.0f);
                        if (CanApp.getCanBusType() == 1484 || CanApp.getCanBusType() == 1485 || CanApp.getCanBusType() == 14881 || CanApp.getCanBusType() == 14883) {
                            ChangAnDecoder.this.layout_360_ctrl.setVisibility(8);
                            camera_close.setVisibility(8);
                        } else {
                            ChangAnDecoder.this.layout_360_ctrl.setVisibility(0);
                        }
                        ChangAnDecoder.this.layout_360_ctrl = null;
                        ChangAnDecoder changAnDecoder2 = ChangAnDecoder.this;
                        changAnDecoder2.imgv = (ImageButton) changAnDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        ChangAnDecoder.this.imgv.setVisibility(0);
                        ChangAnDecoder.this.mHandler.removeMessages(2);
                        ChangAnDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        initSetting();
        if (CanApp.getCanBusType() == 1484 || CanApp.getCanBusType() == 1488 || CanApp.getCanBusType() == 1485) {
            initInfoItem();
        }
        initVirtualButton();
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("UP");
        this.mVBData.buttonText.add("DOWN");
        this.mVBData.buttonText.add("OK");
        this.mVBData.buttonText.add("NEXT PAGE");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] btnArr = new byte[4];
        btnArr[0] = -121;
        btnArr[1] = 2;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                btnArr[2] = 1;
                break;
            case R.id.button2 /* 2131297615 */:
                btnArr[2] = 2;
                break;
            case R.id.button3 /* 2131297626 */:
                btnArr[2] = 3;
                break;
            case R.id.button4 /* 2131297629 */:
                btnArr[2] = 4;
                break;
        }
        if (event.getAction() != 0) {
            if (event.getAction() == 1) {
                btnArr[3] = 0;
            }
        } else {
            btnArr[3] = 1;
        }
        sendCmdToCan(btnArr, btnArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onLongClickVirtualButton(View v) {
        super.onLongClickVirtualButton(v);
        byte[] btnArr = new byte[4];
        btnArr[0] = -121;
        btnArr[1] = 2;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                btnArr[2] = 1;
                break;
            case R.id.button2 /* 2131297615 */:
                btnArr[2] = 2;
                break;
            case R.id.button3 /* 2131297626 */:
                btnArr[2] = 3;
                break;
            case R.id.button4 /* 2131297629 */:
                btnArr[2] = 4;
                break;
        }
        btnArr[3] = 2;
        sendCmdToCan(btnArr, btnArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] cmdByte = {-112, 2, 33, 0};
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = 56;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = 58;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = 60;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = 82;
        sendCmdToCan(cmdByte, cmdByte.length);
        cmdByte[2] = -1;
        sendCmdToCan(cmdByte, cmdByte.length);
        int air_type_value = ((Integer) this.mSharedPreferencesUtil.get("changan_air_type", 1)).intValue();
        if (air_type_value == 1) {
            sendStringCmd("83028001");
        } else if (air_type_value == 2) {
            sendStringCmd("83028002");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            byte[] cmdChange = {-123, 2, 0, 0};
            sendCmdToCan(cmdChange, cmdChange.length);
            cmdChange[3] = 64;
            sendCmdToCan(cmdChange, cmdChange.length);
            handle360Video(true);
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        ChangAnData changAnData = this.mCanbusData;
        if (changAnData == null) {
            ChangAnData changAnData2 = new ChangAnData();
            this.mCanbusData = changAnData2;
            return changAnData2;
        }
        return changAnData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -1:
                ReadVersionInfo(pData, size);
                break;
            case 32:
                if (pData[2] == 33 || pData[2] == 34) {
                    if (pData[2] == 33) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                    }
                    if (pData[2] == 34) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                        break;
                    }
                } else {
                    ReadKeyInfo(pData, size);
                    break;
                }
                break;
            case 33:
                if (Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    ReadAirInfo(pData, size);
                    this.airArr = pData;
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                    break;
                }
                break;
            case 34:
                if (CanApp.getCanBusType() == 14885) {
                    read18CS55Radar(pData);
                    break;
                } else {
                    ReadRearRadar(pData, size);
                    break;
                }
            case 35:
                if (CanApp.getCanBusType() == 14885) {
                    read18CS55Radar(pData);
                    break;
                } else {
                    ReadFrontRadar(pData, size);
                    break;
                }
            case 36:
            case 37:
                read18CS55Radar(pData);
                break;
            case 38:
            case 39:
                if (CanApp.getCanBusType() == 1488) {
                    readRadarInfo(pData);
                    break;
                }
                break;
            case 41:
                if (this.mCanbusData.getRightVideo() == 1) {
                    CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                    break;
                } else if (14884 != CanApp.getCanBusType()) {
                    readAngleInfo(pData);
                    break;
                }
                break;
            case 48:
                int i = this.mHaveRightVedio;
                if (i == 2 || i == 3) {
                    ReadRightVideo(pData, size);
                    break;
                } else {
                    Read360Info(pData, size);
                    break;
                }
            case 49:
                break;
            case 56:
                ReadTpmsInfo(pData, size);
                break;
            case 57:
                ReadTpmsWarnInfo(pData, size);
                break;
            case 58:
                ReadDoorInfo(pData, size);
                break;
            case 59:
                ReadBackLight(pData, size);
                break;
            case 82:
                ReadSettingInfo(pData, size);
                break;
            case 83:
                ReadSettingInfo_0x53(pData, size);
                break;
            case 84:
                readCarStatus(pData, size);
                break;
            case 125:
                if (CanApp.getCanBusType() != 14892) {
                    readCarInfo(pData, size);
                    break;
                }
                break;
            case 126:
                readFuction(pData, size);
                break;
        }
        return false;
    }

    private void readCarStatus(byte[] pData, int size) {
        this.item_5401.setTitle(getStr(R.string.GolfstartStop13));
        this.item_5401.setValue(Util.getData(pData[2], 0, 7) + "%");
        if (!this.myCarInfoList.contains(this.item_5401)) {
            this.myCarInfoList.add(this.item_5401);
        }
        this.item_5402.setTitle(getStr(R.string.battery_volt));
        this.item_5402.setValue(String.format("%.1f", Float.valueOf(Util.getData(pData[3], 0, 7) / 10.0f)));
        if (!this.myCarInfoList.contains(this.item_5402)) {
            this.myCarInfoList.add(this.item_5402);
        }
        this.item_5403.setTitle(getStr(R.string.residualoil));
        this.item_5403.setValue(Util.getData(pData[4], 0, 7) + "%");
        if (!this.myCarInfoList.contains(this.item_5403)) {
            this.myCarInfoList.add(this.item_5403);
        }
        this.item_5404.setTitle("EPS");
        this.item_5404.setValue(Util.getData(pData[5], 3) == 0 ? getStr(R.string.ODB_Normal) : getStr(R.string.malfunction));
        if (!this.myCarInfoList.contains(this.item_5404)) {
            this.myCarInfoList.add(this.item_5404);
        }
        this.item_5405.setTitle("ABS");
        this.item_5405.setValue(Util.getData(pData[5], 2) == 0 ? getStr(R.string.ODB_Normal) : getStr(R.string.malfunction));
        if (!this.myCarInfoList.contains(this.item_5405)) {
            this.myCarInfoList.add(this.item_5405);
        }
        this.item_5406.setTitle(getStr(R.string.Power_System));
        this.item_5406.setValue(Util.getData(pData[5], 1) == 0 ? getStr(R.string.ODB_Normal) : getStr(R.string.malfunction));
        if (!this.myCarInfoList.contains(this.item_5406)) {
            this.myCarInfoList.add(this.item_5406);
        }
        this.item_5407.setTitle(getStr(R.string.Engine_Cooling_System));
        this.item_5407.setValue(Util.getData(pData[5], 0) == 0 ? getStr(R.string.ODB_Normal) : getStr(R.string.malfunction));
        if (!this.myCarInfoList.contains(this.item_5407)) {
            this.myCarInfoList.add(this.item_5407);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setCam_360(Util.getData(pData[2], 7, 7));
        LogUtils.iTag(this.TAG, "cam 360 " + this.mCanbusData.getCam_360());
        if (mbackCarStatus == 1) {
            return;
        }
        handle360Video(this.mCanbusData.getCam_360() == 1);
    }

    private void ReadRightVideo(byte[] pData, int size) {
        this.mCanbusData.setRightVideo(Util.getData(pData[2], 7, 7));
        LogUtils.iTag(this.TAG, "right video " + this.mCanbusData.getRightVideo());
        if (this.mCanbusData.getRightVideo() == 1) {
            handleRightVideo(true);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
        }
    }

    private void ReadSettingInfo_0x53(byte[] pData, int size) {
        if (Util.getData(pData[10], 0) == 1) {
            this.item_8402.setItemIndex(0);
        } else {
            this.item_8402.setItemIndex(1);
        }
        if (Util.getData(pData[10], 1) == 1) {
            this.item_8403.setItemIndex(0);
        } else {
            this.item_8403.setItemIndex(1);
        }
        if ((pData[11] & UByte.MAX_VALUE) == 60) {
            this.item_8404.setItemIndex(0);
        } else {
            this.item_8404.setItemIndex(1);
        }
        if ((pData[12] & UByte.MAX_VALUE) != 8) {
            if ((pData[12] & UByte.MAX_VALUE) == 10) {
                this.item_8405.setItemIndex(1);
            } else if ((pData[12] & UByte.MAX_VALUE) == 16) {
                this.item_8405.setItemIndex(2);
            } else {
                this.item_8405.setItemIndex(3);
            }
        } else {
            this.item_8405.setItemIndex(0);
        }
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        try {
            this.info_lefttrip.setTitle(getStr(R.string.lefttrip));
            this.info_lefttrip.setValue((Util.get2byteToInt(pData[13], pData[14]) / 8) + getStr(R.string.km));
            if (!this.myCarInfoList.contains(this.info_lefttrip)) {
                this.myCarInfoList.add(this.info_lefttrip);
            }
            this.itemBattery.setTitle(getStr(R.string.item2_available_battery));
            this.itemBattery.setValue((pData[15] & UByte.MAX_VALUE) + "%");
            if (!this.myCarInfoList.contains(this.itemBattery)) {
                this.myCarInfoList.add(this.itemBattery);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        ISettingItem item = null;
        switch (pData[2]) {
            case -112:
                if (pData[3] != 1) {
                    if (pData[3] == 2) {
                        this.air_obj.leftChairHeat(2);
                    } else if (pData[3] == 6) {
                        this.air_obj.leftChairHeat(0);
                    }
                } else {
                    this.air_obj.leftChairHeat(1);
                }
                if (CanApp.air_show) {
                    this.mAirView.Refresh();
                } else if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case -111:
                if (pData[3] != 1) {
                    if (pData[3] == 2) {
                        this.air_obj.rightChairHeat(2);
                    } else if (pData[3] == 6) {
                        this.air_obj.rightChairHeat(0);
                    }
                } else {
                    this.air_obj.rightChairHeat(1);
                }
                if (CanApp.air_show) {
                    this.mAirView.Refresh();
                } else if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 1:
                item = updateNomalItem(this.hw_rear_mirror, pData);
                break;
            case 2:
                item = updateNomalItem(this.hw_wiper_help, pData);
                break;
            case 3:
                item = updateNomalItem(this.hw_elec_unlock, pData);
                break;
            case 4:
                item = updateNomalItem(this.hw_run_auto_lock, pData);
                break;
            case 5:
                item = updateNomalItem(this.hw_off_auto_lock, pData);
                break;
            case 6:
                item = updateNomalItem(this.hw_rain_win_set, pData);
                break;
            case 7:
                item = updateNomalItem(this.hw_unlock_auto_gas, pData);
                break;
            case 8:
                item = updateNomalItem(this.hw_unlock_fall_win, pData);
                break;
            case 9:
                item = updateNomalItem(this.hw_air_auto_dry, pData);
                break;
            case 10:
                if ((pData[3] >= 0) & (pData[3] < 5)) {
                    item = this.hw_front_light_delay;
                    this.hw_front_light_delay.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 11:
                if ((pData[3] >= 0) & (pData[3] <= 3)) {
                    item = this.hw_light_turn;
                    this.hw_light_turn.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 13:
                if (pData[3] >= 1 && pData[3] <= 3) {
                    item = this.hw_voice_welcome;
                    this.hw_voice_welcome.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 14:
                if (pData[3] >= 1 && pData[3] <= 3) {
                    item = this.hw_voice_tips;
                    this.hw_voice_tips.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 15:
                if (pData[3] >= 1 && pData[3] <= 3) {
                    item = this.hw_voice_warn;
                    this.hw_voice_warn.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 16:
                item = updateNomalItem(this.hw_stop_auto_unlock, pData);
                break;
            case 17:
                item = updateNomalItem(this.hw_air_auto_clean, pData);
                break;
            case 18:
                if (pData[3] >= 0 && pData[3] < 5) {
                    item = this.hw_win_delay;
                    this.hw_win_delay.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 19:
                item = updateNomalItem(this.hw_side_win_light, pData);
                break;
            case 20:
                item = updateNomalItem(this.hw_win_elec, pData);
                break;
            case 21:
                if (pData[3] >= 1 && pData[3] <= 4) {
                    item = this.hw_speaker_voice;
                    this.hw_speaker_voice.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 22:
                if (pData[3] >= 1 && pData[3] <= 3) {
                    item = this.hw_lock_unlock_mode;
                    this.hw_lock_unlock_mode.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 23:
                item = updateNomalItem(this.hw_bt_low_wind, pData);
                break;
            case 24:
                item = updateNomalItem(this.hw_day_drive_light, pData);
                break;
            case 25:
                item = updateNomalItem(this.hw_envlight_brightness, pData);
                break;
            case 26:
                item = updateNomalItem(this.item0x1A, pData);
                break;
            case 27:
                item = updateNomalItem(this.item0x1B, pData);
                break;
            case 28:
                if (pData[3] >= 0 && pData[3] <= 3) {
                    item = this.item0x1C;
                    this.item0x1C.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 29:
                item = updateNomalItem(this.item0x1D, pData);
                break;
            case 30:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    item = this.item0x1E;
                    this.item0x1E.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 31:
                item = updateNomalItem(this.item0x1F, pData);
                break;
            case 32:
                if (pData[3] >= 0 && pData[3] <= 1) {
                    item = this.item0x20;
                    this.item0x20.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 33:
                if (pData[3] >= 1 && pData[3] <= 4) {
                    item = this.item0x21;
                    this.item0x21.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 34:
                if (pData[3] >= 1 && pData[3] <= 3) {
                    item = this.item0x22;
                    this.item0x22.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 35:
                item = updateNomalItem(this.item0x23, pData);
                break;
            case 36:
                item = updateNomalItem(this.item0x24, pData);
                break;
            case 37:
                item = updateNomalItem(this.item0x25, pData);
                break;
            case 38:
                item = updateNomalItem(this.item0x26, pData);
                break;
            case 39:
                if (pData[3] >= 0 && pData[3] <= 6) {
                    item = this.item0x27;
                    this.item0x27.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 40:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    item = this.item0x28;
                    this.item0x28.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 41:
                if (pData[3] >= 0 && pData[3] <= 20) {
                    item = this.item0x29;
                    this.item0x29.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 42:
                item = updateNomalItem(this.item0x2A, pData);
                break;
            case 43:
                item = updateNomalItem(this.item0x2B, pData);
                break;
            case 44:
                item = updateNomalItem(this.item0x2C, pData);
                break;
            case 45:
                item = updateNomalItem(this.item0x2D, pData);
                break;
            case 46:
                item = updateNomalItem(this.item0x2E, pData);
                break;
            case 47:
                item = updateNomalItem(this.hw_vioce_control_sunroof, pData);
                break;
            case 48:
                item = updateNomalItem(this.hw_remote_control_sunroof, pData);
                break;
            case 49:
                item = updateNomalItem(this.hw_rain_sense_sunroof, pData);
                break;
            case 50:
                if (pData[3] >= 1 && pData[3] <= 7) {
                    item = this.hw_envlight_color;
                    this.hw_envlight_color.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 51:
                item = updateNomalItem(this.item_right_blind_turnlight_auto, pData);
                break;
            case 52:
                item = updateNomalItem(this.item_right_blind_front_radar, pData);
                break;
            case 53:
                item = updateNomalItem(this.item_drive_mode_memory, pData);
                break;
            case 54:
                item = updateNomalItem(this.item_atmoslight_auto_ajust, pData);
                break;
            case 55:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item_atmoslight_ajust_mode;
                    this.item_atmoslight_ajust_mode.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 56:
                if (pData[3] >= 1 && pData[3] <= 3) {
                    item = this.item_volume;
                    this.item_volume.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 57:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item_language;
                    this.item_language.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 58:
                if (pData[3] >= 1 && pData[3] <= 4) {
                    item = this.item_panel_theme;
                    this.item_panel_theme.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 59:
                item = updateNomalItem(this.item_secondary_padlock, pData);
                break;
            case 60:
                item = updateNomalItem(this.item0x3C, pData);
                break;
            case 61:
                item = updateNomalItem(this.item0x3D, pData);
                break;
            case 62:
                item = updateNomalItem(this.item0x3E, pData);
                break;
            case 63:
                if (pData[3] >= 1 && pData[3] <= 3) {
                    item = this.item0x3F;
                    this.item0x3F.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 64:
                if (pData[3] >= 1 && pData[3] <= 3) {
                    item = this.item0x40;
                    this.item0x40.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 65:
                if (pData[3] >= 1 && pData[3] <= 3) {
                    item = this.item0x41;
                    this.item0x41.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 66:
                if (pData[3] >= 1 && pData[3] <= 4) {
                    item = this.item0x42;
                    this.item0x42.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 67:
                if (pData[3] >= 1 && pData[3] <= 3) {
                    item = this.item0x43;
                    this.item0x43.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 68:
                if (pData[3] >= 1 && pData[3] <= 12) {
                    item = this.item0x44;
                    this.item0x44.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 69:
                if (pData[3] >= 1 && pData[3] <= 13) {
                    item = this.item0x45;
                    this.item0x45.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 70:
                if (pData[3] >= 1 && pData[3] <= 8) {
                    item = this.item0x46;
                    this.item0x46.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 71:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item0x47;
                    this.item0x47.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 72:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item0x48;
                    this.item0x48.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 73:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item0x49;
                    this.item0x49.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 74:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item0x4A;
                    this.item0x4A.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 75:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item0x4B;
                    this.item0x4B.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 76:
                if (pData[3] >= 0 && pData[3] <= 3) {
                    item = this.item0x4C;
                    this.item0x4C.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 77:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item0x4D;
                    this.item0x4D.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 78:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item0x4E;
                    this.item0x4E.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 79:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item0x4F;
                    this.item0x4F.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 80:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item0x50;
                    this.item0x50.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 81:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item0x51;
                    this.item0x51.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 82:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item0x53;
                    this.item0x53.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 84:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item_8354;
                    this.item_8354.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 85:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item_8355;
                    this.item_8355.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 86:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item_8356;
                    this.item_8356.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 87:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item_8357;
                    this.item_8357.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 88:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item_8358;
                    this.item_8358.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 89:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item_8359;
                    this.item_8359.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 90:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item_835a;
                    this.item_835a.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 91:
                if (pData[3] >= 1 && pData[3] <= 2) {
                    item = this.item_835b;
                    this.item_835b.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
        }
        if (pData[2] == 12) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    Message msg = new Message();
                    msg.what = 1;
                    msg.arg1 = R.string.hw_chAn_tire_reset_fail;
                    this.mHandler.sendMessage(msg);
                } else if (pData[3] == 3) {
                    Message msg2 = new Message();
                    msg2.what = 1;
                    msg2.arg1 = R.string.hw_chAn_tire_reset_success;
                    this.mHandler.sendMessage(msg2);
                }
            } else {
                Message msg3 = new Message();
                msg3.what = 1;
                msg3.arg1 = R.string.hw_chAn_tire_run_reset;
                this.mHandler.sendMessage(msg3);
            }
        }
        if (!this.settingList.contains(item) && item != null) {
            this.settingList = addToSettingItem(this.settingList, item);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public ISettingItem updateNomalItem(ISettingItem item, byte[] pData) {
        if (pData[3] == 1) {
            item.setItemIndex(1);
            return item;
        }
        if (pData[3] == 2) {
            item.setItemIndex(0);
            return item;
        }
        return null;
    }

    private void initSetting() {
        this.hw_reset.setItemTitle(getStr(R.string.hw_chAn_reset));
        this.hw_reset.setItemDialogStr(this.private_reset);
        this.hw_reset.setItemType(1);
        this.hw_rear_mirror.setItemTitle(getStr(R.string.hw_chAn_rear_mirror));
        this.hw_rear_mirror.setItemDialogStr(this.rear_miroor);
        this.hw_wiper_help.setItemTitle(getStr(R.string.hw_chAn_bkc_wriper_help));
        this.hw_wiper_help.setItemDialogStr(this.wiper_help);
        this.hw_elec_unlock.setItemTitle(getStr(R.string.hw_chAn_elec_unlock));
        this.hw_elec_unlock.setItemDialogStr(this.lec_unlock);
        this.hw_run_auto_lock.setItemTitle(getStr(R.string.hw_chAn_run_auto_lock));
        this.hw_run_auto_lock.setItemDialogStr(this.un_auto_lock);
        this.hw_off_auto_lock.setItemTitle(getStr(R.string.hw_chAn_off_auto_lock));
        this.hw_off_auto_lock.setItemDialogStr(this.off_auto_lock);
        this.hw_rain_win_set.setItemTitle(getStr(R.string.hw_chAn_rain_close_win));
        this.hw_rain_win_set.setItemDialogStr(this.rain_win_set);
        this.hw_unlock_auto_gas.setItemTitle(getStr(R.string.hw_chAn_unlock_auto_gas));
        this.hw_unlock_auto_gas.setItemDialogStr(this.unlock_auto_gas);
        this.hw_unlock_fall_win.setItemTitle(getStr(R.string.hw_chAn_unlock_fall_win));
        this.hw_unlock_fall_win.setItemDialogStr(this.unlock_fall_win);
        this.hw_air_auto_dry.setItemTitle(getStr(R.string.hw_chAn_auto_dry));
        this.hw_air_auto_dry.setItemDialogStr(this.air_auto_dry);
        this.hw_front_light_delay.setItemTitle(getStr(R.string.hw_chAn_front_light_delay));
        this.hw_front_light_delay.setItemDialogStr(this.front_light_delay);
        this.hw_light_turn.setItemTitle(getStr(R.string.hw_chAn_turn));
        this.hw_light_turn.setItemDialogStr(this.light_turn);
        this.hw_tire_reset.setItemTitle(getStr(R.string.hw_chAn_tire_reset));
        this.hw_tire_reset.setItemDialogStr(this.tire_reset);
        this.hw_tire_reset.setItemType(1);
        this.hw_voice_welcome.setItemTitle(getStr(R.string.hw_chAn_voice_welcome));
        this.hw_voice_welcome.setItemDialogStr(this.voice_welcome);
        this.hw_voice_warn.setItemTitle(getStr(R.string.hw_chAn_voice_warn));
        this.hw_voice_warn.setItemDialogStr(this.voice_warn);
        this.hw_voice_tips.setItemTitle(getStr(R.string.hw_chAn_voice_tips));
        this.hw_voice_tips.setItemDialogStr(this.voice_tips);
        this.hw_stop_auto_unlock.setItemTitle(getStr(R.string.hw_chAn_stop_auto_unlock));
        this.hw_stop_auto_unlock.setItemDialogStr(this.stop_auto_unlock);
        this.hw_air_auto_clean.setItemTitle(getStr(R.string.hw_chAn_air_clean_sys));
        this.hw_air_auto_clean.setItemDialogStr(this.air_auto_clean);
        this.hw_win_delay.setItemTitle(getStr(R.string.hw_chAn_win_delay));
        this.hw_win_delay.setItemDialogStr(this.win_delay);
        this.hw_side_win_light.setItemTitle(getStr(R.string.hw_chAn_side_win_light));
        this.hw_side_win_light.setItemDialogStr(this.side_win_light);
        this.hw_win_elec.setItemTitle(getStr(R.string.hw_chAn_win_elec));
        this.hw_win_elec.setItemDialogStr(this.win_elec);
        this.hw_speaker_voice.setItemTitle(getStr(R.string.hw_chAn_speaker_tips));
        this.hw_speaker_voice.setItemDialogStr(this.speaker_voice);
        this.hw_lock_unlock_mode.setItemTitle(getStr(R.string.hw_chAn_lock_unlock_mode));
        this.hw_lock_unlock_mode.setItemDialogStr(this.lock_unlock_mode);
        this.hw_bt_low_wind.setItemTitle(getStr(R.string.hw_chAn_bt_slow_winspeed));
        this.hw_bt_low_wind.setItemDialogStr(this.bt_low_wind);
        this.hw_day_drive_light.setItemTitle(getStr(R.string.hw_chAn_day_light));
        this.hw_day_drive_light.setItemDialogStr(this.day_drive_light);
        this.hw_vioce_control_sunroof.setItemTitle(getStr(R.string.changan_voice_sunroof));
        this.hw_vioce_control_sunroof.setItemDialogStr(this.voice_sunroof);
        this.hw_remote_control_sunroof.setItemTitle(getStr(R.string.changan_remote_sunroof));
        this.hw_remote_control_sunroof.setItemDialogStr(this.remote_sunroof);
        this.hw_rain_sense_sunroof.setItemTitle(getStr(R.string.changan_rain_sunroof));
        this.hw_rain_sense_sunroof.setItemDialogStr(this.rain_sunroof);
        this.hw_envlight_brightness.setItemTitle(getStr(R.string.changan_enlight_brightness));
        this.hw_envlight_brightness.setItemDialogStr(this.envlight_brightness);
        this.hw_envlight_color.setItemTitle(getStr(R.string.changan_envlight_color));
        this.hw_envlight_color.setItemDialogStr(this.envlight_color);
        int value = ((Integer) this.mSharedPreferencesUtil.get("changan_right_vedio", 0)).intValue();
        this.item_right_vedio.setItemDialogStr(this.right_vedio);
        this.item_right_vedio.setItemIndex(value);
        this.mHaveRightVedio = value;
        this.item_right_vedio.setItemTitle(getStr(R.string.honda_right_video));
        this.item_right_vedio.setItemType(6);
        this.item_secondary_padlock.setItemTitle(getStr(R.string.str_secondary_padlock));
        this.item_secondary_padlock.setItemDialogStr(this.secondary_padlock);
        this.item_right_blind_turnlight_auto.setItemTitle(getStr(R.string.right_blind_turnlight_auto));
        this.item_right_blind_turnlight_auto.setItemDialogStr(this.right_blind_turnlight_auto);
        this.item_right_blind_front_radar.setItemTitle(getStr(R.string.right_blind_front_radar));
        this.item_right_blind_front_radar.setItemDialogStr(this.right_blind_front_radar);
        this.item_drive_mode_memory.setItemTitle(getStr(R.string.drive_mode_memory));
        this.item_drive_mode_memory.setItemDialogStr(this.drive_mode_memory);
        this.item_atmoslight_auto_ajust.setItemTitle(getStr(R.string.atmoslight_auto_ajust));
        this.item_atmoslight_auto_ajust.setItemDialogStr(this.atmoslight_auto_adjust);
        this.item_atmoslight_ajust_mode.setItemTitle(getStr(R.string.atmoslight_ajust_mode));
        this.item_atmoslight_ajust_mode.setItemDialogStr(this.atmoslight_ajust_mode);
        this.item_volume.setItemTitle(getStr(R.string.volume));
        this.item_volume.setItemDialogStr(this.volume);
        this.item_language.setItemTitle(getStr(R.string.Doblo_Language));
        this.item_language.setItemDialogStr(this.language);
        this.item_panel_theme.setItemTitle(getStr(R.string.panel_theme));
        this.item_panel_theme.setItemDialogStr(this.panel_theme);
        this.item0x1A.setItemTitle(getStr(R.string.AutomaticHighBeams));
        this.item0x1A.setItemDialogStr(this.str0x1A);
        this.item0x1B.setItemTitle(getStr(R.string.integrated_adaptive_cruise));
        this.item0x1B.setItemDialogStr(this.str0x1B);
        this.item0x1C.setItemTitle(getStr(R.string.target_wanring_tone));
        this.item0x1C.setItemDialogStr(this.str0x1C);
        this.item0x1D.setItemTitle(getStr(R.string.front_collision_early_warning));
        this.item0x1D.setItemDialogStr(this.str0x1D);
        this.item0x1E.setItemTitle(getStr(R.string.front_collision_early_warning_sensitivity));
        this.item0x1E.setItemDialogStr(this.str0x1E);
        this.item0x1F.setItemTitle(getStr(R.string.auto_emergency_brake));
        this.item0x1F.setItemDialogStr(this.str0x1F);
        this.item0x20.setItemTitle(getStr(R.string.lane_assist_sensitivity));
        this.item0x20.setItemDialogStr(this.str0x20);
        this.item0x21.setItemTitle(getStr(R.string.lane_assist_fuction));
        this.item0x21.setItemDialogStr(this.str0x21);
        this.item0x22.setItemTitle(getStr(R.string.lane_assist_warning_way));
        this.item0x22.setItemDialogStr(this.str0x22);
        this.item0x23.setItemTitle(getStr(R.string.lane_assist_speed_limit));
        this.item0x23.setItemDialogStr(this.str0x23);
        this.item0x24.setItemTitle(getStr(R.string.lane_assist_over_speed_warn));
        this.item0x24.setItemDialogStr(this.str0x24);
        this.item0x25.setItemTitle(getStr(R.string.str_360_low_speed_turn));
        this.item0x25.setItemDialogStr(this.str0x25);
        this.item0x26.setItemTitle(getStr(R.string.str_360_front_radar_auto_active));
        this.item0x26.setItemDialogStr(this.str0x26);
        this.item0x27.setItemTitle(getStr(R.string.jac_atmos_lamp_level));
        this.item0x27.setItemDialogStr(this.str0x27);
        this.item0x28.setItemTitle(getStr(R.string.lane_assist_shaking_strength));
        this.item0x28.setItemDialogStr(this.str0x28);
        this.item0x29.setItemTitle(getStr(R.string.lane_assist_over_speed_offset));
        this.item0x29.setItemDialogStr(this.str0x29);
        this.item0x2A.setItemTitle(getStr(R.string.lane_assist_overspeed_warning_tone));
        this.item0x2A.setItemDialogStr(this.str0x2A);
        this.item0x2B.setItemTitle(getStr(R.string.rear_warning_plying_assist));
        this.item0x2B.setItemDialogStr(this.str0x2B);
        this.item0x2C.setItemTitle(getStr(R.string.rear_warning_backcar_warn));
        this.item0x2C.setItemDialogStr(this.str0x2C);
        this.item0x2D.setItemTitle(getStr(R.string.rear_warning_rear_ended_warn));
        this.item0x2D.setItemDialogStr(this.str0x2D);
        this.item0x2E.setItemTitle(getStr(R.string.rear_warning_rear_ended_sound));
        this.item0x2E.setItemDialogStr(this.str0x2E);
        this.item0x3C.setItemTitle(getStr(R.string.Intelligentwelcomelight));
        this.item0x3C.setItemDialogStr(this.str0x3C);
        this.item0x3D.setItemTitle(getStr(R.string.lock_auto_close_window2));
        this.item0x3D.setItemDialogStr(this.str0x3D);
        this.item0x3E.setItemTitle(getStr(R.string.only_driver_door_unlock));
        this.item0x3E.setItemDialogStr(this.str0x3E);
        this.item0x3F.setItemTitle(getStr(R.string.customized_driving_power_mode));
        this.item0x3F.setItemDialogStr(this.str0x3F);
        this.item0x40.setItemTitle(getStr(R.string.customized_driving_turn_mode));
        this.item0x40.setItemDialogStr(this.str0x40);
        this.item0x41.setItemTitle(getStr(R.string.shortcut_window));
        this.item0x41.setItemDialogStr(this.str0x41);
        this.item0x42.setItemTitle(getStr(R.string.shortcut_driving_mode));
        this.item0x42.setItemDialogStr(this.str0x42);
        this.item0x43.setItemTitle(getStr(R.string.str_air_pre_adjust));
        this.item0x43.setItemDialogStr(this.str0x43);
        this.item0x44.setItemTitle(getStr(R.string.str_air_adjust_am));
        this.item0x44.setItemDialogStr(this.str0x44);
        this.item0x45.setItemTitle(getStr(R.string.str_air_adjust_pm));
        this.item0x45.setItemDialogStr(this.str0x45);
        this.item0x46.setItemTitle(getStr(R.string.str_air_adjust_nm));
        this.item0x46.setItemDialogStr(this.str0x46);
        this.item0x47.setItemTitle(getStr(R.string.lamp_set_atmosphere_lamp));
        this.item0x47.setItemDialogStr(this.str0x47);
        this.item0x48.setItemTitle(getStr(R.string.lamp_set_atmos_lamp_link_music));
        this.item0x48.setItemDialogStr(this.str0x48);
        this.item0x49.setItemTitle(getStr(R.string.car_set_wireless_charging));
        this.item0x49.setItemDialogStr(this.str0x49);
        this.item0x4A.setItemTitle(getStr(R.string.str_setting_breathing_light));
        this.item0x4A.setItemDialogStr(this.str0x4A);
        this.item0x4B.setItemTitle(getStr(R.string.hw_gm_light_setting) + "-" + getStr(R.string.Peugeot_WelcomeLight));
        this.item0x4B.setItemDialogStr(this.str0x4B);
        this.item0x4C.setItemTitle(getStr(R.string.hw_gm_light_setting) + "-" + getStr(R.string.company_home));
        this.item0x4C.setItemDialogStr(this.str0x4C);
        this.item0x4D.setItemTitle(getStr(R.string.str_smart_key_unlock));
        this.item0x4D.setItemDialogStr(this.str0x4D);
        this.item0x4E.setItemTitle(getStr(R.string.str_smart_key_lockout));
        this.item0x4E.setItemDialogStr(this.str0x4E);
        this.item0x4F.setItemTitle(getStr(R.string.str_air_timed_ventilation));
        this.item0x4F.setItemDialogStr(this.str0x4F);
        this.item0x50.setItemTitle(getStr(R.string.str_electronic_stability_system));
        this.item0x50.setItemDialogStr(this.strArray0x50);
        this.item0x51.setItemTitle(getStr(R.string.str_park_assist_front));
        this.item0x51.setItemDialogStr(this.strArray0x51);
        this.item0x53.setItemTitle(getStr(R.string.letin_driving_mode));
        this.item0x53.setItemDialogStr(this.strArray0x53);
        int air_type_value = ((Integer) this.mSharedPreferencesUtil.get("changan_air_type", 1)).intValue();
        this.item_air_type.setItemTitle(getStr(R.string.air_type));
        this.item_air_type.setItemDialogStr(this.str0x80);
        this.item_air_type.setItemIndex(air_type_value - 1);
        this.item_timeWaring.setItemTitle(getStr(R.string.str_appointment_time_warning));
        this.item_timeWaring.setItemType(11);
        this.item_timeWaring.setItemDialogStr(this.str_timeWaring);
        this.item_starHour.setItemTitle(getStr(R.string.hwt_begin_hour));
        this.item_starHour.setShowValue("0");
        this.item_starHour.setItemType(10);
        this.item_starMin.setItemTitle(getStr(R.string.hwt_begin_min));
        this.item_starMin.setShowValue("0");
        this.item_starMin.setItemType(10);
        this.item_endHour.setItemTitle(getStr(R.string.hwt_end_hour));
        this.item_endHour.setShowValue("0");
        this.item_endHour.setItemType(10);
        this.item_endMin.setItemTitle(getStr(R.string.hwt_end_min));
        this.item_endMin.setShowValue("0");
        this.item_endMin.setItemType(10);
        this.item_8402.setItemTitle(getStr(R.string.str_energy_recovery));
        this.item_8402.setItemDialogStr(this.str_8402);
        this.item_8403.setItemTitle(getStr(R.string.letin_creep_switc));
        this.item_8403.setItemDialogStr(this.str_8403);
        this.item_8404.setItemTitle(getStr(R.string.str_adjustable_charging_current));
        this.item_8404.setItemDialogStr(this.str_8404);
        this.item_8405.setItemTitle(getStr(R.string.str_charging_current_adjustable));
        this.item_8405.setItemDialogStr(this.str_8405);
        this.item_8354.setItemTitle(getStr(R.string.long_range_setting));
        this.item_8354.setItemDialogStr(this.str_8354);
        this.item_8355.setItemTitle(getStr(R.string.fast_lower_tempreture));
        this.item_8355.setItemDialogStr(this.str_8355);
        this.item_8356.setItemTitle(getStr(R.string.defog_defrost));
        this.item_8356.setItemDialogStr(this.str_8356);
        this.item_8357.setItemTitle(getStr(R.string.one_click_warm));
        this.item_8357.setItemDialogStr(this.str_8357);
        this.item_8358.setItemTitle(getStr(R.string.care_of_baby));
        this.item_8358.setItemDialogStr(this.str_8358);
        this.item_8359.setItemTitle("AEB");
        String[][] str_8359 = {new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83025901", "83025902"}};
        this.item_8359.setItemDialogStr(str_8359);
        this.item_835a.setItemTitle(getStr(R.string.lane_departure_system));
        String[][] str_835a = {new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83025a01", "83025a02"}};
        this.item_835a.setItemDialogStr(str_835a);
        this.item_835b.setItemTitle(getStr(R.string.fatigue_driving_settings));
        String[][] str_835b = {new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"83025b01", "83025b02"}};
        this.item_835b.setItemDialogStr(str_835b);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_air_type);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_right_vedio);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.hw_reset);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.hw_rear_mirror);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.hw_wiper_help);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.hw_elec_unlock);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.hw_run_auto_lock);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.hw_off_auto_lock);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.hw_rain_win_set);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.hw_unlock_auto_gas);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.hw_unlock_fall_win);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.hw_air_auto_dry);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.hw_front_light_delay);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.hw_light_turn);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.hw_tire_reset);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.hw_voice_welcome);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.hw_voice_tips);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.hw_voice_warn);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.hw_stop_auto_unlock);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.hw_day_drive_light);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.hw_envlight_brightness);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_drive_mode_memory);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_volume);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_language);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_secondary_padlock);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.hw_air_auto_clean);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.hw_win_delay);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.hw_side_win_light);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.hw_win_elec);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.hw_speaker_voice);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.hw_lock_unlock_mode);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.hw_bt_low_wind);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item0x1A);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item0x1B);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item0x1C);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item0x1D);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item0x1E);
        this.settingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item0x1F);
        this.settingList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item0x20);
        this.settingList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item0x21);
        this.settingList = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item0x22);
        this.settingList = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item0x23);
        this.settingList = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item0x24);
        this.settingList = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item0x25);
        this.settingList = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item0x26);
        this.settingList = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item0x27);
        this.settingList = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item0x28);
        this.settingList = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item0x29);
        this.settingList = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item0x2A);
        this.settingList = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item0x2B);
        this.settingList = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item0x2C);
        this.settingList = arrayListAddToSettingItem51;
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item0x2D);
        this.settingList = arrayListAddToSettingItem52;
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item0x2E);
        this.settingList = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.hw_vioce_control_sunroof);
        this.settingList = arrayListAddToSettingItem54;
        ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.hw_remote_control_sunroof);
        this.settingList = arrayListAddToSettingItem55;
        ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.hw_rain_sense_sunroof);
        this.settingList = arrayListAddToSettingItem56;
        ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.hw_envlight_color);
        this.settingList = arrayListAddToSettingItem57;
        ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_right_blind_turnlight_auto);
        this.settingList = arrayListAddToSettingItem58;
        ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_right_blind_front_radar);
        this.settingList = arrayListAddToSettingItem59;
        ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_atmoslight_auto_ajust);
        this.settingList = arrayListAddToSettingItem60;
        ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_atmoslight_ajust_mode);
        this.settingList = arrayListAddToSettingItem61;
        ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_panel_theme);
        this.settingList = arrayListAddToSettingItem62;
        ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item0x3C);
        this.settingList = arrayListAddToSettingItem63;
        ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item0x3D);
        this.settingList = arrayListAddToSettingItem64;
        ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item0x3E);
        this.settingList = arrayListAddToSettingItem65;
        ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item0x3F);
        this.settingList = arrayListAddToSettingItem66;
        ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item0x40);
        this.settingList = arrayListAddToSettingItem67;
        ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item0x41);
        this.settingList = arrayListAddToSettingItem68;
        ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item0x42);
        this.settingList = arrayListAddToSettingItem69;
        ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item0x43);
        this.settingList = arrayListAddToSettingItem70;
        ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item0x44);
        this.settingList = arrayListAddToSettingItem71;
        ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item0x45);
        this.settingList = arrayListAddToSettingItem72;
        ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.item0x46);
        this.settingList = arrayListAddToSettingItem73;
        ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item0x47);
        this.settingList = arrayListAddToSettingItem74;
        ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item0x48);
        this.settingList = arrayListAddToSettingItem75;
        ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item0x49);
        this.settingList = arrayListAddToSettingItem76;
        ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item0x4A);
        this.settingList = arrayListAddToSettingItem77;
        ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item0x4B);
        this.settingList = arrayListAddToSettingItem78;
        ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item0x4C);
        this.settingList = arrayListAddToSettingItem79;
        ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item0x4D);
        this.settingList = arrayListAddToSettingItem80;
        ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item0x4E);
        this.settingList = arrayListAddToSettingItem81;
        ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item0x4F);
        this.settingList = arrayListAddToSettingItem82;
        ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item0x50);
        this.settingList = arrayListAddToSettingItem83;
        ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item0x51);
        this.settingList = arrayListAddToSettingItem84;
        ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.item0x53);
        this.settingList = arrayListAddToSettingItem85;
        ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.hw_tire_reset);
        this.settingList = arrayListAddToSettingItem86;
        ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.hw_air_auto_dry);
        this.settingList = arrayListAddToSettingItem87;
        ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item_8354);
        this.settingList = arrayListAddToSettingItem88;
        ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.item_8355);
        this.settingList = arrayListAddToSettingItem89;
        ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.item_8356);
        this.settingList = arrayListAddToSettingItem90;
        ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.item_8357);
        this.settingList = arrayListAddToSettingItem91;
        ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.item_8358);
        this.settingList = arrayListAddToSettingItem92;
        ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.item_timeWaring);
        this.settingList = arrayListAddToSettingItem93;
        ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.item_starHour);
        this.settingList = arrayListAddToSettingItem94;
        ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(arrayListAddToSettingItem94, this.item_starMin);
        this.settingList = arrayListAddToSettingItem95;
        ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.item_endHour);
        this.settingList = arrayListAddToSettingItem96;
        ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(arrayListAddToSettingItem96, this.item_endMin);
        this.settingList = arrayListAddToSettingItem97;
        ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.item_8402);
        this.settingList = arrayListAddToSettingItem98;
        ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.item_8403);
        this.settingList = arrayListAddToSettingItem99;
        ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.item_8404);
        this.settingList = arrayListAddToSettingItem100;
        ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(arrayListAddToSettingItem100, this.item_8405);
        this.settingList = arrayListAddToSettingItem101;
        ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(arrayListAddToSettingItem101, this.item_8359);
        this.settingList = arrayListAddToSettingItem102;
        ArrayList<ISettingItem> arrayListAddToSettingItem103 = addToSettingItem(arrayListAddToSettingItem102, this.item_835a);
        this.settingList = arrayListAddToSettingItem103;
        this.settingList = addToSettingItem(arrayListAddToSettingItem103, this.item_835b);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void initLight() {
        this.right_light.setItemTitle(getStr(R.string.hw_chAn_right_light));
        this.right_light.setItemDialogStr(this.str_open_close);
        this.right_light.setItemType(5);
        this.left_light.setItemTitle(getStr(R.string.hw_chAn_left_light));
        this.left_light.setItemDialogStr(this.str_open_close);
        this.left_light.setItemType(5);
        this.rear_fog_light.setItemTitle(getStr(R.string.hw_chAn_rear_fog_light));
        this.rear_fog_light.setItemDialogStr(this.str_open_close);
        this.rear_fog_light.setItemType(5);
        this.front_fog_light.setItemTitle(getStr(R.string.hw_chAn_front_fog_light));
        this.front_fog_light.setItemDialogStr(this.str_open_close);
        this.front_fog_light.setItemType(5);
        this.far_light.setItemTitle(getStr(R.string.hw_chAn_far_light));
        this.far_light.setItemDialogStr(this.str_open_close);
        this.far_light.setItemType(5);
        this.near_light.setItemTitle(getStr(R.string.hw_chAn_near_light));
        this.near_light.setItemDialogStr(this.str_open_close);
        this.near_light.setItemType(5);
        this.show_light.setItemTitle(getStr(R.string.hw_chAn_show_light));
        this.show_light.setItemDialogStr(this.str_open_close);
        this.show_light.setItemType(5);
        this.lightList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.lightList, this.right_light);
        this.lightList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.left_light);
        this.lightList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.rear_fog_light);
        this.lightList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.front_fog_light);
        this.lightList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.far_light);
        this.lightList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.near_light);
        this.lightList = arrayListAddToSettingItem6;
        this.lightList = addToSettingItem(arrayListAddToSettingItem6, this.show_light);
        this.menu_light_info.setMenuTitle(getStr(R.string.hw_chAn_menu_light));
        this.menu_light_info.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.menu_light_info);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_right_video))) {
            this.item_right_vedio.setItemIndex(which);
            this.mSharedPreferencesUtil.put("changan_right_vedio", Integer.valueOf(which));
            this.mHaveRightVedio = which;
            byte[] cmdChange = new byte[4];
            cmdChange[0] = -123;
            cmdChange[1] = 2;
            cmdChange[2] = 0;
            if (which != 0) {
                cmdChange[3] = FiatDecorder.CAR_INFO;
            } else {
                cmdChange[3] = 0;
            }
            sendCmdToCan(cmdChange, cmdChange.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.air_type))) {
            this.item_air_type.setItemIndex(which);
            this.mSharedPreferencesUtil.put("changan_air_type", Integer.valueOf(which + 1));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadLightInfo(byte[] pData, int size) {
        this.right_light.setItemIndex(Util.getData(pData[2], 6, 6));
        this.left_light.setItemIndex(Util.getData(pData[2], 5, 5));
        this.rear_fog_light.setItemIndex(Util.getData(pData[2], 4, 4));
        this.front_fog_light.setItemIndex(Util.getData(pData[2], 3, 3));
        this.far_light.setItemIndex(Util.getData(pData[2], 2, 2));
        this.near_light.setItemIndex(Util.getData(pData[2], 1, 1));
        this.show_light.setItemIndex(Util.getData(pData[2], 0, 0));
        initLight();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadBackLight(byte[] pData, int size) {
        float light = Util.get1byteToShort(pData[2]) * 4.7619047f;
        if (light >= 0.0f && light <= 100.0f) {
            handleCanIlluminPWM((int) light);
        }
    }

    private void ReadTpmsWarnInfo(byte[] pData, int size) {
        if (this.tpmsList.size() < 5) {
            return;
        }
        try {
            dealTpmsWarn(pData[2], 0);
            dealTpmsWarn(pData[3], 1);
            dealTpmsWarn(pData[4], 2);
            dealTpmsWarn(pData[5], 3);
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, "tpms err " + e.getMessage());
        }
    }

    private void dealTpmsWarn(byte warn, int index) {
        String msg = Util.getData(warn, 0, 0) == 1 ? "" + getStr(R.string.hw_tire_bar_high) + '\n' : "";
        if (Util.getData(warn, 1, 1) == 1) {
            msg = msg + getStr(R.string.hw_tire_bar_low) + '\n';
        }
        if (Util.getData(warn, 2, 2) == 1) {
            msg = msg + getStr(R.string.hw_tire_bar_err) + '\n';
        }
        if (Util.getData(warn, 3, 3) == 1) {
            msg = msg + getStr(R.string.hw_tire_temp_err) + '\n';
        }
        if (Util.getData(warn, 4, 4) == 1) {
            msg = msg + getStr(R.string.str_rapid_leak) + '\n';
        }
        if (Util.getData(warn, 5, 5) == 1) {
            msg = msg + getStr(R.string.str_sensor_loss) + '\n';
        }
        if (Util.getData(warn, 6, 6) == 1) {
            msg = msg + getStr(R.string.str_sensor_battery_low) + '\n';
        }
        if (Util.getData(warn, 7, 7) == 1) {
            msg = msg + getStr(R.string.str_sensor_fault) + '\n';
        }
        this.tpmsList.get(index).setTyrePressMsg(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        LogUtils.iTag(this.TAG, dealTheBar(pData[6]) + " bar");
        this.front_left_tpms.setPressureStr(dealTheBar(pData[6]) + " bar");
        this.front_left_tpms.setTempStr(dealTheTemp(pData[2]) + "℃");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(dealTheBar(pData[7]) + " bar");
        this.front_right_tpms.setTempStr(dealTheTemp(pData[3]) + "℃");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(dealTheBar(pData[8]) + " bar");
        this.rear_left_tpms.setTempStr(dealTheTemp(pData[4]) + "℃");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(dealTheBar(pData[9]) + " bar");
        this.rear_right_tpms.setTempStr(dealTheTemp(pData[5]) + "℃");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private float dealTheBar(byte pData) {
        return Util.floatCutOne((float) ((Util.get1byteToShort(pData) / 70.0f) - 0.1d));
    }

    private float dealTheTemp(byte pData) {
        return Util.floatCutOne(Util.get1byteToShort(pData) - 40);
    }

    private void ReadFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarMLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarMLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarMLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = getRadarMLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarMLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarMLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarMLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarMLevel(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        float temp;
        this.air_obj.setHeat(Util.getData(pData[2], 7));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.AC(Util.getData(pData[2], 3, 3));
        if (Util.getData(pData[2], 2, 2) == 1) {
            this.air_obj.cycleMode(1);
            this.air_obj.setInnerCycle(1);
            this.air_obj.setOuterCycle(0);
        } else {
            this.air_obj.cycleMode(2);
            this.air_obj.setInnerCycle(0);
            this.air_obj.setOuterCycle(1);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.rear(Util.getData(pData[2], 6));
        if (CanApp.getCanBusType() == 14894 || CanApp.getCanBusType() == 14895) {
            this.air_obj.windLevelMax(7);
        } else {
            this.air_obj.windLevelMax(8);
        }
        this.air_obj.windLevel(pData[3]);
        this.air_obj.windMode(dealWindMode(pData[4]));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 30) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else {
            if (CanApp.getCanBusType() == 14894 || CanApp.getCanBusType() == 14895) {
                temp = (float) (((pData[5] - 1) * 0.5d) + 17.0d);
            } else {
                temp = (float) (((pData[5] - 1) * 0.5d) + 18.0d);
            }
            this.air_obj.setLeftTemp(temp + "℃");
            this.air_obj.setRightTemp(temp + "℃");
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps;
        int eps2;
        int eps3 = Util.get2byteToInt(pData[2], pData[3]);
        if (Util.getData(pData[2], 7, 7) == 1) {
            eps2 = -1;
            eps = 54 - ((eps3 - HTimeConstants.MIN) / 100);
        } else {
            int eps4 = Util.get2byteToInt(pData[2], pData[3]);
            eps = eps4 / 100;
            eps2 = 1;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(eps2, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 0, 0);
        this.mDoorView.mRear = Util.getData(pData[2], 1, 1);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearRight = Util.getData(pData[2], 2, 2);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 4, 4);
        this.mDoorView.mLouver = Util.getData(pData[2], 6, 6);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight + this.mDoorView.mLouver;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 0, 6)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 0, 6);
        this.mCanbusData.setRemindMile(Util.get2byteToInt(pData[3], pData[4]));
        if (this.mCanbusData.getRemindMile() != 0) {
            this.mCanbusData.CanVersion = this.versionString + "     " + getStr(R.string.changan_remain_oil) + this.mCanbusData.getRemindMile() + "KM";
            this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
            NotifyUI(this.mCanbusData, pData[1]);
            return;
        }
        this.mCanbusData.CanVersion = this.versionString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 1;
            case 3:
                return 4;
            case 4:
                return 5;
            default:
                return 0;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        if (this.mCanbusData.getRemindMile() != 0) {
            this.mCanbusData.CanVersion = isoString + "     " + getStr(R.string.changan_remain_oil) + this.mCanbusData.getRemindMile() + "KM";
        } else {
            this.mCanbusData.CanVersion = isoString;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
        this.versionString = isoString;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws InterruptedException {
        String mTitle2 = mTitle;
        String mArtist2 = mArtist;
        if (14882 == CanApp.getCanBusType()) {
            sendMediaInfo();
            try {
                Thread.sleep(50L);
            } catch (InterruptedException e) {
                e.printStackTrace();
            }
            if (mTitle2 != null && mTitle.length() > 23) {
                mTitle2 = mTitle2.substring(0, 22) + "...";
            }
            int length_title = mTitle2.getBytes(StandardCharsets.UTF_8).length;
            byte[] title_arr = new byte[length_title + 7];
            for (int index = 0; index < title_arr.length; index++) {
                title_arr[index] = 0;
            }
            title_arr[0] = -64;
            title_arr[1] = (byte) (length_title + 5);
            title_arr[2] = 8;
            title_arr[3] = -1;
            title_arr[4] = 18;
            title_arr[5] = 1;
            title_arr[6] = (byte) length_title;
            if (!this.old_title.equals(mTitle2) && mTitle2 != null) {
                LogUtils.iTag(this.TAG, "length_title arr " + length_title);
                LogUtils.iTag(this.TAG, "title length  " + mTitle2.length());
                sendSrcCmdByCharSet(title_arr, mTitle2, 7, "UTF-8");
            }
            this.old_title = mTitle2;
            if (mArtist2 != null && mArtist.length() > 23) {
                mArtist2 = mArtist2.substring(0, 22) + "...";
            }
            int len_atist = mArtist2.getBytes(StandardCharsets.UTF_8).length;
            byte[] mArtistArr = new byte[len_atist + 7];
            for (int index2 = 0; index2 < mArtistArr.length; index2++) {
                mArtistArr[index2] = 0;
            }
            mArtistArr[0] = -64;
            mArtistArr[1] = (byte) (len_atist + 5);
            mArtistArr[2] = 8;
            mArtistArr[3] = -1;
            mArtistArr[4] = 18;
            mArtistArr[5] = 2;
            mArtistArr[6] = (byte) len_atist;
            try {
                Thread.sleep(50L);
            } catch (InterruptedException e2) {
                e2.printStackTrace();
            }
            if (!this.old_artist.equals(mArtist2) && mArtist2 != null) {
                sendSrcCmdByCharSet(mArtistArr, mArtist2, 7, "UTF-8");
            }
            this.old_artist = mArtist2;
        }
    }

    private void sendMediaInfo() {
        int i = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60;
        byte[] sendData = {-64, 10, 8, 0, (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum >> 8) & 255), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum & 255), (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255), (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), 0, 0, (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos >> 8) & 255), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos & 255)};
        int i2 = this.mCurSource;
        if (i2 == 2 || i2 == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        this.mCurSource = curMode;
        byte[] cmdArr = new byte[12];
        cmdArr[0] = -64;
        cmdArr[1] = 10;
        cmdArr[2] = 7;
        cmdArr[3] = 0;
        switch (curMode) {
            case 8:
                cmdArr[2] = 7;
                sendCmdToCan(cmdArr, cmdArr.length);
                break;
            case 10:
                cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                sendCmdToCan(cmdArr, cmdArr.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws InterruptedException {
        super.BtInfo(type);
        if (14882 == CanApp.getCanBusType()) {
            byte[] pData = new byte[4];
            pData[0] = -64;
            pData[2] = 5;
            LogUtils.eTag(this.TAG, "btStatus :" + CanDataBaseDecorder.BTinfo2.bt_status + "  type:" + type);
            if (type == 4 || type == 6) {
                switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                    case 10:
                        pData[1] = 3;
                        pData[2] = 5;
                        pData[3] = 0;
                        break;
                    case 11:
                        pData[3] = 3;
                        break;
                    case 12:
                        pData[3] = 2;
                        break;
                    case 13:
                        pData[3] = 1;
                        break;
                }
                if (this.bt_old_state == pData[3]) {
                    return;
                }
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    sendCmdToCan(pData, 4);
                }
                this.bt_old_state = pData[3];
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                    String phone_num = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                    LogUtils.iTag(this.TAG, "phone_num " + phone_num);
                    if (phone_num == null || phone_num.length() == 0) {
                        return;
                    }
                    if (phone_num != null && phone_num.length() > 23) {
                        phone_num = phone_num.substring(0, 22) + "...";
                    }
                    int length_title = phone_num.getBytes(StandardCharsets.UTF_8).length;
                    byte[] bt_arr = new byte[length_title + 8];
                    for (int index = 0; index < bt_arr.length; index++) {
                        bt_arr[index] = 0;
                    }
                    bt_arr[0] = -64;
                    bt_arr[1] = (byte) (length_title + 6);
                    bt_arr[2] = 5;
                    bt_arr[3] = pData[3];
                    bt_arr[4] = 0;
                    bt_arr[5] = 0;
                    bt_arr[6] = 1;
                    bt_arr[7] = (byte) length_title;
                    try {
                        Thread.sleep(50L);
                        sendSrcCmdByCharSet(bt_arr, phone_num, 8, "UTF-8");
                    } catch (InterruptedException e) {
                        e.printStackTrace();
                    }
                }
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[7];
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[3] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[3] = 2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[3] = 3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[3] = 17;
        }
        pData[0] = -64;
        pData[1] = 5;
        pData[2] = 1;
        pData[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        if (this.old_radio_data == Util.get2byteToInt(pData[4], pData[5])) {
            return false;
        }
        this.old_radio_data = Util.get2byteToInt(pData[4], pData[5]);
        if (this.mCurSource == 1) {
            LogUtils.eTag(this.TAG, "send data success");
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            sendCarType();
        }
        if (CanApp.getCanBusType() == 14886) {
            byte[] data = new byte[10];
            data[0] = 117;
            data[1] = 8;
            switch (mCurMode) {
                case 1:
                    data[2] = 1;
                    break;
                case 2:
                case 3:
                    data[2] = 3;
                    break;
                case 8:
                case 9:
                    data[2] = 5;
                    break;
                case 11:
                    data[2] = 6;
                    break;
                case 100:
                    data[2] = 0;
                    break;
            }
            if (data[2] == 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band <= 2) {
                    data[3] = 1;
                } else {
                    data[3] = 3;
                }
                data[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10) >> 8);
                data[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10);
                data[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
            }
            byte b = data[2];
            if (this.mIsMute) {
                data[9] = 2;
            } else {
                data[9] = 1;
            }
            if (t.second % 4 == 0) {
                sendCmdToCan(data, data.length);
            }
        }
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        if (this.preMin == mCalendar.get(12)) {
            return;
        }
        this.preMin = mCalendar.get(12);
        byte[] data2 = new byte[5];
        data2[0] = -56;
        data2[1] = 3;
        data2[2] = (byte) mCalendar.get(12);
        if (strTimeFormat != null && strTimeFormat.equals("12")) {
            data2[3] = (byte) mCalendar.get(10);
            data2[4] = 0;
        } else {
            data2[3] = (byte) mCalendar.get(11);
            data2[4] = 1;
        }
        sendCmdToCan(data2, data2.length);
    }

    private void sendCarType() {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -18;
        cmdByte[1] = 2;
        cmdByte[2] = 3;
        if (CanApp.getCanBusType() == 1347) {
            cmdByte[3] = 1;
        } else if (CanApp.getCanBusType() == 1348) {
            cmdByte[3] = 2;
        } else if (CanApp.getCanBusType() == 1349) {
            cmdByte[3] = 3;
        } else if (CanApp.getCanBusType() == 1350) {
            cmdByte[3] = 4;
        } else if (CanApp.getCanBusType() == 1480 || CanApp.getCanBusType() == 14892) {
            cmdByte[3] = 5;
        } else if (CanApp.getCanBusType() == 1481) {
            cmdByte[3] = 6;
        } else if (CanApp.getCanBusType() == 14882) {
            cmdByte[3] = 7;
        } else if (CanApp.getCanBusType() == 1484) {
            cmdByte[3] = 8;
        } else if (CanApp.getCanBusType() == 1485) {
            cmdByte[3] = 9;
        } else if (CanApp.getCanBusType() == 1488) {
            cmdByte[3] = 10;
        } else if (CanApp.getCanBusType() == 14881) {
            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        } else if (CanApp.getCanBusType() == 14883) {
            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        } else if (CanApp.getCanBusType() == 14884) {
            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        } else if (CanApp.getCanBusType() == 14886) {
            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        } else if (CanApp.getCanBusType() == 14887) {
            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        } else if (CanApp.getCanBusType() == 14888) {
            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        } else if (CanApp.getCanBusType() == 14889) {
            cmdByte[3] = 17;
        } else if (CanApp.getCanBusType() == 14890) {
            cmdByte[3] = 18;
        } else if (CanApp.getCanBusType() == 14891) {
            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        } else if (CanApp.getCanBusType() == 14893) {
            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
        } else if (CanApp.getCanBusType() == 14894 || CanApp.getCanBusType() == 14895) {
            cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
        }
        sendCmdToCan(cmdByte, cmdByte.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1353 || CanApp.getCanBusType() == 14884) {
            return this.Menu_cs75;
        }
        if (CanApp.getCanBusType() == 1480 || CanApp.getCanBusType() == 14892) {
            return this.Menu_CX70;
        }
        if (CanApp.getCanBusType() == 1481) {
            return this.Menu_Kesai;
        }
        if (CanApp.getCanBusType() == 1484) {
            return this.Menu_V7;
        }
        if (CanApp.getCanBusType() == 1485) {
            return this.Menu_19CS15;
        }
        if (CanApp.getCanBusType() == 1488) {
            return this.Menu_20X7;
        }
        if (CanApp.getCanBusType() == 14881 || CanApp.getCanBusType() == 14883 || CanApp.getCanBusType() == 14886) {
            return this.Menu_set;
        }
        if (CanApp.getCanBusType() == 14885) {
            return this.Menu_18CS55;
        }
        if (CanApp.getCanBusType() == 14889 || CanApp.getCanBusType() == 14890) {
            return this.arrayMenuRaeton;
        }
        if (CanApp.getCanBusType() != 14891) {
            this.Menu[4][0] = 0;
        }
        return this.Menu;
    }

    public void handlePannelPress(byte[] pData) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 33:
                goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                break;
            case 34:
                goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                break;
            case 41:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 48:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 53:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 54:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 55:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 56:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 64:
            case 65:
            case 66:
            case 71:
                break;
            case 67:
                goToOffset(pData[3], 312);
                break;
            case 68:
                goToOffset(pData[3], 313);
                break;
            case 69:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 70:
                this.mCurrentSWCKeyCode = 3;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        LogUtils.iTag(this.TAG, "offset " + counter + "  keycode " + keyCode);
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    public void handleSWCPress(byte[] pData) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            switch (pData[2]) {
                case -120:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 1:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 2:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 3:
                    if (CanApp.getCanBusType() == 1352 || CanApp.getCanBusType() == 1484 || CanApp.getCanBusType() == 1485 || CanApp.getCanBusType() == 1488 || CanApp.getCanBusType() == 14883 || CanApp.getCanBusType() == 14886 || CanApp.getCanBusType() == 14887 || CanApp.getCanBusType() == 14888 || CanApp.getCanBusType() == 14889) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 307;
                            break;
                        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                            this.mCurrentSWCKeyCode = 88;
                            this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                            break;
                        }
                    } else if (CanApp.getCanBusType() != 1481) {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                    break;
                case 4:
                    if (CanApp.getCanBusType() == 1352 || CanApp.getCanBusType() == 1484 || CanApp.getCanBusType() == 1485 || CanApp.getCanBusType() == 1488 || CanApp.getCanBusType() == 14883 || CanApp.getCanBusType() == 14886 || CanApp.getCanBusType() == 14887 || CanApp.getCanBusType() == 14888 || CanApp.getCanBusType() == 14889) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                            this.mCurrentSWCKeyCode = 87;
                            this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                            break;
                        }
                    } else if (CanApp.getCanBusType() == 1481) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                            this.mCurrentSWCKeyCode = 88;
                            this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                            break;
                        }
                    } else {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                    break;
                case 5:
                    if (CanApp.getCanBusType() != 1347 && CanApp.getCanBusType() != 1350) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    }
                    break;
                case 6:
                    if (CanApp.getCanBusType() == 1347 || CanApp.getCanBusType() == 1350) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                            this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                            this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                            break;
                        }
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                    break;
                case 7:
                    if (CanApp.getCanBusType() == 1351 || CanApp.getCanBusType() == 14888 || CanApp.getCanBusType() == 14889) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                            this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                            break;
                        }
                    } else {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    }
                    break;
                case 8:
                    this.mCurrentSWCKeyCode = 307;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 9:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 10:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 19:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 20:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 21:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 22:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 23:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                    break;
                case 24:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 25:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    break;
                case 26:
                    if (CanDataBaseDecorder.BTinfo2.bt_status != 13) {
                        this.mCurrentSWCKeyCode = 8;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    }
                case 27:
                    if (CanDataBaseDecorder.BTinfo2.bt_status != 13 && CanDataBaseDecorder.BTinfo2.bt_status != 12) {
                        this.mCurrentSWCKeyCode = 9;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 28:
                    if (mCurMode == 2 || mCurMode == 3) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 10;
                        break;
                    }
                    break;
                case 29:
                    if (mCurMode == 2 || mCurMode == 3) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 11;
                        break;
                    }
                    break;
                case 30:
                    if (mCurMode != 2 && mCurMode != 3) {
                        this.mCurrentSWCKeyCode = 12;
                        break;
                    }
                    break;
                case 31:
                    if (mCurMode == 2 || mCurMode == 3) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 13;
                        break;
                    }
                    break;
                case 35:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 36:
                    goToOffset(pData[3], 312);
                    break;
                case 37:
                    goToOffset(pData[3], 313);
                    break;
                case 38:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 39:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 40:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 41:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 42:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 43:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    break;
                case 44:
                    Util.startFileManager(this.mServiceContext);
                    break;
                case 45:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 46:
                    this.mCurrentSWCKeyCode = 302;
                    break;
                case 47:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 48:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 49:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 51:
                    dealAirSet();
                    break;
                default:
                    this.mCurrentSWCKeyCode = 0;
                    break;
            }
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
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                byte[] bArr = this.cmdChange;
                bArr[0] = -123;
                bArr[1] = 2;
                bArr[3] = FiatDecorder.CAR_INFO;
                sendCmdToCan(bArr, bArr.length);
                byte[] bArr2 = this.cmdChange;
                bArr2[3] = 0;
                sendCmdToCan(bArr2, bArr2.length);
                break;
            case 302:
                PerformSWCKey(307);
                break;
            case 307:
                byte[] cmd = {-123, 2, 0, 0};
                sendCmdToCan(cmd, cmd.length);
                cmd[3] = 64;
                sendCmdToCan(cmd, cmd.length);
                handle360Video(mbackCarStatus != 1);
                break;
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    ChangAnDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    ChangAnDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    ChangAnDecoder.this.cmdChange[0] = -123;
                    ChangAnDecoder.this.cmdChange[1] = 2;
                    ChangAnDecoder.this.cmdChange[2] = 1;
                    ChangAnDecoder.this.cmdChange[3] = 0;
                    if (ChangAnDecoder.this.mRadarVedioView.getLayout() != null) {
                        if (ChangAnDecoder.this.mCanbusData.getCamDirection() == 2) {
                            ChangAnDecoder.this.imgv.setImageResource(R.drawable.cam_horiz);
                            ChangAnDecoder.this.mCanbusData.setCamDirection(0);
                            ChangAnDecoder.this.cmdChange[2] = 2;
                        } else if (ChangAnDecoder.this.mCanbusData.getCamDirection() == 0) {
                            ChangAnDecoder.this.imgv.setImageResource(R.drawable.cam_vertical);
                            ChangAnDecoder.this.mCanbusData.setCamDirection(1);
                            ChangAnDecoder.this.cmdChange[2] = 1;
                        } else if (ChangAnDecoder.this.mCanbusData.getCamDirection() == 1) {
                            ChangAnDecoder.this.imgv.setImageResource(R.drawable.cam_no_line);
                            ChangAnDecoder.this.mCanbusData.setCamDirection(2);
                            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                            ChangAnDecoder.this.cmdChange[2] = 3;
                        }
                    }
                    ChangAnDecoder changAnDecoder = ChangAnDecoder.this;
                    changAnDecoder.sendCmdToCan(changAnDecoder.cmdChange, ChangAnDecoder.this.cmdChange.length);
                    break;
                case R.id.camera_close /* 2131297668 */:
                    ChangAnDecoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    byte[] cmdChange = {-89, 1, 1};
                    ChangAnDecoder.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    byte[] cmdChange2 = {-89, 1, 3};
                    ChangAnDecoder.this.sendCmdToCan(cmdChange2, cmdChange2.length);
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    byte[] cmdChange3 = {-89, 1, 5};
                    ChangAnDecoder.this.sendCmdToCan(cmdChange3, cmdChange3.length);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    byte[] cmdChange4 = {-89, 1, 2};
                    ChangAnDecoder.this.sendCmdToCan(cmdChange4, cmdChange4.length);
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    byte[] cmdChange5 = {-89, 1, 4};
                    ChangAnDecoder.this.sendCmdToCan(cmdChange5, cmdChange5.length);
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    ChangAnDecoder.this.sendStringCmd("A70111");
                    break;
                case R.id.ctrl_360_serven /* 2131297780 */:
                    ChangAnDecoder.this.sendStringCmd("A70112");
                    break;
                case R.id.quanjing_autoview /* 2131299078 */:
                    ChangAnDecoder.this.sendStringCmd("A70110");
                    break;
            }
            ChangAnDecoder.this.mHandler.removeMessages(2);
            ChangAnDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendCarType();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 6;
        }
        if (radarData == 2) {
            return 4;
        }
        if (radarData == 3) {
            return 1;
        }
        return 0;
    }

    private int getRadarMLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 8;
        }
        if (radarData == 2) {
            return 4;
        }
        if (radarData == 3) {
            return 1;
        }
        return 9;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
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
    public void callBackOnClick(View v) {
        super.callBackOnClick(v);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-122, 6, 0, 0, 0, 0, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (14882 == CanApp.getCanBusType() || 14891 == CanApp.getCanBusType() || 14893 == CanApp.getCanBusType()) {
                    if (event.getAction() != 0) {
                        if (event.getAction() == 1) {
                            cmdByte[4] = 0;
                            break;
                        }
                    } else {
                        cmdByte[4] = 1;
                        break;
                    }
                } else if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 4;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_inner_cycle /* 2131296889 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 4;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("83029000");
                        break;
                    }
                } else {
                    sendStringCmd("83029001");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[5] = 0;
                        break;
                    }
                } else {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_out_cycle /* 2131296941 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 8;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = 4;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        sendStringCmd("83029100");
                        break;
                    }
                } else {
                    sendStringCmd("83029101");
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 4;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void dialog(int textId) {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.changnan.ChangAnDecoder.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                dialog.dismiss();
            }
        });
        builder.setTitle(textId);
        builder.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                dialog(msg.arg1);
                break;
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private void readCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[2]) {
            case 0:
                readVersionInfo(pData, size);
                break;
            case 1:
                int value = ((Integer) this.mSharedPreferencesUtil.get("changan_right_vedio", 0)).intValue();
                if (value != 0) {
                    int light_right = Util.getData(pData[3], 3, 3);
                    if (CanApp.getCanBusType() != 14885) {
                        if (CanApp.getCanBusType() == 1353) {
                            if (light_right == 1 && (value == 1 || value == 3)) {
                                handle360Video(true);
                                this.myRightVideHandler.removeMessages(1);
                                break;
                            } else {
                                this.myRightVideHandler.removeMessages(1);
                                this.myRightVideHandler.sendEmptyMessageDelayed(1, 2000L);
                                break;
                            }
                        } else if (light_right != 1 || (value != 1 && value != 3)) {
                            this.myRightVideHandler.removeMessages(2);
                            this.myRightVideHandler.sendEmptyMessageDelayed(2, 2000L);
                            break;
                        } else {
                            handleRightVideo(true);
                            this.myRightVideHandler.removeMessages(2);
                            break;
                        }
                    }
                }
                break;
            case 2:
            case 3:
            case 4:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
                readInfoListItem(pData, size);
                break;
            case 5:
                readDoorInfo(pData, size);
                break;
            case 8:
                readAngleInfo(pData, size);
                break;
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0 || !this.hasDoor) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data_common != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data_common = Util.getData(pData[3], 0, 4);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (!this.hasAngle) {
            return;
        }
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[4], 7) == 1) {
            direction = 1;
            eps = (65536 - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readInfoListItem(byte[] pData, int size) {
        String str;
        String str2;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        initInfoItem();
        if (pData[2] == 1) {
            if (this.item_lightbub == null) {
                this.item_lightbub = new ArrayList<>();
                for (int i = 0; i < 7; i++) {
                    ICarInfoItem item_temp = new CarInfoItem();
                    item_temp.setTitle(getStr(this.lightbub_string[i]));
                    item_temp.setValue(Util.getData(pData[3], i + 1) == 1 ? "ON" : "OFF");
                    this.item_lightbub.add(item_temp);
                }
            } else {
                for (int i2 = 0; i2 < 7; i2++) {
                    this.item_lightbub.get(i2).setTitle(getStr(this.lightbub_string[i2]));
                    this.item_lightbub.get(i2).setValue(Util.getData(pData[3], i2 + 1) == 1 ? "ON" : "OFF");
                }
            }
        }
        int i3 = pData[2];
        if (i3 == 2) {
            this.item_rain_brush.setTitle(getStr(R.string.raise_rainbrush));
            if (Util.getData(pData[3], 0, 2) == 0) {
                this.item_rain_brush.setValue(getStr(R.string.raise_rainbrush_off));
            } else {
                this.item_rain_brush.setValue(Util.getData(pData[3], 0, 2) + getStr(R.string.raise_rank));
            }
        }
        if (pData[2] == 3) {
            this.item_instant_speed.setTitle(getStr(R.string.raise_instant_speed));
            this.item_instant_speed.setValue(Util.get2byteToInt(pData[4], pData[3]) + "KM/H");
            this.item_average_speed.setTitle(getStr(R.string.raise_average_speed));
            this.item_average_speed.setValue(Util.get2byteToInt(pData[6], pData[5]) + "KM/H");
        }
        if (pData[2] == 4) {
            this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
            this.item_total_trip.setValue(Util.get3byteToInt(pData[5], pData[4], pData[3]) + "KM");
            this.item_available_trip.setTitle(getStr(R.string.raise_available_trip));
            this.item_available_trip.setValue(Util.get2byteToInt(pData[7], pData[6]) + "KM");
            this.item_trip_a.setTitle(getStr(R.string.trip_a));
            this.item_trip_a.setValue(Util.get3byteToInt(pData[10], pData[9], pData[8]) + "KM");
            this.item_trip_b.setTitle(getStr(R.string.trip_b));
            this.item_trip_b.setValue(Util.get3byteToInt(pData[13], pData[12], pData[11]) + "KM");
            Util.sendLauncherData(this.mContext.getContentResolver(), Util.can_mileage, Util.get3byteToInt(pData[10], pData[9], pData[8]) + Util.getCurMileageUnit(3));
        }
        if (pData[2] == 6) {
            this.item_left_safetybelt.setTitle(getStr(R.string.raise_left_belt));
            ICarInfoItem iCarInfoItem = this.item_left_safetybelt;
            if (Util.getData(pData[3], 5) != 1) {
                str = getStr(R.string.belt_no);
            } else {
                str = getStr(R.string.belt_ok);
            }
            iCarInfoItem.setValue(str);
            this.item_right_safetybelt.setTitle(getStr(R.string.raise_right_belt));
            ICarInfoItem iCarInfoItem2 = this.item_right_safetybelt;
            if (Util.getData(pData[3], 4) != 1) {
                str2 = getStr(R.string.belt_no);
            } else {
                str2 = getStr(R.string.belt_ok);
            }
            iCarInfoItem2.setValue(str2);
            this.item_acc.setTitle(getStr(R.string.raise_acc));
            this.item_acc.setValue(Util.getData(pData[3], 3) == 1 ? "ON" : "OFF");
            this.item_light.setTitle(getStr(R.string.raise_jmc_light));
            this.item_light.setValue(Util.getData(pData[3], 2) == 1 ? "ON" : "OFF");
            this.item_reverse.setTitle(getStr(R.string.raise_jmc_rev));
            this.item_reverse.setValue(getStr(Util.getData(pData[3], 1) == 1 ? R.string.raise_jmc_rev_1 : R.string.raise_jmc_rev_0));
            this.item_handpark.setTitle(getStr(R.string.raise_handpark));
            this.item_handpark.setValue(Util.getData(pData[3], 0) != 1 ? "OFF" : "ON");
        }
        if (pData[2] == 7) {
            this.item_instant_oil.setTitle(getStr(R.string.raise_instant_oil));
            this.item_instant_oil.setValue((Util.get2byteToInt(pData[4], pData[3]) / 10) + "L/100Km");
            this.item_average_oil.setTitle(getStr(R.string.raise_average_oil));
            this.item_average_oil.setValue((Util.get2byteToInt(pData[6], pData[5]) / 10) + "L/100Km");
            Util.sendLauncherData(this.mContext.getContentResolver(), Util.can_oil, (Util.get2byteToInt(pData[6], pData[5]) / 10) + Util.getCurOilUnit(5));
        }
        if (pData[2] == 9) {
            this.item_water_temp.setTitle(getStr(R.string.raise_water_temp));
            this.item_water_temp.setValue((pData[3] - 40) + "℃");
            this.item_env_temp.setTitle(getStr(R.string.raise_env_temp));
            this.item_env_temp.setValue((pData[4] - 40) + "℃");
            this.item_oil_temp.setTitle(getStr(R.string.raise_oil_temp));
            this.item_oil_temp.setValue((pData[5] - 40) + "℃");
        }
        if (pData[2] == 10) {
            this.item_rotation.setTitle(getStr(R.string.raise_rotaion));
            this.item_rotation.setValue((Util.get2byteToInt(pData[4], pData[3]) / 4) + "rpm");
        }
        if (pData[2] == 11) {
            this.item_volt.setTitle(getStr(R.string.raise_volt));
            this.item_volt.setValue((Util.get2byteToInt(pData[4], pData[3]) / 1000) + "V");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readFuction(byte[] pData, int size) {
        this.myCarInfoList = null;
        this.myCarInfoList = new ArrayList<>();
        int i = 0;
        while (true) {
            if (i >= 7) {
                break;
            }
            if (Util.getData(pData[2], i + 1) == 1 && this.item_lightbub.get(i) != null && !this.myCarInfoList.contains(this.item_lightbub.get(i))) {
                this.myCarInfoList.add(this.item_lightbub.get(i));
            }
            i++;
        }
        checkout(Util.getData(pData[3], 7), this.item_rain_brush);
        checkout(Util.getData(pData[4], 7), this.item_instant_speed);
        checkout(Util.getData(pData[4], 6), this.item_average_speed);
        checkout(Util.getData(pData[5], 7), this.item_total_trip);
        checkout(Util.getData(pData[5], 6), this.item_available_trip);
        checkout(Util.getData(pData[5], 5), this.item_trip_a);
        checkout(Util.getData(pData[5], 4), this.item_trip_b);
        this.hasDoor = Util.getData(pData[6], 7) == 1;
        checkout(Util.getData(pData[7], 5), this.item_right_safetybelt);
        checkout(Util.getData(pData[7], 4), this.item_handpark);
        checkout(Util.getData(pData[7], 3), this.item_left_safetybelt);
        checkout(Util.getData(pData[7], 2), this.item_acc);
        checkout(Util.getData(pData[7], 1), this.item_reverse);
        checkout(Util.getData(pData[7], 0), this.item_light);
        checkout(Util.getData(pData[8], 7), this.item_instant_oil);
        checkout(Util.getData(pData[8], 6), this.item_average_oil);
        this.hasAngle = Util.getData(pData[9], 7) == 1;
        checkout(Util.getData(pData[10], 7), this.item_water_temp);
        checkout(Util.getData(pData[10], 6), this.item_env_temp);
        checkout(Util.getData(pData[10], 5), this.item_oil_temp);
        checkout(Util.getData(pData[11], 7), this.item_rotation);
        checkout(Util.getData(pData[11], 6), this.item_volt);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 255);
    }

    private void checkout(int hasFunc, ICarInfoItem object) {
        if (hasFunc == 1 && !this.myCarInfoList.contains(object)) {
            this.myCarInfoList.add(object);
        }
    }

    private void initInfoItem() {
        if (this.item_rain_brush == null) {
            this.item_rain_brush = new CarInfoItem();
        }
        if (this.item_instant_speed == null) {
            this.item_instant_speed = new CarInfoItem();
        }
        if (this.item_average_speed == null) {
            this.item_average_speed = new CarInfoItem();
        }
        if (this.item_total_trip == null) {
            this.item_total_trip = new CarInfoItem();
        }
        if (this.item_available_trip == null) {
            this.item_available_trip = new CarInfoItem();
        }
        if (this.item_trip_a == null) {
            this.item_trip_a = new CarInfoItem();
        }
        if (this.item_trip_b == null) {
            this.item_trip_b = new CarInfoItem();
        }
        if (this.item_left_safetybelt == null) {
            this.item_left_safetybelt = new CarInfoItem();
        }
        if (this.item_right_safetybelt == null) {
            this.item_right_safetybelt = new CarInfoItem();
        }
        if (this.item_acc == null) {
            this.item_acc = new CarInfoItem();
        }
        if (this.item_light == null) {
            this.item_light = new CarInfoItem();
        }
        if (this.item_reverse == null) {
            this.item_reverse = new CarInfoItem();
        }
        if (this.item_handpark == null) {
            this.item_handpark = new CarInfoItem();
        }
        if (this.item_instant_oil == null) {
            this.item_instant_oil = new CarInfoItem();
        }
        if (this.item_average_oil == null) {
            this.item_average_oil = new CarInfoItem();
        }
        if (this.item_water_temp == null) {
            this.item_water_temp = new CarInfoItem();
        }
        if (this.item_env_temp == null) {
            this.item_env_temp = new CarInfoItem();
        }
        if (this.item_oil_temp == null) {
            this.item_oil_temp = new CarInfoItem();
        }
        if (this.item_rotation == null) {
            this.item_rotation = new CarInfoItem();
        }
        if (this.item_volt == null) {
            this.item_volt = new CarInfoItem();
        }
        if (this.item_lightbub == null) {
            this.item_lightbub = new ArrayList<>();
        }
        for (int i = 0; i < 7; i++) {
            ICarInfoItem item_temp = new CarInfoItem();
            item_temp.setTitle(getStr(this.lightbub_string[i]));
            this.item_lightbub.add(item_temp);
        }
        this.item_rain_brush.setTitle(getStr(R.string.raise_rainbrush));
        this.item_instant_speed.setTitle(getStr(R.string.raise_instant_speed));
        this.item_average_speed.setTitle(getStr(R.string.raise_average_speed));
        this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
        this.item_available_trip.setTitle(getStr(R.string.raise_available_trip));
        this.item_trip_a.setTitle(getStr(R.string.trip_a));
        this.item_trip_b.setTitle(getStr(R.string.trip_b));
        this.item_left_safetybelt.setTitle(getStr(R.string.raise_left_belt));
        this.item_right_safetybelt.setTitle(getStr(R.string.raise_right_belt));
        this.item_acc.setTitle(getStr(R.string.raise_acc));
        this.item_light.setTitle(getStr(R.string.raise_jmc_light));
        this.item_reverse.setTitle(getStr(R.string.raise_jmc_rev));
        this.item_handpark.setTitle(getStr(R.string.raise_handpark));
        this.item_instant_oil.setTitle(getStr(R.string.raise_instant_oil));
        this.item_average_oil.setTitle(getStr(R.string.raise_average_oil));
        this.item_water_temp.setTitle(getStr(R.string.raise_water_temp));
        this.item_env_temp.setTitle(getStr(R.string.raise_env_temp));
        this.item_oil_temp.setTitle(getStr(R.string.raise_oil_temp));
        this.item_rotation.setTitle(getStr(R.string.raise_rotaion));
        this.item_volt.setTitle(getStr(R.string.raise_volt));
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 38) {
            this.mRadarVedioView.mRearLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        }
        if (pData[0] == 39) {
            this.mRadarVedioView.mFrontLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarData(int data) {
        if (data == 0) {
            return 7;
        }
        if (data >= 1 && data < 22) {
            return 6;
        }
        if (data < 22 || data >= 44) {
            if (data < 44 || data >= 66) {
                if (data < 66 || data >= 99) {
                    if (data >= 99 && data < 132) {
                        return 2;
                    }
                    if (data < 132 || data > 150) {
                        return 8;
                    }
                    return 1;
                }
                return 3;
            }
            return 4;
        }
        return 5;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        if ((CanApp.getCanBusType() != 14881 && CanApp.getCanBusType() != 14883) || intent.getIntExtra("KEY_TYPE", 0) != 10001) {
            return;
        }
        int intExtra = intent.getIntExtra(GuideInfoExtraKey.ROUTE_ALL_DIS, 0) / 100;
        int remainDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
        LogUtils.iTag(this.TAG, "remain distance " + remainDistance);
        int naviDirection = intent.getIntExtra(GuideInfoExtraKey.ICON, -1);
        LogUtils.iTag(this.TAG, "get icon is  " + naviDirection);
        byte[] data = {-14, 4, (byte) ((remainDistance >> 16) & 255), (byte) ((remainDistance >> 8) & 255), (byte) (remainDistance & 255), (byte) getNaviDirection(naviDirection)};
        int icon = intent.getIntExtra(GuideInfoExtraKey.ICON, -1);
        int round_about_num = intent.getIntExtra(GuideInfoExtraKey.ROUND_ABOUT_NUM, -1);
        LogUtils.iTag(this.TAG, "get round_about_num is  " + round_about_num);
        if ((icon == 11 || icon == 12 || icon == 17 || icon == 18) && round_about_num != -1) {
            data[5] = (byte) round_about_num;
        }
        sendCmdToCan(data, data.length);
    }

    private int getNaviDirection(int direction) {
        switch (direction) {
            case 2:
                return 19;
            case 3:
                return 20;
            case 4:
                return 18;
            case 5:
                return 17;
            case 6:
            case 7:
            case 10:
            case 11:
            case 12:
            case 17:
            case 18:
            default:
                return -1;
            case 8:
                return 23;
            case 9:
                return 16;
            case 13:
                return 15;
            case 14:
                return 11;
            case 15:
                return 3;
            case 16:
                return 13;
            case 19:
                return 24;
        }
    }

    private void read18CS55Radar(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarRank(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarRank(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarRank(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarRank(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarRank(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarRank(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarRank(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarRank(pData[5]);
        }
        if (pData[0] == 36) {
            this.mRadarVedioView.mFrontLeftWide = getRadarRank(pData[2]);
            this.mRadarVedioView.mFrontLeftMidWide = getRadarRank(pData[3]);
            this.mRadarVedioView.mRearLeftMidWide = getRadarRank(pData[4]);
            this.mRadarVedioView.mRearLeftWide = getRadarRank(pData[5]);
        }
        if (pData[0] == 37) {
            this.mRadarVedioView.mFrontRightWide = getRadarRank(pData[2]);
            this.mRadarVedioView.mFrontRightMidWide = getRadarRank(pData[3]);
            this.mRadarVedioView.mRearRightMidWide = getRadarRank(pData[4]);
            this.mRadarVedioView.mRearRightWide = getRadarRank(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarRank(byte data) {
        int result = 0;
        if (data == 1) {
            result = 6;
        }
        if (data == 2) {
            result = 4;
        }
        if (data == 3) {
            return 1;
        }
        return result;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_hour))) {
            int beginHour = Integer.parseInt(iSettingItem.getShowValue());
            if (beginHour < 23) {
                beginHour++;
                iSettingItem.setShowValue(beginHour + "");
            }
            this.startTimeHour = beginHour;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_min))) {
            int beginMin = Integer.parseInt(iSettingItem.getShowValue());
            if (beginMin < 59) {
                beginMin++;
                iSettingItem.setShowValue(beginMin + "");
            }
            this.startTimeMin = beginMin;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_hour))) {
            int endHour = Integer.parseInt(iSettingItem.getShowValue());
            if (endHour < 23) {
                endHour++;
                iSettingItem.setShowValue(endHour + "");
            }
            this.endTimeHour = endHour;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_min))) {
            int endMin = Integer.parseInt(iSettingItem.getShowValue());
            if (endMin < 59) {
                endMin++;
                iSettingItem.setShowValue(endMin + "");
            }
            this.endTimeMin = endMin;
        }
        int endMin2 = this.endTimeHour;
        int i = this.endTimeMin;
        int i2 = this.startTimeHour;
        int i3 = this.startTimeMin;
        if (((endMin2 * 60) + i) - ((i2 * 60) + i3) > 30) {
            byte[] cmdData = {-124, 5, 1, (byte) i2, (byte) i3, (byte) endMin2, (byte) i};
            sendCmdToCan(cmdData, cmdData.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_hour))) {
            int beginHour = Integer.parseInt(iSettingItem.getShowValue());
            if (beginHour > 0) {
                beginHour--;
                iSettingItem.setShowValue(beginHour + "");
            }
            this.startTimeHour = beginHour;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_min))) {
            int beginMin = Integer.parseInt(iSettingItem.getShowValue());
            if (beginMin > 0) {
                beginMin--;
                iSettingItem.setShowValue(beginMin + "");
            }
            this.startTimeMin = beginMin;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_hour))) {
            int endHour = Integer.parseInt(iSettingItem.getShowValue());
            if (endHour > 0) {
                endHour--;
                iSettingItem.setShowValue(endHour + "");
            }
            this.endTimeHour = endHour;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_min))) {
            int endMin = Integer.parseInt(iSettingItem.getShowValue());
            if (endMin > 0) {
                endMin--;
                iSettingItem.setShowValue(endMin + "");
            }
            this.endTimeMin = endMin;
        }
        int endMin2 = this.endTimeHour;
        int i = this.endTimeMin;
        int i2 = this.startTimeHour;
        int i3 = this.startTimeMin;
        if (((endMin2 * 60) + i) - ((i2 * 60) + i3) > 30) {
            byte[] cmdData = {-124, 5, 1, (byte) i2, (byte) i3, (byte) endMin2, (byte) i};
            sendCmdToCan(cmdData, cmdData.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        byte[] cmdChange = {-123, 2, 0, 64};
        sendCmdToCan(cmdChange, cmdChange.length);
        handle360Video(true);
        cmdChange[3] = 0;
        sendCmdToCan(cmdChange, cmdChange.length);
    }
}
