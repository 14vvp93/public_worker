package com.hcn.autocan.raise.fiat;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class FiatDecorder extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    public static final byte CAR_AIR_INFO = 33;
    public static final byte CAR_FRONT_RADER_INFO = 35;
    public static final byte CAR_INFO = 32;
    public static final byte CAR_REAR_RADER_INFO = 34;
    public static final boolean DEBUG = true;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    public static final String TAG = "FiatDecorder";
    int[] INVISIBLIE_ID;
    int[][] Menu;
    int[][] Menu_Car;
    int[][] Menu_setting_air;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private boolean isNavi;
    int isbtCall;
    ISettingItem item_auto_park_brake;
    ISettingItem item_auto_unlock_exit;
    ISettingItem item_autoclose;
    ISettingItem item_brake_control;
    ISettingItem item_brake_control_sensitivity;
    ISettingItem item_buzzer;
    ISettingItem item_car_type;
    ISettingItem item_cornering_lights;
    ISettingItem item_courtesy_lights;
    ISettingItem item_daytime_lights;
    ISettingItem item_display_trip_b;
    ISettingItem item_driver_assist;
    ICarInfoItem item_driver_status;
    ISettingItem item_engine_off_options;
    ISettingItem item_flash_lights;
    ISettingItem item_head_lights;
    ISettingItem item_instance;
    ICarInfoItem item_instant_info_fuel;
    ICarInfoItem item_instant_info_range;
    ISettingItem item_language;
    ISettingItem item_metric;
    ISettingItem item_oil;
    ISettingItem item_parksense;
    ISettingItem item_rain_sensor;
    ISettingItem item_rain_wipers;
    ISettingItem item_rear_camera;
    ISettingItem item_rear_camera_active;
    ISettingItem item_rear_mirror;
    ISettingItem item_rear_parksense_vol;
    ISettingItem item_remote_door_unlock;
    ISettingItem item_sound_horn;
    ISettingItem item_spot_monitoring;
    ISettingItem item_tempratrue;
    ISettingItem item_trip_a;
    ICarInfoItem item_trip_a_distance;
    ICarInfoItem item_trip_a_fuel;
    ICarInfoItem item_trip_a_speed;
    ICarInfoItem item_trip_a_time;
    ISettingItem item_trip_b;
    ICarInfoItem item_trip_b_distance;
    ICarInfoItem item_trip_b_fuel;
    ICarInfoItem item_trip_b_speed;
    ICarInfoItem item_trip_b_time;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    public FiatData mCanbusData;
    private int mCurMinute;
    private int mCurSource;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting_door;
    IMenuItem menuSetting_laguage;
    IMenuItem menuSetting_light;
    IMenuItem menuSetting_other;
    IMenuItem menuSetting_park;
    IMenuItem menuSetting_unit;
    ArrayList<ICarInfoItem> myCarInfoList;
    CanMessageWindow nCanMessageWindow;
    int old_door_data;
    private int old_drive_data;
    private int sendSum;
    ArrayList<ISettingItem> settingList_door;
    ArrayList<ISettingItem> settingList_laguage;
    ArrayList<ISettingItem> settingList_light;
    ArrayList<ISettingItem> settingList_other;
    ArrayList<ISettingItem> settingList_park;
    ArrayList<ISettingItem> settingList_unit;
    String tempData;
    int tempLeftWindSpeed;
    int tempRightWindSpeed;

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 12470 || CanApp.getCanBusType() == 13192 || CanApp.getCanBusType() == 13203 || CanApp.getCanBusType() == 12560 || CanApp.getCanBusType() == 13197 || CanApp.getCanBusType() == 13208) {
            return this.Menu_Car;
        }
        if (CanApp.getCanBusType() == 12562 || CanApp.getCanBusType() == 13199 || CanApp.getCanBusType() == 13210) {
            return this.Menu_setting_air;
        }
        return this.Menu;
    }

    public FiatDecorder(Context mContext) {
        super(mContext);
        this.tempLeftWindSpeed = 0;
        this.tempRightWindSpeed = 0;
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_rear_switch, R.id.air_set_sync, R.id.air_set_auto, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.INVISIBLIE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_fornt_heat, R.id.air_set_back_heat};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_setting_air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_Car = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.allMenu = new ArrayList<>();
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mSharedPreferencesUtil = null;
        this.tempData = "";
        this.nCanMessageWindow = null;
        this.old_drive_data = 0;
        this.item_driver_status = new CarInfoItem();
        this.mCurSource = -1;
        this.isbtCall = 10;
        this.isNavi = false;
        this.mCurMinute = -1;
        this.sendSum = 0;
        this.item_language = new SettingItem();
        this.item_oil = new SettingItem();
        this.item_instance = new SettingItem();
        this.item_tempratrue = new SettingItem();
        this.item_metric = new SettingItem();
        this.item_daytime_lights = new SettingItem();
        this.item_cornering_lights = new SettingItem();
        this.item_courtesy_lights = new SettingItem();
        this.item_head_lights = new SettingItem();
        this.item_flash_lights = new SettingItem();
        this.item_engine_off_options = new SettingItem();
        this.item_autoclose = new SettingItem();
        this.item_remote_door_unlock = new SettingItem();
        this.item_auto_unlock_exit = new SettingItem();
        this.item_sound_horn = new SettingItem();
        this.item_parksense = new SettingItem();
        this.item_rear_parksense_vol = new SettingItem();
        this.item_brake_control = new SettingItem();
        this.item_brake_control_sensitivity = new SettingItem();
        this.item_rear_camera = new SettingItem();
        this.item_rear_camera_active = new SettingItem();
        this.item_rain_wipers = new SettingItem();
        this.item_auto_park_brake = new SettingItem();
        this.item_rear_mirror = new SettingItem();
        this.item_rain_sensor = new SettingItem();
        this.item_driver_assist = new SettingItem();
        this.item_spot_monitoring = new SettingItem();
        this.item_display_trip_b = new SettingItem();
        this.item_trip_a = new SettingItem();
        this.item_trip_b = new SettingItem();
        this.item_buzzer = new SettingItem();
        this.item_car_type = new SettingItem();
        this.settingList_laguage = new ArrayList<>();
        this.menuSetting_laguage = new MenuItem();
        this.settingList_unit = new ArrayList<>();
        this.menuSetting_unit = new MenuItem();
        this.settingList_light = new ArrayList<>();
        this.menuSetting_light = new MenuItem();
        this.settingList_door = new ArrayList<>();
        this.menuSetting_door = new MenuItem();
        this.settingList_park = new ArrayList<>();
        this.menuSetting_park = new MenuItem();
        this.settingList_other = new ArrayList<>();
        this.menuSetting_other = new MenuItem();
        this.myCarInfoList = null;
        this.item_instant_info_range = null;
        this.item_instant_info_fuel = null;
        this.item_trip_a_fuel = null;
        this.item_trip_a_speed = null;
        this.item_trip_a_distance = null;
        this.item_trip_a_time = null;
        this.item_trip_b_fuel = null;
        this.item_trip_b_speed = null;
        this.item_trip_b_distance = null;
        this.item_trip_b_time = null;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLIE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = new FiatData();
        initSetting();
        this.nCanMessageWindow = new CanMessageWindow(R.layout.can_warning_layout);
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
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] request = {-127, 1};
        sendCmdToCan(request, request.length);
        byte[] pData = {-112, 2, 48, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock};
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                if (this.tempData.equals(ConvertHelper.byte2HexString(pData)) && (pData[2] & UByte.MAX_VALUE) != 129 && (pData[2] & UByte.MAX_VALUE) != 130 && (pData[2] & UByte.MAX_VALUE) != 241 && (pData[2] & UByte.MAX_VALUE) != 242) {
                    LogUtils.dTag(TAG, "data is equal");
                    return false;
                }
                this.tempData = ConvertHelper.byte2HexString(pData);
                if ((pData[2] & UByte.MAX_VALUE) == 129) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                } else if ((pData[2] & UByte.MAX_VALUE) == 130) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                } else if ((pData[2] & UByte.MAX_VALUE) == 241) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 87);
                } else if ((pData[2] & UByte.MAX_VALUE) == 242) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 88);
                } else if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                readRearRadarInfo(pData, size);
                return false;
            case 35:
                readFrontRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 40:
                if (Util.getData(pData[2], 7) == 1) {
                    this.mCanbusData.outdoortemp = "-" + Util.getData(pData[2], 0, 6) + "℃";
                } else {
                    this.mCanbusData.outdoortemp = Util.getData(pData[2], 0, 6) + "℃";
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 41:
                ReadAngleInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 64:
                ReadSettingInfo(pData, size);
                return false;
            case 80:
            case 81:
                ReadCarMsg(pData, size);
                return false;
            case 96:
                readDriverMode(pData);
                return false;
            default:
                return false;
        }
    }

    private void readDriverMode(byte[] pData) {
        if (this.old_drive_data != Util.get3byteToInt(pData[2], pData[3], pData[4])) {
            this.old_drive_data = Util.get3byteToInt(pData[2], pData[3], pData[4]);
            String str_mode = "";
            if (pData[2] == 0) {
                str_mode = "NATRUAL";
            } else if (pData[2] == 1) {
                str_mode = "DYNAMIC";
            } else if (pData[2] == 2) {
                str_mode = "ALL WEATHER";
            }
            String str_engine = "";
            if (Util.getData(pData[3], 4, 7) == 1) {
                str_engine = "CONTROL";
            } else if (Util.getData(pData[3], 4, 7) == 2) {
                str_engine = "PERFORMANCE";
            } else if (Util.getData(pData[3], 4, 7) == 0) {
                str_engine = "ECO";
            }
            String str_esc = "";
            if (Util.getData(pData[3], 1, 3) == 1) {
                str_esc = "TRACTION";
            } else if (Util.getData(pData[3], 1, 3) == 2) {
                str_esc = "SPORT";
            } else if (Util.getData(pData[3], 1, 3) == 0) {
                str_esc = "NORMAL";
            }
            String str_Q2 = Util.getData(pData[3], 0) == 0 ? "OFF" : "ON";
            String str_steer = Util.getData(pData[4], 4, 7) == 0 ? "COMFORT" : "SPORT";
            String str_brakes = Util.getData(pData[4], 0, 3) == 0 ? "NORMAL" : "PREFILL";
            this.nCanMessageWindow.strWarning = str_mode + "\nEngine Set Up:" + str_engine + "\nESC+ASR:\t\t\t" + str_esc + "\nQ2:\t\t\t\t\t\t\t" + str_Q2 + "\nSteering:\t\t\t\t" + str_steer + "\nBrakes:\t\t\t\t" + str_brakes;
            this.nCanMessageWindow.setTextSize(25.0f);
            this.nCanMessageWindow.RefreshWithoutTimeout();
        }
    }

    public void readHybridInfo(byte[] pData, int size) {
        this.item_driver_status.setTitle(getStr(R.string.str_power_drive));
        switch (pData[2]) {
            case 0:
                this.item_driver_status.setValue(getStr(R.string.str_Oil_driven));
                break;
            case 1:
                this.item_driver_status.setValue(getStr(R.string.str_electric_drive));
                break;
            case 2:
                this.item_driver_status.setValue(getStr(R.string.str_battery_charging));
                break;
            case 3:
                this.item_driver_status.setValue(getStr(R.string.str_oil_electricity_driven));
                break;
        }
        if (!this.myCarInfoList.contains(this.item_driver_status)) {
            this.myCarInfoList.add(this.item_driver_status);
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
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    this.mHandler.sendEmptyMessageDelayed(4096, 800L);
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
                this.mCurrentSWCKeyCode = 85;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    this.mHandler.sendEmptyMessageDelayed(4096, 800L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 16:
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 19:
            case 128:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                this.mCurrentSWCKeyCode = 85;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag(TAG, "handleSWCRelease");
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadAirInfo(byte[] pData, int size) {
        String str;
        LogUtils.dTag(TAG, "ReadAirInfo");
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 4));
        if (Util.getData(pData[6], 7) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.SmallAuto(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rear(Util.getData(pData[2], 0));
        if (this.air_obj.getAutoMode() == 1) {
            this.air_obj.windMode(8);
            this.air_obj.BigAuto(1);
        } else {
            switch (Util.getData(pData[3], 5, 7)) {
                case 1:
                    this.air_obj.windMode(1);
                    break;
                case 2:
                    this.air_obj.windMode(2);
                    break;
                case 3:
                    this.air_obj.windMode(3);
                    break;
                case 4:
                    this.air_obj.windMode(4);
                    break;
                case 5:
                    this.air_obj.windMode(5);
                    break;
                case 6:
                    this.air_obj.windMode(6);
                    break;
                case 7:
                    this.air_obj.windMode(7);
                    break;
                default:
                    this.air_obj.windMode(0);
                    break;
            }
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[7], 4, 7) <= 3) {
            this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
            this.air_obj.leftChairWind(0);
        } else {
            this.air_obj.leftChairWind(Util.getData(pData[7], 4, 7) - 3);
            this.air_obj.leftChairHeat(0);
        }
        if (Util.getData(pData[7], 0, 3) <= 3) {
            this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
            this.air_obj.rightChairWind(0);
        } else {
            this.air_obj.rightChairWind(Util.getData(pData[7], 0, 3) - 3);
            this.air_obj.rightChairHeat(0);
        }
        int mLeftTemperature = pData[4] & UByte.MAX_VALUE;
        int mRightTemperature = pData[5] & UByte.MAX_VALUE;
        if (0 == 0) {
            if (mLeftTemperature == 0) {
                this.air_obj.setLeftTemp("LO");
                str = "HI";
            } else if (mLeftTemperature == 127) {
                this.air_obj.setLeftTemp("HI");
                str = "HI";
            } else if (mLeftTemperature >= 1 && mLeftTemperature <= 33) {
                str = "HI";
                this.air_obj.setLeftTemp(((float) ((mLeftTemperature * 0.5d) + 15.5d)) + getStr(R.string.Centigrade));
            } else {
                str = "HI";
            }
            if (mRightTemperature == 0) {
                this.air_obj.setRightTemp("LO");
            } else if (mRightTemperature == 127) {
                this.air_obj.setRightTemp(str);
            } else if (mRightTemperature >= 1 && mRightTemperature <= 33) {
                this.air_obj.setRightTemp(((float) ((mRightTemperature * 0.5d) + 15.5d)) + getStr(R.string.Centigrade));
            }
        }
        if (Util.getData(pData[6], 6) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (this.tempLeftWindSpeed != Util.getData(pData[6], 4, 5)) {
            this.tempLeftWindSpeed = Util.getData(pData[6], 4, 5);
        }
        if (this.tempRightWindSpeed != Util.getData(pData[6], 0, 1)) {
            this.tempRightWindSpeed = Util.getData(pData[6], 0, 1);
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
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
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readFrontRadarInfo(byte[] pData, int size) {
        this.mRadarView.mFrontLeft = (getRadarLevel(pData[2]) * 7) / 10;
        this.mRadarView.mFrontMidLeft = (getRadarLevel(pData[3]) * 7) / 10;
        this.mRadarView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarView.mFrontRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void readRearRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarView.mRearRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = Util.get2byteToInt(pData[2], pData[3]);
        if (Util.getData(pData[2], 7) == 1) {
            eps = 65536 - eps;
            direction = 1;
        } else {
            direction = -1;
        }
        int eps2 = eps / 10;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 0) {
            if (pData[3] <= 9) {
                this.item_language.setItemIndex(pData[3]);
            } else if (pData[3] == 11) {
                this.item_language.setItemIndex(10);
            } else {
                this.item_language.setItemIndex(11);
            }
        } else if ((pData[2] & UByte.MAX_VALUE) != 1) {
            if ((pData[2] & UByte.MAX_VALUE) == 2) {
                this.item_instance.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 3) {
                this.item_tempratrue.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 4) {
                this.item_metric.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 16) {
                this.item_daytime_lights.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 17) {
                this.item_cornering_lights.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 18) {
                if ((pData[3] & UByte.MAX_VALUE) < 2) {
                    this.item_courtesy_lights.setItemIndex(pData[3]);
                } else {
                    this.item_courtesy_lights.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 19) {
                this.item_flash_lights.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 20) {
                this.item_head_lights.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 21) {
                this.item_engine_off_options.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 32) {
                this.item_autoclose.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 33) {
                this.item_remote_door_unlock.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 34) {
                this.item_auto_unlock_exit.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 35) {
                this.item_sound_horn.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 48) {
                this.item_parksense.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 49) {
                this.item_rear_parksense_vol.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 50) {
                this.item_brake_control.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 51) {
                this.item_brake_control_sensitivity.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 52) {
                this.item_rear_camera.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 53) {
                this.item_rear_camera_active.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 54) {
                this.item_rain_wipers.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 55) {
                this.item_auto_park_brake.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 56) {
                this.item_rear_mirror.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 57) {
                this.item_rain_sensor.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 58) {
                this.item_driver_assist.setItemIndex(pData[3]);
            } else if ((pData[2] & UByte.MAX_VALUE) == 59) {
                this.item_spot_monitoring.setItemIndex(pData[3]);
            } else if (Util.getData(pData[2], 7) > 0) {
                if (Util.getData(pData[2], 0, 3) == 0) {
                    this.item_display_trip_b.setItemIndex(pData[3]);
                } else if (Util.getData(pData[2], 0, 3) != 1) {
                    if (Util.getData(pData[2], 0, 3) == 2) {
                        this.item_trip_b.setItemIndex(pData[3]);
                    } else if (Util.getData(pData[2], 0, 3) == 3) {
                        this.item_buzzer.setItemIndex(pData[3]);
                    } else if (Util.getData(pData[2], 0, 3) == 4) {
                        this.item_car_type.setItemIndex(pData[3]);
                        Integer CarType = Integer.valueOf(Util.getData(pData[3], 0, 7));
                        this.mSharedPreferencesUtil.put("rzc_fiat_car_type", CarType);
                    }
                } else {
                    this.item_trip_a.setItemIndex(pData[3]);
                }
            }
        } else {
            this.item_oil.setItemIndex(pData[3]);
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getRadarLevel(int data) {
        switch (data) {
            case 1:
                return 7;
            case 2:
            case 3:
                return 6;
            case 4:
            case 5:
                return 5;
            case 6:
            case 7:
                return 4;
            case 8:
                return 3;
            case 9:
                return 2;
            case 10:
                return 1;
            default:
                return 8;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        LogUtils.dTag(TAG, "ModeChangCallBack arg0==" + arg0);
        byte[] pData = new byte[3];
        pData[0] = -64;
        pData[1] = 2;
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                SendMedioInfo();
                return;
            case 4:
                pData[2] = 3;
                break;
            case 5:
            case 6:
            case 7:
            default:
                pData[2] = 0;
                break;
            case 8:
            case 9:
                pData[2] = 7;
                break;
            case 10:
            case 11:
                pData[2] = 5;
                break;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        LogUtils.dTag(TAG, "USBMusicInfo ！！！！！");
        SendMedioInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] dataRadio = new byte[8];
        dataRadio[0] = -64;
        dataRadio[1] = (byte) dataRadio.length;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 4) {
            dataRadio[2] = 1;
        } else {
            dataRadio[2] = 2;
        }
        dataRadio[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        dataRadio[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum == 0) {
            dataRadio[5] = 0;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 == 0) {
            dataRadio[5] = 6;
        } else {
            dataRadio[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        }
        dataRadio[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Scan == 0) {
            dataRadio[7] = 0;
        } else {
            dataRadio[7] = 1;
        }
        sendCmdToCan(dataRadio, dataRadio.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        LogUtils.dTag(TAG, "BtInfo type==" + type);
        byte[] dataBt = new byte[3];
        dataBt[0] = -64;
        dataBt[1] = (byte) dataBt.length;
        dataBt[2] = 5;
        sendCmdToCan(dataBt, dataBt.length);
        sendCallStatus(type);
        switch (type) {
            case 5:
                LogUtils.iTag(TAG, "bt user type=0x05" + CanDataBaseDecorder.BTinfo.mPhoneName);
                String bt_phone_name = CanDataBaseDecorder.BTinfo.mPhoneName;
                if (CanDataBaseDecorder.BTinfo.mPhoneName == null) {
                    bt_phone_name = "";
                }
                if (bt_phone_name != null && bt_phone_name.length() > 14) {
                    bt_phone_name = bt_phone_name.substring(0, 13) + "...";
                }
                if (bt_phone_name.length() > 0) {
                    int length_title = bt_phone_name.getBytes(StandardCharsets.UTF_16BE).length;
                    byte[] title_arr = new byte[length_title + 4];
                    for (int index = 0; index < title_arr.length; index++) {
                        title_arr[index] = 0;
                    }
                    title_arr[0] = -54;
                    title_arr[1] = (byte) (length_title + 2);
                    title_arr[2] = 1;
                    title_arr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    sendSrcCmdByCharSet(title_arr, bt_phone_name, 4, "UTF-16BE");
                    break;
                }
                break;
            case 6:
                LogUtils.iTag(TAG, "bt user type=0x06" + CanDataBaseDecorder.BTinfo.mBTCALLUser);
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
                    user_arr[2] = 1;
                    user_arr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    sendSrcCmdByCharSet(user_arr, bt_phone_user, 4, "UTF-16BE");
                }
                LogUtils.iTag(TAG, "bt user " + CanDataBaseDecorder.BTinfo.mBTCALLNumber);
                String bt_phone_num = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                if (CanDataBaseDecorder.BTinfo.mBTCALLNumber == null) {
                    bt_phone_num = "";
                }
                if (bt_phone_num.length() > 0) {
                    if (bt_phone_num != null && bt_phone_num.length() > 14) {
                        bt_phone_num = bt_phone_num.substring(0, 13) + "...";
                    }
                    int length_num = bt_phone_num.getBytes(StandardCharsets.UTF_16BE).length;
                    byte[] num_arr = new byte[length_num + 4];
                    for (int index3 = 0; index3 < num_arr.length; index3++) {
                        num_arr[index3] = 0;
                    }
                    num_arr[0] = -54;
                    num_arr[1] = (byte) (length_num + 2);
                    num_arr[2] = 3;
                    num_arr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    sendSrcCmdByCharSet(num_arr, bt_phone_num, 4, "UTF-16BE");
                    break;
                }
                break;
        }
    }

    public void sendCallStatus(int id) {
        byte[] pData = new byte[4];
        pData[0] = -59;
        pData[1] = 2;
        pData[2] = 85;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag(TAG, e.getMessage());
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
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (state == 8 || state == 10) {
                this.isNavi = true;
            } else if (state == 9 || state == 11 || state == 12) {
                this.isNavi = false;
            }
        }
        if (type != 10001) {
            return;
        }
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        byte[] data = {-108, 2, getDirection(naviIcon), 0, 0, 0, 0};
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
                                    return (byte) 6;
                                }
                                if (direction < 300 || direction >= 330) {
                                    return (byte) 0;
                                }
                                return (byte) 7;
                            }
                            return (byte) 5;
                        }
                        return (byte) 4;
                    }
                    return (byte) 3;
                }
                return (byte) 2;
            }
            return (byte) 1;
        }
        return (byte) 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            int carType = ((Integer) this.mSharedPreferencesUtil.get("rzc_fiat_car_type", 0)).intValue();
            if (carType == 0) {
                sendStringCmd("8002F400");
                sendStringCmd("EE026600");
            } else if (carType == 1) {
                sendStringCmd("8002F401");
                sendStringCmd("EE026601");
            } else if (carType == 2) {
                sendStringCmd("8002F402");
                sendStringCmd("EE026602");
            }
        }
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        switch (wParam) {
            case 4:
                Time time = new Time();
                time.setToNow();
                byte[] time_data = new byte[9];
                for (int index = 0; index < time_data.length; index++) {
                    time_data[index] = 0;
                }
                time_data[0] = -89;
                time_data[1] = 7;
                time_data[2] = (byte) ((((time.year / 100) / 10) << 4) | ((time.year / 100) % 10));
                time_data[3] = (byte) ((((time.year % 100) / 10) << 4) | ((time.year % 100) % 10));
                time_data[4] = (byte) ((((time.month + 1) / 10) << 4) | ((time.month + 1) % 10));
                time_data[5] = (byte) (((time.monthDay / 10) << 4) | (time.monthDay % 10));
                time_data[6] = (byte) (((time.hour / 10) << 4) | (time.hour % 10));
                time_data[7] = (byte) (((time.minute / 10) << 4) | (time.minute % 10));
                time_data[8] = (byte) (((time.second / 10) << 4) | (time.second % 10));
                LogUtils.iTag(TAG, "SendData  time " + ConvertHelper.byte2HexString(time_data));
                sendCmdToCan(time_data, time_data.length);
            default:
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    private void initSetting() {
        this.item_language.setItemTitle(getStr(R.string.Jeep_Language));
        String[][] str_language = {new String[]{getStr(R.string.Italian), getStr(R.string.German), getStr(R.string.English), getStr(R.string.Spanish), getStr(R.string.French), getStr(R.string.Portuguese), getStr(R.string.Polish), getStr(R.string.Dutch), getStr(R.string.Brazil), getStr(R.string.Turkish), "NA " + getStr(R.string.English), getStr(R.string.Russian)}, new String[]{"80020000", "80020001", "80020002", "80020003", "80020004", "80020005", "80020006", "80020007", "80020008", "80020009", "8002000B", "8002000D"}};
        this.item_language.setItemDialogStr(str_language);
        this.item_oil.setItemTitle(getStr(R.string.bnr_gz_unit_oil));
        String[][] str_oil = {new String[]{getStr(R.string.kmL), getStr(R.string.hundredMile), getStr(R.string.mpgUK), getStr(R.string.mpgUS)}, new String[]{"80020100", "80020101", "80020102", "80020103"}};
        this.item_oil.setItemDialogStr(str_oil);
        this.item_instance.setItemTitle(getStr(R.string.bnr_gz_distance_unit));
        String[][] str_instance = {new String[]{getStr(R.string.bnr_jp_unit_km), getStr(R.string.bnr_jp_unit_mi)}, new String[]{"80020200", "80020201"}};
        this.item_instance.setItemDialogStr(str_instance);
        this.item_tempratrue.setItemTitle(getStr(R.string.UnitTemp));
        String[][] str_tempratrue = {new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"80020300", "80020301"}};
        this.item_tempratrue.setItemDialogStr(str_tempratrue);
        this.item_metric.setItemTitle(getStr(R.string.metric));
        String[][] str_metric = {new String[]{getStr(R.string.imperial), getStr(R.string.custom), getStr(R.string.metric)}, new String[]{"80020400", "80020401", "80020402"}};
        this.item_metric.setItemDialogStr(str_metric);
        this.item_daytime_lights.setItemTitle(getStr(R.string.raise_light));
        String[][] str_daytime_lights = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80021000", "80021001"}};
        this.item_daytime_lights.setItemDialogStr(str_daytime_lights);
        this.item_cornering_lights.setItemTitle(getStr(R.string.CorneringLights));
        String[][] str_cornering_lights = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80021100", "80021101"}};
        this.item_cornering_lights.setItemDialogStr(str_cornering_lights);
        this.item_courtesy_lights.setItemTitle(getStr(R.string.rs_cherry_WelcomeLight));
        String[][] str_courtesy_lights2 = {new String[]{getStr(R.string.OFF), "ON/0s"}, new String[]{"80021200", "80021201"}};
        String[][] str_courtesy_lights = {new String[]{getStr(R.string.OFF), getStr(R.string.hm_30s), getStr(R.string.hm_60s), getStr(R.string.honda_90seconds)}, new String[]{"80021200", "80021202", "80021203", "80021204"}};
        if (CanApp.getCanBusType() == 12475 || CanApp.getCanBusType() == 13194 || CanApp.getCanBusType() == 13205 || CanApp.getCanBusType() == 12478 || CanApp.getCanBusType() == 12479 || CanApp.getCanBusType() == 13511 || CanApp.getCanBusType() == 12561 || CanApp.getCanBusType() == 13198 || CanApp.getCanBusType() == 13209 || CanApp.getCanBusType() == 12562 || CanApp.getCanBusType() == 13199 || CanApp.getCanBusType() == 13210) {
            this.item_courtesy_lights.setItemDialogStr(str_courtesy_lights2);
        } else {
            this.item_courtesy_lights.setItemDialogStr(str_courtesy_lights);
        }
        this.item_flash_lights.setItemTitle(getStr(R.string.flash_light_lock));
        String[][] str_flash_lights = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80021300", "80021301"}};
        this.item_flash_lights.setItemDialogStr(str_flash_lights);
        this.item_head_lights.setItemTitle(getStr(R.string.bnr_jp_light_sensity));
        String[][] str_head_lights = {new String[]{getStr(R.string.golf_one), getStr(R.string.golf_two), getStr(R.string.golf_three)}, new String[]{"80021400", "80021401", "80021402"}};
        this.item_head_lights.setItemDialogStr(str_head_lights);
        this.item_engine_off_options.setItemTitle(getStr(R.string.bnr_jp_engine_off_delay));
        String[][] str_engine_off_options = {new String[]{getStr(R.string.JeepPowerDelayZero), getStr(R.string.lighting_time_30s), getStr(R.string.lighting_time_60s), getStr(R.string.lighting_time_90s)}, new String[]{"80021500", "80021501", "80021502", "80021503"}};
        this.item_engine_off_options.setItemDialogStr(str_engine_off_options);
        this.item_autoclose.setItemTitle(getStr(R.string.bnr_jp_auto_door_lock));
        String[][] str_autoclose = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80022000", "80022001"}};
        this.item_autoclose.setItemDialogStr(str_autoclose);
        this.item_remote_door_unlock.setItemTitle(getStr(R.string.GMRemoteUnlock));
        String[][] str_remote_door_unlock = {new String[]{getStr(R.string.hw_gm_driver_door_unlock), getStr(R.string.hw_gm_all_door_set)}, new String[]{"80022100", "80022101"}};
        this.item_remote_door_unlock.setItemDialogStr(str_remote_door_unlock);
        this.item_auto_unlock_exit.setItemTitle(getStr(R.string.str_auto_unlock_exit));
        String[][] str_auto_unlock_exit = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022200", "80022201"}};
        this.item_auto_unlock_exit.setItemDialogStr(str_auto_unlock_exit);
        this.item_sound_horn.setItemTitle(getStr(R.string.str_sound_horn_unlock));
        String[][] str_sound_horn = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022300", "80022301"}};
        this.item_sound_horn.setItemDialogStr(str_sound_horn);
        this.item_parksense.setItemTitle(getStr(R.string.str_park_sense));
        String[][] str_parksense = {new String[]{getStr(R.string.JeepSoundOnly), getStr(R.string.JeepSoundDisplay)}, new String[]{"80023000", "80023001"}};
        this.item_parksense.setItemDialogStr(str_parksense);
        this.item_rear_parksense_vol.setItemTitle(getStr(R.string.park_sense_vol));
        String[][] str_rear_parksense_vol = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"80023100", "80023101", "80023102"}};
        this.item_rear_parksense_vol.setItemDialogStr(str_rear_parksense_vol);
        this.item_brake_control.setItemTitle(getStr(R.string.str_brake_control));
        String[][] str_brake_control = {new String[]{getStr(R.string.OFF), getStr(R.string.only_active_braking), getStr(R.string.warn_active_braking)}, new String[]{"80023200", "80023201", "80023202"}};
        this.item_brake_control.setItemDialogStr(str_brake_control);
        this.item_brake_control_sensitivity.setItemTitle(getStr(R.string.str_brake_control_sensitivity));
        String[][] str_brake_control_sensitivity = {new String[]{getStr(R.string.Jeep_near), getStr(R.string.Medium), getStr(R.string.Jeep_far)}, new String[]{"80023300", "80023301", "80023302"}};
        this.item_brake_control_sensitivity.setItemDialogStr(str_brake_control_sensitivity);
        this.item_rear_camera.setItemTitle(getStr(R.string.str_rear_camera_delay));
        String[][] str_rear_camera = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80023400", "80023401"}};
        this.item_rear_camera.setItemDialogStr(str_rear_camera);
        this.item_rear_camera_active.setItemTitle(getStr(R.string.str_rear_camera_guidlines));
        String[][] str_rear_camera_active = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80023500", "80023501"}};
        this.item_rear_camera_active.setItemDialogStr(str_rear_camera_active);
        this.item_rain_wipers.setItemTitle(getStr(R.string.str_rain_wipers));
        String[][] str_rain_wipers = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80023600", "80023601"}};
        this.item_rain_wipers.setItemDialogStr(str_rain_wipers);
        this.item_auto_park_brake.setItemTitle(getStr(R.string.str_auto_park_brake));
        String[][] str_auto_park_brake = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80023700", "80023701"}};
        this.item_auto_park_brake.setItemDialogStr(str_auto_park_brake);
        String[][] str_rear_mirror = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80023800", "80023801"}};
        this.item_rear_mirror.setItemTitle(getStr(R.string.hw_haval_mirror));
        this.item_rear_mirror.setItemDialogStr(str_rear_mirror);
        String[][] str_rain_sensor = {new String[]{"1", "2", "3", "4"}, new String[]{"80023900", "80023901", "80023902", "80023903"}};
        this.item_rain_sensor.setItemTitle(getStr(R.string.RainSensor));
        this.item_rain_sensor.setItemDialogStr(str_rain_sensor);
        String[][] str_driver_assist = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80023A00", "80023A01"}};
        this.item_driver_assist.setItemTitle(getStr(R.string.str_driver_attention_assist));
        this.item_driver_assist.setItemDialogStr(str_driver_assist);
        String[][] str_spot_monitoring = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.raise_jmc_light), getStr(R.string.raise_jmc_light) + "+" + getStr(R.string.hw_gm_blow_warm)}, new String[]{"80023B00", "80023B01", "80023B02"}};
        this.item_spot_monitoring.setItemTitle(getStr(R.string.str_blind_sys));
        this.item_spot_monitoring.setItemDialogStr(str_spot_monitoring);
        this.item_display_trip_b.setItemTitle(getStr(R.string.Doblo_DisplayTripB));
        String[][] str_display_trip_b = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8002F000", "8002F001"}};
        this.item_display_trip_b.setItemDialogStr(str_display_trip_b);
        this.item_trip_a.setItemTitle(getStr(R.string.Doblo_ResetTripA));
        String[][] str_trip_a = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8002F100", "8002F101"}};
        this.item_trip_a.setItemDialogStr(str_trip_a);
        this.item_trip_b.setItemTitle(getStr(R.string.Doblo_ResetTripB));
        String[][] str_trip_b = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8002F200", "8002F201"}};
        this.item_trip_b.setItemDialogStr(str_trip_b);
        this.item_buzzer.setItemTitle(getStr(R.string.bnr_jp_beep_ctrl));
        String[][] str_buzzer = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8002F300", "8002F301"}};
        this.item_buzzer.setItemDialogStr(str_buzzer);
        this.item_car_type.setItemTitle(getStr(R.string.set_cartype));
        String[][] str_car_type = {new String[]{getStr(R.string.jeep_cartype1), getStr(R.string.jeep_cartype2), getStr(R.string.jeep_cartype3)}, new String[]{"8002F400", "8002F401", "8002F402"}};
        this.item_car_type.setItemDialogStr(str_car_type);
        int carType = ((Integer) this.mSharedPreferencesUtil.get("rzc_fiat_car_type", 0)).intValue();
        this.item_car_type.setItemIndex(carType);
        this.settingList_laguage.clear();
        this.settingList_laguage = addToSettingItem(this.settingList_laguage, this.item_language);
        if (CanApp.getCanBusType() == 1336 || CanApp.getCanBusType() == 13191 || CanApp.getCanBusType() == 13202) {
            this.settingList_other.clear();
            this.settingList_other = addToSettingItem(this.settingList_other, this.item_buzzer);
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_park, this.item_brake_control);
            this.settingList_park = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_brake_control_sensitivity);
            this.settingList_park = arrayListAddToSettingItem2;
            this.settingList_park = addToSettingItem(arrayListAddToSettingItem2, this.item_rear_mirror);
        } else if (CanApp.getCanBusType() == 12476 || CanApp.getCanBusType() == 13195 || CanApp.getCanBusType() == 13206) {
            this.settingList_unit.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(this.settingList_unit, this.item_oil);
            this.settingList_unit = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_instance);
            this.settingList_unit = arrayListAddToSettingItem4;
            this.settingList_unit = addToSettingItem(arrayListAddToSettingItem4, this.item_tempratrue);
            this.settingList_light.clear();
            this.settingList_light = addToSettingItem(this.settingList_light, this.item_daytime_lights);
            this.settingList_door.clear();
            this.settingList_door = addToSettingItem(this.settingList_door, this.item_autoclose);
            this.settingList_other.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.settingList_other, this.item_display_trip_b);
            this.settingList_other = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_trip_a);
            this.settingList_other = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_trip_b);
            this.settingList_other = arrayListAddToSettingItem7;
            this.settingList_other = addToSettingItem(arrayListAddToSettingItem7, this.item_buzzer);
        } else if (CanApp.getCanBusType() == 12475 || CanApp.getCanBusType() == 13194 || CanApp.getCanBusType() == 13205) {
            this.settingList_unit.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.settingList_unit, this.item_oil);
            this.settingList_unit = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_instance);
            this.settingList_unit = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_tempratrue);
            this.settingList_unit = arrayListAddToSettingItem10;
            this.settingList_unit = addToSettingItem(arrayListAddToSettingItem10, this.item_metric);
            this.settingList_light.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(this.settingList_light, this.item_cornering_lights);
            this.settingList_light = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_courtesy_lights);
            this.settingList_light = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_flash_lights);
            this.settingList_light = arrayListAddToSettingItem13;
            this.settingList_light = addToSettingItem(arrayListAddToSettingItem13, this.item_head_lights);
            this.settingList_door.clear();
            this.settingList_door = addToSettingItem(this.settingList_door, this.item_autoclose);
            this.settingList_park.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(this.settingList_park, this.item_parksense);
            this.settingList_park = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_rear_parksense_vol);
            this.settingList_park = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_brake_control);
            this.settingList_park = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_brake_control_sensitivity);
            this.settingList_park = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_rear_camera);
            this.settingList_park = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_rear_camera_active);
            this.settingList_park = arrayListAddToSettingItem19;
            this.settingList_park = addToSettingItem(arrayListAddToSettingItem19, this.item_rain_wipers);
            this.settingList_other.clear();
            this.settingList_other = addToSettingItem(this.settingList_other, this.item_buzzer);
        } else if (CanApp.getCanBusType() == 12474 || CanApp.getCanBusType() == 13193 || CanApp.getCanBusType() == 13204) {
            this.settingList_unit.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(this.settingList_unit, this.item_oil);
            this.settingList_unit = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_instance);
            this.settingList_unit = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_tempratrue);
            this.settingList_unit = arrayListAddToSettingItem22;
            this.settingList_unit = addToSettingItem(arrayListAddToSettingItem22, this.item_metric);
            this.settingList_light.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(this.settingList_light, this.item_daytime_lights);
            this.settingList_light = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_cornering_lights);
            this.settingList_light = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_courtesy_lights);
            this.settingList_light = arrayListAddToSettingItem25;
            this.settingList_light = addToSettingItem(arrayListAddToSettingItem25, this.item_head_lights);
            this.settingList_door.clear();
            this.settingList_door = addToSettingItem(this.settingList_door, this.item_autoclose);
            this.settingList_park.clear();
            this.settingList_park = addToSettingItem(this.settingList_park, this.item_rain_wipers);
            this.settingList_other.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(this.settingList_other, this.item_display_trip_b);
            this.settingList_other = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_trip_a);
            this.settingList_other = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_trip_b);
            this.settingList_other = arrayListAddToSettingItem28;
            this.settingList_other = addToSettingItem(arrayListAddToSettingItem28, this.item_buzzer);
        } else if (CanApp.getCanBusType() == 12477 || CanApp.getCanBusType() == 13196 || CanApp.getCanBusType() == 13207) {
            this.settingList_unit.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(this.settingList_unit, this.item_oil);
            this.settingList_unit = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_instance);
            this.settingList_unit = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_tempratrue);
            this.settingList_unit = arrayListAddToSettingItem31;
            this.settingList_unit = addToSettingItem(arrayListAddToSettingItem31, this.item_metric);
            this.settingList_light.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(this.settingList_light, this.item_daytime_lights);
            this.settingList_light = arrayListAddToSettingItem32;
            this.settingList_light = addToSettingItem(arrayListAddToSettingItem32, this.item_cornering_lights);
            this.settingList_door.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(this.settingList_door, this.item_autoclose);
            this.settingList_door = arrayListAddToSettingItem33;
            this.settingList_door = addToSettingItem(arrayListAddToSettingItem33, this.item_remote_door_unlock);
            this.settingList_park.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(this.settingList_park, this.item_parksense);
            this.settingList_park = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_rear_parksense_vol);
            this.settingList_park = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_auto_park_brake);
            this.settingList_park = arrayListAddToSettingItem36;
            this.settingList_park = addToSettingItem(arrayListAddToSettingItem36, this.item_rear_mirror);
            this.settingList_other.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(this.settingList_other, this.item_engine_off_options);
            this.settingList_other = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_trip_a);
            this.settingList_other = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_trip_b);
            this.settingList_other = arrayListAddToSettingItem39;
            this.settingList_other = addToSettingItem(arrayListAddToSettingItem39, this.item_buzzer);
        } else if (CanApp.getCanBusType() == 12478 || CanApp.getCanBusType() == 12479 || CanApp.getCanBusType() == 13511) {
            this.settingList_unit.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(this.settingList_unit, this.item_oil);
            this.settingList_unit = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_instance);
            this.settingList_unit = arrayListAddToSettingItem41;
            this.settingList_unit = addToSettingItem(arrayListAddToSettingItem41, this.item_tempratrue);
            this.settingList_light.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(this.settingList_light, this.item_daytime_lights);
            this.settingList_light = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_courtesy_lights);
            this.settingList_light = arrayListAddToSettingItem43;
            this.settingList_light = addToSettingItem(arrayListAddToSettingItem43, this.item_head_lights);
            this.settingList_door.clear();
            this.settingList_door = addToSettingItem(this.settingList_door, this.item_autoclose);
            this.settingList_other.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(this.settingList_other, this.item_rain_sensor);
            this.settingList_other = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_trip_a);
            this.settingList_other = arrayListAddToSettingItem45;
            this.settingList_other = addToSettingItem(arrayListAddToSettingItem45, this.item_trip_b);
        } else if (CanApp.getCanBusType() == 12561 || CanApp.getCanBusType() == 13198 || CanApp.getCanBusType() == 13209 || CanApp.getCanBusType() == 12562 || CanApp.getCanBusType() == 13199 || CanApp.getCanBusType() == 13210) {
            this.settingList_unit.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(this.settingList_unit, this.item_oil);
            this.settingList_unit = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_instance);
            this.settingList_unit = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_tempratrue);
            this.settingList_unit = arrayListAddToSettingItem48;
            this.settingList_unit = addToSettingItem(arrayListAddToSettingItem48, this.item_metric);
            this.settingList_light.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(this.settingList_light, this.item_cornering_lights);
            this.settingList_light = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_courtesy_lights);
            this.settingList_light = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_flash_lights);
            this.settingList_light = arrayListAddToSettingItem51;
            this.settingList_light = addToSettingItem(arrayListAddToSettingItem51, this.item_engine_off_options);
            this.settingList_door.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(this.settingList_door, this.item_autoclose);
            this.settingList_door = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_remote_door_unlock);
            this.settingList_door = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_auto_unlock_exit);
            this.settingList_door = arrayListAddToSettingItem54;
            this.settingList_door = addToSettingItem(arrayListAddToSettingItem54, this.item_sound_horn);
            this.settingList_park.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(this.settingList_park, this.item_parksense);
            this.settingList_park = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_rear_parksense_vol);
            this.settingList_park = arrayListAddToSettingItem56;
            this.settingList_park = addToSettingItem(arrayListAddToSettingItem56, this.item_rear_camera_active);
            this.settingList_other.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(this.settingList_other, this.item_trip_a);
            this.settingList_other = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_trip_b);
            this.settingList_other = arrayListAddToSettingItem58;
            this.settingList_other = addToSettingItem(arrayListAddToSettingItem58, this.item_buzzer);
        } else {
            this.settingList_other.clear();
            this.settingList_other = addToSettingItem(this.settingList_other, this.item_buzzer);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(this.settingList_park, this.item_driver_assist);
        this.settingList_park = arrayListAddToSettingItem59;
        this.settingList_park = addToSettingItem(arrayListAddToSettingItem59, this.item_spot_monitoring);
        this.settingList_other = addToSettingItem(this.settingList_other, this.item_car_type);
        this.menuSetting_laguage.setMenuTitle(getStr(R.string.HDF1_Language));
        this.menuSetting_laguage.setSettingItem(this.settingList_laguage);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_laguage);
        this.menuSetting_unit.setMenuTitle(getStr(R.string.hw_bk_unit));
        this.menuSetting_unit.setSettingItem(this.settingList_unit);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_unit);
        this.menuSetting_light.setMenuTitle(getStr(R.string.hw_gm_light_setting));
        this.menuSetting_light.setSettingItem(this.settingList_light);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_light);
        this.menuSetting_door.setMenuTitle(getStr(R.string.hw_gm_door_setting));
        this.menuSetting_door.setSettingItem(this.settingList_door);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_door);
        this.menuSetting_park.setMenuTitle(getStr(R.string.hw_gm_park_sys));
        this.menuSetting_park.setSettingItem(this.settingList_park);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_park);
        this.menuSetting_other.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuSetting_other.setSettingItem(this.settingList_other);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_other);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_instant_info_range = new CarInfoItem();
            this.item_instant_info_fuel = new CarInfoItem();
            this.item_trip_a_fuel = new CarInfoItem();
            this.item_trip_a_speed = new CarInfoItem();
            this.item_trip_a_distance = new CarInfoItem();
            this.item_trip_a_time = new CarInfoItem();
            this.item_trip_b_fuel = new CarInfoItem();
            this.item_trip_b_speed = new CarInfoItem();
            this.item_trip_b_distance = new CarInfoItem();
            this.item_trip_b_time = new CarInfoItem();
        }
        if (pData[0] == 80) {
            if (pData[2] == 0) {
                if (pData[3] == 255 && pData[4] == 255) {
                    this.item_instant_info_range.setValue("--");
                } else {
                    this.item_instant_info_range.setValue(Util.get2byteToInt(pData[3], pData[4]) + getInstanceUnit());
                }
                this.item_instant_info_range.setTitle(getStr(R.string.mp_text9));
                if (pData[5] == 255 && pData[6] == 255) {
                    this.item_instant_info_fuel.setValue("--");
                } else {
                    this.item_instant_info_fuel.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[5], pData[6]) * 0.1f)) + getFuelUnit());
                }
                this.item_instant_info_fuel.setTitle(getStr(R.string.str_instant_fuel));
                if (!this.myCarInfoList.contains(this.item_instant_info_range)) {
                    this.myCarInfoList.add(this.item_instant_info_range);
                }
                if (!this.myCarInfoList.contains(this.item_instant_info_fuel)) {
                    this.myCarInfoList.add(this.item_instant_info_fuel);
                }
            } else if (pData[2] == 1) {
                if (pData[3] == 255 && pData[4] == 255) {
                    this.item_trip_a_fuel.setValue("--");
                } else {
                    this.item_trip_a_fuel.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[3], pData[4]) * 0.1f)) + getFuelUnit());
                }
                this.item_trip_a_fuel.setTitle(getStr(R.string.str_trip_a_avg_fuel));
                if (pData[5] == 255) {
                    this.item_trip_a_speed.setValue("--");
                } else {
                    this.item_trip_a_speed.setValue(((int) Util.get1byteToShort(pData[5])) + " km/h");
                }
                this.item_trip_a_speed.setTitle(getStr(R.string.str_trip_a_avg_speed));
                if (pData[6] == 255 && pData[7] == 255 && pData[8] == 255) {
                    this.item_trip_a_distance.setValue("--");
                } else {
                    this.item_trip_a_distance.setValue(String.format("%.1f", Float.valueOf(Util.get3byteToInt(pData[6], pData[7], pData[8]) * 0.1f)) + getInstanceUnit());
                }
                this.item_trip_a_distance.setTitle(getStr(R.string.str_trip_a_travel_distance));
                if (pData[9] != 255 || pData[10] != 255 || pData[11] != 255) {
                    this.item_trip_a_time.setValue(Util.get2byteToInt(pData[11], pData[9]) + getStr(R.string._hour) + ":" + ((int) pData[10]) + getStr(R.string._minute));
                } else {
                    this.item_trip_a_time.setValue("--");
                }
                this.item_trip_a_time.setTitle(getStr(R.string.str_trip_a_travel_time));
                if (!this.myCarInfoList.contains(this.item_trip_a_fuel)) {
                    this.myCarInfoList.add(this.item_trip_a_fuel);
                }
                if (!this.myCarInfoList.contains(this.item_trip_a_speed)) {
                    this.myCarInfoList.add(this.item_trip_a_speed);
                }
                if (!this.myCarInfoList.contains(this.item_trip_a_distance)) {
                    this.myCarInfoList.add(this.item_trip_a_distance);
                }
                if (!this.myCarInfoList.contains(this.item_trip_a_time)) {
                    this.myCarInfoList.add(this.item_trip_a_time);
                }
            } else if (pData[2] == 2) {
                if (pData[3] == 255 && pData[4] == 255) {
                    this.item_trip_b_fuel.setValue("--");
                } else {
                    this.item_trip_b_fuel.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[3], pData[4]) * 0.1f)) + getFuelUnit());
                }
                this.item_trip_b_fuel.setTitle(getStr(R.string.str_trip_b_avg_fuel));
                if (pData[5] == 255) {
                    this.item_trip_b_speed.setValue("--");
                } else {
                    this.item_trip_b_speed.setValue(((int) Util.get1byteToShort(pData[5])) + " km/h");
                }
                this.item_trip_b_speed.setTitle(getStr(R.string.str_trip_b_avg_speed));
                if (pData[6] == 255 && pData[7] == 255 && pData[8] == 255) {
                    this.item_trip_b_distance.setValue("--");
                } else {
                    this.item_trip_b_distance.setValue(String.format("%.1f", Float.valueOf(Util.get3byteToInt(pData[6], pData[7], pData[8]) * 0.1f)) + getInstanceUnit());
                }
                this.item_trip_b_distance.setTitle(getStr(R.string.str_trip_b_travel_distance));
                if (pData[9] != 255 || pData[10] != 255 || pData[11] != 255) {
                    this.item_trip_b_time.setValue(Util.get2byteToInt(pData[11], pData[9]) + getStr(R.string._hour) + ":" + ((int) pData[10]) + getStr(R.string._minute));
                } else {
                    this.item_trip_b_time.setValue("--");
                }
                this.item_trip_b_time.setTitle(getStr(R.string.str_trip_b_travel_time));
                if (!this.myCarInfoList.contains(this.item_trip_b_fuel)) {
                    this.myCarInfoList.add(this.item_trip_b_fuel);
                }
                if (!this.myCarInfoList.contains(this.item_trip_b_speed)) {
                    this.myCarInfoList.add(this.item_trip_b_speed);
                }
                if (!this.myCarInfoList.contains(this.item_trip_b_distance)) {
                    this.myCarInfoList.add(this.item_trip_b_distance);
                }
                if (!this.myCarInfoList.contains(this.item_trip_b_time)) {
                    this.myCarInfoList.add(this.item_trip_b_time);
                }
            }
        }
        if (pData[0] == 81) {
            readHybridInfo(pData, size);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getInstanceUnit() {
        if (this.item_instance.getItemIndex() == 0) {
            String unit_instance = getStr(R.string.bnr_jp_unit_km);
            return unit_instance;
        }
        if (this.item_instance.getItemIndex() != 1) {
            return "";
        }
        String unit_instance2 = getStr(R.string.bnr_jp_unit_mi);
        return unit_instance2;
    }

    private String getFuelUnit() {
        if (this.item_oil.getItemIndex() == 0) {
            String unit_fuel = getStr(R.string.kmL);
            return unit_fuel;
        }
        if (this.item_oil.getItemIndex() == 1) {
            String unit_fuel2 = getStr(R.string.hundredMile);
            return unit_fuel2;
        }
        if (this.item_oil.getItemIndex() == 2) {
            String unit_fuel3 = getStr(R.string.mpgUK);
            return unit_fuel3;
        }
        if (this.item_oil.getItemIndex() != 3) {
            return "";
        }
        String unit_fuel4 = getStr(R.string.mpgUS);
        return unit_fuel4;
    }

    private void SendMedioInfo() {
        byte[] pData = new byte[8];
        pData[0] = -64;
        pData[1] = (byte) pData.length;
        pData[2] = 4;
        pData[3] = (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum >> 8) & 255);
        pData[4] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum & 255);
        pData[5] = (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255);
        pData[6] = (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255);
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_PlayState < 3) {
            pData[7] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_PlayState & 255);
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -118;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 2;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = 3;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 8;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 6;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 9;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 10;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = 4;
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                data[2] = 5;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_sync /* 2131296991 */:
                data[2] = 7;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 17;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = 18;
                break;
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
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
