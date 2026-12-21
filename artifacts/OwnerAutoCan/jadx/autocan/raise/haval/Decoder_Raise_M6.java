package com.hcn.autocan.raise.haval;

import android.app.AlertDialog;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.location.Location;
import android.location.LocationManager;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.format.Time;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageButton;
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
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.besturn.Besturn16B50Decoder;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GPS;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class Decoder_Raise_M6 extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    public static final int MSG_CHECK_RIGHT_VIDEO = 1;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_H4_P;
    int[] AIR_INVISIBLE_ID_H6Couple;
    int[] AIR_INVISIBLE_ID_H7L;
    int[] AIR_INVISIBLE_ID_H9_P;
    int[] AIR_INVISIBLE_ID_NORMAL_P;
    int[] AIR_INVISIBLE_ID_REAR_H9_P;
    int[][] Menu;
    int[][] Menu_16H6Couple;
    int[][] Menu_20H9;
    int[][] Menu_AIR_PORT;
    int[][] Menu_H2;
    int[][] Menu_H2S;
    int[][] Menu_H4;
    int[][] Menu_H7;
    int[][] Menu_HDH6;
    int[][] Menu_HDH7;
    int[][] Menu_HDH9;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_H4_P;
    int[] VISIBLE_ID_H6Couple;
    int[] VISIBLE_ID_H7L;
    int[] VISIBLE_ID_H9_P;
    int[] VISIBLE_ID_NORMAL_P;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_rear;
    ArrayList<IMenuItem> allMenu;
    String[][] all_video;
    String[][] als;
    String[][] backcar_side_assist;
    private byte[] carinfoArr;
    private int curTrack;
    String[][] drive_mode_switch;
    String[][] dynamic_turn_aisst;
    String[][] fatigue_drive_tips;
    String[][] follow_home;
    String[][] front_radar_auto_active;
    private GPS gps;
    private boolean hasCd;
    private boolean hasEq;
    private ImageButton imgv;
    ICarInfoItem item1;
    ICarInfoItem item2;
    ICarInfoItem item3;
    ICarInfoItem item4;
    ICarInfoItem item5;
    ICarInfoItem item6;
    ICarInfoItem item7;
    ICarInfoItem item8;
    ICarInfoItem item9;
    ICarInfoItem itemA;
    ISettingItem itemAllTerrain;
    ISettingItem itemAngleAlarm;
    ISettingItem itemAutoParkSetting;
    ISettingItem itemAutoParkingSystem;
    ISettingItem itemAviodThef;
    ISettingItem itemCarTopMode;
    ISettingItem itemCompassInfo;
    ISettingItem itemCruiseMode;
    ISettingItem itemDoorControl;
    ISettingItem itemDragCarSetting;
    ISettingItem itemDynamicDirectionStill;
    ISettingItem itemElectricSidePedal;
    ISettingItem itemEletricSidestepSystem;
    ISettingItem itemEmergencyBrakeFlash;
    String[] itemEq;
    ISettingItem itemFrontBrush;
    ISettingItem itemFrontCrashWarningSystem;
    ISettingItem itemFrontLightMode;
    ISettingItem itemLanguage;
    ISettingItem itemLowSpeedBrake;
    ISettingItem itemOffUnlock;
    ISettingItem itemOverSpeedSensitivity;
    ISettingItem itemPanelColorSet;
    ISettingItem itemParkSetting;
    ISettingItem itemRadarWindow;
    ISettingItem itemSeatMemory;
    ISettingItem itemSeatWelcome;
    ISettingItem itemSeekCarMode;
    ISettingItem itemSpeedLock;
    ISettingItem itemTrunMode;
    ISettingItem itemTurnMode;
    ISettingItem item_0x8301;
    ISettingItem item_0x8350;
    ISettingItem item_0x8351;
    ISettingItem item_0x8352;
    ISettingItem item_360_video;
    ISettingItem item_OverSpeedAlarm;
    ISettingItem item_Right_Light_Video;
    ISettingItem item_als;
    ISettingItem item_backcar_side_assist;
    ISettingItem item_drive_mode_switch;
    ISettingItem item_dynamic_turn_aisst;
    ISettingItem item_fatigue_drive_tips;
    ISettingItem item_follow_home;
    ISettingItem item_front_radar_auto_active;
    ISettingItem item_front_support_sensity;
    ISettingItem item_lane_keeping_assist;
    ISettingItem item_lane_mid_keeping;
    ISettingItem item_lane_offset_warn;
    ISettingItem item_merge_line_assist;
    ISettingItem item_mirror;
    ISettingItem item_open_door_warn;
    ISettingItem item_padestrian_assist;
    ISettingItem item_rain_light;
    ISettingItem item_right_vedio;
    ISettingItem item_save_collition_assist;
    ISettingItem item_save_time;
    ISettingItem item_side_protect;
    ISettingItem item_smart_start;
    ISettingItem item_steer_out;
    ISettingItem item_top_light_time;
    ISettingItem item_traffic_msg;
    ISettingItem item_warn_sensity;
    ISettingItem item_wireless_charge;
    private byte[] knobArr;
    String[][] lane_keeping_assist;
    String[][] lane_mid_keeping;
    String[][] lane_offset_warn;
    String lastActivityName;
    String lastPackageName;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirViewRear;
    String[][] mAllTerrain;
    String[][] mAutoParkSetting;
    String[][] mAutoParkingSystem;
    String[][] mAviodThef;
    private CD_Data mCD_data;
    private CanData_Raise_Haval mCanbusData;
    String[][] mCarTopMode;
    String[][] mCompassInfo;
    Context mContext;
    String[][] mDoorControl;
    String[][] mDragCarSetting;
    String[][] mEletricSidestepSystem;
    private UIEQDataInfo mEqDataInfo;
    String[][] mFrontCrashWarningSystem;
    String[][] mFrontLightMode;
    int mHave360;
    int mHaveRightVedio;
    String[][] mLanguage;
    String[][] mMode;
    String[][] mParkSetting;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    String[][] mSeatMemory;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    String[][] merge_line_assist;
    String[][] mirror;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myRightVideHandler;
    private int oldSourceData;
    int old_door_data;
    int old_knob;
    int old_left_t_data;
    int old_minute;
    int old_outdoor_data;
    int old_rear_heat_data;
    int old_right_t_data;
    String[][] open_door_warn;
    String[][] padestrian_assist;
    private byte[] pannelArr;
    private int press_type;
    String[][] rain_light;
    private int release_type;
    private byte[] rightVArr;
    String[][] right_vedio;
    String[][] save_collition_assist;
    String[][] save_time;
    ArrayList<ISettingItem> settingList;
    String[][] side_protect;
    String[][] smart_start;
    String[][] steer_out;
    String[][] str0x38;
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
    String[][] str_0x8350;
    String[][] str_0x8351;
    String[][] str_0x8352;
    int temp_unit;
    Time time;
    String[][] top_light_time;
    String[][] traffic_msg;
    String[][] warn_sensity;
    String[][] warn_sensity_front;
    String[][] wireless_charge;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (Util.isPort()) {
            if (1454 == CanApp.getCanBusType() || CanApp.getCanBusType() == 14586) {
                return this.Menu_HDH9;
            }
            if (14582 == CanApp.getCanBusType()) {
                return this.Menu_H4;
            }
            return this.Menu_AIR_PORT;
        }
        if (CanApp.getCanBusType() == 1451 || CanApp.getCanBusType() == 1453 || CanApp.getCanBusType() == 1452 || CanApp.getCanBusType() == 1455 || CanApp.getCanBusType() == 14577 || CanApp.getCanBusType() == 14575 || CanApp.getCanBusType() == 14576 || CanApp.getCanBusType() == 14581 || CanApp.getCanBusType() == 14596 || CanApp.getCanBusType() == 14591 || CanApp.getCanBusType() == 14587 || CanApp.getCanBusType() == 14588 || CanApp.getCanBusType() == 14594) {
            return this.Menu_HDH6;
        }
        if (CanApp.getCanBusType() == 1454 || CanApp.getCanBusType() == 14586 || CanApp.getCanBusType() == 14592) {
            return this.Menu_HDH9;
        }
        if (CanApp.getCanBusType() == 14585) {
            return this.Menu_20H9;
        }
        if (CanApp.getCanBusType() == 1456 || CanApp.getCanBusType() == 14595) {
            if (CanApp.getCanBusType() == 14595) {
                this.Menu_16H6Couple[1][0] = 0;
            }
            return this.Menu_16H6Couple;
        }
        if (CanApp.getCanBusType() == 1457) {
            return this.Menu_H2;
        }
        if (CanApp.getCanBusType() == 14574) {
            return this.Menu_H2S;
        }
        if (CanApp.getCanBusType() == 14580 || CanApp.getCanBusType() == 14590 || CanApp.getCanBusType() == 14593) {
            if (!this.hasEq) {
                this.Menu_HDH7[3][0] = 0;
            } else {
                this.Menu_HDH7[3][0] = R.drawable.can_eq;
            }
            if (!this.hasCd) {
                this.Menu_HDH7[4][0] = 0;
            } else {
                this.Menu_HDH7[4][0] = R.drawable.can_cd;
            }
            return this.Menu_HDH7;
        }
        if (14583 == CanApp.getCanBusType()) {
            return this.Menu_H4;
        }
        if (14584 == CanApp.getCanBusType()) {
            return this.Menu_H4;
        }
        return this.Menu;
    }

    public Decoder_Raise_M6(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "rasise_haval_";
        this.mAirView = null;
        this.mAirViewRear = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mContext = null;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID_H4_P = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_mode, R.id.air_set_wind_up};
        this.VISIBLE_ID_H4_P = new int[]{R.id.air_set_air_off_on, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_auto, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.AIR_INVISIBLE_ID_REAR_H9_P = new int[]{R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear};
        this.AIR_INVISIBLE_ID_H9_P = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode};
        this.VISIBLE_ID_H9_P = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_rear, R.id.air_set_front, R.id.air_set_air_off_on_rear, R.id.air_set_auto_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_left_waist, R.id.air_set_right_waist, R.id.air_set_left_massage, R.id.air_set_right_massage};
        this.AIR_INVISIBLE_ID_NORMAL_P = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode};
        this.VISIBLE_ID_NORMAL_P = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_air_off_on_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.AIR_INVISIBLE_ID_H7L = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_air_off_on_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear};
        this.VISIBLE_ID_H7L = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID_H6Couple = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_back_heat, R.id.air_set_fornt_heat};
        this.VISIBLE_ID_H6Couple = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.Menu_AIR_PORT = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_HDH6 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_HDH7 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.Menu_HDH9 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.Menu_20H9 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.Menu_16H6Couple = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_H2 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_H2S = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_H4 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.Menu_H7 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.carinfoArr = null;
        this.pannelArr = null;
        this.airArr = null;
        this.knobArr = null;
        this.rightVArr = null;
        this.myRightVideHandler = new Handler() { // from class: com.hcn.autocan.raise.haval.Decoder_Raise_M6.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        Decoder_Raise_M6.this.handleRightVideo(false);
                        break;
                }
            }
        };
        this.old_knob = 0;
        this.old_left_t_data = 0;
        this.old_right_t_data = 0;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.old_rear_heat_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.item_0x8301 = new SettingItem();
        this.item_follow_home = new SettingItem();
        this.item_top_light_time = new SettingItem();
        this.item_save_time = new SettingItem();
        this.item_mirror = new SettingItem();
        this.item_smart_start = new SettingItem();
        this.item_rain_light = new SettingItem();
        this.item_als = new SettingItem();
        this.itemFrontLightMode = new SettingItem();
        this.itemSeatMemory = new SettingItem();
        this.itemParkSetting = new SettingItem();
        this.itemAviodThef = new SettingItem();
        this.itemDoorControl = new SettingItem();
        this.itemEletricSidestepSystem = new SettingItem();
        this.itemCarTopMode = new SettingItem();
        this.itemAllTerrain = new SettingItem();
        this.itemFrontCrashWarningSystem = new SettingItem();
        this.itemAutoParkingSystem = new SettingItem();
        this.itemDragCarSetting = new SettingItem();
        this.itemAutoParkSetting = new SettingItem();
        this.itemCompassInfo = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.itemTrunMode = new SettingItem();
        this.item_front_radar_auto_active = new SettingItem();
        this.item_save_collition_assist = new SettingItem();
        this.item_padestrian_assist = new SettingItem();
        this.item_front_support_sensity = new SettingItem();
        this.item_warn_sensity = new SettingItem();
        this.item_lane_offset_warn = new SettingItem();
        this.item_lane_keeping_assist = new SettingItem();
        this.item_lane_mid_keeping = new SettingItem();
        this.item_traffic_msg = new SettingItem();
        this.item_merge_line_assist = new SettingItem();
        this.item_open_door_warn = new SettingItem();
        this.item_backcar_side_assist = new SettingItem();
        this.item_fatigue_drive_tips = new SettingItem();
        this.item_side_protect = new SettingItem();
        this.item_OverSpeedAlarm = new SettingItem();
        this.item_drive_mode_switch = new SettingItem();
        this.item_dynamic_turn_aisst = new SettingItem();
        this.item_steer_out = new SettingItem();
        this.item_wireless_charge = new SettingItem();
        this.item_0x8350 = new SettingItem();
        this.item_0x8351 = new SettingItem();
        this.item_0x8352 = new SettingItem();
        this.item_Right_Light_Video = new SettingItem();
        this.str0x38 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023800", "83023801"}};
        this.itemCruiseMode = new SettingItem();
        this.str0x3E = new String[][]{new String[]{getStr(R.string.intelligent_cruise_support), getStr(R.string.auto_adaptive_cruise)}, new String[]{"83023E00", "83023E01"}};
        this.itemLowSpeedBrake = new SettingItem();
        this.str0x3F = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023F00", "83023F01"}};
        this.itemOverSpeedSensitivity = new SettingItem();
        this.str0x40 = new String[][]{new String[]{"-10km", "-9km", "-8km", "-7km", "-6km", "-5km", "-4km", "-3km", "-2km", "-1km", "0km", "+1km", "+2km", "+3km", "+4km", "+5km", "+6km", "+7km", "+8km", "+9km", "+10km"}, new String[]{"83024000", "83024001", "83024002", "83024003", "83024004", "83024005", "83024006", "83024007", "83024008", "83024009", "8302400A", "8302400B", "8302400C", "8302400D", "8302400E", "8302400F", "83024010", "83024011", "83024012", "83024013", "83024014"}};
        this.itemOffUnlock = new SettingItem();
        this.str0x41 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024100", "83024101"}};
        this.itemSpeedLock = new SettingItem();
        this.str0x42 = new String[][]{new String[]{getStr(R.string.hw_gm_close), "8km/h", "15km/h"}, new String[]{"83024200", "83024201", "83024202"}};
        this.itemTurnMode = new SettingItem();
        this.str0x43 = new String[][]{new String[]{getStr(R.string.portable), getStr(R.string.hw_cq_comfort), getStr(R.string.hw_cq_sport)}, new String[]{"83024300", "83024301", "83024302"}};
        this.itemEmergencyBrakeFlash = new SettingItem();
        this.str0x44 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024400", "83024401"}};
        this.itemDynamicDirectionStill = new SettingItem();
        this.str0x45 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024500", "83024501"}};
        this.itemAngleAlarm = new SettingItem();
        this.str0x46 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024600", "83024601"}};
        this.itemElectricSidePedal = new SettingItem();
        this.str0x47 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024700", "83024701"}};
        this.itemSeatWelcome = new SettingItem();
        this.str0x48 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024800", "83024801"}};
        this.itemFrontBrush = new SettingItem();
        this.str0x49 = new String[][]{new String[]{getStr(R.string.short0), getStr(R.string.Middle), getStr(R.string.long0)}, new String[]{"83024900", "83024901", "83024902"}};
        this.itemSeekCarMode = new SettingItem();
        this.str0x4A = new String[][]{new String[]{getStr(R.string.car_blow_and_lighting), getStr(R.string.car_blow), getStr(R.string.flash_light)}, new String[]{"83024A00", "83024A01", "83024A02"}};
        this.itemPanelColorSet = new SettingItem();
        this.str0x4B = new String[][]{new String[]{getStr(R.string.blue), getStr(R.string.golden), getStr(R.string.red)}, new String[]{"83024B00", "83024B01", "83024B02"}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.top_light_time = new String[][]{new String[]{"3 " + getStr(R.string.hw_time_unit_sec), "10 " + getStr(R.string.hw_time_unit_sec), "20 " + getStr(R.string.hw_time_unit_sec), "30 " + getStr(R.string.hw_time_unit_sec)}, new String[]{"83020401", "83020402", "83020403", "83020404"}};
        this.follow_home = new String[][]{new String[]{"30 " + getStr(R.string.hw_time_unit_sec), "1 " + getStr(R.string.hw_time_unit_min), "2 " + getStr(R.string.hw_time_unit_min), "3 " + getStr(R.string.hw_time_unit_min), "60s", "90s"}, new String[]{"83020501", "83020502", "83020503", "83020504", "83020505", "83020506"}};
        this.save_time = new String[][]{new String[]{"10" + getStr(R.string.hw_time_unit_min), "20" + getStr(R.string.hw_time_unit_min), "30" + getStr(R.string.hw_time_unit_min), "2" + getStr(R.string.hw_time_unit_min), "5" + getStr(R.string.hw_time_unit_min), "8" + getStr(R.string.hw_time_unit_min)}, new String[]{"83020601", "83020602", "83020603", "83020604", "83020605", "83020606"}};
        this.mirror = new String[][]{new String[]{getStr(R.string.Manual), getStr(R.string.Auto)}, new String[]{"83020900", "83020901"}};
        this.smart_start = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020B00", "83020B01"}};
        this.rain_light = new String[][]{new String[]{getStr(R.string.hw_haval_rain_asia), getStr(R.string.hw_haval_rain_europ)}, new String[]{"83020701", "83020702"}};
        this.als = new String[][]{new String[]{getStr(R.string.hw_haval_als_left), getStr(R.string.hw_haval_als_right)}, new String[]{"83020801", "83020802"}};
        this.mFrontLightMode = new String[][]{new String[]{getStr(R.string.RH_Temperary), getStr(R.string.RH_Nomarl)}, new String[]{"83020C00", "83020C01"}};
        this.mSeatMemory = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83020D00", "83020D01"}};
        this.mParkSetting = new String[][]{new String[]{getStr(R.string.hw_gm_mannual), getStr(R.string.hw_gm_auto)}, new String[]{"83020F00", "83020F01"}};
        this.mAviodThef = new String[][]{new String[]{getStr(R.string.HDF1_OFF), "10min", "20min", "30min"}, new String[]{"83020E00", "83020E01", "83020E02", "83020E03"}};
        this.mDoorControl = new String[][]{new String[]{getStr(R.string.RH_Unlock4Door), getStr(R.string.RH_UnlockDriverDoor)}, new String[]{"83021000", "83021001"}};
        this.mEletricSidestepSystem = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021100", "83021101"}};
        this.mCarTopMode = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021200", "83021201"}};
        this.mAllTerrain = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021300", "83021301"}};
        this.mFrontCrashWarningSystem = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021700", "83021701"}};
        this.mAutoParkingSystem = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021800", "83021801"}};
        this.mDragCarSetting = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021900", "83021901"}};
        this.mAutoParkSetting = new String[][]{new String[]{getStr(R.string.RH_AutoPark01), getStr(R.string.RH_AutoPark02), getStr(R.string.RH_AutoPark03), getStr(R.string.RH_AutoPark04), getStr(R.string.RH_AutoPark05), getStr(R.string.RH_AutoPark06), getStr(R.string.RH_AutoPark07), getStr(R.string.RH_AutoPark08), getStr(R.string.RH_AutoPark09)}, new String[]{"83021401", "83021402", "83021403", "83021404", "83021405", "83021406", "83021407", "83021408", "83021409"}};
        this.mCompassInfo = new String[][]{new String[]{getStr(R.string.bnr_jp_cpm_east), getStr(R.string.bnr_jp_cpm_south), getStr(R.string.bnr_jp_cpm_west), getStr(R.string.bnr_jp_cpm_north), getStr(R.string.bnr_jp_cpm_east_south), getStr(R.string.bnr_jp_cpm_west_south), getStr(R.string.bnr_jp_cpm_east_north), getStr(R.string.bnr_jp_cpm_west_north)}, new String[]{"83021500", "83021501", "83021502", "83021503", "83021504", "83021505", "83021506", "83021507"}};
        this.mLanguage = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"83021B00", "83021B01"}};
        this.mMode = new String[][]{new String[]{getStr(R.string.bnr_release), getStr(R.string.bnr_press)}, new String[]{"83028000", "83028001"}};
        this.front_radar_auto_active = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021C00", "83021C01"}};
        this.save_collition_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023000", "83023001"}};
        this.padestrian_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023100", "83023101"}};
        this.warn_sensity_front = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.HDF1_standard), getStr(R.string.hw_gm_high)}, new String[]{"83023200", "83023201", "83023202"}};
        this.warn_sensity = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.HDF1_standard), getStr(R.string.hw_gm_high)}, new String[]{"83023300", "83023301", "83023302"}};
        this.lane_offset_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023400", "83023401"}};
        this.lane_keeping_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023500", "83023501"}};
        this.lane_mid_keeping = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023600", "83023601"}};
        this.traffic_msg = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023700", "83023701"}};
        this.merge_line_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023900", "83023901"}};
        this.open_door_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023A00", "83023A01"}};
        this.backcar_side_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023B00", "83023B01"}};
        this.fatigue_drive_tips = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023C00", "83023C01"}};
        this.side_protect = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023D00", "83023D01"}};
        this.right_vedio = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.all_video = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.drive_mode_switch = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024C00", "83024C01"}};
        this.dynamic_turn_aisst = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024D00", "83024D01"}};
        this.steer_out = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024E00", "83024E01"}};
        this.wireless_charge = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024F00", "83024F01"}};
        this.str_0x8350 = new String[][]{new String[]{getStr(R.string.strong), getStr(R.string.kmrRevesinglin2), getStr(R.string.Weak)}, new String[]{"83025000", "83025001", "83025002"}};
        this.str_0x8351 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025100", "83025101"}};
        this.str_0x8352 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025200", "83025201"}};
        this.item_right_vedio = new SettingItem();
        this.item_360_video = new SettingItem();
        this.itemRadarWindow = new SettingItem();
        this.mHaveRightVedio = 0;
        this.mHave360 = 1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myCarInfoList = null;
        this.item1 = new CarInfoItem();
        this.item2 = new CarInfoItem();
        this.item3 = new CarInfoItem();
        this.item4 = new CarInfoItem();
        this.item5 = new CarInfoItem();
        this.item6 = new CarInfoItem();
        this.item7 = new CarInfoItem();
        this.item8 = new CarInfoItem();
        this.item9 = new CarInfoItem();
        this.itemA = new CarInfoItem();
        this.gps = null;
        this.mEqDataInfo = null;
        this.itemEq = new String[]{getStr(R.string.driver_seat), getStr(R.string.boss_seat), getStr(R.string.children_sleep), getStr(R.string.front_row), getStr(R.string.rear_row), getStr(R.string.whole_car)};
        this.hasCd = false;
        this.curTrack = 0;
        this.oldSourceData = -1;
        this.mContext = mContext;
        if (!Util.isSupportPortSecondSerialCtrl()) {
            this.air_obj = new AIR();
            if (Util.isPort()) {
                if (1454 == CanApp.getCanBusType() || CanApp.getCanBusType() == 14586 || CanApp.getCanBusType() == 14592) {
                    this.air_obj.setVisibleID(this.VISIBLE_ID_H9_P);
                    this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_H9_P);
                    this.air_obj.setInvisibleID_REAR(this.AIR_INVISIBLE_ID_REAR_H9_P);
                } else if (14582 == CanApp.getCanBusType()) {
                    this.air_obj.setVisibleID(this.VISIBLE_ID_H4_P);
                    this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_H4_P);
                } else {
                    this.air_obj.setVisibleID(this.VISIBLE_ID_NORMAL_P);
                    this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_NORMAL_P);
                }
            } else if (CanApp.getCanBusType() == 1456 || CanApp.getCanBusType() == 14577) {
                this.air_obj.setVisibleID(this.VISIBLE_ID_H6Couple);
                this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_H6Couple);
            } else if (CanApp.getCanBusType() == 14593) {
                this.air_obj.setVisibleID(this.VISIBLE_ID_H7L);
                this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_H7L);
            } else if (CanApp.getCanBusType() == 14585 || CanApp.getCanBusType() == 1454 || CanApp.getCanBusType() == 14586) {
                this.air_obj.setVisibleID(this.VISIBLE_ID_H9_P);
                this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_H9_P);
                this.air_obj.setInvisibleID_REAR(this.AIR_INVISIBLE_ID_REAR_H9_P);
            } else {
                this.air_obj.setVisibleID(this.VISIBLE_ID);
                this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            }
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
            this.air_rear = new AIR();
            this.mAirViewRear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_rear);
        }
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_Haval();
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        if (CanApp.getCanBusType() == 1452) {
            this.mRadarVedioView.SetRadarDisplay(1, true);
        }
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.haval.Decoder_Raise_M6.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (CanApp.getCanBusType() != 14582) {
                    switch (event.getAction()) {
                        case 0:
                            if (Decoder_Raise_M6.this.mCanbusData.getRightVideo() != 1) {
                                Decoder_Raise_M6 decoder_Raise_M6 = Decoder_Raise_M6.this;
                                decoder_Raise_M6.layout_360_ctrl = (LinearLayout) decoder_Raise_M6.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                                Decoder_Raise_M6.this.layout_360_ctrl.setVisibility(0);
                                Decoder_Raise_M6.this.layout_360_ctrl = null;
                                ImageButton camera_close = (ImageButton) Decoder_Raise_M6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                                camera_close.setVisibility(0);
                                Decoder_Raise_M6 decoder_Raise_M62 = Decoder_Raise_M6.this;
                                decoder_Raise_M62.imgv = (ImageButton) decoder_Raise_M62.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                                Decoder_Raise_M6.this.imgv.setVisibility(8);
                                if (CanApp.getCanBusType() == 1457 || CanApp.getCanBusType() == 14573 || CanApp.getCanBusType() == 14571 || CanApp.getCanBusType() == 14572 || CanApp.getCanBusType() == 14574) {
                                    Button btn_temp = (Button) Decoder_Raise_M6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                                    btn_temp.setText(R.string.ordinary_mode);
                                    btn_temp.setTextSize(16.0f);
                                    Button btn_temp2 = (Button) Decoder_Raise_M6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                                    btn_temp2.setText(R.string.side_mode);
                                    btn_temp2.setTextSize(16.0f);
                                    Button btn_temp3 = (Button) Decoder_Raise_M6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                                    btn_temp3.setText(R.string.verticle_mode);
                                    btn_temp3.setTextSize(16.0f);
                                    ((Button) Decoder_Raise_M6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setVisibility(8);
                                    ((Button) Decoder_Raise_M6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                                    ((Button) Decoder_Raise_M6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                                } else {
                                    Button btn_temp4 = (Button) Decoder_Raise_M6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                                    btn_temp4.setVisibility(0);
                                    btn_temp4.setText(R.string.raise_haval_rear_v);
                                    btn_temp4.setTextSize(16.0f);
                                    Button btn_temp5 = (Button) Decoder_Raise_M6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                                    btn_temp5.setVisibility(0);
                                    btn_temp5.setText(R.string.raise_haval_front_v);
                                    btn_temp5.setTextSize(16.0f);
                                    LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(150, 60);
                                    lp.topMargin = 100;
                                    btn_temp5.setLayoutParams(lp);
                                    ((Button) Decoder_Raise_M6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                                    Button btn_temp6 = (Button) Decoder_Raise_M6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                                    btn_temp6.setText(R.string.raise_haval_line_v);
                                    btn_temp6.setTextSize(16.0f);
                                    Button btn_temp7 = (Button) Decoder_Raise_M6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                                    btn_temp7.setText(R.string.raise_haval_left_v);
                                    btn_temp7.setTextSize(16.0f);
                                    Button btn_temp8 = (Button) Decoder_Raise_M6.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                                    btn_temp8.setText(R.string.raise_haval_right_v);
                                    btn_temp8.setTextSize(16.0f);
                                }
                                Decoder_Raise_M6.this.mHandler.removeMessages(2);
                                Decoder_Raise_M6.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                                break;
                            }
                            break;
                    }
                }
            }
        });
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 40;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.RH_surround_sound);
            if (CanApp.getCanBusType() == 14585) {
                this.mEqDataInfo.m_bHaveOtherSettting = true;
                this.mEqDataInfo.title_otherSetting = getStr(R.string.Peugeot_EQSetting);
                this.mEqDataInfo.m_bHaveOnOffTemp = true;
                this.mEqDataInfo.title_onOffTemp = getStr(R.string.compressed_sound_restore);
            }
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        if (CanApp.getCanBusType() == 1454 || CanApp.getCanBusType() == 14585 || CanApp.getCanBusType() == 14586 || CanApp.getCanBusType() == 14592) {
            checkGpsAvailuable();
        }
        initCdData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90027F00");
        sendStringCmd("90023100");
        sendStringCmd("90022900");
        if (14587 == CanApp.getCanBusType()) {
            sendStringCmd("850111");
        }
        sendEqVolData();
    }

    private void sendEqVolData() {
        int m_bCurrVol = ((Integer) this.mSharedPreferencesUtil.get("Raise_GreatWall_Eq_CurrVol", 0)).intValue();
        byte[] eqData = {-122, 2, 1, (byte) m_bCurrVol};
        sendCmdToCan(eqData, eqData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_Haval();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
        }
        if (imageID == R.drawable.can_cd) {
            if (CanApp.getCanBusType() == 14590) {
                sendStringCmd("C0020730");
            } else {
                sendStringCmd("C0020C21");
            }
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 33:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 34:
                if (pData[2] == 55 || pData[2] == 56) {
                    if (pData[3] == 1) {
                        if (pData[2] == 55) {
                            sendStringCmd("84021C01");
                        } else {
                            sendStringCmd("84021D01");
                        }
                    } else if (pData[3] == 0) {
                        if (pData[2] == 55) {
                            sendStringCmd("84021C00");
                        } else {
                            sendStringCmd("84021D00");
                        }
                    }
                    return false;
                }
                if (!Util.checkDiff(pData, this.pannelArr, pData[1], 2)) {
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
            case 35:
                if (Util.isSupportPortSecondSerialCtrl() || !Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 38:
            case 39:
                if (CanApp.getCanBusType() == 14573 || CanApp.getCanBusType() == 1457 || CanApp.getCanBusType() == 14572 || CanApp.getCanBusType() == 14571) {
                    ReadRadarInfo_H2R(pData, size);
                } else {
                    ReadRadarInfo(pData, size);
                }
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                ReadCarMsg(pData, size);
                return false;
            case 48:
                if (this.mCanbusData.getRightVideo() == 1 || CanApp.getCanBusType() == 14580 || CanApp.getCanBusType() == 14590 || CanApp.getCanBusType() == 14593) {
                    return false;
                }
                if (CanApp.getCanBusType() == 1450 || CanApp.getCanBusType() == 1454 || CanApp.getCanBusType() == 14592 || CanApp.getCanBusType() == 14585 || CanApp.getCanBusType() == 14586 || CanApp.getCanBusType() == 14577 || CanApp.getCanBusType() == 14575 || CanApp.getCanBusType() == 14576 || CanApp.getCanBusType() == 1457 || CanApp.getCanBusType() == 1456 || CanApp.getCanBusType() == 14573 || CanApp.getCanBusType() == 14572 || CanApp.getCanBusType() == 14571 || CanApp.getCanBusType() == 14582 || CanApp.getCanBusType() == 14583 || CanApp.getCanBusType() == 14581 || CanApp.getCanBusType() == 14596 || CanApp.getCanBusType() == 14591 || CanApp.getCanBusType() == 14587) {
                    readAngleInfoM6(pData[2], pData[3]);
                } else {
                    readAngleInfoHDH6(pData[2], pData[3]);
                }
                return false;
            case 49:
                ReadSettingInfo(pData, size);
                return false;
            case 51:
                if ((CanApp.getCanBusType() != 1451 && CanApp.getCanBusType() != 1455 && CanApp.getCanBusType() != 1452 && CanApp.getCanBusType() != 1453 && CanApp.getCanBusType() != 14584 && CanApp.getCanBusType() != 14580 && CanApp.getCanBusType() != 14593 && CanApp.getCanBusType() != 14590) || !Util.checkDiff(pData, this.knobArr, pData[1], 2)) {
                    return false;
                }
                this.knobArr = pData;
                ReadKnob(pData, size);
                return false;
            case 52:
                if (CanApp.getCanBusType() == 1454 || CanApp.getCanBusType() == 14585 || CanApp.getCanBusType() == 14586) {
                    readRearAirInfo0x34(pData, size);
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                }
                return false;
            case 53:
                if (Util.isSupportPortSecondSerialCtrl() || CanApp.getCanBusType() == 14580 || CanApp.getCanBusType() == 14581 || CanApp.getCanBusType() == 14596 || CanApp.getCanBusType() == 14591 || CanApp.getCanBusType() == 14587 || CanApp.getCanBusType() == 14590) {
                    return false;
                }
                readAirSeat(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 54:
                if (CanApp.getCanBusType() == 1454 || CanApp.getCanBusType() == 14585 || CanApp.getCanBusType() == 14586 || CanApp.getCanBusType() == 14592) {
                    readCarInfo2(pData, size);
                }
                return false;
            case 55:
                ReadEqInfo(pData, size);
                return false;
            case 56:
                if (CanApp.getCanBusType() == 14580 || CanApp.getCanBusType() == 14590 || CanApp.getCanBusType() == 14593) {
                    readCdInfo(pData);
                }
                return false;
            case 57:
                if (CanApp.getCanBusType() == 14580 || CanApp.getCanBusType() == 14590 || CanApp.getCanBusType() == 14593) {
                    readCdMessage(pData, size);
                }
                return false;
            case 63:
                if (CanApp.getCanBusType() == 14580 || CanApp.getCanBusType() == 14590 || CanApp.getCanBusType() == 14593) {
                    readH7CarSet(pData);
                }
                return false;
            case 64:
                if (CanApp.getCanBusType() == 14582 || 14583 == CanApp.getCanBusType() || 14580 == CanApp.getCanBusType() || CanApp.getCanBusType() == 14593 || 14590 == CanApp.getCanBusType() || !Util.checkDiff(pData, this.rightVArr, pData[1], 2)) {
                    return false;
                }
                this.rightVArr = pData;
                ReadRightVideo(pData, size);
                return false;
            case 65:
                if (CanApp.getCanBusType() != 14581 && CanApp.getCanBusType() != 14596 && CanApp.getCanBusType() != 14591 && CanApp.getCanBusType() != 14587 && CanApp.getCanBusType() != 14582 && 14583 != CanApp.getCanBusType() && this.mHave360 != 0) {
                    Read360Info(pData, size);
                }
                return false;
            case 125:
                ReadCarMsg7D(pData, size);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadCarMsg7D(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                int value = ((Integer) this.mSharedPreferencesUtil.get("haval_right_vedio", 0)).intValue();
                if (value != 0) {
                    int light_left = Util.getData(pData[3], 4, 4);
                    int light_right = Util.getData(pData[3], 3, 3);
                    LogUtils.iTag(this.TAG, "light_left " + light_left);
                    LogUtils.iTag(this.TAG, "light_right " + light_right);
                    if (light_left == 1 && value == 1 && CanApp.getCanBusType() != 1457) {
                        handleRightVideo(true);
                        this.myRightVideHandler.removeMessages(1);
                        break;
                    } else if (light_right == 1 && value == 1 && CanApp.getCanBusType() != 1457) {
                        handleRightVideo(true);
                        this.myRightVideHandler.removeMessages(1);
                        break;
                    } else {
                        this.myRightVideHandler.removeMessages(1);
                        this.myRightVideHandler.sendEmptyMessageDelayed(1, 2000L);
                        break;
                    }
                }
                break;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((Util.getData(pData[2], 0, 3) < 7) & (Util.getData(pData[2], 0, 3) > 0)) {
            this.item_follow_home.setItemIndex(Util.getData(pData[2], 0, 3) - 1);
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo followHome");
        }
        if ((Util.getData(pData[2], 4, 7) < 5) & (Util.getData(pData[2], 4, 7) > 0)) {
            this.item_top_light_time.setItemIndex(Util.getData(pData[2], 4, 7) - 1);
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo topLight");
        }
        if ((Util.getData(pData[3], 4, 7) < 7) & (Util.getData(pData[3], 4, 7) > 0)) {
            this.item_save_time.setItemIndex(Util.getData(pData[3], 4, 7) - 1);
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo saveTime");
        }
        if (Util.getData(pData[3], 1, 1) < this.item_mirror.getItemDialogStr()[0].length && Util.getData(pData[3], 1, 1) >= 0) {
            this.item_mirror.setItemIndex(Util.getData(pData[3], 1, 1));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo mirror");
        }
        if (Util.getData(pData[5], 5, 5) < this.item_smart_start.getItemDialogStr()[0].length && Util.getData(pData[5], 5, 5) >= 0) {
            this.item_smart_start.setItemIndex(Util.getData(pData[5], 5, 5));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo smart");
        }
        if (Util.getData(pData[3], 3, 3) < this.item_rain_light.getItemDialogStr()[0].length && Util.getData(pData[3], 3, 3) >= 0) {
            this.item_rain_light.setItemIndex(Util.getData(pData[3], 3, 3));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo rainLight");
        }
        if (Util.getData(pData[3], 2, 2) < this.item_als.getItemDialogStr()[0].length && Util.getData(pData[3], 2, 2) >= 0) {
            this.item_als.setItemIndex(Util.getData(pData[3], 2, 2));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo ALS");
        }
        if (Util.getData(pData[3], 0) < this.itemFrontLightMode.getItemDialogStr()[0].length && Util.getData(pData[3], 0) >= 0) {
            this.itemFrontLightMode.setItemIndex(Util.getData(pData[3], 0));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo FrontLight");
        }
        if (Util.getData(pData[4], 7) < this.itemSeatMemory.getItemDialogStr()[0].length && Util.getData(pData[4], 7) >= 0) {
            this.itemSeatMemory.setItemIndex(Util.getData(pData[4], 7));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo SeatMemory");
        }
        if (Util.getData(pData[4], 6) < this.itemParkSetting.getItemDialogStr()[0].length && Util.getData(pData[4], 6) >= 0) {
            this.itemParkSetting.setItemIndex(Util.getData(pData[4], 6));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo ParkSet");
        }
        if (Util.getData(pData[4], 4, 5) < this.itemAviodThef.getItemDialogStr()[0].length && Util.getData(pData[4], 4, 5) >= 0) {
            this.itemAviodThef.setItemIndex(Util.getData(pData[4], 4, 5));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo AvoidThef");
        }
        if (Util.getData(pData[4], 3) < this.itemDoorControl.getItemDialogStr()[0].length && Util.getData(pData[4], 3) >= 0) {
            this.itemDoorControl.setItemIndex(Util.getData(pData[4], 3));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo DoorControl");
        }
        if (Util.getData(pData[4], 2) < this.itemEletricSidestepSystem.getItemDialogStr()[0].length && Util.getData(pData[4], 2) >= 0) {
            this.itemEletricSidestepSystem.setItemIndex(Util.getData(pData[4], 2));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo ElectricSideStep");
        }
        if (Util.getData(pData[4], 1) < this.itemCarTopMode.getItemDialogStr()[0].length && Util.getData(pData[4], 1) >= 0) {
            this.itemCarTopMode.setItemIndex(Util.getData(pData[4], 1));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo TopMode");
        }
        if (Util.getData(pData[4], 0) < this.itemAllTerrain.getItemDialogStr()[0].length && Util.getData(pData[4], 0) >= 0) {
            this.itemAllTerrain.setItemIndex(Util.getData(pData[4], 0));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo AllTerrain");
        }
        if (Util.getData(pData[5], 7) < this.itemFrontCrashWarningSystem.getItemDialogStr()[0].length && Util.getData(pData[5], 7) >= 0) {
            this.itemFrontCrashWarningSystem.setItemIndex(Util.getData(pData[5], 7));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo FrontCrash");
        }
        if (Util.getData(pData[5], 6) < this.itemAutoParkingSystem.getItemDialogStr()[0].length && Util.getData(pData[5], 6) >= 0) {
            this.itemAutoParkingSystem.setItemIndex(Util.getData(pData[5], 6));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo AutoPark");
        }
        if (Util.getData(pData[5], 4) < this.itemDragCarSetting.getItemDialogStr()[0].length && Util.getData(pData[5], 4) >= 0) {
            this.itemDragCarSetting.setItemIndex(Util.getData(pData[5], 4));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo DragCar");
        }
        if (Util.getData(pData[5], 3) < this.itemLanguage.getItemDialogStr()[0].length && Util.getData(pData[5], 3) >= 0) {
            this.itemLanguage.setItemIndex(Util.getData(pData[5], 3));
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo language");
        }
        this.item_front_radar_auto_active.setItemIndex(Util.getData(pData[5], 2, 2));
        this.item_save_collition_assist.setItemIndex(Util.getData(pData[6], 7, 7));
        this.item_padestrian_assist.setItemIndex(Util.getData(pData[6], 6, 6));
        if (Util.getData(pData[6], 4, 5) >= 0 && Util.getData(pData[6], 4, 5) <= 2) {
            this.item_warn_sensity.setItemIndex(Util.getData(pData[6], 4, 5));
        }
        this.item_lane_offset_warn.setItemIndex(Util.getData(pData[6], 3, 3));
        this.item_lane_keeping_assist.setItemIndex(Util.getData(pData[6], 2, 2));
        this.item_lane_mid_keeping.setItemIndex(Util.getData(pData[6], 1, 1));
        this.item_traffic_msg.setItemIndex(Util.getData(pData[6], 0, 0));
        this.item_merge_line_assist.setItemIndex(Util.getData(pData[7], 7, 7));
        this.item_open_door_warn.setItemIndex(Util.getData(pData[7], 6, 6));
        this.item_backcar_side_assist.setItemIndex(Util.getData(pData[7], 5, 5));
        this.item_fatigue_drive_tips.setItemIndex(Util.getData(pData[7], 4, 4));
        this.item_side_protect.setItemIndex(Util.getData(pData[7], 3, 3));
        if (Util.getData(pData[7], 0, 2) >= 0 && Util.getData(pData[7], 0, 2) <= 2) {
            this.item_front_support_sensity.setItemIndex(Util.getData(pData[7], 0, 2));
        }
        this.itemCruiseMode.setItemIndex(Util.getData(pData[8], 7));
        this.itemEmergencyBrakeFlash.setItemIndex(Util.getData(pData[8], 6));
        this.item_OverSpeedAlarm.setItemIndex(Util.getData(pData[8], 5));
        this.itemOverSpeedSensitivity.setItemIndex(Util.getData(pData[8], 0, 4));
        this.itemOffUnlock.setItemIndex(Util.getData(pData[9], 7));
        this.itemLowSpeedBrake.setItemIndex(Util.getData(pData[9], 6));
        this.itemDynamicDirectionStill.setItemIndex(Util.getData(pData[9], 5));
        this.itemAngleAlarm.setItemIndex(Util.getData(pData[9], 4));
        this.itemSpeedLock.setItemIndex(Util.getData(pData[9], 2, 3));
        this.itemTurnMode.setItemIndex(Util.getData(pData[9], 0, 1));
        this.itemSeatWelcome.setItemIndex(Util.getData(pData[10], 7));
        this.itemElectricSidePedal.setItemIndex(Util.getData(pData[10], 6));
        this.itemFrontBrush.setItemIndex(Util.getData(pData[10], 2, 3));
        this.itemSeekCarMode.setItemIndex(Util.getData(pData[10], 0, 1));
        this.itemPanelColorSet.setItemIndex(Util.getData(pData[11], 0, 3));
        this.item_drive_mode_switch.setItemIndex(Util.getData(pData[11], 7));
        this.item_dynamic_turn_aisst.setItemIndex(Util.getData(pData[11], 6));
        this.item_steer_out.setItemIndex(Util.getData(pData[11], 5));
        this.item_wireless_charge.setItemIndex(Util.getData(pData[11], 4));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setStatus_360(pData[2]);
        if (this.mCanbusData.getStatus_360() == 0) {
            handle360Video(false);
        } else if (this.mCanbusData.getStatus_360() == 1) {
            handle360Video(true);
        }
    }

    private void ReadKnob(byte[] pData, int size) {
        PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
        this.old_knob = pData[2];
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
            case 7:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 33:
            case 70:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 34:
            case 72:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 41:
            case 64:
            case 66:
            case 69:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 48:
            case 65:
            case 67:
            case 71:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 49:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 51:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 52:
                this.mCurrentSWCKeyCode = 307;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 53:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 54:
                if (CanApp.getCanBusType() != 14573) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                }
                break;
            case 57:
                if (this.mServiceContext != null) {
                    Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                    break;
                }
                break;
            case 58:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 59:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 60:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 68:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 73:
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

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 38) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
            this.mRadarView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarView.mRearRight = getRadarLevel(pData[5], 7);
        }
        if (pData[0] == 39) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 7);
            this.mRadarView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mRadarView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mRadarView.mFrontRight = getRadarLevel(pData[5], 7);
        }
        if (!this.mRadarVedioView.getShow()) {
            int radarWindow = ((Integer) this.mSharedPreferencesUtil.get("RZC_GW_RADARWINDOW", 0)).intValue();
            if (radarWindow == 1) {
                this.mRadarView.Refresh();
                return;
            }
            return;
        }
        this.mRadarVedioView.RefreshUpdata();
    }

    private int getRadarLevel_H2R(int data) {
        int radarData = data & 255;
        switch (radarData) {
        }
        return 8;
    }

    private void ReadRadarInfo_H2R(byte[] pData, int size) {
        if (pData[0] == 38) {
            this.mRadarVedioView.mRearLeft = getRadarLevel_H2R(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel_H2R(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel_H2R(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel_H2R(pData[5]);
            this.mRadarView.mRearLeft = getRadarLevel_H2R(pData[2]);
            this.mRadarView.mRearMidLeft = getRadarLevel_H2R(pData[3]);
            this.mRadarView.mRearMidRight = getRadarLevel_H2R(pData[4]);
            this.mRadarView.mRearRight = getRadarLevel_H2R(pData[5]);
        }
        if (!this.mRadarVedioView.getShow()) {
            int radarWindow = ((Integer) this.mSharedPreferencesUtil.get("RZC_GW_RADARWINDOW", 0)).intValue();
            if (radarWindow == 1) {
                this.mRadarView.Refresh();
                return;
            }
            return;
        }
        this.mRadarVedioView.RefreshUpdata();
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
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4]);
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) <= 17) {
            this.air_obj.setLeftTemp((pData[5] & UByte.MAX_VALUE) + getStr(R.string.hw_haval_air_level));
        } else {
            float temp = ((Util.get1byteToShort(pData[5]) - 116) / 2.0f) + 18.0f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[6] & UByte.MAX_VALUE) <= 17) {
            this.air_obj.setRightTemp((255 & pData[6]) + getStr(R.string.hw_haval_air_level));
        } else {
            float temp2 = ((Util.get1byteToShort(pData[6]) - 116) / 2.0f) + 18.0f;
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        float outdoorTemp = (Util.get1byteToShort(pData[7]) * 0.5f) - 40.0f;
        int outdoorData = Util.get1byteToShort(pData[7]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                if (this.mAirViewRear.getShow()) {
                    this.mAirViewRear.HideMsg();
                }
                this.mAirView.mIsRearUpdate = false;
                this.mAirView.Refresh();
                return;
            }
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
                return;
            }
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirViewRear.getShow()) {
                this.mAirViewRear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String getTempC(int data) {
        if ((data & 255) == 0) {
            return "LOW";
        }
        if ((data & 255) == 255) {
            return "HI";
        }
        float temp = ((Util.get1byteToShort(data) - 116) / 2.0f) + 18.0f;
        String result = temp + "℃";
        return result;
    }

    private void readRearAirInfo0x34(byte[] pData, int size) {
        this.air_rear.airPower(Util.getData(pData[2], 7, 7));
        this.air_rear.autoMode(Util.getData(pData[2], 6));
        this.air_rear.dual(Util.getData(pData[2], 5));
        this.air_rear.windMode(dealWindMode(pData[3]));
        this.air_rear.windLevelMax(8);
        this.air_rear.windLevel(pData[4]);
        this.air_rear.setLeftTemp(getTempC(pData[5]));
        this.air_rear.setRightTemp(getTempC(pData[5]));
        if (this.air_rear.getPowerFlag() == 1 && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirViewRear.mIsRearUpdate = true;
            this.mAirViewRear.Refresh();
            return;
        }
        if (this.mAirViewRear.getShow()) {
            this.mAirViewRear.HideMsg();
        }
    }

    private void readAirSeat(byte[] pData, int size) {
        this.air_obj.leftChairHeat(Util.getData(pData[2], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[2], 0, 3));
        this.air_rear.leftChairHeat(Util.getData(pData[3], 0, 3));
        this.air_obj.leftChairWind(Util.getData(pData[4], 4, 7));
        this.air_obj.rightChairWind(Util.getData(pData[4], 0, 3));
        this.air_obj.leftMassage(Util.getData(pData[5], 4, 7));
        this.air_obj.rightMassage(Util.getData(pData[5], 0, 3));
        this.air_obj.leftWaist(Util.getData(pData[6], 4, 7));
        this.air_obj.rightWaist(Util.getData(pData[6], 0, 3));
        int oldRearHeatData = Util.getData(pData[3], 0, 3);
        if (oldRearHeatData != this.old_rear_heat_data) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirViewRear.mIsRearUpdate = true;
            this.mAirViewRear.Refresh();
            this.old_rear_heat_data = oldRearHeatData;
            return;
        }
        if (CanApp.air_show) {
            if (this.mAirViewRear.getShow()) {
                this.mAirViewRear.HideMsg();
            }
            this.mAirView.mIsRearUpdate = false;
            this.mAirView.Refresh();
            return;
        }
        if (this.mAirView.getShow()) {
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
            case 4:
            case 5:
            case 6:
            case 8:
            case 15:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
                this.mCurrentSWCKeyCode = 307;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 16:
                if (!Util.isAppInstalled(this.mContext, Util.WECHAT_PACKAGE_NAME)) {
                    showToast(getStr(R.string.str_app_not_installed));
                    break;
                } else {
                    Util.JumpToApp(this.mContext, Util.WECHAT_PACKAGE_NAME, Util.WECHAT_CLASS_NAME);
                    break;
                }
        }
    }

    private void showToast(String toastStr) {
        Toast.makeText(CanApp.GetInstance().getActivity(), toastStr, 0).show();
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
        if (this.mbSWCLongPress && this.mCurrentSWCKeyCode == 307) {
            this.mHandler.postAtTime(new Runnable() { // from class: com.hcn.autocan.raise.haval.Decoder_Raise_M6.3
                @Override // java.lang.Runnable
                public void run() {
                    if (CanApp.getCanBusType() != 1457 && CanApp.getCanBusType() != 14573 && CanApp.getCanBusType() != 14571 && CanApp.getCanBusType() != 14572 && CanApp.getCanBusType() != 14574) {
                        byte[] data = {-125, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp, 0};
                        Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                        if (Decoder_Raise_M6.this.mCanbusData.getRightVideo() == 1) {
                            data[2] = 0;
                        } else {
                            data[2] = 1;
                        }
                        Decoder_Raise_M6.this.ReadRightVideo(data, data.length);
                    }
                }
            }, 100L);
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
                PerformSWCKey(314);
                break;
            case 302:
                PerformSWCKey(307);
                break;
            case 307:
                if (this.mCurrentSWCKeyCode == 307) {
                    LogUtils.eTag("TEST", "mCurrentSWCKeyCode == CALL_OFF");
                    this.mHandler.postAtTime(new Runnable() { // from class: com.hcn.autocan.raise.haval.Decoder_Raise_M6.4
                        @Override // java.lang.Runnable
                        public void run() {
                            if (CanApp.getCanBusType() != 1457 && CanApp.getCanBusType() != 14573 && CanApp.getCanBusType() != 14571 && CanApp.getCanBusType() != 14572 && CanApp.getCanBusType() != 14574) {
                                byte[] data = {-125, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp, 1};
                                Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                            }
                        }
                    }, 100L);
                    break;
                }
                break;
            case Besturn16B50Decoder.SHORT_PRESS_RPT /* 2018001 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                break;
        }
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

    private void readAngleInfoM6(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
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

    private void readAngleInfoHDH6(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int flag = dataL & 1;
        if (flag == 0) {
            direction = 1;
        } else {
            direction = -1;
        }
        int msb = (dataH & UByte.MAX_VALUE) << 8;
        int lsb = dataL & UByte.MAX_VALUE;
        int eps = (lsb + msb) / 200;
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
    public IAir getAirBean_rear() {
        if (this.air_rear == null) {
            this.air_rear = new AIR();
        }
        return this.air_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirViewRear == null) {
            this.mAirViewRear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_rear);
        }
        return this.mAirViewRear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        String mTitle2 = mTitle;
        String mArtist2 = mArtist;
        if (14580 == CanApp.getCanBusType() || 1452 == CanApp.getCanBusType() || 14584 == CanApp.getCanBusType() || CanApp.getCanBusType() == 14590 || CanApp.getCanBusType() == 14593) {
            byte[] mediaArr = {-61, 6, Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), Util.LoByte((char) mTotleIndex), Util.HiByte((char) mTotleIndex), (byte) mMinute, (byte) mSecond};
            sendCmdToCan(mediaArr, mediaArr.length);
            if (mTitle2 != null && mTitle.length() > 20) {
                mTitle2 = mTitle2.substring(0, 19) + "...";
            }
            int length_title = mTitle2.getBytes(StandardCharsets.UTF_8).length;
            byte[] title_arr = new byte[length_title + 3];
            for (int index = 0; index < title_arr.length; index++) {
                title_arr[index] = 0;
            }
            title_arr[0] = -60;
            title_arr[1] = 34;
            title_arr[2] = 9;
            sendSrcCmdByCharSet(title_arr, mTitle2, 3, "UTF-8");
            if (mArtist2 != null && mArtist.length() > 20) {
                mArtist2 = mArtist2.substring(0, 19) + "...";
            }
            int len_atist = mArtist2.getBytes(StandardCharsets.UTF_8).length;
            byte[] mArtistArr = new byte[len_atist + 3];
            for (int index2 = 0; index2 < mArtistArr.length; index2++) {
                mArtistArr[index2] = 0;
            }
            mArtistArr[0] = -58;
            mArtistArr[1] = 34;
            mArtistArr[2] = 3;
            sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "UTF-8");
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
    public boolean RadioInfo() throws UnsupportedEncodingException {
        String mBand;
        if (14580 == CanApp.getCanBusType() || 1452 == CanApp.getCanBusType() || 14584 == CanApp.getCanBusType() || CanApp.getCanBusType() == 14590 || CanApp.getCanBusType() == 14593) {
            byte[] radioArr = new byte[6];
            radioArr[0] = -62;
            radioArr[1] = 4;
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
                radioArr[2] = 0;
                radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
                radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            } else {
                radioArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
                radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            }
            radioArr[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
            sendCmdToCan(radioArr, radioArr.length);
            byte[] title_arr = new byte[36];
            for (int index = 0; index < title_arr.length; index++) {
                title_arr[index] = 0;
            }
            title_arr[0] = -60;
            title_arr[1] = 34;
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
                title_arr[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
                mBand = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) + "." + (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) + "MHz";
            } else {
                title_arr[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
                mBand = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "KHz";
            }
            sendSrcCmdByCharSet(title_arr, mBand, 3, "UTF-8");
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        if (14580 == CanApp.getCanBusType() || 1452 == CanApp.getCanBusType() || 14584 == CanApp.getCanBusType() || CanApp.getCanBusType() == 14590 || CanApp.getCanBusType() == 14593) {
            int btStatus = 0;
            if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                btStatus = 2;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                btStatus = 4;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                btStatus = 1;
            }
            if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                sendStringCmd("C50100");
            }
            String btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
            if (btNum.length() == 0) {
                return;
            }
            btNum.replace(" ", "");
            if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 20) {
                CanDataBaseDecorder.BTinfo.mBTCALLNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber.substring(0, 19) + "...";
            }
            int len_atist = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1).length;
            byte[] mPhoneNumArr = new byte[len_atist + 4];
            for (int index = 0; index < mPhoneNumArr.length; index++) {
                mPhoneNumArr[index] = 0;
            }
            mPhoneNumArr[0] = -59;
            mPhoneNumArr[1] = (byte) (len_atist + 2);
            mPhoneNumArr[2] = (byte) btStatus;
            mPhoneNumArr[3] = 1;
            sendSrcCmdByCharSet(mPhoneNumArr, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 4, "ISO-8859-1");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    public boolean callBackOnTouch_H4_P(View v, MotionEvent event) {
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
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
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
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        if (CanApp.getCanBusType() == 14582) {
            callBackOnTouch_H4_P(v, event);
            return super.callBackOnTouch(v, event);
        }
        byte[] cmdByte = {-124, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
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
            case R.id.air_set_air_off_on /* 2131296796 */:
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
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = -127;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = -127;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 34;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 34;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = -126;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = -126;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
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
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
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
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = -125;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = -125;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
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
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = -124;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = -124;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 38;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 38;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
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
            case R.id.air_set_left_massage /* 2131296896 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 40;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 40;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = -123;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = -123;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 31;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 31;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = -122;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = -122;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_waist /* 2131296909 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 42;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 42;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 39;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 39;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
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
            case R.id.air_set_right_massage /* 2131296969 */:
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
            case R.id.air_set_right_t_add /* 2131296971 */:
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
            case R.id.air_set_right_t_dec /* 2131296974 */:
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
            case R.id.air_set_right_waist /* 2131296980 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 43;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 43;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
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
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = -119;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = -119;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = -120;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = -120;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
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
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = -121;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = -121;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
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
            case R.id.air_set_wind_up_down /* 2131297043 */:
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
            sendEqVolData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
        sendCarType();
    }

    private void sendCarType() {
        if (this.time == null) {
            this.time = new Time();
        }
        this.time.setToNow();
        if (this.time.second % 3 == 0) {
            if (CanApp.getCanBusType() == 1450 || CanApp.getCanBusType() == 1455) {
                sendStringCmd("850105");
                return;
            }
            if (CanApp.getCanBusType() == 14574) {
                sendStringCmd("850104");
                return;
            }
            if (CanApp.getCanBusType() == 14575) {
                sendStringCmd("850106");
                return;
            }
            if (CanApp.getCanBusType() == 14576) {
                sendStringCmd("850107");
                return;
            }
            if (CanApp.getCanBusType() == 1453) {
                if (Util.isPort()) {
                    sendStringCmd("850105");
                    return;
                } else {
                    sendStringCmd("850108");
                    return;
                }
            }
            if (CanApp.getCanBusType() == 1454 || CanApp.getCanBusType() == 14585) {
                sendStringCmd("850109");
                return;
            }
            if (CanApp.getCanBusType() == 1456) {
                sendStringCmd("85010A");
                return;
            }
            if (CanApp.getCanBusType() == 14577) {
                sendStringCmd("85010B");
                return;
            }
            if (CanApp.getCanBusType() == 1457) {
                sendStringCmd("850101");
                return;
            }
            if (CanApp.getCanBusType() == 14571 || CanApp.getCanBusType() == 14572) {
                sendStringCmd("850102");
                return;
            }
            if (CanApp.getCanBusType() == 14573) {
                sendStringCmd("850103");
                return;
            }
            if (CanApp.getCanBusType() == 1451 || CanApp.getCanBusType() == 1452) {
                sendStringCmd("85010C");
                return;
            }
            if (CanApp.getCanBusType() == 14580 || CanApp.getCanBusType() == 14593) {
                sendStringCmd("85010D");
                return;
            }
            if (CanApp.getCanBusType() == 14581) {
                sendStringCmd("850120");
                return;
            }
            if (CanApp.getCanBusType() == 14582 || 14583 == CanApp.getCanBusType()) {
                sendStringCmd("85010E");
                return;
            }
            if (CanApp.getCanBusType() == 14584) {
                sendStringCmd("85010F");
                return;
            }
            if (CanApp.getCanBusType() == 14586) {
                sendStringCmd("850110");
                return;
            }
            if (CanApp.getCanBusType() == 14587) {
                sendStringCmd("850111");
                return;
            }
            if (CanApp.getCanBusType() == 14588) {
                sendStringCmd("850121");
                return;
            }
            if (CanApp.getCanBusType() == 14589) {
                sendStringCmd("850112");
                return;
            }
            if (CanApp.getCanBusType() == 14594) {
                sendStringCmd("850113");
                return;
            }
            if (CanApp.getCanBusType() == 14590) {
                sendStringCmd("850122");
                return;
            }
            if (CanApp.getCanBusType() == 14591) {
                sendStringCmd("850123");
            } else if (CanApp.getCanBusType() == 14592) {
                sendStringCmd("850125");
            } else if (CanApp.getCanBusType() == 14596) {
                sendStringCmd("850126");
            }
        }
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[5];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -125;
        srcCmd[1] = 3;
        srcCmd[2] = 3;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void initSetting() {
        this.item_0x8301.setItemTitle(getStr(R.string.Rear_View_Camera_Switch));
        String[][] str_0x8301 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020100", "83020101"}};
        this.item_0x8301.setItemDialogStr(str_0x8301);
        this.item_follow_home.setItemTitle(getStr(R.string.hw_haval_follow_home));
        this.item_follow_home.setItemDialogStr(this.follow_home);
        this.item_top_light_time.setItemTitle(getStr(R.string.hw_haval_top_light_time));
        this.item_top_light_time.setItemDialogStr(this.top_light_time);
        this.item_save_time.setItemTitle(getStr(R.string.hw_haval_save_time));
        this.item_save_time.setItemDialogStr(this.save_time);
        this.item_mirror.setItemTitle(getStr(R.string.hw_haval_mirror));
        this.item_mirror.setItemDialogStr(this.mirror);
        this.item_smart_start.setItemTitle(getStr(R.string.hw_haval_smart_start));
        this.item_smart_start.setItemDialogStr(this.smart_start);
        this.item_rain_light.setItemTitle(getStr(R.string.hw_haval_rain_light));
        this.item_rain_light.setItemDialogStr(this.rain_light);
        this.item_als.setItemTitle(getStr(R.string.hw_haval_als));
        this.item_als.setItemDialogStr(this.als);
        this.itemFrontLightMode.setItemTitle(getStr(R.string.RH_FrontLightMode));
        this.itemFrontLightMode.setItemDialogStr(this.mFrontLightMode);
        this.itemSeatMemory.setItemTitle(getStr(R.string.RH_SeatMemory));
        this.itemSeatMemory.setItemDialogStr(this.mSeatMemory);
        this.itemParkSetting.setItemTitle(getStr(R.string.RH_ParkSetting));
        this.itemParkSetting.setItemDialogStr(this.mParkSetting);
        this.itemAviodThef.setItemTitle(getStr(R.string.RH_AviodThef));
        this.itemAviodThef.setItemDialogStr(this.mAviodThef);
        this.itemDoorControl.setItemTitle(getStr(R.string.RH_DoorControl));
        this.itemDoorControl.setItemDialogStr(this.mDoorControl);
        this.itemEletricSidestepSystem.setItemTitle(getStr(R.string.RH_EletricSidestepSystem));
        this.itemEletricSidestepSystem.setItemDialogStr(this.mEletricSidestepSystem);
        this.itemCarTopMode.setItemTitle(getStr(R.string.RH_CarTopMode));
        this.itemCarTopMode.setItemDialogStr(this.mCarTopMode);
        this.itemAllTerrain.setItemTitle(getStr(R.string.RH_AllTerrain));
        this.itemAllTerrain.setItemDialogStr(this.mAllTerrain);
        this.itemFrontCrashWarningSystem.setItemTitle(getStr(R.string.RH_FrontCrashWarningSystem));
        this.itemFrontCrashWarningSystem.setItemDialogStr(this.mFrontCrashWarningSystem);
        this.itemAutoParkingSystem.setItemTitle(getStr(R.string.RH_AutoParkingSystem));
        this.itemAutoParkingSystem.setItemDialogStr(this.mAutoParkingSystem);
        this.itemDragCarSetting.setItemTitle(getStr(R.string.RH_DragCarSetting));
        this.itemDragCarSetting.setItemDialogStr(this.mDragCarSetting);
        this.itemAutoParkSetting.setItemTitle(getStr(R.string.RH_AutoParkSetting));
        this.itemAutoParkSetting.setItemDialogStr(this.mAutoParkSetting);
        this.itemCompassInfo.setItemTitle(getStr(R.string.bnr_jp_cmp_status));
        this.itemCompassInfo.setItemDialogStr(this.mCompassInfo);
        this.itemLanguage.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.itemLanguage.setItemDialogStr(this.mLanguage);
        this.itemTrunMode.setItemTitle(getStr(R.string.hw_cq_turn_mode));
        this.itemTrunMode.setItemDialogStr(this.mMode);
        this.item_front_radar_auto_active.setItemTitle(getStr(R.string.str_active_front_radar));
        this.item_front_radar_auto_active.setItemDialogStr(this.front_radar_auto_active);
        this.item_save_collition_assist.setItemTitle(getStr(R.string.str_save_collition_assist));
        this.item_save_collition_assist.setItemDialogStr(this.save_collition_assist);
        this.item_padestrian_assist.setItemTitle(getStr(R.string.str_padestrian_assist));
        this.item_padestrian_assist.setItemDialogStr(this.padestrian_assist);
        this.item_front_support_sensity.setItemTitle(getStr(R.string.front_support_sensitivity));
        this.item_front_support_sensity.setItemDialogStr(this.warn_sensity_front);
        this.item_warn_sensity.setItemTitle(getStr(R.string.lane_support_sensitivity));
        this.item_warn_sensity.setItemDialogStr(this.warn_sensity);
        this.item_lane_offset_warn.setItemTitle(getStr(R.string.str_lane_offset_warn));
        this.item_lane_offset_warn.setItemDialogStr(this.lane_offset_warn);
        this.item_lane_keeping_assist.setItemTitle(getStr(R.string.str_lane_keeping_assist));
        this.item_lane_keeping_assist.setItemDialogStr(this.lane_keeping_assist);
        this.item_lane_mid_keeping.setItemTitle(getStr(R.string.str_lane_mid_keeping));
        this.item_lane_mid_keeping.setItemDialogStr(this.lane_mid_keeping);
        this.item_traffic_msg.setItemTitle(getStr(R.string.str_traffic_msg));
        this.item_traffic_msg.setItemDialogStr(this.traffic_msg);
        this.item_merge_line_assist.setItemTitle(getStr(R.string.str_merge_line_assist));
        this.item_merge_line_assist.setItemDialogStr(this.merge_line_assist);
        this.item_open_door_warn.setItemTitle(getStr(R.string.str_open_door_warn));
        this.item_open_door_warn.setItemDialogStr(this.open_door_warn);
        this.item_backcar_side_assist.setItemTitle(getStr(R.string.str_backcar_side_assist));
        this.item_backcar_side_assist.setItemDialogStr(this.backcar_side_assist);
        this.item_fatigue_drive_tips.setItemTitle(getStr(R.string.str_fatigue_drive_tips));
        this.item_fatigue_drive_tips.setItemDialogStr(this.fatigue_drive_tips);
        this.item_side_protect.setItemTitle(getStr(R.string.str_side_protect));
        this.item_side_protect.setItemDialogStr(this.side_protect);
        this.item_OverSpeedAlarm.setItemTitle(getStr(R.string.CherySpeedAlarm));
        this.item_OverSpeedAlarm.setItemDialogStr(this.str0x38);
        this.itemCruiseMode.setItemTitle(getStr(R.string.cruise_mode));
        this.itemCruiseMode.setItemDialogStr(this.str0x3E);
        this.itemLowSpeedBrake.setItemTitle(getStr(R.string.low_speed_emergecy_brake));
        this.itemLowSpeedBrake.setItemDialogStr(this.str0x3F);
        this.itemOverSpeedSensitivity.setItemTitle(getStr(R.string.over_speed_sensitivity));
        this.itemOverSpeedSensitivity.setItemDialogStr(this.str0x40);
        this.itemOffUnlock.setItemTitle(getStr(R.string.off_unlock));
        this.itemOffUnlock.setItemDialogStr(this.str0x41);
        this.itemSpeedLock.setItemTitle(getStr(R.string.speed_lock));
        this.itemSpeedLock.setItemDialogStr(this.str0x42);
        this.itemTurnMode.setItemTitle(getStr(R.string.TurnMode));
        this.itemTurnMode.setItemDialogStr(this.str0x43);
        this.itemEmergencyBrakeFlash.setItemTitle(getStr(R.string.emergency_brake_flash));
        this.itemEmergencyBrakeFlash.setItemDialogStr(this.str0x44);
        this.itemDynamicDirectionStill.setItemTitle(getStr(R.string.dynamic_direction_support));
        this.itemDynamicDirectionStill.setItemDialogStr(this.str0x45);
        this.itemAngleAlarm.setItemTitle(getStr(R.string.angle_alarm));
        this.itemAngleAlarm.setItemDialogStr(this.str0x46);
        this.itemElectricSidePedal.setItemTitle(getStr(R.string.electric_side_padel));
        this.itemElectricSidePedal.setItemDialogStr(this.str0x47);
        this.itemSeatWelcome.setItemTitle(getStr(R.string.SeatWelcomeFunc));
        this.itemSeatWelcome.setItemDialogStr(this.str0x48);
        this.itemFrontBrush.setItemTitle(getStr(R.string.dront_brush_period));
        this.itemFrontBrush.setItemDialogStr(this.str0x49);
        this.itemSeekCarMode.setItemTitle(getStr(R.string.seek_mode));
        this.itemSeekCarMode.setItemDialogStr(this.str0x4A);
        this.itemPanelColorSet.setItemTitle(getStr(R.string.SystemInstrumentDisplayColor));
        this.itemPanelColorSet.setItemDialogStr(this.str0x4B);
        this.item_drive_mode_switch.setItemTitle(getStr(R.string.str_drive_mode_switch));
        this.item_drive_mode_switch.setItemDialogStr(this.drive_mode_switch);
        this.item_dynamic_turn_aisst.setItemTitle(getStr(R.string.dynamic_direction_support));
        this.item_dynamic_turn_aisst.setItemDialogStr(this.dynamic_turn_aisst);
        this.item_steer_out.setItemTitle(getStr(R.string.str_steer_out));
        this.item_steer_out.setItemDialogStr(this.steer_out);
        this.item_wireless_charge.setItemTitle(getStr(R.string.wireless_charging));
        this.item_wireless_charge.setItemDialogStr(this.wireless_charge);
        this.item_0x8350.setItemTitle(getStr(R.string.str_energy_recovery));
        this.item_0x8350.setItemDialogStr(this.str_0x8350);
        this.item_0x8351.setItemTitle(getStr(R.string.FordECOMode));
        this.item_0x8351.setItemDialogStr(this.str_0x8351);
        this.item_0x8352.setItemTitle(getStr(R.string.low_speed_warn_voice));
        this.item_0x8352.setItemDialogStr(this.str_0x8352);
        int value = ((Integer) this.mSharedPreferencesUtil.get("haval_right_vedio", 0)).intValue();
        this.item_right_vedio.setItemDialogStr(this.right_vedio);
        this.item_right_vedio.setItemIndex(value);
        this.mHaveRightVedio = value;
        this.item_right_vedio.setItemTitle(getStr(R.string.hw_gm_turn_light) + getStr(R.string.honda_right_video));
        this.item_right_vedio.setItemType(6);
        int n360Switch = ((Integer) this.mSharedPreferencesUtil.get("haval_360_vedio", 1)).intValue();
        this.item_360_video.setItemDialogStr(this.all_video);
        this.item_360_video.setItemIndex(n360Switch);
        this.mHave360 = n360Switch;
        this.item_360_video.setItemTitle(getStr(R.string.panoram));
        this.item_360_video.setItemType(6);
        this.itemRadarWindow.setItemTitle(getStr(R.string.ParkAssistSwitch));
        String[][] strRadarWindow = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemRadarWindow.setItemDialogStr(strRadarWindow);
        int radarWindow = ((Integer) this.mSharedPreferencesUtil.get("RZC_GW_RADARWINDOW", 0)).intValue();
        this.itemRadarWindow.setItemIndex(radarWindow);
        if (CanApp.getCanBusType() == 14588) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_save_time);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemOffUnlock);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemSpeedLock);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemFrontBrush);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemSeekCarMode);
            this.settingList = arrayListAddToSettingItem7;
            this.settingList = addToSettingItem(arrayListAddToSettingItem7, this.itemPanelColorSet);
        } else if (CanApp.getCanBusType() == 14580 || CanApp.getCanBusType() == 14590 || CanApp.getCanBusType() == 14593) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.settingList, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_save_time);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_mirror);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemCompassInfo);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemFrontCrashWarningSystem);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemAutoParkingSystem);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_smart_start);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemDragCarSetting);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemLanguage);
            this.settingList = arrayListAddToSettingItem17;
            this.settingList = addToSettingItem(arrayListAddToSettingItem17, this.item_right_vedio);
        } else if (CanApp.getCanBusType() == 14581 || CanApp.getCanBusType() == 14591 || CanApp.getCanBusType() == 14587) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(this.settingList, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_save_time);
            this.settingList = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_smart_start);
            this.settingList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemDragCarSetting);
            this.settingList = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_drive_mode_switch);
            this.settingList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_dynamic_turn_aisst);
            this.settingList = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_steer_out);
            this.settingList = arrayListAddToSettingItem25;
            this.settingList = addToSettingItem(arrayListAddToSettingItem25, this.item_wireless_charge);
        } else if (CanApp.getCanBusType() == 14582) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(this.settingList, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_save_time);
            this.settingList = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_mirror);
            this.settingList = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_smart_start);
            this.settingList = arrayListAddToSettingItem30;
            this.settingList = addToSettingItem(arrayListAddToSettingItem30, this.itemTrunMode);
        } else if (14583 == CanApp.getCanBusType()) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(this.settingList, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_save_time);
            this.settingList = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_mirror);
            this.settingList = arrayListAddToSettingItem34;
            this.settingList = addToSettingItem(arrayListAddToSettingItem34, this.item_smart_start);
        } else if (14584 == CanApp.getCanBusType()) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(this.settingList, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_save_time);
            this.settingList = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_mirror);
            this.settingList = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_smart_start);
            this.settingList = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.itemCompassInfo);
            this.settingList = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_front_radar_auto_active);
            this.settingList = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_save_collition_assist);
            this.settingList = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_padestrian_assist);
            this.settingList = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_front_support_sensity);
            this.settingList = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_warn_sensity);
            this.settingList = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_lane_offset_warn);
            this.settingList = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_lane_keeping_assist);
            this.settingList = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_lane_mid_keeping);
            this.settingList = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_traffic_msg);
            this.settingList = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_merge_line_assist);
            this.settingList = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_open_door_warn);
            this.settingList = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_backcar_side_assist);
            this.settingList = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_fatigue_drive_tips);
            this.settingList = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_side_protect);
            this.settingList = arrayListAddToSettingItem54;
            this.settingList = addToSettingItem(arrayListAddToSettingItem54, this.itemPanelColorSet);
        } else if (CanApp.getCanBusType() == 14585) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(this.settingList, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_save_time);
            this.settingList = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_rain_light);
            this.settingList = arrayListAddToSettingItem58;
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_mirror);
            this.settingList = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.itemFrontLightMode);
            this.settingList = arrayListAddToSettingItem60;
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.itemSeatMemory);
            this.settingList = arrayListAddToSettingItem61;
            ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.itemAviodThef);
            this.settingList = arrayListAddToSettingItem62;
            ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.itemParkSetting);
            this.settingList = arrayListAddToSettingItem63;
            ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.itemDoorControl);
            this.settingList = arrayListAddToSettingItem64;
            ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.itemEletricSidestepSystem);
            this.settingList = arrayListAddToSettingItem65;
            ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.itemCarTopMode);
            this.settingList = arrayListAddToSettingItem66;
            ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.itemAllTerrain);
            this.settingList = arrayListAddToSettingItem67;
            ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.itemAutoParkSetting);
            this.settingList = arrayListAddToSettingItem68;
            ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.itemCompassInfo);
            this.settingList = arrayListAddToSettingItem69;
            ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.itemFrontCrashWarningSystem);
            this.settingList = arrayListAddToSettingItem70;
            ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.itemAutoParkingSystem);
            this.settingList = arrayListAddToSettingItem71;
            ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.itemDragCarSetting);
            this.settingList = arrayListAddToSettingItem72;
            ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.itemLanguage);
            this.settingList = arrayListAddToSettingItem73;
            ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item_front_radar_auto_active);
            this.settingList = arrayListAddToSettingItem74;
            ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item_save_collition_assist);
            this.settingList = arrayListAddToSettingItem75;
            ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item_padestrian_assist);
            this.settingList = arrayListAddToSettingItem76;
            ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item_front_support_sensity);
            this.settingList = arrayListAddToSettingItem77;
            ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_warn_sensity);
            this.settingList = arrayListAddToSettingItem78;
            ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_lane_offset_warn);
            this.settingList = arrayListAddToSettingItem79;
            ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_lane_keeping_assist);
            this.settingList = arrayListAddToSettingItem80;
            ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item_lane_mid_keeping);
            this.settingList = arrayListAddToSettingItem81;
            ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item_traffic_msg);
            this.settingList = arrayListAddToSettingItem82;
            ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item_OverSpeedAlarm);
            this.settingList = arrayListAddToSettingItem83;
            ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item_merge_line_assist);
            this.settingList = arrayListAddToSettingItem84;
            ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.item_open_door_warn);
            this.settingList = arrayListAddToSettingItem85;
            ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.item_backcar_side_assist);
            this.settingList = arrayListAddToSettingItem86;
            ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.item_fatigue_drive_tips);
            this.settingList = arrayListAddToSettingItem87;
            ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.itemCruiseMode);
            this.settingList = arrayListAddToSettingItem88;
            ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.itemLowSpeedBrake);
            this.settingList = arrayListAddToSettingItem89;
            ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.itemOverSpeedSensitivity);
            this.settingList = arrayListAddToSettingItem90;
            ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.itemOffUnlock);
            this.settingList = arrayListAddToSettingItem91;
            ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.itemSpeedLock);
            this.settingList = arrayListAddToSettingItem92;
            ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.itemTurnMode);
            this.settingList = arrayListAddToSettingItem93;
            ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.itemEmergencyBrakeFlash);
            this.settingList = arrayListAddToSettingItem94;
            ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(arrayListAddToSettingItem94, this.itemDynamicDirectionStill);
            this.settingList = arrayListAddToSettingItem95;
            ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.itemAngleAlarm);
            this.settingList = arrayListAddToSettingItem96;
            ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(arrayListAddToSettingItem96, this.itemEletricSidestepSystem);
            this.settingList = arrayListAddToSettingItem97;
            ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.itemSeatWelcome);
            this.settingList = arrayListAddToSettingItem98;
            ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.itemFrontBrush);
            this.settingList = arrayListAddToSettingItem99;
            ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.itemSeekCarMode);
            this.settingList = arrayListAddToSettingItem100;
            this.settingList = addToSettingItem(arrayListAddToSettingItem100, this.itemPanelColorSet);
        } else if (CanApp.getCanBusType() == 14592) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(this.settingList, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem101;
            ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(arrayListAddToSettingItem101, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem102;
            ArrayList<ISettingItem> arrayListAddToSettingItem103 = addToSettingItem(arrayListAddToSettingItem102, this.item_save_time);
            this.settingList = arrayListAddToSettingItem103;
            ArrayList<ISettingItem> arrayListAddToSettingItem104 = addToSettingItem(arrayListAddToSettingItem103, this.item_rain_light);
            this.settingList = arrayListAddToSettingItem104;
            ArrayList<ISettingItem> arrayListAddToSettingItem105 = addToSettingItem(arrayListAddToSettingItem104, this.item_mirror);
            this.settingList = arrayListAddToSettingItem105;
            ArrayList<ISettingItem> arrayListAddToSettingItem106 = addToSettingItem(arrayListAddToSettingItem105, this.itemFrontLightMode);
            this.settingList = arrayListAddToSettingItem106;
            ArrayList<ISettingItem> arrayListAddToSettingItem107 = addToSettingItem(arrayListAddToSettingItem106, this.itemSeatMemory);
            this.settingList = arrayListAddToSettingItem107;
            ArrayList<ISettingItem> arrayListAddToSettingItem108 = addToSettingItem(arrayListAddToSettingItem107, this.itemAviodThef);
            this.settingList = arrayListAddToSettingItem108;
            ArrayList<ISettingItem> arrayListAddToSettingItem109 = addToSettingItem(arrayListAddToSettingItem108, this.itemParkSetting);
            this.settingList = arrayListAddToSettingItem109;
            ArrayList<ISettingItem> arrayListAddToSettingItem110 = addToSettingItem(arrayListAddToSettingItem109, this.itemDoorControl);
            this.settingList = arrayListAddToSettingItem110;
            ArrayList<ISettingItem> arrayListAddToSettingItem111 = addToSettingItem(arrayListAddToSettingItem110, this.itemAutoParkSetting);
            this.settingList = arrayListAddToSettingItem111;
            this.settingList = addToSettingItem(arrayListAddToSettingItem111, this.itemCompassInfo);
        } else if (CanApp.getCanBusType() == 14596) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem112 = addToSettingItem(this.settingList, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem112;
            ArrayList<ISettingItem> arrayListAddToSettingItem113 = addToSettingItem(arrayListAddToSettingItem112, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem113;
            ArrayList<ISettingItem> arrayListAddToSettingItem114 = addToSettingItem(arrayListAddToSettingItem113, this.item_save_time);
            this.settingList = arrayListAddToSettingItem114;
            ArrayList<ISettingItem> arrayListAddToSettingItem115 = addToSettingItem(arrayListAddToSettingItem114, this.item_smart_start);
            this.settingList = arrayListAddToSettingItem115;
            ArrayList<ISettingItem> arrayListAddToSettingItem116 = addToSettingItem(arrayListAddToSettingItem115, this.itemDragCarSetting);
            this.settingList = arrayListAddToSettingItem116;
            ArrayList<ISettingItem> arrayListAddToSettingItem117 = addToSettingItem(arrayListAddToSettingItem116, this.item_drive_mode_switch);
            this.settingList = arrayListAddToSettingItem117;
            ArrayList<ISettingItem> arrayListAddToSettingItem118 = addToSettingItem(arrayListAddToSettingItem117, this.item_dynamic_turn_aisst);
            this.settingList = arrayListAddToSettingItem118;
            ArrayList<ISettingItem> arrayListAddToSettingItem119 = addToSettingItem(arrayListAddToSettingItem118, this.item_steer_out);
            this.settingList = arrayListAddToSettingItem119;
            ArrayList<ISettingItem> arrayListAddToSettingItem120 = addToSettingItem(arrayListAddToSettingItem119, this.item_wireless_charge);
            this.settingList = arrayListAddToSettingItem120;
            ArrayList<ISettingItem> arrayListAddToSettingItem121 = addToSettingItem(arrayListAddToSettingItem120, this.item_0x8350);
            this.settingList = arrayListAddToSettingItem121;
            ArrayList<ISettingItem> arrayListAddToSettingItem122 = addToSettingItem(arrayListAddToSettingItem121, this.item_0x8351);
            this.settingList = arrayListAddToSettingItem122;
            this.settingList = addToSettingItem(arrayListAddToSettingItem122, this.item_0x8352);
        } else {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem123 = addToSettingItem(this.settingList, this.item_0x8301);
            this.settingList = arrayListAddToSettingItem123;
            ArrayList<ISettingItem> arrayListAddToSettingItem124 = addToSettingItem(arrayListAddToSettingItem123, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem124;
            ArrayList<ISettingItem> arrayListAddToSettingItem125 = addToSettingItem(arrayListAddToSettingItem124, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem125;
            ArrayList<ISettingItem> arrayListAddToSettingItem126 = addToSettingItem(arrayListAddToSettingItem125, this.item_save_time);
            this.settingList = arrayListAddToSettingItem126;
            ArrayList<ISettingItem> arrayListAddToSettingItem127 = addToSettingItem(arrayListAddToSettingItem126, this.item_rain_light);
            this.settingList = arrayListAddToSettingItem127;
            ArrayList<ISettingItem> arrayListAddToSettingItem128 = addToSettingItem(arrayListAddToSettingItem127, this.item_als);
            this.settingList = arrayListAddToSettingItem128;
            ArrayList<ISettingItem> arrayListAddToSettingItem129 = addToSettingItem(arrayListAddToSettingItem128, this.item_mirror);
            this.settingList = arrayListAddToSettingItem129;
            ArrayList<ISettingItem> arrayListAddToSettingItem130 = addToSettingItem(arrayListAddToSettingItem129, this.item_smart_start);
            this.settingList = arrayListAddToSettingItem130;
            ArrayList<ISettingItem> arrayListAddToSettingItem131 = addToSettingItem(arrayListAddToSettingItem130, this.itemDragCarSetting);
            this.settingList = arrayListAddToSettingItem131;
            this.settingList = addToSettingItem(arrayListAddToSettingItem131, this.item_right_vedio);
        }
        if (CanApp.getCanBusType() == 1454 || CanApp.getCanBusType() == 14586) {
            ArrayList<ISettingItem> arrayListAddToSettingItem132 = addToSettingItem(this.settingList, this.itemFrontLightMode);
            this.settingList = arrayListAddToSettingItem132;
            ArrayList<ISettingItem> arrayListAddToSettingItem133 = addToSettingItem(arrayListAddToSettingItem132, this.itemSeatMemory);
            this.settingList = arrayListAddToSettingItem133;
            ArrayList<ISettingItem> arrayListAddToSettingItem134 = addToSettingItem(arrayListAddToSettingItem133, this.itemAviodThef);
            this.settingList = arrayListAddToSettingItem134;
            ArrayList<ISettingItem> arrayListAddToSettingItem135 = addToSettingItem(arrayListAddToSettingItem134, this.itemParkSetting);
            this.settingList = arrayListAddToSettingItem135;
            ArrayList<ISettingItem> arrayListAddToSettingItem136 = addToSettingItem(arrayListAddToSettingItem135, this.itemDoorControl);
            this.settingList = arrayListAddToSettingItem136;
            ArrayList<ISettingItem> arrayListAddToSettingItem137 = addToSettingItem(arrayListAddToSettingItem136, this.itemEletricSidestepSystem);
            this.settingList = arrayListAddToSettingItem137;
            ArrayList<ISettingItem> arrayListAddToSettingItem138 = addToSettingItem(arrayListAddToSettingItem137, this.itemCarTopMode);
            this.settingList = arrayListAddToSettingItem138;
            ArrayList<ISettingItem> arrayListAddToSettingItem139 = addToSettingItem(arrayListAddToSettingItem138, this.itemAllTerrain);
            this.settingList = arrayListAddToSettingItem139;
            ArrayList<ISettingItem> arrayListAddToSettingItem140 = addToSettingItem(arrayListAddToSettingItem139, this.itemAutoParkSetting);
            this.settingList = arrayListAddToSettingItem140;
            ArrayList<ISettingItem> arrayListAddToSettingItem141 = addToSettingItem(arrayListAddToSettingItem140, this.itemCompassInfo);
            this.settingList = arrayListAddToSettingItem141;
            ArrayList<ISettingItem> arrayListAddToSettingItem142 = addToSettingItem(arrayListAddToSettingItem141, this.itemFrontCrashWarningSystem);
            this.settingList = arrayListAddToSettingItem142;
            ArrayList<ISettingItem> arrayListAddToSettingItem143 = addToSettingItem(arrayListAddToSettingItem142, this.itemAutoParkingSystem);
            this.settingList = arrayListAddToSettingItem143;
            this.settingList = addToSettingItem(arrayListAddToSettingItem143, this.itemLanguage);
        } else if (CanApp.getCanBusType() == 1452) {
            this.settingList = addToSettingItem(this.settingList, this.item_front_radar_auto_active);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem144 = addToSettingItem(this.settingList, this.item_360_video);
        this.settingList = arrayListAddToSettingItem144;
        this.settingList = addToSettingItem(arrayListAddToSettingItem144, this.itemRadarWindow);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.RH_AutoParkSetting)) || iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_private_language)) || iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_cmp_status)) || iSettingItem.getItemTitle().equals(getStr(R.string.hw_cq_turn_mode)) || iSettingItem.getItemTitle().equals(getStr(R.string.Rear_View_Camera_Switch))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_turn_light) + getStr(R.string.honda_right_video))) {
            this.item_right_vedio.setItemIndex(which);
            this.mSharedPreferencesUtil.put("haval_right_vedio", Integer.valueOf(which));
            this.mHaveRightVedio = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.panoram))) {
            this.item_360_video.setItemIndex(which);
            this.mSharedPreferencesUtil.put("haval_360_vedio", Integer.valueOf(which));
            this.mHave360 = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.ParkAssistSwitch))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("RZC_GW_RADARWINDOW", Integer.valueOf(which));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ReadRightVideo(byte[] pData, int size) {
        this.mCanbusData.setRightVideo(pData[2]);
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
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_Raise_M6.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_Raise_M6.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Raise_M6.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    if (CanApp.getCanBusType() == 1457 || CanApp.getCanBusType() == 14573 || CanApp.getCanBusType() == 14571 || CanApp.getCanBusType() == 14572 || CanApp.getCanBusType() == 14574) {
                        Decoder_Raise_M6.this.sendStringCmd("83020201");
                        break;
                    } else {
                        Decoder_Raise_M6.this.sendStringCmd("83020A01");
                        break;
                    }
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    if (CanApp.getCanBusType() == 1457 || CanApp.getCanBusType() == 14573 || CanApp.getCanBusType() == 14571 || CanApp.getCanBusType() == 14572 || CanApp.getCanBusType() == 14574) {
                        Decoder_Raise_M6.this.sendStringCmd("83020203");
                        break;
                    } else {
                        Decoder_Raise_M6.this.sendStringCmd("83020A03");
                        break;
                    }
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    if (CanApp.getCanBusType() == 1457 || CanApp.getCanBusType() == 14573 || CanApp.getCanBusType() == 14571 || CanApp.getCanBusType() == 14572 || CanApp.getCanBusType() == 14574) {
                        Decoder_Raise_M6.this.sendStringCmd("83020202");
                        break;
                    } else {
                        Decoder_Raise_M6.this.sendStringCmd("83020A02");
                        break;
                    }
                case R.id.crtl_360_right /* 2131297775 */:
                    Decoder_Raise_M6.this.sendStringCmd("83020A04");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    Decoder_Raise_M6.this.sendStringCmd("83020A05");
                    break;
            }
            Decoder_Raise_M6.this.mHandler.removeMessages(2);
            Decoder_Raise_M6.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        float lq_temp = ((pData[2] & UByte.MAX_VALUE) * 0.75f) - 48.0f;
        this.item1.setTitle(getStr(R.string.hw_haval_liquid_temp));
        this.item1.setValue(calHalfUp(lq_temp) + "  ℃ ");
        if (!this.myCarInfoList.contains(this.item1)) {
            this.myCarInfoList.add(this.item1);
        }
        float gear_temp = (pData[3] & UByte.MAX_VALUE) - 40.0f;
        this.item2.setTitle(getStr(R.string.hw_haval_gear_temp));
        this.item2.setValue(calHalfUp(gear_temp) + " ℃ ");
        if (!this.myCarInfoList.contains(this.item2)) {
            this.myCarInfoList.add(this.item2);
        }
        float volt = (pData[4] & UByte.MAX_VALUE) * 0.25f;
        this.item3.setTitle(getStr(R.string.hw_haval_volt));
        this.item3.setValue(calHalfUp(volt) + " V");
        if (!this.myCarInfoList.contains(this.item3)) {
            this.myCarInfoList.add(this.item3);
        }
        float press = (pData[5] & UByte.MAX_VALUE) * 0.59f;
        this.item4.setTitle(getStr(R.string.raise_haval_pressure));
        this.item4.setValue(calHalfUp(press) + " Kpa");
        if (!this.myCarInfoList.contains(this.item4)) {
            this.myCarInfoList.add(this.item4);
        }
        this.itemA.setTitle(getStr(R.string.hw_jac_remain_power));
        this.itemA.setValue((pData[6] & UByte.MAX_VALUE) + " %");
        if (!this.myCarInfoList.contains(this.itemA)) {
            this.myCarInfoList.add(this.itemA);
        }
        if (14583 == CanApp.getCanBusType()) {
            this.myCarInfoList.clear();
            this.myCarInfoList.add(this.item1);
            this.myCarInfoList.add(this.item3);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private float calHalfUp(float origin) {
        BigDecimal b = new BigDecimal(origin);
        float result = b.setScale(1, RoundingMode.HALF_UP).floatValue();
        return result;
    }

    private void readCarInfo2(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item5.setTitle(getStr(R.string.RH_PoDu));
        if (Util.getData(pData[2], 7) == 0) {
            this.item5.setValue(getStr(R.string.RH_Up) + Util.getData(pData[2], 0, 6));
        } else {
            this.item5.setValue(getStr(R.string.RH_Down) + Util.getData(pData[2], 0, 6));
        }
        if (!this.myCarInfoList.contains(this.item5)) {
            this.myCarInfoList.add(this.item5);
        }
        this.item6.setTitle(getStr(R.string.RH_FrontWheel));
        if ((pData[3] & UByte.MAX_VALUE) != 255) {
            this.item6.setValue((pData[3] & UByte.MAX_VALUE) + "%");
        } else {
            this.item6.setValue(" -- ");
        }
        if (!this.myCarInfoList.contains(this.item6)) {
            this.myCarInfoList.add(this.item6);
        }
        this.item7.setTitle(getStr(R.string.RH_SlideAngle));
        if (Util.getData(pData[4], 7) == 0) {
            this.item7.setValue(getStr(R.string.RH_Left) + Util.getData(pData[4], 0, 6));
        } else {
            this.item7.setValue(getStr(R.string.RH_Right) + Util.getData(pData[4], 0, 6));
        }
        if (!this.myCarInfoList.contains(this.item7)) {
            this.myCarInfoList.add(this.item7);
        }
        this.item8.setTitle(getStr(R.string.RH_DragCar));
        if (Util.getData(pData[5], 7) == 0) {
            this.item8.setValue(getStr(R.string.RH_UnHang));
        } else {
            this.item8.setValue(getStr(R.string.RH_Hanging));
        }
        if (!this.myCarInfoList.contains(this.item8)) {
            this.myCarInfoList.add(this.item8);
        }
        this.item9.setTitle(getStr(R.string.RH_Altitude));
        this.item9.setValue(((pData[6] * UByte.MIN_VALUE) + pData[7]) + "m");
        if (!this.myCarInfoList.contains(this.item9)) {
            this.myCarInfoList.add(this.item9);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void checkGpsAvailuable() {
        if (!isGpsEnabled((LocationManager) this.mContext.getSystemService("location"))) {
            Intent callGPSSettingIntent = new Intent("android.settings.LOCATION_SOURCE_SETTINGS");
            this.mContext.startActivity(callGPSSettingIntent);
        } else {
            startGetGpsLocation();
        }
    }

    public static boolean isGpsEnabled(LocationManager locationManager) {
        boolean isOpenGPS = locationManager.isProviderEnabled("gps");
        boolean isOpenNetwork = locationManager.isProviderEnabled("network");
        if (isOpenGPS || isOpenNetwork) {
            LogUtils.vTag("XYG", "isGpsEnabled true");
            return true;
        }
        LogUtils.vTag("XYG", "isGpsEnabled false");
        return false;
    }

    public void startGetGpsLocation() {
        GPS gps = new GPS(this.mContext);
        this.gps = gps;
        Location location = gps.getLocation();
        if (location == null) {
            LogUtils.vTag("XYG", "gps location null");
            return;
        }
        long altitude = (long) location.getAltitude();
        byte[] data = new byte[5];
        data[0] = -125;
        data[1] = 3;
        data[2] = 22;
        if (altitude > 0) {
            data[3] = (byte) (altitude / 256);
            data[4] = (byte) (altitude % 256);
        } else {
            long altitude2 = -altitude;
            data[3] = (byte) ((altitude2 / 256) + 128);
            data[4] = (byte) (altitude2 % 256);
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void ReadEqInfo(byte[] pData, int size) {
        String strTemp;
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mSharedPreferencesUtil.put("Raise_GreatWall_Eq_CurrVol", Integer.valueOf(this.mEqDataInfo.m_bCurrVol & UByte.MAX_VALUE));
        this.mEqDataInfo.m_bFad = pData[7];
        this.mEqDataInfo.m_bBal = pData[6];
        this.mEqDataInfo.m_bTre = pData[3];
        this.mEqDataInfo.m_bMid = pData[4];
        this.mEqDataInfo.m_bBass = pData[5];
        this.mEqDataInfo.m_bSurroundSound = (byte) (Util.getData(pData[8], 0, 1) - 1);
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[9];
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        String strVolt = pData[10] == -1 ? "--" : String.format("%.1f", Float.valueOf((pData[10] & UByte.MAX_VALUE) / 4.0f)) + "V";
        if (pData[11] != -1) {
            strTemp = ((pData[11] & UByte.MAX_VALUE) - 40) + "℃";
        } else {
            strTemp = "--";
        }
        this.mEqDataInfo.m_bOtherMessage = getStr(R.string.hw_jac_volt) + ":" + strVolt + getStr(R.string.Doblo_Temperature) + ":" + strTemp;
        if (CanApp.getCanBusType() == 14585) {
            this.mEqDataInfo.m_bOnOffTemp = (byte) Util.getData(pData[8], 2);
            if (Util.getData(pData[8], 4, 7) >= 1 && Util.getData(pData[8], 4, 7) <= 5) {
                this.mEqDataInfo.title_otherSetting = this.itemEq[Util.getData(pData[8], 4, 7) - 1];
            } else if (Util.getData(pData[8], 4, 7) == 0) {
                this.mEqDataInfo.title_otherSetting = this.itemEq[5];
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.open;
            case 2:
                return R.string.hw_gm_low;
            case 3:
                return R.string.hw_gm_mid;
            case 4:
                return R.string.hw_gm_high;
            default:
                return R.string.space;
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -122;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bFad < 20) {
                        data[3] = (byte) (Decoder_Raise_M6.this.mEqDataInfo.m_bFad + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 6;
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) (Decoder_Raise_M6.this.mEqDataInfo.m_bBal - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 5;
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bBal < 20) {
                        data[3] = (byte) (Decoder_Raise_M6.this.mEqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 5;
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) (Decoder_Raise_M6.this.mEqDataInfo.m_bFad - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 6;
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bBass < 20) {
                        data[3] = (byte) (Decoder_Raise_M6.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 4;
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (Decoder_Raise_M6.this.mEqDataInfo.m_bBass - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 4;
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bMid < 20) {
                        data[3] = (byte) (Decoder_Raise_M6.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 3;
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) (Decoder_Raise_M6.this.mEqDataInfo.m_bMid - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 3;
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 8;
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bSpeedOfLinkage < 4) {
                        data[3] = (byte) (Decoder_Raise_M6.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                    } else {
                        data[3] = 4;
                    }
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 8;
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (Decoder_Raise_M6.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 2;
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bTre < 20) {
                        data[3] = (byte) (Decoder_Raise_M6.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 2;
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) (Decoder_Raise_M6.this.mEqDataInfo.m_bTre - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bCurrVol < 40) {
                        data[3] = (byte) (Decoder_Raise_M6.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = 40;
                    }
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 1;
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (Decoder_Raise_M6.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.other_button /* 2131298942 */:
                    Decoder_Raise_M6.this.popDialogEq();
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 7;
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 2;
                    } else {
                        data[3] = 1;
                    }
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 10;
                    if (Decoder_Raise_M6.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void popDialogEq() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setTitle(R.string.Peugeot_EQSetting);
        builder.setItems(this.itemEq, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.haval.Decoder_Raise_M6.5
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                byte[] data = {-122, 2, 9, (byte) which};
                Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
            }
        });
        builder.show();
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
        if (14580 == CanApp.getCanBusType() || 1452 == CanApp.getCanBusType() || 14584 == CanApp.getCanBusType() || 14590 == CanApp.getCanBusType() || CanApp.getCanBusType() == 14593) {
            switch (curMode) {
                case 1:
                    sendStringCmd("C0020101");
                    break;
                case 2:
                    sendStringCmd("C0020812");
                    break;
                case 3:
                    sendStringCmd("C0020812");
                    break;
                case 4:
                    sendStringCmd("C0020221");
                    break;
                case 5:
                    sendStringCmd("C0020322");
                    break;
                case 6:
                    sendStringCmd("C0020322");
                    break;
                case 8:
                    sendStringCmd("C0020730");
                    break;
                case 10:
                    sendStringCmd("C0020B40");
                    break;
            }
        }
    }

    private void readH7CarSet(byte[] pData) {
        this.hasEq = Util.getData(pData[2], 0) == 1;
        this.hasCd = Util.getData(pData[2], 1) == 1;
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshMainIcon);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText(getStr(R.string.bnr_jp_cd_stop));
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(true);
        this.mCD_data.getItem_btn_temp_two().setText(getStr(R.string.input_play_tract));
        this.mCD_data.setItem_btn_temp_three(new CD_Item());
        this.mCD_data.getItem_btn_temp_three().setVisible(true);
        this.mCD_data.getItem_btn_temp_three().setText(getStr(R.string.get_track_list_info));
        this.mCD_data.setItem_tv_song_name(new CD_Item());
        this.mCD_data.getItem_tv_song_name().setVisible(true);
        this.mCD_data.setItem_tv_song_album(new CD_Item());
        this.mCD_data.getItem_tv_song_album().setVisible(true);
        this.mCD_data.setItem_tv_song_artist(new CD_Item());
        this.mCD_data.getItem_tv_song_artist().setVisible(true);
    }

    private void readCdInfo(byte[] pData) {
        String status = "";
        if (this.oldSourceData != Util.getData(pData[2], 6, 7) && (Util.getData(pData[2], 6, 7) == 1 || Util.getData(pData[2], 6, 7) == 2)) {
            if (Util.getData(pData[2], 6, 7) == 1) {
                status = "CD DISC ";
                this.lastActivityName = Util.getTopActivityName(CanApp.GetInstance().getApplicationContext());
                this.lastPackageName = getTopActivityPackageName();
                Util.goToFragment(this.mContext, CanCDFragment.class.getName());
            } else if (Util.getData(pData[2], 6, 7) == 2) {
                status = "AUX ";
                try {
                    if (this.lastActivityName != null && this.lastPackageName != null && isAppTopRunning("com.hcn.autocan")) {
                        Intent intent = new Intent("android.intent.action.MAIN");
                        intent.addCategory("android.intent.category.LAUNCHER");
                        intent.setFlags(268435456);
                        ComponentName cn = new ComponentName(this.lastPackageName, this.lastActivityName);
                        intent.setComponent(cn);
                        this.mServiceContext.startActivity(intent);
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                }
            }
            this.oldSourceData = Util.getData(pData[2], 6, 7);
        }
        switch (Util.getData(pData[2], 0, 3)) {
            case 0:
                status = status + getStr(R.string.hw_mzd_conset_diskless);
                break;
            case 1:
                status = status + getStr(R.string.bnr_jp_play);
                break;
            case 2:
                status = status + getStr(R.string.media_mdi_loading);
                break;
            case 3:
                status = status + getStr(R.string.hw_mzd_conset_readdisk);
                break;
            case 4:
                status = status + getStr(R.string.hw_mzd_conset_diskout);
                break;
            case 5:
                status = status + getStr(R.string.pause);
                break;
            case 6:
                status = status + getStr(R.string.stop);
                break;
            case 8:
                status = status + getStr(R.string.change_track);
                break;
            case 9:
                status = status + getStr(R.string.error);
                break;
        }
        this.mCD_data.getItem_status().setText(status);
        int curNum = Util.get2byteToInt(pData[5], pData[6]);
        int toutalNum = Util.get2byteToInt(pData[3], pData[4]);
        this.mCD_data.getItem_tv_id3_index_msg().setText(curNum + "/" + toutalNum);
        int curTime = Util.get2byteToInt(pData[9], pData[10]);
        int totalTime = Util.get2byteToInt(pData[7], pData[8]);
        int progress = (int) (((curTime * 1.0f) / (totalTime * 1.0f)) * 100.0f);
        this.mCD_data.getItem_tv_current_time().setText((curTime / 60) + ":" + (curTime % 60));
        this.mCD_data.getItem_tv_total_time().setText((totalTime / 60) + ":" + (totalTime % 60));
        this.mCD_data.getItem_progressbar_time().setProgress(progress);
        switch (Util.getData(pData[2], 4, 5)) {
            case 0:
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
                break;
            case 1:
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
                break;
            case 2:
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCdMessage(byte[] pData, int size) {
        String msg = "";
        try {
            byte[] data = new byte[size - 5];
            System.arraycopy(pData, 5, data, 0, size - 5);
            msg = new String(data, StandardCharsets.UTF_8);
        } catch (Exception e) {
            LogUtils.iTag("AutoCanLog", "exception:");
            e.printStackTrace();
        }
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                this.mCD_data.getItem_tv_song_album().setText(msg);
            }
        } else {
            this.mCD_data.getItem_tv_song_name().setText(msg);
        }
        if (pData[2] == 3) {
            this.mCD_data.getItem_tv_song_artist().setText(msg);
        }
        if (pData[2] == Byte.MIN_VALUE) {
            this.mCD_data.getItem_other_msg().setText(msg);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[5];
        data[0] = -120;
        data[1] = 3;
        switch (v.getId()) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 1;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = 2;
                break;
            case R.id.btn_random /* 2131297486 */:
                data[2] = 8;
                break;
            case R.id.btn_repeat /* 2131297503 */:
                data[2] = 17;
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                data[2] = 4;
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                data[2] = 3;
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                data[2] = 0;
                break;
            case R.id.btn_temp_three /* 2131297558 */:
                data[2] = -126;
                int i = this.curTrack;
                data[3] = (byte) (i >> 8);
                data[4] = (byte) i;
                break;
            case R.id.btn_temp_two /* 2131297559 */:
                popDialogCd();
                return;
        }
        sendCmdToCan(data, data.length);
    }

    private void popDialogCd() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        LayoutInflater inflater = (LayoutInflater) CanApp.GetInstance().getActivity().getSystemService("layout_inflater");
        final View view = inflater.inflate(R.layout.layout_hw_ford_dialog, (ViewGroup) null);
        TextView tvHint = (TextView) view.findViewById(Skin2.xId(R.id.tv_hint));
        tvHint.setText(getStr(R.string.input_play_tract));
        builder.setView(view).setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.haval.Decoder_Raise_M6.6
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                EditText et = (EditText) view.findViewById(Skin2.xId(R.id.edit_text));
                String userMsg = et.getText().toString();
                if (userMsg.equals("")) {
                    Decoder_Raise_M6 decoder_Raise_M6 = Decoder_Raise_M6.this;
                    decoder_Raise_M6.showToat(decoder_Raise_M6.getStr(R.string.input_error));
                    return;
                }
                try {
                    int cdNum = Integer.valueOf(userMsg).intValue();
                    byte[] data = {-120, 3, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) (cdNum >> 8), (byte) cdNum};
                    Decoder_Raise_M6.this.sendCmdToCan(data, data.length);
                } catch (Exception e) {
                    Decoder_Raise_M6 decoder_Raise_M62 = Decoder_Raise_M6.this;
                    decoder_Raise_M62.showToat(decoder_Raise_M62.getStr(R.string.input_error));
                    e.printStackTrace();
                }
            }
        });
        builder.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showToat(final String msg) {
        Handler handlerThree = new Handler(Looper.getMainLooper());
        handlerThree.post(new Runnable() { // from class: com.hcn.autocan.raise.haval.Decoder_Raise_M6.7
            @Override // java.lang.Runnable
            public void run() {
                Toast.makeText(Decoder_Raise_M6.this.mServiceContext.getApplicationContext(), msg, 0).show();
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("87020101");
                break;
            case 1:
                sendStringCmd("87020100");
                break;
            case 2:
                sendStringCmd("87020201");
                break;
            case 3:
                sendStringCmd("87020200");
                break;
            case 4:
                sendStringCmd("87020301");
                break;
            case 5:
                sendStringCmd("87020300");
                break;
            case 6:
                sendStringCmd("87020401");
                break;
            case 7:
                sendStringCmd("87020400");
                break;
            case 8:
                sendStringCmd("87020501");
                break;
            case 9:
                sendStringCmd("87020500");
                break;
            case 10:
                sendStringCmd("87023001");
                break;
            case 11:
                sendStringCmd("87023000");
                break;
            case 12:
                sendStringCmd("87020601");
                break;
            case 13:
                sendStringCmd("87020600");
                break;
            case 14:
                sendStringCmd("87020701");
                break;
            case 15:
                sendStringCmd("87020700");
                break;
            case 16:
                sendStringCmd("87020800");
                break;
            case 17:
                sendStringCmd("87020801");
                break;
            case 18:
                sendStringCmd("87020A00");
                break;
            case 19:
                sendStringCmd("87020A01");
                break;
            case 20:
                sendStringCmd("87020C00");
                break;
            case 21:
                sendStringCmd("87020C01");
                break;
            case 22:
                sendStringCmd("87020E01");
                break;
            case 23:
                sendStringCmd("87020E00");
                break;
            case 24:
                sendStringCmd("87020F00");
                break;
            case 25:
                sendStringCmd("87020F01");
                break;
            case 26:
                sendStringCmd("87021001");
                break;
            case 27:
                sendStringCmd("87021000");
                break;
            case 28:
                sendStringCmd("87021101");
                break;
            case 29:
                sendStringCmd("87021100");
                break;
            case 30:
                sendStringCmd("87021201");
                break;
            case 31:
                sendStringCmd("87021200");
                break;
            case 33:
                sendStringCmd("87021302");
                break;
            case 34:
                sendStringCmd("87021300");
                break;
            case 36:
                sendStringCmd("87021303");
                break;
            case 38:
                sendStringCmd("87021301");
                break;
        }
    }
}
