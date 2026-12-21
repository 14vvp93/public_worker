package com.hcn.autocan.hiworld.Mazda;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.text.DecimalFormat;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class MazdaDataDecorder extends CanDataBaseDecorder {
    public static final byte CAR_AIR_INFO = 49;
    public static final byte CAR_DOOR_INFO = 18;
    public static final byte CAR_INFO = 17;
    public static final byte CAR_PANEL_BUTTON = 33;
    public static final byte CAR_PANEL_KEYPAD = 34;
    public static final byte CAR_RADER_INFO = 65;
    public static final boolean DEBUG = true;
    private static final int DISMISS_ICON = 2;
    private final String TAG;
    int[][] ToyotaMenuItemData;
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private boolean curMute;
    private ImageButton imgv;
    boolean isBtActived;
    private boolean isHandleSwcPress;
    ICarInfoItem itemCurrentSpeed;
    ICarInfoItem itemEngineSpeed;
    ICarInfoItem itemTotalMile;
    ISettingItem item_0x39;
    ISettingItem item_0x3A;
    ISettingItem item_0x3B;
    ISettingItem item_0x3C;
    ISettingItem item_0x3D;
    ISettingItem item_3_flash_turn;
    ISettingItem item_amp_warn;
    ISettingItem item_auto_big_light_open;
    ISettingItem item_auto_lock;
    ISettingItem item_auto_relock_time;
    ISettingItem item_bibi_volume;
    ISettingItem item_big_light_timer;
    ISettingItem item_blind_monitor;
    ISettingItem item_blind_monitor_sys;
    ISettingItem item_blind_monitor_volume;
    ISettingItem item_car_msg_warn_volum;
    ISettingItem item_crusize_ok_sound;
    ISettingItem item_day_light;
    ISettingItem item_distance_unit;
    ISettingItem item_drive_auto_drive;
    ISettingItem item_drive_brightness_ctrl;
    ISettingItem item_drive_navi;
    ISettingItem item_drss_mode;
    ISettingItem item_drss_warn_distance;
    ISettingItem item_hud_brigthness;
    ISettingItem item_hud_ctrl;
    ISettingItem item_hud_display;
    ISettingItem item_hud_height;
    ISettingItem item_hud_tilt;
    ISettingItem item_inner_light_delay;
    ISettingItem item_instrument_maintenance_alarm_reset;
    ISettingItem item_intell_brake_sys;
    ISettingItem item_lane_miss_warn_eq;
    ISettingItem item_lane_miss_warn_timer;
    ISettingItem item_lane_miss_warn_warn;
    ISettingItem item_language;
    ISettingItem item_light_not_off_tips;
    ISettingItem item_limit_speed_warn_distance;
    ISettingItem item_limit_speed_warn_mode;
    ISettingItem item_limit_speed_warn_switch;
    ISettingItem item_longlong_volume;
    ISettingItem item_meter_display;
    ISettingItem item_mzd_conset_0x1A;
    ISettingItem item_no_key_lock_volume;
    ISettingItem item_off_home_light;
    ISettingItem item_off_light_door_open;
    ISettingItem item_oil_cover_auto_lock_time;
    ISettingItem item_oil_eco_sync_avg_mile;
    ISettingItem item_park_sensor_guilder;
    ISettingItem item_pedal_misuse_warn;
    ISettingItem item_rear_defrost;
    ISettingItem item_rear_mirror_auto_fold;
    ISettingItem item_rear_park_sensor_warn_volum;
    ISettingItem item_rear_traffic_warn;
    ISettingItem item_sbs_mode;
    ISettingItem item_sbs_warn_distance;
    ISettingItem item_sbs_warn_volume;
    ISettingItem item_sensity_wiper;
    ISettingItem item_temp_unit;
    ISettingItem item_turn_front_light_sys;
    ISettingItem item_turn_volume;
    ISettingItem item_unlock_levea;
    ISettingItem item_unlock_mode;
    ISettingItem item_warn_timing;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    CanbusData_Mazda mCanbusData;
    private int mCurSource;
    byte[] mDataTemp;
    byte[] mDoorArray;
    RadarOnClick mRadarOnClick;
    private VirtualButtonData mVBData;
    IMenuItem menu_nomal;
    private int mtemp;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    String[][] obj_init;
    byte[] pDataRadio;
    ArrayList<ISettingItem> setting_list;
    String[][] str_0x39;
    String[][] str_0x7E3F;
    String[][] str_360View;
    String[][] str_360View_camera;
    String[][] str_360View_route;
    String[][] str_3_flash_turn;
    String[][] str_alarm_reset;
    String[][] str_auto_big_light_open;
    String[][] str_auto_lock;
    String[][] str_auto_relock_time;
    String[][] str_bibi_volume;
    String[][] str_big_light_timer;
    String[][] str_blind_monitor;
    String[][] str_blind_monitor_sys;
    String[][] str_blind_monitor_volume;
    String[][] str_car_msg_warn_volum;
    String[][] str_crusize_ok_sound;
    String[][] str_day_light;
    String[][] str_distance_unit;
    String[][] str_drive_auto_drive;
    String[][] str_drive_brightness_ctrl;
    String[][] str_drive_navi;
    String[][] str_drss_mode;
    String[][] str_drss_warn_distance;
    String[][] str_hud_ctrl;
    String[][] str_hud_display;
    String[][] str_inner_light_delay;
    String[][] str_intell_brake_sys;
    String[][] str_lane_miss_warn_eq;
    String[][] str_lane_miss_warn_timmer;
    String[][] str_lane_miss_warn_warn;
    String[][] str_language;
    String[][] str_light_not_off_tips;
    String[][] str_limit_speed_warn_distance;
    String[][] str_limit_speed_warn_mode;
    String[][] str_limit_speed_warn_switch;
    String[][] str_longlong_volume;
    String[][] str_meter_display;
    String[][] str_no_key_lock_volume;
    String[][] str_off_home_light;
    String[][] str_off_light_door_open;
    String[][] str_oil_cover_auto_lock_time;
    String[][] str_oil_eco_sync_avg_mile;
    String[][] str_park_sensor_guilder;
    String[][] str_pedal_misuse_warn;
    String[][] str_radar_flag;
    String[][] str_rear_defrost;
    String[][] str_rear_mirror_auto_fold;
    String[][] str_rear_park_sensor_warn_volum;
    String[][] str_rear_traffic_warn;
    String[][] str_sbs_mode;
    String[][] str_sbs_warn_distance;
    String[][] str_sbs_warn_volume;
    String[][] str_sensity_wiper;
    String[][] str_temp_unit;
    String[][] str_turn_front_light_sys;
    String[][] str_turn_volume;
    String[][] str_unlock_levea;
    String[][] str_unlock_mode;
    String[][] str_warn_timing;
    private boolean swcState;
    String tempData;
    int tempLeftWindSpeed;
    int tempRightWindSpeed;
    Time time;

    public MazdaDataDecorder(Context mContext) {
        super(mContext);
        this.TAG = "MazdaDataDecorder";
        this.isHandleSwcPress = true;
        this.swcState = false;
        this.mCanbusData = null;
        this.isBtActived = false;
        this.mDataTemp = new byte[20];
        this.pDataRadio = new byte[15];
        this.mDoorArray = new byte[20];
        this.mCurSource = 100;
        this.ToyotaMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.clock, R.string.hw_mzd_conset_time}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mAirView = null;
        this.curMute = false;
        this.allMenu = new ArrayList<>();
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        MazdaDataDecorder mazdaDataDecorder = MazdaDataDecorder.this;
                        mazdaDataDecorder.layout_360_ctrl = (LinearLayout) mazdaDataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        MazdaDataDecorder.this.layout_360_ctrl.setVisibility(8);
                        MazdaDataDecorder.this.layout_360_ctrl = null;
                        MazdaDataDecorder mazdaDataDecorder2 = MazdaDataDecorder.this;
                        mazdaDataDecorder2.imgv = (ImageButton) mazdaDataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        MazdaDataDecorder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) MazdaDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.myCarInfoList = null;
        this.itemEngineSpeed = new CarInfoItem();
        this.itemCurrentSpeed = new CarInfoItem();
        this.itemTotalMile = new CarInfoItem();
        this.tempData = "";
        this.tempLeftWindSpeed = 0;
        this.tempRightWindSpeed = 0;
        this.mtemp = -1;
        this.item_instrument_maintenance_alarm_reset = new SettingItem();
        this.item_amp_warn = new SettingItem();
        this.setting_list = new ArrayList<>();
        this.menu_nomal = new MenuItem();
        this.str_auto_lock = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_0x01_sub00), getStr(R.string.hw_mzd_conset_0x01_sub01), getStr(R.string.hw_mzd_conset_0x01_sub02), getStr(R.string.hw_mzd_conset_0x01_sub03), getStr(R.string.hw_mzd_conset_0x01_sub01)}, new String[]{"047E0A000100", "047E0A000101", "047E0A000102", "047E0A000103", "047E0A000104"}};
        this.str_off_light_door_open = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_0x02_sub00), getStr(R.string.hw_mzd_conset_0x02_sub01), getStr(R.string.hw_mzd_conset_0x02_sub02)}, new String[]{"047E0A000200", "047E0A000201", "047E0A000202"}};
        this.str_unlock_levea = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A000300", "047E0A000301"}};
        this.str_no_key_lock_volume = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.hw_mzd_conset_low), getStr(R.string.hw_mzd_conset_mid), getStr(R.string.hw_mzd_conset_high)}, new String[]{"047E0A000400", "047E0A000401", "047E0A000402", "047E0A000403"}};
        this.str_auto_relock_time = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_thity), getStr(R.string.hw_mzd_conset_sixty), getStr(R.string.hw_mzd_conset_ninety)}, new String[]{"047E0A000500", "047E0A000501", "047E0A000502"}};
        this.str_unlock_mode = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_0x06_sub01), getStr(R.string.hw_mzd_conset_0x06_sub02)}, new String[]{"047E0A000600", "047E0A000601"}};
        this.str_3_flash_turn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A000700", "047E0A000701"}};
        this.str_turn_volume = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_low), getStr(R.string.hw_mzd_conset_high)}, new String[]{"047E0A000800", "047E0A000801"}};
        this.str_sensity_wiper = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A000900", "047E0A000901"}};
        this.str_inner_light_delay = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_seven_point_five), getStr(R.string.hw_mzd_conset_fifteen), getStr(R.string.hw_mzd_conset_thity), getStr(R.string.hw_mzd_conset_sixty)}, new String[]{"047E0A000A00", "047E0A000A01", "047E0A000A02", "047E0A000A03"}};
        this.str_auto_big_light_open = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_0x0B_sub01), getStr(R.string.hw_mzd_conset_0x0B_sub02), getStr(R.string.hw_mzd_conset_0x0B_sub03), getStr(R.string.hw_mzd_conset_0x0B_sub04), getStr(R.string.hw_mzd_conset_0x0B_sub05)}, new String[]{"047E0A000B00", "047E0A000B01", "047E0A000B02", "047E0A000B03", "047E0A000B04"}};
        this.str_light_not_off_tips = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.hw_mzd_conset_low), getStr(R.string.hw_mzd_conset_high)}, new String[]{"047E0A000C00", "047E0A000C01", "047E0A000C02"}};
        this.str_turn_front_light_sys = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A000D00", "047E0A000D01"}};
        this.str_drive_brightness_ctrl = new String[][]{new String[]{getStr(R.string.bnr_ford_brightness_1), getStr(R.string.bnr_ford_brightness_0)}, new String[]{"047E0A000E00", "047E0A000E01"}};
        this.str_drive_auto_drive = new String[][]{new String[]{getStr(R.string.kia_close), getStr(R.string.raise_hd_disp)}, new String[]{"047E0A000F00", "047E0A000F01"}};
        this.str_drive_navi = new String[][]{new String[]{getStr(R.string.kia_close), getStr(R.string.raise_hd_disp)}, new String[]{"047E0A001000", "047E0A001001"}};
        this.str_intell_brake_sys = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A001100", "047E0A001101"}};
        this.str_oil_eco_sync_avg_mile = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A001200", "047E0A001201"}};
        this.str_blind_monitor_volume = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_mzd_conset_low), getStr(R.string.hw_mzd_conset_high)}, new String[]{"047E0A001300", "047E0A001301", "047E0A001302"}};
        this.str_big_light_timer = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Jeep_30s), getStr(R.string.Jeep_60s), getStr(R.string.Jeep_90s), getStr(R.string.zotye6)}, new String[]{"047E0A001400", "047E0A001401", "047E0A001402", "047E0A001403", "047E0A001404"}};
        this.str_sbs_mode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A001500", "047E0A001501"}};
        this.str_sbs_warn_distance = new String[][]{new String[]{getStr(R.string.near), getStr(R.string.far)}, new String[]{"047E0A001600", "047E0A001601"}};
        this.str_sbs_warn_volume = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.hw_mzd_conset_low), getStr(R.string.hw_mzd_conset_high)}, new String[]{"047E0A001700", "047E0A001701", "047E0A001702"}};
        this.str_drss_mode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A001800", "047E0A001801"}};
        this.str_drss_warn_distance = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.hw_mzd_conset_mid), getStr(R.string.far)}, new String[]{"047E0A001900", "047E0A001901", "047E0A001902"}};
        this.str_blind_monitor_sys = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A001B00", "047E0A001B01"}};
        this.str_limit_speed_warn_switch = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A001C00", "047E0A001C01"}};
        this.str_limit_speed_warn_mode = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.vision), getStr(R.string.voice_vison)}, new String[]{"047E0A001D00", "047E0A001D01", "047E0A001D02"}};
        this.str_limit_speed_warn_distance = new String[][]{new String[]{getStr(R.string.str_speed_km0), getStr(R.string.str_speed_km5), getStr(R.string.str_speed_km10)}, new String[]{"047E0A001E00", "047E0A001E01", "047E0A001E02"}};
        this.str_lane_miss_warn_warn = new String[][]{new String[]{getStr(R.string.often), getStr(R.string.medium), getStr(R.string.seldom)}, new String[]{"047E0A001F00", "047E0A001F01", "047E0A001F02"}};
        this.str_lane_miss_warn_timmer = new String[][]{new String[]{getStr(R.string.Auto), getStr(R.string.ahead), getStr(R.string.medium), getStr(R.string.delay)}, new String[]{"047E0A002000", "047E0A002001", "047E0A002002", "047E0A002003"}};
        this.str_lane_miss_warn_eq = new String[][]{new String[]{getStr(R.string.longlong), getStr(R.string.bibi)}, new String[]{"047E0A002100", "047E0A002101"}};
        this.str_bibi_volume = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_low), getStr(R.string.hw_mzd_conset_high)}, new String[]{"047E0A002200", "047E0A002201"}};
        this.str_longlong_volume = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_low), getStr(R.string.hw_mzd_conset_mid), getStr(R.string.hw_mzd_conset_high)}, new String[]{"047E0A002300", "047E0A002301", "047E0A002302"}};
        this.str_off_home_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A002400", "047E0A002401"}};
        this.str_day_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A002500", "047E0A002501"}};
        this.str_distance_unit = new String[][]{new String[]{getStr(R.string.bnr_gz_unit_kmile), getStr(R.string.bnr_gz_unit_mile)}, new String[]{"047E0A002600", "047E0A002601"}};
        this.str_temp_unit = new String[][]{new String[]{getStr(R.string.bnr_jp_c), getStr(R.string.bnr_jp_f)}, new String[]{"047E0A002700", "047E0A002701"}};
        this.str_blind_monitor = new String[][]{new String[]{getStr(R.string.raise_hd_off), getStr(R.string.vision), getStr(R.string.voice_vison)}, new String[]{"047E0A002800", "047E0A002801", "047E0A002802"}};
        this.str_rear_traffic_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A002900", "047E0A002901"}};
        this.str_warn_timing = new String[][]{new String[]{getStr(R.string.Advance), getStr(R.string.HDF1_standard), getStr(R.string.Delayed)}, new String[]{"047E0A002A00", "047E0A002A01", "047E0A002A02"}};
        this.str_park_sensor_guilder = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A002B00", "047E0A002B01"}};
        this.str_rear_park_sensor_warn_volum = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_mzd_conset_low), getStr(R.string.hw_mzd_conset_high)}, new String[]{"047E0A002C00", "047E0A002C01", "047E0A002C02"}};
        this.str_pedal_misuse_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A002D00", "047E0A002D01"}};
        this.str_crusize_ok_sound = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A002E00", "047E0A002E01"}};
        this.str_rear_mirror_auto_fold = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A002F00", "047E0A002F01"}};
        this.str_rear_defrost = new String[][]{new String[]{getStr(R.string.auto_close), getStr(R.string.continuation)}, new String[]{"047E0A003000", "047E0A003001"}};
        this.str_oil_cover_auto_lock_time = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Jeep_30s), getStr(R.string.Jeep_60s), getStr(R.string.Jeep_90s), getStr(R.string.zotye6)}, new String[]{"047E0A003100", "047E0A003101", "047E0A003102", "047E0A003103", "047E0A003104"}};
        this.str_meter_display = new String[][]{new String[]{getStr(R.string.auto_close), getStr(R.string.type_one), getStr(R.string.type_two)}, new String[]{"047E0A003200", "047E0A003201", "047E0A003202"}};
        this.str_car_msg_warn_volum = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_low), getStr(R.string.hw_mzd_conset_mid), getStr(R.string.hw_mzd_conset_high)}, new String[]{"047E0A003300", "047E0A003301", "047E0A003302"}};
        this.str_hud_display = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A003400", "047E0A003401"}};
        this.str_hud_ctrl = new String[][]{new String[]{getStr(R.string.Manual), getStr(R.string.Auto)}, new String[]{"047E0A003800", "047E0A003801"}};
        this.str_0x39 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s), getStr(R.string.HDF1_120s)}, new String[]{"047E0A003900", "047E0A003901", "047E0A003902", "047E0A003903", "047E0A003904"}};
        this.str_360View = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A003A00", "047E0A003A01"}};
        this.str_360View_route = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A003B00", "047E0A003B01"}};
        this.str_360View_camera = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A003C00", "047E0A003C01"}};
        this.str_radar_flag = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A003D00", "047E0A003D01"}};
        this.str_alarm_reset = new String[][]{new String[]{getStr(R.string.invalid), getStr(R.string.str_instrument_maintenance_alarm)}, new String[]{"047E0A003E00", "047E0A003E01"}};
        this.str_0x7E3F = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"047E0A003F00", "047E0A003F01"}};
        this.obj_init = new String[][]{new String[]{getStr(R.string.golf_Minimum)}, new String[]{"000000"}};
        this.str_language = new String[][]{new String[]{getStr(R.string.HDF1_EN), getStr(R.string.HDF1_CN), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.Swedish), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.Portuguese), getStr(R.string.Norwegian), getStr(R.string.finnish), getStr(R.string.danish), getStr(R.string.raise_language_arabic), getStr(R.string.Turkish), getStr(R.string.Russian), getStr(R.string.tailand), getStr(R.string.Polish), getStr(R.string.Slovenscina), getStr(R.string.Czech), getStr(R.string.magyar), getStr(R.string.ChineseTW), getStr(R.string.viet), getStr(R.string.str_lan_hebrew), getStr(R.string.Indonesian), getStr(R.string.Malaysian)}, new String[]{"029A0101", "029A0102", "029A0103", "029A0104", "029A0105", "029A0106", "029A0107", "029A0108", "029A0109", "029A010B", "029A010C", "029A010D", "029A010F", "029A0110", "029A0112", "029A0113", "029A0117", "029A0118", "029A0119", "029A011A", "029A011B", "029A011E", "029A0123", "029A012A", "029A012B"}};
        this.time = null;
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarOnClick = new RadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        MazdaDataDecorder mazdaDataDecorder = MazdaDataDecorder.this;
                        mazdaDataDecorder.layout_360_ctrl = (LinearLayout) mazdaDataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        MazdaDataDecorder.this.layout_360_ctrl.setVisibility(8);
                        MazdaDataDecorder.this.layout_360_ctrl = null;
                        MazdaDataDecorder mazdaDataDecorder2 = MazdaDataDecorder.this;
                        mazdaDataDecorder2.imgv = (ImageButton) mazdaDataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        MazdaDataDecorder.this.imgv.setVisibility(0);
                        MazdaDataDecorder.this.myHandler.removeMessages(2);
                        MazdaDataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        CanbusData_Mazda canbusData_Mazda = (CanbusData_Mazda) getCanbusData();
        this.mCanbusData = canbusData_Mazda;
        canbusData_Mazda.RefreshType = CanBaseData.CanUINoneType;
        ConnectCanBox(true);
        initSetting();
        initVirtualButton();
    }

    class RadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        RadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                case R.id.btn_show_right_radar /* 2131297529 */:
                    MazdaDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    MazdaDataDecorder.this.sendStringCmd("03faff0101");
                    MazdaDataDecorder.this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder.RadarOnClick.1
                        @Override // java.lang.Runnable
                        public void run() {
                            MazdaDataDecorder.this.sendStringCmd("03faff0100");
                        }
                    }, 100L);
                    break;
            }
            MazdaDataDecorder.this.myHandler.removeMessages(2);
            MazdaDataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    private void updateCarType() {
        byte[] cartype = new byte[4];
        cartype[0] = 2;
        cartype[1] = 36;
        switch (CanApp.getCanBusType()) {
            case 1200:
                cartype[2] = 3;
                break;
            case 1201:
                cartype[2] = 4;
                break;
            case 1202:
                cartype[2] = 5;
                break;
            case 1203:
                cartype[2] = 6;
                break;
            case 1204:
                cartype[2] = 7;
                break;
            case 1205:
                cartype[2] = 8;
                break;
            case 1206:
                cartype[2] = 9;
                break;
            case 1207:
                cartype[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 1208:
            case 1210:
                cartype[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 1209:
                cartype[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 1211:
                cartype[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case 1212:
                cartype[2] = 10;
                break;
            case 1213:
                cartype[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case 1214:
                cartype[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
        }
        cartype[3] = 10;
        sendCmdToCan(cartype, cartype.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            ArrayList<ICarInfoItem> arrayList = new ArrayList<>();
            this.myCarInfoList = arrayList;
            arrayList.clear();
        }
        this.itemEngineSpeed.setTitle(getStr(R.string.raise_right_belt));
        int EngineSpeedValue = ((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE);
        this.itemEngineSpeed.setValue(EngineSpeedValue + "r/min");
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        this.itemCurrentSpeed.setTitle(getStr(R.string.UnitSpeed));
        int currentSpeed = ((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE);
        this.itemCurrentSpeed.setValue(currentSpeed + getStr(R.string.bnr_jp_unit_kmh));
        if (!this.myCarInfoList.contains(this.itemCurrentSpeed)) {
            this.myCarInfoList.add(this.itemCurrentSpeed);
        }
        this.itemTotalMile.setTitle(getStr(R.string.hw_jac_sum_mile));
        int currentMile = ((pData[8] & UByte.MAX_VALUE) * 256 * 256) + ((pData[9] & UByte.MAX_VALUE) * 256) + (pData[10] & UByte.MAX_VALUE);
        this.itemTotalMile.setValue(currentMile + getStr(R.string.km));
        if (!this.myCarInfoList.contains(this.itemTotalMile)) {
            this.myCarInfoList.add(this.itemTotalMile);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        if (this.mCurSource != arg0) {
            this.mCurSource = arg0;
        }
        SendData(6, arg0, 0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -91:
                ReadCDInfo(pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case -90:
                ReadEQValueInfo(pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case -82:
                ReadDataInfo(pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case -24:
                read360Info(pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 17:
                if (!this.tempData.equals(ConvertHelper.byte2HexString(pData))) {
                    this.tempData = ConvertHelper.byte2HexString(pData);
                    readCarStateInfo(pData, size);
                    if (pData[5] == 1) {
                        handleSWCPress(pData[4] & UByte.MAX_VALUE);
                    } else {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                    }
                    readAngleInfo(pData, size);
                    readIllBright(pData, size);
                    NotifyUI(this.mCanbusData, pData[1]);
                    break;
                }
                break;
            case 18:
                readDoorInfo(pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 20:
                readOilInfo1(pData, size);
                readOilInfo2(pData, size);
                readCarInfo(pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 21:
                readOilInfo2(pData, size);
                readCarInfo(pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 33:
                if (CanApp.getCanBusType() == 1206 || CanApp.getCanBusType() == 1210 || CanApp.getCanBusType() == 1211 || CanApp.getCanBusType() == 1213) {
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        ReadPanelPress(pData[2] & UByte.MAX_VALUE);
                    } else {
                        handlePanelRelease(this.mCurrentSWCKeyCode);
                    }
                }
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 34:
                readKnob(pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 49:
                ReadAirInfo(pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 50:
                readCarInfo(pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 65:
                readRadarInfo(pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 120:
                ReadSettingInfo(pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 121:
                ReadSettingInfo_HUB(pData, size);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            default:
                NotifyUI(this.mCanbusData, pData[1]);
                break;
        }
        return false;
    }

    private void read360Info(byte[] pData, int size) {
        handle360Video(Util.getData(pData[6], 0) == 1);
    }

    private void ReadDataInfo(byte[] pData, int size) {
        this.mCanbusData.m_DiskEffect = pData[2];
        this.mCanbusData.m_PlayState = pData[3];
        this.mCanbusData.m_TrackState = pData[4];
        this.mCanbusData.m_DiskState = pData[5];
        this.mCanbusData.m_RPTState = Util.getData(pData[6], 5, 7);
        this.mCanbusData.m_RDMState = Util.getData(pData[6], 2, 4);
        this.mCanbusData.m_CDState = Util.getData(pData[6], 1);
        this.mCanbusData.m_DVDUI = Util.getData(pData[6], 0);
        this.mCanbusData.m_nCountNum = Util.get2byteToInt(pData[7], pData[8]);
        this.mCanbusData.m_nCurrNum = Util.get2byteToInt(pData[9], pData[10]);
        this.mCanbusData.m_nCountTime = Util.get2byteToInt(pData[11], pData[12]);
        this.mCanbusData.m_nCurrTime = Util.get2byteToInt(pData[13], pData[14]);
        this.mCanbusData.m_nCurrFile = Util.get2byteToInt(pData[15], pData[16]);
        if (this.mCanbusData.m_CDState == 0 || this.mCanbusData.m_DiskEffect == 0 || this.mCanbusData.m_DiskState == 9) {
            this.mCanbusData.m_strSong = "  ";
            this.mCanbusData.m_strDiscName = "  ";
            this.mCanbusData.m_strArtis = "  ";
        }
        if (this.mCanbusData.m_DiskState == 1) {
            pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            pData[1] = -111;
            StringToByte(pData, "CD", 3, 12);
            pData[2] = 6;
            sendCmdToCan(pData, 15);
        }
        this.mCanbusData.setRefreshType(CanbusData_Mazda.CanCDType);
    }

    private void ReadCDInfo(byte[] pData, int size) {
        byte[] bData = new byte[46];
        System.arraycopy(pData, 5, bData, 0, bData.length);
        switch (pData[2]) {
            case 0:
                if (this.mCanbusData.m_CDState == 0 || this.mCanbusData.m_DiskState == 0 || this.mCanbusData.m_DiskState == 9) {
                    this.mCanbusData.m_strSong = "  ";
                    this.mCanbusData.m_strDiscName = "  ";
                    this.mCanbusData.m_strArtis = "  ";
                    break;
                }
                break;
            case 1:
                try {
                    this.mCanbusData.m_strSong = new String(bData, "GB2312");
                    break;
                } catch (UnsupportedEncodingException e) {
                    e.printStackTrace();
                    break;
                }
            case 2:
                try {
                    this.mCanbusData.m_strArtis = new String(bData, "GB2312");
                    break;
                } catch (UnsupportedEncodingException e2) {
                    e2.printStackTrace();
                    break;
                }
            case 3:
                try {
                    this.mCanbusData.m_strDiscName = new String(bData, "GB2312");
                    break;
                } catch (UnsupportedEncodingException e3) {
                    e3.printStackTrace();
                    break;
                }
        }
        this.mCanbusData.setRefreshType(CanbusData_Mazda.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.swcState) {
            return;
        }
        this.swcState = true;
        this.isHandleSwcPress = true;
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
                if (CanApp.getCanBusType() == 1211) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || !this.isHandleSwcPress) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        this.swcState = false;
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    public void handlePanelRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.isHandleSwcPress) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        if (this.mbSWCLongPress && this.mCurrentSWCKeyCode == 164) {
            PerformSWCKey(26);
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    private void ReadPanelPress(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = false;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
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
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 800L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 24:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 25:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 26:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 45:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 84:
                Util.startFileManager(this.mServiceContext);
                break;
        }
    }

    private void readKnob(byte[] pData, int size) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                int volAdd = Util.byteToIntR(pData[3]) - this.mCanbusData.m_bCurrentVolKnob;
                this.mCanbusData.m_bCurrentVolKnob = (byte) Util.byteToIntR(pData[3]);
                if (volAdd > 0) {
                    for (int i = 0; i < volAdd; i++) {
                        PerformSWCKey(24);
                    }
                    break;
                } else if (volAdd < 0) {
                    for (int i2 = 0; i2 < (-volAdd); i2++) {
                        PerformSWCKey(25);
                    }
                    break;
                }
                break;
            case 2:
                int selected = Util.byteToIntR(pData[3]) - this.mCanbusData.m_bCurrentSelKnob;
                this.mCanbusData.m_bCurrentSelKnob = (byte) Util.byteToIntR(pData[3]);
                if (selected > 0) {
                    for (int i3 = 0; i3 < selected; i3++) {
                        PerformSWCKey(312);
                    }
                    break;
                } else if (selected < 0) {
                    for (int i4 = 0; i4 < (-selected); i4++) {
                        PerformSWCKey(313);
                    }
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (1211 == CanApp.getCanBusType()) {
            return this.ToyotaMenuItemData;
        }
        if (CanApp.getCanBusType() == 1206) {
            int[][] iArr = this.ToyotaMenuItemData;
            iArr[2][0] = 0;
            iArr[3][0] = 0;
            iArr[4][0] = 0;
        } else if (CanApp.getCanBusType() == 1204) {
            int[][] iArr2 = this.ToyotaMenuItemData;
            iArr2[0][0] = 0;
            iArr2[3][0] = 0;
            iArr2[4][0] = 0;
        } else if (CanApp.getCanBusType() == 1205) {
            this.ToyotaMenuItemData[2][0] = 0;
        } else if (CanApp.getCanBusType() == 1210) {
            int[][] iArr3 = this.ToyotaMenuItemData;
            iArr3[1][0] = 0;
            iArr3[2][0] = 0;
        } else if (CanApp.getCanBusType() == 1213) {
            this.ToyotaMenuItemData[2][0] = 0;
        } else {
            int[][] iArr4 = this.ToyotaMenuItemData;
            iArr4[2][0] = 0;
            iArr4[3][0] = 0;
            iArr4[4][0] = 0;
            iArr4[5][0] = 0;
        }
        return this.ToyotaMenuItemData;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.AC(Util.getData(pData[3], 6, 7));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[3], 3) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        if (Util.getData(pData[2], 7) == 1) {
        }
        this.air_obj.dual(Util.getData(pData[3], 2));
        switch (Util.getData(pData[6], 4, 6)) {
            case 1:
                this.air_obj.windMode(4);
                break;
            case 2:
                this.air_obj.windMode(2);
                break;
            case 3:
                this.air_obj.windMode(6);
                break;
            case 4:
                this.air_obj.windMode(1);
                break;
            case 5:
                this.air_obj.windMode(5);
                break;
            case 6:
                this.air_obj.windMode(3);
                break;
            case 7:
                this.air_obj.windMode(7);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        if (this.tempLeftWindSpeed != Util.getData(pData[6], 0, 3)) {
            this.tempLeftWindSpeed = Util.getData(pData[6], 0, 3);
            this.air_obj.windLevel(Util.getData(pData[6], 0, 3));
        }
        if (this.tempRightWindSpeed != Util.getData(pData[7], 0, 3)) {
            this.tempRightWindSpeed = Util.getData(pData[7], 0, 3);
            this.air_obj.windLevel(Util.getData(pData[7], 0, 3));
        }
        switch (Util.getData(pData[7], 4, 6)) {
            case 1:
                this.air_obj.setWindModeRight(4);
                break;
            case 2:
                this.air_obj.setWindModeRight(2);
                break;
            case 3:
                this.air_obj.setWindModeRight(6);
                break;
            case 4:
                this.air_obj.setWindModeRight(1);
                break;
            case 5:
                this.air_obj.setWindModeRight(5);
                break;
            case 6:
                this.air_obj.setWindModeRight(3);
                break;
            case 7:
                this.air_obj.setWindModeRight(7);
                break;
            default:
                this.air_obj.setWindModeRight(0);
                break;
        }
        int mLeftTemperature = pData[8] & UByte.MAX_VALUE;
        int mRightTemperature = pData[9] & UByte.MAX_VALUE;
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        if (mLeftTemperature == 254) {
            this.air_obj.setLeftTemp("LO");
        } else if (mLeftTemperature == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp((mLeftTemperature * 0.5f) + getStr(R.string.Centigrade));
        }
        if (mRightTemperature == 254) {
            this.air_obj.setRightTemp("LO");
        } else if (mRightTemperature == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp((mRightTemperature * 0.5f) + getStr(R.string.Centigrade));
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readDoorInfo(byte[] pData, int size) {
        if (this.mDoorArray[4] != pData[4]) {
            this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
            this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
            this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
            this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
            this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
            LogUtils.eTag("MazdaDataDecorder", "mFrontLeft:" + this.mDoorView.mFrontLeft);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            LogUtils.eTag("MazdaDataDecorder", "nIsHasOneOpen:" + nIsHasOneOpen);
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
            if (size >= 0) {
                System.arraycopy(pData, 0, this.mDoorArray, 0, size);
            }
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data == 4) {
            return 1;
        }
        if (data == 0) {
            return 8;
        }
        return 8;
    }

    private void ReadRadarFrontInfo(byte[] pData, int size) {
        this.mRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarView.mFrontRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarView.mRearRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mRadarView.mFrontLeft = getRadarLevel(pData[6]);
        this.mRadarView.mFrontMidLeft = getRadarLevel(pData[7]);
        this.mRadarView.mFrontMidRight = getRadarLevel(pData[8]);
        this.mRadarView.mFrontRight = getRadarLevel(pData[9]);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9]);
        mbackCarStatus = pData[12];
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    public void ReadSettingInfo_HUB(byte[] pData, int size) {
        this.item_hud_display.setItemIndex(Util.getData(pData[2], 7, 7));
        int hud_heigth_value = Util.getData(pData[2], 2, 6) - 15;
        this.item_hud_height.setShowValue("" + hud_heigth_value);
        this.item_hud_ctrl.setItemIndex(Util.getData(pData[2], 1));
        int hud_brigthness_value = Util.getData(pData[3], 4, 7) - 5;
        this.item_hud_brigthness.setShowValue("" + hud_brigthness_value);
        int hud_tilt_value = Util.getData(pData[3], 0, 3) - 5;
        this.item_hud_tilt.setShowValue("" + hud_tilt_value);
        this.item_off_home_light.setVisible(Util.getData(pData[4], 6) == 1);
        this.item_0x39.setVisible(Util.getData(pData[4], 7) == 1);
        this.item_0x39.setItemIndex(Util.getData(pData[5], 5, 7));
        this.item_0x3A.setVisible(Util.getData(pData[4], 5) == 1);
        this.item_0x3A.setItemIndex(Util.getData(pData[5], 4));
        this.item_0x3B.setVisible(Util.getData(pData[4], 4) == 1);
        this.item_0x3B.setItemIndex(Util.getData(pData[5], 3));
        this.item_0x3C.setVisible(Util.getData(pData[4], 3) == 1);
        this.item_0x3C.setItemIndex(Util.getData(pData[5], 2));
        this.item_0x3D.setVisible(Util.getData(pData[4], 2) == 1);
        this.item_0x3D.setItemIndex(Util.getData(pData[5], 1));
        this.item_amp_warn.setItemIndex(Util.getData(pData[5], 0));
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_auto_lock.setVisible(Util.getData(pData[4], 7, 7) == 1);
        this.item_off_light_door_open.setVisible(Util.getData(pData[4], 6, 6) == 1);
        this.item_unlock_levea.setVisible(Util.getData(pData[4], 5, 5) == 1);
        this.item_no_key_lock_volume.setVisible(Util.getData(pData[4], 4, 4) == 1);
        this.item_auto_relock_time.setVisible(Util.getData(pData[4], 3, 3) == 1);
        this.item_unlock_mode.setVisible(Util.getData(pData[4], 2, 2) == 1);
        this.item_3_flash_turn.setVisible(Util.getData(pData[4], 1, 1) == 1);
        this.item_turn_volume.setVisible(Util.getData(pData[4], 0, 0) == 1);
        this.item_sensity_wiper.setVisible(Util.getData(pData[5], 7, 7) == 1);
        this.item_inner_light_delay.setVisible(Util.getData(pData[5], 6, 6) == 1);
        this.item_auto_big_light_open.setVisible(Util.getData(pData[5], 5, 5) == 1);
        this.item_light_not_off_tips.setVisible(Util.getData(pData[5], 4, 4) == 1);
        this.item_turn_front_light_sys.setVisible(Util.getData(pData[5], 3, 3) == 1);
        this.item_inner_light_delay.setVisible(Util.getData(pData[5], 2, 2) == 1);
        this.item_intell_brake_sys.setVisible(Util.getData(pData[5], 1, 1) == 1);
        this.item_oil_eco_sync_avg_mile.setVisible(Util.getData(pData[5], 0, 0) == 1);
        this.item_blind_monitor_volume.setVisible(Util.getData(pData[6], 7, 7) == 1);
        this.item_big_light_timer.setVisible(Util.getData(pData[6], 6, 6) == 1);
        this.item_sbs_mode.setVisible(Util.getData(pData[6], 5, 5) == 1);
        this.item_sbs_warn_distance.setVisible(Util.getData(pData[6], 4, 4) == 1);
        this.item_sbs_warn_volume.setVisible(Util.getData(pData[6], 3, 3) == 1);
        this.item_drss_mode.setVisible(Util.getData(pData[6], 2, 2) == 1);
        this.item_drss_warn_distance.setVisible(Util.getData(pData[6], 1, 1) == 1);
        this.item_blind_monitor_sys.setVisible(Util.getData(pData[6], 0, 0) == 1);
        this.item_rear_traffic_warn.setVisible(Util.getData(pData[7], 7, 7) == 1);
        this.item_warn_timing.setVisible(Util.getData(pData[7], 6, 6) == 1);
        this.item_park_sensor_guilder.setVisible(Util.getData(pData[7], 5, 5) == 1);
        this.item_rear_park_sensor_warn_volum.setVisible(Util.getData(pData[7], 4, 4) == 1);
        this.item_pedal_misuse_warn.setVisible(Util.getData(pData[7], 3, 3) == 1);
        this.item_crusize_ok_sound.setVisible(Util.getData(pData[7], 2, 2) == 1);
        this.item_rear_mirror_auto_fold.setVisible(Util.getData(pData[7], 1, 1) == 1);
        this.item_rear_defrost.setVisible(Util.getData(pData[7], 0, 0) == 1);
        this.item_oil_cover_auto_lock_time.setVisible(Util.getData(pData[8], 7, 7) == 1);
        this.item_meter_display.setVisible(Util.getData(pData[8], 6, 6) == 1);
        this.item_car_msg_warn_volum.setVisible(Util.getData(pData[8], 5, 5) == 1);
        this.item_hud_display.setVisible(Util.getData(pData[8], 4, 4) == 1);
        this.item_hud_height.setVisible(Util.getData(pData[8], 3, 3) == 1);
        this.item_hud_brigthness.setVisible(Util.getData(pData[8], 2, 2) == 1);
        this.item_hud_tilt.setVisible(Util.getData(pData[8], 1, 1) == 1);
        this.item_hud_ctrl.setVisible(Util.getData(pData[8], 0) == 1);
        if (Util.getData(pData[9], 5, 7) >= 0 && Util.getData(pData[9], 5, 7) <= 5) {
            this.item_auto_lock.setItemIndex(Util.getData(pData[9], 5, 7));
        }
        if (Util.getData(pData[9], 3, 4) >= 0 && Util.getData(pData[9], 3, 4) <= 2) {
            this.item_off_light_door_open.setItemIndex(Util.getData(pData[9], 3, 4));
        }
        this.item_unlock_levea.setItemIndex(Util.getData(pData[9], 2, 2));
        if (Util.getData(pData[9], 0, 1) >= 0 && Util.getData(pData[9], 0, 1) <= 3) {
            this.item_no_key_lock_volume.setItemIndex(Util.getData(pData[9], 0, 1));
        }
        if (Util.getData(pData[10], 6, 7) >= 0 && Util.getData(pData[10], 6, 7) <= 2) {
            this.item_auto_relock_time.setItemIndex(Util.getData(pData[10], 6, 7));
        }
        this.item_unlock_mode.setItemIndex(Util.getData(pData[10], 5, 5));
        this.item_3_flash_turn.setItemIndex(Util.getData(pData[10], 4, 4));
        this.item_turn_volume.setItemIndex(Util.getData(pData[10], 3, 3));
        this.item_sensity_wiper.setItemIndex(Util.getData(pData[10], 2, 2));
        if (Util.getData(pData[10], 0, 1) >= 0) {
            this.item_inner_light_delay.setItemIndex(Util.getData(pData[10], 0, 1));
        }
        if (Util.getData(pData[11], 5, 7) >= 0 && Util.getData(pData[11], 5, 7) <= 4) {
            this.item_auto_big_light_open.setItemIndex(Util.getData(pData[11], 5, 7));
        }
        if (Util.getData(pData[11], 2, 4) >= 0 && Util.getData(pData[11], 2, 4) <= 2) {
            this.item_light_not_off_tips.setItemIndex(Util.getData(pData[11], 2, 4));
        }
        this.item_turn_front_light_sys.setItemIndex(Util.getData(pData[11], 1, 1));
        this.item_pedal_misuse_warn.setItemIndex(Util.getData(pData[11], 0, 0));
        this.item_blind_monitor_sys.setItemIndex(Util.getData(pData[12], 7, 7));
        this.item_drive_brightness_ctrl.setItemIndex(Util.getData(pData[12], 6, 6));
        this.item_drive_auto_drive.setItemIndex(Util.getData(pData[12], 5, 5));
        this.item_drive_navi.setItemIndex(Util.getData(pData[12], 4, 4));
        this.item_intell_brake_sys.setItemIndex(Util.getData(pData[12], 3, 3));
        this.item_oil_eco_sync_avg_mile.setItemIndex(Util.getData(pData[12], 2, 2));
        if (Util.getData(pData[12], 0, 1) >= 0 && Util.getData(pData[12], 0, 1) <= 2) {
            this.item_blind_monitor_volume.setItemIndex(Util.getData(pData[12], 0, 1));
        }
        if (Util.getData(pData[13], 5, 7) >= 0 && Util.getData(pData[13], 5, 7) <= 4) {
            this.item_big_light_timer.setItemIndex(Util.getData(pData[13], 5, 7));
        }
        this.item_sbs_mode.setItemIndex(Util.getData(pData[13], 4, 4));
        this.item_sbs_warn_distance.setItemIndex(Util.getData(pData[13], 3, 3));
        if (Util.getData(pData[13], 1, 2) >= 0 && Util.getData(pData[13], 1, 2) <= 2) {
            this.item_sbs_warn_volume.setItemIndex(Util.getData(pData[13], 1, 2));
        }
        this.item_crusize_ok_sound.setItemIndex(Util.getData(pData[13], 0, 0));
        this.item_drss_mode.setItemIndex(Util.getData(pData[14], 7, 7));
        if (Util.getData(pData[14], 5, 6) >= 0 && Util.getData(pData[14], 5, 6) <= 2) {
            this.item_drss_warn_distance.setItemIndex(Util.getData(pData[14], 5, 6));
        }
        if (Util.getData(pData[14], 3, 4) >= 0 && Util.getData(pData[14], 3, 4) <= 2) {
            this.item_limit_speed_warn_distance.setItemIndex(Util.getData(pData[14], 3, 4));
        }
        if (Util.getData(pData[14], 1, 2) >= 0 && Util.getData(pData[14], 1, 2) <= 2) {
            this.item_limit_speed_warn_mode.setItemIndex(Util.getData(pData[14], 1, 2));
        }
        this.item_limit_speed_warn_switch.setItemIndex(Util.getData(pData[14], 0, 0));
        if (Util.getData(pData[15], 6, 7) >= 0 && Util.getData(pData[15], 6, 7) <= 2) {
            this.item_lane_miss_warn_warn.setItemIndex(Util.getData(pData[15], 6, 7));
        }
        if (Util.getData(pData[15], 4, 5) >= 0) {
            this.item_lane_miss_warn_timer.setItemIndex(Util.getData(pData[15], 4, 5));
        }
        this.item_lane_miss_warn_eq.setItemIndex(Util.getData(pData[15], 3, 3));
        this.item_bibi_volume.setItemIndex(Util.getData(pData[15], 2, 2));
        if (Util.getData(pData[15], 0, 1) >= 0 && Util.getData(pData[15], 0, 1) <= 2) {
            this.item_longlong_volume.setItemIndex(Util.getData(pData[15], 0, 1));
        }
        this.item_off_home_light.setItemIndex(Util.getData(pData[16], 7, 7));
        this.item_day_light.setItemIndex(Util.getData(pData[16], 6, 6));
        this.item_distance_unit.setItemIndex(Util.getData(pData[16], 5, 5));
        this.item_temp_unit.setItemIndex(Util.getData(pData[16], 4, 4));
        this.item_rear_mirror_auto_fold.setItemIndex(Util.getData(pData[16], 3, 3));
        this.item_rear_defrost.setItemIndex(Util.getData(pData[16], 2, 2));
        if (Util.getData(pData[16], 0, 1) >= 0 && Util.getData(pData[16], 0, 1) <= 2) {
            this.item_meter_display.setItemIndex(Util.getData(pData[16], 0, 1));
        }
        if (Util.getData(pData[17], 6, 7) >= 0 && Util.getData(pData[17], 6, 7) <= 2) {
            this.item_blind_monitor.setItemIndex(Util.getData(pData[17], 6, 7));
        }
        this.item_rear_traffic_warn.setItemIndex(Util.getData(pData[17], 5, 5));
        if (Util.getData(pData[17], 3, 4) >= 0 && Util.getData(pData[17], 3, 4) <= 2) {
            this.item_warn_timing.setItemIndex(Util.getData(pData[17], 3, 4));
        }
        this.item_park_sensor_guilder.setItemIndex(Util.getData(pData[17], 2, 2));
        if (Util.getData(pData[17], 0, 1) >= 0 && Util.getData(pData[17], 0, 1) <= 3) {
            this.item_rear_park_sensor_warn_volum.setItemIndex(Util.getData(pData[17], 0, 1));
        }
        if (Util.getData(pData[18], 5, 7) >= 0 && Util.getData(pData[18], 5, 7) <= 4) {
            this.item_oil_cover_auto_lock_time.setItemIndex(Util.getData(pData[18], 5, 7));
        }
        if (Util.getData(pData[18], 3, 4) >= 0 && Util.getData(pData[18], 3, 4) <= 2) {
            this.item_car_msg_warn_volum.setItemIndex(Util.getData(pData[18], 3, 4));
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCarStateInfo(byte[] pData, int size) {
        boolean needNotifyUI = false;
        byte[] bArr = this.mDataTemp;
        if (bArr[0] != pData[2]) {
            bArr[0] = pData[2];
            if (this.mtemp != Util.getData(pData[2], 3)) {
                int data = Util.getData(pData[2], 3);
                this.mtemp = data;
                if (data == 1) {
                    this.mCanbusData.bHandBrake = R.string.ODB_Isdown;
                } else {
                    this.mCanbusData.bHandBrake = R.string.ODB_Notdown;
                }
                needNotifyUI = true;
                updateItemOBDData(this.mCanbusData.mItemOBDDatas, R.string.ODB_Handbrake, R.drawable.odb_handbrake, this.mtemp != 1, Integer.valueOf(this.mCanbusData.bHandBrake));
            }
        }
        int brightness = pData[7] & UByte.MAX_VALUE;
        LogUtils.dTag("MazdaDataDecorder", "brightness" + brightness);
        if (brightness >= 10) {
            handleCanIlluminPWM(brightness);
        }
        if (needNotifyUI) {
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.m_bHaveAVM == 1) {
            return;
        }
        short data = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (data > 0) {
            direction = -1;
            eps = (int) ((data * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-data) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readIllBright(byte[] pData, int size) {
        int brightness = pData[7] & UByte.MAX_VALUE;
        if (brightness >= 0 && brightness < 100) {
            handleCanIlluminPWM(brightness);
        }
    }

    private void ReadEQValueInfo(byte[] pData, int size) {
        if (this.mCanbusData.m_bFad != pData[4]) {
            this.mCanbusData.m_bFad = pData[4];
        }
        if (this.mCanbusData.m_bBal != pData[3]) {
            this.mCanbusData.m_bBal = pData[3];
        }
        if (this.mCanbusData.m_bBass != pData[5]) {
            this.mCanbusData.m_bBass = pData[5];
        }
        if (this.mCanbusData.m_bTre != pData[7]) {
            this.mCanbusData.m_bTre = pData[7];
        }
        if (this.mCanbusData.m_bAsl != pData[9]) {
            this.mCanbusData.m_bAsl = pData[9];
        }
        if (this.mCanbusData.m_bCurrVol != pData[2]) {
            this.mCanbusData.m_bCurrVol = pData[2];
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Mazda();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] candata = new byte[15];
        int len = 0;
        switch (wParam) {
            case 5:
                if (mCurMode == 2 || mCurMode == 3) {
                    sendMediaInfo();
                }
                return false;
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    len = 0;
                    break;
                } else {
                    if (lParamH == 1) {
                        RadioInfo();
                        return false;
                    }
                    len = SendSource(candata, 30);
                    break;
                }
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(candata, len);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String sendData;
        LogUtils.dTag("MazdaDataDecorder", "radio freq=" + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + " radio freqNum=" + CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum + " radio band =" + CanDataBaseDecorder.RadioInfoData.RadioInfo_band);
        int i = CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        float mFrep = (float) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 0.01d);
        int mBand = CanDataBaseDecorder.RadioInfoData.RadioInfo_band;
        byte[] bArr = this.pDataRadio;
        bArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        bArr[1] = -111;
        bArr[2] = (byte) (mBand + 1);
        DecimalFormat dc = new DecimalFormat(".00");
        String sendData2 = dc.format(mFrep);
        if (mBand < 3) {
            sendData = sendData2 + "MHz";
        } else {
            sendData = sendData2 + "KHz";
        }
        LogUtils.dTag("MazdaDataDecorder", sendData);
        for (int i2 = 0; i2 < sendData.length(); i2++) {
            this.pDataRadio[i2 + 3] = (byte) sendData.charAt(i2);
        }
        int i3 = mCurMode;
        if (i3 == 1) {
            LogUtils.eTag("MazdaDataDecorder", "send data success");
            byte[] bArr2 = this.pDataRadio;
            sendCmdToCan(bArr2, bArr2.length);
        }
        return false;
    }

    boolean StringToByte(byte[] data, String string, int begin, int needLen) {
        for (int i = 0; i < needLen; i++) {
            data[i + begin] = 0;
        }
        char[] str = string.toCharArray();
        int begin2 = (needLen - str.length) / 2;
        int len = str.length;
        if (begin2 < 0) {
            begin2 = 0;
            len = needLen;
        }
        for (int j = 0; j < len; j++) {
            data[j + begin + begin2] = (byte) (str[j] & 255);
        }
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    private int SendSource(byte[] pData, int len) {
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        switch (this.mCurSource) {
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                StringToByte(pData, "USB", 3, 12);
                break;
            case 4:
                pData[2] = 7;
                StringToByte(pData, "DVD", 3, 12);
                break;
            case 5:
                StringToByte(pData, "TV", 3, 12);
                pData[2] = 8;
                break;
            case 6:
                pData[2] = 9;
                StringToByte(pData, "NAVI", 3, 12);
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                StringToByte(pData, "IPOD", 3, 12);
                break;
            case 8:
                LogUtils.dTag("MazdaDataDecorder", "request aux");
                StringToByte(pData, "AUX", 3, 12);
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 9:
                StringToByte(pData, "FRONT_AUX", 3, 12);
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 10:
                StringToByte(pData, "Bt Music", 3, 12);
                break;
            case 11:
                pData[2] = 5;
                StringToByte(pData, "Phone", 3, 12);
                break;
            case 100:
                pData[2] = 0;
                StringToByte(pData, "Power off", 3, 12);
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                StringToByte(pData, "Other", 3, 12);
                break;
        }
        sendCmdToCan(pData, 15);
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int id) {
        if (CanApp.getCanBusType() == 1210 || CanApp.getCanBusType() == 1211 || CanApp.getCanBusType() == 1212 || CanApp.getCanBusType() == 1203 || CanApp.getCanBusType() == 1200 || CanApp.getCanBusType() == 1214) {
            byte[] btData = new byte[15];
            btData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            btData[1] = -111;
            btData[2] = 10;
            sendCmdToCan(btData, btData.length);
            return;
        }
        switch (id) {
            case 1:
            case 2:
            case 4:
                sendCallStatus();
                break;
            case 6:
                sendCallStatus();
                break;
        }
    }

    public void sendCallStatus() {
        byte[] pData = new byte[27];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
        pData[1] = -51;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            pData[2] = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            pData[2] = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            pData[2] = 4;
        } else {
            pData[2] = 0;
        }
        String tempString = null;
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 0) {
            tempString = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        }
        try {
            int len = tempString.getBytes(StandardCharsets.UTF_16LE).length;
            if (len > 0 && len < 24) {
                byte[] bArr = new byte[len];
                byte[] temArray = tempString.getBytes(StandardCharsets.UTF_16LE);
                System.arraycopy(temArray, 0, pData, 3, len);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        sendCmdToCan(pData, pData.length);
    }

    private void sendMediaInfo() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        if (this.curMute != isMute) {
            this.curMute = isMute;
            if (isMute) {
                SendData(PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO, 10, 1);
            } else {
                SendData(PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO, 10, 0);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.GetInstance().getCarCompany() == 1) {
            byte[] request_data = {-112, 2, 31, 0};
            sendCmdToCan(request_data, request_data.length);
            request_data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            sendCmdToCan(request_data, request_data.length);
            request_data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
            sendCmdToCan(request_data, request_data.length);
        }
        if (CanApp.GetInstance().getCarCompany() == 0) {
            SendData(1, 0, 36);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private int updateItemOBDData(ArrayList<ItemOBDData_hiworld> itemOBDData_hiworlds, int nameRid, int imageRid, boolean signal, Object value) {
        int n = 0;
        int index = 0;
        while (true) {
            if (index >= itemOBDData_hiworlds.size()) {
                break;
            }
            if (itemOBDData_hiworlds.get(index).mNameRid != nameRid) {
                index++;
            } else {
                n = 1;
                break;
            }
        }
        if (n == 1) {
            itemOBDData_hiworlds.get(index).mValue = value;
            itemOBDData_hiworlds.get(index).mSignal = signal;
        } else {
            ItemOBDData_hiworld itemOBDData = new ItemOBDData_hiworld(true, nameRid, imageRid, signal, value);
            itemOBDData_hiworlds.add(itemOBDData);
        }
        return n;
    }

    public void readOilInfo1(byte[] pData, int size) {
        this.mCanbusData.mCurrentOil = Util.get2byteToInt(pData[2], pData[3]);
        this.mCanbusData.mTrip1 = Util.get2byteToInt(pData[4], pData[5]);
        this.mCanbusData.mTrip2 = Util.get2byteToInt(pData[6], pData[7]);
        this.mCanbusData.mTrip3 = Util.get2byteToInt(pData[8], pData[9]);
        this.mCanbusData.mTrip4 = Util.get2byteToInt(pData[10], pData[11]);
        this.mCanbusData.mTrip5 = Util.get2byteToInt(pData[12], pData[13]);
        this.mCanbusData.mThisTime = Util.get2byteToInt(pData[14], pData[15]);
        this.mCanbusData.mIELOOP = Util.get2byteToInt(pData[16], pData[17]);
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void readOilInfo2(byte[] pData, int size) {
        this.mCanbusData.mOilMin1 = Util.get2byteToInt(pData[2], pData[3]);
        this.mCanbusData.mOilMin2 = Util.get2byteToInt(pData[4], pData[5]);
        this.mCanbusData.mOilMin3 = Util.get2byteToInt(pData[6], pData[7]);
        this.mCanbusData.mOilMin4 = Util.get2byteToInt(pData[8], pData[9]);
        this.mCanbusData.mOilMin5 = Util.get2byteToInt(pData[10], pData[11]);
        this.mCanbusData.mOilMin6 = Util.get2byteToInt(pData[12], pData[13]);
        this.mCanbusData.mOilMin7 = Util.get2byteToInt(pData[14], pData[15]);
        this.mCanbusData.mOilMin8 = Util.get2byteToInt(pData[16], pData[17]);
        this.mCanbusData.mOilMin9 = Util.get2byteToInt(pData[18], pData[19]);
        this.mCanbusData.mOilMin10 = Util.get2byteToInt(pData[20], pData[21]);
        this.mCanbusData.mOilMin20 = Util.get2byteToInt(pData[22], pData[23]);
        this.mCanbusData.mOilMin30 = Util.get2byteToInt(pData[24], pData[25]);
        this.mCanbusData.mOilMin40 = Util.get2byteToInt(pData[26], pData[27]);
        this.mCanbusData.mOilMin50 = Util.get2byteToInt(pData[28], pData[29]);
        this.mCanbusData.mOilMin60 = Util.get2byteToInt(pData[30], pData[31]);
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, pData[1]);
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
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(MazdaEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.clock) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(MazdaCDFragment.class.getName());
        } else if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(MazdaAxelaOilFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    private void initSetting() {
        if (this.item_auto_lock == null) {
            this.item_auto_lock = new SettingItem();
            this.item_off_light_door_open = new SettingItem();
            this.item_unlock_levea = new SettingItem();
            this.item_no_key_lock_volume = new SettingItem();
            this.item_auto_relock_time = new SettingItem();
            this.item_unlock_mode = new SettingItem();
            this.item_3_flash_turn = new SettingItem();
            this.item_turn_volume = new SettingItem();
            this.item_sensity_wiper = new SettingItem();
            this.item_inner_light_delay = new SettingItem();
            this.item_auto_big_light_open = new SettingItem();
            this.item_light_not_off_tips = new SettingItem();
            this.item_turn_front_light_sys = new SettingItem();
            this.item_drive_brightness_ctrl = new SettingItem();
            this.item_drive_auto_drive = new SettingItem();
            this.item_drive_navi = new SettingItem();
            this.item_intell_brake_sys = new SettingItem();
            this.item_oil_eco_sync_avg_mile = new SettingItem();
            this.item_blind_monitor_volume = new SettingItem();
            this.item_big_light_timer = new SettingItem();
            this.item_sbs_mode = new SettingItem();
            this.item_sbs_warn_distance = new SettingItem();
            this.item_sbs_warn_volume = new SettingItem();
            this.item_drss_mode = new SettingItem();
            this.item_drss_warn_distance = new SettingItem();
            this.item_mzd_conset_0x1A = new SettingItem();
            this.item_blind_monitor_sys = new SettingItem();
            this.item_limit_speed_warn_switch = new SettingItem();
            this.item_limit_speed_warn_mode = new SettingItem();
            this.item_limit_speed_warn_distance = new SettingItem();
            this.item_lane_miss_warn_warn = new SettingItem();
            this.item_lane_miss_warn_timer = new SettingItem();
            this.item_lane_miss_warn_eq = new SettingItem();
            this.item_bibi_volume = new SettingItem();
            this.item_longlong_volume = new SettingItem();
            this.item_off_home_light = new SettingItem();
            this.item_day_light = new SettingItem();
            this.item_distance_unit = new SettingItem();
            this.item_temp_unit = new SettingItem();
            this.item_blind_monitor = new SettingItem();
            this.item_rear_traffic_warn = new SettingItem();
            this.item_warn_timing = new SettingItem();
            this.item_park_sensor_guilder = new SettingItem();
            this.item_rear_park_sensor_warn_volum = new SettingItem();
            this.item_pedal_misuse_warn = new SettingItem();
            this.item_crusize_ok_sound = new SettingItem();
            this.item_rear_mirror_auto_fold = new SettingItem();
            this.item_rear_defrost = new SettingItem();
            this.item_oil_cover_auto_lock_time = new SettingItem();
            this.item_meter_display = new SettingItem();
            this.item_car_msg_warn_volum = new SettingItem();
            this.item_hud_display = new SettingItem();
            this.item_hud_ctrl = new SettingItem();
            this.item_hud_height = new SettingItem();
            this.item_hud_brigthness = new SettingItem();
            this.item_hud_tilt = new SettingItem();
            this.item_0x39 = new SettingItem();
            this.item_0x3A = new SettingItem();
            this.item_0x3B = new SettingItem();
            this.item_0x3C = new SettingItem();
            this.item_0x3D = new SettingItem();
            this.item_language = new SettingItem();
            this.item_auto_lock.setItemTitle(getStr(R.string.hw_mzd_conset_0x01));
            this.item_auto_lock.setItemDialogStr(this.str_auto_lock);
            this.item_off_light_door_open.setItemTitle(getStr(R.string.hw_mzd_conset_0x02));
            this.item_off_light_door_open.setItemDialogStr(this.str_off_light_door_open);
            this.item_unlock_levea.setItemTitle(getStr(R.string.hw_mzd_conset_0x03));
            this.item_unlock_levea.setItemDialogStr(this.str_unlock_levea);
            this.item_no_key_lock_volume.setItemTitle(getStr(R.string.hw_mzd_conset_0x04));
            this.item_no_key_lock_volume.setItemDialogStr(this.str_no_key_lock_volume);
            this.item_auto_relock_time.setItemTitle(getStr(R.string.hw_mzd_conset_0x05));
            this.item_auto_relock_time.setItemDialogStr(this.str_auto_relock_time);
            this.item_unlock_mode.setItemTitle(getStr(R.string.hw_mzd_conset_0x06));
            this.item_unlock_mode.setItemDialogStr(this.str_unlock_mode);
            this.item_3_flash_turn.setItemTitle(getStr(R.string.hw_mzd_conset_0x07));
            this.item_3_flash_turn.setItemDialogStr(this.str_3_flash_turn);
            this.item_turn_volume.setItemTitle(getStr(R.string.hw_mzd_conset_0x08));
            this.item_turn_volume.setItemDialogStr(this.str_turn_volume);
            this.item_sensity_wiper.setItemTitle(getStr(R.string.hw_mzd_conset_0x09));
            this.item_sensity_wiper.setItemDialogStr(this.str_sensity_wiper);
            this.item_inner_light_delay.setItemTitle(getStr(R.string.hw_mzd_conset_0x0A));
            this.item_inner_light_delay.setItemDialogStr(this.str_inner_light_delay);
            this.item_auto_big_light_open.setItemTitle(getStr(R.string.hw_mzd_conset_0x0B));
            this.item_auto_big_light_open.setItemDialogStr(this.str_auto_big_light_open);
            this.item_light_not_off_tips.setItemTitle(getStr(R.string.hw_mzd_conset_0x0C));
            this.item_light_not_off_tips.setItemDialogStr(this.str_light_not_off_tips);
            this.item_turn_front_light_sys.setItemTitle(getStr(R.string.hw_mzd_conset_0x0D));
            this.item_turn_front_light_sys.setItemDialogStr(this.str_turn_front_light_sys);
            this.item_drive_brightness_ctrl.setItemTitle(getStr(R.string.hw_mzd_conset_0x13));
            this.item_drive_brightness_ctrl.setItemDialogStr(this.str_drive_brightness_ctrl);
            this.item_drive_auto_drive.setItemTitle(getStr(R.string.hw_mzd_conset_0x14));
            this.item_drive_auto_drive.setItemDialogStr(this.str_drive_auto_drive);
            this.item_drive_navi.setItemTitle(getStr(R.string.hw_mzd_conset_0x15));
            this.item_drive_navi.setItemDialogStr(this.str_drive_navi);
            this.item_intell_brake_sys.setItemTitle(getStr(R.string.hw_mzd_conset_0x16));
            this.item_intell_brake_sys.setItemDialogStr(this.str_intell_brake_sys);
            this.item_oil_eco_sync_avg_mile.setItemTitle(getStr(R.string.hw_mzd_conset_0x20));
            this.item_oil_eco_sync_avg_mile.setItemDialogStr(this.str_oil_eco_sync_avg_mile);
            this.item_blind_monitor_volume.setItemTitle(getStr(R.string.hw_mzd_conset_0x17));
            this.item_blind_monitor_volume.setItemDialogStr(this.str_blind_monitor_volume);
            this.item_big_light_timer.setItemTitle(getStr(R.string.hw_mzd_conset_0x0F));
            this.item_big_light_timer.setItemDialogStr(this.str_big_light_timer);
            this.item_sbs_mode.setItemTitle(getStr(R.string.bnr_mzd_conset_0x19));
            this.item_sbs_mode.setItemDialogStr(this.str_sbs_mode);
            this.item_sbs_warn_distance.setItemTitle(getStr(R.string.bnr_mzd_conset_0x1A));
            this.item_sbs_warn_distance.setItemDialogStr(this.str_sbs_warn_distance);
            this.item_sbs_warn_volume.setItemTitle(getStr(R.string.bnr_mzd_conset_0x1B));
            this.item_sbs_warn_volume.setItemDialogStr(this.str_sbs_warn_volume);
            this.item_drss_mode.setItemTitle(getStr(R.string.bnr_mzd_conset_0x1C));
            this.item_drss_mode.setItemDialogStr(this.str_drss_mode);
            this.item_drss_warn_distance.setItemTitle(getStr(R.string.bnr_mzd_conset_0x1D));
            this.item_drss_warn_distance.setItemDialogStr(this.str_drss_warn_distance);
            this.item_blind_monitor_sys.setItemTitle(getStr(R.string.str_blind_sys));
            this.item_blind_monitor_sys.setItemDialogStr(this.str_blind_monitor_sys);
            this.item_limit_speed_warn_switch.setItemTitle(getStr(R.string.str_speed_warn_switch));
            this.item_limit_speed_warn_switch.setItemDialogStr(this.str_limit_speed_warn_switch);
            this.item_limit_speed_warn_mode.setItemTitle(getStr(R.string.str_speed_warn_mode));
            this.item_limit_speed_warn_mode.setItemDialogStr(this.str_limit_speed_warn_mode);
            this.item_limit_speed_warn_distance.setItemTitle(getStr(R.string.str_speed_warn_distance));
            this.item_limit_speed_warn_distance.setItemDialogStr(this.str_limit_speed_warn_distance);
            this.item_lane_miss_warn_warn.setItemTitle(getStr(R.string.str_lane_depatrue_warning));
            this.item_lane_miss_warn_warn.setItemDialogStr(this.str_lane_miss_warn_warn);
            this.item_lane_miss_warn_timer.setItemTitle(getStr(R.string.str_lane_depatrue_time));
            this.item_lane_miss_warn_timer.setItemDialogStr(this.str_lane_miss_warn_timmer);
            this.item_lane_miss_warn_eq.setItemTitle(getStr(R.string.str_lane_depatrue_eq));
            this.item_lane_miss_warn_eq.setItemDialogStr(this.str_lane_miss_warn_eq);
            this.item_bibi_volume.setItemTitle(getStr(R.string.str_bibi_volume));
            this.item_bibi_volume.setItemDialogStr(this.str_bibi_volume);
            this.item_longlong_volume.setItemTitle(getStr(R.string.str_longlong_volume));
            this.item_longlong_volume.setItemDialogStr(this.str_longlong_volume);
            this.item_off_home_light.setItemTitle(getStr(R.string.str_out_home_lights));
            this.item_off_home_light.setItemDialogStr(this.str_off_home_light);
            this.item_day_light.setItemTitle(getStr(R.string.E_Auto_Daytime_Lights));
            this.item_day_light.setItemDialogStr(this.str_day_light);
            this.item_distance_unit.setItemTitle(getStr(R.string.bnr_gz_distance_unit));
            this.item_distance_unit.setItemDialogStr(this.str_distance_unit);
            this.item_temp_unit.setItemTitle(getStr(R.string.bnr_gz_unit_temp));
            this.item_temp_unit.setItemDialogStr(this.str_temp_unit);
            this.item_blind_monitor.setItemTitle(getStr(R.string.raise_kia_blind));
            this.item_blind_monitor.setItemDialogStr(this.str_blind_monitor);
            this.item_rear_traffic_warn.setItemTitle(getStr(R.string.str_rear_traffic_warn));
            this.item_rear_traffic_warn.setItemDialogStr(this.str_rear_traffic_warn);
            this.item_warn_timing.setItemTitle(getStr(R.string.str_warn_timing));
            this.item_warn_timing.setItemDialogStr(this.str_warn_timing);
            this.item_park_sensor_guilder.setItemTitle(getStr(R.string.str_park_sensor_guilder));
            this.item_park_sensor_guilder.setItemDialogStr(this.str_park_sensor_guilder);
            this.item_rear_park_sensor_warn_volum.setItemTitle(getStr(R.string.str_rear_park_sensor_warn_volum));
            this.item_rear_park_sensor_warn_volum.setItemDialogStr(this.str_rear_park_sensor_warn_volum);
            this.item_pedal_misuse_warn.setItemTitle(getStr(R.string.str_pedal_misuse_warn));
            this.item_pedal_misuse_warn.setItemDialogStr(this.str_pedal_misuse_warn);
            this.item_crusize_ok_sound.setItemTitle(getStr(R.string.str_crusize_ok_sound));
            this.item_crusize_ok_sound.setItemDialogStr(this.str_crusize_ok_sound);
            this.item_rear_mirror_auto_fold.setItemTitle(getStr(R.string.GMAutoMirrorFolding));
            this.item_rear_mirror_auto_fold.setItemDialogStr(this.str_rear_mirror_auto_fold);
            this.item_rear_defrost.setItemTitle(getStr(R.string.str_rear_defrost));
            this.item_rear_defrost.setItemDialogStr(this.str_rear_defrost);
            this.item_oil_cover_auto_lock_time.setItemTitle(getStr(R.string.str_oil_cover_auto_lock_time));
            this.item_oil_cover_auto_lock_time.setItemDialogStr(this.str_oil_cover_auto_lock_time);
            this.item_meter_display.setItemTitle(getStr(R.string.str_meter_display));
            this.item_meter_display.setItemDialogStr(this.str_meter_display);
            this.item_car_msg_warn_volum.setItemTitle(getStr(R.string.str_car_msg_warn_volum));
            this.item_car_msg_warn_volum.setItemDialogStr(this.str_car_msg_warn_volum);
            this.item_hud_display.setItemTitle(getStr(R.string.str_hud_display));
            this.item_hud_display.setItemDialogStr(this.str_hud_display);
            this.item_hud_ctrl.setItemTitle(getStr(R.string.hub_bright));
            this.item_hud_ctrl.setItemDialogStr(this.str_hud_ctrl);
            this.item_hud_height.setItemTitle(getStr(R.string.str_hud_height));
            this.item_hud_height.setItemType(10);
            this.item_hud_height.setShowValue("-15");
            this.item_hud_brigthness.setItemTitle(getStr(R.string.str_hud_brigthness));
            this.item_hud_brigthness.setItemType(10);
            this.item_hud_brigthness.setShowValue("-5");
            this.item_hud_tilt.setItemTitle(getStr(R.string.str_hud_tilt));
            this.item_hud_tilt.setItemType(10);
            this.item_hud_tilt.setShowValue("-5");
            this.item_0x39.setItemTitle(getStr(R.string.return_home_lighting));
            this.item_0x39.setItemDialogStr(this.str_0x39);
            this.item_0x3A.setItemTitle(getStr(R.string.auto_show_360view_monitor));
            this.item_0x3A.setItemDialogStr(this.str_360View);
            this.item_0x3B.setItemTitle(getStr(R.string.dynamic_roadmap_360));
            this.item_0x3B.setItemDialogStr(this.str_360View_route);
            this.item_0x3C.setItemTitle(getStr(R.string.front_camera_view_360));
            this.item_0x3C.setItemDialogStr(this.str_360View_camera);
            this.item_0x3D.setItemTitle(getStr(R.string.str_reversing_radar_icon));
            this.item_0x3D.setItemDialogStr(this.str_radar_flag);
            this.item_instrument_maintenance_alarm_reset.setItemTitle(getStr(R.string.str_instrument_maintenance_alarm_reset));
            this.item_instrument_maintenance_alarm_reset.setItemDialogStr(this.str_alarm_reset);
            this.item_language.setItemTitle(getStr(R.string.HDF1_Language));
            this.item_language.setItemDialogStr(this.str_language);
            this.item_amp_warn.setItemTitle(getStr(R.string.str_amp_warn));
            this.item_amp_warn.setItemDialogStr(this.str_0x7E3F);
        }
        if (CanApp.getCanBusType() == 1206 || CanApp.getCanBusType() == 1205 || CanApp.getCanBusType() == 1213) {
            this.setting_list.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.setting_list, this.item_language);
            this.setting_list = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_auto_lock);
            this.setting_list = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_off_light_door_open);
            this.setting_list = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_unlock_levea);
            this.setting_list = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_no_key_lock_volume);
            this.setting_list = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_auto_relock_time);
            this.setting_list = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_unlock_mode);
            this.setting_list = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_3_flash_turn);
            this.setting_list = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_turn_volume);
            this.setting_list = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_sensity_wiper);
            this.setting_list = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_inner_light_delay);
            this.setting_list = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_auto_big_light_open);
            this.setting_list = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_light_not_off_tips);
            this.setting_list = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_turn_front_light_sys);
            this.setting_list = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_drive_brightness_ctrl);
            this.setting_list = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_drive_auto_drive);
            this.setting_list = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_drive_navi);
            this.setting_list = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_intell_brake_sys);
            this.setting_list = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_oil_eco_sync_avg_mile);
            this.setting_list = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_blind_monitor_volume);
            this.setting_list = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_big_light_timer);
            this.setting_list = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_sbs_mode);
            this.setting_list = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_sbs_warn_distance);
            this.setting_list = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_sbs_warn_volume);
            this.setting_list = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_drss_mode);
            this.setting_list = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_drss_warn_distance);
            this.setting_list = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_blind_monitor_sys);
            this.setting_list = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_limit_speed_warn_switch);
            this.setting_list = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_limit_speed_warn_mode);
            this.setting_list = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_limit_speed_warn_distance);
            this.setting_list = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_lane_miss_warn_warn);
            this.setting_list = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_lane_miss_warn_timer);
            this.setting_list = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_lane_miss_warn_eq);
            this.setting_list = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_bibi_volume);
            this.setting_list = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_longlong_volume);
            this.setting_list = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_off_home_light);
            this.setting_list = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_day_light);
            this.setting_list = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_distance_unit);
            this.setting_list = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_temp_unit);
            this.setting_list = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_blind_monitor);
            this.setting_list = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_rear_traffic_warn);
            this.setting_list = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_warn_timing);
            this.setting_list = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_park_sensor_guilder);
            this.setting_list = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_rear_park_sensor_warn_volum);
            this.setting_list = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_pedal_misuse_warn);
            this.setting_list = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_crusize_ok_sound);
            this.setting_list = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_rear_mirror_auto_fold);
            this.setting_list = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_rear_defrost);
            this.setting_list = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_oil_cover_auto_lock_time);
            this.setting_list = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_meter_display);
            this.setting_list = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_car_msg_warn_volum);
            this.setting_list = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_hud_display);
            this.setting_list = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_hud_height);
            this.setting_list = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_hud_brigthness);
            this.setting_list = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_hud_tilt);
            this.setting_list = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_hud_ctrl);
            this.setting_list = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_0x39);
            this.setting_list = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_0x3A);
            this.setting_list = arrayListAddToSettingItem58;
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_0x3B);
            this.setting_list = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_0x3C);
            this.setting_list = arrayListAddToSettingItem60;
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_0x3D);
            this.setting_list = arrayListAddToSettingItem61;
            ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_instrument_maintenance_alarm_reset);
            this.setting_list = arrayListAddToSettingItem62;
            this.setting_list = addToSettingItem(arrayListAddToSettingItem62, this.item_amp_warn);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(this.setting_list, this.item_language);
            this.setting_list = arrayListAddToSettingItem63;
            this.setting_list = addToSettingItem(arrayListAddToSettingItem63, this.item_instrument_maintenance_alarm_reset);
        }
        this.menu_nomal.setMenuTitle(getStr(R.string.hw_gm_private_set));
        this.menu_nomal.setSettingItem(this.setting_list);
        this.allMenu = addToMenu(this.allMenu, this.menu_nomal);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            this.item_language.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_instrument_maintenance_alarm_reset))) {
            this.item_instrument_maintenance_alarm_reset.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = new byte[6];
        cmdArr[0] = 4;
        cmdArr[1] = 126;
        cmdArr[2] = 10;
        cmdArr[3] = 0;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_hud_height))) {
            int showValue = Integer.parseInt(this.item_hud_height.getShowValue());
            cmdArr[4] = 53;
            int showValue2 = showValue - 1;
            if (showValue2 <= -15) {
                showValue2 = -15;
            }
            cmdArr[5] = (byte) (showValue2 + 15);
            this.item_hud_height.setShowValue("" + showValue2);
            sendCmdToCan(cmdArr, cmdArr.length);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_hud_brigthness))) {
            int showValue3 = Integer.parseInt(this.item_hud_brigthness.getShowValue());
            cmdArr[4] = 54;
            int showValue4 = showValue3 - 1;
            if (showValue4 <= -5) {
                showValue4 = -5;
            }
            cmdArr[5] = (byte) (showValue4 + 5);
            this.item_hud_brigthness.setShowValue("" + showValue4);
            sendCmdToCan(cmdArr, cmdArr.length);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_hud_tilt))) {
            int showValue5 = Integer.parseInt(this.item_hud_tilt.getShowValue());
            cmdArr[4] = 55;
            int showValue6 = showValue5 - 1;
            if (showValue6 <= -5) {
                showValue6 = -5;
            }
            cmdArr[5] = (byte) (showValue6 + 5);
            this.item_hud_tilt.setShowValue("" + showValue6);
            sendCmdToCan(cmdArr, cmdArr.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = new byte[6];
        cmdArr[0] = 4;
        cmdArr[1] = 126;
        cmdArr[2] = 10;
        cmdArr[3] = 0;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_hud_height))) {
            int showValue = Integer.parseInt(this.item_hud_height.getShowValue());
            cmdArr[4] = 53;
            int showValue2 = showValue + 1;
            if (showValue2 >= 15) {
                showValue2 = 15;
            }
            cmdArr[5] = (byte) (showValue2 + 15);
            this.item_hud_height.setShowValue("" + showValue2);
            sendCmdToCan(cmdArr, cmdArr.length);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_hud_brigthness))) {
            int showValue3 = Integer.parseInt(this.item_hud_brigthness.getShowValue());
            cmdArr[4] = 54;
            int showValue4 = showValue3 + 1;
            if (showValue4 >= 5) {
                showValue4 = 5;
            }
            cmdArr[5] = (byte) (showValue4 + 5);
            this.item_hud_brigthness.setShowValue("" + showValue4);
            sendCmdToCan(cmdArr, cmdArr.length);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_hud_tilt))) {
            int showValue5 = Integer.parseInt(this.item_hud_tilt.getShowValue());
            cmdArr[4] = 55;
            int showValue6 = showValue5 + 1;
            if (showValue6 >= 5) {
                showValue6 = 5;
            }
            cmdArr[5] = (byte) (showValue6 + 5);
            this.item_hud_tilt.setShowValue("" + showValue6);
            sendCmdToCan(cmdArr, cmdArr.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 5 == 0) {
            updateCarType();
        }
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add(getStr(R.string.hw_mzd_conset_clock));
        this.mVBData.buttonText.add(getStr(R.string.hw_mzd_conset_set));
        this.mVBData.buttonText.add(getStr(R.string.hw_mzd_conset_hour));
        this.mVBData.buttonText.add(getStr(R.string.hw_mzd_conset_min));
        this.mVBData.buttonText.add(getStr(R.string.hw_mzd_conset_zero));
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[15];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -111;
        int id = Skin2.getId(v);
        switch (id) {
            case R.id.button1 /* 2131297604 */:
                data[2] = -126;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = -127;
                break;
            case R.id.button3 /* 2131297626 */:
                data[2] = -125;
                break;
            case R.id.button4 /* 2131297629 */:
                data[2] = -124;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = -123;
                break;
            default:
                return;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }
}
