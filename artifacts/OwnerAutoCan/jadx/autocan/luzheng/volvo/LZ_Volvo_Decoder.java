package com.hcn.autocan.luzheng.volvo;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.internal.view.SupportMenu;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class LZ_Volvo_Decoder extends CanDataBaseDecorder {
    ICarInfoItem Acc_status;
    ArrayList<ISettingItem> Driving_support_sys_list;
    int[][] Menu;
    private IAir air_obj;
    ArrayList<ISettingItem> air_setList;
    private ArrayList<IMenuItem> allMenu;
    ICarInfoItem ava_trip;
    ICarInfoItem back_brightness;
    ICarInfoItem car_belt;
    ICarInfoItem foglamp;
    ICarInfoItem foglight;
    ICarInfoItem handlebrake;
    ICarInfoItem highbeam;
    ISettingItem item_Active_high_beam;
    ISettingItem item_Auto_turn_on_driver_seat_heating;
    ISettingItem item_Automatic_adjustment_blower;
    ISettingItem item_Auxiliary_mode;
    ISettingItem item_Blind_Spot_Information_System;
    ISettingItem item_Collision_Warning_Sys;
    ISettingItem item_Curve_auxiliary_lighting;
    ISettingItem item_DSTC;
    ISettingItem item_Distance_warning;
    ISettingItem item_Distance_warning_system;
    ISettingItem item_Driver_fatigue_warning;
    ISettingItem item_Home_safety_lighting_time;
    ISettingItem item_Intelligent_Bi_Xenon_Lamp;
    ISettingItem item_Interior_Air_Quality_System;
    ISettingItem item_Keyless_entry_unlocking;
    ISettingItem item_Lane_departure_warning_system;
    ISettingItem item_Lane_keeping_assist_sys;
    ISettingItem item_Lock_door_indicator_light;
    ISettingItem item_Loop_timer;
    ISettingItem item_Rear_window_automatic_defroster;
    ISettingItem item_Steering_wheel_force;
    ISettingItem item_Temporary_left_hand_traffic;
    ISettingItem item_Three_turn_signals;
    ISettingItem item_Turn_off_electronic_stability_control_system;
    ISettingItem item_Turn_on_lane_departure_system_activated;
    ISettingItem item_Unlock_confirmation_light;
    ISettingItem item_Warning_sound;
    ISettingItem item_auto_lock;
    ISettingItem item_city_safety;
    ISettingItem item_distance_Fuel_unit;
    ISettingItem item_door_unlock;
    ISettingItem item_fold_rearview_mir;
    ISettingItem item_key_memory;
    ISettingItem item_language;
    ISettingItem item_light_time;
    ISettingItem item_release_anti_treft;
    ISettingItem item_steer_heat;
    ISettingItem item_system_Sensitivity_enhancement;
    ISettingItem item_temp_unit;
    ISettingItem item_tilt_left_rearview_mir;
    ISettingItem item_tilt_right_rearview_mir;
    ICarInfoItem lamplet_status;
    ICarInfoItem language;
    ICarInfoItem leftturnlamp;
    ArrayList<ISettingItem> light_settingList;
    ArrayList<ISettingItem> lock_settingList;
    ICarInfoItem loweream;
    protected CanAirWindowDisp mAirView;
    private final CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menu_air;
    IMenuItem menu_drive;
    IMenuItem menu_light;
    IMenuItem menu_lock;
    IMenuItem menu_other;
    ArrayList<ICarInfoItem> myCarInfoList;
    Object[][] obj_C600;
    Object[][] obj_C601;
    Object[][] obj_C602;
    Object[][] obj_C603;
    Object[][] obj_C605;
    Object[][] obj_C606;
    Object[][] obj_C607;
    Object[][] obj_C608;
    Object[][] obj_C609;
    Object[][] obj_C60A;
    Object[][] obj_C60B;
    Object[][] obj_C60C;
    Object[][] obj_C60D;
    Object[][] obj_C60E;
    Object[][] obj_C60F;
    Object[][] obj_C610;
    Object[][] obj_C611;
    Object[][] obj_C612;
    Object[][] obj_C613;
    Object[][] obj_C614;
    Object[][] obj_C615;
    Object[][] obj_C616;
    Object[][] obj_C617;
    Object[][] obj_C618;
    Object[][] obj_C619;
    Object[][] obj_C61a;
    Object[][] obj_C61b;
    Object[][] obj_C61c;
    Object[][] obj_C61e;
    Object[][] obj_C61f;
    Object[][] obj_C620;
    Object[][] obj_C621;
    Object[][] obj_C622;
    Object[][] obj_C623;
    Object[][] obj_C630;
    Object[][] obj_C631;
    Object[][] obj_C632;
    Object[][] obj_C633;
    Object[][] obj_C634;
    Object[][] obj_C635;
    int old_door_data;
    ArrayList<ISettingItem> other_settingList;
    private int press_type;
    private int release_type;
    ICarInfoItem reverse_status;
    ICarInfoItem rightturnlamp;
    ICarInfoItem rotation;
    ICarInfoItem speed;
    ICarInfoItem total_trip;

    public LZ_Volvo_Decoder(Context mContext) {
        super(mContext);
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.press_type = -1;
        this.release_type = -1;
        this.myCarInfoList = new ArrayList<>();
        this.car_belt = new CarInfoItem();
        this.handlebrake = new CarInfoItem();
        this.language = new CarInfoItem();
        this.highbeam = new CarInfoItem();
        this.loweream = new CarInfoItem();
        this.foglamp = new CarInfoItem();
        this.foglight = new CarInfoItem();
        this.leftturnlamp = new CarInfoItem();
        this.rightturnlamp = new CarInfoItem();
        this.Acc_status = new CarInfoItem();
        this.reverse_status = new CarInfoItem();
        this.lamplet_status = new CarInfoItem();
        this.back_brightness = new CarInfoItem();
        this.rotation = new CarInfoItem();
        this.total_trip = new CarInfoItem();
        this.speed = new CarInfoItem();
        this.ava_trip = new CarInfoItem();
        this.menu_lock = new MenuItem();
        this.lock_settingList = new ArrayList<>();
        this.item_key_memory = new SettingItem();
        Integer numValueOf = Integer.valueOf(R.string.hw_gm_close);
        Integer numValueOf2 = Integer.valueOf(R.string.hw_gm_open);
        this.obj_C600 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6030000", "C6030001"}};
        this.item_auto_lock = new SettingItem();
        this.obj_C601 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6030100", "C6030101"}};
        this.item_door_unlock = new SettingItem();
        this.obj_C602 = new Object[][]{new Object[]{Integer.valueOf(R.string.raise_all_doors), Integer.valueOf(R.string.str_unlock_drive_then_other)}, new Object[]{"C6030200", "C6030201"}};
        this.item_release_anti_treft = new SettingItem();
        this.obj_C603 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6030300", "C6030301"}};
        this.item_fold_rearview_mir = new SettingItem();
        this.obj_C605 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6030500", "C6030501"}};
        this.item_tilt_left_rearview_mir = new SettingItem();
        this.obj_C606 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6030600", "C6030601"}};
        this.item_tilt_right_rearview_mir = new SettingItem();
        this.obj_C607 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6030700", "C6030701"}};
        this.item_Keyless_entry_unlocking = new SettingItem();
        this.obj_C615 = new Object[][]{new Object[]{Integer.valueOf(R.string.hw_toyota_sub_alldoors), Integer.valueOf(R.string.str_any_door), Integer.valueOf(R.string.str_same_side_door), Integer.valueOf(R.string.str_front_door)}, new Object[]{"C6031500", "C6031501", "C6031502", "C6031503"}};
        this.menu_light = new MenuItem();
        this.light_settingList = new ArrayList<>();
        this.item_Lock_door_indicator_light = new SettingItem();
        this.obj_C608 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6030800", "C6030801"}};
        this.item_Unlock_confirmation_light = new SettingItem();
        this.obj_C609 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6030900", "C6030901"}};
        this.item_light_time = new SettingItem();
        Integer numValueOf3 = Integer.valueOf(R.string.close);
        Integer numValueOf4 = Integer.valueOf(R.string.lighting_time_30s);
        Integer numValueOf5 = Integer.valueOf(R.string.lighting_time_60s);
        Integer numValueOf6 = Integer.valueOf(R.string.lighting_time_90s);
        this.obj_C60A = new Object[][]{new Object[]{numValueOf3, numValueOf4, numValueOf5, numValueOf6}, new Object[]{"C6030A00", "C6030901", "C6030902", "C6030903"}};
        this.item_Home_safety_lighting_time = new SettingItem();
        this.obj_C60B = new Object[][]{new Object[]{numValueOf3, numValueOf4, numValueOf5, numValueOf6}, new Object[]{"C6030B00", "C6030B01", "C6030B02", "C6030B03"}};
        this.item_Three_turn_signals = new SettingItem();
        this.obj_C60C = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6030C00", "C6030C01"}};
        this.item_Temporary_left_hand_traffic = new SettingItem();
        this.obj_C60D = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6030D00", "C6030D01"}};
        this.item_Intelligent_Bi_Xenon_Lamp = new SettingItem();
        this.obj_C60E = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6030E00", "C6030E01"}};
        this.item_Active_high_beam = new SettingItem();
        this.obj_C616 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6031600", "C6031601"}};
        this.item_Curve_auxiliary_lighting = new SettingItem();
        this.obj_C617 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6031700", "C6031701"}};
        this.menu_drive = new MenuItem();
        this.Driving_support_sys_list = new ArrayList<>();
        this.item_DSTC = new SettingItem();
        this.obj_C610 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6031000", "C6031001"}};
        this.item_city_safety = new SettingItem();
        this.obj_C611 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6031100", "C6031101"}};
        this.item_Collision_Warning_Sys = new SettingItem();
        this.obj_C618 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6031800", "C6031801"}};
        this.item_Distance_warning = new SettingItem();
        Integer numValueOf7 = Integer.valueOf(R.string.Normal);
        this.obj_C619 = new Object[][]{new Object[]{Integer.valueOf(R.string.short0), numValueOf7, Integer.valueOf(R.string.long0)}, new Object[]{"C6031900", "C6031901", "C6031902"}};
        this.item_Warning_sound = new SettingItem();
        this.obj_C61a = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6031A00", "C6031A01"}};
        this.item_Lane_keeping_assist_sys = new SettingItem();
        this.obj_C61b = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6031B00", "C6031B01"}};
        this.item_Auxiliary_mode = new SettingItem();
        this.obj_C61c = new Object[][]{new Object[]{Integer.valueOf(R.string.str_full_functionality), Integer.valueOf(R.string.str_only_steer_ass), Integer.valueOf(R.string.str_limit_vibration_only)}, new Object[]{"C6031C00", "C6031C01", "C6031C02"}};
        this.item_Turn_off_electronic_stability_control_system = new SettingItem();
        this.item_Blind_Spot_Information_System = new SettingItem();
        this.obj_C61e = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6031E00", "C6031E01"}};
        this.item_Distance_warning_system = new SettingItem();
        this.obj_C61f = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6031F00", "C6031F01"}};
        this.item_Driver_fatigue_warning = new SettingItem();
        this.obj_C620 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6032000", "C6032001"}};
        this.item_Lane_departure_warning_system = new SettingItem();
        this.obj_C632 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6033200", "C6033201"}};
        this.item_Turn_on_lane_departure_system_activated = new SettingItem();
        this.obj_C633 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6033300", "C6033301"}};
        this.item_system_Sensitivity_enhancement = new SettingItem();
        this.obj_C634 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6033400", "C6033401"}};
        this.other_settingList = new ArrayList<>();
        this.menu_other = new MenuItem();
        this.item_Steering_wheel_force = new SettingItem();
        this.obj_C60F = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6030F00", "C6030F01"}};
        this.item_language = new SettingItem();
        this.obj_C612 = new Object[][]{new Object[]{Integer.valueOf(R.string.English), Integer.valueOf(R.string.Chinese)}, new Object[]{"C6031200", "C6031201"}};
        this.item_distance_Fuel_unit = new SettingItem();
        this.obj_C613 = new Object[][]{new Object[]{Integer.valueOf(R.string.kmL), Integer.valueOf(R.string.hundredMile), Integer.valueOf(R.string.mpgUS), Integer.valueOf(R.string.mpgUK)}, new Object[]{"C6031300", "C6031301", "C6031302", "C6031303"}};
        this.item_temp_unit = new SettingItem();
        this.obj_C614 = new Object[][]{new Object[]{Integer.valueOf(R.string.Centigrade), Integer.valueOf(R.string.Fahrenheit)}, new Object[]{"C6031400", "C6031401"}};
        this.menu_air = new MenuItem();
        this.air_setList = new ArrayList<>();
        this.item_Loop_timer = new SettingItem();
        this.obj_C622 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6032200", "C6032201"}};
        this.item_Automatic_adjustment_blower = new SettingItem();
        this.obj_C621 = new Object[][]{new Object[]{numValueOf7, Integer.valueOf(R.string.High), Integer.valueOf(R.string.Low)}, new Object[]{"C6032100", "C6032101", "C6032102"}};
        this.item_Rear_window_automatic_defroster = new SettingItem();
        this.obj_C623 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6032300", "C6032301"}};
        this.item_Interior_Air_Quality_System = new SettingItem();
        this.obj_C630 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6033000", "C6033001"}};
        this.item_Auto_turn_on_driver_seat_heating = new SettingItem();
        this.obj_C631 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6033100", "C6033101"}};
        this.item_steer_heat = new SettingItem();
        this.obj_C635 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"C6033500", "C6033501"}};
        this.old_door_data = 0;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.volvo.LZ_Volvo_Decoder.1
        };
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("FF0135");
        sendStringCmd("FF010A");
        sendStringCmd("820222");
        sendStringCmd("820223");
        sendStringCmd("820225");
        sendStringCmd("820228");
        sendStringCmd("820230");
        sendStringCmd("820231");
        sendStringCmd("820238");
        sendStringCmd("82027F");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 2:
                this.release_type = 1;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.press_type = 1;
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 6:
                readDoorInfo(pData);
                return false;
            case 10:
                readAngleInfo(pData);
                return false;
            case 33:
                readSWCKeyInfo(pData, size);
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 37:
                readAirInfo(pData, size);
                return false;
            case 40:
                readDoorInfo(pData);
                return false;
            case 41:
                readPanelInfo(pData, size);
                return false;
            case 48:
                ReadAngleInfo(pData);
                return false;
            case 49:
            default:
                return false;
            case 56:
                readSettingInfo(pData);
                return false;
            case 125:
            case 126:
                readCarStatus(pData);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    public void readCarStatus(byte[] pData) {
        if (pData[0] == 125) {
            this.car_belt.setTitle(getStr(R.string.car_belt));
            if (Util.getData(pData[2], 4) == 0) {
                this.car_belt.setValue(getStr(R.string.belt_no));
            } else if (Util.getData(pData[2], 4) == 1) {
                this.car_belt.setValue(getStr(R.string.belt_ok));
            }
            addCarInfo(this.car_belt);
            this.handlebrake.setTitle(getStr(R.string.car_handlebrake));
            if (Util.getData(pData[2], 3) == 0) {
                this.handlebrake.setValue(getStr(R.string.rsw_release));
            } else if (Util.getData(pData[2], 3) == 1) {
                this.handlebrake.setValue(getStr(R.string.rsw_pull_up));
            }
            addCarInfo(this.handlebrake);
            this.language.setTitle(getStr(R.string.CarLanguage));
            if (Util.getData(pData[3], 0, 3) != 0) {
                if (Util.getData(pData[3], 0, 3) != 1) {
                    if (Util.getData(pData[3], 0, 3) == 2) {
                        this.language.setValue(getStr(R.string.ChineseTW));
                    } else {
                        this.language.setValue(getStr(R.string.Portuguese));
                    }
                } else {
                    this.language.setValue(getStr(R.string.English));
                }
            } else {
                this.language.setValue(getStr(R.string.Chinese));
            }
            addCarInfo(this.language);
            this.highbeam.setTitle(getStr(R.string.highbeam));
            if (Util.getData(pData[4], 7) == 0) {
                this.highbeam.setValue(getStr(R.string.close));
            } else if (Util.getData(pData[4], 7) == 1) {
                this.highbeam.setValue(getStr(R.string.open));
            }
            addCarInfo(this.highbeam);
            this.loweream.setTitle(getStr(R.string.car_loweream));
            if (Util.getData(pData[4], 6) == 0) {
                this.loweream.setValue(getStr(R.string.close));
            } else if (Util.getData(pData[4], 6) == 1) {
                this.loweream.setValue(getStr(R.string.open));
            }
            addCarInfo(this.loweream);
            this.foglamp.setTitle(getStr(R.string.car_foglamp));
            if (Util.getData(pData[4], 5) == 0) {
                this.foglamp.setValue(getStr(R.string.close));
            } else if (Util.getData(pData[4], 5) == 1) {
                this.foglamp.setValue(getStr(R.string.open));
            }
            addCarInfo(this.foglamp);
            this.foglight.setTitle(getStr(R.string.foglight));
            if (Util.getData(pData[4], 4) == 0) {
                this.foglight.setValue(getStr(R.string.close));
            } else if (Util.getData(pData[4], 4) == 1) {
                this.foglight.setValue(getStr(R.string.open));
            }
            addCarInfo(this.foglight);
            this.leftturnlamp.setTitle(getStr(R.string.leftturnlamp));
            if (Util.getData(pData[4], 3) == 0) {
                this.leftturnlamp.setValue(getStr(R.string.close));
            } else if (Util.getData(pData[4], 3) == 1) {
                this.leftturnlamp.setValue(getStr(R.string.open));
            }
            addCarInfo(this.foglight);
            this.rightturnlamp.setTitle(getStr(R.string.rightturnlamp));
            if (Util.getData(pData[4], 2) != 0) {
                if (Util.getData(pData[4], 2) == 1) {
                    this.rightturnlamp.setValue(getStr(R.string.open));
                }
            } else {
                this.rightturnlamp.setValue(getStr(R.string.close));
            }
            addCarInfo(this.foglight);
            this.Acc_status.setTitle(getStr(R.string.raise_acc));
            if (Util.getData(pData[5], 7) == 0) {
                this.Acc_status.setValue(getStr(R.string.close));
            } else if (Util.getData(pData[5], 7) == 1) {
                this.Acc_status.setValue(getStr(R.string.open));
            }
            addCarInfo(this.Acc_status);
            this.reverse_status.setTitle(getStr(R.string.raise_reverse_state));
            if (Util.getData(pData[5], 6) == 0) {
                this.reverse_status.setValue(getStr(R.string.close));
            } else if (Util.getData(pData[5], 6) == 1) {
                this.reverse_status.setValue(getStr(R.string.open));
            }
            addCarInfo(this.reverse_status);
            this.lamplet_status.setTitle(getStr(R.string.raise_lamplet_state));
            if (Util.getData(pData[5], 5) == 0) {
                this.lamplet_status.setValue(getStr(R.string.close));
            } else if (Util.getData(pData[5], 5) == 1) {
                this.lamplet_status.setValue(getStr(R.string.open));
            }
            addCarInfo(this.reverse_status);
            this.back_brightness.setTitle(getStr(R.string.honda_BACKLIGHT_BRIGHTNESS));
            this.back_brightness.setValue(Integer.toString(pData[6]));
        } else if (pData[0] == 126) {
            this.rotation.setTitle(getStr(R.string.raise_rotaion));
            this.rotation.setValue(Util.get2byteToInt(pData[3], pData[4]) + getStr(R.string.str_rpm));
            addCarInfo(this.rotation);
            this.total_trip.setTitle(getStr(R.string.raise_total_trip));
            this.total_trip.setValue(((int) pData[5]) + getStr(R.string.km));
            addCarInfo(this.total_trip);
            this.speed.setTitle(getStr(R.string.rsw_car_speed));
            this.speed.setValue(Util.get2byteToInt(pData[8], pData[9]) + getStr(R.string.KmH));
            addCarInfo(this.speed);
            this.ava_trip.setTitle(getStr(R.string.raise_available_trip));
            this.ava_trip.setValue(Util.get2byteToInt(pData[10], pData[11]) + getStr(R.string.km));
            addCarInfo(this.ava_trip);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void addCarInfo(ICarInfoItem iCarInfoItem) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (!this.myCarInfoList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    public void initSetting() {
        this.item_key_memory.setItemTitle(getStr(R.string.str_key_memory));
        this.item_key_memory.setItemDialogObject(this.obj_C600);
        this.item_auto_lock.setItemTitle(getStr(R.string.honda_AUTO_DOOR_LOCK_WITH));
        this.item_auto_lock.setItemDialogObject(this.obj_C601);
        this.item_door_unlock.setItemTitle(getStr(R.string.DoorUnlock));
        this.item_door_unlock.setItemDialogObject(this.obj_C602);
        this.item_release_anti_treft.setItemTitle(getStr(R.string.str_release_anti_treft_once));
        this.item_release_anti_treft.setItemDialogObject(this.obj_C603);
        this.item_fold_rearview_mir.setItemTitle(getStr(R.string.str_fold_rearview_mir));
        this.item_fold_rearview_mir.setItemDialogObject(this.obj_C605);
        this.item_tilt_left_rearview_mir.setItemTitle(getStr(R.string.str_tilt_left_rearview_mir));
        this.item_tilt_left_rearview_mir.setItemDialogObject(this.obj_C606);
        this.item_tilt_right_rearview_mir.setItemTitle(getStr(R.string.str_tilt_right_rearview_mir));
        this.item_tilt_right_rearview_mir.setItemDialogObject(this.obj_C607);
        this.item_Keyless_entry_unlocking.setItemDialogObject(this.obj_C615);
        this.item_Keyless_entry_unlocking.setItemTitle(getStr(R.string.Jeep_NoKeyEntry));
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.lock_settingList, this.item_key_memory);
        this.lock_settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_auto_lock);
        this.lock_settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_door_unlock);
        this.lock_settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_release_anti_treft);
        this.lock_settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_fold_rearview_mir);
        this.lock_settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_tilt_left_rearview_mir);
        this.lock_settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_tilt_right_rearview_mir);
        this.lock_settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_Keyless_entry_unlocking);
        this.lock_settingList = arrayListAddToSettingItem8;
        this.menu_lock.setSettingItem(arrayListAddToSettingItem8);
        this.menu_lock.setMenuTitle(getStr(R.string.str_lock_car_set));
        this.allMenu = addToMenu(this.allMenu, this.menu_lock);
        this.item_Lock_door_indicator_light.setItemTitle(getStr(R.string.str_lock_door_indicator_light));
        this.item_Lock_door_indicator_light.setItemDialogObject(this.obj_C608);
        this.item_Unlock_confirmation_light.setItemTitle(getStr(R.string.str_unlock_confire_light));
        this.item_Unlock_confirmation_light.setItemDialogObject(this.obj_C609);
        this.item_light_time.setItemDialogObject(this.obj_C60A);
        this.item_light_time.setItemTitle(getStr(R.string.str_light_time));
        this.item_Home_safety_lighting_time.setItemTitle(getStr(R.string.str_home_light_time));
        this.item_Home_safety_lighting_time.setItemDialogObject(this.obj_C60B);
        this.item_Three_turn_signals.setItemDialogObject(this.obj_C60C);
        this.item_Three_turn_signals.setItemTitle(getStr(R.string.str_Three_turn_signals));
        this.item_Temporary_left_hand_traffic.setItemTitle(getStr(R.string.str_Temporary_left_hand_traffic));
        this.item_Temporary_left_hand_traffic.setItemDialogObject(this.obj_C60D);
        this.item_Intelligent_Bi_Xenon_Lamp.setItemDialogObject(this.obj_C60E);
        this.item_Intelligent_Bi_Xenon_Lamp.setItemTitle(getStr(R.string.str_Intelligent_Bi_Xenon_Lamp));
        this.item_Active_high_beam.setItemDialogObject(this.obj_C616);
        this.item_Active_high_beam.setItemTitle(getStr(R.string.str_Active_high_beam));
        this.item_Curve_auxiliary_lighting.setItemDialogObject(this.obj_C617);
        this.item_Curve_auxiliary_lighting.setItemTitle(getStr(R.string.str_Curve_auxiliary_lighting));
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(this.light_settingList, this.item_Lock_door_indicator_light);
        this.light_settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_Unlock_confirmation_light);
        this.light_settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_light_time);
        this.light_settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_Home_safety_lighting_time);
        this.light_settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_Three_turn_signals);
        this.light_settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_Temporary_left_hand_traffic);
        this.light_settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_Intelligent_Bi_Xenon_Lamp);
        this.light_settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_Active_high_beam);
        this.light_settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_Curve_auxiliary_lighting);
        this.light_settingList = arrayListAddToSettingItem17;
        this.menu_light.setSettingItem(arrayListAddToSettingItem17);
        this.menu_light.setMenuTitle(getStr(R.string.hw_gm_light_setting));
        this.allMenu = addToMenu(this.allMenu, this.menu_light);
        this.item_DSTC.setItemDialogObject(this.obj_C610);
        this.item_DSTC.setItemTitle("DSTC");
        this.item_city_safety.setItemDialogObject(this.obj_C611);
        this.item_city_safety.setItemTitle("City safety");
        this.item_Collision_Warning_Sys.setItemTitle(getStr(R.string.str_Collision_Warning_Sys));
        this.item_Collision_Warning_Sys.setItemDialogObject(this.obj_C618);
        this.item_Distance_warning.setItemDialogObject(this.obj_C619);
        this.item_Distance_warning.setItemTitle(getStr(R.string.str_Distance_warning));
        this.item_Warning_sound.setItemDialogObject(this.obj_C61a);
        this.item_Warning_sound.setItemTitle(getStr(R.string.str_Warning_sound));
        this.item_Lane_keeping_assist_sys.setItemDialogObject(this.obj_C61b);
        this.item_Lane_keeping_assist_sys.setItemTitle(getStr(R.string.lane_keeping_assist_system));
        this.item_Auxiliary_mode.setItemDialogObject(this.obj_C61c);
        this.item_Auxiliary_mode.setItemTitle(getStr(R.string.support_mode));
        this.item_Blind_Spot_Information_System.setItemDialogObject(this.obj_C61e);
        this.item_Blind_Spot_Information_System.setItemTitle(getStr(R.string.str_hw_blind_spot_informaiton));
        this.item_Distance_warning_system.setItemDialogObject(this.obj_C61f);
        this.item_Distance_warning_system.setItemTitle(getStr(R.string.str_Distance_warning_sys));
        this.item_Driver_fatigue_warning.setItemDialogObject(this.obj_C620);
        this.item_Driver_fatigue_warning.setItemTitle(getStr(R.string.str_driver_fatigua_warning));
        this.item_Lane_departure_warning_system.setItemDialogObject(this.obj_C632);
        this.item_Lane_departure_warning_system.setItemTitle(getStr(R.string.ldw));
        this.item_Turn_on_lane_departure_system_activated.setItemDialogObject(this.obj_C633);
        this.item_Turn_on_lane_departure_system_activated.setItemTitle(getStr(R.string.ldw) + getStr(R.string.hw_gm_open_start));
        this.item_system_Sensitivity_enhancement.setItemDialogObject(this.obj_C634);
        this.item_system_Sensitivity_enhancement.setItemTitle(getStr(R.string.LaneDepartureSensitivity) + getStr(R.string.str_sens_ebhabcement));
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(this.Driving_support_sys_list, this.item_DSTC);
        this.Driving_support_sys_list = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_city_safety);
        this.Driving_support_sys_list = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_Collision_Warning_Sys);
        this.Driving_support_sys_list = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_Distance_warning);
        this.Driving_support_sys_list = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_Warning_sound);
        this.Driving_support_sys_list = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_Lane_keeping_assist_sys);
        this.Driving_support_sys_list = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_Auxiliary_mode);
        this.Driving_support_sys_list = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_Blind_Spot_Information_System);
        this.Driving_support_sys_list = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_Distance_warning_system);
        this.Driving_support_sys_list = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_Driver_fatigue_warning);
        this.Driving_support_sys_list = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_Lane_departure_warning_system);
        this.Driving_support_sys_list = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_Turn_on_lane_departure_system_activated);
        this.Driving_support_sys_list = arrayListAddToSettingItem29;
        this.Driving_support_sys_list = addToSettingItem(arrayListAddToSettingItem29, this.item_system_Sensitivity_enhancement);
        this.menu_drive.setMenuTitle(getStr(R.string.str_drive_support_sys));
        this.menu_drive.setSettingItem(this.Driving_support_sys_list);
        this.allMenu = addToMenu(this.allMenu, this.menu_drive);
        this.item_Steering_wheel_force.setItemTitle(getStr(R.string.str_steer_wheel_force));
        this.item_Steering_wheel_force.setItemDialogObject(this.obj_C60F);
        this.item_language.setItemDialogObject(this.obj_C612);
        this.item_language.setItemTitle(getStr(R.string.CarLanguage));
        this.item_distance_Fuel_unit.setItemTitle(getStr(R.string.str_distance_fuel_unit));
        this.item_distance_Fuel_unit.setItemDialogObject(this.obj_C613);
        this.item_temp_unit.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        this.item_temp_unit.setItemDialogObject(this.obj_C614);
        ISettingItem item_eco = new SettingItem();
        item_eco.setItemTitle(getStr(R.string.eco_mode));
        Integer numValueOf = Integer.valueOf(R.string.hw_gm_close);
        Integer numValueOf2 = Integer.valueOf(R.string.hw_gm_open);
        Object[][] obj_C624 = {new Object[]{numValueOf, numValueOf2}, new Object[]{"C6032400", "C6032401"}};
        item_eco.setItemDialogObject(obj_C624);
        ISettingItem auto_start_stop = new SettingItem();
        auto_start_stop.setItemTitle(getStr(R.string.jp_auto_start_stop));
        Object[][] obj_C625 = {new Object[]{numValueOf, numValueOf2}, new Object[]{"C6032500", "C6032501"}};
        auto_start_stop.setItemDialogObject(obj_C625);
        ISettingItem item_slop_down = new SettingItem();
        item_slop_down.setItemTitle(getStr(R.string.hw_haval_slop_down) + getStr(R.string.key));
        Object[][] obj_C62a = {new Object[]{numValueOf, numValueOf2}, new Object[]{"C6032a00", "C6032a01"}};
        item_slop_down.setItemDialogObject(obj_C62a);
        ISettingItem item_p_key = new SettingItem();
        item_p_key.setItemTitle("P" + getStr(R.string.key));
        Object[][] obj_C627 = {new Object[]{numValueOf, numValueOf2}, new Object[]{"C6032700", "C6032701"}};
        item_p_key.setItemDialogObject(obj_C627);
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(this.other_settingList, this.item_Steering_wheel_force);
        this.other_settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_language);
        this.other_settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_distance_Fuel_unit);
        this.other_settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_temp_unit);
        this.other_settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, item_eco);
        this.other_settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, auto_start_stop);
        this.other_settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, item_slop_down);
        this.other_settingList = arrayListAddToSettingItem36;
        this.other_settingList = addToSettingItem(arrayListAddToSettingItem36, item_p_key);
        this.menu_other.setMenuTitle(getStr(R.string.str_other_setting));
        this.menu_other.setSettingItem(this.other_settingList);
        this.allMenu = addToMenu(this.allMenu, this.menu_other);
        this.item_Loop_timer.setItemDialogObject(this.obj_C622);
        this.item_Loop_timer.setItemTitle(getStr(R.string.str_loop_timer));
        this.item_Automatic_adjustment_blower.setItemTitle(getStr(R.string.str_Automatic_adjustment_blower));
        this.item_Automatic_adjustment_blower.setItemDialogObject(this.obj_C621);
        this.item_Rear_window_automatic_defroster.setItemDialogObject(this.obj_C623);
        this.item_Rear_window_automatic_defroster.setItemTitle(getStr(R.string.str_rear_wind_auto_defroster));
        this.item_Interior_Air_Quality_System.setItemDialogObject(this.obj_C630);
        this.item_Interior_Air_Quality_System.setItemTitle(getStr(R.string.str_Interior_Air_Quality_System));
        this.item_Auto_turn_on_driver_seat_heating.setItemTitle(getStr(R.string.str_Auto_turn_on_driver_seat_heating));
        this.item_Auto_turn_on_driver_seat_heating.setItemDialogObject(this.obj_C631);
        this.item_steer_heat.setItemTitle(getStr(R.string.GolfSteerwheelheating));
        this.item_steer_heat.setItemDialogObject(this.obj_C635);
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(this.air_setList, this.item_Loop_timer);
        this.air_setList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_Automatic_adjustment_blower);
        this.air_setList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_Rear_window_automatic_defroster);
        this.air_setList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_Interior_Air_Quality_System);
        this.air_setList = arrayListAddToSettingItem40;
        this.air_setList = addToSettingItem(arrayListAddToSettingItem40, this.item_Auto_turn_on_driver_seat_heating);
        this.menu_air.setMenuTitle(getStr(R.string.airset));
        this.menu_air.setSettingItem(this.air_setList);
        this.allMenu = addToMenu(this.allMenu, this.menu_air);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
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
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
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

    public void readSettingInfo(byte[] pData) {
        this.item_key_memory.setItemIndex(pData[2]);
        this.item_auto_lock.setItemIndex(pData[3]);
        this.item_door_unlock.setItemIndex(pData[4]);
        this.item_release_anti_treft.setItemIndex(pData[5]);
        this.item_fold_rearview_mir.setItemIndex(pData[7]);
        this.item_tilt_left_rearview_mir.setItemIndex(pData[8]);
        this.item_tilt_right_rearview_mir.setItemIndex(pData[9]);
        this.item_Lock_door_indicator_light.setItemIndex(pData[10]);
        this.item_Unlock_confirmation_light.setItemIndex(pData[11]);
        this.item_light_time.setItemIndex(pData[12]);
        this.item_Home_safety_lighting_time.setItemIndex(pData[13]);
        this.item_Three_turn_signals.setItemIndex(pData[14]);
        this.item_Temporary_left_hand_traffic.setItemIndex(pData[15]);
        this.item_Intelligent_Bi_Xenon_Lamp.setItemIndex(pData[16]);
        this.item_Steering_wheel_force.setItemIndex(pData[17]);
        this.item_DSTC.setItemIndex(pData[18]);
        this.item_city_safety.setItemIndex(pData[19]);
        this.item_language.setItemIndex(pData[20]);
        this.item_distance_Fuel_unit.setItemIndex(pData[21]);
        this.item_temp_unit.setItemIndex(pData[22]);
        this.item_Keyless_entry_unlocking.setItemIndex(Util.getData(pData[23], 6, 7));
        this.item_Active_high_beam.setItemIndex(Util.getData(pData[23], 5));
        this.item_Curve_auxiliary_lighting.setItemIndex(Util.getData(pData[23], 4));
        this.item_Collision_Warning_Sys.setItemIndex(Util.getData(pData[23], 3));
        this.item_Distance_warning_system.setItemIndex(Util.getData(pData[23], 1, 2));
        this.item_Lane_keeping_assist_sys.setItemIndex(Util.getData(pData[24], 7));
        this.item_Auxiliary_mode.setItemIndex(Util.getData(pData[24], 5, 6));
        this.item_Turn_off_electronic_stability_control_system.setItemIndex(Util.getData(pData[24], 4));
        this.item_Blind_Spot_Information_System.setItemIndex(Util.getData(pData[24], 3));
        this.item_Distance_warning_system.setItemIndex(Util.getData(pData[24], 2));
        this.item_Driver_fatigue_warning.setItemIndex(Util.getData(pData[24], 1));
        this.item_Automatic_adjustment_blower.setItemIndex(Util.getData(pData[25], 6, 7));
        this.item_Rear_window_automatic_defroster.setItemIndex(Util.getData(pData[25], 5));
        this.item_Interior_Air_Quality_System.setItemIndex(Util.getData(pData[26], 4));
        this.item_Auto_turn_on_driver_seat_heating.setItemIndex(Util.getData(pData[26], 3));
        this.item_Lane_departure_warning_system.setItemIndex(Util.getData(pData[26], 2));
        this.item_Turn_on_lane_departure_system_activated.setItemIndex(Util.getData(pData[26], 1));
        this.item_system_Sensitivity_enhancement.setItemIndex(Util.getData(pData[26], 0));
        this.item_steer_heat.setItemIndex(pData[27]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    public void ReadAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int tmpdata = Util.get2byteToInt(pData[2], pData[3]);
        if (Util.getData(pData[2], 7) == 0) {
            direction = 1;
            eps = tmpdata / 100;
        } else {
            direction = -1;
            eps = (SupportMenu.USER_MASK - tmpdata) / 100;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    public void readPanelInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            panelClick(pData);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    public void panelClick(byte[] pData) {
        switch (pData[2]) {
            case 1:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 2:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 22:
                this.mCurrentSWCKeyCode = PeugeotDataDecorder.SendType.CAR_SETTING_CMD;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 56:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 16;
                break;
        }
    }

    public void readAirInfo(byte[] pData, int size) {
        String tempUnit = getStr(R.string.Centigrade);
        this.air_obj.setUnit(Util.getData(pData[6], 0));
        if (Util.getData(pData[6], 0) == 0) {
            tempUnit = getStr(R.string.Centigrade);
        } else if (Util.getData(pData[6], 0) == 1) {
            tempUnit = getStr(R.string.Fahrenheit);
        }
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.cycleMode(Util.getData(pData[2], 5) + 1);
        this.air_obj.BigAuto(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if (this.air_obj.getUnit() != 1) {
            this.air_obj.setLeftTemp(((int) pData[4]) + tempUnit);
        } else {
            int tempValue = (int) ((pData[4] * 1.8f) + 32.0f);
            this.air_obj.setLeftTemp(tempValue + tempUnit);
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (this.air_obj.getUnit() == 1) {
            int tempValue2 = (int) ((pData[5] * 1.8f) + 32.0f);
            this.air_obj.setRightTemp(tempValue2 + tempUnit);
        } else {
            this.air_obj.setRightTemp(((int) pData[5]) + tempUnit);
        }
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.frontDisFog(Util.getData(pData[6], 5));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.windLevelMax(18);
        this.air_obj.windLevel(pData[8]);
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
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

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction = Util.getData(pData[2], 0) == 0 ? 1 : -1;
        int tmpdata = (pData[3] & UByte.MAX_VALUE) | (pData[4] << 8);
        char eps = (char) ((tmpdata / 480) * 54);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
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
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 8:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 307;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = 85;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    public void readSWCKeyInfo(byte[] pData, int size) {
        if (pData[2] == 19) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 312);
            return;
        }
        if (pData[2] == 20) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 313);
        } else if (pData[3] == 1) {
            readPanelClick(pData);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    public void readPanelClick(byte[] pData) {
        switch (pData[2]) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 66;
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-122, 2, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 1;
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
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 22;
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
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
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
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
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
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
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
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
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
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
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
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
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
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = 6;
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
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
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
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 17;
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
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = 7;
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
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 18;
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
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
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
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 4;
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
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 3;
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
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = 2;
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
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }
}
