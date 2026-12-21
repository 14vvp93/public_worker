package com.hcn.autocan.raise.Dongfeng;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes8.dex */
public class DF_18k580Decoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    public static final int E400_DOWN = 2019062602;
    public static final int E400_UP = 2019062601;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_VISIBLE_ID;
    int BTStatus;
    int[][] Menu;
    int[][] Menu_Air;
    int[][] Menu_Air_360;
    int[][] Menu_E400;
    int[][] Menu_EV3;
    int[][] Menu_Mux;
    int[][] Menu_set;
    String TAG;
    private final int TUBplus;
    private final int TUBsub;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    ICarInfoItem item1_ctl_temp;
    ICarInfoItem item1_temp;
    ICarInfoItem item2_available_battery;
    ICarInfoItem item2_battery_high_temp;
    ICarInfoItem item2_battery_high_temps;
    ICarInfoItem item2_battery_low_temp;
    ICarInfoItem item2_battery_low_temps;
    ICarInfoItem item2_single_high_volt;
    ICarInfoItem item2_single_high_volt_num;
    ICarInfoItem item2_single_low_volt;
    ICarInfoItem item2_single_low_volt_num;
    ICarInfoItem item3_battery_state;
    ICarInfoItem item3_bms_state;
    ICarInfoItem itemBatteryFault1;
    ICarInfoItem itemBatteryFault10;
    ICarInfoItem itemBatteryFault11;
    ICarInfoItem itemBatteryFault12;
    ICarInfoItem itemBatteryFault13;
    ICarInfoItem itemBatteryFault14;
    ICarInfoItem itemBatteryFault15;
    ICarInfoItem itemBatteryFault16;
    ICarInfoItem itemBatteryFault17;
    ICarInfoItem itemBatteryFault18;
    ICarInfoItem itemBatteryFault19;
    ICarInfoItem itemBatteryFault2;
    ICarInfoItem itemBatteryFault20;
    ICarInfoItem itemBatteryFault21;
    ICarInfoItem itemBatteryFault22;
    ICarInfoItem itemBatteryFault23;
    ICarInfoItem itemBatteryFault24;
    ICarInfoItem itemBatteryFault25;
    ICarInfoItem itemBatteryFault26;
    ICarInfoItem itemBatteryFault3;
    ICarInfoItem itemBatteryFault4;
    ICarInfoItem itemBatteryFault5;
    ICarInfoItem itemBatteryFault6;
    ICarInfoItem itemBatteryFault7;
    ICarInfoItem itemBatteryFault8;
    ICarInfoItem itemBatteryFault9;
    ICarInfoItem itemBatteryFaultInfo;
    ICarInfoItem itemMotorFault1;
    ICarInfoItem itemMotorFault2;
    ICarInfoItem itemMotorFault3;
    ICarInfoItem itemMotorFault4;
    ICarInfoItem itemMotorFault5;
    ICarInfoItem itemMotorFault6;
    ICarInfoItem itemMotorFault7;
    ICarInfoItem itemMotorFaultInfo;
    ICarInfoItem itemVehicleFault1;
    ICarInfoItem itemVehicleFaultInfo;
    ICarInfoItem item_0x4201;
    ICarInfoItem item_0x4202;
    ICarInfoItem item_0x4203;
    ICarInfoItem item_0x4204;
    ICarInfoItem item_0x4205;
    ICarInfoItem item_0x4206;
    ICarInfoItem item_0x4207;
    ICarInfoItem item_0x4208;
    ICarInfoItem item_0x4209;
    ICarInfoItem item_0x420a;
    ISettingItem item_Ambient_light_setting;
    ISettingItem item_Answerback_chime;
    ISettingItem item_Attention_Assist;
    ISettingItem item_Auto_light_sensitivity;
    ISettingItem item_Auto_lock_enable_door;
    ISettingItem item_Auto_lock_speed;
    ISettingItem item_Auto_lock_type;
    ISettingItem item_Auto_unlock_type;
    ISettingItem item_Automatic_High_Bean;
    ISettingItem item_Automatic_wiper;
    ISettingItem item_Blind_spot_monitor;
    ISettingItem item_Comming_Home_light;
    ISettingItem item_Communication_mode;
    ISettingItem item_Emergency_lane_keeping;
    ISettingItem item_Enable_condition;
    ISettingItem item_Forward_Collision_Warning;
    ISettingItem item_Forward_Collision_Warning_sensitivity;
    ISettingItem item_Headlight_battery_saver;
    ISettingItem item_Interior_light_linked_RKE;
    ISettingItem item_Lane_Departure_Warning;
    ISettingItem item_Lane_departure_prevention;
    ISettingItem item_Power_liftgate;
    ISettingItem item_RampAssist;
    ISettingItem item_Rear_Cross_Traffic_Alert;
    ISettingItem item_Rear_wiper_reverse_interlock;
    ISettingItem item_Remote_Start_Idle_Time;
    ISettingItem item_Reverse_emergency_brake;
    ISettingItem item_Walk_away_lock;
    ISettingItem item_Walk_away_lock_chime;
    ISettingItem item_Welcome_light;
    ISettingItem item_air_clean;
    ISettingItem item_atmosphere_lamp;
    ICarInfoItem item_car_mode;
    ISettingItem item_charging_power_lock;
    ISettingItem item_charging_power_rank;
    ISettingItem item_comfort_mode;
    ISettingItem item_control_sunroof;
    ISettingItem item_endHour;
    ISettingItem item_endMin;
    ISettingItem item_energy_recycle;
    ISettingItem item_eps;
    ISettingItem item_esc;
    ISettingItem item_greeting_lamp;
    ISettingItem item_headup_system;
    ISettingItem item_high_beam_delay;
    ISettingItem item_panorama_window;
    ISettingItem item_sendTime;
    ISettingItem item_speed_for_video;
    ISettingItem item_starHour;
    ISettingItem item_starMin;
    ISettingItem item_sunshade;
    ISettingItem item_tunnel_mode;
    ISettingItem item_ventilation_mode;
    ISettingItem item_vsp;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    Candata18k580 mCanbusData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarFaultList;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int overSpeedPauseVideo;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    Time time;
    private int volStateBefore;

    public DF_18k580Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "DF_18k580Decoder_";
        this.mCanbusData = null;
        this.mRadarOnClick = null;
        this.TUBplus = 1646593;
        this.TUBsub = 1646594;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_dual, R.id.air_set_wind_up};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_ptc, R.id.air_set_ac_max, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_palle, R.id.air_set_rear_switch, R.id.air_set_wind_mode};
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_EV3 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_warn, R.string.main_carfault}};
        this.Menu_E400 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_warn, R.string.main_carfault}};
        this.Menu_Mux = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_Air_360 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_set = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_Air = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.item_0x4201 = new CarInfoItem();
        this.item_0x4202 = new CarInfoItem();
        this.item_0x4203 = new CarInfoItem();
        this.item_0x4204 = new CarInfoItem();
        this.item_0x4205 = new CarInfoItem();
        this.item_0x4206 = new CarInfoItem();
        this.item_0x4207 = new CarInfoItem();
        this.item_0x4208 = new CarInfoItem();
        this.item_0x4209 = new CarInfoItem();
        this.item_0x420a = new CarInfoItem();
        this.prekeycode = 0;
        this.BTStatus = 0;
        this.volStateBefore = -1;
        this.time = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_energy_recycle = new SettingItem();
        this.item_headup_system = new SettingItem();
        this.item_vsp = new SettingItem();
        this.item_charging_power_rank = new SettingItem();
        this.item_charging_power_lock = new SettingItem();
        this.item_high_beam_delay = new SettingItem();
        this.item_atmosphere_lamp = new SettingItem();
        this.item_greeting_lamp = new SettingItem();
        this.item_speed_for_video = new SettingItem();
        this.item_eps = new SettingItem();
        this.item_esc = new SettingItem();
        this.item_RampAssist = new SettingItem();
        this.item_sunshade = new SettingItem();
        this.item_panorama_window = new SettingItem();
        this.item_control_sunroof = new SettingItem();
        this.item_ventilation_mode = new SettingItem();
        this.item_air_clean = new SettingItem();
        this.item_comfort_mode = new SettingItem();
        this.item_tunnel_mode = new SettingItem();
        this.item_Lane_Departure_Warning = new SettingItem();
        this.item_Forward_Collision_Warning = new SettingItem();
        this.item_Emergency_lane_keeping = new SettingItem();
        this.item_Rear_Cross_Traffic_Alert = new SettingItem();
        this.item_Blind_spot_monitor = new SettingItem();
        this.item_Automatic_High_Bean = new SettingItem();
        this.item_Forward_Collision_Warning_sensitivity = new SettingItem();
        this.item_Lane_departure_prevention = new SettingItem();
        this.item_Attention_Assist = new SettingItem();
        this.item_Reverse_emergency_brake = new SettingItem();
        this.item_Auto_unlock_type = new SettingItem();
        this.item_Auto_lock_enable_door = new SettingItem();
        this.item_Auto_lock_speed = new SettingItem();
        this.item_Auto_lock_type = new SettingItem();
        this.item_Communication_mode = new SettingItem();
        this.item_Walk_away_lock = new SettingItem();
        this.item_Answerback_chime = new SettingItem();
        this.item_Welcome_light = new SettingItem();
        this.item_Walk_away_lock_chime = new SettingItem();
        this.item_Auto_light_sensitivity = new SettingItem();
        this.item_Headlight_battery_saver = new SettingItem();
        this.item_Comming_Home_light = new SettingItem();
        this.item_Interior_light_linked_RKE = new SettingItem();
        this.item_Ambient_light_setting = new SettingItem();
        this.item_Automatic_wiper = new SettingItem();
        this.item_Rear_wiper_reverse_interlock = new SettingItem();
        this.item_Remote_Start_Idle_Time = new SettingItem();
        this.item_Power_liftgate = new SettingItem();
        this.item_Enable_condition = new SettingItem();
        this.item_starHour = new SettingItem();
        this.item_starMin = new SettingItem();
        this.item_endHour = new SettingItem();
        this.item_endMin = new SettingItem();
        this.item_sendTime = new SettingItem();
        this.overSpeedPauseVideo = 0;
        this.myCarInfoList = new ArrayList<>();
        this.item1_ctl_temp = new CarInfoItem();
        this.item1_temp = new CarInfoItem();
        this.item2_single_low_volt = new CarInfoItem();
        this.item2_single_high_volt = new CarInfoItem();
        this.item2_single_low_volt_num = new CarInfoItem();
        this.item2_single_high_volt_num = new CarInfoItem();
        this.item2_battery_low_temp = new CarInfoItem();
        this.item2_battery_high_temp = new CarInfoItem();
        this.item2_battery_low_temps = new CarInfoItem();
        this.item2_battery_high_temps = new CarInfoItem();
        this.item2_available_battery = new CarInfoItem();
        this.item3_battery_state = new CarInfoItem();
        this.item3_bms_state = new CarInfoItem();
        this.item_car_mode = new CarInfoItem();
        this.myCarFaultList = null;
        this.itemMotorFaultInfo = new CarInfoItem("*" + getStr(R.string.df_motor_fault_info) + ":", "");
        this.itemMotorFault1 = new CarInfoItem(getStr(R.string.df_motor_fault1), "No_Failure");
        this.itemMotorFault2 = new CarInfoItem(getStr(R.string.df_motor_fault2), getStr(R.string.df_no_fault));
        this.itemMotorFault3 = new CarInfoItem(getStr(R.string.df_motor_fault3), getStr(R.string.df_no_fault));
        this.itemMotorFault4 = new CarInfoItem(getStr(R.string.df_motor_fault4), getStr(R.string.df_no_fault));
        this.itemMotorFault5 = new CarInfoItem(getStr(R.string.df_motor_fault5), getStr(R.string.df_no_fault));
        this.itemMotorFault6 = new CarInfoItem(getStr(R.string.df_motor_fault6), getStr(R.string.df_no_fault));
        this.itemMotorFault7 = new CarInfoItem(getStr(R.string.df_motor_fault7), getStr(R.string.df_no_fault));
        this.itemBatteryFaultInfo = new CarInfoItem("*" + getStr(R.string.df_battery_fault_info) + ":", "");
        this.itemBatteryFault1 = new CarInfoItem(getStr(R.string.df_battery_fault01), getStr(R.string.df_no_fault));
        this.itemBatteryFault2 = new CarInfoItem(getStr(R.string.df_battery_fault02), getStr(R.string.df_no_fault));
        this.itemBatteryFault3 = new CarInfoItem(getStr(R.string.df_battery_fault03), getStr(R.string.df_no_fault));
        this.itemBatteryFault4 = new CarInfoItem(getStr(R.string.df_battery_fault04), getStr(R.string.df_no_fault));
        this.itemBatteryFault5 = new CarInfoItem(getStr(R.string.df_battery_fault05), getStr(R.string.df_no_fault));
        this.itemBatteryFault6 = new CarInfoItem(getStr(R.string.df_battery_fault06), getStr(R.string.df_no_fault));
        this.itemBatteryFault7 = new CarInfoItem(getStr(R.string.df_battery_fault07), getStr(R.string.df_no_fault));
        this.itemBatteryFault8 = new CarInfoItem(getStr(R.string.df_battery_fault08), getStr(R.string.df_no_fault));
        this.itemBatteryFault9 = new CarInfoItem(getStr(R.string.df_battery_fault09), getStr(R.string.df_no_fault));
        this.itemBatteryFault10 = new CarInfoItem(getStr(R.string.df_battery_fault10), getStr(R.string.df_no_fault));
        this.itemBatteryFault11 = new CarInfoItem(getStr(R.string.df_battery_fault11), getStr(R.string.df_no_fault));
        this.itemBatteryFault12 = new CarInfoItem(getStr(R.string.df_battery_fault12), getStr(R.string.df_no_fault));
        this.itemBatteryFault13 = new CarInfoItem(getStr(R.string.df_battery_fault13), getStr(R.string.df_no_fault));
        this.itemBatteryFault14 = new CarInfoItem(getStr(R.string.df_battery_fault14), getStr(R.string.df_no_fault));
        this.itemBatteryFault15 = new CarInfoItem(getStr(R.string.df_battery_fault15), getStr(R.string.df_no_fault));
        this.itemBatteryFault16 = new CarInfoItem(getStr(R.string.df_battery_fault16), getStr(R.string.df_no_fault));
        this.itemBatteryFault17 = new CarInfoItem(getStr(R.string.df_battery_fault17), getStr(R.string.df_no_fault));
        this.itemBatteryFault18 = new CarInfoItem(getStr(R.string.df_battery_fault18), getStr(R.string.df_no_fault));
        this.itemBatteryFault19 = new CarInfoItem(getStr(R.string.df_battery_fault19), getStr(R.string.df_no_fault));
        this.itemBatteryFault20 = new CarInfoItem(getStr(R.string.df_battery_fault20), getStr(R.string.df_no_fault));
        this.itemBatteryFault21 = new CarInfoItem(getStr(R.string.df_battery_fault21), getStr(R.string.df_no_fault));
        this.itemBatteryFault22 = new CarInfoItem(getStr(R.string.df_battery_fault22), getStr(R.string.df_no_fault));
        this.itemBatteryFault23 = new CarInfoItem(getStr(R.string.df_battery_fault23), getStr(R.string.df_no_fault));
        this.itemBatteryFault24 = new CarInfoItem(getStr(R.string.df_battery_fault24), getStr(R.string.df_no_fault));
        this.itemBatteryFault25 = new CarInfoItem(getStr(R.string.df_battery_fault25), getStr(R.string.df_no_fault));
        this.itemBatteryFault26 = new CarInfoItem(getStr(R.string.df_battery_fault26), getStr(R.string.hw_cq_comfort_nomal));
        this.itemVehicleFaultInfo = new CarInfoItem("*" + getStr(R.string.df_vehicle_fault_info) + ":", "");
        this.itemVehicleFault1 = new CarInfoItem(getStr(R.string.df_vehicle_fault1), getStr(R.string.df_no_fault));
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        if (CanApp.getCanBusType() == 1803 || CanApp.getCanBusType() == 14767 || CanApp.getCanBusType() == 14780) {
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.Dongfeng.DF_18k580Decoder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            DF_18k580Decoder dF_18k580Decoder = DF_18k580Decoder.this;
                            dF_18k580Decoder.layout_360_ctrl = (LinearLayout) dF_18k580Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            DF_18k580Decoder.this.layout_360_ctrl.setVisibility(0);
                            DF_18k580Decoder.this.layout_360_ctrl = null;
                            DF_18k580Decoder dF_18k580Decoder2 = DF_18k580Decoder.this;
                            dF_18k580Decoder2.imgv = (ImageButton) dF_18k580Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            DF_18k580Decoder.this.imgv.setVisibility(8);
                            Button btn = (Button) DF_18k580Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                            btn.setVisibility(8);
                            Button btn1 = (Button) DF_18k580Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                            btn1.setVisibility(8);
                            ImageButton camera_close = (ImageButton) DF_18k580Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            DF_18k580Decoder.this.mHandler.removeMessages(2);
                            DF_18k580Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
        this.mCanbusData = new Candata18k580();
        initSetting();
        readWarningInfo(new byte[0], 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1803 || CanApp.getCanBusType() == 14767) {
            return this.Menu;
        }
        if (CanApp.getCanBusType() == 1479) {
            return this.Menu_EV3;
        }
        if (CanApp.getCanBusType() == 1482) {
            return this.Menu_E400;
        }
        if (CanApp.getCanBusType() == 9451 || CanApp.getCanBusType() == 14779 || CanApp.getCanBusType() == 14791) {
            return this.Menu_Mux;
        }
        if (CanApp.getCanBusType() == 14778) {
            return this.Menu_Air;
        }
        if (CanApp.getCanBusType() == 14780) {
            return this.Menu_Air_360;
        }
        if (CanApp.getCanBusType() == 14783) {
            return this.Menu_set;
        }
        if (CanApp.getCanBusType() != 14772 && CanApp.getCanBusType() != 1489) {
            CanApp.getCanBusType();
            return null;
        }
        return null;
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
        if (imageID == R.drawable.can_warn) {
            canActivity.switchFragment(DFCarFaultFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            start360();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90017F");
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
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Candata18k580();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 33:
                if ((pData[2] & UByte.MAX_VALUE) == 241) {
                    for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                        PerformSWCKey(25);
                    }
                } else if ((pData[2] & UByte.MAX_VALUE) == 242) {
                    for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                        PerformSWCKey(24);
                    }
                } else if ((pData[2] & UByte.MAX_VALUE) == 243) {
                    for (int i3 = 0; i3 < (pData[3] & UByte.MAX_VALUE); i3++) {
                        PerformSWCKey(313);
                    }
                } else if ((pData[2] & UByte.MAX_VALUE) == 244) {
                    for (int i4 = 0; i4 < (pData[3] & UByte.MAX_VALUE); i4++) {
                        PerformSWCKey(312);
                    }
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                }
                return false;
            case 35:
                readAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 36:
                ReadRearRadarFor3(pData, size);
                return false;
            case 37:
                ReadRearRadar(pData, size);
                return false;
            case 38:
                readFrontRadar(pData, size);
                return false;
            case 39:
                readCarInfo(pData, size);
                return false;
            case 40:
                readDoorInfo(pData, size);
                return false;
            case 41:
                if (CanApp.getCanBusType() == 1479 || CanApp.getCanBusType() == 1482 || CanApp.getCanBusType() == 9451 || CanApp.getCanBusType() == 14779 || CanApp.getCanBusType() == 14783 || CanApp.getCanBusType() == 14780) {
                    readSettingInfo(pData, size);
                }
                return false;
            case 48:
                if (CanApp.getCanBusType() == 1479 || CanApp.getCanBusType() == 1482 || CanApp.getCanBusType() == 9451 || CanApp.getCanBusType() == 9452) {
                    readAngleInfo(pData, size);
                } else if (CanApp.getCanBusType() == 14767 || CanApp.getCanBusType() == 1489 || CanApp.getCanBusType() == 14783 || CanApp.getCanBusType() == 14781 || CanApp.getCanBusType() == 14772 || CanApp.getCanBusType() == 14779 || CanApp.getCanBusType() == 14780 || CanApp.getCanBusType() == 14791) {
                    readAngleInfo_1E8A(pData, size);
                }
                return false;
            case 49:
                readCarModeInfo(pData, size);
                return false;
            case 54:
                if (Util.getData(pData[2], 7) == 1) {
                    this.mCanbusData.outdoortemp = "-" + Util.getData(pData[2], 0, 6) + "℃";
                } else {
                    this.mCanbusData.outdoortemp = Util.getData(pData[2], 0, 6) + "℃";
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 55:
                if (CanApp.getCanBusType() != 1803 && CanApp.getCanBusType() != 14767) {
                    CanApp.getCanBusType();
                }
                return false;
            case 65:
                readWarningInfo(pData, size);
                return false;
            case 66:
                readCarInfo0x42(pData, size);
                return false;
            case 125:
                handleSpeed(pData);
                return false;
            case 127:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void readCarInfo0x42(byte[] pData, int size) {
        this.item_0x4201.setTitle(getStr(R.string.battery_volt));
        if (Util.getData(pData[2], 6, 7) == 0) {
            this.item_0x4201.setValue(getStr(R.string.ODB_Normal));
        } else {
            this.item_0x4201.setValue(getStr(R.string.abnormal));
        }
        if (!this.myCarInfoList.contains(this.item_0x4201)) {
            this.myCarInfoList.add(this.item_0x4201);
        }
        this.item_0x4202.setTitle(getStr(R.string.tyre_monitor));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.item_0x4202.setValue(getStr(R.string.ODB_Normal));
        } else {
            this.item_0x4202.setValue(getStr(R.string.abnormal));
        }
        if (!this.myCarInfoList.contains(this.item_0x4202)) {
            this.myCarInfoList.add(this.item_0x4202);
        }
        this.item_0x4203.setTitle(getStr(R.string.airbag));
        if (Util.getData(pData[2], 2, 3) == 0) {
            this.item_0x4203.setValue(getStr(R.string.ODB_Normal));
        } else {
            this.item_0x4203.setValue(getStr(R.string.abnormal));
        }
        if (!this.myCarInfoList.contains(this.item_0x4203)) {
            this.myCarInfoList.add(this.item_0x4203);
        }
        this.item_0x4204.setTitle(getStr(R.string.body_stabilization_system));
        if (Util.getData(pData[2], 0, 1) == 0) {
            this.item_0x4204.setValue(getStr(R.string.ODB_Normal));
        } else {
            this.item_0x4204.setValue(getStr(R.string.abnormal));
        }
        if (!this.myCarInfoList.contains(this.item_0x4204)) {
            this.myCarInfoList.add(this.item_0x4204);
        }
        this.item_0x4205.setTitle(getStr(R.string.bnr_jp_assist_turn));
        if (Util.getData(pData[3], 6, 7) == 0) {
            this.item_0x4205.setValue(getStr(R.string.ODB_Normal));
        } else {
            this.item_0x4205.setValue(getStr(R.string.abnormal));
        }
        if (!this.myCarInfoList.contains(this.item_0x4205)) {
            this.myCarInfoList.add(this.item_0x4205);
        }
        this.item_0x4206.setTitle(getStr(R.string.power_battery_system));
        if (Util.getData(pData[3], 4, 5) == 0) {
            this.item_0x4206.setValue(getStr(R.string.ODB_Normal));
        } else {
            this.item_0x4206.setValue(getStr(R.string.abnormal));
        }
        if (!this.myCarInfoList.contains(this.item_0x4206)) {
            this.myCarInfoList.add(this.item_0x4206);
        }
        this.item_0x4207.setTitle(getStr(R.string.drive_motor_system));
        if (Util.getData(pData[3], 2, 3) == 0) {
            this.item_0x4207.setValue(getStr(R.string.ODB_Normal));
        } else {
            this.item_0x4207.setValue(getStr(R.string.abnormal));
        }
        if (!this.myCarInfoList.contains(this.item_0x4207)) {
            this.myCarInfoList.add(this.item_0x4207);
        }
        this.item_0x4208.setTitle(getStr(R.string.thermal_management_system));
        if (Util.getData(pData[3], 0, 1) == 0) {
            this.item_0x4208.setValue(getStr(R.string.ODB_Normal));
        } else {
            this.item_0x4208.setValue(getStr(R.string.abnormal));
        }
        if (!this.myCarInfoList.contains(this.item_0x4208)) {
            this.myCarInfoList.add(this.item_0x4208);
        }
        this.item_0x4209.setTitle(getStr(R.string.high_voltage_low_voltage_conversion_system));
        if (Util.getData(pData[4], 6, 7) == 0) {
            this.item_0x4209.setValue(getStr(R.string.ODB_Normal));
        } else {
            this.item_0x4209.setValue(getStr(R.string.abnormal));
        }
        if (!this.myCarInfoList.contains(this.item_0x4209)) {
            this.myCarInfoList.add(this.item_0x4209);
        }
        this.item_0x420a.setTitle(getStr(R.string.vehicle_charging_system));
        if (Util.getData(pData[4], 4, 5) == 0) {
            this.item_0x420a.setValue(getStr(R.string.ODB_Normal));
        } else {
            this.item_0x420a.setValue(getStr(R.string.abnormal));
        }
        if (!this.myCarInfoList.contains(this.item_0x420a)) {
            this.myCarInfoList.add(this.item_0x420a);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadRearRadarFor3(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevelForDis(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelForDis(pData[2]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelForDis(pData[3]);
        this.mRadarVedioView.mRearRight = getRadarLevelForDis(pData[3]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevelForDis(byte data) {
        int radarData = data & 255;
        if (radarData < 0 || radarData > 17) {
            if (radarData <= 17 || radarData > 47) {
                if (radarData <= 47 || radarData > 65) {
                    if (radarData <= 65 || radarData > 80) {
                        if (radarData <= 80 || radarData > 95) {
                            if (radarData > 95 && radarData <= 110) {
                                return 2;
                            }
                            if (radarData > 110 && radarData <= 120) {
                                return 1;
                            }
                            return 8;
                        }
                        return 3;
                    }
                    return 4;
                }
                return 5;
            }
            return 6;
        }
        return 7;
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 4:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 5:
                if (CanApp.getCanBusType() == 1803 || CanApp.getCanBusType() == 14767) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status != 13 && CanDataBaseDecorder.BTinfo2.bt_status != 12) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 11:
                if (CanApp.getCanBusType() == 1482) {
                    this.mCurrentSWCKeyCode = E400_UP;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 12:
                if (CanApp.getCanBusType() == 1482) {
                    this.mCurrentSWCKeyCode = E400_DOWN;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 50:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 128:
                this.mCurrentSWCKeyCode = 304;
                break;
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 130:
                this.mCurrentSWCKeyCode = 4;
                break;
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                this.mCurrentSWCKeyCode = 310;
                break;
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 134:
                this.mCurrentSWCKeyCode = 304;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit /* 137 */:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 138:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 139:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 140:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 141:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 142:
                if (CanApp.getCanBusType() == 1803 || CanApp.getCanBusType() == 14767) {
                    start360();
                    break;
                }
                break;
            case 143:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 144:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 145:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 146:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 147:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 148:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 149:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 150:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 151:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 152:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 153:
                this.mCurrentSWCKeyCode = 85;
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
        if (keycode == 26) {
            keycode = OpandoraKeyIndex.KEY_MUTE;
        }
        if (keycode == 2019062601) {
            keycode = 88;
        }
        if (keycode == 2019062602) {
            keycode = 87;
        }
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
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
                PerformSWCKey(314);
                break;
            case 302:
                PerformSWCKey(307);
                break;
            case Besturn16B50Decoder.SHORT_PRESS_RPT /* 2018001 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                break;
            case E400_UP /* 2019062601 */:
                PerformSWCKey(307, 0);
                break;
            case E400_DOWN /* 2019062602 */:
                PerformSWCKey(302, 0);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] pData = new byte[36];
        pData[0] = -101;
        pData[1] = 34;
        if (CanDataBaseDecorder.BTinfo.state == 0) {
            pData[2] = 5;
        } else if (CanDataBaseDecorder.BTinfo.state == 3) {
            if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                pData[2] = 3;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                pData[2] = 2;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                pData[2] = 6;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                pData[2] = 1;
            }
        }
        String bt_phone_name = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (CanDataBaseDecorder.BTinfo.mBTCALLUser == null) {
            bt_phone_name = " ";
        }
        if (bt_phone_name.length() > 14) {
            bt_phone_name = bt_phone_name.substring(0, 13);
        }
        try {
            byte[] phone = bt_phone_name.getBytes(StandardCharsets.UTF_16BE);
            System.arraycopy(phone, 0, pData, 3, phone.length);
            sendCmdToCan(pData, pData.length);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        byte[] musicArr = new byte[36];
        musicArr[0] = -102;
        musicArr[1] = 34;
        musicArr[2] = 4;
        musicArr[3] = 1;
        musicArr[4] = (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255);
        musicArr[5] = (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8);
        musicArr[6] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum & 255);
        musicArr[7] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum >> 8);
        sendCmdToCan(musicArr, musicArr.length);
        musicArr[3] = 2;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            try {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF_16BE").length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF_16BE");
                if (TitleArray.length > 19) {
                    System.arraycopy(TitleArray, 0, musicArr, 4, 19);
                } else {
                    System.arraycopy(TitleArray, 0, musicArr, 4, TitleArray.length);
                }
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
        } else {
            for (int j = 4; j < musicArr.length; j++) {
                musicArr[j] = 0;
            }
        }
        int j2 = musicArr.length;
        sendCmdToCan(musicArr, j2);
        musicArr[3] = 3;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
            try {
                int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF_16BE").length;
                byte[] bArr2 = new byte[len2];
                byte[] TitleArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF_16BE");
                if (TitleArray2.length > 19) {
                    System.arraycopy(TitleArray2, 0, musicArr, 4, 19);
                } else {
                    System.arraycopy(TitleArray2, 0, musicArr, 4, TitleArray2.length);
                }
            } catch (UnsupportedEncodingException e2) {
                e2.printStackTrace();
            }
        } else {
            for (int j3 = 4; j3 < musicArr.length; j3++) {
                musicArr[j3] = 0;
            }
        }
        int j4 = musicArr.length;
        sendCmdToCan(musicArr, j4);
        musicArr[3] = 4;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.length() > 0) {
            try {
                int len3 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes("UTF_16BE").length;
                byte[] bArr3 = new byte[len3];
                byte[] TitleArray3 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes("UTF_16BE");
                if (TitleArray3.length > 19) {
                    System.arraycopy(TitleArray3, 0, musicArr, 4, 19);
                } else {
                    System.arraycopy(TitleArray3, 0, musicArr, 4, TitleArray3.length);
                }
            } catch (UnsupportedEncodingException e3) {
                e3.printStackTrace();
            }
        } else {
            for (int j5 = 4; j5 < musicArr.length; j5++) {
                musicArr[j5] = 0;
            }
        }
        int j6 = musicArr.length;
        sendCmdToCan(musicArr, j6);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[36];
        radioArr[0] = -102;
        radioArr[1] = 34;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[2] = 1;
        } else {
            radioArr[2] = 2;
        }
        radioArr[3] = 1;
        radioArr[4] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        radioArr[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        if (CanApp.getCanBusType() != 1479) {
            return;
        }
        byte[] data = new byte[3];
        if (isMute) {
            this.volStateBefore = 1;
            data[0] = -103;
            data[1] = 1;
            data[2] = 1;
            sendCmdToCan(data, data.length);
            return;
        }
        if (!isMute && this.volStateBefore == 1) {
            this.volStateBefore = 0;
            data[0] = -103;
            data[1] = 1;
            data[2] = 0;
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-57, 6, 0, 0, 0, 0, 0, 0};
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
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[4] = 0;
                        break;
                    }
                } else {
                    cmdByte[4] = 1;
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
            case R.id.air_set_ptc /* 2131296948 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[7] = 0;
                        break;
                    }
                } else {
                    cmdByte[7] = ByteCompanionObject.MIN_VALUE;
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
                    cmdByte[7] = 64;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (Calendar.getInstance().get(13) % 3 == 0) {
            if (CanApp.getCanBusType() == 9451) {
                sendStringCmd("EE02A000");
            } else if (CanApp.getCanBusType() == 1803 || CanApp.getCanBusType() == 14787) {
                sendStringCmd("EE02A001");
            } else if (CanApp.getCanBusType() == 9452) {
                sendStringCmd("EE02A002");
            } else if (CanApp.getCanBusType() == 9453) {
                sendStringCmd("EE02A003");
            } else if (CanApp.getCanBusType() == 14783) {
                sendStringCmd("EE02A004");
            } else if (CanApp.getCanBusType() == 14766) {
                sendStringCmd("EE02A101");
            } else if (CanApp.getCanBusType() == 14767) {
                sendStringCmd("EE02A102");
            } else if (CanApp.getCanBusType() == 14772) {
                sendStringCmd("EE02A103");
            } else if (CanApp.getCanBusType() == 14779) {
                sendStringCmd("EE02A104");
            } else if (CanApp.getCanBusType() == 14780) {
                sendStringCmd("EE02A105");
            } else if (CanApp.getCanBusType() == 14778) {
                sendStringCmd("EE02A106");
            } else if (CanApp.getCanBusType() == 14781) {
                sendStringCmd("EE02A107");
            }
        }
        if (CanApp.getCanBusType() == 1479 || CanApp.getCanBusType() == 1482 || CanApp.getCanBusType() == 14783) {
            sendTimeInfo();
        }
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -78;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.second * 4);
        srcCmd[3] = (byte) (this.time.minute * 4);
        srcCmd[4] = (byte) (this.time.hour * 8);
        srcCmd[5] = (byte) (this.time.monthDay * 8);
        srcCmd[6] = (byte) ((this.time.month + 1) * 16);
        srcCmd[7] = (byte) ((this.time.year - 2000) * 4);
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void start360() {
        byte[] cmdChange = {-121, 1, 1};
        sendCmdToCan(cmdChange, cmdChange.length);
        handle360Video(true);
    }

    private void read360State(byte[] pData, int size) {
        if (pData[2] == 0) {
            handle360Video(false);
        }
    }

    private void ReadRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        switch (data) {
            case 0:
            case 1:
                return 7;
            case 2:
            case 3:
                return 6;
            case 4:
                return 5;
            case 5:
                return 4;
            case 6:
                return 3;
            case 7:
                return 2;
            case 8:
            case 9:
                return 1;
            case 10:
                return 8;
            default:
                return 8;
        }
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setPTC(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.rear(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3] & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(8);
        if ((pData[4] & UByte.MAX_VALUE) != 255) {
            this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
            this.air_obj.SmallAuto(0);
        } else {
            this.air_obj.SmallAuto(1);
        }
        if (CanApp.getCanBusType() == 1479 || CanApp.getCanBusType() == 9451 || CanApp.getCanBusType() == 9453 || CanApp.getCanBusType() == 14767 || CanApp.getCanBusType() == 14772) {
            if ((pData[5] & UByte.MAX_VALUE) < 124) {
                this.air_obj.setLeftTemp("LO");
            } else if ((pData[5] & UByte.MAX_VALUE) > 156) {
                this.air_obj.setLeftTemp("HI");
            } else {
                this.air_obj.setLeftTemp((((Util.get1byteToShort(pData[5]) - 124) * 0.5f) + 16.0f) + "℃");
            }
            this.air_obj.setRightTemp("ONE");
        } else {
            if (pData[5] <= 17) {
                this.air_obj.setLeftTemp("LO");
            } else if (pData[5] >= 32) {
                this.air_obj.setLeftTemp("HI");
            } else {
                this.air_obj.setLeftTemp(((int) Util.get1byteToShort(pData[5])) + "℃");
            }
            this.air_obj.setRightTemp("ONE");
        }
        if (size > 6) {
            if (Util.getData(pData[6], 3) == 1) {
                this.air_obj.ACMax(2);
            } else {
                this.air_obj.ACMax(0);
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 4;
            default:
                return 0;
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] cmdChange = new byte[3];
            cmdChange[0] = -121;
            cmdChange[1] = 1;
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                case R.id.btn_show_right_radar /* 2131297529 */:
                    DF_18k580Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    DF_18k580Decoder.this.sendCmdToCan(cmdChange, cmdChange.length);
                    DF_18k580Decoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    cmdChange[2] = 5;
                    DF_18k580Decoder.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    cmdChange[2] = 7;
                    DF_18k580Decoder.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    cmdChange[2] = 6;
                    DF_18k580Decoder.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    cmdChange[2] = 8;
                    DF_18k580Decoder.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
            }
            DF_18k580Decoder.this.mHandler.removeMessages(2);
            DF_18k580Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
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

    private void dialog(int textId) {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.Dongfeng.DF_18k580Decoder.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                dialog.dismiss();
            }
        });
        builder.setTitle(textId);
        builder.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_energy_recycle.setItemTitle(getStr(R.string.energy_recycle));
        String[][] str1 = {new String[]{"0", "1", "2", "3"}, new String[]{"97020100", "97020101", "97020102", "97020103"}};
        String[][] str1_E3 = {new String[]{"1", "2", "3"}, new String[]{"97020101", "97020102", "97020103"}};
        if (CanApp.getCanBusType() == 14779) {
            this.item_energy_recycle.setItemDialogStr(str1_E3);
        } else {
            this.item_energy_recycle.setItemDialogStr(str1);
        }
        this.item_headup_system.setItemTitle(getStr(R.string.headup_system));
        String[][] str2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020200", "97020201"}};
        this.item_headup_system.setItemDialogStr(str2);
        this.item_vsp.setItemTitle("VSP");
        String[][] str3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020300", "97020301"}};
        this.item_vsp.setItemDialogStr(str3);
        this.item_charging_power_rank.setItemTitle(getStr(R.string.charging_power_rank));
        String[][] str4 = {new String[]{"0", "1", "2", "3"}, new String[]{"97020400", "97020401", "97020402", "97020403"}};
        this.item_charging_power_rank.setItemDialogStr(str4);
        this.item_charging_power_lock.setItemTitle(getStr(R.string.charging_power_lock));
        String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020500", "97020501"}};
        this.item_charging_power_lock.setItemDialogStr(str5);
        this.item_high_beam_delay.setItemTitle(getStr(R.string.delay_light));
        String[][] str6 = {new String[]{"0S", "30S", "60S", "90S"}, new String[]{"97020700", "97020701", "97020702", "97020703"}};
        this.item_high_beam_delay.setItemDialogStr(str6);
        this.item_atmosphere_lamp.setItemTitle(getStr(R.string.atmosphere_lamp));
        String[][] str7 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.turn_off_by_little_bulb)}, new String[]{"97020800", "97020801", "97020802"}};
        this.item_atmosphere_lamp.setItemDialogStr(str7);
        this.item_greeting_lamp.setItemTitle(getStr(R.string.greeting_light));
        String[][] str8 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020900", "97020901"}};
        this.item_greeting_lamp.setItemDialogStr(str8);
        this.item_speed_for_video.setItemTitle(getStr(R.string.pause_video_as_speed_over_7kmh));
        String[][] str9 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_speed_for_video.setItemDialogStr(str9);
        this.item_eps.setItemTitle(getStr(R.string.str_eps_boosting_mode));
        String[][] str0A = {new String[]{getStr(R.string.Standard), getStr(R.string.comfort), getStr(R.string.sports)}, new String[]{"97020A01", "97020A02", "97020A03"}};
        this.item_eps.setItemDialogStr(str0A);
        this.item_esc.setItemTitle(getStr(R.string.GolfstartStopHiwold31));
        String[][] str0B = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"97020B00", "97020B01"}};
        this.item_esc.setItemDialogStr(str0B);
        this.item_RampAssist.setItemTitle(getStr(R.string.hw_gm_ramp_sys));
        String[][] str0C = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"97020C00", "97020C01"}};
        this.item_RampAssist.setItemDialogStr(str0C);
        this.item_sunshade.setItemTitle(getStr(R.string.sunshade));
        String[][] str0D = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"97020D00", "97020D01"}};
        this.item_sunshade.setItemDialogStr(str0D);
        this.item_panorama_window.setItemTitle(getStr(R.string.panorama) + " " + getStr(R.string.skylight));
        String[][] str0E = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"97020E00", "97020E01"}};
        this.item_panorama_window.setItemDialogStr(str0E);
        this.item_control_sunroof.setItemTitle(getStr(R.string.str_remote_key_skylight));
        String[][] str0F = {new String[]{getStr(R.string.str_asynchronous), getStr(R.string.str_synchronous_on), getStr(R.string.str_synchronization_off), getStr(R.string.str_synchronous_switch)}, new String[]{"97020F00", "97020F01", "97020F02", "97020F03"}};
        this.item_control_sunroof.setItemDialogStr(str0F);
        this.item_ventilation_mode.setItemTitle(getStr(R.string.str_ventilation_mode));
        String[][] str10 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"97021000", "97021001"}};
        this.item_ventilation_mode.setItemDialogStr(str10);
        this.item_air_clean.setItemTitle(getStr(R.string.str_air_clean));
        String[][] str11 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"97021100", "97021101"}};
        this.item_air_clean.setItemDialogStr(str11);
        this.item_comfort_mode.setItemTitle(getStr(R.string.ComfortMode));
        String[][] str13 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"97021300", "97021301"}};
        this.item_comfort_mode.setItemDialogStr(str13);
        this.item_tunnel_mode.setItemTitle(getStr(R.string.ComfortMode));
        String[][] str14 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"97021400", "97021401"}};
        this.item_tunnel_mode.setItemDialogStr(str14);
        this.item_Lane_Departure_Warning.setItemTitle(getStr(R.string.ldw));
        String[][] str0x20 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022000", "97022001"}};
        this.item_Lane_Departure_Warning.setItemDialogStr(str0x20);
        this.item_Forward_Collision_Warning.setItemTitle(getStr(R.string.str_nissan_forward_collision));
        String[][] str0x21 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022100", "97022101"}};
        this.item_Forward_Collision_Warning.setItemDialogStr(str0x21);
        this.item_Emergency_lane_keeping.setItemTitle(getStr(R.string.str_emergency_lane_keeping));
        String[][] str0x22 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022200", "97022201"}};
        this.item_Emergency_lane_keeping.setItemDialogStr(str0x22);
        this.item_Rear_Cross_Traffic_Alert.setItemTitle(getStr(R.string.rear_cross_traffic_alert));
        String[][] str0x23 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022300", "97022301"}};
        this.item_Rear_Cross_Traffic_Alert.setItemDialogStr(str0x23);
        this.item_Blind_spot_monitor.setItemTitle(getStr(R.string.blind_spot_monitor));
        String[][] str0x24 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022400", "97022401"}};
        this.item_Blind_spot_monitor.setItemDialogStr(str0x24);
        this.item_Automatic_High_Bean.setItemTitle(getStr(R.string.str_automatic_high_beam));
        String[][] str0x25 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022500", "97022501"}};
        this.item_Automatic_High_Bean.setItemDialogStr(str0x25);
        this.item_Forward_Collision_Warning_sensitivity.setItemTitle(getStr(R.string.str_forward_collision_warning_sensitivity));
        String[][] str0x26 = {new String[]{getStr(R.string.raise_hd_near), getStr(R.string.Normal), getStr(R.string.raise_hd_far)}, new String[]{"97022601", "97022602", "97022603"}};
        this.item_Forward_Collision_Warning_sensitivity.setItemDialogStr(str0x26);
        this.item_Lane_departure_prevention.setItemTitle(getStr(R.string.str_nissan_lane_departure_prevention));
        String[][] str0x27 = {new String[]{getStr(R.string.OFF), getStr(R.string.warning_only), getStr(R.string.str_assist_and_warning)}, new String[]{"97022700", "97022701", "97022702"}};
        this.item_Lane_departure_prevention.setItemDialogStr(str0x27);
        this.item_Attention_Assist.setItemTitle(getStr(R.string.attention_assistant_system));
        String[][] str0x28 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022800", "97022801"}};
        this.item_Attention_Assist.setItemDialogStr(str0x28);
        this.item_Reverse_emergency_brake.setItemTitle(getStr(R.string.str_reverse_emergency_brake));
        String[][] str0x29 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022900", "97022901"}};
        this.item_Reverse_emergency_brake.setItemDialogStr(str0x29);
        this.item_Auto_unlock_type.setItemTitle(getStr(R.string.str_auto_unlock_type));
        String[][] str0x2A = {new String[]{getStr(R.string.disabled), "IGN", "Shift-P"}, new String[]{"97022A00", "97022A01", "97022A02"}};
        this.item_Auto_unlock_type.setItemDialogStr(str0x2A);
        this.item_Auto_lock_enable_door.setItemTitle(getStr(R.string.str_auto_lock_enable_by_door));
        String[][] str0x2B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022B00", "97022B01"}};
        this.item_Auto_lock_enable_door.setItemDialogStr(str0x2B);
        this.item_Auto_lock_speed.setItemTitle(getStr(R.string.str_auto_lock_speed));
        String[][] str0x2C = {new String[]{"20km/h(13 mph)", "12km/h(8 mph)"}, new String[]{"97022C01", "97022C02"}};
        this.item_Auto_lock_speed.setItemDialogStr(str0x2C);
        this.item_Auto_lock_type.setItemTitle(getStr(R.string.str_auto_lock_type));
        String[][] str0x2D = {new String[]{getStr(R.string.disabled), "IGN", "Shift-P"}, new String[]{"97022D00", "97022D01", "97022D02"}};
        this.item_Auto_lock_type.setItemDialogStr(str0x2D);
        this.item_Communication_mode.setItemTitle(getStr(R.string.str_communication_mode));
        String[][] str0x2E = {new String[]{"Radio OFF", "Radio ON"}, new String[]{"97022E00", "97022E01"}};
        this.item_Communication_mode.setItemDialogStr(str0x2E);
        this.item_Walk_away_lock.setItemTitle(getStr(R.string.walk_away_lock));
        String[][] str0x2F = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022F00", "97022F01"}};
        this.item_Walk_away_lock.setItemDialogStr(str0x2F);
        this.item_Answerback_chime.setItemTitle(getStr(R.string.str_answerback_chime));
        String[][] str0x30 = {new String[]{getStr(R.string.disabled), "Min", "Mid", "Max"}, new String[]{"97023000", "97023001", "97023002", "97023003"}};
        this.item_Answerback_chime.setItemDialogStr(str0x30);
        this.item_Welcome_light.setItemTitle(getStr(R.string.bnr_jp_welcome_light));
        String[][] str0x31 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97023100", "97023101"}};
        this.item_Welcome_light.setItemDialogStr(str0x31);
        this.item_Walk_away_lock_chime.setItemTitle(getStr(R.string.str_walk_away_lock_chime));
        String[][] str0x32 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97023200", "97023201"}};
        this.item_Walk_away_lock_chime.setItemDialogStr(str0x32);
        this.item_Auto_light_sensitivity.setItemTitle(getStr(R.string.item_auto_beam_sensitivity));
        String[][] str0x33 = {new String[]{"0", "1", "2", "3"}, new String[]{"97023300", "97023301", "97023302", "97023303"}};
        this.item_Auto_light_sensitivity.setItemDialogStr(str0x33);
        this.item_Headlight_battery_saver.setItemTitle(getStr(R.string.str_headlight_battery_saver));
        String[][] str0x34 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97023400", "97023401"}};
        this.item_Headlight_battery_saver.setItemDialogStr(str0x34);
        this.item_Comming_Home_light.setItemTitle(getStr(R.string.str_coming_home_light));
        String[][] str0x35 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97023500", "97023501"}};
        this.item_Comming_Home_light.setItemDialogStr(str0x35);
        this.item_Interior_light_linked_RKE.setItemTitle(getStr(R.string.str_interior_light_linked_rke));
        String[][] str0x36 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97023600", "97023601"}};
        this.item_Interior_light_linked_RKE.setItemDialogStr(str0x36);
        this.item_Ambient_light_setting.setItemTitle(getStr(R.string.dj_ford_enlight));
        String[][] str0x37 = {new String[]{getStr(R.string.OFF), getStr(R.string.raise_peugeot_dark), getStr(R.string.carmidconfig), getStr(R.string.bright)}, new String[]{"97023700", "97023701", "97023702", "97023703"}};
        this.item_Ambient_light_setting.setItemDialogStr(str0x37);
        this.item_Automatic_wiper.setItemTitle(getStr(R.string.Peugeot_AutomaticWiper));
        String[][] str0x38 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97023800", "97023801"}};
        this.item_Automatic_wiper.setItemDialogStr(str0x38);
        this.item_Rear_wiper_reverse_interlock.setItemTitle(getStr(R.string.str_rear_wiper_reverse_interlock));
        String[][] str0x39 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97023900", "97023901"}};
        this.item_Rear_wiper_reverse_interlock.setItemDialogStr(str0x39);
        this.item_Remote_Start_Idle_Time.setItemTitle(getStr(R.string.str_remote_start_idle_time));
        String[][] str0x3A = {new String[]{getStr(R.string.disabled), "Min", "Mid", "Max"}, new String[]{"97023A00", "97023A01", "97023A02", "97023A03"}};
        this.item_Remote_Start_Idle_Time.setItemDialogStr(str0x3A);
        this.item_Power_liftgate.setItemTitle(getStr(R.string.str_power_liftgate));
        String[][] str0x3B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97023B00", "97023B01"}};
        this.item_Power_liftgate.setItemDialogStr(str0x3B);
        this.item_Enable_condition.setItemTitle(getStr(R.string.str_enable_condition));
        String[][] str0x3C = {new String[]{"Parking", "Parking and Neutral"}, new String[]{"97023C01", "97023C02"}};
        this.item_Enable_condition.setItemDialogStr(str0x3C);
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
        this.item_sendTime.setItemTitle(getStr(R.string.reservation_charging));
        String[][] str_sendTime = {new String[]{getStr(R.string.ok)}, new String[]{""}};
        this.item_sendTime.setItemDialogStr(str_sendTime);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_energy_recycle);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_headup_system);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_vsp);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_charging_power_rank);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_charging_power_lock);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_high_beam_delay);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_atmosphere_lamp);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_greeting_lamp);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_speed_for_video);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_Lane_Departure_Warning);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_Forward_Collision_Warning);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_Emergency_lane_keeping);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_Rear_Cross_Traffic_Alert);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_Blind_spot_monitor);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_Automatic_High_Bean);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_Forward_Collision_Warning_sensitivity);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_Lane_departure_prevention);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_Attention_Assist);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_Reverse_emergency_brake);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_Auto_unlock_type);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_Auto_lock_enable_door);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_Auto_lock_speed);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_Auto_lock_type);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_Communication_mode);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_Walk_away_lock);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_Answerback_chime);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_Welcome_light);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_Walk_away_lock_chime);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_Auto_light_sensitivity);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_Headlight_battery_saver);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_Comming_Home_light);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_Interior_light_linked_RKE);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_Ambient_light_setting);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_Automatic_wiper);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_Rear_wiper_reverse_interlock);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_Remote_Start_Idle_Time);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_Power_liftgate);
        this.settingList = arrayListAddToSettingItem37;
        this.settingList = addToSettingItem(arrayListAddToSettingItem37, this.item_Enable_condition);
        if (CanApp.getCanBusType() == 14779) {
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(this.settingList, this.item_eps);
            this.settingList = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_starHour);
            this.settingList = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_starMin);
            this.settingList = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_endHour);
            this.settingList = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_endMin);
            this.settingList = arrayListAddToSettingItem42;
            this.settingList = addToSettingItem(arrayListAddToSettingItem42, this.item_sendTime);
        } else if (CanApp.getCanBusType() == 14780) {
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(this.settingList, this.item_eps);
            this.settingList = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_esc);
            this.settingList = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_RampAssist);
            this.settingList = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_sunshade);
            this.settingList = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_panorama_window);
            this.settingList = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_control_sunroof);
            this.settingList = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_ventilation_mode);
            this.settingList = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_air_clean);
            this.settingList = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_comfort_mode);
            this.settingList = arrayListAddToSettingItem51;
            this.settingList = addToSettingItem(arrayListAddToSettingItem51, this.item_tunnel_mode);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.pause_video_as_speed_over_7kmh))) {
            this.item_speed_for_video.setItemIndex(which);
            this.overSpeedPauseVideo = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.reservation_charging))) {
            byte[] timeData = {80, 4, (byte) Integer.parseInt(this.item_starHour.getShowValue()), (byte) Integer.parseInt(this.item_starMin.getShowValue()), (byte) Integer.parseInt(this.item_endHour.getShowValue()), (byte) Integer.parseInt(this.item_endMin.getShowValue())};
            sendCmdToCan(timeData, timeData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        int endMin;
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_hour))) {
            int beginHour = Integer.parseInt(iSettingItem.getShowValue());
            if (beginHour < 23) {
                iSettingItem.setShowValue(String.valueOf(beginHour + 1));
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_min))) {
            int beginMin = Integer.parseInt(iSettingItem.getShowValue());
            if (beginMin < 59) {
                iSettingItem.setShowValue(String.valueOf(beginMin + 1));
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_hour))) {
            int endHour = Integer.parseInt(iSettingItem.getShowValue());
            if (endHour < 23) {
                iSettingItem.setShowValue(String.valueOf(endHour + 1));
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_min)) && (endMin = Integer.parseInt(iSettingItem.getShowValue())) < 59) {
            iSettingItem.setShowValue(String.valueOf(endMin + 1));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        int endMin;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_hour))) {
            int beginHour = Integer.parseInt(iSettingItem.getShowValue());
            if (beginHour > 0) {
                iSettingItem.setShowValue(String.valueOf(beginHour - 1));
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_min))) {
            int beginMin = Integer.parseInt(iSettingItem.getShowValue());
            if (beginMin > 0) {
                iSettingItem.setShowValue(String.valueOf(beginMin - 1));
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_hour))) {
            int endHour = Integer.parseInt(iSettingItem.getShowValue());
            if (endHour > 0) {
                iSettingItem.setShowValue(String.valueOf(endHour - 1));
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_min)) && (endMin = Integer.parseInt(iSettingItem.getShowValue())) > 0) {
            iSettingItem.setShowValue(String.valueOf(endMin - 1));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo(byte[] pData, int size) {
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                this.item_headup_system.setItemIndex(pData[3]);
            } else if (pData[2] == 3) {
                this.item_vsp.setItemIndex(pData[3]);
            } else if (pData[2] == 4) {
                this.item_charging_power_rank.setItemIndex(pData[3]);
            } else if (pData[2] == 5) {
                this.item_charging_power_lock.setItemIndex(pData[3]);
            } else if (pData[2] == 7) {
                this.item_high_beam_delay.setItemIndex(pData[3]);
            } else if (pData[2] == 8) {
                this.item_atmosphere_lamp.setItemIndex(pData[3]);
            } else if (pData[2] == 9) {
                this.item_greeting_lamp.setItemIndex(pData[3]);
            } else if (pData[2] == 10) {
                this.item_eps.setItemIndex(pData[3]);
            } else if (pData[2] == 11) {
                this.item_esc.setItemIndex(pData[3]);
            } else if (pData[2] == 12) {
                this.item_RampAssist.setItemIndex(pData[3]);
            } else if (pData[2] == 13) {
                this.item_sunshade.setItemIndex(pData[3]);
            } else if (pData[2] == 14) {
                this.item_panorama_window.setItemIndex(pData[3]);
            } else if (pData[2] == 15) {
                this.item_control_sunroof.setItemIndex(pData[3]);
            } else if (pData[2] == 16) {
                this.item_ventilation_mode.setItemIndex(pData[3]);
            } else if (pData[2] == 17) {
                this.item_air_clean.setItemIndex(pData[3]);
            } else if (pData[2] == 19) {
                this.item_comfort_mode.setItemIndex(pData[3]);
            } else if (pData[2] == 20) {
                this.item_tunnel_mode.setItemIndex(pData[3]);
            } else if (pData[2] == 32) {
                this.item_Lane_Departure_Warning.setItemIndex(pData[3]);
            } else if (pData[2] == 33) {
                this.item_Forward_Collision_Warning.setItemIndex(pData[3]);
            } else if (pData[2] == 34) {
                this.item_Emergency_lane_keeping.setItemIndex(pData[3]);
            } else if (pData[2] == 35) {
                this.item_Rear_Cross_Traffic_Alert.setItemIndex(pData[3]);
            } else if (pData[2] == 36) {
                this.item_Blind_spot_monitor.setItemIndex(pData[3]);
            } else if (pData[2] == 37) {
                this.item_Automatic_High_Bean.setItemIndex(pData[3]);
            } else if (pData[2] == 38) {
                this.item_Forward_Collision_Warning_sensitivity.setItemIndex(pData[3] - 1);
            } else if (pData[2] == 39) {
                this.item_Lane_departure_prevention.setItemIndex(pData[3]);
            } else if (pData[2] == 40) {
                this.item_Attention_Assist.setItemIndex(pData[3]);
            } else if (pData[2] == 41) {
                this.item_Reverse_emergency_brake.setItemIndex(pData[3]);
            } else if (pData[2] == 43) {
                this.item_Auto_lock_enable_door.setItemIndex(pData[3]);
            } else if (pData[2] == 42) {
                this.item_Auto_unlock_type.setItemIndex(pData[3]);
            } else if (pData[2] == 44) {
                this.item_Auto_lock_speed.setItemIndex(pData[3]);
            } else if (pData[2] == 45) {
                this.item_Auto_lock_type.setItemIndex(pData[3]);
            } else if (pData[2] == 46) {
                this.item_Communication_mode.setItemIndex(pData[3]);
            } else if (pData[2] == 47) {
                this.item_Walk_away_lock.setItemIndex(pData[3]);
            } else if (pData[2] == 48) {
                this.item_Answerback_chime.setItemIndex(pData[3]);
            } else if (pData[2] == 49) {
                this.item_Welcome_light.setItemIndex(pData[3]);
            } else if (pData[2] == 50) {
                this.item_Walk_away_lock_chime.setItemIndex(pData[3]);
            } else if (pData[2] == 51) {
                this.item_Auto_light_sensitivity.setItemIndex(pData[3]);
            } else if (pData[2] == 52) {
                this.item_Headlight_battery_saver.setItemIndex(pData[3]);
            } else if (pData[2] == 53) {
                this.item_Comming_Home_light.setItemIndex(pData[3]);
            } else if (pData[2] == 54) {
                this.item_Interior_light_linked_RKE.setItemIndex(pData[3]);
            } else if (pData[2] == 55) {
                this.item_Ambient_light_setting.setItemIndex(pData[3]);
            } else if (pData[2] == 56) {
                this.item_Automatic_wiper.setItemIndex(pData[3]);
            } else if (pData[2] == 57) {
                this.item_Rear_wiper_reverse_interlock.setItemIndex(pData[3]);
            } else if (pData[2] == 58) {
                this.item_Remote_Start_Idle_Time.setItemIndex(pData[3]);
            } else if (pData[2] == 59) {
                this.item_Power_liftgate.setItemIndex(pData[3]);
            } else if (pData[2] == 60) {
                this.item_Enable_condition.setItemIndex(pData[3] - 1);
            }
        } else if (CanApp.getCanBusType() == 14779) {
            this.item_energy_recycle.setItemIndex(pData[3] - 1);
        } else {
            this.item_energy_recycle.setItemIndex(pData[3]);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (pData[2] == 1) {
            this.item1_ctl_temp.setTitle(getStr(R.string.controller_temp));
            this.item1_ctl_temp.setValue(((pData[3] & UByte.MAX_VALUE) - 40) + "℃");
            if (!this.myCarInfoList.contains(this.item1_ctl_temp)) {
                this.myCarInfoList.add(this.item1_ctl_temp);
            }
            this.item1_temp.setTitle(getStr(R.string.driver_temp));
            this.item1_temp.setValue(((pData[4] & UByte.MAX_VALUE) - 40) + "℃");
            if (!this.myCarInfoList.contains(this.item1_temp)) {
                this.myCarInfoList.add(this.item1_temp);
            }
        }
        if (pData[2] == 2) {
            this.item2_single_low_volt.setTitle(getStr(R.string.item2_single_low_volt));
            this.item2_single_low_volt.setValue((Util.get2byteToInt(pData[3], pData[4]) / 1000.0f) + "V");
            if (!this.myCarInfoList.contains(this.item2_single_low_volt)) {
                this.myCarInfoList.add(this.item2_single_low_volt);
            }
            this.item2_single_high_volt.setTitle(getStr(R.string.item2_single_high_volt));
            this.item2_single_high_volt.setValue((Util.get2byteToInt(pData[5], pData[6]) / 1000.0f) + "V");
            if (!this.myCarInfoList.contains(this.item2_single_high_volt)) {
                this.myCarInfoList.add(this.item2_single_high_volt);
            }
            this.item2_single_low_volt_num.setTitle(getStr(R.string.item2_single_low_volt_num));
            this.item2_single_low_volt_num.setValue("" + (pData[7] & UByte.MAX_VALUE));
            if (!this.myCarInfoList.contains(this.item2_single_low_volt_num)) {
                this.myCarInfoList.add(this.item2_single_low_volt_num);
            }
            this.item2_single_high_volt_num.setTitle(getStr(R.string.item2_single_high_volt_num));
            this.item2_single_high_volt_num.setValue("" + (pData[8] & UByte.MAX_VALUE));
            if (!this.myCarInfoList.contains(this.item2_single_high_volt_num)) {
                this.myCarInfoList.add(this.item2_single_high_volt_num);
            }
            this.item2_battery_low_temp.setTitle(getStr(R.string.item2_battery_low_temp));
            this.item2_battery_low_temp.setValue(((pData[9] & UByte.MAX_VALUE) - 50) + "℃");
            if (!this.myCarInfoList.contains(this.item2_battery_low_temp)) {
                this.myCarInfoList.add(this.item2_battery_low_temp);
            }
            this.item2_battery_high_temp.setTitle(getStr(R.string.item2_battery_high_temp));
            this.item2_battery_high_temp.setValue(((pData[10] & UByte.MAX_VALUE) - 50) + "℃");
            if (!this.myCarInfoList.contains(this.item2_battery_high_temp)) {
                this.myCarInfoList.add(this.item2_battery_high_temp);
            }
            this.item2_battery_low_temps.setTitle(getStr(R.string.item2_battery_low_temps));
            this.item2_battery_low_temps.setValue((pData[11] & UByte.MAX_VALUE) + "℃");
            if (!this.myCarInfoList.contains(this.item2_battery_low_temps)) {
                this.myCarInfoList.add(this.item2_battery_low_temps);
            }
            this.item2_battery_high_temps.setTitle(getStr(R.string.item2_battery_high_temps));
            this.item2_battery_high_temps.setValue((pData[12] & UByte.MAX_VALUE) + "℃");
            if (!this.myCarInfoList.contains(this.item2_battery_high_temps)) {
                this.myCarInfoList.add(this.item2_battery_high_temps);
            }
            this.item2_available_battery.setTitle(getStr(R.string.item2_available_battery));
            this.item2_available_battery.setValue((pData[13] & UByte.MAX_VALUE) + "%");
            if (!this.myCarInfoList.contains(this.item2_available_battery)) {
                this.myCarInfoList.add(this.item2_available_battery);
            }
        }
        if (pData[2] == 3) {
            this.item3_battery_state.setTitle(getStr(R.string.item3_battery_state));
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.item3_battery_state.setValue(getStr(R.string.fast_charging));
                } else if (pData[3] == 3) {
                    this.item3_battery_state.setValue(getStr(R.string.slow_charging));
                }
            } else {
                this.item3_battery_state.setValue(getStr(R.string.discharging));
            }
            if (!this.myCarInfoList.contains(this.item3_battery_state)) {
                this.myCarInfoList.add(this.item3_battery_state);
            }
            this.item3_bms_state.setTitle(getStr(R.string.item3_bms_state));
            if (pData[4] != 1) {
                if (pData[4] == 2) {
                    this.item3_bms_state.setValue(getStr(R.string.charging_drive));
                } else if (pData[4] == 3) {
                    this.item3_bms_state.setValue(getStr(R.string.uncharge));
                } else if (pData[4] == 4) {
                    this.item3_bms_state.setValue(getStr(R.string.finished_charge));
                }
            } else {
                this.item3_bms_state.setValue(getStr(R.string.charging_park));
            }
            if (!this.myCarInfoList.contains(this.item3_bms_state)) {
                this.myCarInfoList.add(this.item3_bms_state);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCarModeInfo(byte[] pData, int size) {
        this.item_car_mode.setTitle(getStr(R.string.GolfDriveMode));
        if ((pData[2] & UByte.MAX_VALUE) != 1) {
            if ((pData[2] & UByte.MAX_VALUE) == 2) {
                this.item_car_mode.setValue(getStr(R.string.EcoMode));
            } else if ((pData[2] & UByte.MAX_VALUE) == 3) {
                this.item_car_mode.setValue(getStr(R.string.SportMode));
            }
        } else {
            this.item_car_mode.setValue(getStr(R.string.NormalMode));
        }
        if (!this.myCarInfoList.contains(this.item_car_mode)) {
            this.myCarInfoList.add(this.item_car_mode);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[2], pData[3]);
        if (eps2 <= 5480) {
            direction = -1;
            eps = (5480 - eps2) / 101;
        } else {
            direction = 1;
            eps = (eps2 - 5480) / 101;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readAngleInfo_1E8A(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[2], pData[3]);
        if (eps2 <= 7818) {
            direction = -1;
            eps = (7818 - eps2) / 101;
        } else {
            direction = 1;
            eps = (eps2 - 7818) / 101;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarFaultList() {
        return this.myCarFaultList;
    }

    private void readWarningInfo(byte[] pData, int size) {
        if (this.myCarFaultList == null) {
            ArrayList<ICarInfoItem> arrayList = new ArrayList<>();
            this.myCarFaultList = arrayList;
            arrayList.add(this.itemMotorFaultInfo);
            this.myCarFaultList.add(this.itemMotorFault1);
            this.myCarFaultList.add(this.itemMotorFault2);
            this.myCarFaultList.add(this.itemMotorFault3);
            this.myCarFaultList.add(this.itemMotorFault4);
            this.myCarFaultList.add(this.itemMotorFault5);
            this.myCarFaultList.add(this.itemMotorFault6);
            this.myCarFaultList.add(this.itemMotorFault7);
            this.myCarFaultList.add(this.itemBatteryFaultInfo);
            this.myCarFaultList.add(this.itemBatteryFault1);
            this.myCarFaultList.add(this.itemBatteryFault2);
            this.myCarFaultList.add(this.itemBatteryFault3);
            this.myCarFaultList.add(this.itemBatteryFault4);
            this.myCarFaultList.add(this.itemBatteryFault5);
            this.myCarFaultList.add(this.itemBatteryFault6);
            this.myCarFaultList.add(this.itemBatteryFault7);
            this.myCarFaultList.add(this.itemBatteryFault8);
            this.myCarFaultList.add(this.itemBatteryFault9);
            this.myCarFaultList.add(this.itemBatteryFault10);
            this.myCarFaultList.add(this.itemBatteryFault11);
            this.myCarFaultList.add(this.itemBatteryFault12);
            this.myCarFaultList.add(this.itemBatteryFault13);
            this.myCarFaultList.add(this.itemBatteryFault14);
            this.myCarFaultList.add(this.itemBatteryFault15);
            this.myCarFaultList.add(this.itemBatteryFault16);
            this.myCarFaultList.add(this.itemBatteryFault17);
            this.myCarFaultList.add(this.itemBatteryFault18);
            this.myCarFaultList.add(this.itemBatteryFault19);
            this.myCarFaultList.add(this.itemBatteryFault20);
            this.myCarFaultList.add(this.itemBatteryFault21);
            this.myCarFaultList.add(this.itemBatteryFault22);
            this.myCarFaultList.add(this.itemBatteryFault23);
            this.myCarFaultList.add(this.itemBatteryFault24);
            this.myCarFaultList.add(this.itemBatteryFault25);
            this.myCarFaultList.add(this.itemBatteryFault26);
            this.myCarFaultList.add(this.itemVehicleFaultInfo);
            this.myCarFaultList.add(this.itemVehicleFault1);
        }
        if (size == 0) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (pData[2] == 1) {
            this.itemMotorFault1.setValue(Util.getData(pData[3], 4) == 0 ? "No_Failure" : "Failure");
            this.itemMotorFault2.setValue(getFaultValue(Util.getData(pData[3], 2, 3)));
            this.itemMotorFault3.setValue(getFaultValue(Util.getData(pData[3], 0, 1)));
            this.itemMotorFault4.setValue(getFaultValue(Util.getData(pData[4], 4, 5)));
            this.itemMotorFault5.setValue(getFaultValue(Util.getData(pData[4], 6, 7)));
            this.itemMotorFault6.setValue(getFaultValue(Util.getData(pData[5], 2, 3)));
            this.itemMotorFault7.setValue(getFaultValue(Util.getData(pData[5], 4, 5)));
        }
        if (pData[2] == 2) {
            this.itemBatteryFault1.setValue(getFaultValue(Util.getData(pData[3], 6, 7)));
            this.itemBatteryFault2.setValue(getFaultValue(Util.getData(pData[3], 4, 5)));
            this.itemBatteryFault3.setValue(getFaultValue(Util.getData(pData[3], 2, 3)));
            this.itemBatteryFault4.setValue(getFaultValue(Util.getData(pData[3], 0, 1)));
            this.itemBatteryFault5.setValue(getFaultValue(Util.getData(pData[4], 6, 7)));
            this.itemBatteryFault6.setValue(getFaultValue(Util.getData(pData[4], 4, 5)));
            this.itemBatteryFault7.setValue(getFaultValue(Util.getData(pData[4], 2, 3)));
            this.itemBatteryFault8.setValue(getFaultValue(Util.getData(pData[4], 0, 1)));
            this.itemBatteryFault9.setValue(getFaultValue(Util.getData(pData[5], 6, 7)));
            this.itemBatteryFault10.setValue(getFaultValue(Util.getData(pData[5], 4, 5)));
            this.itemBatteryFault11.setValue(getFaultValue(Util.getData(pData[5], 2, 3)));
            this.itemBatteryFault12.setValue(getFaultValue(Util.getData(pData[5], 0, 1)));
            this.itemBatteryFault13.setValue(getFaultValue(Util.getData(pData[6], 6, 7)));
            this.itemBatteryFault14.setValue(getFaultValue(Util.getData(pData[6], 4, 5)));
            this.itemBatteryFault15.setValue(getFaultValue(Util.getData(pData[6], 2, 3)));
            this.itemBatteryFault16.setValue(getFaultValue(Util.getData(pData[6], 0, 1)));
            this.itemBatteryFault17.setValue(getFaultValue(Util.getData(pData[7], 6, 7)));
            this.itemBatteryFault18.setValue(getFaultValue(Util.getData(pData[7], 4, 5)));
            this.itemBatteryFault19.setValue(getFaultValue(Util.getData(pData[7], 2, 3)));
            this.itemBatteryFault20.setValue(getFaultValue(Util.getData(pData[7], 0, 1)));
            this.itemBatteryFault21.setValue(getFaultValue(Util.getData(pData[8], 6, 7)));
            this.itemBatteryFault22.setValue(getFaultValue(Util.getData(pData[8], 4, 5)));
            this.itemBatteryFault23.setValue(getFaultValue(Util.getData(pData[8], 2, 3)));
            this.itemBatteryFault24.setValue(getFaultValue(Util.getData(pData[8], 0, 1)));
            this.itemBatteryFault25.setValue(getFaultValue(Util.getData(pData[9], 6, 7)));
            this.itemBatteryFault26.setValue(getStr(Util.getData(pData[9], 5) == 0 ? R.string.hw_cq_comfort_nomal : R.string.short_out));
        }
        if (pData[2] == 3) {
            this.itemVehicleFault1.setValue(getFaultValue(Util.getData(pData[3], 5, 6)));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getFaultValue(int data) {
        switch (data) {
            case 0:
                String result = getStr(R.string.df_no_fault);
                return result;
            case 1:
                String result2 = getStr(R.string.df_1_fault);
                return result2;
            case 2:
                String result3 = getStr(R.string.df_2_fault);
                return result3;
            case 3:
                String result4 = getStr(R.string.df_3_fault);
                return result4;
            default:
                return "--";
        }
    }

    private void handleSpeed(byte[] pData) {
        if (pData[2] == 3 && Util.get2byteToInt(pData[4], pData[3]) / 100 > 7 && this.overSpeedPauseVideo == 1 && Util.isForeground(this.mServiceContext, "VideoPlayerUiActivity")) {
            PerformSWCKey(127);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        int direction = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
        byte[] data = {-105, 2, 61, getDirection(direction)};
        sendCmdToCan(data, data.length);
    }

    private byte getDirection(int direction) {
        if ((direction < 0 || direction >= 30) && (direction < 330 || direction >= 360)) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction < 210 || direction >= 240) {
                                if (direction >= 240 && direction < 300) {
                                    return (byte) 2;
                                }
                                if (direction < 300 || direction >= 330) {
                                    return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                                }
                                return (byte) 3;
                            }
                            return (byte) 1;
                        }
                        return (byte) 0;
                    }
                    return (byte) 7;
                }
                return (byte) 6;
            }
            return (byte) 5;
        }
        return (byte) 4;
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
    public void deal360() {
        if (CanApp.getCanBusType() == 1803 || CanApp.getCanBusType() == 14767 || CanApp.getCanBusType() == 14780) {
            start360();
        } else {
            super.deal360();
        }
    }
}
