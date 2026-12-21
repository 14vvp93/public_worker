package com.hcn.autocan.hiworld.Renault;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.ScrollView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.RadarView;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes4.dex */
public class HW_Decoder_LNP002 extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private final String ACTION_VOLUMD_CHANGE_AUTO;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_Megane4_OS_Mid;
    private final String AUTO_KEY_VOLUMD_CHANGE_INDEX;
    int[] INVISIBLE_ID_BrillianceAuto;
    int[][] MenuBenz;
    int[][] MenuCarPC;
    int[][] MenuHVAC;
    int[][] Menu_Air_Info;
    int[][] Menu_TPMS_INFO;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_BrillianceAuto;
    int[] VISIBLE_ID_Megane4_OS_Mid;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    private boolean isMute;
    private boolean isSOS;
    ICarInfoItem itemAvgFuel;
    ICarInfoItem itemAvgSpeed;
    ISettingItem itemClear;
    ICarInfoItem itemDriveTime;
    ICarInfoItem itemFreeDistance;
    ICarInfoItem itemFrontRear;
    ICarInfoItem itemLeftRight;
    ISettingItem itemSeatMassage;
    ISettingItem itemSeatMassageMode;
    ISettingItem itemSeatMassageSpeed;
    ISettingItem itemSeatMassageStrength;
    ICarInfoItem itemTotalFuel;
    ICarInfoItem itemTotalTrip;
    ISettingItem item_6F35;
    ISettingItem item_6F36;
    ISettingItem item_6F37;
    ISettingItem item_6F38;
    ISettingItem item_6F39;
    ISettingItem item_6F3A;
    ISettingItem item_6F3B;
    ISettingItem item_6F3C;
    ISettingItem item_6F3D;
    ISettingItem item_6F3E;
    ISettingItem item_6F3F;
    ISettingItem item_6F40;
    ISettingItem item_6F41;
    ISettingItem item_6F42;
    ISettingItem item_6F43;
    ISettingItem item_6F44;
    ISettingItem item_6F45;
    ISettingItem item_6F46;
    ISettingItem item_6F47;
    ISettingItem item_6F48;
    ISettingItem item_6F4A;
    ISettingItem item_6F4B;
    ISettingItem item_6F4C;
    ISettingItem item_6F4D;
    ISettingItem item_6F4E;
    ISettingItem item_6F4F;
    ISettingItem item_6F50;
    ISettingItem item_6F51;
    ISettingItem item_6F52;
    ISettingItem item_6F53;
    ISettingItem item_6F54;
    ISettingItem item_6F55;
    ISettingItem item_6F56;
    ISettingItem item_6F57;
    ISettingItem item_6F58;
    ISettingItem item_6F59;
    ISettingItem item_6F5A;
    ISettingItem item_6F5B;
    ISettingItem item_6F5C;
    ISettingItem item_6F5E;
    ISettingItem item_6F5F;
    ISettingItem item_6F60;
    ISettingItem item_6F61;
    ISettingItem item_6F62;
    ISettingItem item_6F63;
    ISettingItem item_6F64;
    ISettingItem item_6F65;
    ISettingItem item_6F66;
    ISettingItem item_6F67;
    ISettingItem item_6F68;
    ISettingItem item_6F69;
    ISettingItem item_6F6a;
    ISettingItem item_Language;
    ISettingItem item_Multi_Sense;
    ISettingItem item_Multi_Sense_Climate;
    ISettingItem item_Multi_Sense_Display_Style;
    ISettingItem item_Multi_Sense_Powertrain;
    ISettingItem item_Multi_Sense_Steering;
    ISettingItem item_air_panel;
    ISettingItem item_atmos_lamp_back_switch;
    ISettingItem item_atmos_lamp_front_switch;
    ISettingItem item_atmos_lamp_instrument_switch;
    ISettingItem item_atmos_lamp_switch;
    ISettingItem item_atoms_lamp_color;
    ISettingItem item_auto_air_cycle;
    ISettingItem item_auto_fold_rear_mirror;
    ISettingItem item_automatic_interior_light;
    ISettingItem item_clear_cycle;
    ISettingItem item_cue_volume;
    ISettingItem item_dashboard_brightness;
    ISettingItem item_drive_assist_active_brake;
    ISettingItem item_drive_assist_front_distance;
    ISettingItem item_driving_automatic_door_lock;
    ISettingItem item_driving_style_tips;
    ISettingItem item_enter_unlcok_exit_lock;
    ISettingItem item_external_welcome;
    ISettingItem item_factory_restore;
    ISettingItem item_front_auto_rainbrush;
    ISettingItem item_hands_free_key_function;
    ISettingItem item_internal_welcome_voice;
    ISettingItem item_keyless_unlock;
    ISettingItem item_lane_keep_shaking;
    ISettingItem item_lane_keep_warning;
    ISettingItem item_leave_auto_lock;
    ISettingItem item_mute_mode;
    ISettingItem item_parking_sound_switch;
    ISettingItem item_parking_sound_type;
    ISettingItem item_parking_volume;
    ISettingItem item_rainbrush_delay_stop;
    ISettingItem item_rear_parking_sensor;
    ISettingItem item_rear_view_image_switch;
    ISettingItem item_reset_access;
    ISettingItem item_reset_drive;
    ISettingItem item_reset_multi_sense;
    ISettingItem item_reset_rainbrush_lamp;
    ISettingItem item_reset_welcome;
    ISettingItem item_reverse_gear_rear_rainbrsh_on;
    ISettingItem item_tire_reset;
    ISettingItem item_tired_check;
    ISettingItem item_turning_lamp_volume;
    ISettingItem item_user_AmbientLightIntensity;
    private ScrollView layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    HW_CanData_Renault mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    IMenuItem menuSetting2;
    IMenuItem menuSetting3;
    IMenuItem menuSetting4;
    IMenuItem menuSetting5;
    IMenuItem menuSetting6;
    IMenuItem menuSetting7;
    IMenuItem menuSetting8;
    IMenuItem menuSetting9;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    private int old_vol_step;
    private byte preDoorInfo;
    private int press_type;
    private byte[] radarArr;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingList2;
    ArrayList<ISettingItem> settingList3;
    ArrayList<ISettingItem> settingList4;
    ArrayList<ISettingItem> settingList5;
    ArrayList<ISettingItem> settingList6;
    ArrayList<ISettingItem> settingList7;
    ArrayList<ISettingItem> settingList8;
    ArrayList<ISettingItem> settingList9;
    private final ArrayList<ITpms> tpmsList;
    private int vol;

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    public HW_Decoder_LNP002(Context mContext) {
        super(mContext);
        this.airArr = null;
        this.radarArr = null;
        this.mSharedPreferencesUtil = null;
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_auto, R.id.air_set_sync, R.id.air_set_cycle_auto, R.id.air_set_soft, R.id.air_set_fast, R.id.air_set_rear_switch, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_INVISIBLE_ID_Megane4_OS_Mid = new int[]{R.id.air_set_ion, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual};
        this.VISIBLE_ID_Megane4_OS_Mid = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_auto, R.id.air_set_sync, R.id.air_set_cycle_auto, R.id.air_set_soft, R.id.air_set_fast, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_rear_switch, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID_BrillianceAuto = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_rear_switch, R.id.air_set_cycle_auto, R.id.air_set_soft, R.id.air_set_fast, R.id.air_set_wind_mode, R.id.air_set_auto, R.id.air_set_sync, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.INVISIBLE_ID_BrillianceAuto = new int[]{R.id.air_set_dual, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.MenuCarPC = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.hw_bk_carpc}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.MenuHVAC = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_Air_Info = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.hw_bk_carpc}};
        this.Menu_TPMS_INFO = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.hw_bk_carpc}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.MenuBenz = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.tpmsList = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mEqDataInfo = null;
        this.old_vol_step = 0;
        this.isMute = false;
        this.vol = 0;
        this.preDoorInfo = (byte) 0;
        this.myCarInfoList = null;
        this.itemLeftRight = new CarInfoItem();
        this.itemFrontRear = new CarInfoItem();
        this.itemAvgFuel = new CarInfoItem();
        this.itemAvgSpeed = new CarInfoItem();
        this.itemTotalTrip = new CarInfoItem();
        this.itemDriveTime = new CarInfoItem();
        this.itemTotalFuel = new CarInfoItem();
        this.itemFreeDistance = new CarInfoItem();
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList2 = new ArrayList<>();
        this.menuSetting2 = new MenuItem();
        this.settingList3 = new ArrayList<>();
        this.menuSetting3 = new MenuItem();
        this.settingList4 = new ArrayList<>();
        this.menuSetting4 = new MenuItem();
        this.settingList5 = new ArrayList<>();
        this.menuSetting5 = new MenuItem();
        this.settingList6 = new ArrayList<>();
        this.menuSetting6 = new MenuItem();
        this.settingList7 = new ArrayList<>();
        this.menuSetting7 = new MenuItem();
        this.settingList8 = new ArrayList<>();
        this.menuSetting8 = new MenuItem();
        this.settingList9 = new ArrayList<>();
        this.menuSetting9 = new MenuItem();
        this.itemClear = new SettingItem();
        this.item_atoms_lamp_color = new SettingItem();
        this.item_user_AmbientLightIntensity = null;
        this.item_atmos_lamp_instrument_switch = null;
        this.item_atmos_lamp_front_switch = null;
        this.item_atmos_lamp_back_switch = null;
        this.item_atmos_lamp_switch = null;
        this.item_Multi_Sense = null;
        this.item_Multi_Sense_Display_Style = null;
        this.item_Multi_Sense_Steering = null;
        this.item_Multi_Sense_Powertrain = null;
        this.item_Multi_Sense_Climate = null;
        this.itemSeatMassage = null;
        this.itemSeatMassageMode = null;
        this.itemSeatMassageStrength = null;
        this.itemSeatMassageSpeed = null;
        this.item_tired_check = null;
        this.item_internal_welcome_voice = null;
        this.item_driving_automatic_door_lock = null;
        this.item_hands_free_key_function = null;
        this.item_cue_volume = null;
        this.item_external_welcome = null;
        this.item_automatic_interior_light = null;
        this.item_driving_style_tips = null;
        this.item_dashboard_brightness = null;
        this.item_tire_reset = null;
        this.item_parking_sound_switch = null;
        this.item_parking_sound_type = null;
        this.item_parking_volume = null;
        this.item_rear_parking_sensor = null;
        this.item_rear_view_image_switch = null;
        this.item_Language = null;
        this.item_air_panel = null;
        this.item_factory_restore = new SettingItem();
        this.item_lane_keep_shaking = new SettingItem();
        this.item_lane_keep_warning = new SettingItem();
        this.item_drive_assist_active_brake = new SettingItem();
        this.item_drive_assist_front_distance = new SettingItem();
        this.item_turning_lamp_volume = new SettingItem();
        this.item_keyless_unlock = new SettingItem();
        this.item_enter_unlcok_exit_lock = new SettingItem();
        this.item_mute_mode = new SettingItem();
        this.item_leave_auto_lock = new SettingItem();
        this.item_reverse_gear_rear_rainbrsh_on = new SettingItem();
        this.item_front_auto_rainbrush = new SettingItem();
        this.item_rainbrush_delay_stop = new SettingItem();
        this.item_auto_fold_rear_mirror = new SettingItem();
        this.item_auto_air_cycle = new SettingItem();
        this.item_clear_cycle = new SettingItem();
        this.item_reset_drive = new SettingItem();
        this.item_reset_access = new SettingItem();
        this.item_reset_rainbrush_lamp = new SettingItem();
        this.item_reset_welcome = new SettingItem();
        this.item_reset_multi_sense = new SettingItem();
        this.item_6F35 = new SettingItem();
        this.item_6F36 = new SettingItem();
        this.item_6F37 = new SettingItem();
        this.item_6F38 = new SettingItem();
        this.item_6F39 = new SettingItem();
        this.item_6F3A = new SettingItem();
        this.item_6F3B = new SettingItem();
        this.item_6F3C = new SettingItem();
        this.item_6F3D = new SettingItem();
        this.item_6F3E = new SettingItem();
        this.item_6F3F = new SettingItem();
        this.item_6F40 = new SettingItem();
        this.item_6F41 = new SettingItem();
        this.item_6F42 = new SettingItem();
        this.item_6F43 = new SettingItem();
        this.item_6F44 = new SettingItem();
        this.item_6F45 = new SettingItem();
        this.item_6F46 = new SettingItem();
        this.item_6F47 = new SettingItem();
        this.item_6F48 = new SettingItem();
        this.item_6F4A = new SettingItem();
        this.item_6F4B = new SettingItem();
        this.item_6F4C = new SettingItem();
        this.item_6F4D = new SettingItem();
        this.item_6F4E = new SettingItem();
        this.item_6F4F = new SettingItem();
        this.item_6F50 = new SettingItem();
        this.item_6F51 = new SettingItem();
        this.item_6F52 = new SettingItem();
        this.item_6F53 = new SettingItem();
        this.item_6F54 = new SettingItem();
        this.item_6F55 = new SettingItem();
        this.item_6F56 = new SettingItem();
        this.item_6F57 = new SettingItem();
        this.item_6F58 = new SettingItem();
        this.item_6F59 = new SettingItem();
        this.item_6F5A = new SettingItem();
        this.item_6F5B = new SettingItem();
        this.item_6F5C = new SettingItem();
        this.item_6F5E = new SettingItem();
        this.item_6F5F = new SettingItem();
        this.item_6F60 = new SettingItem();
        this.item_6F61 = new SettingItem();
        this.item_6F62 = new SettingItem();
        this.item_6F63 = new SettingItem();
        this.item_6F64 = new SettingItem();
        this.item_6F65 = new SettingItem();
        this.item_6F66 = new SettingItem();
        this.item_6F67 = new SettingItem();
        this.item_6F68 = new SettingItem();
        this.item_6F69 = new SettingItem();
        this.item_6F6a = new SettingItem();
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.hiworld.Renault.HW_Decoder_LNP002.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        HW_Decoder_LNP002 hW_Decoder_LNP002 = HW_Decoder_LNP002.this;
                        hW_Decoder_LNP002.layout_360_ctrl = (ScrollView) hW_Decoder_LNP002.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                        HW_Decoder_LNP002.this.layout_360_ctrl.setVisibility(8);
                        HW_Decoder_LNP002.this.layout_360_ctrl = null;
                        HW_Decoder_LNP002 hW_Decoder_LNP0022 = HW_Decoder_LNP002.this;
                        hW_Decoder_LNP0022.imgv = (ImageButton) hW_Decoder_LNP0022.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        HW_Decoder_LNP002.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) HW_Decoder_LNP002.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.press_type = -1;
        this.release_type = -1;
        this.isSOS = false;
        this.ACTION_VOLUMD_CHANGE_AUTO = "android.intent.action.VolumdChangeAuto";
        this.AUTO_KEY_VOLUMD_CHANGE_INDEX = "autokey.VolumdChangeIndex";
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 9213 || CanApp.getCanBusType() == 9230 || CanApp.getCanBusType() == 9231 || CanApp.getCanBusType() == 9233 || CanApp.getCanBusType() == 9234 || CanApp.getCanBusType() == 9219 || CanApp.getCanBusType() == 1726 || CanApp.getCanBusType() == 1727) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_Megane4_OS_Mid);
            this.air_obj.setVisibleID(this.VISIBLE_ID_Megane4_OS_Mid);
        } else if (CanApp.getCanBusType() == 9220) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_BrillianceAuto);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_BrillianceAuto);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        initTpms(mContext);
        initEQ();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.Renault.HW_Decoder_LNP002.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (event.getAction() == 0) {
                    HW_Decoder_LNP002 hW_Decoder_LNP002 = HW_Decoder_LNP002.this;
                    hW_Decoder_LNP002.layout_360_ctrl = (ScrollView) hW_Decoder_LNP002.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                    HW_Decoder_LNP002.this.layout_360_ctrl.setVisibility(0);
                    HW_Decoder_LNP002.this.layout_360_ctrl = null;
                    ImageButton camera_close = (ImageButton) HW_Decoder_LNP002.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                    camera_close.setVisibility(0);
                    HW_Decoder_LNP002 hW_Decoder_LNP0022 = HW_Decoder_LNP002.this;
                    hW_Decoder_LNP0022.imgv = (ImageButton) hW_Decoder_LNP0022.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                    HW_Decoder_LNP002.this.imgv.setVisibility(8);
                    Button btn_temp = (Button) HW_Decoder_LNP002.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button1));
                    btn_temp.setVisibility(0);
                    btn_temp.setText("Right View");
                    Button btn_temp2 = (Button) HW_Decoder_LNP002.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button2));
                    btn_temp2.setVisibility(0);
                    btn_temp2.setText("Left View");
                    Button btn_temp3 = (Button) HW_Decoder_LNP002.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button3));
                    btn_temp3.setVisibility(0);
                    btn_temp3.setText("Front View");
                    Button btn_temp4 = (Button) HW_Decoder_LNP002.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button4));
                    btn_temp4.setVisibility(0);
                    btn_temp4.setText("Rear View");
                }
            }
        });
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = (HW_CanData_Renault) getCanbusData();
        initSetting();
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hiworld.Renault.HW_Decoder_LNP002.2
            @Override // java.lang.Runnable
            public void run() {
                byte[] cmd = new byte[4];
                cmd[0] = 2;
                cmd[1] = 36;
                cmd[3] = MazdaDataDecorder.CAR_AIR_INFO;
                if (CanApp.getCanBusType() == 9221 || CanApp.getCanBusType() == 14263 || CanApp.getCanBusType() == 14270 || CanApp.getCanBusType() == 14281 || CanApp.getCanBusType() == 14288) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                } else if (CanApp.getCanBusType() == 9222 || CanApp.getCanBusType() == 14264 || CanApp.getCanBusType() == 14271 || CanApp.getCanBusType() == 14282 || CanApp.getCanBusType() == 14289) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                } else if (CanApp.getCanBusType() == 9223 || CanApp.getCanBusType() == 14265 || CanApp.getCanBusType() == 14272 || CanApp.getCanBusType() == 14283 || CanApp.getCanBusType() == 14290) {
                    cmd[2] = 22;
                } else if (CanApp.getCanBusType() == 9212 || CanApp.getCanBusType() == 14266) {
                    cmd[2] = 17;
                } else if (CanApp.getCanBusType() == 9213 || CanApp.getCanBusType() == 14267) {
                    cmd[2] = 18;
                } else if (CanApp.getCanBusType() == 9219 || CanApp.getCanBusType() == 14268) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                } else if (CanApp.getCanBusType() == 1725) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                } else if (CanApp.getCanBusType() == 1726) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                } else if (CanApp.getCanBusType() == 1727) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                } else if (CanApp.getCanBusType() == 9216 || CanApp.getCanBusType() == 9227) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                } else if (CanApp.getCanBusType() == 9217 || CanApp.getCanBusType() == 9226) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                } else if (CanApp.getCanBusType() == 9218 || CanApp.getCanBusType() == 9225) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                } else if (CanApp.getCanBusType() == 9220) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                } else if (CanApp.getCanBusType() == 9229) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                } else if (CanApp.getCanBusType() == 9230) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                } else if (CanApp.getCanBusType() == 9231) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                } else if (CanApp.getCanBusType() == 12960) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                } else if (CanApp.getCanBusType() == 12962) {
                    cmd[2] = 31;
                } else if (CanApp.getCanBusType() == 12963) {
                    cmd[2] = FiatDecorder.CAR_INFO;
                } else if (CanApp.getCanBusType() == 12964) {
                    cmd[2] = 33;
                } else if (CanApp.getCanBusType() == 12961) {
                    cmd[2] = 34;
                } else if (CanApp.getCanBusType() == 9232) {
                    cmd[2] = 8;
                } else if (CanApp.getCanBusType() == 9233) {
                    cmd[2] = 9;
                } else if (CanApp.getCanBusType() == 9234) {
                    cmd[2] = 10;
                } else if (CanApp.getCanBusType() == 9241) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                } else if (CanApp.getCanBusType() == 9242) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                } else if (CanApp.getCanBusType() == 9243) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                } else if (CanApp.getCanBusType() == 9247) {
                    cmd[2] = 5;
                } else if (CanApp.getCanBusType() == 9248) {
                    cmd[2] = 6;
                } else if (CanApp.getCanBusType() == 9249) {
                    cmd[2] = 7;
                } else if (CanApp.getCanBusType() == 1651) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                } else if (CanApp.getCanBusType() == 14322) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                } else if (CanApp.getCanBusType() == 14323) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                } else if (CanApp.getCanBusType() == 14324 || CanApp.getCanBusType() == 14325) {
                    cmd[2] = 2;
                } else if (CanApp.getCanBusType() == 14326) {
                    cmd[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                } else if (CanApp.getCanBusType() == 9245) {
                    cmd[2] = 1;
                } else {
                    cmd[2] = 0;
                }
                HW_Decoder_LNP002.this.sendCmdToCan(cmd, cmd.length);
            }
        }, 2000L);
        if (CanApp.getCanBusType() == 9223 || CanApp.getCanBusType() == 9219 || CanApp.getCanBusType() == 9249 || CanApp.getCanBusType() == 14268) {
            RadarView.setIsRardar_16(true);
            this.mRadarVedioView.setMisRardar_16(true);
        }
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_CanData_Renault();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 9211 || CanApp.getCanBusType() == 1659 || CanApp.getCanBusType() == 1656 || CanApp.getCanBusType() == 9225 || CanApp.getCanBusType() == 9226 || CanApp.getCanBusType() == 9227 || CanApp.getCanBusType() == 9228 || CanApp.getCanBusType() == 12960 || CanApp.getCanBusType() == 12962) {
            return this.MenuCarPC;
        }
        if (CanApp.getCanBusType() == 9220) {
            return this.MenuHVAC;
        }
        if (CanApp.getCanBusType() == 8117) {
            return this.MenuBenz;
        }
        if (CanApp.getCanBusType() == 11722 || CanApp.getCanBusType() == 12961) {
            return null;
        }
        if (CanApp.getCanBusType() == 9212 || CanApp.getCanBusType() == 14324 || CanApp.getCanBusType() == 9213 || CanApp.getCanBusType() == 9219 || CanApp.getCanBusType() == 1725 || CanApp.getCanBusType() == 1726 || CanApp.getCanBusType() == 1727 || CanApp.getCanBusType() == 14321) {
            return this.Menu_TPMS_INFO;
        }
        if (CanApp.getCanBusType() == 9217 || CanApp.getCanBusType() == 9218) {
            return this.Menu_Air_Info;
        }
        return this.Menu_TPMS_INFO;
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
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                if (CanApp.getCanBusType() == 12960 || CanApp.getCanBusType() == 12962 || CanApp.getCanBusType() == 12961) {
                    readVolume(pData, size);
                }
                this.release_type = 1;
                if (pData[5] == 1) {
                    this.press_type = 1;
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                readAngleInfo(pData, size);
                return false;
            case 18:
                readDoorInfo(pData);
                return false;
            case 19:
            case 20:
                readCarPcInfo(pData);
                return false;
            case 33:
                ReadPanelnfo(pData, size);
                return false;
            case 34:
                readknobInfo(pData, size);
                return false;
            case 35:
                ParseAirPanel(pData, size);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr = pData;
                if (Util.getData(pData[5], 2) == 1) {
                    Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                }
                return false;
            case 65:
                if (!Util.checkDiff(pData, this.radarArr, pData[0], 2)) {
                    return false;
                }
                readRadarInfo(pData);
                this.radarArr = pData;
                return false;
            case 66:
                ReadLeftAndRightRadarInfo(pData, size);
                return false;
            case 72:
                readTmpsInfo(pData, size);
                return false;
            case 97:
                ReadSettingInfo(pData, size);
                return false;
            case 98:
                ReadSettingBrillianceInfo(pData, size);
                return false;
            case 166:
                reaEqInfo(pData);
                return false;
            case 232:
                Read360Info(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadLeftAndRightRadarInfo(byte[] pData, int size) {
        if (RadarView.getIsRardar_16()) {
            this.mRadarVedioView.mFrontRightWide = getRadarLevelFor16(Util.get1byteToShort(pData[2]));
            this.mRadarVedioView.mFrontRightMidWide = getRadarLevelFor16(Util.get1byteToShort(pData[3]));
            this.mRadarVedioView.mRearRightMidWide = getRadarLevelFor16(Util.get1byteToShort(pData[4]));
            this.mRadarVedioView.mRearRightWide = getRadarLevelFor16(Util.get1byteToShort(pData[5]));
            this.mRadarVedioView.mFrontLeftWide = getRadarLevelFor16(Util.get1byteToShort(pData[6]));
            this.mRadarVedioView.mFrontLeftMidWide = getRadarLevelFor16(Util.get1byteToShort(pData[7]));
            this.mRadarVedioView.mRearLeftMidWide = getRadarLevelFor16(Util.get1byteToShort(pData[8]));
            this.mRadarVedioView.mRearLeftWide = getRadarLevelFor16(Util.get1byteToShort(pData[9]));
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevelFor16Mid(int data) {
        if (data == 1) {
            return 8;
        }
        if (data == 2) {
            return 6;
        }
        if (data == 3) {
            return 4;
        }
        if (data == 4) {
            return 1;
        }
        return 9;
    }

    private int getRadarLevelFor16(int data) {
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 4;
        }
        if (data == 3) {
            return 2;
        }
        if (data == 4) {
            return 1;
        }
        return 7;
    }

    public void initEQ() {
        UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
        this.mEqDataInfo = uIEQDataInfo;
        uIEQDataInfo.m_bHaveSurroundSound = false;
        this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
        this.mEqDataInfo.m_bHaveBoom = false;
        this.mEqDataInfo.m_bHaveReset = false;
        this.mEqDataInfo.m_bMaxCurrVol = (byte) 31;
        this.mEqDataInfo.m_bMaxTre = (byte) 18;
        this.mEqDataInfo.m_bMaxMid = (byte) 18;
        this.mEqDataInfo.m_bMaxBass = (byte) 18;
        this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        if (this.mEqDataInfo == null) {
            this.mEqDataInfo = new UIEQDataInfo();
        }
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] eqArr = {2, -83, 0, 0};
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (HW_Decoder_LNP002.this.mEqDataInfo.m_bFad < 10) {
                        UIEQDataInfo uIEQDataInfo = HW_Decoder_LNP002.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    eqArr[2] = 3;
                    eqArr[3] = (byte) (HW_Decoder_LNP002.this.mEqDataInfo.m_bFad - 5);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (HW_Decoder_LNP002.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = HW_Decoder_LNP002.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    eqArr[2] = 2;
                    eqArr[3] = (byte) (HW_Decoder_LNP002.this.mEqDataInfo.m_bBal - 5);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (HW_Decoder_LNP002.this.mEqDataInfo.m_bBal < 10) {
                        UIEQDataInfo uIEQDataInfo3 = HW_Decoder_LNP002.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    eqArr[2] = 2;
                    eqArr[3] = (byte) (HW_Decoder_LNP002.this.mEqDataInfo.m_bBal - 5);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (HW_Decoder_LNP002.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = HW_Decoder_LNP002.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    eqArr[2] = 3;
                    eqArr[3] = (byte) (HW_Decoder_LNP002.this.mEqDataInfo.m_bFad - 5);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (HW_Decoder_LNP002.this.mEqDataInfo.m_bBass < 18) {
                        UIEQDataInfo uIEQDataInfo5 = HW_Decoder_LNP002.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    eqArr[2] = 4;
                    eqArr[3] = (byte) (HW_Decoder_LNP002.this.mEqDataInfo.m_bBass - 9);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (HW_Decoder_LNP002.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = HW_Decoder_LNP002.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    eqArr[2] = 4;
                    eqArr[3] = (byte) (HW_Decoder_LNP002.this.mEqDataInfo.m_bBass - 9);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (HW_Decoder_LNP002.this.mEqDataInfo.m_bMid < 18) {
                        UIEQDataInfo uIEQDataInfo7 = HW_Decoder_LNP002.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                    }
                    eqArr[2] = 5;
                    eqArr[3] = (byte) (HW_Decoder_LNP002.this.mEqDataInfo.m_bMid - 9);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (HW_Decoder_LNP002.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = HW_Decoder_LNP002.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                    }
                    eqArr[2] = 5;
                    eqArr[3] = (byte) (HW_Decoder_LNP002.this.mEqDataInfo.m_bMid - 9);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (HW_Decoder_LNP002.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        UIEQDataInfo uIEQDataInfo9 = HW_Decoder_LNP002.this.mEqDataInfo;
                        uIEQDataInfo9.m_bSpeedOfLinkage = (byte) (uIEQDataInfo9.m_bSpeedOfLinkage + 1);
                    }
                    eqArr[2] = 7;
                    eqArr[3] = HW_Decoder_LNP002.this.mEqDataInfo.m_bSpeedOfLinkage;
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (HW_Decoder_LNP002.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo10 = HW_Decoder_LNP002.this.mEqDataInfo;
                        uIEQDataInfo10.m_bSpeedOfLinkage = (byte) (uIEQDataInfo10.m_bSpeedOfLinkage - 1);
                    }
                    eqArr[2] = 7;
                    eqArr[3] = HW_Decoder_LNP002.this.mEqDataInfo.m_bSpeedOfLinkage;
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (HW_Decoder_LNP002.this.mEqDataInfo.m_bTre < 18) {
                        UIEQDataInfo uIEQDataInfo11 = HW_Decoder_LNP002.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                    }
                    eqArr[2] = 6;
                    eqArr[3] = (byte) (HW_Decoder_LNP002.this.mEqDataInfo.m_bTre - 9);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (HW_Decoder_LNP002.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = HW_Decoder_LNP002.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                    }
                    eqArr[2] = 6;
                    eqArr[3] = (byte) (HW_Decoder_LNP002.this.mEqDataInfo.m_bTre - 9);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (HW_Decoder_LNP002.this.mEqDataInfo.m_bCurrVol < 31) {
                        HW_Decoder_LNP002.this.mEqDataInfo.m_bCurrVol = (byte) (HW_Decoder_LNP002.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    eqArr[2] = 1;
                    eqArr[3] = HW_Decoder_LNP002.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (HW_Decoder_LNP002.this.mEqDataInfo.m_bCurrVol > 0) {
                        HW_Decoder_LNP002.this.mEqDataInfo.m_bCurrVol = (byte) (HW_Decoder_LNP002.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    eqArr[2] = 1;
                    eqArr[3] = HW_Decoder_LNP002.this.mEqDataInfo.m_bCurrVol;
                    break;
            }
            HW_Decoder_LNP002.this.sendCmdToCan(eqArr, eqArr.length);
        }
    }

    private void reaEqInfo(byte[] pData) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBal = (byte) (pData[3] + 5);
        this.mEqDataInfo.m_bFad = (byte) (pData[4] + 5);
        this.mEqDataInfo.m_bBass = (byte) (pData[5] + 9);
        this.mEqDataInfo.m_bMid = (byte) (pData[6] + 9);
        this.mEqDataInfo.m_bTre = (byte) (pData[7] + 9);
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[8], 0, 2);
        if (this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_low;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_mid;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_high;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readTmpsInfo(byte[] pData, int size) {
        if (pData[4] == -1 && pData[5] == -1) {
            this.front_left_tpms.setPressureStr("--bar");
        } else {
            int value = ((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE);
            this.front_left_tpms.setPressureStr((value / 10.0f) + "bar");
        }
        if (pData[6] == -1 && pData[7] == -1) {
            this.front_right_tpms.setPressureStr("--bar");
        } else {
            int value2 = ((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE);
            this.front_right_tpms.setPressureStr((value2 / 10.0f) + "bar");
        }
        if (pData[8] == -1 && pData[9] == -1) {
            this.rear_left_tpms.setPressureStr("--bar");
        } else {
            int value3 = ((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE);
            this.rear_left_tpms.setPressureStr((value3 / 10.0f) + "bar");
        }
        if (pData[10] == -1 && pData[11] == -1) {
            this.rear_right_tpms.setPressureStr("--bar");
        } else {
            int value4 = ((pData[10] & UByte.MAX_VALUE) * 256) + (pData[11] & UByte.MAX_VALUE);
            this.rear_right_tpms.setPressureStr((value4 / 10.0f) + "bar");
        }
        if (!this.tpmsList.contains(this.front_left_tpms)) {
            this.tpmsList.add(this.front_left_tpms);
        }
        if (!this.tpmsList.contains(this.front_right_tpms)) {
            this.tpmsList.add(this.front_right_tpms);
        }
        if (!this.tpmsList.contains(this.rear_left_tpms)) {
            this.tpmsList.add(this.rear_left_tpms);
        }
        if (!this.tpmsList.contains(this.rear_right_tpms)) {
            this.tpmsList.add(this.rear_right_tpms);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void readknobInfo(byte[] pData, int size) {
        int currentVolStep = Util.get1byteToShort(pData[3]);
        int i = this.old_vol_step;
        if (currentVolStep != i) {
            if (currentVolStep > i) {
                goToOffset(currentVolStep - i, 24);
            } else {
                goToOffset(i - currentVolStep, 25);
            }
            this.old_vol_step = currentVolStep;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                if (CanApp.getCanBusType() == 12960 || CanApp.getCanBusType() == 12962) {
                    if (!this.isSOS) {
                        this.mCurrentSWCKeyCode = 24;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 24;
                    break;
                }
                break;
            case 2:
                if (CanApp.getCanBusType() == 12960 || CanApp.getCanBusType() == 12962) {
                    if (!this.isSOS) {
                        this.mCurrentSWCKeyCode = 25;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 25;
                    break;
                }
                break;
            case 3:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    if (CanApp.getCanBusType() == 12960 || CanApp.getCanBusType() == 12961 || CanApp.getCanBusType() == 12962) {
                        if (!this.isSOS) {
                            this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                            break;
                        }
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    }
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 88;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 87;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 7:
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                break;
            case 10:
            case 11:
            case 12:
            case 22:
            case 23:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 21:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    break;
                }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        sendMediaInfo(mCurrentIndex, mProgress);
    }

    private void sendMediaInfo(int currentIndex, int progress) {
        byte[] ID3data = new byte[34];
        ID3data[0] = FiatDecorder.CAR_INFO;
        ID3data[1] = -28;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16BE).length;
            byte[] bArr = new byte[len];
            byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16BE);
            if (TitleArray.length > 31) {
                System.arraycopy(TitleArray, 0, ID3data, 2, 31);
            } else {
                System.arraycopy(TitleArray, 0, ID3data, 2, TitleArray.length);
            }
        } else {
            for (int j = 2; j < ID3data.length; j++) {
                ID3data[j] = 0;
            }
        }
        int j2 = mCurMode;
        if (j2 == 2) {
            sendCmdToCan(ID3data, ID3data.length);
        }
        String index = String.format("%03d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.mCurrentIndex));
        String minute = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60));
        String second = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60));
        String sendData = index + " " + minute + second;
        byte[] pData = new byte[15];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = mCurMode;
        if (i2 == 2) {
            sendCmdToCan(pData, pData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = mCurMode;
        if (i2 == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        int decade = vol / 10;
        int unit = vol % 10;
        byte[] volData = {ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, -31, FiatDecorder.CAR_INFO, 86, 79, 76, FiatDecorder.CAR_INFO, (byte) (decade + 48), (byte) (unit + 48), FiatDecorder.CAR_INFO, FiatDecorder.CAR_INFO, FiatDecorder.CAR_INFO, FiatDecorder.CAR_INFO, FiatDecorder.CAR_INFO, FiatDecorder.CAR_INFO};
        sendCmdToCan(volData, 15);
        this.isMute = isMute;
        this.vol = vol;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short data = (short) (((pData[8] & ByteCompanionObject.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (Util.getData(pData[8], 7) == 0) {
            direction = 1;
            eps = data / 100;
        } else {
            direction = -1;
            eps = data / 100;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo(byte[] pData) {
        if (this.preDoorInfo == pData[4]) {
            return;
        }
        this.preDoorInfo = pData[4];
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarPcInfo(byte[] pData) {
        String hour;
        String minute;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[1] == 19) {
            this.itemLeftRight.setTitle(getStr(R.string.left_right_angle));
            if (pData[10] != -1) {
                if (Util.getData(pData[10], 7) == 1) {
                    this.itemLeftRight.setValue("Left:" + (pData[10] & ByteCompanionObject.MAX_VALUE) + "°");
                } else {
                    this.itemLeftRight.setValue("Right:" + (pData[10] & ByteCompanionObject.MAX_VALUE) + "°");
                }
            } else {
                this.itemLeftRight.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemLeftRight)) {
                this.myCarInfoList.add(this.itemLeftRight);
            }
            this.itemFrontRear.setTitle(getStr(R.string.str_front_rear_angle));
            if (pData[11] != -1) {
                if (Util.getData(pData[11], 7) == 1) {
                    this.itemFrontRear.setValue("Front:" + (pData[11] & ByteCompanionObject.MAX_VALUE) + "°");
                } else {
                    this.itemFrontRear.setValue("Rear:" + (pData[11] & ByteCompanionObject.MAX_VALUE) + "°");
                }
            } else {
                this.itemFrontRear.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemFrontRear)) {
                this.myCarInfoList.add(this.itemFrontRear);
            }
        }
        if (pData[1] == 20) {
            this.itemAvgFuel.setTitle(getStr(R.string.averageoil));
            if (Util.get2byteToInt(pData[2], pData[3]) == 65535) {
                this.itemAvgFuel.setValue("--");
            } else {
                this.itemAvgFuel.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[2], pData[3]) * 0.1f)) + "L/100km");
            }
            if (!this.myCarInfoList.contains(this.itemAvgFuel)) {
                this.myCarInfoList.add(this.itemAvgFuel);
            }
            this.itemAvgSpeed.setTitle(getStr(R.string.HWN_AverageSpeed));
            if (Util.get2byteToInt(pData[4], pData[5]) == 65535) {
                this.itemAvgSpeed.setValue("--");
            } else {
                this.itemAvgSpeed.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[4], pData[5]) * 0.1f)) + "km/h");
            }
            if (!this.myCarInfoList.contains(this.itemAvgSpeed)) {
                this.myCarInfoList.add(this.itemAvgSpeed);
            }
            this.itemTotalTrip.setTitle(getStr(R.string.hw_bk_sum_mile));
            if (Util.get3byteToInt(pData[6], pData[7], pData[8]) == 16777215) {
                this.itemTotalTrip.setValue("--");
            } else {
                this.itemTotalTrip.setValue(String.format("%.1f", Float.valueOf(Util.get3byteToInt(pData[6], pData[7], pData[8]) * 0.1f)) + "km");
            }
            if (!this.myCarInfoList.contains(this.itemTotalTrip)) {
                this.myCarInfoList.add(this.itemTotalTrip);
            }
            this.itemDriveTime.setTitle(getStr(R.string.drivingtime));
            if (Util.get2byteToInt(pData[10], pData[11]) == 65535) {
                hour = "--";
            } else {
                hour = Util.get2byteToInt(pData[10], pData[11]) + "";
            }
            if (pData[9] != -1) {
                minute = (pData[9] & UByte.MAX_VALUE) + "";
            } else {
                minute = "--";
            }
            this.itemDriveTime.setValue(hour + " : " + minute);
            if (!this.myCarInfoList.contains(this.itemDriveTime)) {
                this.myCarInfoList.add(this.itemDriveTime);
            }
            this.itemTotalFuel.setTitle(getStr(R.string.Consumption));
            if (Util.get2byteToInt(pData[12], pData[13]) == 65535) {
                this.itemTotalFuel.setValue("--");
            } else {
                this.itemTotalFuel.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[12], pData[13]) * 0.1f)) + "L");
            }
            if (!this.myCarInfoList.contains(this.itemTotalFuel)) {
                this.myCarInfoList.add(this.itemTotalFuel);
            }
            this.itemFreeDistance.setTitle(getStr(R.string.No_Consumption_Mileage));
            if (Util.get2byteToInt(pData[14], pData[15]) == 65535) {
                this.itemFreeDistance.setValue("--");
            } else {
                this.itemFreeDistance.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[14], pData[15]) * 0.1f)) + "km");
            }
            if (!this.myCarInfoList.contains(this.itemFreeDistance)) {
                this.myCarInfoList.add(this.itemFreeDistance);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSettingItems() {
        int i;
        this.itemClear.setItemTitle("Clear CarPC Page1");
        String[][] str1 = {new String[]{"Clear"}, new String[]{"041B020201FF"}};
        this.itemClear.setItemDialogStr(str1);
        this.item_atoms_lamp_color.setItemTitle(getStr(R.string.bnr_ford_atoms_color));
        String[][] str_atoms_color = {new String[]{getStr(R.string.bnr_atmos_lamp_blue1), getStr(R.string.bnr_atmos_lamp_red), getStr(R.string.bnr_atmos_lamp_blue3), getStr(R.string.bnr_atmos_lamp_purple), getStr(R.string.atmos_lamp_brown), getStr(R.string.bnr_atmos_lamp_blue2), getStr(R.string.yellow), getStr(R.string.orange)}, new String[]{"046F0100FFFF", "046F0101FFFF", "046F0102FFFF", "046F0103FFFF", "046F0104FFFF", "046F0105FFFF", "046F0106FFFF", "046F0107FFFF"}};
        this.item_atoms_lamp_color.setItemType(2);
        this.item_atoms_lamp_color.setItemDialogStr(str_atoms_color);
        if (this.item_user_AmbientLightIntensity == null) {
            this.item_user_AmbientLightIntensity = new SettingItem();
            Object[][] nobject = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"00000"}};
            this.item_user_AmbientLightIntensity.setItemDialogObject(nobject);
            this.item_user_AmbientLightIntensity.setItemTitle(getStr(R.string.AmbientLightIntensity));
            this.item_user_AmbientLightIntensity.setItemTitle(getStr(R.string.AmbientLightIntensity));
            this.item_user_AmbientLightIntensity.setItemType(10);
            this.item_user_AmbientLightIntensity.setShowValue("0");
        }
        if (this.item_atmos_lamp_instrument_switch == null) {
            this.item_atmos_lamp_instrument_switch = new SettingItem();
            Object[][] nobject2 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"046F0300FFFF", "046F0301FFFF"}};
            this.item_atmos_lamp_instrument_switch.setItemDialogObject(nobject2);
            this.item_atmos_lamp_instrument_switch.setItemTitle(getStr(R.string.atmos_lamp_instrument_switch));
            this.item_atmos_lamp_instrument_switch.setItemType(2);
        }
        if (this.item_atmos_lamp_front_switch == null) {
            this.item_atmos_lamp_front_switch = new SettingItem();
            Object[][] nobject3 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"046F0400FFFF", "046F0401FFFF"}};
            this.item_atmos_lamp_front_switch.setItemDialogObject(nobject3);
            this.item_atmos_lamp_front_switch.setItemTitle(getStr(R.string.atmos_lamp_front_switch));
            this.item_atmos_lamp_front_switch.setItemType(2);
        }
        if (this.item_atmos_lamp_back_switch == null) {
            this.item_atmos_lamp_back_switch = new SettingItem();
            Object[][] nobject4 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"046F0500FFFF", "046F0501FFFF"}};
            this.item_atmos_lamp_back_switch.setItemDialogObject(nobject4);
            this.item_atmos_lamp_back_switch.setItemTitle(getStr(R.string.atmos_lamp_back_switch));
            this.item_atmos_lamp_back_switch.setItemType(2);
        }
        if (this.item_atmos_lamp_switch == null) {
            this.item_atmos_lamp_switch = new SettingItem();
            Object[][] nobject5 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"046F0600FFFF", "046F0601FFFF"}};
            this.item_atmos_lamp_switch.setItemDialogObject(nobject5);
            this.item_atmos_lamp_switch.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
            this.item_atmos_lamp_switch.setItemType(2);
        }
        if (this.item_Multi_Sense == null) {
            SettingItem settingItem = new SettingItem();
            this.item_Multi_Sense = settingItem;
            String[][] nobject6 = {new String[]{"Sport", "Comfort", "Neutral", "Eco", "Perso"}, new String[]{"046F0700FFFF", "046F0701FFFF", "046F0702FFFF", "046F0703FFFF", "046F0704FFFF"}};
            settingItem.setItemDialogStr(nobject6);
            this.item_Multi_Sense.setItemTitle("Multi Sense");
            this.item_Multi_Sense.setItemType(2);
        }
        if (this.item_Multi_Sense_Display_Style == null) {
            SettingItem settingItem2 = new SettingItem();
            this.item_Multi_Sense_Display_Style = settingItem2;
            String[][] nobject7 = {new String[]{"Style1", "Style2", "Style3", "Style4"}, new String[]{"046F0800FFFF", "046F0801FFFF", "046F0802FFFF", "046F0803FFFF"}};
            settingItem2.setItemDialogStr(nobject7);
            this.item_Multi_Sense_Display_Style.setItemTitle("Multi-Sense:Display Style");
            this.item_Multi_Sense_Display_Style.setItemType(2);
        }
        if (this.item_Multi_Sense_Steering == null) {
            SettingItem settingItem3 = new SettingItem();
            this.item_Multi_Sense_Steering = settingItem3;
            String[][] nobject8 = {new String[]{"Sport", "Comfort", "Neutral"}, new String[]{"046F0900FFFF", "046F0901FFFF", "046F0902FFFF"}};
            settingItem3.setItemDialogStr(nobject8);
            this.item_Multi_Sense_Steering.setItemTitle("Multi-Sense :Steering");
            this.item_Multi_Sense_Steering.setItemType(2);
        }
        if (this.item_Multi_Sense_Powertrain == null) {
            SettingItem settingItem4 = new SettingItem();
            this.item_Multi_Sense_Powertrain = settingItem4;
            String[][] nobject9 = {new String[]{"Sport", "Neutral", "Eco"}, new String[]{"046F0A00FFFF", "046F0A02FFFF", "046F0A03FFFF"}};
            settingItem4.setItemDialogStr(nobject9);
            this.item_Multi_Sense_Powertrain.setItemTitle("Multi-Sense :Powertrain");
            this.item_Multi_Sense_Powertrain.setItemType(2);
        }
        if (this.item_Multi_Sense_Climate == null) {
            SettingItem settingItem5 = new SettingItem();
            this.item_Multi_Sense_Climate = settingItem5;
            String[][] nobject10 = {new String[]{"Neutral", "Eco"}, new String[]{"046F0B02FFFF", "046F0B03FFFF"}};
            settingItem5.setItemDialogStr(nobject10);
            this.item_Multi_Sense_Climate.setItemTitle("Multi-Sense :Climate");
            this.item_Multi_Sense_Climate.setItemType(2);
        }
        if (this.itemSeatMassage == null) {
            this.itemSeatMassage = new SettingItem();
            Object[][] nobject11 = {new Object[]{Integer.valueOf(R.string.hw_gm_close), Integer.valueOf(R.string.hw_gm_open)}, new Object[]{"046F0C00FFFF", "046F0C01FFFF"}};
            this.itemSeatMassage.setItemDialogObject(nobject11);
            this.itemSeatMassage.setItemTitle(getStr(R.string.seat_massaget));
            this.itemSeatMassage.setItemType(2);
        }
        if (this.itemSeatMassageMode == null) {
            this.itemSeatMassageMode = new SettingItem();
            Object[][] nobject12 = {new Object[]{Integer.valueOf(R.string.relaxing), Integer.valueOf(R.string.lumbar), Integer.valueOf(R.string.tonic)}, new Object[]{"046F0D00FFFF", "046F0D01FFFF", "046F0D02FFFF"}};
            this.itemSeatMassageMode.setItemDialogObject(nobject12);
            this.itemSeatMassageMode.setItemTitle(getStr(R.string.seat_massage_mode));
            this.itemSeatMassageMode.setItemType(2);
        }
        if (this.itemSeatMassageStrength == null) {
            this.itemSeatMassageStrength = new SettingItem();
            String[][] nobject13 = {new String[]{getStr(R.string.strength) + "1", getStr(R.string.strength) + "2", getStr(R.string.strength) + "3", getStr(R.string.strength) + "4", getStr(R.string.strength) + "5"}, new String[]{"046F0E01FFFF", "046F0E02FFFF", "046F0E03FFFF", "046F0E04FFFF", "046F0E05FFFF"}};
            this.itemSeatMassageStrength.setItemDialogStr(nobject13);
            this.itemSeatMassageStrength.setItemTitle(getStr(R.string.seat_massage_strength));
            this.itemSeatMassageStrength.setItemType(2);
        }
        if (this.itemSeatMassageSpeed == null) {
            this.itemSeatMassageSpeed = new SettingItem();
            Object[][] nobject14 = {new Object[]{Integer.valueOf(R.string.hw_bk_speed1), Integer.valueOf(R.string.hw_bk_speed2), Integer.valueOf(R.string.hw_bk_speed3), Integer.valueOf(R.string.hw_bk_speed4), Integer.valueOf(R.string.hw_bk_speed5)}, new Object[]{"046F0F01FFFF", "046F0F02FFFF", "046F0F03FFFF", "046F0F04FFFF", "046F0F05FFFF"}};
            this.itemSeatMassageSpeed.setItemDialogObject(nobject14);
            this.itemSeatMassageSpeed.setItemTitle(getStr(R.string.seat_massage_speed));
            this.itemSeatMassageSpeed.setItemType(2);
        }
        if (this.item_tired_check == null) {
            this.item_tired_check = new SettingItem();
            Object[][] nobject15 = {new Object[]{Integer.valueOf(R.string.hw_gm_close), Integer.valueOf(R.string.hw_gm_open)}, new Object[]{"046F1000FFFF", "046F1001FFFF"}};
            this.item_tired_check.setItemDialogObject(nobject15);
            this.item_tired_check.setItemTitle(getStr(R.string.hw_bk_tired_check));
            this.item_tired_check.setItemType(2);
        }
        if (this.item_internal_welcome_voice == null) {
            this.item_internal_welcome_voice = new SettingItem();
            Object[][] nobject16 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"046F1100FFFF", "046F1101FFFF"}};
            this.item_internal_welcome_voice.setItemDialogObject(nobject16);
            this.item_internal_welcome_voice.setItemTitle(getStr(R.string.internal_welcome_voice));
            this.item_internal_welcome_voice.setItemType(2);
        }
        if (this.item_driving_automatic_door_lock == null) {
            this.item_driving_automatic_door_lock = new SettingItem();
            Object[][] nobject17 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"046F1200FFFF", "046F1201FFFF"}};
            this.item_driving_automatic_door_lock.setItemDialogObject(nobject17);
            this.item_driving_automatic_door_lock.setItemTitle(getStr(R.string.driving_automatic_door_lock));
            this.item_driving_automatic_door_lock.setItemType(2);
        }
        if (this.item_hands_free_key_function == null) {
            this.item_hands_free_key_function = new SettingItem();
            Object[][] nobject18 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"046F1300FFFF", "046F1301FFFF"}};
            this.item_hands_free_key_function.setItemDialogObject(nobject18);
            this.item_hands_free_key_function.setItemTitle(getStr(R.string.hands_free_key_function));
            this.item_hands_free_key_function.setItemType(2);
        }
        if (this.item_cue_volume == null) {
            this.item_cue_volume = new SettingItem();
            String[][] nobject19 = {new String[]{getStr(R.string.VOL) + "1", getStr(R.string.VOL) + "2", getStr(R.string.VOL) + "3"}, new String[]{"046F1400FFFF", "046F1401FFFF", "046F1402FFFF"}};
            this.item_cue_volume.setItemDialogStr(nobject19);
            this.item_cue_volume.setItemTitle(getStr(R.string.cue_volume));
            this.item_cue_volume.setItemType(2);
        }
        if (this.item_external_welcome == null) {
            this.item_external_welcome = new SettingItem();
            Object[][] nobject20 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"046F1500FFFF", "046F1501FFFF"}};
            this.item_external_welcome.setItemDialogObject(nobject20);
            this.item_external_welcome.setItemTitle(getStr(R.string.external_welcome));
            this.item_external_welcome.setItemType(2);
        }
        if (this.item_automatic_interior_light == null) {
            this.item_automatic_interior_light = new SettingItem();
            Object[][] nobject21 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"046F1600FFFF", "046F1601FFFF"}};
            this.item_automatic_interior_light.setItemDialogObject(nobject21);
            this.item_automatic_interior_light.setItemTitle(getStr(R.string.automatic_interior_light));
            this.item_automatic_interior_light.setItemType(2);
        }
        if (this.item_driving_style_tips == null) {
            this.item_driving_style_tips = new SettingItem();
            Object[][] nobject22 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"046F1700FFFF", "046F1701FFFF"}};
            this.item_driving_style_tips.setItemDialogObject(nobject22);
            this.item_driving_style_tips.setItemTitle(getStr(R.string.driving_style_tips));
            this.item_driving_style_tips.setItemType(2);
        }
        if (this.item_dashboard_brightness == null) {
            SettingItem settingItem6 = new SettingItem();
            this.item_dashboard_brightness = settingItem6;
            Object[][] nobject23 = {new Object[]{"000000"}, new Object[]{"000000"}};
            settingItem6.setItemDialogObject(nobject23);
            this.item_dashboard_brightness.setItemTitle(getStr(R.string.dashboard_brightness));
            this.item_dashboard_brightness.setItemType(10);
            this.item_dashboard_brightness.setShowValue("0");
        }
        if (this.item_tire_reset == null) {
            this.item_tire_reset = new SettingItem();
            Object[][] nobject24 = {new Object[]{Integer.valueOf(R.string.bnr_roewe_tire_reset)}, new Object[]{"046F1901FFFF"}};
            this.item_tire_reset.setItemDialogObject(nobject24);
            this.item_tire_reset.setItemTitle(getStr(R.string.bnr_roewe_tire_reset));
            this.item_tire_reset.setItemType(1);
        }
        if (this.item_parking_sound_switch == null) {
            this.item_parking_sound_switch = new SettingItem();
            Object[][] nobject25 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"046F1A00FFFF", "046F1A01FFFF"}};
            this.item_parking_sound_switch.setItemDialogObject(nobject25);
            this.item_parking_sound_switch.setItemTitle(getStr(R.string.parking_sound_switch));
            this.item_parking_sound_switch.setItemType(2);
        }
        if (this.item_parking_sound_type == null) {
            SettingItem settingItem7 = new SettingItem();
            this.item_parking_sound_type = settingItem7;
            String[][] nobject26 = {new String[]{"Type1", "Type2", "Type3"}, new String[]{"046F1B00FFFF", "046F1B01FFFF", "046F1B02FFFF"}};
            settingItem7.setItemDialogStr(nobject26);
            this.item_parking_sound_type.setItemTitle(getStr(R.string.parking_sound_type));
            this.item_parking_sound_type.setItemType(2);
        }
        if (this.item_parking_volume == null) {
            SettingItem settingItem8 = new SettingItem();
            this.item_parking_volume = settingItem8;
            Object[][] nobject27 = {new Object[]{"000000"}, new Object[]{"000000"}};
            settingItem8.setItemDialogObject(nobject27);
            this.item_parking_volume.setItemTitle(getStr(R.string.parking_volume));
            this.item_parking_volume.setItemTitle(getStr(R.string.parking_volume));
            this.item_parking_volume.setItemType(10);
            this.item_parking_volume.setShowValue("0");
        }
        if (this.item_rear_parking_sensor == null) {
            this.item_rear_parking_sensor = new SettingItem();
            Object[][] nobject28 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"046F1D00FFFF", "046F1D01FFFF"}};
            this.item_rear_parking_sensor.setItemDialogObject(nobject28);
            this.item_rear_parking_sensor.setItemTitle(getStr(R.string.rear_parking_sensor));
            this.item_rear_parking_sensor.setItemType(2);
        }
        if (this.item_rear_view_image_switch == null) {
            this.item_rear_view_image_switch = new SettingItem();
            Object[][] nobject29 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"046F1E00FFFF", "046F1E01FFFF"}};
            this.item_rear_view_image_switch.setItemDialogObject(nobject29);
            this.item_rear_view_image_switch.setItemTitle(getStr(R.string.rear_view_image_switch));
            this.item_rear_view_image_switch.setItemType(2);
        }
        if (this.item_Language == null) {
            this.item_Language = new SettingItem();
        }
        this.item_Language.setItemTitle(getStr(R.string.CarLanguage));
        String[][] language = {new String[]{getStr(R.string.English), getStr(R.string.Chinese), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.Swedish), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.Portuguese), getStr(R.string.Norwegian), getStr(R.string.finnish), getStr(R.string.danish), getStr(R.string.greek), getStr(R.string.raise_language_arabic), getStr(R.string.Turkish), getStr(R.string.korean), getStr(R.string.Russian), getStr(R.string.rome), getStr(R.string.ykpaihcbka), getStr(R.string.Polish), getStr(R.string.slovak), getStr(R.string.Czech), getStr(R.string.magyar), getStr(R.string.srpski), getStr(R.string.portugues_do_brasil), getStr(R.string.hrvatski), getStr(R.string.bulgarian), getStr(R.string.eesti), getStr(R.string.flemish), getStr(R.string.str_lan_hebrew), getStr(R.string.India), getStr(R.string.str_lan_persia), getStr(R.string.Latvian), getStr(R.string.Lithuanian), getStr(R.string.Slovenia), getStr(R.string.latin_spanish)}, new String[]{"029A0101", "029A0102", "029A0103", "029A0104", "029A0105", "029A0106", "029A0107", "029A0108", "029A0109", "029A010B", "029A010C", "029A010D", "029A010E", "029A010F", "029A0110", "029A0111", "029A0112", "029A0114", "029A0116", "029A0117", "029A0118", "029A0119", "029A011A", "029A011C", "029A011D", "029A011F", "029A0120", "029A0121", "029A0122", "029A0123", "029A0124", "029A0125", "029A0126", "029A0127", "029A0128", "029A0129"}};
        this.item_Language.setItemDialogStr(language);
        this.item_factory_restore.setItemTitle(getStr(R.string.RCheryFactoryReset));
        String[][] str0x1F = {new String[]{getStr(R.string.Cancel), getStr(R.string.reset_f)}, new String[]{"046F1F00FFFF", "046F1F01FFFF"}};
        this.item_factory_restore.setItemDialogStr(str0x1F);
        this.item_factory_restore.setItemIndex(1);
        this.item_lane_keep_shaking.setItemTitle(getStr(R.string.lane_keep_shaking_strength));
        String[][] str0x20 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"046F2000FFFF", "046F2001FFFF", "046F2002FFFF"}};
        this.item_lane_keep_shaking.setItemDialogStr(str0x20);
        this.item_lane_keep_warning.setItemTitle(getStr(R.string.lane_keep_warning));
        String[][] str0x21 = {new String[]{getStr(R.string.bnr_jp_early), getStr(R.string.Standard), getStr(R.string.bnr_jp_late)}, new String[]{"046F2100FFFF", "046F2101FFFF", "046F2102FFFF"}};
        this.item_lane_keep_warning.setItemDialogStr(str0x21);
        this.item_drive_assist_active_brake.setItemTitle(getStr(R.string.drive_assist_active_brake));
        String[][] str0x22 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2200FFFF", "046F2201FFFF"}};
        this.item_drive_assist_active_brake.setItemDialogStr(str0x22);
        this.item_drive_assist_front_distance.setItemTitle(getStr(R.string.drive_assist_front_distance));
        String[][] str0x23 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2300FFFF", "046F2301FFFF"}};
        this.item_drive_assist_front_distance.setItemDialogStr(str0x23);
        this.item_turning_lamp_volume.setItemTitle(getStr(R.string.turning_lamp_volume));
        String[][] str0x24 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"046F2400FFFF", "046F2401FFFF", "046F2402FFFF"}};
        this.item_turning_lamp_volume.setItemDialogStr(str0x24);
        this.item_keyless_unlock.setItemTitle(getStr(R.string.keyless_lock_and_unlock));
        String[][] str0x25 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2500FFFF", "046F2501FFFF"}};
        this.item_keyless_unlock.setItemDialogStr(str0x25);
        this.item_enter_unlcok_exit_lock.setItemTitle(getStr(R.string.enter_unlock_exit_lock));
        String[][] str0x26 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2600FFFF", "046F2601FFFF"}};
        this.item_enter_unlcok_exit_lock.setItemDialogStr(str0x26);
        this.item_mute_mode.setItemTitle(getStr(R.string.mute_mode));
        String[][] str0x27 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2700FFFF", "046F2701FFFF"}};
        this.item_mute_mode.setItemDialogStr(str0x27);
        this.item_leave_auto_lock.setItemTitle(getStr(R.string.leaving_auto_lock));
        String[][] str0x28 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2800FFFF", "046F2801FFFF"}};
        this.item_leave_auto_lock.setItemDialogStr(str0x28);
        this.item_reverse_gear_rear_rainbrsh_on.setItemTitle(getStr(R.string.reverse_gear_rain_brush_on));
        String[][] str0x29 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2900FFFF", "046F2901FFFF"}};
        this.item_reverse_gear_rear_rainbrsh_on.setItemDialogStr(str0x29);
        this.item_front_auto_rainbrush.setItemTitle(getStr(R.string.front_rain_brush_auto));
        String[][] str0x2A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2A00FFFF", "046F2A01FFFF"}};
        this.item_front_auto_rainbrush.setItemDialogStr(str0x2A);
        this.item_rainbrush_delay_stop.setItemTitle(getStr(R.string.front_rear_rain_brush_delay_off));
        String[][] str0x2B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2B00FFFF", "046F2B01FFFF"}};
        this.item_rainbrush_delay_stop.setItemDialogStr(str0x2B);
        this.item_auto_fold_rear_mirror.setItemTitle(getStr(R.string.bnr_jp_rear_mirror_fold));
        String[][] str0x2C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2C00FFFF", "046F2C01FFFF"}};
        this.item_auto_fold_rear_mirror.setItemDialogStr(str0x2C);
        this.item_auto_air_cycle.setItemTitle(getStr(R.string.AutoAQS));
        String[][] str0x2D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2D00FFFF", "046F2D01FFFF"}};
        this.item_auto_air_cycle.setItemDialogStr(str0x2D);
        this.item_clear_cycle.setItemTitle(getStr(R.string.Air_quality_refreshing_cycle));
        String[][] str0x2E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2E00FFFF", "046F2E01FFFF"}};
        this.item_clear_cycle.setItemDialogStr(str0x2E);
        this.item_reset_drive.setItemTitle(getStr(R.string.reset_drive));
        String[][] str0x30 = {new String[]{getStr(R.string.Cancel), getStr(R.string.hw_bk_set_reset)}, new String[]{"046F3000FFFF", "046F3001FFFF"}};
        this.item_reset_drive.setItemDialogStr(str0x30);
        this.item_reset_drive.setItemIndex(1);
        this.item_reset_access.setItemTitle(getStr(R.string.reset_access));
        String[][] str0x31 = {new String[]{getStr(R.string.Cancel), getStr(R.string.hw_bk_set_reset)}, new String[]{"046F3100FFFF", "046F3101FFFF"}};
        this.item_reset_access.setItemDialogStr(str0x31);
        this.item_reset_access.setItemIndex(1);
        this.item_reset_rainbrush_lamp.setItemTitle(getStr(R.string.reset_rainbrush_lamp));
        String[][] str0x32 = {new String[]{getStr(R.string.Cancel), getStr(R.string.hw_bk_set_reset)}, new String[]{"046F3200FFFF", "046F3201FFFF"}};
        this.item_reset_rainbrush_lamp.setItemDialogStr(str0x32);
        this.item_reset_rainbrush_lamp.setItemIndex(1);
        this.item_reset_welcome.setItemTitle(getStr(R.string.reset_welcome));
        String[][] str0x33 = {new String[]{getStr(R.string.Cancel), getStr(R.string.hw_bk_set_reset)}, new String[]{"046F3300FFFF", "046F3301FFFF"}};
        this.item_reset_welcome.setItemDialogStr(str0x33);
        this.item_reset_welcome.setItemIndex(1);
        this.item_reset_multi_sense.setItemTitle(getStr(R.string.reset_multi_sense));
        String[][] str0x34 = {new String[]{getStr(R.string.Cancel), getStr(R.string.hw_bk_set_reset)}, new String[]{"046F3400FFFF", "046F3401FFFF"}};
        this.item_reset_multi_sense.setItemDialogStr(str0x34);
        this.item_reset_multi_sense.setItemIndex(1);
        if (this.item_air_panel == null) {
            SettingItem settingItem9 = new SettingItem();
            this.item_air_panel = settingItem9;
            String[][] nobject30 = {new String[]{"Style1", "Style2", "Style3"}, new String[]{"022A0100", "022A0200", "022A0300"}};
            settingItem9.setItemDialogStr(nobject30);
            this.item_air_panel.setItemTitle(getStr(R.string.hw_bk_set_airpanel));
            i = 2;
            this.item_air_panel.setItemType(2);
        } else {
            i = 2;
        }
        this.item_6F35.setItemTitle(getStr(R.string.auto_lock));
        String[][] item_6F35_tip = new String[i][];
        String[] strArr = new String[i];
        strArr[0] = getStr(R.string.hw_gm_close);
        strArr[1] = getStr(R.string.hw_gm_open);
        item_6F35_tip[0] = strArr;
        item_6F35_tip[1] = new String[]{"046F3500FFFF", "046F3501FFFF"};
        this.item_6F35.setItemDialogStr(item_6F35_tip);
        this.item_6F36.setItemTitle(getStr(R.string.auto_unlock));
        String[][] item_6F36_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3600FFFF", "046F3601FFFF"}};
        this.item_6F36.setItemDialogStr(item_6F36_tip);
        this.item_6F37.setItemTitle(getStr(R.string.auto_relock));
        String[][] item_6F37_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3700FFFF", "046F3701FFFF"}};
        this.item_6F37.setItemDialogStr(item_6F37_tip);
        this.item_6F38.setItemTitle(getStr(R.string.single_door_unlock));
        String[][] item_6F38_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3800FFFF", "046F3801FFFF"}};
        this.item_6F38.setItemDialogStr(item_6F38_tip);
        this.item_6F39.setItemTitle(getStr(R.string.lock_lighting));
        String[][] item_6F39_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3900FFFF", "046F3901FFFF"}};
        this.item_6F39.setItemDialogStr(item_6F39_tip);
        this.item_6F3A.setItemTitle(getStr(R.string.unlock_lighting));
        String[][] item_6F3A_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3A00FFFF", "046F3A01FFFF"}};
        this.item_6F3A.setItemDialogStr(item_6F3A_tip);
        this.item_6F3C.setItemTitle(getStr(R.string.str_reset_maintenance_distance));
        String[][] item_6F3C_tip = {new String[]{getStr(R.string.Cancel), getStr(R.string.hw_bk_set_reset)}, new String[]{"046F3C00FFFF", "046F3C01FFFF"}};
        this.item_6F3C.setItemDialogStr(item_6F3C_tip);
        this.item_6F3C.setShowValue("0 " + getStr(R.string.mileHour));
        this.item_6F3D.setItemTitle(getStr(R.string.daytime_driving_light));
        String[][] item_6F3D_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3D00FFFF", "046F3D01FFFF"}};
        this.item_6F3D.setItemDialogStr(item_6F3D_tip);
        this.item_6F3E.setItemTitle(getStr(R.string.company_home));
        String[][] item_6F3E_tip = {new String[]{getStr(R.string.HDF1_0s), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s), getStr(R.string.HDF1_120s)}, new String[]{"046F3E00FFFF", "046F3E01FFFF", "046F3E02FFFF", "046F3E03FFFF", "046F3E04FFFF"}};
        this.item_6F3E.setItemDialogStr(item_6F3E_tip);
        this.item_6F3F.setItemTitle(getStr(R.string.SpeedWarn));
        String[][] item_6F3F_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3F00FFFF", "046F3F01FFFF"}};
        this.item_6F3F.setItemDialogStr(item_6F3F_tip);
        this.item_6F40.setItemTitle(getStr(R.string.Jeep_LaneDepartureWarning));
        String[][] item_6F40_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4000FFFF", "046F4001FFFF"}};
        this.item_6F40.setItemDialogStr(item_6F40_tip);
        this.item_6F41.setItemTitle(getStr(R.string.LaneDepartureSensitivity));
        String[][] item_6F41_tip = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"046F4100FFFF", "046F4101FFFF", "046F4102FFFF"}};
        this.item_6F41.setItemDialogStr(item_6F41_tip);
        this.item_6F42.setItemTitle(getStr(R.string.LaneDepartureWarningVolume));
        String[][] item_6F42_tip = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"046F4201FFFF", "046F4202FFFF", "046F4203FFFF", "046F4204FFFF", "046F4205FFFF"}};
        this.item_6F42.setItemDialogStr(item_6F42_tip);
        this.item_6F43.setItemTitle(getStr(R.string.str_following_distance_warning));
        String[][] item_6F43_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4300FFFF", "046F4301FFFF"}};
        this.item_6F43.setItemDialogStr(item_6F43_tip);
        this.item_6F44.setItemTitle(getStr(R.string.Active_braking));
        String[][] item_6F44_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4400FFFF", "046F4401FFFF"}};
        this.item_6F44.setItemDialogStr(item_6F44_tip);
        this.item_6F45.setItemTitle(getStr(R.string.hw_gm_blind_warn_sys));
        String[][] item_6F45_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4500FFFF", "046F4501FFFF"}};
        this.item_6F45.setItemDialogStr(item_6F45_tip);
        this.item_6F46.setItemTitle(getStr(R.string.AutomaticHighBeams));
        String[][] item_6F46_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4600FFFF", "046F4601FFFF"}};
        this.item_6F46.setItemDialogStr(item_6F46_tip);
        this.item_6F47.setItemTitle(getStr(R.string.GMPersonalization));
        String[][] item_6F47_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4700FFFF", "046F4701FFFF"}};
        this.item_6F47.setItemDialogStr(item_6F47_tip);
        this.item_6F48.setItemTitle(getStr(R.string.TractionControl));
        String[][] item_6F48_tip = {new String[]{getStr(R.string.Auto), getStr(R.string.str_experts)}, new String[]{"046F4800FFFF", "046F4801FFFF"}};
        this.item_6F48.setItemDialogStr(item_6F48_tip);
        this.item_6F4A.setItemTitle("Multi-Sense:4Control");
        String[][] item_6F4A_tip = {new String[]{getStr(R.string.Sport), getStr(R.string.Comfort), getStr(R.string.Neutral)}, new String[]{"046F4A00FFFF", "046F4A01FFFF", "046F4A02FFFF"}};
        this.item_6F4A.setItemDialogStr(item_6F4A_tip);
        this.item_6F4B.setItemTitle("Multi-Sense:Damping");
        String[][] item_6F4B_tip = {new String[]{getStr(R.string.Sport), getStr(R.string.Comfort), getStr(R.string.Neutral)}, new String[]{"046F4B00FFFF", "046F4B01FFFF", "046F4B02FFFF"}};
        this.item_6F4B.setItemDialogStr(item_6F4B_tip);
        this.item_6F4C.setItemTitle(getStr(R.string.str_passenger_seat_massage));
        String[][] item_6F4C_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4C00FFFF", "046F4C01FFFF"}};
        this.item_6F4C.setItemDialogStr(item_6F4C_tip);
        this.item_6F4D.setItemTitle(getStr(R.string.str_passenger_seat_mode));
        String[][] item_6F4D_tip = {new String[]{getStr(R.string.relaxing), getStr(R.string.lumbar), getStr(R.string.tonic)}, new String[]{"046F4D00FFFF", "046F4D01FFFF", "046F4D02FFFF"}};
        this.item_6F4D.setItemDialogStr(item_6F4D_tip);
        this.item_6F4E.setItemTitle(getStr(R.string.str_passenger_seat_intensity));
        String[][] item_6F4E_tip = {new String[]{getStr(R.string.strength) + "1", getStr(R.string.strength) + "2", getStr(R.string.strength) + "3", getStr(R.string.strength) + "4", getStr(R.string.strength) + "5"}, new String[]{"046F4E01FFFF", "046F4E02FFFF", "046F4E03FFFF", "046F4E04FFFF", "046F4E05FFFF"}};
        this.item_6F4E.setItemDialogStr(item_6F4E_tip);
        this.item_6F4F.setItemTitle(getStr(R.string.str_passenger_seat_speed));
        String[][] item_6F4F_tip = {new String[]{getStr(R.string.Speed) + "1", getStr(R.string.Speed) + "2", getStr(R.string.Speed) + "3", getStr(R.string.Speed) + "4", getStr(R.string.Speed) + "5"}, new String[]{"046F4F01FFFF", "046F4F02FFFF", "046F4F03FFFF", "046F4F04FFFF", "046F4F05FFFF"}};
        this.item_6F4F.setItemDialogStr(item_6F4F_tip);
        this.item_6F50.setItemTitle(getStr(R.string.str_save_seat_position));
        String[][] item_6F50_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5000FFFF", "046F5001FFFF"}};
        this.item_6F50.setItemDialogStr(item_6F50_tip);
        int saveValue = ((Integer) this.mSharedPreferencesUtil.get("str_save_seat_position", 0)).intValue();
        this.item_6F50.setItemIndex(saveValue);
        this.item_6F51.setItemTitle(getStr(R.string.str_load_seat_position));
        String[][] item_6F51_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5100FFFF", "046F5101FFFF"}};
        this.item_6F51.setItemDialogStr(item_6F51_tip);
        int loadValue = ((Integer) this.mSharedPreferencesUtil.get("str_load_seat_position", 0)).intValue();
        this.item_6F50.setItemIndex(loadValue);
        this.item_6F52.setItemTitle(getStr(R.string.headup_system));
        String[][] item_6F52_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5200FFFF", "046F5201FFFF"}};
        this.item_6F52.setItemDialogStr(item_6F52_tip);
        this.item_6F53.setItemTitle(getStr(R.string.str_head_up_auto_brightness));
        String[][] item_6F53_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5300FFFF", "046F5301FFFF"}};
        this.item_6F53.setItemDialogStr(item_6F53_tip);
        this.item_6F54.setItemTitle(getStr(R.string.str_head_up_daytime_brightness));
        this.item_6F54.setItemType(10);
        this.item_6F54.setShowValue("0");
        this.item_6F55.setItemTitle(getStr(R.string.str_head_up_night_brightness));
        this.item_6F55.setItemType(10);
        this.item_6F55.setShowValue("0");
        this.item_6F56.setItemTitle(getStr(R.string.str_head_up_display_height));
        this.item_6F56.setItemType(10);
        this.item_6F56.setShowValue("0");
        this.item_6F57.setItemTitle(getStr(R.string.str_front_parking_sensor));
        String[][] item_6F57_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5700FFFF", "046F5701FFFF"}};
        this.item_6F57.setItemDialogStr(item_6F57_tip);
        this.item_6F58.setItemTitle(getStr(R.string.str_side_parking_sensor));
        String[][] item_6F58_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5800FFFF", "046F5801FFFF"}};
        this.item_6F58.setItemDialogStr(item_6F58_tip);
        this.item_6F59.setItemTitle(getStr(R.string.Ion_generator));
        String[][] item_6F59_tip = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Positive_ions), getStr(R.string.Anion)}, new String[]{"046F5900FFFF", "046F5901FFFF", "046F5902FFFF"}};
        this.item_6F59.setItemDialogStr(item_6F59_tip);
        this.item_6F5A.setItemTitle(getStr(R.string.park_assist));
        String[][] item_6F5A_tip = {new String[]{getStr(R.string.Side_parking), getStr(R.string.Right_angle_parking), getStr(R.string.Oblique_parking)}, new String[]{"046F5A00FFFF", "046F5A01FFFF", "046F5A02FFFF"}};
        this.item_6F5A.setItemDialogStr(item_6F5A_tip);
        this.item_6F5B.setItemTitle(getStr(R.string.str_original_control_type));
        String[][] item_6F5B_tip = {new String[]{getStr(R.string.carset_low), getStr(R.string.carset_mid), getStr(R.string.carset_high)}, new String[]{"046F5B00FFFF", "046F5B01FFFF", "046F5B02FFFF"}};
        this.item_6F5B.setItemDialogStr(item_6F5B_tip);
        this.item_6F5C.setItemTitle("e-Save");
        String[][] str_6F5C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5C00FFFF", "046F5C01FFFF"}};
        this.item_6F5C.setItemDialogStr(str_6F5C);
        String[][] item_6F3B_tip = {new String[]{""}, new String[]{"046F3B"}};
        this.item_6F3B.setShowValue("30");
        this.item_6F3B.setItemIndex(0);
        this.item_6F3B.setItemDialogObject(item_6F3B_tip);
        this.item_6F3B.setItemTitle(getStr(R.string.over_speed_setting));
        this.item_6F3B.setItemTitle(getStr(R.string.over_speed_setting));
        this.item_6F3B.setItemType(10);
        this.item_6F3B.setItemIndexMax(220);
        this.item_6F3B.setItemIndexMin(30);
        String[][] str_6F5E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5E00FFFF", "046F5E01FFFF"}};
        this.item_6F5E.setItemTitle(getStr(R.string.CherySpeedAlarm));
        this.item_6F5E.setItemDialogStr(str_6F5E);
        String[][] str_6F5F = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5F00FFFF", "046F5F01FFFF"}};
        this.item_6F5F.setItemTitle(getStr(R.string.limit_speed) + getStr(R.string.JeepSoundOnly));
        this.item_6F5F.setItemDialogStr(str_6F5F);
        String[][] str_6F60 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F6000FFFF", "046F6001FFFF"}};
        this.item_6F60.setItemTitle(getStr(R.string.danger_zone_display));
        this.item_6F60.setItemDialogStr(str_6F60);
        String[][] str_6F61 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F6100FFFF", "046F6101FFFF"}};
        this.item_6F61.setItemTitle(getStr(R.string.danger_zone_sound_alarm));
        this.item_6F61.setItemDialogStr(str_6F61);
        String[][] str_6F62 = {new String[]{getStr(R.string.JeepEarly), getStr(R.string.kmrRevesinglin2), getStr(R.string.late)}, new String[]{"046F6200FFFF", "046F6201FFFF", "046F6202FFFF"}};
        this.item_6F62.setItemTitle(getStr(R.string.bnr_jp_front_crash_warm));
        this.item_6F62.setItemDialogStr(str_6F62);
        String[][] str_6F63 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F6300FFFF", "046F6301FFFF"}};
        this.item_6F63.setItemTitle(getStr(R.string.rs_hm_line_out));
        this.item_6F63.setItemDialogStr(str_6F63);
        String[][] str_6F64 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F6400FFFF", "046F6401FFFF"}};
        this.item_6F64.setItemTitle(getStr(R.string.dashed_line_intervention));
        this.item_6F64.setItemDialogStr(str_6F64);
        String[][] str_6F65 = {new String[]{getStr(R.string.Perso), "ALL ON"}, new String[]{"046F6500FFFF", "046F6501FFFF"}};
        this.item_6F65.setItemTitle(getStr(R.string.DriverAssistance));
        this.item_6F65.setItemDialogStr(str_6F65);
        this.item_6F66.setItemTitle(getStr(R.string.rs_cherry_ATMSLight) + ":" + getStr(R.string.DomeLightControlLighting));
        String[][] str_6F66 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F6600FFFF", "046F6601FFFF"}};
        this.item_6F66.setItemDialogStr(str_6F66);
        this.item_6F67.setItemTitle(getStr(R.string.Turn_Signal_Highway_Mode));
        String[][] str_6F67 = {new String[]{"1X", "3X", "5X"}, new String[]{"046F6700FFFF", "046F6701FFFF", "046F6702FFFF"}};
        this.item_6F67.setItemDialogStr(str_6F67);
        this.item_6F68.setItemTitle(getStr(R.string.hw_gm_air_quality_sensor));
        String[][] str_6F68 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F6800FFFF", "046F6801FFFF"}};
        this.item_6F68.setItemDialogStr(str_6F68);
        this.item_6F69.setItemTitle(getStr(R.string.GMAutoQualitySensor));
        String[][] str_6F69 = {new String[]{getStr(R.string.hw_bk_clean), getStr(R.string.relaxing)}, new String[]{"046F6900FFFF", "046F6901FFFF"}};
        this.item_6F69.setItemDialogStr(str_6F69);
        this.item_6F6a.setItemTitle(getStr(R.string.Ionizer_Auto_On_at_Startup));
        String[][] str_6F6a = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F6a00FFFF", "046F6a01FFFF"}};
        this.item_6F6a.setItemDialogStr(str_6F6a);
    }

    private void initSetting() {
        initSettingItems();
        this.settingList.clear();
        if (CanApp.getCanBusType() == 9212 || CanApp.getCanBusType() == 9213 || CanApp.getCanBusType() == 9219 || CanApp.getCanBusType() == 1725 || CanApp.getCanBusType() == 1726 || CanApp.getCanBusType() == 1727 || CanApp.getCanBusType() == 9229 || CanApp.getCanBusType() == 9230 || CanApp.getCanBusType() == 9231 || CanApp.getCanBusType() == 9232 || CanApp.getCanBusType() == 9233 || CanApp.getCanBusType() == 9234) {
            this.settingList9 = addToSettingItem(this.settingList9, this.itemClear);
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_atoms_lamp_color);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_user_AmbientLightIntensity);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_atmos_lamp_instrument_switch);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_atmos_lamp_front_switch);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_atmos_lamp_back_switch);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_atmos_lamp_switch);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_Multi_Sense);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_Multi_Sense_Display_Style);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_Multi_Sense_Steering);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_Multi_Sense_Powertrain);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_Multi_Sense_Climate);
            this.settingList = arrayListAddToSettingItem11;
            this.settingList = addToSettingItem(arrayListAddToSettingItem11, this.item_6F66);
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(this.settingList2, this.itemSeatMassage);
            this.settingList2 = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemSeatMassageMode);
            this.settingList2 = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemSeatMassageStrength);
            this.settingList2 = arrayListAddToSettingItem14;
            this.settingList2 = addToSettingItem(arrayListAddToSettingItem14, this.itemSeatMassageSpeed);
            this.settingList5 = addToSettingItem(this.settingList5, this.item_tired_check);
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(this.settingList3, this.item_internal_welcome_voice);
            this.settingList3 = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_driving_automatic_door_lock);
            this.settingList3 = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_hands_free_key_function);
            this.settingList3 = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_cue_volume);
            this.settingList3 = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_external_welcome);
            this.settingList3 = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_automatic_interior_light);
            this.settingList3 = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_driving_style_tips);
            this.settingList3 = arrayListAddToSettingItem21;
            this.settingList3 = addToSettingItem(arrayListAddToSettingItem21, this.item_dashboard_brightness);
            this.settingList4 = addToSettingItem(this.settingList4, this.item_tire_reset);
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(this.settingList7, this.item_parking_sound_type);
            this.settingList7 = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_parking_volume);
            this.settingList7 = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_rear_parking_sensor);
            this.settingList7 = arrayListAddToSettingItem24;
            this.settingList7 = addToSettingItem(arrayListAddToSettingItem24, this.item_rear_view_image_switch);
            this.settingList4 = addToSettingItem(this.settingList4, this.item_factory_restore);
            this.settingList9 = addToSettingItem(this.settingList9, this.item_Language);
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(this.settingList5, this.item_lane_keep_shaking);
            this.settingList5 = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_lane_keep_warning);
            this.settingList5 = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_drive_assist_active_brake);
            this.settingList5 = arrayListAddToSettingItem27;
            this.settingList5 = addToSettingItem(arrayListAddToSettingItem27, this.item_drive_assist_front_distance);
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(this.settingList3, this.item_turning_lamp_volume);
            this.settingList3 = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_keyless_unlock);
            this.settingList3 = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_enter_unlcok_exit_lock);
            this.settingList3 = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_mute_mode);
            this.settingList3 = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_leave_auto_lock);
            this.settingList3 = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_reverse_gear_rear_rainbrsh_on);
            this.settingList3 = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_front_auto_rainbrush);
            this.settingList3 = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_rainbrush_delay_stop);
            this.settingList3 = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_auto_fold_rear_mirror);
            this.settingList3 = arrayListAddToSettingItem36;
            this.settingList3 = addToSettingItem(arrayListAddToSettingItem36, this.item_6F67);
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(this.settingList8, this.item_auto_air_cycle);
            this.settingList8 = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_clear_cycle);
            this.settingList8 = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_6F68);
            this.settingList8 = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_6F69);
            this.settingList8 = arrayListAddToSettingItem40;
            this.settingList8 = addToSettingItem(arrayListAddToSettingItem40, this.item_6F6a);
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(this.settingList5, this.item_6F40);
            this.settingList5 = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_6F41);
            this.settingList5 = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_6F42);
            this.settingList5 = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_6F43);
            this.settingList5 = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_6F44);
            this.settingList5 = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_6F45);
            this.settingList5 = arrayListAddToSettingItem46;
            this.settingList5 = addToSettingItem(arrayListAddToSettingItem46, this.item_6F46);
            this.settingList2 = addToSettingItem(this.settingList2, this.item_6F47);
            this.settingList5 = addToSettingItem(this.settingList5, this.item_6F48);
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(this.settingList, this.item_6F4A);
            this.settingList = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_6F4B);
            this.settingList = arrayListAddToSettingItem48;
            this.settingList = addToSettingItem(arrayListAddToSettingItem48, this.item_6F5C);
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(this.settingList2, this.item_6F4C);
            this.settingList2 = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_6F4D);
            this.settingList2 = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_6F4E);
            this.settingList2 = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_6F4F);
            this.settingList2 = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_6F50);
            this.settingList2 = arrayListAddToSettingItem53;
            this.settingList2 = addToSettingItem(arrayListAddToSettingItem53, this.item_6F51);
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(this.settingList6, this.item_6F52);
            this.settingList6 = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_6F53);
            this.settingList6 = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_6F54);
            this.settingList6 = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_6F55);
            this.settingList6 = arrayListAddToSettingItem57;
            this.settingList6 = addToSettingItem(arrayListAddToSettingItem57, this.item_6F56);
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(this.settingList7, this.item_6F57);
            this.settingList7 = arrayListAddToSettingItem58;
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_6F58);
            this.settingList7 = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_6F59);
            this.settingList7 = arrayListAddToSettingItem60;
            this.settingList7 = addToSettingItem(arrayListAddToSettingItem60, this.item_6F5A);
        } else if (CanApp.getCanBusType() == 1659 || CanApp.getCanBusType() == 9221 || CanApp.getCanBusType() == 9222 || CanApp.getCanBusType() == 9223 || CanApp.getCanBusType() == 9216 || CanApp.getCanBusType() == 9217 || CanApp.getCanBusType() == 9218) {
            this.settingList9 = addToSettingItem(this.settingList9, this.itemClear);
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(this.settingList, this.item_atoms_lamp_color);
            this.settingList = arrayListAddToSettingItem61;
            ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_user_AmbientLightIntensity);
            this.settingList = arrayListAddToSettingItem62;
            ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_atmos_lamp_instrument_switch);
            this.settingList = arrayListAddToSettingItem63;
            ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item_atmos_lamp_front_switch);
            this.settingList = arrayListAddToSettingItem64;
            ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item_atmos_lamp_back_switch);
            this.settingList = arrayListAddToSettingItem65;
            ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item_atmos_lamp_switch);
            this.settingList = arrayListAddToSettingItem66;
            ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item_Multi_Sense);
            this.settingList = arrayListAddToSettingItem67;
            ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item_Multi_Sense_Display_Style);
            this.settingList = arrayListAddToSettingItem68;
            ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item_Multi_Sense_Steering);
            this.settingList = arrayListAddToSettingItem69;
            ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item_Multi_Sense_Powertrain);
            this.settingList = arrayListAddToSettingItem70;
            this.settingList = addToSettingItem(arrayListAddToSettingItem70, this.item_Multi_Sense_Climate);
            ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(this.settingList3, this.item_internal_welcome_voice);
            this.settingList3 = arrayListAddToSettingItem71;
            ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item_driving_automatic_door_lock);
            this.settingList3 = arrayListAddToSettingItem72;
            ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.item_cue_volume);
            this.settingList3 = arrayListAddToSettingItem73;
            ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item_external_welcome);
            this.settingList3 = arrayListAddToSettingItem74;
            this.settingList3 = addToSettingItem(arrayListAddToSettingItem74, this.item_automatic_interior_light);
            this.settingList4 = addToSettingItem(this.settingList4, this.item_tire_reset);
            ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(this.settingList7, this.item_parking_sound_type);
            this.settingList7 = arrayListAddToSettingItem75;
            ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item_parking_volume);
            this.settingList7 = arrayListAddToSettingItem76;
            ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item_rear_parking_sensor);
            this.settingList7 = arrayListAddToSettingItem77;
            this.settingList7 = addToSettingItem(arrayListAddToSettingItem77, this.item_rear_view_image_switch);
            this.settingList4 = addToSettingItem(this.settingList4, this.item_factory_restore);
            this.settingList9 = addToSettingItem(this.settingList9, this.item_Language);
            ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(this.settingList5, this.item_lane_keep_shaking);
            this.settingList5 = arrayListAddToSettingItem78;
            ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_lane_keep_warning);
            this.settingList5 = arrayListAddToSettingItem79;
            ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_drive_assist_active_brake);
            this.settingList5 = arrayListAddToSettingItem80;
            this.settingList5 = addToSettingItem(arrayListAddToSettingItem80, this.item_drive_assist_front_distance);
            ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(this.settingList3, this.item_turning_lamp_volume);
            this.settingList3 = arrayListAddToSettingItem81;
            ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item_keyless_unlock);
            this.settingList3 = arrayListAddToSettingItem82;
            ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item_enter_unlcok_exit_lock);
            this.settingList3 = arrayListAddToSettingItem83;
            ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item_mute_mode);
            this.settingList3 = arrayListAddToSettingItem84;
            ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.item_leave_auto_lock);
            this.settingList3 = arrayListAddToSettingItem85;
            ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.item_reverse_gear_rear_rainbrsh_on);
            this.settingList3 = arrayListAddToSettingItem86;
            ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.item_front_auto_rainbrush);
            this.settingList3 = arrayListAddToSettingItem87;
            ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item_rainbrush_delay_stop);
            this.settingList3 = arrayListAddToSettingItem88;
            this.settingList3 = addToSettingItem(arrayListAddToSettingItem88, this.item_auto_fold_rear_mirror);
            ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(this.settingList8, this.item_auto_air_cycle);
            this.settingList8 = arrayListAddToSettingItem89;
            this.settingList8 = addToSettingItem(arrayListAddToSettingItem89, this.item_clear_cycle);
        } else if (CanApp.getCanBusType() == 9220) {
            this.settingList3 = addToSettingItem(this.settingList3, this.item_dashboard_brightness);
            this.settingList4 = addToSettingItem(this.settingList4, this.item_factory_restore);
            this.settingList3 = addToSettingItem(this.settingList3, this.item_auto_fold_rear_mirror);
            ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(this.settingList9, this.item_6F35);
            this.settingList9 = arrayListAddToSettingItem90;
            ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.item_6F36);
            this.settingList9 = arrayListAddToSettingItem91;
            ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.item_6F37);
            this.settingList9 = arrayListAddToSettingItem92;
            ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.item_6F38);
            this.settingList9 = arrayListAddToSettingItem93;
            ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.item_6F39);
            this.settingList9 = arrayListAddToSettingItem94;
            ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(arrayListAddToSettingItem94, this.item_6F3A);
            this.settingList9 = arrayListAddToSettingItem95;
            ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.item_6F3B);
            this.settingList9 = arrayListAddToSettingItem96;
            ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(arrayListAddToSettingItem96, this.item_6F3C);
            this.settingList9 = arrayListAddToSettingItem97;
            ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.item_6F3D);
            this.settingList9 = arrayListAddToSettingItem98;
            ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.item_6F3E);
            this.settingList9 = arrayListAddToSettingItem99;
            this.settingList9 = addToSettingItem(arrayListAddToSettingItem99, this.item_6F3F);
        } else if (CanApp.getCanBusType() == 9225 || CanApp.getCanBusType() == 9226 || CanApp.getCanBusType() == 9227) {
            ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(this.settingList9, this.itemClear);
            this.settingList9 = arrayListAddToSettingItem100;
            this.settingList9 = addToSettingItem(arrayListAddToSettingItem100, this.item_Language);
            ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(this.settingList3, this.item_internal_welcome_voice);
            this.settingList3 = arrayListAddToSettingItem101;
            ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(arrayListAddToSettingItem101, this.item_driving_automatic_door_lock);
            this.settingList3 = arrayListAddToSettingItem102;
            this.settingList3 = addToSettingItem(arrayListAddToSettingItem102, this.item_hands_free_key_function);
            this.settingList7 = addToSettingItem(this.settingList7, this.item_rear_view_image_switch);
            ArrayList<ISettingItem> arrayListAddToSettingItem103 = addToSettingItem(this.settingList3, this.item_enter_unlcok_exit_lock);
            this.settingList3 = arrayListAddToSettingItem103;
            ArrayList<ISettingItem> arrayListAddToSettingItem104 = addToSettingItem(arrayListAddToSettingItem103, this.item_mute_mode);
            this.settingList3 = arrayListAddToSettingItem104;
            this.settingList3 = addToSettingItem(arrayListAddToSettingItem104, this.item_leave_auto_lock);
        } else {
            this.settingList9 = addToSettingItem(this.settingList9, this.itemClear);
            ArrayList<ISettingItem> arrayListAddToSettingItem105 = addToSettingItem(this.settingList, this.item_atoms_lamp_color);
            this.settingList = arrayListAddToSettingItem105;
            ArrayList<ISettingItem> arrayListAddToSettingItem106 = addToSettingItem(arrayListAddToSettingItem105, this.item_user_AmbientLightIntensity);
            this.settingList = arrayListAddToSettingItem106;
            ArrayList<ISettingItem> arrayListAddToSettingItem107 = addToSettingItem(arrayListAddToSettingItem106, this.item_atmos_lamp_instrument_switch);
            this.settingList = arrayListAddToSettingItem107;
            ArrayList<ISettingItem> arrayListAddToSettingItem108 = addToSettingItem(arrayListAddToSettingItem107, this.item_atmos_lamp_front_switch);
            this.settingList = arrayListAddToSettingItem108;
            ArrayList<ISettingItem> arrayListAddToSettingItem109 = addToSettingItem(arrayListAddToSettingItem108, this.item_atmos_lamp_back_switch);
            this.settingList = arrayListAddToSettingItem109;
            ArrayList<ISettingItem> arrayListAddToSettingItem110 = addToSettingItem(arrayListAddToSettingItem109, this.item_atmos_lamp_switch);
            this.settingList = arrayListAddToSettingItem110;
            ArrayList<ISettingItem> arrayListAddToSettingItem111 = addToSettingItem(arrayListAddToSettingItem110, this.item_Multi_Sense);
            this.settingList = arrayListAddToSettingItem111;
            ArrayList<ISettingItem> arrayListAddToSettingItem112 = addToSettingItem(arrayListAddToSettingItem111, this.item_Multi_Sense_Display_Style);
            this.settingList = arrayListAddToSettingItem112;
            ArrayList<ISettingItem> arrayListAddToSettingItem113 = addToSettingItem(arrayListAddToSettingItem112, this.item_Multi_Sense_Steering);
            this.settingList = arrayListAddToSettingItem113;
            ArrayList<ISettingItem> arrayListAddToSettingItem114 = addToSettingItem(arrayListAddToSettingItem113, this.item_Multi_Sense_Powertrain);
            this.settingList = arrayListAddToSettingItem114;
            ArrayList<ISettingItem> arrayListAddToSettingItem115 = addToSettingItem(arrayListAddToSettingItem114, this.item_Multi_Sense_Climate);
            this.settingList = arrayListAddToSettingItem115;
            ArrayList<ISettingItem> arrayListAddToSettingItem116 = addToSettingItem(arrayListAddToSettingItem115, this.item_6F4A);
            this.settingList = arrayListAddToSettingItem116;
            ArrayList<ISettingItem> arrayListAddToSettingItem117 = addToSettingItem(arrayListAddToSettingItem116, this.item_6F4B);
            this.settingList = arrayListAddToSettingItem117;
            this.settingList = addToSettingItem(arrayListAddToSettingItem117, this.item_6F5C);
            ArrayList<ISettingItem> arrayListAddToSettingItem118 = addToSettingItem(this.settingList2, this.itemSeatMassage);
            this.settingList2 = arrayListAddToSettingItem118;
            ArrayList<ISettingItem> arrayListAddToSettingItem119 = addToSettingItem(arrayListAddToSettingItem118, this.itemSeatMassageMode);
            this.settingList2 = arrayListAddToSettingItem119;
            ArrayList<ISettingItem> arrayListAddToSettingItem120 = addToSettingItem(arrayListAddToSettingItem119, this.itemSeatMassageStrength);
            this.settingList2 = arrayListAddToSettingItem120;
            this.settingList2 = addToSettingItem(arrayListAddToSettingItem120, this.itemSeatMassageSpeed);
            this.settingList5 = addToSettingItem(this.settingList5, this.item_tired_check);
            ArrayList<ISettingItem> arrayListAddToSettingItem121 = addToSettingItem(this.settingList3, this.item_internal_welcome_voice);
            this.settingList3 = arrayListAddToSettingItem121;
            ArrayList<ISettingItem> arrayListAddToSettingItem122 = addToSettingItem(arrayListAddToSettingItem121, this.item_driving_automatic_door_lock);
            this.settingList3 = arrayListAddToSettingItem122;
            ArrayList<ISettingItem> arrayListAddToSettingItem123 = addToSettingItem(arrayListAddToSettingItem122, this.item_hands_free_key_function);
            this.settingList3 = arrayListAddToSettingItem123;
            ArrayList<ISettingItem> arrayListAddToSettingItem124 = addToSettingItem(arrayListAddToSettingItem123, this.item_cue_volume);
            this.settingList3 = arrayListAddToSettingItem124;
            ArrayList<ISettingItem> arrayListAddToSettingItem125 = addToSettingItem(arrayListAddToSettingItem124, this.item_external_welcome);
            this.settingList3 = arrayListAddToSettingItem125;
            ArrayList<ISettingItem> arrayListAddToSettingItem126 = addToSettingItem(arrayListAddToSettingItem125, this.item_automatic_interior_light);
            this.settingList3 = arrayListAddToSettingItem126;
            ArrayList<ISettingItem> arrayListAddToSettingItem127 = addToSettingItem(arrayListAddToSettingItem126, this.item_driving_style_tips);
            this.settingList3 = arrayListAddToSettingItem127;
            this.settingList3 = addToSettingItem(arrayListAddToSettingItem127, this.item_dashboard_brightness);
            this.settingList4 = addToSettingItem(this.settingList4, this.item_tire_reset);
            ArrayList<ISettingItem> arrayListAddToSettingItem128 = addToSettingItem(this.settingList7, this.item_parking_sound_type);
            this.settingList7 = arrayListAddToSettingItem128;
            ArrayList<ISettingItem> arrayListAddToSettingItem129 = addToSettingItem(arrayListAddToSettingItem128, this.item_parking_volume);
            this.settingList7 = arrayListAddToSettingItem129;
            ArrayList<ISettingItem> arrayListAddToSettingItem130 = addToSettingItem(arrayListAddToSettingItem129, this.item_rear_parking_sensor);
            this.settingList7 = arrayListAddToSettingItem130;
            this.settingList7 = addToSettingItem(arrayListAddToSettingItem130, this.item_rear_view_image_switch);
            this.settingList4 = addToSettingItem(this.settingList4, this.item_factory_restore);
            this.settingList9 = addToSettingItem(this.settingList9, this.item_Language);
            ArrayList<ISettingItem> arrayListAddToSettingItem131 = addToSettingItem(this.settingList5, this.item_lane_keep_shaking);
            this.settingList5 = arrayListAddToSettingItem131;
            ArrayList<ISettingItem> arrayListAddToSettingItem132 = addToSettingItem(arrayListAddToSettingItem131, this.item_lane_keep_warning);
            this.settingList5 = arrayListAddToSettingItem132;
            ArrayList<ISettingItem> arrayListAddToSettingItem133 = addToSettingItem(arrayListAddToSettingItem132, this.item_drive_assist_active_brake);
            this.settingList5 = arrayListAddToSettingItem133;
            this.settingList5 = addToSettingItem(arrayListAddToSettingItem133, this.item_drive_assist_front_distance);
            ArrayList<ISettingItem> arrayListAddToSettingItem134 = addToSettingItem(this.settingList3, this.item_turning_lamp_volume);
            this.settingList3 = arrayListAddToSettingItem134;
            ArrayList<ISettingItem> arrayListAddToSettingItem135 = addToSettingItem(arrayListAddToSettingItem134, this.item_keyless_unlock);
            this.settingList3 = arrayListAddToSettingItem135;
            ArrayList<ISettingItem> arrayListAddToSettingItem136 = addToSettingItem(arrayListAddToSettingItem135, this.item_enter_unlcok_exit_lock);
            this.settingList3 = arrayListAddToSettingItem136;
            ArrayList<ISettingItem> arrayListAddToSettingItem137 = addToSettingItem(arrayListAddToSettingItem136, this.item_mute_mode);
            this.settingList3 = arrayListAddToSettingItem137;
            ArrayList<ISettingItem> arrayListAddToSettingItem138 = addToSettingItem(arrayListAddToSettingItem137, this.item_leave_auto_lock);
            this.settingList3 = arrayListAddToSettingItem138;
            ArrayList<ISettingItem> arrayListAddToSettingItem139 = addToSettingItem(arrayListAddToSettingItem138, this.item_reverse_gear_rear_rainbrsh_on);
            this.settingList3 = arrayListAddToSettingItem139;
            ArrayList<ISettingItem> arrayListAddToSettingItem140 = addToSettingItem(arrayListAddToSettingItem139, this.item_front_auto_rainbrush);
            this.settingList3 = arrayListAddToSettingItem140;
            ArrayList<ISettingItem> arrayListAddToSettingItem141 = addToSettingItem(arrayListAddToSettingItem140, this.item_rainbrush_delay_stop);
            this.settingList3 = arrayListAddToSettingItem141;
            this.settingList3 = addToSettingItem(arrayListAddToSettingItem141, this.item_auto_fold_rear_mirror);
            ArrayList<ISettingItem> arrayListAddToSettingItem142 = addToSettingItem(this.settingList8, this.item_auto_air_cycle);
            this.settingList8 = arrayListAddToSettingItem142;
            this.settingList8 = addToSettingItem(arrayListAddToSettingItem142, this.item_clear_cycle);
            ArrayList<ISettingItem> arrayListAddToSettingItem143 = addToSettingItem(this.settingList5, this.item_6F40);
            this.settingList5 = arrayListAddToSettingItem143;
            ArrayList<ISettingItem> arrayListAddToSettingItem144 = addToSettingItem(arrayListAddToSettingItem143, this.item_6F41);
            this.settingList5 = arrayListAddToSettingItem144;
            ArrayList<ISettingItem> arrayListAddToSettingItem145 = addToSettingItem(arrayListAddToSettingItem144, this.item_6F42);
            this.settingList5 = arrayListAddToSettingItem145;
            ArrayList<ISettingItem> arrayListAddToSettingItem146 = addToSettingItem(arrayListAddToSettingItem145, this.item_6F43);
            this.settingList5 = arrayListAddToSettingItem146;
            ArrayList<ISettingItem> arrayListAddToSettingItem147 = addToSettingItem(arrayListAddToSettingItem146, this.item_6F44);
            this.settingList5 = arrayListAddToSettingItem147;
            ArrayList<ISettingItem> arrayListAddToSettingItem148 = addToSettingItem(arrayListAddToSettingItem147, this.item_6F45);
            this.settingList5 = arrayListAddToSettingItem148;
            this.settingList5 = addToSettingItem(arrayListAddToSettingItem148, this.item_6F46);
            this.settingList2 = addToSettingItem(this.settingList2, this.item_6F47);
            this.settingList5 = addToSettingItem(this.settingList5, this.item_6F48);
            ArrayList<ISettingItem> arrayListAddToSettingItem149 = addToSettingItem(this.settingList2, this.item_6F4C);
            this.settingList2 = arrayListAddToSettingItem149;
            ArrayList<ISettingItem> arrayListAddToSettingItem150 = addToSettingItem(arrayListAddToSettingItem149, this.item_6F4D);
            this.settingList2 = arrayListAddToSettingItem150;
            ArrayList<ISettingItem> arrayListAddToSettingItem151 = addToSettingItem(arrayListAddToSettingItem150, this.item_6F4E);
            this.settingList2 = arrayListAddToSettingItem151;
            ArrayList<ISettingItem> arrayListAddToSettingItem152 = addToSettingItem(arrayListAddToSettingItem151, this.item_6F4F);
            this.settingList2 = arrayListAddToSettingItem152;
            ArrayList<ISettingItem> arrayListAddToSettingItem153 = addToSettingItem(arrayListAddToSettingItem152, this.item_6F50);
            this.settingList2 = arrayListAddToSettingItem153;
            this.settingList2 = addToSettingItem(arrayListAddToSettingItem153, this.item_6F51);
            ArrayList<ISettingItem> arrayListAddToSettingItem154 = addToSettingItem(this.settingList6, this.item_6F52);
            this.settingList6 = arrayListAddToSettingItem154;
            ArrayList<ISettingItem> arrayListAddToSettingItem155 = addToSettingItem(arrayListAddToSettingItem154, this.item_6F53);
            this.settingList6 = arrayListAddToSettingItem155;
            ArrayList<ISettingItem> arrayListAddToSettingItem156 = addToSettingItem(arrayListAddToSettingItem155, this.item_6F54);
            this.settingList6 = arrayListAddToSettingItem156;
            ArrayList<ISettingItem> arrayListAddToSettingItem157 = addToSettingItem(arrayListAddToSettingItem156, this.item_6F55);
            this.settingList6 = arrayListAddToSettingItem157;
            this.settingList6 = addToSettingItem(arrayListAddToSettingItem157, this.item_6F56);
            ArrayList<ISettingItem> arrayListAddToSettingItem158 = addToSettingItem(this.settingList7, this.item_6F57);
            this.settingList7 = arrayListAddToSettingItem158;
            ArrayList<ISettingItem> arrayListAddToSettingItem159 = addToSettingItem(arrayListAddToSettingItem158, this.item_6F58);
            this.settingList7 = arrayListAddToSettingItem159;
            ArrayList<ISettingItem> arrayListAddToSettingItem160 = addToSettingItem(arrayListAddToSettingItem159, this.item_6F59);
            this.settingList7 = arrayListAddToSettingItem160;
            this.settingList7 = addToSettingItem(arrayListAddToSettingItem160, this.item_6F5A);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem161 = addToSettingItem(this.settingList9, this.itemClear);
        this.settingList9 = arrayListAddToSettingItem161;
        this.settingList9 = addToSettingItem(arrayListAddToSettingItem161, this.item_air_panel);
        this.settingList7 = addToSettingItem(this.settingList7, this.item_parking_sound_switch);
        this.settingList = addToSettingItem(this.settingList, this.item_6F5B);
        ArrayList<ISettingItem> arrayListAddToSettingItem162 = addToSettingItem(this.settingList4, this.item_reset_drive);
        this.settingList4 = arrayListAddToSettingItem162;
        ArrayList<ISettingItem> arrayListAddToSettingItem163 = addToSettingItem(arrayListAddToSettingItem162, this.item_reset_access);
        this.settingList4 = arrayListAddToSettingItem163;
        ArrayList<ISettingItem> arrayListAddToSettingItem164 = addToSettingItem(arrayListAddToSettingItem163, this.item_reset_rainbrush_lamp);
        this.settingList4 = arrayListAddToSettingItem164;
        ArrayList<ISettingItem> arrayListAddToSettingItem165 = addToSettingItem(arrayListAddToSettingItem164, this.item_reset_welcome);
        this.settingList4 = arrayListAddToSettingItem165;
        this.settingList4 = addToSettingItem(arrayListAddToSettingItem165, this.item_reset_multi_sense);
        ArrayList<ISettingItem> arrayListAddToSettingItem166 = addToSettingItem(this.settingList5, this.item_6F5E);
        this.settingList5 = arrayListAddToSettingItem166;
        ArrayList<ISettingItem> arrayListAddToSettingItem167 = addToSettingItem(arrayListAddToSettingItem166, this.item_6F5F);
        this.settingList5 = arrayListAddToSettingItem167;
        ArrayList<ISettingItem> arrayListAddToSettingItem168 = addToSettingItem(arrayListAddToSettingItem167, this.item_6F60);
        this.settingList5 = arrayListAddToSettingItem168;
        ArrayList<ISettingItem> arrayListAddToSettingItem169 = addToSettingItem(arrayListAddToSettingItem168, this.item_6F61);
        this.settingList5 = arrayListAddToSettingItem169;
        ArrayList<ISettingItem> arrayListAddToSettingItem170 = addToSettingItem(arrayListAddToSettingItem169, this.item_6F62);
        this.settingList5 = arrayListAddToSettingItem170;
        ArrayList<ISettingItem> arrayListAddToSettingItem171 = addToSettingItem(arrayListAddToSettingItem170, this.item_6F63);
        this.settingList5 = arrayListAddToSettingItem171;
        ArrayList<ISettingItem> arrayListAddToSettingItem172 = addToSettingItem(arrayListAddToSettingItem171, this.item_6F64);
        this.settingList5 = arrayListAddToSettingItem172;
        this.settingList5 = addToSettingItem(arrayListAddToSettingItem172, this.item_6F65);
        this.menuSetting.setMenuTitle(getStr(R.string.main_atmosphere));
        this.menuSetting.setSettingItem(this.settingList);
        this.menuSetting2.setMenuTitle(getStr(R.string.hw_gm_chair));
        this.menuSetting2.setSettingItem(this.settingList2);
        this.menuSetting3.setMenuTitle(getStr(R.string.UserSettings));
        this.menuSetting3.setSettingItem(this.settingList3);
        this.menuSetting4.setMenuTitle(getStr(R.string.hw_bk_set_reset));
        this.menuSetting4.setSettingItem(this.settingList4);
        this.menuSetting5.setMenuTitle(getStr(R.string.DriverAssistance));
        this.menuSetting5.setSettingItem(this.settingList5);
        this.menuSetting6.setMenuTitle(getStr(R.string.headup_display));
        this.menuSetting6.setSettingItem(this.settingList6);
        this.menuSetting7.setMenuTitle(getStr(R.string.str_nissan_parking_sensor));
        this.menuSetting7.setSettingItem(this.settingList7);
        this.menuSetting8.setMenuTitle(getStr(R.string.airset));
        this.menuSetting8.setSettingItem(this.settingList8);
        this.menuSetting9.setMenuTitle(getStr(R.string.kia_po_setting));
        this.menuSetting9.setSettingItem(this.settingList9);
        if (!this.menuSetting.getSettingItem().isEmpty()) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting);
        }
        if (!this.menuSetting2.getSettingItem().isEmpty()) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting2);
        }
        if (!this.menuSetting3.getSettingItem().isEmpty()) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting3);
        }
        if (!this.menuSetting4.getSettingItem().isEmpty()) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting4);
        }
        if (!this.menuSetting5.getSettingItem().isEmpty()) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting5);
        }
        if (!this.menuSetting6.getSettingItem().isEmpty()) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting6);
        }
        if (!this.menuSetting7.getSettingItem().isEmpty()) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting7);
        }
        if (!this.menuSetting8.getSettingItem().isEmpty()) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting8);
        }
        if (!this.menuSetting9.getSettingItem().isEmpty()) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting9);
        }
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.rear(Util.getData(pData[2], 4));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        if (Util.getData(pData[3], 4) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[3], 3) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.setFast(Util.getData(pData[5], 1));
        this.air_obj.setSoft(Util.getData(pData[5], 0));
        this.air_obj.windMode(getWindMode(pData[6]));
        this.air_obj.setEcon(Util.getData(pData[5], 3));
        this.air_obj.leftChairWind(Util.getData(pData[5], 4, 5));
        this.air_obj.rightChairWind(Util.getData(pData[5], 6, 7));
        if (CanApp.getCanBusType() == 9220) {
            this.air_obj.windLevelMax(7);
        } else {
            this.air_obj.windLevelMax(8);
        }
        this.air_obj.windLevel(pData[7]);
        if (pData[8] == -2) {
            this.air_obj.setLeftTemp("LOW");
        } else if (pData[8] == -1) {
            this.air_obj.setLeftTemp("HIGH");
        } else {
            this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 0.5f)) + "℃");
        }
        if (pData[9] == -2) {
            this.air_obj.setRightTemp("LOW");
        } else if (pData[9] == -1) {
            this.air_obj.setRightTemp("HIGH");
        } else {
            this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf((pData[9] & UByte.MAX_VALUE) * 0.5f)) + "℃");
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        }
        this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f)) + "℃";
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getWindMode(int data) {
        switch (data) {
            case 1:
                return 8;
            case 2:
                return 9;
            case 3:
                return 1;
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            default:
                return 0;
            case 5:
                return 3;
            case 6:
                return 2;
            case 11:
                return 4;
            case 12:
                return 5;
            case 13:
                return 6;
            case 14:
                return 7;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = {2, 61, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    data[2] = 2;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 2;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    data[2] = 1;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 1;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    data[2] = 4;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 4;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    data[2] = 6;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 6;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_auto /* 2131296828 */:
                if (event.getAction() == 1) {
                    data[2] = 59;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 59;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    data[2] = 7;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 7;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fast /* 2131296856 */:
                if (event.getAction() == 1) {
                    data[2] = 61;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 61;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    data[2] = 5;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 5;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    data[2] = 17;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 17;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (event.getAction() == 1) {
                    data[2] = 22;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 22;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 1) {
                    data[2] = 46;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 46;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    data[2] = 18;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 18;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_soft /* 2131296983 */:
                if (event.getAction() == 1) {
                    data[2] = 60;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 60;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 1) {
                    data[2] = 3;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 3;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    data[2] = 10;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 10;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    data[2] = 9;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 9;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    data[2] = 8;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 8;
                    data[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() == 0) {
            data[3] = 1;
        }
        if (event.getAction() == 0 || event.getAction() == 1) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readRadarInfo(byte[] pData) {
        if (RadarView.getIsRardar_16()) {
            this.mRadarVedioView.mRearLeft = getRadarLevelFor16(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidLeft = getRadarLevelFor16Mid(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidRight = getRadarLevelFor16Mid(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearRight = getRadarLevelFor16(pData[5] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontLeft = getRadarLevelFor16(pData[6] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevelFor16Mid(pData[7] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidRight = getRadarLevelFor16Mid(pData[8] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontRight = getRadarLevelFor16(pData[9] & UByte.MAX_VALUE);
        } else {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9] & UByte.MAX_VALUE);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 4) {
            return 7;
        }
        if (data == 3) {
            return 5;
        }
        if (data == 2) {
            return 3;
        }
        if (data != 1) {
            return 8;
        }
        return 1;
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (v.getId()) {
                case R.id.backcar_button1 /* 2131297115 */:
                    HW_Decoder_LNP002.this.sendStringCmd("02F21005");
                    break;
                case R.id.backcar_button2 /* 2131297122 */:
                    HW_Decoder_LNP002.this.sendStringCmd("02F21006");
                    break;
                case R.id.backcar_button3 /* 2131297123 */:
                    HW_Decoder_LNP002.this.sendStringCmd("02F21007");
                    break;
                case R.id.backcar_button4 /* 2131297124 */:
                    HW_Decoder_LNP002.this.sendStringCmd("02F21008");
                    break;
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    HW_Decoder_LNP002.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    HW_Decoder_LNP002.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    HW_Decoder_LNP002.this.handle360Video(false);
                    break;
            }
            HW_Decoder_LNP002.this.myHandler.removeMessages(2);
            HW_Decoder_LNP002.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void ReadPanelnfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handlePannelPress(pData);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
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
            case 4:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 23:
            case 25:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
            case 26:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 49:
                Util.subBrightness();
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 57:
                Util.addBrightness();
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 84:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 91:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 92:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 98:
            case 99:
                this.mCurrentSWCKeyCode = 3;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void ParseAirPanel(byte[] pData, int size) {
        this.item_air_panel.setItemIndex(Util.getData(pData[2], 0, 7) - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadSettingBrillianceInfo(byte[] pData, int size) {
        this.item_6F35.setItemIndex(Util.getData(pData[2], 7));
        this.item_6F36.setItemIndex(Util.getData(pData[2], 6));
        this.item_6F37.setItemIndex(Util.getData(pData[2], 5));
        this.item_6F38.setItemIndex(Util.getData(pData[2], 4));
        this.item_6F39.setItemIndex(Util.getData(pData[2], 3));
        this.item_6F3A.setItemIndex(Util.getData(pData[2], 2));
        this.item_6F3F.setItemIndex(Util.getData(pData[2], 0));
        if (Util.getData(pData[2], 1) == 0) {
            int distance = (pData[4] * UByte.MIN_VALUE) + pData[5];
            this.item_6F3C.setShowValue(distance + getStr(R.string.mileHour));
        } else {
            this.item_6F3C.setShowValue("0 " + getStr(R.string.mileHour));
        }
        this.item_6F3B.setShowValue(((Util.getData(pData[3], 0, 7) * 5) + 30) + " " + getStr(R.string.mileHour));
        this.item_6F3D.setItemIndex(Util.getData(pData[6], 7));
        this.item_6F3E.setItemIndex(Util.getData(pData[6], 4, 6));
        this.item_6F67.setItemIndex(Util.getData(pData[6], 0, 1));
        this.item_6F52.setItemIndex(Util.getData(pData[7], 7));
        this.item_6F53.setItemIndex(Util.getData(pData[7], 6));
        this.item_6F54.setShowValue((Util.getData(pData[7], 0, 4) * 5) + "");
        this.item_6F55.setShowValue((Util.getData(pData[8], 0, 4) * 5) + "");
        this.item_6F56.setShowValue(Util.getData(pData[9], 0, 7) + "");
        this.item_6F40.setItemIndex(Util.getData(pData[10], 5));
        this.item_6F41.setItemIndex(Util.getData(pData[10], 3, 4));
        this.item_6F42.setItemIndex(Util.getData(pData[10], 0, 2) - 1);
        this.item_6F43.setItemIndex(Util.getData(pData[11], 7));
        this.item_6F44.setItemIndex(Util.getData(pData[11], 6));
        this.item_6F45.setItemIndex(Util.getData(pData[11], 5));
        this.item_6F46.setItemIndex(Util.getData(pData[11], 4));
        this.item_6F47.setItemIndex(Util.getData(pData[11], 3));
        this.item_6F48.setItemIndex(Util.getData(pData[11], 2));
        this.item_6F5A.setItemIndex(Util.getData(pData[11], 0, 1));
        this.item_6F5B.setItemIndex(Util.getData(pData[12], 6, 7));
        this.item_6F5E.setItemIndex(Util.getData(pData[12], 3));
        this.item_6F5F.setItemIndex(Util.getData(pData[12], 2));
        this.item_6F60.setItemIndex(Util.getData(pData[12], 1));
        this.item_6F61.setItemIndex(Util.getData(pData[12], 0));
        try {
            this.item_6F62.setItemIndex(Util.getData(pData[13], 6, 7));
            this.item_6F63.setItemIndex(Util.getData(pData[13], 5));
            this.item_6F64.setItemIndex(Util.getData(pData[13], 4));
            this.item_6F65.setItemIndex(Util.getData(pData[13], 3));
            this.item_6F68.setItemIndex(Util.getData(pData[13], 2));
            this.item_6F69.setItemIndex(Util.getData(pData[13], 1));
            this.item_6F6a.setItemIndex(Util.getData(pData[13], 0));
        } catch (Exception e) {
            e.printStackTrace();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_atoms_lamp_color.setItemIndex(Util.getData(pData[2], 5, 7));
        this.item_user_AmbientLightIntensity.setShowValue((Util.getData(pData[2], 0, 4) * 5) + "");
        this.item_atmos_lamp_instrument_switch.setItemIndex(Util.getData(pData[3], 7));
        this.item_atmos_lamp_front_switch.setItemIndex(Util.getData(pData[3], 6));
        this.item_atmos_lamp_back_switch.setItemIndex(Util.getData(pData[3], 5));
        this.item_atmos_lamp_switch.setItemIndex(Util.getData(pData[3], 4));
        this.item_6F66.setItemIndex(Util.getData(pData[3], 3));
        this.item_Multi_Sense.setItemIndex(Util.getData(pData[4], 5, 7));
        this.item_Multi_Sense_Display_Style.setItemIndex(Util.getData(pData[4], 3, 4));
        this.item_Multi_Sense_Steering.setItemIndex(Util.getData(pData[4], 0, 2));
        if (Util.getData(pData[5], 5, 7) == 2) {
            this.item_Multi_Sense_Powertrain.setItemIndex(1);
        } else if (Util.getData(pData[5], 5, 7) == 3) {
            this.item_Multi_Sense_Powertrain.setItemIndex(2);
        } else {
            this.item_Multi_Sense_Powertrain.setItemIndex(0);
        }
        if (Util.getData(pData[5], 2, 4) == 3) {
            this.item_Multi_Sense_Climate.setItemIndex(1);
        } else {
            this.item_Multi_Sense_Climate.setItemIndex(0);
        }
        this.itemSeatMassage.setItemIndex(Util.getData(pData[7], 7));
        this.itemSeatMassageMode.setItemIndex(Util.getData(pData[6], 6, 7));
        this.itemSeatMassageStrength.setItemIndex(Util.getData(pData[6], 3, 5) - 1);
        this.itemSeatMassageSpeed.setItemIndex(Util.getData(pData[6], 0, 2) - 1);
        this.item_tired_check.setItemIndex(Util.getData(pData[8], 7));
        this.item_internal_welcome_voice.setItemIndex(Util.getData(pData[8], 6));
        this.item_driving_automatic_door_lock.setItemIndex(Util.getData(pData[8], 5));
        this.item_hands_free_key_function.setItemIndex(Util.getData(pData[8], 4));
        this.item_cue_volume.setItemIndex(Util.getData(pData[8], 2, 3));
        this.item_external_welcome.setItemIndex(Util.getData(pData[8], 1));
        this.item_automatic_interior_light.setItemIndex(Util.getData(pData[8], 0));
        this.item_driving_style_tips.setItemIndex(Util.getData(pData[9], 7));
        if (CanApp.getCanBusType() == 9220) {
            this.item_dashboard_brightness.setShowValue((Util.getData(pData[9], 0, 4) * 1) + "");
        } else {
            this.item_dashboard_brightness.setShowValue((Util.getData(pData[9], 0, 4) * 5) + "");
        }
        this.item_parking_sound_switch.setItemIndex(Util.getData(pData[10], 7));
        this.item_parking_sound_type.setItemIndex(Util.getData(pData[10], 5, 6));
        this.item_parking_volume.setShowValue(Util.getData(pData[10], 0, 4) + "");
        this.item_rear_parking_sensor.setItemIndex(Util.getData(pData[11], 7));
        this.item_rear_view_image_switch.setItemIndex(Util.getData(pData[11], 6));
        this.item_lane_keep_shaking.setItemIndex(Util.getData(pData[11], 4, 5));
        this.item_lane_keep_warning.setItemIndex(Util.getData(pData[11], 2, 3));
        this.item_drive_assist_active_brake.setItemIndex(Util.getData(pData[11], 1));
        this.item_drive_assist_front_distance.setItemIndex(Util.getData(pData[11], 0));
        this.item_turning_lamp_volume.setItemIndex(Util.getData(pData[12], 6, 7));
        this.item_keyless_unlock.setItemIndex(Util.getData(pData[12], 5));
        this.item_enter_unlcok_exit_lock.setItemIndex(Util.getData(pData[12], 4));
        this.item_mute_mode.setItemIndex(Util.getData(pData[12], 3));
        this.item_leave_auto_lock.setItemIndex(Util.getData(pData[12], 2));
        this.item_reverse_gear_rear_rainbrsh_on.setItemIndex(Util.getData(pData[12], 1));
        this.item_front_auto_rainbrush.setItemIndex(Util.getData(pData[12], 0));
        this.item_rainbrush_delay_stop.setItemIndex(Util.getData(pData[13], 7));
        this.item_auto_fold_rear_mirror.setItemIndex(Util.getData(pData[13], 6));
        this.item_auto_air_cycle.setItemIndex(Util.getData(pData[13], 5));
        this.item_clear_cycle.setItemIndex(Util.getData(pData[13], 4));
        this.item_6F4A.setItemIndex(Util.getData(pData[3], 0, 2));
        this.item_6F4B.setItemIndex(Util.getData(pData[5], 0, 2));
        this.item_6F4C.setItemIndex(Util.getData(pData[7], 6));
        this.item_6F4E.setItemIndex(Util.getData(pData[7], 3, 5) - 1);
        this.item_6F4F.setItemIndex(Util.getData(pData[7], 0, 2) - 1);
        this.item_6F4D.setItemIndex(Util.getData(pData[9], 5, 6));
        this.item_6F5C.setItemIndex(Util.getData(pData[10], 7));
        this.item_6F57.setItemIndex(Util.getData(pData[13], 3));
        this.item_6F58.setItemIndex(Util.getData(pData[13], 2));
        this.item_6F59.setItemIndex(Util.getData(pData[13], 0, 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        int showValue;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = new byte[6];
        cmdArr[0] = 4;
        cmdArr[1] = 111;
        cmdArr[4] = 0;
        cmdArr[5] = 0;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightIntensity))) {
            int showValue2 = Integer.parseInt(this.item_user_AmbientLightIntensity.getShowValue()) - 5;
            if (showValue2 <= 0) {
                showValue2 = 0;
            }
            cmdArr[2] = 2;
            cmdArr[3] = (byte) (showValue2 / 5);
            this.item_user_AmbientLightIntensity.setShowValue(showValue2 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.dashboard_brightness))) {
            int showValue3 = Integer.parseInt(this.item_dashboard_brightness.getShowValue());
            if (CanApp.getCanBusType() == 9220) {
                showValue = showValue3 - 1;
                if (showValue <= 0) {
                    showValue = 0;
                }
                cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                cmdArr[3] = (byte) showValue;
            } else {
                showValue = showValue3 - 5;
                if (showValue <= 0) {
                    showValue = 0;
                }
                cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                cmdArr[3] = (byte) (showValue / 5);
            }
            this.item_dashboard_brightness.setShowValue(showValue + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.parking_volume))) {
            int showValue4 = Integer.parseInt(this.item_parking_volume.getShowValue()) - 1;
            if (showValue4 <= 0) {
                showValue4 = 0;
            }
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
            cmdArr[3] = (byte) showValue4;
            this.item_parking_volume.setShowValue(showValue4 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.over_speed_setting))) {
            int showValue5 = Integer.parseInt(this.item_6F3B.getShowValue()) - 5;
            if (showValue5 <= 30) {
                showValue5 = 30;
            }
            cmdArr[2] = 59;
            cmdArr[3] = (byte) showValue5;
            this.item_6F3B.setShowValue(showValue5 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_head_up_daytime_brightness))) {
            int showValue6 = Integer.parseInt(this.item_6F54.getShowValue()) - 5;
            if (showValue6 <= 0) {
                showValue6 = 0;
            }
            cmdArr[2] = 84;
            cmdArr[3] = (byte) (((byte) showValue6) / 5);
            this.item_6F54.setShowValue(showValue6 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_head_up_night_brightness))) {
            int showValue7 = Integer.parseInt(this.item_6F55.getShowValue()) - 5;
            if (showValue7 <= 0) {
                showValue7 = 0;
            }
            cmdArr[2] = 85;
            cmdArr[3] = (byte) (((byte) showValue7) / 5);
            this.item_6F55.setShowValue(showValue7 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_head_up_display_height))) {
            int showValue8 = Integer.parseInt(this.item_6F56.getShowValue()) - 1;
            if (showValue8 < 0) {
                showValue8 = 0;
            }
            cmdArr[2] = 86;
            cmdArr[3] = (byte) showValue8;
            this.item_6F55.setShowValue(showValue8 + "");
        }
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        int showValue;
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = new byte[6];
        cmdArr[0] = 4;
        cmdArr[1] = 111;
        cmdArr[4] = 0;
        cmdArr[5] = 0;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightIntensity))) {
            int showValue2 = Integer.parseInt(this.item_user_AmbientLightIntensity.getShowValue()) + 5;
            if (showValue2 >= 100) {
                showValue2 = 100;
            }
            cmdArr[2] = 2;
            cmdArr[3] = (byte) (showValue2 / 5);
            this.item_user_AmbientLightIntensity.setShowValue(showValue2 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.dashboard_brightness))) {
            int showValue3 = Integer.parseInt(this.item_dashboard_brightness.getShowValue());
            if (CanApp.getCanBusType() == 9220) {
                showValue = showValue3 + 1;
                if (showValue >= 15) {
                    showValue = 15;
                }
                cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                cmdArr[3] = (byte) showValue;
            } else {
                showValue = showValue3 + 5;
                if (showValue >= 100) {
                    showValue = 100;
                }
                cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                cmdArr[3] = (byte) (showValue / 5);
            }
            this.item_dashboard_brightness.setShowValue(showValue + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.parking_volume))) {
            int showValue4 = Integer.parseInt(this.item_parking_volume.getShowValue()) + 1;
            if (showValue4 >= 31) {
                showValue4 = 31;
            }
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
            cmdArr[3] = (byte) showValue4;
            this.item_parking_volume.setShowValue(showValue4 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.over_speed_setting))) {
            int showValue5 = Integer.parseInt(this.item_6F3B.getShowValue()) + 5;
            if (showValue5 >= 220) {
                showValue5 = 220;
            }
            cmdArr[2] = 59;
            cmdArr[3] = (byte) showValue5;
            this.item_6F3B.setShowValue(showValue5 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_head_up_daytime_brightness))) {
            int showValue6 = Integer.parseInt(this.item_6F54.getShowValue()) + 5;
            if (showValue6 >= 100) {
                showValue6 = 100;
            }
            cmdArr[2] = 84;
            cmdArr[3] = (byte) (((byte) showValue6) / 5);
            this.item_6F54.setShowValue(showValue6 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_head_up_night_brightness))) {
            int showValue7 = Integer.parseInt(this.item_6F55.getShowValue()) + 5;
            if (showValue7 >= 100) {
                showValue7 = 100;
            }
            cmdArr[2] = 85;
            cmdArr[3] = (byte) (((byte) showValue7) / 5);
            this.item_6F55.setShowValue(showValue7 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_head_up_display_height))) {
            int showValue8 = Integer.parseInt(this.item_6F56.getShowValue()) + 1;
            if (showValue8 >= 50) {
                showValue8 = 50;
            }
            cmdArr[2] = 86;
            cmdArr[3] = (byte) showValue8;
            this.item_6F55.setShowValue(showValue8 + "");
        }
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.CarLanguage))) {
            this.item_Language.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 1);
        } else {
            if (iSettingItem.getItemTitle().equals(getStr(R.string.str_save_seat_position))) {
                iSettingItem.setItemIndex(which);
                this.mSharedPreferencesUtil.put("str_save_seat_position", Integer.valueOf(which));
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 1);
                return;
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.str_load_seat_position))) {
                iSettingItem.setItemIndex(which);
                this.mSharedPreferencesUtil.put("str_load_seat_position", Integer.valueOf(which));
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 1);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] pData = new byte[15];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 10:
                pData[2] = -123;
                break;
            case 11:
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                return;
        }
        for (int i = 3; i < 15; i++) {
            pData[i] = 0;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] pData = new byte[29];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
        pData[1] = -51;
        if (type == 3) {
            if (CanDataBaseDecorder.BTinfo.state == 0) {
                pData[2] = 6;
            } else {
                pData[2] = 0;
            }
        }
        if (type == 4 || type == 6) {
            if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                pData[2] = 2;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                pData[2] = 1;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                pData[2] = 4;
            } else {
                pData[2] = 0;
            }
        }
        pData[3] = 0;
        pData[4] = 0;
        String tempString = null;
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 0) {
            tempString = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        }
        try {
            int len = tempString.getBytes(StandardCharsets.UTF_16BE).length;
            if (len > 0 && len < 24) {
                byte[] bArr = new byte[len];
                byte[] temArray = tempString.getBytes(StandardCharsets.UTF_16BE);
                System.arraycopy(temArray, 0, pData, 5, len);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        sendCmdToCan(pData, pData.length);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setStatus_360(pData[5]);
        if (this.mCanbusData.getStatus_360() == 0) {
            handle360Video(false);
        } else if (this.mCanbusData.getStatus_360() == 1) {
            handle360Video(true);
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        String strTimeFormat = Settings.System.getString(this.mServiceContext.getContentResolver(), "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        int year = mCalendar.get(1) - 2000;
        int month = mCalendar.get(2) + 1;
        int day = mCalendar.get(5);
        int hour = mCalendar.get(11);
        if (strTimeFormat != null && strTimeFormat.equals("12") && hour > 12) {
            hour %= 12;
        }
        int minute = mCalendar.get(12);
        byte[] data = new byte[12];
        data[0] = 10;
        data[1] = -53;
        data[2] = 0;
        data[3] = (byte) hour;
        data[4] = (byte) minute;
        data[5] = 0;
        data[6] = 0;
        if (strTimeFormat != null && strTimeFormat.equals("12")) {
            data[7] = 0;
        } else {
            data[7] = 1;
        }
        data[8] = (byte) year;
        data[9] = (byte) month;
        data[10] = (byte) day;
        data[11] = 1;
        if (mCalendar.get(13) % 30 == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    private void readVolume(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 1) {
            this.isSOS = true;
            if (!this.isMute) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                return;
            }
            return;
        }
        this.isSOS = false;
        if (this.isMute) {
            AudioManager mAudioManager = (AudioManager) this.mServiceContext.getSystemService("audio");
            mAudioManager.setStreamVolume(3, size, 0);
            this.mServiceContext.sendBroadcast(new Intent("android.intent.action.VolumdChangeAuto").putExtra("autokey.VolumdChangeIndex", size));
        }
    }
}
