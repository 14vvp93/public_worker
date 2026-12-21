package com.hcn.autocan.bnr.honda;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import androidx.core.internal.view.SupportMenu;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.app.HToastUtils;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class Decoder_BNR_Honda_Accord extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    String[][] Adjust_outside_temp;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    String[][] adjust_alarm_volume;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    String[][] auto_light_sensitivity;
    String[][] back_c_voice;
    private byte[] carinfoArr;
    String[][] default_all;
    String[][] deflation_warning_sys;
    String[][] door_auto_lock;
    String[][] door_auto_unlock;
    private int flag_rear;
    String[][] front_car_tips_sound;
    String[][] front_warning_distance;
    String[][] headlight_auto_off_time;
    private ImageButton imgv;
    String[][] interior_light_dim_time;
    private boolean isClickType;
    ISettingItem item_Adjust_outside_temp;
    ISettingItem item_accord9_light;
    ISettingItem item_adjust_alarm_volume;
    ISettingItem item_auto_light_sensitivity;
    ISettingItem item_back_c_voice;
    ISettingItem item_contrast;
    ISettingItem item_default_all;
    ISettingItem item_deflation_warning_sys;
    ISettingItem item_door_auto_lock;
    ISettingItem item_door_auto_unlock;
    ISettingItem item_front_car_tips_sound;
    ISettingItem item_front_warning_distance;
    ISettingItem item_headlight_auto_off_time;
    ISettingItem item_interior_light_dim_time;
    ISettingItem item_key_remote_unlock;
    ISettingItem item_keyless_access_beep;
    ISettingItem item_keyless_lock_answer_back;
    ISettingItem item_lane_departure_warning_sys;
    ISettingItem item_launguage_mode;
    ISettingItem item_power_save_mode_boot_stop;
    ISettingItem item_reset_maintenan;
    ISettingItem item_saturation;
    ISettingItem item_save_mode_bg_light;
    ISettingItem item_screen;
    ISettingItem item_security_relock_timer;
    ISettingItem item_smart_tips;
    ISettingItem item_speed_meter;
    ISettingItem item_speed_unit;
    ISettingItem item_stop_lkas_sound;
    ISettingItem item_tachometer;
    I_Radio_Item item_temp;
    ISettingItem item_traffic_icon;
    ISettingItem item_tripA_reset_timing;
    ISettingItem item_tripB_reset_timing;
    ISettingItem item_voice_alarm_volume;
    boolean key_press;
    boolean key_release;
    String[][] key_remote_unlock;
    String[][] keyless_access_beep;
    String[][] keyless_lock_answer_back;
    String[][] lane_departure_warning_sys;
    String[][] launguage_mode;
    private LinearLayout layout_360_ctrl;
    Object[][] light_obj;
    protected CanAirWindowDisp mAirView;
    private CanData_BNR_Honda mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    RadioData mRadioData;
    IMenuItem menuLightSetting;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    String[][] power_save_mode_boot_stop;
    private int press_type;
    private int release_type;
    String[][] reset_maintenan;
    int right_v;
    String[][] save_mode_bg_light;
    private int scaneStatus;
    String[][] screen_mode;
    String[][] security_relock_timer;
    ArrayList<ISettingItem> settingLightList;
    ArrayList<ISettingItem> settingList;
    String[][] smart_tips;
    String[][] speed_meter;
    String[][] speed_unit;
    float step;
    String[][] stop_lkas_sound;
    String[][] tachometer;
    int temp_unit;
    Time time;
    String[][] traffic_icon;
    String[][] tripA_reset_timing;
    String[][] tripB_reset_timing;
    String[][] voice_alarm_volume;

    public Decoder_BNR_Honda_Accord(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "bnr honda-->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_back_heat, R.id.air_set_fornt_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_radio, R.string.main_radio}};
        this.carinfoArr = null;
        this.airArr = null;
        this.flag_rear = 0;
        this.scaneStatus = 0;
        this.item_temp = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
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
        this.item_reset_maintenan = new SettingItem();
        this.item_default_all = new SettingItem();
        this.item_deflation_warning_sys = new SettingItem();
        this.item_adjust_alarm_volume = new SettingItem();
        this.item_save_mode_bg_light = new SettingItem();
        this.item_speed_unit = new SettingItem();
        this.item_tachometer = new SettingItem();
        this.item_power_save_mode_boot_stop = new SettingItem();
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
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.Adjust_outside_temp = new String[][]{new String[]{"-3", "-2", "-3", "0", "1", "2", "3"}, new String[]{"C603000000", "C603000100", "C603000200", "C603000300", "C603000400", "C603000500", "C603000600"}};
        this.tripA_reset_timing = new String[][]{new String[]{getStr(R.string.raise_hd_refuel), getStr(R.string.raise_hd_ignite_off), getStr(R.string.raise_hd_manually)}, new String[]{"C603020000", "C603020100", "C603020200"}};
        this.tripB_reset_timing = new String[][]{new String[]{getStr(R.string.raise_hd_refuel), getStr(R.string.raise_hd_ignite_off), getStr(R.string.raise_hd_manually)}, new String[]{"C603030000", "C603030100", "C603030200"}};
        this.auto_light_sensitivity = new String[][]{new String[]{getStr(R.string.raise_hd_min), getStr(R.string.raise_hd_low), getStr(R.string.raise_hd_mid), getStr(R.string.raise_hd_high), getStr(R.string.raise_hd_max)}, new String[]{"C603060000", "C603060100", "C603060200", "C603060300", "C603060400"}};
        this.interior_light_dim_time = new String[][]{new String[]{"15" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec)}, new String[]{"C603040000", "C603040100", "C603040200"}};
        this.headlight_auto_off_time = new String[][]{new String[]{"0" + getStr(R.string.hw_time_unit_sec), "15" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec)}, new String[]{"C603050000", "C603050100", "C603050200", "C603050300"}};
        this.door_auto_lock = new String[][]{new String[]{getStr(R.string.raise_hd_veh_speed), getStr(R.string.raise_hd_shit), getStr(R.string.hw_gm_close)}, new String[]{"C603070000", "C603070100", "C603070200"}};
        this.door_auto_unlock = new String[][]{new String[]{getStr(R.string.raise_hd_driver_door_open), getStr(R.string.raise_hd_all_door_to_p), getStr(R.string.raise_hd_ig_off), getStr(R.string.hw_gm_close)}, new String[]{"C603080000", "C603080100", "C603080200", "C603080300"}};
        this.key_remote_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"C603090000", "C603090100"}};
        this.keyless_lock_answer_back = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6030A0000", "C6030A0100"}};
        this.security_relock_timer = new String[][]{new String[]{"30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec), "90" + getStr(R.string.hw_time_unit_sec)}, new String[]{"C6030B0000", "C6030B0100", "C6030B0200"}};
        this.keyless_access_beep = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6030D0000", "C6030D0100"}};
        this.reset_maintenan = new String[][]{new String[]{""}, new String[]{"C6030E0000"}};
        this.default_all = new String[][]{new String[]{""}, new String[]{"C6030F0000"}};
        this.deflation_warning_sys = new String[][]{new String[]{""}, new String[]{"C603110000"}};
        this.adjust_alarm_volume = new String[][]{new String[]{getStr(R.string.hw_gm_high), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_low)}, new String[]{"C603120000", "C603120100", "C603120200"}};
        this.save_mode_bg_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603130000", "C603130100"}};
        this.speed_unit = new String[][]{new String[]{"km/h", "mph"}, new String[]{"C603150000", "C603150100"}};
        this.tachometer = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603160000", "C603160100"}};
        this.power_save_mode_boot_stop = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6031D0000", "C6031D0100"}};
        this.voice_alarm_volume = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_high)}, new String[]{"C6031E0000", "C6031E0100"}};
        this.front_warning_distance = new String[][]{new String[]{getStr(R.string.raise_hd_far), getStr(R.string.raise_hd_mid), getStr(R.string.raise_hd_near)}, new String[]{"C6031F0000", "C6031F0100", "C6031F0200"}};
        this.front_car_tips_sound = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603200000", "C603200100"}};
        this.stop_lkas_sound = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603210000", "C603210100"}};
        this.lane_departure_warning_sys = new String[][]{new String[]{getStr(R.string.hw_gm_mid), getStr(R.string.raise_hd_wide), getStr(R.string.raise_hd_warning)}, new String[]{"C603220000", "C603220100", "C603220200"}};
        this.speed_meter = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603230000", "C603230100"}};
        this.traffic_icon = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603E00000", "C603E00100"}};
        this.smart_tips = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603E10000", "C603E10100"}};
        this.launguage_mode = new String[][]{new String[]{getStr(R.string.raise_hd_ch), getStr(R.string.raise_hd_eng)}, new String[]{"C603550000", "C603550100"}};
        this.back_c_voice = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"C603550000", "C603550100"}};
        this.settingLightList = new ArrayList<>();
        this.menuLightSetting = new MenuItem();
        this.item_contrast = new SettingItem();
        this.item_saturation = new SettingItem();
        this.item_screen = new SettingItem();
        this.light_obj = new Object[][]{new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"000000"}};
        this.screen_mode = new String[][]{new String[]{getStr(R.string.raise_hd_backlight_mode_nomal), getStr(R.string.raise_hd_backlight_mode_dim), getStr(R.string.raise_hd_backlight_mode_black)}, new String[]{"C603420000", "C603420100", "C603420200"}};
        this.key_press = false;
        this.key_release = false;
        this.right_v = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myCarInfoList = null;
        this.isClickType = false;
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
        initRadio();
        initSetting();
        initLightSetting();
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.bnr.honda.Decoder_BNR_Honda_Accord.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Decoder_BNR_Honda_Accord decoder_BNR_Honda_Accord = Decoder_BNR_Honda_Accord.this;
                        decoder_BNR_Honda_Accord.layout_360_ctrl = (LinearLayout) decoder_BNR_Honda_Accord.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_BNR_Honda_Accord.this.layout_360_ctrl.setVisibility(0);
                        Decoder_BNR_Honda_Accord.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) Decoder_BNR_Honda_Accord.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(4);
                        Decoder_BNR_Honda_Accord decoder_BNR_Honda_Accord2 = Decoder_BNR_Honda_Accord.this;
                        decoder_BNR_Honda_Accord2.imgv = (ImageButton) decoder_BNR_Honda_Accord2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_BNR_Honda_Accord.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) Decoder_BNR_Honda_Accord.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.raise_haval_rear_v);
                        Button btn_temp2 = (Button) Decoder_BNR_Honda_Accord.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.raise_hd_stand_mode);
                        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(150, 60);
                        lp.topMargin = 100;
                        btn_temp2.setLayoutParams(lp);
                        ((Button) Decoder_BNR_Honda_Accord.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear))).setText(R.string.raise_hd_gj_mode);
                        ((Button) Decoder_BNR_Honda_Accord.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setText(R.string.raise_hd_fs_mode);
                        ((Button) Decoder_BNR_Honda_Accord.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                        ((Button) Decoder_BNR_Honda_Accord.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setVisibility(8);
                        ((Button) Decoder_BNR_Honda_Accord.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                        Decoder_BNR_Honda_Accord.this.mHandler.removeMessages(2);
                        Decoder_BNR_Honda_Accord.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90022100");
        sendStringCmd("90023000");
        sendStringCmd("90023200");
        sendStringCmd("90023301");
        sendStringCmd("90023302");
        sendStringCmd("9002D101");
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
                ReadRadioInfo(pData, size);
                return false;
            case -45:
                ReadLightInfo(pData, size);
                return false;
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
                LogUtils.iTag(this.TAG, "front air");
                ReadAirInfo(pData, size);
                this.flag_rear = Util.get3byteToInt(pData[8], pData[9], pData[10]);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                if (this.mCanbusData.getRightVideo() == 1) {
                    return false;
                }
                ReadRadarInfo(pData, size);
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
            case 50:
                ReadSettingInfo(pData, size);
                return false;
            case 51:
                ReadOilInfo(pData, size);
                return false;
            case 112:
                if (CanApp.getCanBusType() == 2001) {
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
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.setNum_preset(12);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(true);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
    }

    private void ReadRadioInfo(byte[] pData, int size) {
        String radioValue;
        int value = Util.get2byteToInt(pData[5], pData[4]);
        if (pData[3] == 0) {
            this.mRadioData.getItem_tv_type().setText("FM");
            radioValue = (value / 10.0f) + "";
            this.mRadioData.getItem_tv_freq().setText((value / 10.0f) + "");
            this.mRadioData.getItem_tv_unit().setText("MHz");
        } else {
            this.mRadioData.getItem_tv_type().setText("AM");
            radioValue = value + "";
            this.mRadioData.getItem_tv_freq().setText(value + "");
            this.mRadioData.getItem_tv_unit().setText("KHz");
        }
        if (Util.getData(pData[6], 7) == 1) {
            this.mRadioData.getItem_status_stereo().setVisible(true);
            this.mRadioData.getItem_status_stereo().setChecked(true);
        } else {
            this.mRadioData.getItem_status_stereo().setChecked(false);
        }
        int data = Util.getData(pData[6], 6);
        this.scaneStatus = data;
        if (data == 1) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
        }
        for (int i = 0; i < this.mRadioData.getList_preset_item().size(); i++) {
            this.mRadioData.getList_preset_item().get(i).setChecked(false);
            this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_n);
        }
        int position = Util.getData(pData[6], 0, 3);
        if ((pData[2] == 2 || pData[2] == 3) && position < this.mRadioData.getNum_preset()) {
            writePresetValue(position, radioValue);
        }
        if (pData[2] == 1 && position != 0) {
            int position2 = position - 1;
            this.mRadioData.getList_preset_item().get(position2).setChecked(true);
            this.mRadioData.getList_preset_item().get(position2).setBackground(R.drawable.radio_preset_p);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void writePresetValue(int position, String value) {
        I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(position);
        this.item_temp = i_Radio_Item;
        i_Radio_Item.setText(value);
        this.item_temp.setChecked(false);
        this.item_temp.setBackground(R.drawable.radio_preset_n);
    }

    private void ReadLightInfo(byte[] pData, int size) {
        if ((pData[2] >= 0) & (pData[2] < 3)) {
            this.item_screen.setItemIndex(pData[2]);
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
        if ((Util.getData(pData[6], 6, 7) >= 0) & (Util.getData(pData[6], 6, 7) <= 2)) {
            this.item_adjust_alarm_volume.setItemIndex(Util.getData(pData[6], 6, 7));
        }
        this.item_save_mode_bg_light.setItemIndex(Util.getData(pData[6], 5, 5));
        this.item_speed_unit.setItemIndex(Util.getData(pData[6], 3, 3));
        this.item_tachometer.setItemIndex(Util.getData(pData[6], 2, 2));
        this.item_voice_alarm_volume.setItemIndex(Util.getData(pData[7], 7, 7));
        this.item_power_save_mode_boot_stop.setItemIndex(Util.getData(pData[7], 6, 6));
        this.item_front_car_tips_sound.setItemIndex(Util.getData(pData[7], 5, 5));
        this.item_stop_lkas_sound.setItemIndex(Util.getData(pData[7], 4, 4));
        this.item_front_warning_distance.setItemIndex(Util.getData(pData[7], 2, 3));
        this.item_lane_departure_warning_sys.setItemIndex(Util.getData(pData[7], 0, 1));
        this.item_speed_meter.setItemIndex(Util.getData(pData[8], 7, 7));
        LogUtils.iTag(this.TAG, "trafic " + Util.getData(pData[8], 2, 2));
        this.item_traffic_icon.setItemIndex(Util.getData(pData[8], 1, 1));
        this.item_smart_tips.setItemIndex(Util.getData(pData[8], 0, 0));
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void Read360Info(byte[] pData, int size) {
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
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 1;
                }
                return level_temp;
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
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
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
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 48:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps / 46.0f) * 54.0f));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        super.RequestEvery200ms();
        if (mbackCarStatus == 1 || Util.isForegroundWithFullName(this.mServiceContext, PackageInfo.IVI_CAR_AVM_ACTIVITY_NAME)) {
            sendStringCmd("90022900");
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        byte[] mediaArr = {-64, 8, 8, 17, Util.LoByte((char) mTotleIndex), Util.HiByte((char) mTotleIndex), Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), (byte) mMinute, (byte) mSecond};
        sendCmdToCan(mediaArr, mediaArr.length);
        byte[] title_arr = new byte[36];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = -53;
        title_arr[1] = 34;
        title_arr[2] = 2;
        title_arr[3] = 2;
        sendSrcCmdByCharSet(title_arr, mTitle, 4, "UTF-16LE");
        byte[] mAlbumArr = new byte[36];
        for (int index2 = 0; index2 < mAlbumArr.length; index2++) {
            mAlbumArr[index2] = 0;
        }
        mAlbumArr[0] = -53;
        mAlbumArr[1] = 34;
        mAlbumArr[2] = 3;
        mAlbumArr[3] = 2;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum, 4, "UTF-16LE");
        byte[] mArtistArr = new byte[36];
        for (int index3 = 0; index3 < mArtistArr.length; index3++) {
            mArtistArr[index3] = 0;
        }
        mArtistArr[0] = -53;
        mArtistArr[1] = 34;
        mArtistArr[2] = 4;
        mArtistArr[3] = 2;
        sendSrcCmdByCharSet(mArtistArr, mArtist, 4, "UTF-16LE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        LogUtils.iTag(this.TAG, "BTinfo2.bt_signal " + CanDataBaseDecorder.BTinfo2.bt_signal);
        LogUtils.iTag(this.TAG, "BTinfo2.bt_battery " + CanDataBaseDecorder.BTinfo2.bt_battery);
        byte[] btStatusArr = new byte[4];
        btStatusArr[0] = -59;
        btStatusArr[1] = 2;
        btStatusArr[2] = (byte) ((CanDataBaseDecorder.BTinfo2.bt_signal << 4) | CanDataBaseDecorder.BTinfo2.bt_battery);
        int btStatus = 0;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            btStatus = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            btStatus = 4;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            btStatus = 1;
        }
        int btConn = 0;
        if (CanDataBaseDecorder.BTinfo.state == 0) {
            btConn = 0;
        } else if (CanDataBaseDecorder.BTinfo.state != 1 && CanDataBaseDecorder.BTinfo.state == 3) {
            btConn = 1;
        }
        btStatusArr[3] = (byte) ((btConn << 4) | btStatus);
        sendCmdToCan(btStatusArr, btStatusArr.length);
        String btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        byte[] btinfo_arr = new byte[36];
        for (int index = 0; index < btinfo_arr.length; index++) {
            btinfo_arr[index] = 70;
        }
        btinfo_arr[0] = -53;
        btinfo_arr[1] = 34;
        btinfo_arr[2] = 1;
        btinfo_arr[3] = 1;
        LogUtils.iTag(this.TAG, "bt number " + CanDataBaseDecorder.BTinfo.mBTCALLNumber);
        sendSrcCmd(btinfo_arr, btNum.replace(" ", ""), 4);
        byte[] btName_arr = new byte[36];
        String btName = CanDataBaseDecorder.BTinfo.mBTCALLUser;
        for (int index2 = 0; index2 < btName_arr.length; index2++) {
            btName_arr[index2] = 0;
        }
        btName_arr[0] = -53;
        btName_arr[1] = 34;
        btName_arr[2] = 5;
        btName_arr[3] = 2;
        LogUtils.iTag(this.TAG, "bt mBTCALLUser " + CanDataBaseDecorder.BTinfo.mBTCALLUser);
        sendSrcCmdByCharSet(btName_arr, btName, 4, "UTF-16LE");
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        try {
            if (cmd.length() != 0 && cmd != null && srcCmd != null) {
                LogUtils.iTag(this.TAG, "cmd str " + cmd);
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
                break;
            case 2:
            case 3:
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
        byte[] radioArr = {-64, 8, 1, 1, 0, 0, 0, 0, 0, 0};
        LogUtils.iTag(this.TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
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
        LogUtils.iTag(this.TAG, ConvertHelper.byte2HexString(radioArr));
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] volumeArr = {-60, 1, (byte) vol};
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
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
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[4];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -119;
        srcCmd[1] = 2;
        srcCmd[2] = (byte) ((timeFormat << 7) | this.time.hour);
        srcCmd[3] = (byte) this.time.minute;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void initSetting() {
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
        this.item_speed_unit.setItemTitle(getStr(R.string.raise_hd_speed_unit));
        this.item_speed_unit.setItemDialogStr(this.speed_unit);
        this.item_tachometer.setItemTitle(getStr(R.string.raise_hd_tachometer));
        this.item_tachometer.setItemDialogStr(this.tachometer);
        this.item_power_save_mode_boot_stop.setItemTitle(getStr(R.string.raise_hd_power_save_mode_boot_stop));
        this.item_power_save_mode_boot_stop.setItemDialogStr(this.power_save_mode_boot_stop);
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
        this.item_launguage_mode.setItemTitle(getStr(R.string.raise_hd_launguage_mode));
        this.item_launguage_mode.setItemDialogStr(this.launguage_mode);
        this.settingList.clear();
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
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_keyless_access_beep);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_reset_maintenan);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_default_all);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_deflation_warning_sys);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_power_save_mode_boot_stop);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_voice_alarm_volume);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_front_warning_distance);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_front_car_tips_sound);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_stop_lkas_sound);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_lane_departure_warning_sys);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_traffic_icon);
        this.settingList = arrayListAddToSettingItem22;
        this.settingList = addToSettingItem(arrayListAddToSettingItem22, this.item_smart_tips);
        this.menuSetting.setMenuTitle(getStr(R.string.raise_hd_stand_set));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void initLightSetting() {
        if (this.item_accord9_light == null) {
            SettingItem settingItem = new SettingItem();
            this.item_accord9_light = settingItem;
            settingItem.setItemDialogObject(this.light_obj);
            this.item_accord9_light.setItemTitle(getStr(R.string.raise_hd_backlight_brightness));
            this.item_accord9_light.setItemType(10);
            this.item_accord9_light.setShowValue("0");
            this.item_contrast.setItemDialogObject(this.light_obj);
            this.item_contrast.setItemTitle(getStr(R.string.raise_hd_backlight_contrast));
            this.item_contrast.setItemType(10);
            this.item_contrast.setShowValue("0");
            this.item_saturation.setItemDialogObject(this.light_obj);
            this.item_saturation.setItemTitle(getStr(R.string.raise_hd_backlight_saturation));
            this.item_saturation.setItemType(10);
            this.item_saturation.setShowValue("0");
        }
        this.item_screen.setItemTitle(getStr(R.string.raise_hd_backlight_mode));
        this.item_screen.setItemDialogStr(this.screen_mode);
        this.settingLightList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingLightList, this.item_accord9_light);
        this.settingLightList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_contrast);
        this.settingLightList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_saturation);
        this.settingLightList = arrayListAddToSettingItem3;
        this.settingLightList = addToSettingItem(arrayListAddToSettingItem3, this.item_screen);
        this.menuLightSetting.setMenuTitle(getStr(R.string.raise_hd_light_set));
        this.menuLightSetting.setSettingItem(this.settingLightList);
        this.allMenu = addToMenu(this.allMenu, this.menuLightSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_launguage_mode))) {
            this.item_launguage_mode.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        LogUtils.iTag(this.TAG, "title " + iSettingItem.getItemTitle());
        byte[] cmdArr = {-58, 3, 0, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_brightness))) {
            LogUtils.iTag(this.TAG, HToastUtils.MODE.LIGHT);
            int showValue = Integer.parseInt(this.item_accord9_light.getShowValue()) - 1;
            if (showValue <= -5) {
                showValue = -5;
            }
            cmdArr[2] = 67;
            cmdArr[3] = (byte) (showValue + 5);
            this.item_accord9_light.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_contrast))) {
            LogUtils.iTag(this.TAG, "contrast");
            int showValue2 = Integer.parseInt(this.item_contrast.getShowValue()) - 1;
            if (showValue2 <= -5) {
                showValue2 = -5;
            }
            cmdArr[2] = 68;
            cmdArr[3] = (byte) (showValue2 + 5);
            this.item_contrast.setShowValue("" + showValue2);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_saturation))) {
            LogUtils.iTag(this.TAG, "item_saturation");
            int showValue3 = Integer.parseInt(this.item_saturation.getShowValue()) - 1;
            if (showValue3 <= -5) {
                showValue3 = -5;
            }
            cmdArr[2] = 69;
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
        byte[] cmdArr = {-58, 3, 0, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_brightness))) {
            int showValue = Integer.parseInt(this.item_accord9_light.getShowValue()) + 1;
            if (showValue >= 5) {
                showValue = 5;
            }
            cmdArr[2] = 67;
            cmdArr[3] = (byte) (showValue + 5);
            this.item_accord9_light.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_contrast))) {
            int showValue2 = Integer.parseInt(this.item_contrast.getShowValue()) + 1;
            if (showValue2 >= 5) {
                showValue2 = 5;
            }
            cmdArr[2] = 68;
            cmdArr[3] = (byte) (showValue2 + 5);
            this.item_contrast.setShowValue("" + showValue2);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_saturation))) {
            int showValue3 = Integer.parseInt(this.item_saturation.getShowValue()) + 1;
            if (showValue3 >= 5) {
                showValue3 = 5;
            }
            cmdArr[2] = 69;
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
                    Decoder_BNR_Honda_Accord.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_BNR_Honda_Accord.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_BNR_Honda_Accord.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    cmdArr[3] = 0;
                    Decoder_BNR_Honda_Accord.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    cmdArr[3] = 2;
                    Decoder_BNR_Honda_Accord.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    cmdArr[3] = 1;
                    Decoder_BNR_Honda_Accord.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
            }
            Decoder_BNR_Honda_Accord.this.mHandler.removeMessages(2);
            Decoder_BNR_Honda_Accord.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LogUtils.iTag(this.TAG, "dismiss ctrl icon");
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        this.isClickType = false;
        byte[] data = {-58, 3, 0, 0, 0, 0};
        switch (v.getId()) {
            case R.id.btn_pre_set_1 /* 2131297461 */:
                data[2] = 55;
                data[3] = 0;
                break;
            case R.id.btn_pre_set_10 /* 2131297462 */:
                data[2] = 55;
                data[3] = 9;
                break;
            case R.id.btn_pre_set_11 /* 2131297463 */:
                data[2] = 55;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.btn_pre_set_12 /* 2131297464 */:
                data[2] = 55;
                data[3] = 17;
                break;
            case R.id.btn_pre_set_2 /* 2131297471 */:
                data[2] = 55;
                data[3] = 1;
                break;
            case R.id.btn_pre_set_3 /* 2131297472 */:
                data[2] = 55;
                data[3] = 2;
                break;
            case R.id.btn_pre_set_4 /* 2131297473 */:
                data[2] = 55;
                data[3] = 3;
                break;
            case R.id.btn_pre_set_5 /* 2131297474 */:
                data[2] = 55;
                data[3] = 4;
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                data[2] = 55;
                data[3] = 5;
                break;
            case R.id.btn_pre_set_7 /* 2131297476 */:
                data[2] = 55;
                data[3] = 6;
                break;
            case R.id.btn_pre_set_8 /* 2131297477 */:
                data[2] = 55;
                data[3] = 7;
                break;
            case R.id.btn_pre_set_9 /* 2131297478 */:
                data[2] = 55;
                data[3] = 8;
                break;
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[2] = 53;
                data[3] = 1;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[2] = 53;
                data[3] = 2;
                break;
            case R.id.btn_scan /* 2131297517 */:
                if (this.scaneStatus == 1) {
                    data[2] = 48;
                    data[3] = 3;
                    break;
                } else {
                    data[2] = 48;
                    data[3] = 1;
                    break;
                }
            case R.id.tv_type /* 2131299832 */:
                if (this.mRadioData.getItem_tv_type().getText().equals("FM")) {
                    data[2] = 56;
                    data[3] = 2;
                } else {
                    data[2] = 56;
                    data[3] = 1;
                }
                this.isClickType = true;
                break;
        }
        sendCmdToCan(data, data.length);
        if (this.isClickType) {
            sendStringCmd("9002D101");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(OilFragment_BNR_Honda.class.getName());
        } else if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        }
    }
}
