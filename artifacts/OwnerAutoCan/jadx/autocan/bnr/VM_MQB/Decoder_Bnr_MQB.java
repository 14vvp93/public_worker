package com.hcn.autocan.bnr.VM_MQB;

import android.app.AlertDialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.Toast;
import androidx.core.view.MotionEventCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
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
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class Decoder_Bnr_MQB extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int START_BACK_CAR = 6;
    private static final int STOP_BACK_CAR = 7;
    private static final int TOAST_MSG = 3;
    private static final int UPDATE_RADAR_UI = 4;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_REAR_INVISIBLE_ID;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    ArrayList<ISettingItem> assistList1;
    ArrayList<ISettingItem> assistList2;
    Button btn_look_mode;
    Button btn_nar_mode;
    Button btn_side_mode;
    Button btn_ver_mode;
    GregorianCalendar ca;
    Calendar calendar;
    ArrayList<ISettingItem> carList;
    private byte[] carinfoArr;
    ArrayList<ISettingItem> driverList;
    ArrayList<ISettingItem> escList;
    ArrayList<ISettingItem> functionList;
    private ImageButton imgv;
    int isbtCall;
    ISettingItem item_acc_driver_prog;
    ISettingItem item_alive_state;
    ISettingItem item_auto_alive;
    ISettingItem item_auto_light;
    ISettingItem item_auto_lock;
    ISettingItem item_average_consumption;
    ISettingItem item_average_speed;
    ISettingItem item_big_light_distance;
    ISettingItem item_blind_area_monitor;
    ISettingItem item_change_road_light;
    ISettingItem item_color_light;
    ISettingItem item_consumption;
    ISettingItem item_conv_open;
    ISettingItem item_convenience_consumers;
    ISettingItem item_current_consumption;
    ISettingItem item_daytime_driving;
    ISettingItem item_digital_speed_display;
    ISettingItem item_distance;
    ISettingItem item_distance_travelled;
    ISettingItem item_door_light;
    ISettingItem item_door_unlock;
    ISettingItem item_drive_alert_sys;
    ISettingItem item_driver_mode;
    ISettingItem item_driver_profile;
    ISettingItem item_dymic_light;
    ISettingItem item_dymic_move;
    ISettingItem item_eco_tips;
    ISettingItem item_foot_light;
    ISettingItem item_front_assist_sys;
    ISettingItem item_front_distance_warn;
    ISettingItem item_front_light;
    ISettingItem item_front_pre_warn;
    ISettingItem item_front_tune;
    ISettingItem item_front_volume;
    ISettingItem item_go_home;
    ISettingItem item_lane_assist_sys;
    ISettingItem item_language;
    ISettingItem item_last_acc_distance;
    ISettingItem item_last_distance_select;
    ISettingItem item_link_time;
    ISettingItem item_oil_temperature;
    ISettingItem item_out_home;
    ISettingItem item_parking_brake;
    ISettingItem item_pressure;
    ISettingItem item_pretect_sys;
    ISettingItem item_profile_acc;
    ISettingItem item_profile_climate;
    ISettingItem item_profile_engine;
    ISettingItem item_profile_front;
    ISettingItem item_profile_stearing;
    ISettingItem item_rain_auto;
    ISettingItem item_rear_cover;
    ISettingItem item_rear_mirror_ad;
    ISettingItem item_rear_mirror_low;
    ISettingItem item_rear_rain;
    ISettingItem item_rear_tune;
    ISettingItem item_rear_volume;
    ISettingItem item_reset_all;
    ISettingItem item_reset_dis;
    ISettingItem item_reset_driver;
    ISettingItem item_reset_light;
    ISettingItem item_reset_mirrors;
    ISettingItem item_reset_open;
    ISettingItem item_reset_park;
    ISettingItem item_revers_brightness;
    ISettingItem item_revers_contrast;
    ISettingItem item_revers_saturation;
    ISettingItem item_seat;
    ISettingItem item_speed;
    ISettingItem item_speed_index;
    ISettingItem item_speed_unit;
    ISettingItem item_speed_warn;
    ISettingItem item_speed_warning;
    ISettingItem item_stop_car;
    ISettingItem item_switch_lighting;
    ISettingItem item_temp;
    ISettingItem item_top_light;
    ISettingItem item_total_light;
    ISettingItem item_travel_mode;
    ISettingItem item_travelling_time;
    ISettingItem item_volume;
    ArrayList<ISettingItem> langList;
    private LinearLayout layout_360_ctrl;
    ArrayList<ISettingItem> lightList;
    ArrayList<ISettingItem> lightList1;
    ArrayList<ISettingItem> lightList2;
    protected CanActivity mActivity;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private BNR_VW_MQB_Data mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuAssist1;
    IMenuItem menuAssist2;
    IMenuItem menuCar;
    IMenuItem menuDriver;
    IMenuItem menuEsc;
    IMenuItem menuFunction;
    IMenuItem menuLang;
    IMenuItem menuLight;
    IMenuItem menuLight1;
    IMenuItem menuLight2;
    IMenuItem menuMirrors;
    IMenuItem menuOnoff;
    IMenuItem menuReset;
    IMenuItem menuRevers;
    IMenuItem menuSeat;
    IMenuItem menuTire;
    IMenuItem menuUnit;
    ArrayList<ISettingItem> mirrorsList;
    int old_door_data;
    int old_minute;
    int old_radar_mute;
    int old_rear_data;
    ArrayList<ISettingItem> onoffList;
    private byte[] preRadioArr;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> resetList;
    ArrayList<ISettingItem> reversList;
    ArrayList<ISettingItem> seatList;
    int temp_unit;
    Time time;
    ArrayList<ISettingItem> tireList;
    ArrayList<ISettingItem> unitList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    public Decoder_Bnr_MQB(Context mContext) {
        super(mContext);
        this.TAG = "Decoder_Bnr_MQB";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mRadarOnClick = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.AIR_INVISIBLE_ID = new int[0];
        this.VISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_up, R.id.air_set_WindIntensity, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_aqs, R.id.air_set_wind_mode, R.id.air_set_dual, R.id.air_set_filter, R.id.air_set_auto, R.id.air_set_rear};
        this.AIR_REAR_INVISIBLE_ID = new int[]{R.id.air_set_air_off_on_rear, R.id.air_set_dual_rear, R.id.air_set_auto_rear, R.id.air_set_ac_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_left_heat_rear, R.id.air_set_left_chair_wind_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_right_chair_wind_rear, R.id.air_set_right_heat_rear, R.id.air_set_wind_mode_rear, R.id.air_set_right_t_add_rear, R.id.air_set_right_t_dec_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.item_language = new SettingItem();
        this.item_alive_state = new SettingItem();
        this.item_speed_warn = new SettingItem();
        this.item_speed_unit = new SettingItem();
        this.item_speed_index = new SettingItem();
        this.item_lane_assist_sys = new SettingItem();
        this.item_drive_alert_sys = new SettingItem();
        this.item_blind_area_monitor = new SettingItem();
        this.item_pretect_sys = new SettingItem();
        this.item_last_distance_select = new SettingItem();
        this.item_front_assist_sys = new SettingItem();
        this.item_front_pre_warn = new SettingItem();
        this.item_front_distance_warn = new SettingItem();
        this.item_acc_driver_prog = new SettingItem();
        this.item_last_acc_distance = new SettingItem();
        this.item_auto_alive = new SettingItem();
        this.item_front_volume = new SettingItem();
        this.item_front_tune = new SettingItem();
        this.item_rear_volume = new SettingItem();
        this.item_rear_tune = new SettingItem();
        this.item_link_time = new SettingItem();
        this.item_auto_light = new SettingItem();
        this.item_change_road_light = new SettingItem();
        this.item_switch_lighting = new SettingItem();
        this.item_go_home = new SettingItem();
        this.item_out_home = new SettingItem();
        this.item_daytime_driving = new SettingItem();
        this.item_parking_brake = new SettingItem();
        this.item_travel_mode = new SettingItem();
        this.item_big_light_distance = new SettingItem();
        this.item_door_light = new SettingItem();
        this.item_foot_light = new SettingItem();
        this.item_dymic_light = new SettingItem();
        this.item_dymic_move = new SettingItem();
        this.item_rear_mirror_ad = new SettingItem();
        this.item_rear_mirror_low = new SettingItem();
        this.item_rain_auto = new SettingItem();
        this.item_rear_rain = new SettingItem();
        this.item_stop_car = new SettingItem();
        this.item_conv_open = new SettingItem();
        this.item_door_unlock = new SettingItem();
        this.item_auto_lock = new SettingItem();
        this.item_rear_cover = new SettingItem();
        this.item_current_consumption = new SettingItem();
        this.item_average_consumption = new SettingItem();
        this.item_convenience_consumers = new SettingItem();
        this.item_eco_tips = new SettingItem();
        this.item_travelling_time = new SettingItem();
        this.item_distance_travelled = new SettingItem();
        this.item_average_speed = new SettingItem();
        this.item_digital_speed_display = new SettingItem();
        this.item_speed_warning = new SettingItem();
        this.item_oil_temperature = new SettingItem();
        this.item_distance = new SettingItem();
        this.item_speed = new SettingItem();
        this.item_temp = new SettingItem();
        this.item_volume = new SettingItem();
        this.item_consumption = new SettingItem();
        this.item_pressure = new SettingItem();
        this.item_top_light = new SettingItem();
        this.item_front_light = new SettingItem();
        this.item_color_light = new SettingItem();
        this.item_total_light = new SettingItem();
        this.item_seat = new SettingItem();
        this.item_driver_mode = new SettingItem();
        this.item_driver_profile = new SettingItem();
        this.item_profile_engine = new SettingItem();
        this.item_profile_stearing = new SettingItem();
        this.item_profile_front = new SettingItem();
        this.item_profile_climate = new SettingItem();
        this.item_profile_acc = new SettingItem();
        this.item_reset_driver = new SettingItem();
        this.item_reset_park = new SettingItem();
        this.item_reset_light = new SettingItem();
        this.item_reset_mirrors = new SettingItem();
        this.item_reset_open = new SettingItem();
        this.item_reset_dis = new SettingItem();
        this.item_reset_all = new SettingItem();
        this.item_revers_brightness = new SettingItem();
        this.item_revers_contrast = new SettingItem();
        this.item_revers_saturation = new SettingItem();
        this.langList = new ArrayList<>();
        this.menuLang = new MenuItem();
        this.escList = new ArrayList<>();
        this.menuEsc = new MenuItem();
        this.tireList = new ArrayList<>();
        this.menuTire = new MenuItem();
        this.assistList1 = new ArrayList<>();
        this.menuAssist1 = new MenuItem();
        this.assistList2 = new ArrayList<>();
        this.menuAssist2 = new MenuItem();
        this.carList = new ArrayList<>();
        this.menuCar = new MenuItem();
        this.lightList1 = new ArrayList<>();
        this.menuLight1 = new MenuItem();
        this.lightList2 = new ArrayList<>();
        this.menuLight2 = new MenuItem();
        this.mirrorsList = new ArrayList<>();
        this.menuMirrors = new MenuItem();
        this.onoffList = new ArrayList<>();
        this.menuOnoff = new MenuItem();
        this.functionList = new ArrayList<>();
        this.menuFunction = new MenuItem();
        this.unitList = new ArrayList<>();
        this.menuUnit = new MenuItem();
        this.lightList = new ArrayList<>();
        this.menuLight = new MenuItem();
        this.seatList = new ArrayList<>();
        this.menuSeat = new MenuItem();
        this.driverList = new ArrayList<>();
        this.menuDriver = new MenuItem();
        this.resetList = new ArrayList<>();
        this.menuReset = new MenuItem();
        this.reversList = new ArrayList<>();
        this.menuRevers = new MenuItem();
        this.old_radar_mute = 0;
        this.temp_unit = 0;
        this.old_rear_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.isbtCall = 10;
        this.preRadioArr = null;
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.calendar = Calendar.getInstance();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.AIR_REAR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        if (this.mCanbusData == null) {
            this.mCanbusData = new BNR_VW_MQB_Data();
        }
        RadarView.setIsRardar_16(true);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.setMisRardar_16(true);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.bnr.VM_MQB.Decoder_Bnr_MQB.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                LogUtils.iTag("Decoder_Bnr_MQB", "touch");
                switch (event.getAction()) {
                    case 0:
                        Decoder_Bnr_MQB decoder_Bnr_MQB = Decoder_Bnr_MQB.this;
                        decoder_Bnr_MQB.layout_360_ctrl = (LinearLayout) decoder_Bnr_MQB.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_Bnr_MQB.this.layout_360_ctrl.setVisibility(0);
                        Decoder_Bnr_MQB.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) Decoder_Bnr_MQB.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        Decoder_Bnr_MQB decoder_Bnr_MQB2 = Decoder_Bnr_MQB.this;
                        decoder_Bnr_MQB2.imgv = (ImageButton) decoder_Bnr_MQB2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_Bnr_MQB.this.imgv.setVisibility(8);
                        Decoder_Bnr_MQB decoder_Bnr_MQB3 = Decoder_Bnr_MQB.this;
                        decoder_Bnr_MQB3.btn_side_mode = (Button) decoder_Bnr_MQB3.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        Decoder_Bnr_MQB.this.btn_side_mode.setVisibility(0);
                        Decoder_Bnr_MQB.this.btn_side_mode.setText(R.string.raise_vw_bc_side);
                        Decoder_Bnr_MQB decoder_Bnr_MQB4 = Decoder_Bnr_MQB.this;
                        decoder_Bnr_MQB4.btn_ver_mode = (Button) decoder_Bnr_MQB4.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        Decoder_Bnr_MQB.this.btn_ver_mode.setVisibility(0);
                        Decoder_Bnr_MQB.this.btn_ver_mode.setText(R.string.raise_vw_bc_vertical);
                        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(150, 60);
                        lp.topMargin = 100;
                        Decoder_Bnr_MQB.this.btn_ver_mode.setLayoutParams(lp);
                        Decoder_Bnr_MQB decoder_Bnr_MQB5 = Decoder_Bnr_MQB.this;
                        decoder_Bnr_MQB5.btn_look_mode = (Button) decoder_Bnr_MQB5.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                        Decoder_Bnr_MQB.this.btn_look_mode.setText(R.string.raise_vw_bc_ov_look);
                        Decoder_Bnr_MQB decoder_Bnr_MQB6 = Decoder_Bnr_MQB.this;
                        decoder_Bnr_MQB6.btn_nar_mode = (Button) decoder_Bnr_MQB6.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                        Decoder_Bnr_MQB.this.btn_nar_mode.setText(R.string.raise_vw_bc_narrow);
                        Button btn_temp = (Button) Decoder_Bnr_MQB.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btn_temp.setVisibility(8);
                        Button btn_temp2 = (Button) Decoder_Bnr_MQB.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        btn_temp2.setVisibility(0);
                        Decoder_Bnr_MQB.this.mHandler.sendEmptyMessage(4);
                        Decoder_Bnr_MQB.this.mHandler.removeMessages(2);
                        Decoder_Bnr_MQB.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_Bnr_MQB.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_Bnr_MQB.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Decoder_Bnr_MQB.this.sendStringCmd("C6024600");
                    Decoder_Bnr_MQB.this.setReverseBtn(0);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Decoder_Bnr_MQB.this.sendStringCmd("C6024602");
                    Decoder_Bnr_MQB.this.setReverseBtn(2);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Decoder_Bnr_MQB.this.sendStringCmd("C6024601");
                    Decoder_Bnr_MQB.this.setReverseBtn(1);
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Decoder_Bnr_MQB.this.sendStringCmd("C6024603");
                    Decoder_Bnr_MQB.this.setReverseBtn(3);
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    if (Decoder_Bnr_MQB.this.mCanbusData.getRadar_mute() != 0) {
                        if (Decoder_Bnr_MQB.this.mCanbusData.getRadar_mute() == 1) {
                            Decoder_Bnr_MQB.this.sendStringCmd("C602AB00");
                        }
                    } else {
                        Decoder_Bnr_MQB.this.sendStringCmd("C602AB01");
                    }
                    Decoder_Bnr_MQB.this.mHandler.sendEmptyMessage(4);
                    break;
            }
            Decoder_Bnr_MQB.this.mHandler.removeMessages(2);
            Decoder_Bnr_MQB.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        SendData(2, 20, 0);
        SendData(2, 22, 0);
        SendData(2, 81, 0);
        SendData(2, 32, 0);
        SendData(2, 47, 0);
        SendData(2, 33, 0);
        SendData(2, 34, 0);
        SendData(2, 35, 0);
        SendData(2, 36, 0);
        SendData(2, 37, 0);
        SendData(2, 39, 0);
        SendData(2, 41, 0);
        SendData(2, 48, 0);
        SendData(2, 96, 0);
        SendData(2, 96, 0);
        SendData(2, 97, 0);
        SendData(2, 98, 0);
        SendData(2, 64, 0);
        SendData(2, 64, 16);
        SendData(2, 64, 32);
        SendData(2, 64, 48);
        SendData(2, 64, 49);
        SendData(2, 64, 64);
        SendData(2, 64, 80);
        SendData(2, 64, 81);
        SendData(2, 64, 82);
        SendData(2, 64, 96);
        SendData(2, 64, 112);
        SendData(2, 64, 128);
        SendData(2, 64, 144);
        SendData(2, 64, 160);
        SendData(2, 64, 176);
        SendData(2, 64, 208);
        SendData(2, 80, 16);
        SendData(2, 80, 32);
        SendData(2, 80, 33);
        SendData(2, 80, 34);
        SendData(2, 80, 48);
        SendData(2, 80, 49);
        SendData(2, 80, 50);
        SendData(2, 80, 64);
        SendData(2, 80, 65);
        SendData(2, 80, 66);
        SendData(2, 80, 80);
        SendData(2, 80, 81);
        SendData(2, 80, 82);
        SendData(2, 80, 96);
        SendData(2, 80, 97);
        SendData(2, 99, 0);
        SendData(2, 99, 16);
        SendData(2, 99, 17);
        SendData(2, 99, 32);
        SendData(2, 99, 33);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new BNR_VW_MQB_Data();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(Bnr_VW_MQBGolf_InfoFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.eTag("Decoder_Bnr_MQB", "ParseData pData[0] ==" + ((int) pData[0]));
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 34:
            case 35:
                ReadRearFrontRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 37:
                ReadBackCarAssist(pData, size);
                this.mHandler.sendEmptyMessage(4);
                return false;
            case 39:
                ReadOutDoorTemp(pData, size);
                return false;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 47:
                dealTheKey(pData);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 50:
            case 51:
                ReadLeftAndRightRadarInfo(pData, size);
                return false;
            case 64:
                ReadSettingInfo(pData, size);
                return false;
            case 80:
                ReadCarDrivingInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                NotifyUI(this.mCanbusData, 12);
                return false;
            case 96:
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                ReadTipInfo(pData, size);
                NotifyUI(this.mCanbusData, 13);
                return false;
            case 97:
                ReadReportInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                NotifyUI(this.mCanbusData, 14);
                return false;
            case 98:
                ReadConunmInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                NotifyUI(this.mCanbusData, 15);
                return false;
            case 99:
                ReadCarServiceInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                NotifyUI(this.mCanbusData, 4);
                return false;
            default:
                return false;
        }
    }

    private void ReadCarDrivingInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case 16:
                if (this.mCanbusData.m_RangeUint != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_RangeXuHang != Util.MakeWord(pData[4], pData[5])) {
                    this.mCanbusData.m_RangeUint = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_RangeXuHang = Util.MakeWord(pData[4], pData[5]);
                    break;
                }
                break;
            case 32:
                if (this.mCanbusData.m_DistanceStartUint != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_DistanceStart != CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7])) {
                    this.mCanbusData.m_DistanceStartUint = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_DistanceStart = CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7]);
                    if (AdjustNums(this.mCanbusData.m_DistanceStart) != 7) {
                        if (AdjustNums(this.mCanbusData.m_DistanceStart) != 8) {
                            if (AdjustNums(this.mCanbusData.m_DistanceStart) != 9) {
                                if (AdjustNums(this.mCanbusData.m_DistanceStart) == 10) {
                                    this.mCanbusData.m_DistanceStart /= 10000.0d;
                                    break;
                                }
                            } else {
                                this.mCanbusData.m_DistanceStart /= 1000.0d;
                                break;
                            }
                        } else {
                            this.mCanbusData.m_DistanceStart /= 100.0d;
                            break;
                        }
                    } else {
                        this.mCanbusData.m_DistanceStart /= 10.0d;
                        break;
                    }
                }
                break;
            case 33:
                if (this.mCanbusData.m_DistanceRefuelUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_DistanceRefuel != CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7])) {
                    this.mCanbusData.m_DistanceRefuelUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_DistanceRefuel = CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7]);
                    if (AdjustNums(this.mCanbusData.m_DistanceRefuel) != 7) {
                        if (AdjustNums(this.mCanbusData.m_DistanceRefuel) != 8) {
                            if (AdjustNums(this.mCanbusData.m_DistanceRefuel) != 9) {
                                if (AdjustNums(this.mCanbusData.m_DistanceRefuel) == 10) {
                                    this.mCanbusData.m_DistanceRefuel /= 10000.0d;
                                    break;
                                }
                            } else {
                                this.mCanbusData.m_DistanceRefuel /= 1000.0d;
                                break;
                            }
                        } else {
                            this.mCanbusData.m_DistanceRefuel /= 100.0d;
                            break;
                        }
                    } else {
                        this.mCanbusData.m_DistanceRefuel /= 10.0d;
                        break;
                    }
                }
                break;
            case 34:
                if (this.mCanbusData.m_DistanceLongTermUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_DistanceLongTerm != CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7])) {
                    this.mCanbusData.m_DistanceLongTermUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_DistanceLongTerm = CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7]);
                    if (AdjustNums(this.mCanbusData.m_DistanceLongTerm) != 7) {
                        if (AdjustNums(this.mCanbusData.m_DistanceLongTerm) != 8) {
                            if (AdjustNums(this.mCanbusData.m_DistanceLongTerm) != 9) {
                                if (AdjustNums(this.mCanbusData.m_DistanceLongTerm) == 10) {
                                    this.mCanbusData.m_DistanceLongTerm /= 10000.0d;
                                    break;
                                }
                            } else {
                                this.mCanbusData.m_DistanceLongTerm /= 1000.0d;
                                break;
                            }
                        } else {
                            this.mCanbusData.m_DistanceLongTerm /= 100.0d;
                            break;
                        }
                    } else {
                        this.mCanbusData.m_DistanceLongTerm /= 10.0d;
                        break;
                    }
                }
                break;
            case 48:
                if (this.mCanbusData.m_AvgConsumStartUnit != ((byte) Util.getData(pData[3], 0, 1)) || this.mCanbusData.m_AvgConsumStart != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgConsumStartUnit = (byte) Util.getData(pData[3], 0, 1);
                    this.mCanbusData.m_AvgConsumStart = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 49:
                if (this.mCanbusData.m_AvgConsumRefulUnit != ((byte) Util.getData(pData[3], 0, 1)) || this.mCanbusData.m_AvgConsumReful != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgConsumRefulUnit = (byte) Util.getData(pData[3], 0, 1);
                    this.mCanbusData.m_AvgConsumReful = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 50:
                if (this.mCanbusData.m_AvgConsumLongUnit != ((byte) Util.getData(pData[3], 0, 1)) || this.mCanbusData.m_AvgConsumLong != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgConsumLongUnit = (byte) Util.getData(pData[3], 0, 1);
                    this.mCanbusData.m_AvgConsumLong = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 64:
                if (this.mCanbusData.m_AvgSpeedStartUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_AvgSpeedStart != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgSpeedStartUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_AvgSpeedStart = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 65:
                if (this.mCanbusData.m_AvgSpeedRefulUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_AvgSpeedReful != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgSpeedRefulUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_AvgSpeedReful = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 66:
                if (this.mCanbusData.m_AvgSpeedLongUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_AvgSpeedLong != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgSpeedLongUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_AvgSpeedLong = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 80:
                if (this.mCanbusData.m_TravelTimeStart != CalDrivingTimes(pData[3], pData[4], pData[5])) {
                    this.mCanbusData.m_TravelTimeStart = CalDrivingTimes(pData[3], pData[4], pData[5]);
                    break;
                }
                break;
            case 81:
                if (this.mCanbusData.m_TravelTimeReful != CalDrivingTimes(pData[3], pData[4], pData[5])) {
                    this.mCanbusData.m_TravelTimeReful = CalDrivingTimes(pData[3], pData[4], pData[5]);
                    break;
                }
                break;
            case 82:
                if (this.mCanbusData.m_TravelTimeLong != CalDrivingTimes(pData[3], pData[4], pData[5])) {
                    this.mCanbusData.m_TravelTimeLong = CalDrivingTimes(pData[3], pData[4], pData[5]);
                    break;
                }
                break;
            case 96:
                if (this.mCanbusData.m_ConvConsumerUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_ConvConsumer != CalConvConsumer(pData[4], pData[5])) {
                    this.mCanbusData.m_ConvConsumerUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_ConvConsumer = CalConvConsumer(pData[4], pData[5]);
                    break;
                }
                break;
            case 97:
                if (this.mCanbusData.m_InstantConsumUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_InstantConsum != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_InstantConsumUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_InstantConsum = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
        }
    }

    private void ReadTipInfo(byte[] pData, int size) {
        this.mCanbusData.m_TotalTips = pData[2];
        this.mCanbusData.m_Tip1 = Util.get1byteToShort(pData[3]);
        this.mCanbusData.m_Tip2 = Util.get1byteToShort(pData[4]);
        this.mCanbusData.m_Tip3 = Util.get1byteToShort(pData[5]);
        this.mCanbusData.m_Tip4 = Util.get1byteToShort(pData[6]);
        this.mCanbusData.m_Tip5 = Util.get1byteToShort(pData[7]);
        this.mCanbusData.m_Tip6 = Util.get1byteToShort(pData[8]);
        this.mCanbusData.m_Start_Stop = Util.get1byteToShort(pData[9]);
        LogUtils.dTag("Decoder_Bnr_MQB", "mCanbusData.m_Start_Stop==" + ((int) this.mCanbusData.m_Start_Stop) + "mCanbusData.m_TotalTips=" + ((int) this.mCanbusData.m_TotalTips));
    }

    private void ReadReportInfo(byte[] pData, int size) {
        this.mCanbusData.m_TotalReports = (short) Util.get2byteToInt(pData[3], pData[2]);
        switch (this.mCanbusData.m_TotalReports) {
            case 1:
                this.mCanbusData.m_Report1 = (short) Util.get2byteToInt(pData[5], pData[4]);
                break;
            case 2:
                this.mCanbusData.m_Report1 = (short) Util.get2byteToInt(pData[5], pData[4]);
                this.mCanbusData.m_Report2 = (short) Util.get2byteToInt(pData[7], pData[6]);
                break;
            case 3:
                this.mCanbusData.m_Report1 = (short) Util.get2byteToInt(pData[5], pData[4]);
                this.mCanbusData.m_Report2 = (short) Util.get2byteToInt(pData[7], pData[6]);
                this.mCanbusData.m_Report3 = (short) Util.get2byteToInt(pData[9], pData[8]);
                break;
            case 4:
                this.mCanbusData.m_Report1 = (short) Util.get2byteToInt(pData[5], pData[4]);
                this.mCanbusData.m_Report2 = (short) Util.get2byteToInt(pData[7], pData[6]);
                this.mCanbusData.m_Report3 = (short) Util.get2byteToInt(pData[9], pData[8]);
                this.mCanbusData.m_Report4 = (short) Util.get2byteToInt(pData[11], pData[10]);
                break;
            case 5:
                this.mCanbusData.m_Report1 = (short) Util.get2byteToInt(pData[5], pData[4]);
                this.mCanbusData.m_Report2 = (short) Util.get2byteToInt(pData[7], pData[6]);
                this.mCanbusData.m_Report3 = (short) Util.get2byteToInt(pData[9], pData[8]);
                this.mCanbusData.m_Report4 = (short) Util.get2byteToInt(pData[11], pData[10]);
                this.mCanbusData.m_Report5 = (short) Util.get2byteToInt(pData[13], pData[12]);
                break;
            case 6:
                this.mCanbusData.m_Report1 = (short) Util.get2byteToInt(pData[5], pData[4]);
                this.mCanbusData.m_Report2 = (short) Util.get2byteToInt(pData[7], pData[6]);
                this.mCanbusData.m_Report3 = (short) Util.get2byteToInt(pData[9], pData[8]);
                this.mCanbusData.m_Report4 = (short) Util.get2byteToInt(pData[11], pData[10]);
                this.mCanbusData.m_Report5 = (short) Util.get2byteToInt(pData[13], pData[12]);
                this.mCanbusData.m_Report6 = (short) Util.get2byteToInt(pData[15], pData[14]);
                break;
            case 7:
                this.mCanbusData.m_Report1 = (short) Util.get2byteToInt(pData[5], pData[4]);
                this.mCanbusData.m_Report2 = (short) Util.get2byteToInt(pData[7], pData[6]);
                this.mCanbusData.m_Report3 = (short) Util.get2byteToInt(pData[9], pData[8]);
                this.mCanbusData.m_Report4 = (short) Util.get2byteToInt(pData[11], pData[10]);
                this.mCanbusData.m_Report5 = (short) Util.get2byteToInt(pData[13], pData[12]);
                this.mCanbusData.m_Report6 = (short) Util.get2byteToInt(pData[15], pData[14]);
                this.mCanbusData.m_Report7 = (short) Util.get2byteToInt(pData[17], pData[16]);
                break;
        }
    }

    private void ReadConunmInfo(byte[] pData, int size) {
        this.mCanbusData.m_TotalInfo = pData[2];
        this.mCanbusData.m_ConvInfo1 = Util.get1byteToShort(pData[3]);
        this.mCanbusData.m_ConvInfo2 = Util.get1byteToShort(pData[4]);
        this.mCanbusData.m_ConvInfo3 = Util.get1byteToShort(pData[5]);
    }

    private void ReadCarServiceInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case 0:
                String isoString = new String(pData, StandardCharsets.ISO_8859_1);
                LogUtils.dTag("Decoder_Bnr_MQB", "ReadCarServiceInfo isoString==" + isoString);
                this.mCanbusData.m_CarNoInfo = isoString.substring(2);
                break;
            case 16:
                if (this.mCanbusData.m_VolInspecTionDaysUnit != ((byte) Util.getData(pData[3], 0, 3)) || this.mCanbusData.m_VolInspecTionDays != CalConvConsumer(pData[4], pData[5])) {
                    this.mCanbusData.m_VolInspecTionDaysUnit = (byte) Util.getData(pData[3], 0, 3);
                    this.mCanbusData.m_VolInspecTionDays = CalConvConsumer(pData[4], pData[5]);
                    break;
                }
                break;
            case 17:
                if (this.mCanbusData.m_VolInspecTionDisUnit != ((byte) Util.getData(pData[3], 0, 3)) || this.mCanbusData.m_VolDisUnit != ((byte) Util.getData(pData[3], 4, 7)) || this.mCanbusData.m_VolInspecDistance != CalConvService(pData[4], pData[5])) {
                    this.mCanbusData.m_VolInspecTionDisUnit = (byte) Util.getData(pData[3], 0, 3);
                    this.mCanbusData.m_VolDisUnit = (byte) Util.getData(pData[3], 4, 7);
                    LogUtils.iTag("Decoder_Bnr_MQB", "unit check mile " + ((int) this.mCanbusData.m_VolDisUnit));
                    this.mCanbusData.m_VolInspecDistance = CalConvService(pData[4], pData[5]);
                    break;
                }
                break;
            case 32:
                if (this.mCanbusData.m_ChangeSerDayUnit != ((byte) Util.getData(pData[3], 0, 3)) || this.mCanbusData.m_ChangeSerDay != CalConvConsumer(pData[4], pData[5])) {
                    this.mCanbusData.m_ChangeSerDayUnit = (byte) Util.getData(pData[3], 0, 3);
                    this.mCanbusData.m_ChangeSerDay = CalConvConsumer(pData[4], pData[5]);
                    break;
                }
                break;
            case 33:
                if (this.mCanbusData.m_ChangeSerDisUnit != ((byte) Util.getData(pData[3], 0, 3)) || this.mCanbusData.m_ChangeDisUnit != ((byte) Util.getData(pData[3], 4, 7)) || this.mCanbusData.m_ChangeSerDis != CalConvService(pData[4], pData[5])) {
                    this.mCanbusData.m_ChangeSerDisUnit = (byte) Util.getData(pData[3], 0, 3);
                    this.mCanbusData.m_ChangeDisUnit = (byte) Util.getData(pData[3], 4, 7);
                    LogUtils.iTag("Decoder_Bnr_MQB", "unit check m_ChangeDisUnit " + ((int) this.mCanbusData.m_ChangeDisUnit));
                    this.mCanbusData.m_ChangeSerDis = CalConvService(pData[4], pData[5]);
                    break;
                }
                break;
        }
    }

    private long CALDRIVINGDistance(byte x, byte y, byte z, byte m) {
        return Util.get4byteToInt(m, z, y, x);
    }

    private int CalDrivingSpeedAndConsum(byte x, byte y) {
        return Util.byteToInt(x) + (Util.byteToInt(y) * 256);
    }

    private long CalDrivingTimes(byte x, byte y, byte z) {
        return Util.get3byteToInt(z, y, x);
    }

    private int CalConvConsumer(byte x, byte y) {
        return Util.byteToInt(x) + (Util.byteToInt(y) * 256);
    }

    private int CalConvService(byte x, byte y) {
        return (Util.byteToInt(x) + (Util.byteToInt(y) * 256)) * 100;
    }

    private byte AdjustNums(double bt) {
        if (bt / 1.0E9d >= 1.0d) {
            return (byte) 10;
        }
        if (bt / 1.0E8d >= 1.0d) {
            return (byte) 9;
        }
        if (bt / 1.0E7d >= 1.0d) {
            return (byte) 8;
        }
        if (bt / 1000000.0d >= 1.0d) {
            return (byte) 7;
        }
        if (bt / 100000.0d >= 1.0d) {
            return (byte) 6;
        }
        if (bt / 10000.0d >= 1.0d) {
            return (byte) 5;
        }
        if (bt / 1000.0d >= 1.0d) {
            return (byte) 4;
        }
        if (bt / 100.0d >= 1.0d) {
            return (byte) 3;
        }
        if (bt / 10.0d >= 1.0d) {
            return (byte) 2;
        }
        return (byte) 1;
    }

    private void ReadOutDoorTemp(byte[] pData, int size) {
        byte m_UnitTemp = (byte) Util.getData(pData[2], 0, 0);
        short m_EnvirmentTempeture = (short) Util.MakeWord(pData[3], pData[4]);
        if (m_EnvirmentTempeture >= -580 && m_EnvirmentTempeture <= 1710) {
            if (m_UnitTemp == 0) {
                float ftemp = (float) (m_EnvirmentTempeture / 10.0d);
                this.mCanbusData.outdoortemp = ftemp + this.mServiceContext.getString(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = (m_EnvirmentTempeture / 10) + this.mServiceContext.getString(R.string.Fahrenheit);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initSetting() {
        String[][] language = {new String[]{getStr(R.string.German), getStr(R.string.bnr_lang_english_uk), getStr(R.string.bnr_lang_english_us), getStr(R.string.French), getStr(R.string.Italian), getStr(R.string.Spanish), getStr(R.string.Portuguese), getStr(R.string.Polish), getStr(R.string.Czech), getStr(R.string.Swedish), getStr(R.string.Dutch), getStr(R.string.Russian), getStr(R.string.Turkish), getStr(R.string.HDF1_CN), getStr(R.string.Norwegian)}, new String[]{"C6020000", "C6020001", "C6020002", "C6020003", "C6020004", "C6020005", "C6020006", "C6020007", "C6020008", "C602000B", "C602000D", "C6020010", "C6020016", "C6020017", "C602001D"}};
        String[][] alive_state = {new String[]{getStr(R.string.close), getStr(R.string.open), getStr(R.string.bnr_esc_sport)}, new String[]{"C6021000", "C6021001", "C6021002"}};
        String[][] speed_warn = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6022000", "C6022001"}};
        String[][] speed_unit = {new String[]{getStr(R.string.raise_hd_unit_km), getStr(R.string.raise_hd_unit_mph)}, new String[]{"C6029100", "C6029101"}};
        String[][] strArr = {new String[]{getStr(R.string.raise_hd_unit_km), getStr(R.string.raise_hd_unit_mph)}, new String[]{"", ""}};
        String[][] strArr2 = {new String[]{getStr(R.string.raise_hd_unit_km), getStr(R.string.raise_hd_unit_mph)}, new String[]{"", ""}};
        String[][] lane_assist_sys = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6023000", "C6023001"}};
        String[][] drive_alert_sys = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6023100", "C6023101"}};
        String[][] blind_area_monitor = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6023900", "C6023901"}};
        String[][] pretect_sys = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6023A00", "C6023A01"}};
        String[][] acc_driver_prog = {new String[]{getStr(R.string.Standard), getStr(R.string.sports), getStr(R.string.economic)}, new String[]{"C6023701", "C6023702", "C6023703"}};
        String[][] last_distance_select = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6023200", "C6023201"}};
        String[][] last_acc_distance = {new String[]{getStr(R.string.Minimum), getStr(R.string.Small), getStr(R.string.Medium), getStr(R.string.Big), getStr(R.string.maximum)}, new String[]{"C6023800", "C6023801", "C6023802", "C6023803", "C6023804"}};
        String[][] front_assist_sys = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6023300", "C6023301"}};
        String[][] front_pre_warn = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6023400", "C6023401"}};
        String[][] front_distance_warn = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6023500", "C6023501"}};
        String[][] auto_alive = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6024000", "C6024001"}};
        String[][] front_volume = {new String[]{getStr(R.string.RChery01), getStr(R.string.RChery02), getStr(R.string.RChery03), getStr(R.string.RChery04), getStr(R.string.RChery05), getStr(R.string.RChery06), getStr(R.string.RChery07), getStr(R.string.RChery08), getStr(R.string.RChery09)}, new String[]{"C6024101", "C6024102", "C6024103", "C6024104", "C6024105", "C6024106", "C6024107", "C6024108", "C6024109"}};
        String[][] front_tune = {new String[]{getStr(R.string.RChery01), getStr(R.string.RChery02), getStr(R.string.RChery03), getStr(R.string.RChery04), getStr(R.string.RChery05), getStr(R.string.RChery06), getStr(R.string.RChery07), getStr(R.string.RChery08), getStr(R.string.RChery09)}, new String[]{"C6024201", "C6024202", "C6024203", "C6024204", "C6024205", "C6024206", "C6024207", "C6024208", "C6024209"}};
        String[][] rear_volume = {new String[]{getStr(R.string.RChery01), getStr(R.string.RChery02), getStr(R.string.RChery03), getStr(R.string.RChery04), getStr(R.string.RChery05), getStr(R.string.RChery06), getStr(R.string.RChery07), getStr(R.string.RChery08), getStr(R.string.RChery09)}, new String[]{"C6024301", "C6024302", "C6024303", "C6024304", "C6024305", "C6024306", "C6024307", "C6024308", "C6024309"}};
        String[][] rear_tune = {new String[]{getStr(R.string.RChery01), getStr(R.string.RChery02), getStr(R.string.RChery03), getStr(R.string.RChery04), getStr(R.string.RChery05), getStr(R.string.RChery06), getStr(R.string.RChery07), getStr(R.string.RChery08), getStr(R.string.RChery09)}, new String[]{"C6024401", "C6024402", "C6024403", "C6024404", "C6024405", "C6024406", "C6024407", "C6024408", "C6024409"}};
        String[][] link_time = {new String[]{getStr(R.string.Advance), getStr(R.string.Timely), getStr(R.string.Delayed)}, new String[]{"C6025000", "C6025001", "C6025002"}};
        String[][] auto_light = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6025100", "C6025101"}};
        String[][] change_road_light = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6025200", "C6025201"}};
        String[][] switch_lighting = {new String[]{getStr(R.string.bnr_percent0), getStr(R.string.bnr_percent10), getStr(R.string.bnr_percent20), getStr(R.string.bnr_percent30), getStr(R.string.bnr_percent40), getStr(R.string.bnr_percent50), getStr(R.string.bnr_percent60), getStr(R.string.bnr_percent70), getStr(R.string.bnr_percent80), getStr(R.string.bnr_percent90), getStr(R.string.bnr_percent100)}, new String[]{"C6025300", "C602530A", "C6025314", "C602531E", "C6025328", "C6025332", "C602533C", "C6025346", "C6025350", "C602535A", "C6025364"}};
        String[][] go_home = {new String[]{getStr(R.string.hm_0s), getStr(R.string.hm_5s), getStr(R.string.hm_10s), getStr(R.string.hm_15s), getStr(R.string.hm_20s), getStr(R.string.hm_25s), getStr(R.string.hm_30s)}, new String[]{"C6025400", "C6025405", "C602540A", "C602540F", "C6025414", "C6025419", "C602541E"}};
        String[][] out_home = {new String[]{getStr(R.string.hm_0s), getStr(R.string.hm_5s), getStr(R.string.hm_10s), getStr(R.string.hm_15s), getStr(R.string.hm_20s), getStr(R.string.hm_25s), getStr(R.string.hm_30s)}, new String[]{"C6025500", "C6025505", "C602550A", "C602550F", "C6025514", "C6025519", "C602551E"}};
        String[][] daytime_driving = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C602C800", "C602C801"}};
        String[][] parking_brake = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6024500", "C6024501"}};
        String[][] travel_mode = {new String[]{getStr(R.string.DrivingOnTheRight), getStr(R.string.DrivingOnTheLeft)}, new String[]{"C6025600", "C6025601"}};
        String[][] big_light_distance = {new String[]{getStr(R.string.Peugeot_data_0), getStr(R.string.Peugeot_data_1), getStr(R.string.Peugeot_data_2), getStr(R.string.Peugeot_data_3), getStr(R.string.Peugeot_data_4), getStr(R.string.Peugeot_data_5), getStr(R.string.Peugeot_data_6)}, new String[]{"C6025F00", "C6025F01", "C6025F02", "C6025F03", "C6025F04", "C6025F05", "C6025F06", "C6025F07"}};
        String[][] door_light = {new String[]{getStr(R.string.bnr_percent0), getStr(R.string.bnr_percent10), getStr(R.string.bnr_percent20), getStr(R.string.bnr_percent30), getStr(R.string.bnr_percent40), getStr(R.string.bnr_percent50), getStr(R.string.bnr_percent60), getStr(R.string.bnr_percent70), getStr(R.string.bnr_percent80), getStr(R.string.bnr_percent90), getStr(R.string.bnr_percent100)}, new String[]{"C6025700", "C602570A", "C6025714", "C602571E", "C6025728", "C6025732", "C602573C", "C6025746", "C6025750", "C602575A", "C6025764"}};
        String[][] foot_light = {new String[]{getStr(R.string.bnr_percent0), getStr(R.string.bnr_percent10), getStr(R.string.bnr_percent20), getStr(R.string.bnr_percent30), getStr(R.string.bnr_percent40), getStr(R.string.bnr_percent50), getStr(R.string.bnr_percent60), getStr(R.string.bnr_percent70), getStr(R.string.bnr_percent80), getStr(R.string.bnr_percent90), getStr(R.string.bnr_percent100)}, new String[]{"C6025800", "C602580A", "C6025814", "C602581E", "C6025828", "C6025832", "C602583C", "C6025846", "C6025850", "C602585A", "C6025864"}};
        String[][] dymic_light = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6025A00", "C6025A01"}};
        String[][] dymic_move = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6025900", "C6025901"}};
        String[][] rear_mirror_ad = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6026000", "C6026001"}};
        String[][] rear_mirror_low = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6026100", "C6026101"}};
        String[][] rain_auto = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6026200", "C6026201"}};
        String[][] rear_rain = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6026300", "C6026301"}};
        String[][] stop_car = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6026400", "C6026401"}};
        String[][] conv_open = {new String[]{getStr(R.string.close), getStr(R.string.DriverSideWindow), getStr(R.string.AllWindows)}, new String[]{"C6027000", "C6027001", "C6027002"}};
        String[][] door_unlock = {new String[]{getStr(R.string.VehicleSide), getStr(R.string.OneDoor), getStr(R.string.AllDoor)}, new String[]{"C6027100", "C6027101", "C6027102"}};
        String[][] auto_lock = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6027200", "C6027201"}};
        String[][] rear_cover = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6027300", "C6027301"}};
        String[][] current_consumption = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6028000", "C6028001"}};
        String[][] average_consumption = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6028100", "C6028101"}};
        String[][] convenience_consumers = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6028200", "C6028201"}};
        String[][] eco_tips = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6028300", "C6028301"}};
        String[][] travelling_time = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6028400", "C6028401"}};
        String[][] distance_travelled = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6028500", "C6028501"}};
        String[][] average_speed = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6028600", "C6028601"}};
        String[][] digital_speed_display = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6028700", "C6028701"}};
        String[][] speed_warning = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6028800", "C6028801"}};
        String[][] oil_temperature = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6028900", "C6028901"}};
        String[][] distance = {new String[]{getStr(R.string.km), getStr(R.string.mile)}, new String[]{"C6029000", "C6029001"}};
        String[][] speed = {new String[]{getStr(R.string.raise_hd_unit_km), getStr(R.string.raise_hd_unit_mph)}, new String[]{"C6029100", "C6029101"}};
        String[][] temperature = {new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"C6029200", "C6029201"}};
        String[][] volume = {new String[]{getStr(R.string.L), getStr(R.string.galUK), getStr(R.string.galUS)}, new String[]{"C6029300", "C6029301", "C6029302"}};
        String[][] consumption = {new String[]{getStr(R.string.mpgUK), getStr(R.string.L100km), getStr(R.string.mpgUS), getStr(R.string.kmL)}, new String[]{"C6029400", "C6029401", "C6029402", "C6029403"}};
        String[][] pressure = {new String[]{getStr(R.string.bar), getStr(R.string.psi), getStr(R.string.kPa)}, new String[]{"C6029500", "C6029501", "C6029502"}};
        String[][] top_light = {new String[]{getStr(R.string.bnr_percent0), getStr(R.string.bnr_percent10), getStr(R.string.bnr_percent20), getStr(R.string.bnr_percent30), getStr(R.string.bnr_percent40), getStr(R.string.bnr_percent50), getStr(R.string.bnr_percent60), getStr(R.string.bnr_percent70), getStr(R.string.bnr_percent80), getStr(R.string.bnr_percent90), getStr(R.string.bnr_percent100)}, new String[]{"C6025B00", "C6025B0A", "C6025B14", "C6025B1E", "C6025B28", "C6025B32", "C6025B3C", "C6025B46", "C6025B50", "C6025B5A", "C6025B64"}};
        String[][] front_light = {new String[]{getStr(R.string.bnr_percent0), getStr(R.string.bnr_percent10), getStr(R.string.bnr_percent20), getStr(R.string.bnr_percent30), getStr(R.string.bnr_percent40), getStr(R.string.bnr_percent50), getStr(R.string.bnr_percent60), getStr(R.string.bnr_percent70), getStr(R.string.bnr_percent80), getStr(R.string.bnr_percent90), getStr(R.string.bnr_percent100)}, new String[]{"C6025C00", "C6025C0A", "C6025C14", "C6025C1E", "C6025C28", "C6025C32", "C6025C3C", "C6025C46", "C6025C50", "C6025C5A", "C6025C64"}};
        String[][] color_light = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.golf_white), getStr(R.string.golf_orange), getStr(R.string.golf_blue)}, new String[]{"C6025E00", "C6025E01", "C6025E02", "C6025E03"}};
        String[][] total_light = {new String[]{getStr(R.string.bnr_percent0), getStr(R.string.bnr_percent10), getStr(R.string.bnr_percent20), getStr(R.string.bnr_percent30), getStr(R.string.bnr_percent40), getStr(R.string.bnr_percent50), getStr(R.string.bnr_percent60), getStr(R.string.bnr_percent70), getStr(R.string.bnr_percent80), getStr(R.string.bnr_percent90), getStr(R.string.bnr_percent100)}, new String[]{"C6025D00", "C6025D0A", "C6025D14", "C6025D1E", "C6025D28", "C6025D32", "C6025D3C", "C6025D46", "C6025D50", "C6025D5A", "C6025D64"}};
        String[][] seat = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C602CA00", "C602CA01"}};
        String[][] driver_mode = {new String[]{getStr(R.string.bnr_release), getStr(R.string.bnr_press)}, new String[]{"", ""}};
        String[][] driver_profile = {new String[]{getStr(R.string.NormalMode), getStr(R.string.SportMode), getStr(R.string.ECOMode), getStr(R.string.IndivdualMode)}, new String[]{"C602D000", "C602D001", "C602D002", "C602D003"}};
        String[][] profile_engine = {new String[]{getStr(R.string.NormalMode), getStr(R.string.SportMode), getStr(R.string.ECOMode)}, new String[]{"C602D200", "C602D201", "C602D202"}};
        String[][] profile_stearing = {new String[]{getStr(R.string.NormalMode), getStr(R.string.SportMode)}, new String[]{"C602D100", "C602D101"}};
        String[][] profile_front = {new String[]{getStr(R.string.NormalMode), getStr(R.string.SportMode), getStr(R.string.ECOMode)}, new String[]{"C602D500", "C602D501", "C602D502"}};
        String[][] profile_climate = {new String[]{getStr(R.string.NormalMode), getStr(R.string.ECOMode)}, new String[]{"C602D300", "C602D301"}};
        String[][] profile_acc = {new String[]{getStr(R.string.NormalMode), getStr(R.string.SportMode), getStr(R.string.ECOMode)}, new String[]{"C602D600", "C602D601", "C602D602"}};
        String[][] reset_driver = {new String[]{""}, new String[]{"C602C101"}};
        String[][] reset_park = {new String[]{""}, new String[]{"C602C201"}};
        String[][] reset_park2 = {new String[]{""}, new String[]{"C602C301"}};
        String[][] reset_light = {new String[]{""}, new String[]{"C602C401"}};
        String[][] reset_mirrors = {new String[]{""}, new String[]{"C602C501"}};
        String[][] reset_open = {new String[]{""}, new String[]{"C602C601"}};
        String[][] reset_dis = {new String[]{""}, new String[]{"C602C701"}};
        this.item_language.setItemTitle(getStr(R.string.E_LAUNGE_SET));
        this.item_language.setItemDialogStr(language);
        this.langList.clear();
        this.langList = addToSettingItem(this.langList, this.item_language);
        this.menuLang.setMenuTitle(getStr(R.string.djgm_Language));
        this.menuLang.setSettingItem(this.langList);
        this.item_alive_state.setItemTitle(getStr(R.string.Activation));
        this.item_alive_state.setItemDialogStr(alive_state);
        this.escList.clear();
        this.escList = addToSettingItem(this.escList, this.item_alive_state);
        this.menuEsc.setMenuTitle(getStr(R.string.ESCSystem));
        this.menuEsc.setSettingItem(this.escList);
        this.item_speed_warn.setItemTitle(getStr(R.string.SpeedWarning));
        this.item_speed_warn.setItemDialogStr(speed_warn);
        this.item_speed_unit.setItemTitle(getStr(R.string.SpeedUnit));
        this.item_speed_unit.setItemDialogStr(speed_unit);
        this.item_speed_unit.setItemType(5);
        Object[][] speed_index = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"C60221"}};
        this.item_speed_index.setItemDialogObject(speed_index);
        this.item_speed_index.setItemType(8);
        this.item_speed_index.setItemTitle(getStr(R.string.UnitSpeed));
        if (this.item_speed_unit.getItemIndex() == 0) {
            this.item_speed_index.setItemIndexMax(PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
            this.item_speed_index.setItemIndexMin(30);
            this.item_speed_index.setItemIndexSetup(10);
        } else {
            this.item_speed_index.setItemIndexMax(150);
            this.item_speed_index.setItemIndexMin(20);
            this.item_speed_index.setItemIndexSetup(5);
        }
        this.tireList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.tireList, this.item_speed_warn);
        this.tireList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_speed_unit);
        this.tireList = arrayListAddToSettingItem2;
        this.tireList = addToSettingItem(arrayListAddToSettingItem2, this.item_speed_index);
        this.menuTire.setMenuTitle(getStr(R.string.bnr_tire));
        this.menuTire.setSettingItem(this.tireList);
        this.item_lane_assist_sys.setItemTitle(getStr(R.string.hw_bk_road_keep_assist));
        this.item_lane_assist_sys.setItemDialogStr(lane_assist_sys);
        this.item_drive_alert_sys.setItemTitle(getStr(R.string.hw_bk_tired_check));
        this.item_drive_alert_sys.setItemDialogStr(drive_alert_sys);
        this.item_blind_area_monitor.setItemTitle(getStr(R.string.BlindAreaMonitoring));
        this.item_blind_area_monitor.setItemDialogStr(blind_area_monitor);
        this.item_pretect_sys.setItemTitle(getStr(R.string.ProactiveOccupationprotection));
        this.item_pretect_sys.setItemDialogStr(pretect_sys);
        this.assistList1.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(this.assistList1, this.item_lane_assist_sys);
        this.assistList1 = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_drive_alert_sys);
        this.assistList1 = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_blind_area_monitor);
        this.assistList1 = arrayListAddToSettingItem5;
        this.assistList1 = addToSettingItem(arrayListAddToSettingItem5, this.item_pretect_sys);
        this.menuAssist1.setMenuTitle(getStr(R.string.bnr_diver_assist_sys1));
        this.menuAssist1.setSettingItem(this.assistList1);
        this.item_last_distance_select.setItemTitle(getStr(R.string.AcConSysSelDis));
        this.item_last_distance_select.setItemDialogStr(last_distance_select);
        this.item_front_assist_sys.setItemTitle(getStr(R.string.FontAssSys));
        this.item_front_assist_sys.setItemDialogStr(front_assist_sys);
        this.item_front_pre_warn.setItemTitle(getStr(R.string.FrontAssWarn));
        this.item_front_pre_warn.setItemDialogStr(front_pre_warn);
        this.item_front_distance_warn.setItemTitle(getStr(R.string.DisplayDistanceAlarm));
        this.item_front_distance_warn.setItemDialogStr(front_distance_warn);
        this.item_acc_driver_prog.setItemTitle(getStr(R.string.AcConSysPro));
        this.item_acc_driver_prog.setItemDialogStr(acc_driver_prog);
        this.item_last_acc_distance.setItemTitle(getStr(R.string.AcConSysDis));
        this.item_last_acc_distance.setItemDialogStr(last_acc_distance);
        this.assistList2.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(this.assistList2, this.item_acc_driver_prog);
        this.assistList2 = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_last_distance_select);
        this.assistList2 = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_last_acc_distance);
        this.assistList2 = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_front_assist_sys);
        this.assistList2 = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_front_pre_warn);
        this.assistList2 = arrayListAddToSettingItem10;
        this.assistList2 = addToSettingItem(arrayListAddToSettingItem10, this.item_front_distance_warn);
        this.menuAssist2.setMenuTitle(getStr(R.string.bnr_diver_assist_sys2));
        this.menuAssist2.setSettingItem(this.assistList2);
        this.item_auto_alive.setItemTitle(getStr(R.string.hw_haval_auto));
        this.item_auto_alive.setItemDialogStr(auto_alive);
        this.item_front_volume.setItemTitle(getStr(R.string.FrontVol));
        this.item_front_volume.setItemDialogStr(front_volume);
        this.item_front_tune.setItemTitle(getStr(R.string.FrontToneSet));
        this.item_front_tune.setItemDialogStr(front_tune);
        this.item_rear_volume.setItemTitle(getStr(R.string.RearVol));
        this.item_rear_volume.setItemDialogStr(rear_volume);
        this.item_rear_tune.setItemTitle(getStr(R.string.RearToneSet));
        this.item_rear_tune.setItemDialogStr(rear_tune);
        this.carList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(this.carList, this.item_auto_alive);
        this.carList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_front_volume);
        this.carList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_front_tune);
        this.carList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_rear_volume);
        this.carList = arrayListAddToSettingItem14;
        this.carList = addToSettingItem(arrayListAddToSettingItem14, this.item_rear_tune);
        this.menuCar.setMenuTitle(getStr(R.string.InTheCarAndShunting));
        this.menuCar.setSettingItem(this.carList);
        this.item_link_time.setItemTitle(getStr(R.string.bnr_link_time));
        this.item_link_time.setItemDialogStr(link_time);
        this.item_auto_light.setItemTitle(getStr(R.string.AutoHeadLight));
        this.item_auto_light.setItemDialogStr(auto_light);
        this.item_change_road_light.setItemTitle(getStr(R.string.LaneChangeLight));
        this.item_change_road_light.setItemDialogStr(change_road_light);
        this.item_switch_lighting.setItemTitle(getStr(R.string.InstrumentLight));
        this.item_switch_lighting.setItemDialogStr(switch_lighting);
        this.item_go_home.setItemTitle(getStr(R.string.ComeHomeFun));
        this.item_go_home.setItemDialogStr(go_home);
        this.item_out_home.setItemTitle(getStr(R.string.LeaveHomeFun));
        this.item_out_home.setItemDialogStr(out_home);
        this.item_daytime_driving.setItemTitle(getStr(R.string.daytime_driving_light));
        this.item_daytime_driving.setItemDialogStr(daytime_driving);
        this.item_parking_brake.setItemTitle(getStr(R.string.parkingBrake));
        this.item_parking_brake.setItemDialogStr(parking_brake);
        this.lightList1.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(this.lightList1, this.item_link_time);
        this.lightList1 = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_auto_light);
        this.lightList1 = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_change_road_light);
        this.lightList1 = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_switch_lighting);
        this.lightList1 = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_go_home);
        this.lightList1 = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_out_home);
        this.lightList1 = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_daytime_driving);
        this.lightList1 = arrayListAddToSettingItem21;
        this.lightList1 = addToSettingItem(arrayListAddToSettingItem21, this.item_parking_brake);
        this.menuLight1.setMenuTitle(getStr(R.string.bnr_car_light1));
        this.menuLight1.setSettingItem(this.lightList1);
        this.item_travel_mode.setItemTitle(getStr(R.string.TravelMode));
        this.item_travel_mode.setItemDialogStr(travel_mode);
        this.item_big_light_distance.setItemTitle(getStr(R.string.golf_HeadlampIlluminationDistance));
        this.item_big_light_distance.setItemDialogStr(big_light_distance);
        this.item_door_light.setItemTitle(getStr(R.string.DoorEnvLight));
        this.item_door_light.setItemDialogStr(door_light);
        this.item_foot_light.setItemTitle(getStr(R.string.FootEnvLight));
        this.item_foot_light.setItemDialogStr(foot_light);
        this.item_dymic_light.setItemTitle(getStr(R.string.Dynamiclightauxiliary));
        this.item_dymic_light.setItemDialogStr(dymic_light);
        this.item_dymic_move.setItemTitle(getStr(R.string.Dynamicheadlightfollowup));
        this.item_dymic_move.setItemDialogStr(dymic_move);
        this.lightList2.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(this.lightList2, this.item_travel_mode);
        this.lightList2 = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_big_light_distance);
        this.lightList2 = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_door_light);
        this.lightList2 = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_foot_light);
        this.lightList2 = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_dymic_light);
        this.lightList2 = arrayListAddToSettingItem26;
        this.lightList2 = addToSettingItem(arrayListAddToSettingItem26, this.item_dymic_move);
        this.menuLight2.setMenuTitle(getStr(R.string.bnr_car_light2));
        this.menuLight2.setSettingItem(this.lightList2);
        this.item_rear_mirror_ad.setItemTitle(getStr(R.string.SynAdjust));
        this.item_rear_mirror_ad.setItemDialogStr(rear_mirror_ad);
        this.item_rear_mirror_low.setItemTitle(getStr(R.string.Lowerrever));
        this.item_rear_mirror_low.setItemDialogStr(rear_mirror_low);
        this.item_rain_auto.setItemTitle(getStr(R.string.AutoWiping));
        this.item_rain_auto.setItemDialogStr(rain_auto);
        this.item_rear_rain.setItemTitle(getStr(R.string.RearWindowWip));
        this.item_rear_rain.setItemDialogStr(rear_rain);
        this.item_stop_car.setItemTitle(getStr(R.string.Incarrearviewmirrorinsidethefold));
        this.item_stop_car.setItemDialogStr(stop_car);
        this.mirrorsList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(this.mirrorsList, this.item_rear_mirror_ad);
        this.mirrorsList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_rear_mirror_low);
        this.mirrorsList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_rain_auto);
        this.mirrorsList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_rear_rain);
        this.mirrorsList = arrayListAddToSettingItem30;
        this.mirrorsList = addToSettingItem(arrayListAddToSettingItem30, this.item_stop_car);
        this.menuMirrors.setMenuTitle(getStr(R.string.MirrWipReversed));
        this.menuMirrors.setSettingItem(this.mirrorsList);
        this.item_conv_open.setItemTitle(getStr(R.string.ConvOpen));
        this.item_conv_open.setItemDialogStr(conv_open);
        this.item_door_unlock.setItemTitle(getStr(R.string.DoorUnlock));
        this.item_door_unlock.setItemDialogStr(door_unlock);
        this.item_auto_lock.setItemTitle(getStr(R.string.AutoLock));
        this.item_auto_lock.setItemDialogStr(auto_lock);
        this.item_rear_cover.setItemTitle(getStr(R.string.InductiveTrunk));
        this.item_rear_cover.setItemDialogStr(rear_cover);
        this.onoffList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(this.onoffList, this.item_conv_open);
        this.onoffList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_door_unlock);
        this.onoffList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_auto_lock);
        this.onoffList = arrayListAddToSettingItem33;
        this.onoffList = addToSettingItem(arrayListAddToSettingItem33, this.item_rear_cover);
        this.menuOnoff.setMenuTitle(getStr(R.string.bnr_onoff_switch));
        this.menuOnoff.setSettingItem(this.onoffList);
        this.item_current_consumption.setItemTitle(getStr(R.string.CurConsum));
        this.item_current_consumption.setItemDialogStr(current_consumption);
        this.item_average_consumption.setItemTitle(getStr(R.string.AverConsum));
        this.item_average_consumption.setItemDialogStr(average_consumption);
        this.item_convenience_consumers.setItemTitle(getStr(R.string.CovenienceConsum));
        this.item_convenience_consumers.setItemDialogStr(convenience_consumers);
        this.item_eco_tips.setItemTitle(getStr(R.string.EcoTips));
        this.item_eco_tips.setItemDialogStr(eco_tips);
        this.item_travelling_time.setItemTitle(getStr(R.string.TravelTime));
        this.item_travelling_time.setItemDialogStr(travelling_time);
        this.item_distance_travelled.setItemTitle(getStr(R.string.Distance));
        this.item_distance_travelled.setItemDialogStr(distance_travelled);
        this.item_average_speed.setItemTitle(getStr(R.string.AverSpeed));
        this.item_average_speed.setItemDialogStr(average_speed);
        this.item_digital_speed_display.setItemTitle(getStr(R.string.DigSpeedDisPlay));
        this.item_digital_speed_display.setItemDialogStr(digital_speed_display);
        this.item_speed_warning.setItemTitle(getStr(R.string.SpeedWarningDisplay));
        this.item_speed_warning.setItemDialogStr(speed_warning);
        this.item_oil_temperature.setItemTitle(getStr(R.string.OilTempeture));
        this.item_oil_temperature.setItemDialogStr(oil_temperature);
        this.functionList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(this.functionList, this.item_current_consumption);
        this.functionList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_average_consumption);
        this.functionList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_convenience_consumers);
        this.functionList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_eco_tips);
        this.functionList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_travelling_time);
        this.functionList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_distance_travelled);
        this.functionList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_average_speed);
        this.functionList = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_digital_speed_display);
        this.functionList = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_speed_warning);
        this.functionList = arrayListAddToSettingItem42;
        this.functionList = addToSettingItem(arrayListAddToSettingItem42, this.item_oil_temperature);
        this.menuFunction.setMenuTitle(getStr(R.string.MultifunctionalDisplay));
        this.menuFunction.setSettingItem(this.functionList);
        this.item_distance.setItemTitle(getStr(R.string.bnr_jp_trip));
        this.item_distance.setItemDialogStr(distance);
        this.item_speed.setItemTitle(getStr(R.string.bnr_ford_speed));
        this.item_speed.setItemDialogStr(speed);
        this.item_temp.setItemTitle(getStr(R.string.bnr_jp_temp));
        this.item_temp.setItemDialogStr(temperature);
        this.item_volume.setItemTitle(getStr(R.string.UnitVolm));
        this.item_volume.setItemDialogStr(volume);
        this.item_consumption.setItemTitle(getStr(R.string.UnitConsum));
        this.item_consumption.setItemDialogStr(consumption);
        this.item_pressure.setItemTitle(getStr(R.string.UnitPress));
        this.item_pressure.setItemDialogStr(pressure);
        this.unitList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(this.unitList, this.item_distance);
        this.unitList = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_speed);
        this.unitList = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_temp);
        this.unitList = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_volume);
        this.unitList = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_speed);
        this.unitList = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_consumption);
        this.unitList = arrayListAddToSettingItem48;
        this.unitList = addToSettingItem(arrayListAddToSettingItem48, this.item_pressure);
        this.menuUnit.setMenuTitle(getStr(R.string.bnr_jp_unit));
        this.menuUnit.setSettingItem(this.unitList);
        this.item_top_light.setItemTitle(getStr(R.string.bnr_roof_light));
        this.item_top_light.setItemDialogStr(top_light);
        this.item_front_light.setItemTitle(getStr(R.string.bnr_front_light));
        this.item_front_light.setItemDialogStr(front_light);
        this.item_color_light.setItemTitle(getStr(R.string.bnr_color_light));
        this.item_color_light.setItemDialogStr(color_light);
        this.item_total_light.setItemTitle(getStr(R.string.bnr_total_light));
        this.item_total_light.setItemDialogStr(total_light);
        this.lightList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(this.lightList, this.item_top_light);
        this.lightList = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_front_light);
        this.lightList = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_color_light);
        this.lightList = arrayListAddToSettingItem51;
        this.lightList = addToSettingItem(arrayListAddToSettingItem51, this.item_total_light);
        this.menuLight.setMenuTitle(getStr(R.string.Environment_lighting));
        this.menuLight.setSettingItem(this.lightList);
        this.item_seat.setItemTitle(getStr(R.string.SeatKeyMatching));
        this.item_seat.setItemDialogStr(seat);
        this.seatList.clear();
        this.seatList = addToSettingItem(this.seatList, this.item_seat);
        this.menuSeat.setMenuTitle(getStr(R.string.hw_gm_chair));
        this.menuSeat.setSettingItem(this.seatList);
        this.item_driver_mode.setItemTitle(getStr(R.string.bnr_btn_mode));
        this.item_driver_mode.setItemDialogStr(driver_mode);
        this.item_driver_mode.setItemType(5);
        this.item_driver_profile.setItemTitle(getStr(R.string.bnr_profile_infor));
        this.item_driver_profile.setItemDialogStr(driver_profile);
        this.item_profile_engine.setItemTitle(getStr(R.string.bnr_profile_engine));
        this.item_profile_engine.setItemDialogStr(profile_engine);
        this.item_profile_stearing.setItemTitle(getStr(R.string.bnr_profile_stearing));
        this.item_profile_stearing.setItemDialogStr(profile_stearing);
        this.item_profile_front.setItemTitle(getStr(R.string.bnr_profile_front));
        this.item_profile_front.setItemDialogStr(profile_front);
        this.item_profile_climate.setItemTitle(getStr(R.string.bnr_profile_climate));
        this.item_profile_climate.setItemDialogStr(profile_climate);
        this.item_profile_acc.setItemTitle(getStr(R.string.bnr_profile_acc));
        this.item_profile_acc.setItemDialogStr(profile_acc);
        this.driverList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(this.driverList, this.item_driver_mode);
        this.driverList = arrayListAddToSettingItem52;
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_driver_profile);
        this.driverList = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_profile_engine);
        this.driverList = arrayListAddToSettingItem54;
        ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_profile_stearing);
        this.driverList = arrayListAddToSettingItem55;
        ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_profile_front);
        this.driverList = arrayListAddToSettingItem56;
        ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_profile_climate);
        this.driverList = arrayListAddToSettingItem57;
        this.driverList = addToSettingItem(arrayListAddToSettingItem57, this.item_profile_acc);
        this.menuDriver.setMenuTitle(getStr(R.string.bnr_seat_driver));
        this.menuDriver.setSettingItem(this.driverList);
        this.item_reset_driver.setItemTitle(getStr(R.string.DriverAssistance));
        this.item_reset_driver.setItemDialogStr(reset_driver);
        this.item_reset_driver.setItemType(1);
        this.item_reset_park.setItemTitle(getStr(R.string.InTheCarAndShunting));
        this.item_reset_park.setItemDialogStr(reset_park);
        this.item_reset_park.setItemType(1);
        this.item_reset_light.setItemTitle(getStr(R.string.AutomativeLighting));
        this.item_reset_light.setItemDialogStr(reset_park2);
        this.item_reset_light.setItemType(1);
        this.item_reset_mirrors.setItemTitle(getStr(R.string.MirrWipReversed));
        this.item_reset_mirrors.setItemDialogStr(reset_light);
        this.item_reset_mirrors.setItemType(1);
        this.item_reset_open.setItemTitle(getStr(R.string.bnr_onoff_switch));
        this.item_reset_open.setItemDialogStr(reset_mirrors);
        this.item_reset_open.setItemType(1);
        this.item_reset_dis.setItemTitle(getStr(R.string.MultifunctionalDisplay));
        this.item_reset_dis.setItemDialogStr(reset_open);
        this.item_reset_dis.setItemType(1);
        this.item_reset_all.setItemTitle(getStr(R.string.bnr_reset_all_set));
        this.item_reset_all.setItemDialogStr(reset_dis);
        this.item_reset_all.setItemType(1);
        this.resetList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(this.resetList, this.item_reset_driver);
        this.resetList = arrayListAddToSettingItem58;
        ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_reset_park);
        this.resetList = arrayListAddToSettingItem59;
        ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_reset_light);
        this.resetList = arrayListAddToSettingItem60;
        ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_reset_mirrors);
        this.resetList = arrayListAddToSettingItem61;
        ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_reset_open);
        this.resetList = arrayListAddToSettingItem62;
        ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_reset_dis);
        this.resetList = arrayListAddToSettingItem63;
        this.resetList = addToSettingItem(arrayListAddToSettingItem63, this.item_reset_all);
        this.menuReset.setMenuTitle(getStr(R.string.factory_reset));
        this.menuReset.setSettingItem(this.resetList);
        Object[][] revers_bri = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"C60247"}};
        this.item_revers_brightness.setItemDialogObject(revers_bri);
        this.item_revers_brightness.setItemType(8);
        this.item_revers_brightness.setItemTitle(getStr(R.string.raise_hd_backlight_brightness));
        this.item_revers_brightness.setItemIndexMax(70);
        this.item_revers_brightness.setItemIndexMin(30);
        this.item_revers_brightness.setItemIndexSetup(1);
        Object[][] revers_bri2 = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"C60248"}};
        this.item_revers_contrast.setItemDialogObject(revers_bri2);
        this.item_revers_contrast.setItemType(8);
        this.item_revers_contrast.setItemTitle(getStr(R.string.raise_hd_backlight_contrast));
        this.item_revers_contrast.setItemIndexMax(70);
        this.item_revers_contrast.setItemIndexMin(30);
        this.item_revers_contrast.setItemIndexSetup(1);
        Object[][] revers_saturation = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"C60249"}};
        this.item_revers_saturation.setItemDialogObject(revers_saturation);
        this.item_revers_saturation.setItemType(8);
        this.item_revers_saturation.setItemTitle(getStr(R.string.raise_hd_backlight_saturation));
        this.item_revers_saturation.setItemIndexMax(70);
        this.item_revers_saturation.setItemIndexMin(30);
        this.item_revers_saturation.setItemIndexSetup(1);
        this.reversList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(this.reversList, this.item_revers_brightness);
        this.reversList = arrayListAddToSettingItem64;
        ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item_revers_contrast);
        this.reversList = arrayListAddToSettingItem65;
        this.reversList = addToSettingItem(arrayListAddToSettingItem65, this.item_revers_saturation);
        this.menuRevers.setMenuTitle(getStr(R.string.bnr_reverse_set));
        this.menuRevers.setSettingItem(this.reversList);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuLang);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuEsc);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.menuTire);
        this.allMenu = arrayListAddToMenu3;
        ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.menuAssist1);
        this.allMenu = arrayListAddToMenu4;
        ArrayList<IMenuItem> arrayListAddToMenu5 = addToMenu(arrayListAddToMenu4, this.menuAssist2);
        this.allMenu = arrayListAddToMenu5;
        ArrayList<IMenuItem> arrayListAddToMenu6 = addToMenu(arrayListAddToMenu5, this.menuCar);
        this.allMenu = arrayListAddToMenu6;
        ArrayList<IMenuItem> arrayListAddToMenu7 = addToMenu(arrayListAddToMenu6, this.menuLight1);
        this.allMenu = arrayListAddToMenu7;
        ArrayList<IMenuItem> arrayListAddToMenu8 = addToMenu(arrayListAddToMenu7, this.menuLight2);
        this.allMenu = arrayListAddToMenu8;
        ArrayList<IMenuItem> arrayListAddToMenu9 = addToMenu(arrayListAddToMenu8, this.menuMirrors);
        this.allMenu = arrayListAddToMenu9;
        ArrayList<IMenuItem> arrayListAddToMenu10 = addToMenu(arrayListAddToMenu9, this.menuOnoff);
        this.allMenu = arrayListAddToMenu10;
        ArrayList<IMenuItem> arrayListAddToMenu11 = addToMenu(arrayListAddToMenu10, this.menuFunction);
        this.allMenu = arrayListAddToMenu11;
        ArrayList<IMenuItem> arrayListAddToMenu12 = addToMenu(arrayListAddToMenu11, this.menuUnit);
        this.allMenu = arrayListAddToMenu12;
        ArrayList<IMenuItem> arrayListAddToMenu13 = addToMenu(arrayListAddToMenu12, this.menuLight);
        this.allMenu = arrayListAddToMenu13;
        ArrayList<IMenuItem> arrayListAddToMenu14 = addToMenu(arrayListAddToMenu13, this.menuSeat);
        this.allMenu = arrayListAddToMenu14;
        ArrayList<IMenuItem> arrayListAddToMenu15 = addToMenu(arrayListAddToMenu14, this.menuDriver);
        this.allMenu = arrayListAddToMenu15;
        ArrayList<IMenuItem> arrayListAddToMenu16 = addToMenu(arrayListAddToMenu15, this.menuReset);
        this.allMenu = arrayListAddToMenu16;
        this.allMenu = addToMenu(arrayListAddToMenu16, this.menuRevers);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        int data = Util.get1byteToShort(pData[2]);
        switch (data) {
            case 0:
                if (pData[3] <= 8) {
                    this.item_language.setItemIndex(pData[3]);
                    break;
                } else if (pData[3] == 11) {
                    this.item_language.setItemIndex(9);
                    break;
                } else if (pData[3] == 13) {
                    this.item_language.setItemIndex(10);
                    break;
                } else if (pData[3] == 16) {
                    this.item_language.setItemIndex(11);
                    break;
                } else if (pData[3] == 22) {
                    this.item_language.setItemIndex(12);
                    break;
                } else if (pData[3] == 23) {
                    this.item_language.setItemIndex(13);
                    break;
                } else if (pData[3] == 29) {
                    this.item_language.setItemIndex(14);
                    break;
                }
                break;
            case 16:
                this.item_alive_state.setItemIndex(Util.getData(pData[3], 0, 1));
                break;
            case 32:
                this.item_speed_warn.setItemIndex(Util.getData(pData[3], 0, 0));
                this.item_speed_unit.setItemIndex(Util.getData(pData[3], 1, 1));
                this.item_speed_index.setItemIndex(Util.get1byteToShort(pData[4]));
                if (Util.getData(pData[3], 1, 1) == 1) {
                    this.item_speed_index.setUnit("mph");
                    break;
                } else {
                    this.item_speed_index.setUnit("Km/h");
                    break;
                }
            case 48:
                this.item_lane_assist_sys.setItemIndex(Util.getData(pData[3], 0, 0));
                this.item_drive_alert_sys.setItemIndex(Util.getData(pData[3], 1, 1));
                this.item_blind_area_monitor.setItemIndex(Util.getData(pData[3], 2, 2));
                this.item_pretect_sys.setItemIndex(Util.getData(pData[3], 3, 3));
                break;
            case 49:
                this.item_last_distance_select.setItemIndex(Util.getData(pData[3], 0, 0));
                this.item_last_acc_distance.setVisible(Util.getData(pData[3], 0, 0) == 0);
                this.item_front_assist_sys.setItemIndex(Util.getData(pData[3], 1, 1));
                if (Util.getData(pData[3], 1, 1) == 1) {
                    this.item_front_pre_warn.setVisible(true);
                    this.item_front_distance_warn.setVisible(true);
                } else {
                    this.item_front_pre_warn.setVisible(false);
                    this.item_front_distance_warn.setVisible(false);
                }
                this.item_front_pre_warn.setItemIndex(Util.getData(pData[3], 2, 2));
                this.item_front_distance_warn.setItemIndex(Util.getData(pData[3], 3, 3));
                this.item_acc_driver_prog.setItemIndex(Util.getData(pData[4], 0, 3) - 1);
                this.item_last_acc_distance.setItemIndex(Util.getData(pData[4], 4, 7));
                break;
            case 64:
                this.item_auto_alive.setItemIndex(Util.getData(pData[3], 0, 0));
                this.item_parking_brake.setItemIndex(Util.getData(pData[3], 1, 1));
                this.item_front_volume.setItemIndex(Util.getData(pData[4], 0, 3) - 1);
                this.item_front_tune.setItemIndex(Util.getData(pData[4], 4, 7) - 1);
                this.item_rear_volume.setItemIndex(Util.getData(pData[5], 0, 3) - 1);
                this.item_rear_tune.setItemIndex(Util.getData(pData[5], 4, 7) - 1);
                break;
            case 80:
                this.item_link_time.setItemIndex(Util.getData(pData[3], 0, 3));
                this.item_auto_light.setItemIndex(Util.getData(pData[3], 4, 4));
                this.item_change_road_light.setItemIndex(Util.getData(pData[3], 5, 5));
                this.item_switch_lighting.setItemIndex(pData[4] / 10);
                this.item_go_home.setItemIndex(pData[5] / 5);
                this.item_out_home.setItemIndex(pData[6] / 5);
                this.item_daytime_driving.setItemIndex(Util.getData(pData[3], 6, 6));
                break;
            case 81:
                this.item_travel_mode.setItemIndex(Util.getData(pData[3], 0, 0));
                this.item_door_light.setItemIndex(pData[4]);
                this.item_big_light_distance.setItemIndex(Util.getData(pData[3], 1, 3));
                this.item_door_light.setItemIndex(pData[4] / 10);
                this.item_foot_light.setItemIndex(pData[5] / 10);
                this.item_dymic_light.setItemIndex(Util.getData(pData[6], 1, 1));
                this.item_dymic_move.setItemIndex(Util.getData(pData[6], 0, 0));
                break;
            case 82:
                this.item_top_light.setItemIndex(pData[3] / 10);
                this.item_front_light.setItemIndex(pData[4] / 10);
                this.item_color_light.setItemIndex(Util.getData(pData[5], 0, 3));
                this.item_total_light.setItemIndex(pData[6] / 10);
                break;
            case 96:
                this.item_rear_mirror_ad.setItemIndex(Util.getData(pData[3], 0, 0));
                this.item_rear_mirror_low.setItemIndex(Util.getData(pData[3], 1, 1));
                this.item_rain_auto.setItemIndex(Util.getData(pData[3], 2, 2));
                this.item_rear_rain.setItemIndex(Util.getData(pData[3], 3, 3));
                this.item_stop_car.setItemIndex(Util.getData(pData[4], 0, 0));
                break;
            case 112:
                this.item_conv_open.setItemIndex(Util.getData(pData[3], 0, 3));
                this.item_door_unlock.setItemIndex(Util.getData(pData[3], 4, 7));
                this.item_auto_lock.setItemIndex(Util.getData(pData[4], 0, 0));
                this.item_rear_cover.setItemIndex(Util.getData(pData[4], 1, 1));
                break;
            case 128:
                this.item_current_consumption.setItemIndex(Util.getData(pData[3], 0, 0));
                this.item_average_consumption.setItemIndex(Util.getData(pData[3], 1, 1));
                this.item_convenience_consumers.setItemIndex(Util.getData(pData[3], 2, 2));
                this.item_eco_tips.setItemIndex(Util.getData(pData[3], 3, 3));
                this.item_travelling_time.setItemIndex(Util.getData(pData[3], 4, 4));
                this.item_distance_travelled.setItemIndex(Util.getData(pData[3], 5, 5));
                this.item_average_speed.setItemIndex(Util.getData(pData[3], 6, 6));
                this.item_digital_speed_display.setItemIndex(Util.getData(pData[3], 7, 7));
                this.item_speed_warning.setItemIndex(Util.getData(pData[4], 0, 0));
                this.item_oil_temperature.setItemIndex(Util.getData(pData[4], 1, 1));
                break;
            case 144:
                this.item_distance.setItemIndex(Util.getData(pData[3], 0, 0));
                this.item_speed.setItemIndex(Util.getData(pData[3], 1, 1));
                this.item_temp.setItemIndex(Util.getData(pData[3], 2, 2));
                this.item_volume.setItemIndex(Util.getData(pData[3], 4, 7));
                this.item_consumption.setItemIndex(Util.getData(pData[4], 0, 3));
                this.item_pressure.setItemIndex(Util.getData(pData[4], 4, 7));
                break;
            case 160:
                this.item_driver_mode.setItemIndex(Util.getData(pData[3], 4, 4));
                this.item_driver_profile.setItemIndex(Util.getData(pData[3], 0, 3));
                if (Util.getData(pData[3], 0, 3) == 3) {
                    this.item_profile_engine.setVisible(true);
                    this.item_profile_stearing.setVisible(true);
                    this.item_profile_front.setVisible(true);
                    this.item_profile_climate.setVisible(true);
                    this.item_profile_acc.setVisible(true);
                    this.item_profile_engine.setItemIndex(Util.getData(pData[4], 4, 7));
                    this.item_profile_stearing.setItemIndex(Util.getData(pData[4], 0, 3));
                    this.item_profile_front.setItemIndex(Util.getData(pData[5], 4, 7));
                    if (Util.getData(pData[5], 0, 3) != 0) {
                        if (Util.getData(pData[5], 0, 3) == 2) {
                            this.item_profile_climate.setItemIndex(1);
                        }
                    } else {
                        this.item_profile_climate.setItemIndex(0);
                    }
                    this.item_profile_acc.setItemIndex(Util.getData(pData[6], 4, 7));
                    break;
                } else {
                    this.item_profile_engine.setVisible(false);
                    this.item_profile_stearing.setVisible(false);
                    this.item_profile_front.setVisible(false);
                    this.item_profile_climate.setVisible(false);
                    this.item_profile_acc.setVisible(false);
                    break;
                }
            case 176:
                this.item_seat.setItemIndex(Util.getData(pData[3], 0, 0));
                break;
            case 208:
                setReverseBtn(pData[3]);
                this.item_revers_brightness.setItemIndex(pData[4]);
                this.item_revers_contrast.setItemIndex(pData[5]);
                this.item_revers_saturation.setItemIndex(pData[6]);
                break;
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setReverseBtn(int index) {
        Button button = this.btn_ver_mode;
        if (button == null || this.btn_side_mode == null || this.btn_look_mode == null || this.btn_nar_mode == null) {
            return;
        }
        switch (index) {
            case 0:
                button.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
                this.btn_side_mode.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.btn_look_mode.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.btn_nar_mode.setTextColor(this.mServiceContext.getColor(R.color.black));
                break;
            case 1:
                button.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.btn_side_mode.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
                this.btn_look_mode.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.btn_nar_mode.setTextColor(this.mServiceContext.getColor(R.color.black));
                break;
            case 2:
                button.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.btn_side_mode.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.btn_look_mode.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
                this.btn_nar_mode.setTextColor(this.mServiceContext.getColor(R.color.black));
                break;
            case 3:
                button.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.btn_side_mode.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.btn_look_mode.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.btn_nar_mode.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
                break;
        }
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

    private void dealTheKey(byte[] pData) {
        switch (pData[2]) {
            case 1:
            case 4:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 2:
            case 3:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 17:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 18:
                this.mCurrentSWCKeyCode = 307;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
        PerformSWCKey(this.mCurrentSWCKeyCode);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 0) == 0) {
            return;
        }
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0) {
            if (this.old_door_data != pData[2]) {
                this.mDoorView.RefreshWithoutTimeout();
            }
        } else {
            this.mDoorView.HideMsg();
        }
        this.old_door_data = pData[3];
    }

    private void ReadBackCarAssist(byte[] pData, int size) {
        this.mCanbusData.setRadar_mute(Util.getData(pData[2], 0, 0));
        if (this.old_radar_mute != this.mCanbusData.getRadar_mute()) {
            this.old_radar_mute = this.mCanbusData.getRadar_mute();
            return;
        }
        this.mCanbusData.setHaveRadar(Util.getData(pData[2], 1, 1));
        if (this.mCanbusData.getHaveRadar() == 0) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.HideMsg();
            }
            if (this.mRadarView.getShow()) {
                this.mRadarView.HideMsg();
                return;
            }
            return;
        }
        if (!this.mRadarView.getShow()) {
            this.mRadarView.RefreshWithoutTimeout();
        }
        if (mbackCarStatus == 1 && !this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private void ReadLeftAndRightRadarInfo(byte[] pData, int size) {
        if (pData[0] == 50) {
            this.mRadarView.mFrontLeftWide = dealRadarDistance(Util.get1byteToShort(pData[2]), 96, 7);
            this.mRadarView.mFrontLeftMidWide = dealRadarDistance(Util.get1byteToShort(pData[3]), 96, 7);
            this.mRadarView.mRearLeftMidWide = dealRadarDistance(Util.get1byteToShort(pData[4]), 96, 7);
            this.mRadarView.mRearLeftWide = dealRadarDistance(Util.get1byteToShort(pData[5]), 96, 7);
            this.mRadarVedioView.mFrontLeftWide = dealRadarDistance(Util.get1byteToShort(pData[2]), 96, 7);
            this.mRadarVedioView.mFrontLeftMidWide = dealRadarDistance(Util.get1byteToShort(pData[3]), 96, 7);
            this.mRadarVedioView.mRearLeftMidWide = dealRadarDistance(Util.get1byteToShort(pData[4]), 96, 7);
            this.mRadarVedioView.mRearLeftWide = dealRadarDistance(Util.get1byteToShort(pData[5]), 96, 7);
        }
        if (pData[0] == 51) {
            this.mRadarView.mFrontRightWide = dealRadarDistance(Util.get1byteToShort(pData[2]), 96, 7);
            this.mRadarView.mFrontRightMidWide = dealRadarDistance(Util.get1byteToShort(pData[3]), 96, 7);
            this.mRadarView.mRearRightMidWide = dealRadarDistance(Util.get1byteToShort(pData[4]), 96, 7);
            this.mRadarView.mRearRightWide = dealRadarDistance(Util.get1byteToShort(pData[5]), 96, 7);
            this.mRadarVedioView.mFrontRightWide = dealRadarDistance(Util.get1byteToShort(pData[2]), 96, 7);
            this.mRadarVedioView.mFrontRightMidWide = dealRadarDistance(Util.get1byteToShort(pData[3]), 96, 7);
            this.mRadarVedioView.mRearRightMidWide = dealRadarDistance(Util.get1byteToShort(pData[4]), 96, 7);
            this.mRadarVedioView.mRearRightWide = dealRadarDistance(Util.get1byteToShort(pData[5]), 96, 7);
        }
        LogUtils.iTag("Decoder_Bnr_MQB", "has assist " + this.mCanbusData.getHaveRadar());
        if (mbackCarStatus == 1 || this.mCanbusData.getHaveRadar() == 1) {
            if (this.mRadarVedioView.getShow() || this.mRadarView.getShow()) {
                LogUtils.iTag("Decoder_Bnr_MQB", "update radar");
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
            }
        }
    }

    private void ReadRearFrontRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarView.mRearLeft = dealRadarDistance(Util.get1byteToShort(pData[2]), 60, 7);
            this.mRadarView.mRearMidLeft = dealRadarDistance(Util.get1byteToShort(pData[3]), 165, 8);
            LogUtils.iTag("Decoder_Bnr_MQB", "mRadarView.mRearMidLeft  " + this.mRadarView.mRearMidLeft);
            this.mRadarView.mRearMidRight = dealRadarDistance(Util.get1byteToShort(pData[4]), 165, 8);
            this.mRadarView.mRearRight = dealRadarDistance(Util.get1byteToShort(pData[5]), 60, 7);
            this.mRadarVedioView.mRearLeft = dealRadarDistance(Util.get1byteToShort(pData[2]), 60, 7);
            this.mRadarVedioView.mRearMidLeft = dealRadarDistance(Util.get1byteToShort(pData[3]), 165, 8);
            this.mRadarVedioView.mRearMidRight = dealRadarDistance(Util.get1byteToShort(pData[4]), 165, 8);
            this.mRadarVedioView.mRearRight = dealRadarDistance(Util.get1byteToShort(pData[5]), 60, 7);
        }
        if (pData[0] == 35) {
            this.mRadarView.mFrontLeft = dealRadarDistance(Util.get1byteToShort(pData[2]), 60, 7);
            this.mRadarView.mFrontMidLeft = dealRadarDistance(Util.get1byteToShort(pData[3]), 165, 8);
            this.mRadarView.mFrontMidRight = dealRadarDistance(Util.get1byteToShort(pData[4]), 165, 8);
            this.mRadarView.mFrontRight = dealRadarDistance(Util.get1byteToShort(pData[5]), 60, 7);
            this.mRadarVedioView.mFrontLeft = dealRadarDistance(Util.get1byteToShort(pData[2]), 60, 7);
            this.mRadarVedioView.mFrontMidLeft = dealRadarDistance(Util.get1byteToShort(pData[3]), 165, 8);
            this.mRadarVedioView.mFrontMidRight = dealRadarDistance(Util.get1byteToShort(pData[4]), 165, 8);
            this.mRadarVedioView.mFrontRight = dealRadarDistance(Util.get1byteToShort(pData[5]), 60, 7);
        }
        LogUtils.iTag("Decoder_Bnr_MQB", "has assist " + this.mCanbusData.getHaveRadar());
        if (mbackCarStatus == 1 || this.mCanbusData.getHaveRadar() == 1) {
            if (this.mRadarVedioView.getShow() || this.mRadarView.getShow()) {
                LogUtils.iTag("Decoder_Bnr_MQB", "update radar");
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
            }
        }
    }

    private int dealRadarDistance(int distance, int max, int level) {
        LogUtils.iTag("Decoder_Bnr_MQB", "radar " + distance);
        if (distance == -1 || distance > max) {
            return 0;
        }
        LogUtils.iTag("Decoder_Bnr_MQB", "radar " + distance);
        int base = max / level;
        int real = distance / base;
        if (real == 0) {
            return 1;
        }
        if (real > max) {
            return 0;
        }
        return real;
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 7:
                LogUtils.iTag("Decoder_Bnr_MQB", "radar data" + radarData);
                if (radarData != 0) {
                    if (radarData > 10) {
                        if (radarData > 20) {
                            if (radarData > 30) {
                                if (radarData > 40) {
                                    if (radarData > 50) {
                                        if (radarData <= 60) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 14:
                LogUtils.iTag("Decoder_Bnr_MQB", "radar data" + radarData);
                if (radarData != 0) {
                    if (radarData > 27) {
                        if (radarData > 54) {
                            if (radarData > 81) {
                                if (radarData > 108) {
                                    if (radarData <= 135) {
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
        return level_temp;
    }

    private void ReadVersionInfo(byte[] bArr, int size) {
        int i = bArr[1];
        byte[] data = new byte[i];
        System.arraycopy(bArr, 2, data, 0, i);
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag("Decoder_Bnr_MQB", "lhr version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, bArr[1]);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.BigAuto(Util.getData(pData[2], 4, 4));
        this.air_obj.SmallAuto(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.LockRear(Util.getData(pData[2], 0, 0));
        this.air_obj.setRearLock(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        if (Util.getData(pData[6], 5, 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.setEcon(Util.getData(pData[6], 4, 4));
        if (Util.getData(pData[6], 3, 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (Util.getData(pData[6], 0, 0) == 1) {
            this.temp_unit = 1;
        } else {
            this.temp_unit = 0;
        }
        this.air_obj.setLeftTemp(dealTemp(pData[4] & UByte.MAX_VALUE, this.temp_unit));
        this.air_obj.setRightTemp(dealTemp(pData[5] & UByte.MAX_VALUE, this.temp_unit));
        int leftChairHeat = Util.getData(pData[7], 4, 6);
        if (leftChairHeat >= 0 && 3 >= leftChairHeat) {
            this.air_obj.leftChairHeat(leftChairHeat);
        }
        int rightChairHeat = Util.getData(pData[7], 0, 2);
        if (rightChairHeat >= 0 && 3 >= rightChairHeat) {
            this.air_obj.rightChairHeat(rightChairHeat);
        }
        this.air_obj.setWindIntensity(Util.getData(pData[8], 0, 1) + 1);
        this.air_obj_rear.setLeftTemp(dealTemp(pData[9] & UByte.MAX_VALUE, this.temp_unit));
        this.air_obj.setFilter(Util.getData(pData[11], 7, 7));
        int oldrearData = Util.get1byteToShort(pData[9]);
        if (oldrearData != this.old_rear_data && CanApp.air_show) {
            this.mAirView_rear.Refresh();
            this.mAirView.HideMsg();
            this.old_rear_data = oldrearData;
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
            this.mAirView_rear.HideMsg();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(int data, int tUnit) {
        if (data == 0) {
            return "LO";
        }
        if (data == 31) {
            return "HI";
        }
        if (tUnit == 0) {
            String t_temp = ((data * 0.5f) + 15.5d) + "℃";
            return t_temp;
        }
        String t_temp2 = (data + 59) + "F";
        return t_temp2;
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
                LogUtils.eTag("Decoder_Bnr_MQB", "keycode ==" + keycode);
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
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
        int eps2 = Util.get2byteToInt(dataH, dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (MotionEventCompat.ACTION_POINTER_INDEX_MASK - eps2) / 360;
        } else {
            direction = -1;
            eps = eps2 / 365;
        }
        LogUtils.iTag("Decoder_Bnr_MQB", "readAngleInfo esp =" + eps);
        LogUtils.iTag("Decoder_Bnr_MQB", "readAngleInfo direction= " + direction);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                dialog(msg.arg1);
                break;
            case 2:
                LogUtils.iTag("Decoder_Bnr_MQB", "dismiss ctrl icon");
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
            case 3:
                Toast.makeText(CanApp.GetInstance().getActivity(), CanDataBaseDecorder.BTinfo.mBTCALLUser, 0).show();
                break;
            case 4:
                Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                if (this.mCanbusData.getRadar_mute() == 1) {
                    btn_temp.setText(R.string.raise_vw_radar_sound_open);
                } else {
                    btn_temp.setText(Skin2.getString(R.string.raise_vw_radar_sound_close));
                }
                break;
            case 6:
                if (this.mCanbusData.getHaveRadar() == 1 && this.mRadarView.getShow()) {
                    this.mRadarView.HideMsg();
                    break;
                }
                break;
            case 7:
                if (this.mCanbusData.getHaveRadar() == 1 && !this.mRadarView.getShow()) {
                    this.mRadarView.RefreshWithoutTimeout();
                    break;
                }
                break;
        }
    }

    private void dialog(int textId) {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.bnr.VM_MQB.Decoder_Bnr_MQB.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                dialog.dismiss();
            }
        });
        builder.setTitle(textId);
        builder.show();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x015e A[LOOP:2: B:30:0x015b->B:32:0x015e, LOOP_END] */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        String mAlbum2;
        String mArtist2;
        byte[] mArtistArr;
        int index;
        String mTitle2 = mTitle;
        LogUtils.dTag("LWL", "USBMusicInfo mTitle=" + mTitle2 + "mAlbum==" + mAlbum + "mArtist=" + mArtist);
        byte[] mediaArr = {-64, 8, 8, 17, Util.LoByte((char) mTotleIndex), Util.HiByte((char) mTotleIndex), Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), (byte) mMinute, (byte) mSecond};
        sendCmdToCan(mediaArr, mediaArr.length);
        if (mTitle2 != null && mTitle.length() > 20) {
            mTitle2 = mTitle2.substring(0, 19) + "...";
        }
        int length_title = mTitle2.getBytes(StandardCharsets.UTF_16BE).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index2 = 0; index2 < title_arr.length; index2++) {
            title_arr[index2] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(title_arr, mTitle2, 3, "UTF-16BE");
        if (mAlbum != null && mAlbum.length() > 20) {
            mAlbum2 = mAlbum.substring(0, 19) + "...";
        } else {
            mAlbum2 = mAlbum;
        }
        int len_alblum = mAlbum2.getBytes(StandardCharsets.UTF_16BE).length;
        byte[] mAlbumArr = new byte[len_alblum + 3];
        for (int index3 = 0; index3 < mAlbumArr.length; index3++) {
            mAlbumArr[index3] = 0;
        }
        mAlbumArr[0] = 113;
        mAlbumArr[1] = (byte) (len_alblum + 1);
        mAlbumArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum2, 3, "UTF-16BE");
        if (mArtist != null && mArtist.length() > 20) {
            mArtist2 = mArtist.substring(0, 19) + "...";
            int len_atist = mArtist2.getBytes(StandardCharsets.UTF_16BE).length;
            mArtistArr = new byte[len_atist + 3];
            while (index < mArtistArr.length) {
            }
            mArtistArr[0] = 114;
            mArtistArr[1] = (byte) (len_atist + 1);
            mArtistArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "UTF-16BE");
        }
        mArtist2 = mArtist;
        int len_atist2 = mArtist2.getBytes(StandardCharsets.UTF_16BE).length;
        mArtistArr = new byte[len_atist2 + 3];
        for (index = 0; index < mArtistArr.length; index++) {
            mArtistArr[index] = 0;
        }
        mArtistArr[0] = 114;
        mArtistArr[1] = (byte) (len_atist2 + 1);
        mArtistArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "UTF-16BE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag("Decoder_Bnr_MQB", e.getMessage());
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
    public void BtInfo(int id) throws UnsupportedEncodingException {
        super.BtInfo(id);
        LogUtils.iTag("TAG", "BtInfo id =" + id);
        LogUtils.iTag("TAG", "BtInfo state =" + CanDataBaseDecorder.BTinfo.state);
        LogUtils.iTag("TAG", "BtInfo status =" + CanDataBaseDecorder.BTinfo2.bt_status);
        sendCallStatus(id);
        switch (id) {
            case 5:
                String bt_phone_name = CanDataBaseDecorder.BTinfo.mPhoneName;
                if (CanDataBaseDecorder.BTinfo.mPhoneName == null) {
                    bt_phone_name = "";
                }
                if (bt_phone_name != null && bt_phone_name.length() > 14) {
                    bt_phone_name = bt_phone_name.substring(0, 13) + "...";
                }
                if (bt_phone_name.length() > 0) {
                    int length_title = bt_phone_name.getBytes(StandardCharsets.ISO_8859_1).length;
                    byte[] title_arr = new byte[length_title + 4];
                    for (int index = 0; index < title_arr.length; index++) {
                        title_arr[index] = 0;
                    }
                    title_arr[0] = -54;
                    title_arr[1] = (byte) (length_title + 2);
                    title_arr[2] = 1;
                    title_arr[3] = 1;
                    sendSrcCmdByCharSet(title_arr, bt_phone_name, 4, "ISO-8859-1");
                    break;
                }
                break;
            case 6:
                LogUtils.iTag("Decoder_Bnr_MQB", "bt user " + CanDataBaseDecorder.BTinfo.mBTCALLUser);
                String bt_phone_user = CanDataBaseDecorder.BTinfo.mBTCALLUser;
                if (CanDataBaseDecorder.BTinfo.mBTCALLUser == null) {
                    bt_phone_user = "     ";
                }
                if (bt_phone_user.length() > 0) {
                    if (bt_phone_user != null && bt_phone_user.length() > 14) {
                        bt_phone_user = bt_phone_user.substring(0, 13) + "...";
                    }
                    int length_user = bt_phone_user.getBytes(StandardCharsets.UTF_16BE).length;
                    byte[] user_arr = new byte[length_user + 4];
                    for (int index2 = 0; index2 < user_arr.length; index2++) {
                        user_arr[index2] = 0;
                    }
                    user_arr[0] = -54;
                    user_arr[1] = (byte) (length_user + 2);
                    user_arr[2] = 2;
                    user_arr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    sendSrcCmdByCharSet(user_arr, bt_phone_user, 4, "UTF-16BE");
                }
                LogUtils.iTag("Decoder_Bnr_MQB", "bt user " + CanDataBaseDecorder.BTinfo.mBTCALLUser);
                String bt_phone_num = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                if (CanDataBaseDecorder.BTinfo.mBTCALLNumber == null) {
                    bt_phone_num = "";
                }
                if (bt_phone_num.length() > 0) {
                    if (bt_phone_num != null && bt_phone_num.length() > 14) {
                        bt_phone_num = bt_phone_num.substring(0, 13) + "...";
                    }
                    int length_num = bt_phone_num.getBytes(StandardCharsets.ISO_8859_1).length;
                    byte[] num_arr = new byte[length_num + 4];
                    for (int index3 = 0; index3 < num_arr.length; index3++) {
                        num_arr[index3] = 0;
                    }
                    num_arr[0] = -54;
                    num_arr[1] = (byte) (length_num + 2);
                    num_arr[2] = 3;
                    num_arr[3] = 1;
                    sendSrcCmdByCharSet(num_arr, bt_phone_num, 4, "ISO-8859-1");
                    break;
                }
                break;
        }
    }

    public void sendCallStatus(int id) {
        byte[] pData = new byte[4];
        pData[0] = -59;
        pData[1] = 2;
        pData[2] = 84;
        if (CanDataBaseDecorder.BTinfo2.bt_mic == 0) {
            pData[3] = FiatDecorder.CAR_INFO;
        }
        if (id == 4) {
            this.isbtCall = 12;
            if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                pData[3] = (byte) (pData[3] | 4);
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                pData[3] = (byte) (pData[3] | 2);
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                pData[3] = 0;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                pData[3] = (byte) (pData[3] | 1);
            }
            sendCmdToCan(pData, 4);
        }
        if (id == 3) {
            if (CanDataBaseDecorder.BTinfo.state != 2) {
                if (CanDataBaseDecorder.BTinfo.state == 1) {
                    pData[3] = 0;
                    sendCmdToCan(pData, 4);
                    return;
                }
                return;
            }
            pData[3] = (byte) (pData[3] | 6);
            sendCmdToCan(pData, 4);
        }
    }

    byte[] getStringByte(String string) {
        byte[] b = string.getBytes(StandardCharsets.UTF_8);
        return b;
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
                sendStringCmd("C0080730000000000000");
                break;
        }
        if (curMode == 1 || curMode == 2 || curMode != 3) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = {-64, 8, 1, 1, 0, 0, 0, 0, 0, 0};
        LogUtils.iTag("Decoder_Bnr_MQB", "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 3) {
            radioArr[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        } else {
            radioArr[4] = 0;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        }
        radioArr[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        radioArr[8] = 0;
        radioArr[9] = 0;
        LogUtils.iTag("Decoder_Bnr_MQB", ConvertHelper.byte2HexString(radioArr));
        byte[] bArr = this.preRadioArr;
        if (bArr == null || !Arrays.equals(bArr, radioArr)) {
            sendCmdToCan(radioArr, radioArr.length);
        }
        this.preRadioArr = radioArr;
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] volumeArr = new byte[3];
        volumeArr[0] = -60;
        volumeArr[1] = 1;
        if (vol == 0) {
            volumeArr[2] = (byte) (vol + 128);
        } else {
            volumeArr[2] = (byte) vol;
        }
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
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
        if (this.time == null) {
            this.time = new Time();
            this.ca = new GregorianCalendar();
        }
        this.time.setToNow();
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        this.calendar = Calendar.getInstance();
        srcCmd[0] = -90;
        srcCmd[1] = 7;
        srcCmd[2] = (byte) (r4.get(1) - 2000);
        srcCmd[3] = (byte) (this.calendar.get(2) + 1);
        srcCmd[4] = (byte) this.calendar.get(5);
        srcCmd[5] = (byte) ((this.time.hour & 127) | (timeFormat << 7));
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        srcCmd[8] = 0;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-32, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_aqs /* 2131296722 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = MazdaDataDecorder.CAR_AIR_INFO;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = MazdaDataDecorder.CAR_AIR_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_WindIntensity /* 2131296781 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getWindIntensity() == 1) {
                        cmdByte[2] = 51;
                    } else if (this.air_obj.getWindIntensity() == 2) {
                        cmdByte[2] = 52;
                    } else {
                        cmdByte[2] = 50;
                    }
                    cmdByte[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    if (this.air_obj.getWindIntensity() == 1) {
                        cmdByte[2] = 51;
                    } else if (this.air_obj.getWindIntensity() == 2) {
                        cmdByte[2] = 52;
                    } else {
                        cmdByte[2] = 50;
                    }
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 1;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 10;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 41;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 41;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 9;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 40;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 40;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_filter /* 2131296859 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 80;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 80;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 3;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 39;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 39;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 2;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 38;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 38;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 5;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 4;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 57;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 57;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 8;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 56;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 56;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 55;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 55;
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
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[30];
        int len = 0;
        switch (wParam) {
            case 2:
                pData[0] = -112;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
            case 3:
                pData[0] = -58;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
