package com.hcn.autocan.luzheng.lexusis;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.Toyota.CanbusData_Raise_Toyota;
import com.hcn.autocan.raise.Toyota.Raise_ToyotaEQFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class LuzhengLexusisToyotaDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_CarInfo;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_rear;
    ArrayList<IMenuItem> allMenu;
    IMenuItem btnMenuSetting;
    ArrayList<ISettingItem> btnsettingList;
    IMenuItem carLockMenuSetting_F;
    IMenuItem carLockMenuSetting_S;
    ArrayList<ISettingItem> carlock_f_settingList;
    ArrayList<ISettingItem> carlock_s_settingList;
    ICarInfoItem itemAFC;
    ICarInfoItem itemAVS;
    ICarInfoItem itemElapsedTime;
    ISettingItem item_air_auto;
    ISettingItem item_air_automatically_switch_sen;
    ISettingItem item_air_switch_and_auto;
    ISettingItem item_auto_relock_timer;
    ISettingItem item_automatic_headlamp_sensitivity;
    ISettingItem item_btn_0x0f;
    ISettingItem item_btn_0x10;
    ISettingItem item_btn_0x11;
    ISettingItem item_btn_0x12;
    ISettingItem item_btn_0x13;
    ISettingItem item_btn_audio;
    ISettingItem item_btn_climate;
    ISettingItem item_btn_dest;
    ISettingItem item_btn_home;
    ISettingItem item_btn_image_quality;
    ISettingItem item_btn_info;
    ISettingItem item_btn_map;
    ISettingItem item_btn_nav;
    ISettingItem item_btn_pickup;
    ISettingItem item_btn_power;
    ISettingItem item_btn_setup;
    ISettingItem item_btn_traffic_info;
    ISettingItem item_btn_vol_dec;
    ISettingItem item_btn_vol_inc;
    ISettingItem item_button_unlock_twice;
    ISettingItem item_camera_trajectory;
    ISettingItem item_daytime_run_lights;
    ISettingItem item_driver_seat_unlock;
    ISettingItem item_headlamps_auto_off_timer;
    ISettingItem item_interior_lighting_off_time;
    ISettingItem item_key_unlock_twice;
    ISettingItem item_lock_unlock_emergency_response;
    ISettingItem item_lock_unlock_feedback_tone;
    ISettingItem item_outside_lighting_time;
    ISettingItem item_p_unlock;
    ISettingItem item_rear_door_adjust;
    ISettingItem item_rotation_time;
    ISettingItem item_seat_movement;
    ISettingItem item_shift_door_lock_auto;
    ISettingItem item_smart_door_unlock;
    ISettingItem item_smart_lock_one_button_start;
    ISettingItem item_speed_sensing_doors_lock_auto;
    ISettingItem item_speed_time;
    ISettingItem item_system_mode;
    ISettingItem item_time_set_h;
    ISettingItem item_time_set_m;
    ISettingItem item_time_set_m_to_zero;
    IMenuItem lampMenuSetting;
    ArrayList<ISettingItem> lampsettingList;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanbusData_Raise_Toyota mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    IMenuItem otherMenuSetting;
    ArrayList<ISettingItem> othersettingList;
    private int preMin;
    ArrayList<ISettingItem> settingList;
    private int src_mode;
    private int temp_unit;
    IMenuItem timeMenuSetting;
    ArrayList<ISettingItem> time_settingList;
    String unit;
    String unit0;
    String unit1;
    String unit2;
    float value;

    public LuzhengLexusisToyotaDecoder(Context mContext) {
        super(mContext);
        this.TAG = "LuzhengLexusisToyotaDecoder_";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_wind_down, R.id.air_set_auto_swing, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_up_down, R.id.air_set_wind_auto, R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_wind_up_rear, R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear};
        this.VISIBLE_ID = new int[]{R.id.air_set_cycle_btn, R.id.air_set_wind_mode, R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_ion, R.id.air_autoswing, R.id.air_quality, R.id.air_set_eco, R.id.air_set_nanoe, R.id.air_set_sync, R.id.air_set_steer, R.id.air_set_wind_palle, R.id.air_set_rear, R.id.air_set_air_off_on_rear, R.id.air_set_auto_rear, R.id.air_set_wind_mode_rear, R.id.air_set_wind_palle_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.Menu_CarInfo = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.src_mode = 0;
        this.myCarInfoList = new ArrayList<>();
        this.itemAFC = new CarInfoItem();
        this.itemAVS = new CarInfoItem();
        this.itemElapsedTime = new CarInfoItem();
        this.unit = "MPG";
        this.unit0 = "MPG";
        this.unit1 = "KM/L";
        this.unit2 = "L/100KM";
        this.value = 0.0f;
        this.temp_unit = 0;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_system_mode = new SettingItem();
        this.item_rotation_time = new SettingItem();
        this.item_speed_time = new SettingItem();
        this.lampMenuSetting = new MenuItem();
        this.carLockMenuSetting_F = new MenuItem();
        this.carLockMenuSetting_S = new MenuItem();
        this.otherMenuSetting = new MenuItem();
        this.timeMenuSetting = new MenuItem();
        this.btnMenuSetting = new MenuItem();
        this.lampsettingList = new ArrayList<>();
        this.carlock_f_settingList = new ArrayList<>();
        this.carlock_s_settingList = new ArrayList<>();
        this.othersettingList = new ArrayList<>();
        this.time_settingList = new ArrayList<>();
        this.btnsettingList = new ArrayList<>();
        this.item_daytime_run_lights = new SettingItem();
        this.item_automatic_headlamp_sensitivity = new SettingItem();
        this.item_interior_lighting_off_time = new SettingItem();
        this.item_headlamps_auto_off_timer = new SettingItem();
        this.item_speed_sensing_doors_lock_auto = new SettingItem();
        this.item_shift_door_lock_auto = new SettingItem();
        this.item_p_unlock = new SettingItem();
        this.item_button_unlock_twice = new SettingItem();
        this.item_lock_unlock_feedback_tone = new SettingItem();
        this.item_key_unlock_twice = new SettingItem();
        this.item_driver_seat_unlock = new SettingItem();
        this.item_smart_door_unlock = new SettingItem();
        this.item_smart_lock_one_button_start = new SettingItem();
        this.item_lock_unlock_emergency_response = new SettingItem();
        this.item_rear_door_adjust = new SettingItem();
        this.item_air_auto = new SettingItem();
        this.item_air_switch_and_auto = new SettingItem();
        this.item_camera_trajectory = new SettingItem();
        this.item_auto_relock_timer = new SettingItem();
        this.item_outside_lighting_time = new SettingItem();
        this.item_air_automatically_switch_sen = new SettingItem();
        this.item_seat_movement = new SettingItem();
        this.item_time_set_h = new SettingItem();
        this.item_time_set_m = new SettingItem();
        this.item_time_set_m_to_zero = new SettingItem();
        this.item_btn_power = new SettingItem();
        this.item_btn_audio = new SettingItem();
        this.item_btn_info = new SettingItem();
        this.item_btn_pickup = new SettingItem();
        this.item_btn_map = new SettingItem();
        this.item_btn_dest = new SettingItem();
        this.item_btn_setup = new SettingItem();
        this.item_btn_image_quality = new SettingItem();
        this.item_btn_traffic_info = new SettingItem();
        this.item_btn_vol_inc = new SettingItem();
        this.item_btn_vol_dec = new SettingItem();
        this.item_btn_home = new SettingItem();
        this.item_btn_nav = new SettingItem();
        this.item_btn_climate = new SettingItem();
        this.item_btn_0x0f = new SettingItem();
        this.item_btn_0x10 = new SettingItem();
        this.item_btn_0x11 = new SettingItem();
        this.item_btn_0x12 = new SettingItem();
        this.item_btn_0x13 = new SettingItem();
        this.preMin = -1;
        this.air_obj = new AIR();
        this.air_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_rear);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.luzheng.lexusis.LuzhengLexusisToyotaDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (event.getAction() != 2 && CanApp.getCanBusType() == 8627) {
                    byte[] cmd = new byte[4];
                    cmd[0] = -122;
                    cmd[1] = 2;
                    if (Util.isPort()) {
                        cmd[2] = (byte) ((event.getX() / 768.0f) * 255.0f);
                        cmd[3] = (byte) ((event.getY() / 1024.0f) * 255.0f);
                    } else if (SystemInfo.getInstance().is1280X720()) {
                        cmd[2] = (byte) ((event.getX() / 1280.0f) * 255.0f);
                        cmd[3] = (byte) ((event.getY() / 720.0f) * 255.0f);
                    } else {
                        cmd[2] = (byte) ((event.getX() / 1024.0f) * 255.0f);
                        cmd[3] = (byte) ((event.getY() / 600.0f) * 255.0f);
                    }
                    LuzhengLexusisToyotaDecoder.this.sendCmdToCan(cmd, cmd.length);
                }
            }
        });
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = (CanbusData_Raise_Toyota) getCanbusData();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90022400");
        sendStringCmd("90022800");
        sendStringCmd("90022A00");
        sendStringCmd("90021D00");
        sendStringCmd("90021E00");
        sendStringCmd("90022600");
        sendStringCmd("90023000");
        sendStringCmd("90023100");
        sendStringCmd("90023200");
        sendStringCmd("90022300");
        sendStringCmd("90022700");
        sendStringCmd("90026200");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Raise_Toyota();
        }
        return this.mCanbusData;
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
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 8610 || CanApp.getCanBusType() == 8611) {
            this.Menu[3][0] = 0;
        }
        if (CanApp.getCanBusType() == 8627) {
            this.Menu = this.Menu_CarInfo;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(Raise_ToyotaEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(FragmentCDLexusisToyota.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(LuZhengLexusisOilFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 29:
            case 30:
                readRadarInfo(pData, size);
                return false;
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) == 23) {
                    goToOffset(pData[3], 87);
                } else if ((pData[2] & UByte.MAX_VALUE) == 24) {
                    goToOffset(pData[3], 88);
                } else if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
            default:
                return false;
            case 35:
            case 39:
                if (CanApp.getCanBusType() == 8627) {
                    readOliInfo(pData, size);
                }
                return false;
            case 36:
                readDoorInfo(pData, size);
                return false;
            case 38:
                readVehicleSetting(pData, size);
                return false;
            case 40:
                readAirInfo(pData);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 42:
                readCarInfo2(pData);
                return false;
            case 43:
                readCarInfo(pData);
                return false;
            case 44:
                readSourceInfo(pData);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 49:
                readEQValueInfo(pData, size);
                return false;
            case 50:
                readEQCTRLInfo(pData, size);
                return false;
            case 53:
                readAngleInfo(pData, size);
                return false;
            case 96:
                readSystemModeInfo(pData, size);
                return false;
            case 97:
            case 98:
                readCDInfo(pData, size);
                return false;
            case 100:
                readPanelInfo(pData);
                return false;
            case 101:
                readRockerInfo(pData);
                return false;
        }
    }

    private void readSourceInfo(byte[] pData) {
        switch (pData[2]) {
            case 0:
                PerformSWCKey(304);
                break;
            case 1:
                PerformSWCKey(304);
                break;
            case 4:
                PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                break;
        }
    }

    private void readVehicleSetting(byte[] pData, int size) {
        this.item_daytime_run_lights.setItemIndex(Util.getData(pData[2], 7));
        this.item_automatic_headlamp_sensitivity.setShowValue(Util.getData(pData[2], 4, 6) + "");
        LogUtils.eTag("TAG", "Util.getData(pData[2], 4, 6):" + Util.getData(pData[2], 4, 6));
        this.item_interior_lighting_off_time.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item_headlamps_auto_off_timer.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_speed_sensing_doors_lock_auto.setItemIndex(Util.getData(pData[3], 7));
        this.item_shift_door_lock_auto.setItemIndex(Util.getData(pData[3], 6));
        this.item_p_unlock.setItemIndex(Util.getData(pData[3], 5));
        this.item_button_unlock_twice.setItemIndex(Util.getData(pData[3], 4));
        this.item_lock_unlock_feedback_tone.setShowValue(Util.getData(pData[3], 0, 2) + "");
        this.item_key_unlock_twice.setItemIndex(Util.getData(pData[4], 7));
        this.item_driver_seat_unlock.setItemIndex(Util.getData(pData[4], 6));
        this.item_smart_door_unlock.setItemIndex(Util.getData(pData[4], 5));
        this.item_smart_lock_one_button_start.setItemIndex(Util.getData(pData[4], 4));
        this.item_lock_unlock_emergency_response.setItemIndex(Util.getData(pData[4], 3));
        this.item_rear_door_adjust.setShowValue(Util.getData(pData[4], 0, 2) + "");
        this.item_air_auto.setItemIndex(Util.getData(pData[5], 7));
        this.item_air_switch_and_auto.setItemIndex(Util.getData(pData[5], 6));
        this.item_camera_trajectory.setItemIndex(Util.getData(pData[5], 2, 3));
        this.item_auto_relock_timer.setItemIndex(Util.getData(pData[5], 0, 1));
        this.item_outside_lighting_time.setItemIndex(Util.getData(pData[6], 5, 6));
        this.item_air_automatically_switch_sen.setShowValue((Util.getData(pData[6], 2, 4) + 1) + "");
        this.item_seat_movement.setItemIndex(Util.getData(pData[6], 0, 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    private void readOliInfo(byte[] pData, int size) {
        if (pData[0] == 39) {
            this.mCanbusData.m_n15Unit = pData[2];
            this.mCanbusData.m_fOilMinute15 = GetTheOil(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]));
            this.mCanbusData.m_fOilMinute14 = GetTheOil(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]));
            this.mCanbusData.m_fOilMinute13 = GetTheOil(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]));
            this.mCanbusData.m_fOilMinute12 = GetTheOil(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]));
            this.mCanbusData.m_fOilMinute11 = GetTheOil(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]));
            this.mCanbusData.m_fOilMinute10 = GetTheOil(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]));
            this.mCanbusData.m_fOilMinute9 = GetTheOil(Util.get1byteToShort(pData[15]), Util.get1byteToShort(pData[16]));
            this.mCanbusData.m_fOilMinute8 = GetTheOil(Util.get1byteToShort(pData[17]), Util.get1byteToShort(pData[18]));
            this.mCanbusData.m_fOilMinute7 = GetTheOil(Util.get1byteToShort(pData[19]), Util.get1byteToShort(pData[20]));
            this.mCanbusData.m_fOilMinute6 = GetTheOil(Util.get1byteToShort(pData[21]), Util.get1byteToShort(pData[22]));
            this.mCanbusData.m_fOilMinute5 = GetTheOil(Util.get1byteToShort(pData[23]), Util.get1byteToShort(pData[24]));
            this.mCanbusData.m_fOilMinute4 = GetTheOil(Util.get1byteToShort(pData[25]), Util.get1byteToShort(pData[26]));
            this.mCanbusData.m_fOilMinute3 = GetTheOil(Util.get1byteToShort(pData[27]), Util.get1byteToShort(pData[28]));
            this.mCanbusData.m_fOilMinute2 = GetTheOil(Util.get1byteToShort(pData[29]), Util.get1byteToShort(pData[30]));
            this.mCanbusData.m_fOilMinute1 = GetTheOil(Util.get1byteToShort(pData[31]), Util.get1byteToShort(pData[32]));
        } else if (pData[0] == 35) {
            this.mCanbusData.m_unit = pData[2];
            if (this.mCanbusData.m_fCurOil != GetTheOil2(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]), (short) 5)) {
                this.mCanbusData.m_fCurOil = GetTheOil2(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]), (short) 5);
            }
            if (this.mCanbusData.m_fTrip1Oil != GetTheOil2(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]), (short) 0)) {
                this.mCanbusData.m_fTrip1Oil = GetTheOil2(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]), (short) 0);
            }
            if (this.mCanbusData.m_fTrip2Oil != GetTheOil2(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]), (short) 1)) {
                this.mCanbusData.m_fTrip2Oil = GetTheOil2(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]), (short) 1);
            }
            if (this.mCanbusData.m_fTrip3Oil != GetTheOil2(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]), (short) 2)) {
                this.mCanbusData.m_fTrip3Oil = GetTheOil2(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]), (short) 2);
            }
            if (this.mCanbusData.m_fTrip4Oil != GetTheOil2(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]), (short) 3)) {
                this.mCanbusData.m_fTrip4Oil = GetTheOil2(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]), (short) 3);
            }
            if (this.mCanbusData.m_fTrip5Oil != GetTheOil2(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]), (short) 4)) {
                this.mCanbusData.m_fTrip5Oil = GetTheOil2(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]), (short) 4);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, CanBaseData.CanOilType);
    }

    public float GetTheOil(short data, short data2) {
        if (data2 == 255 && data == 255) {
            return 6553.5f;
        }
        return ((data * 256) + data2) * 0.1f;
    }

    public float GetTheOil2(short data, short data2, short oilindex) {
        this.mCanbusData.isHave[oilindex] = 1;
        if (data2 == 255 && data == 255) {
            this.mCanbusData.isHave[oilindex] = 0;
            return 0.0f;
        }
        return ((data * 256) + data2) * 0.1f;
    }

    private void readCarInfo2(byte[] pData) {
        this.mCanbusData.m_fCruisingRange = pData[10] << (pData[11] + 8);
        this.mCanbusData.m_unitType = pData[13];
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, CanBaseData.CanOilType);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps = 0;
        int direction = 0;
        if ((pData[2] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp) == 14) {
            LogUtils.eTag("TAG", "右转");
            direction = -1;
            eps = -((((short) (((((~pData[2]) & 1) * 256) + ((~pData[3]) & 255)) + 1)) / 384) * 54);
        }
        if ((pData[2] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp) == 0) {
            short tmpdata = (short) (((pData[2] & 1) * 256) + (pData[3] & UByte.MAX_VALUE));
            if (pData[3] != 0 || pData[2] != 0) {
                LogUtils.eTag("TAG", "左转");
                direction = 1;
                eps = (tmpdata / 384) * 54;
            } else {
                LogUtils.eTag("TAG", "居中");
            }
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

    private void readCarInfo(byte[] pData) {
        if (pData[0] == 43) {
            this.itemAFC.setTitle(getStr(R.string.str_afc));
            this.mCanbusData.m_n15Unit = (byte) Util.getData(pData[2], 0, 7);
            switch (Util.getData(pData[2], 0, 7)) {
                case 0:
                    this.unit = getStr(R.string.honda_mpg);
                    break;
                case 1:
                    this.unit = getStr(R.string.hw_bk_oil_u_km);
                    break;
                case 2:
                    this.unit = getStr(R.string.bnr_jp_oil_lkm);
                    break;
            }
            this.value = (Util.getData(pData[3], 0, 7) * 256) + Util.getData(pData[4], 0, 7);
            this.itemAFC.setValue((this.value * 0.1f) + this.unit);
            this.itemAVS.setTitle(getStr(R.string.str_avs));
            this.value = (Util.getData(pData[5], 0, 7) * 256) + Util.getData(pData[6], 0, 7);
            this.itemAVS.setValue(this.value + getStr(R.string.KmH));
            this.mCanbusData.m_fAveSpeed = this.value;
            this.itemElapsedTime.setTitle(getStr(R.string.str_elapsed_time));
            this.itemElapsedTime.setValue(Util.getData(pData[7], 0, 7) + getStr(R.string.str_H_time) + "\n" + Util.getData(pData[8], 0, 7) + getStr(R.string.str_M_time));
            this.mCanbusData.m_fElapsedTime = (Util.getData(pData[7], 0, 7) * 60) + Util.getData(pData[8], 0, 7);
            if (!this.myCarInfoList.contains(this.itemAFC)) {
                this.myCarInfoList.add(this.itemAFC);
            }
            if (!this.myCarInfoList.contains(this.itemAVS)) {
                this.myCarInfoList.add(this.itemAVS);
            }
            if (!this.myCarInfoList.contains(this.itemElapsedTime)) {
                this.myCarInfoList.add(this.itemElapsedTime);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, CanBaseData.CanOilType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        if (CanApp.getCanBusType() == 8627) {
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
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 4:
                    this.mCurrentSWCKeyCode = 87;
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
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
                    this.mCurrentSWCKeyCode = 3;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 11:
                    this.mCurrentSWCKeyCode = 21;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 12:
                    this.mCurrentSWCKeyCode = 22;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 13:
                    this.mCurrentSWCKeyCode = 19;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 14:
                    this.mCurrentSWCKeyCode = 20;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 15:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 314;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 19:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 20:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 21:
                    this.mCurrentSWCKeyCode = 4;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 22:
                    this.mCurrentSWCKeyCode = 85;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 25:
                    Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                    break;
                case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 130:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 134:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
            }
        }
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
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
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] cmd = {-64, 8, 4, (byte) mCurrentIndex, 0, 0, 0, 0};
        sendCmdToCan(cmd, cmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] cmd = {-64, 8, 1, (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band, (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255), (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255), (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum};
        sendCmdToCan(cmd, cmd.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        this.src_mode = curMode;
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                sendStringCmd("C0080400000000");
                break;
            case 8:
                sendStringCmd("C0080300000000");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 5);
            if (Util.getData(pData[6], 7, 7) != 0) {
                this.mRadarVedioView.SetRadarDisplay(0, true);
            } else {
                this.mRadarVedioView.SetRadarDisplay(2, true);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[0]);
        }
        if (pData[0] == 29) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 5);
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
                                if (radarData == 0) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                if (radarData != 1) {
                    if (radarData < 2 || radarData > 6) {
                        if (radarData < 7 || radarData > 11) {
                            if (radarData < 12 || radarData > 16) {
                                if (radarData < 17 || radarData > 21) {
                                    if (radarData < 22 || radarData > 26) {
                                        if (radarData < 27 || radarData > 31) {
                                        }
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

    private void readDoorInfo(byte[] pData, int size) {
        if (CanApp.getCanBusType() == 8627) {
            this.mDoorView.mFront = Util.getData(pData[2], 0);
            this.mDoorView.mRear = Util.getData(pData[2], 3);
            this.mDoorView.mRearRight = Util.getData(pData[2], 4);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 5);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 6);
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 7);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
            this.old_door_data = Util.getData(pData[2], 3, 7);
            return;
        }
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen2 = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen2 == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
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
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[6], 5) == 1) {
            this.air_obj.cycleMode(3);
        } else if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setIon(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.airDisplay(Util.getData(pData[3], 4));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.temp_unit = Util.getData(pData[6], 0);
        this.air_obj.setLeftTemp(getTemp(pData[4]));
        this.air_obj.setRightTemp(getTemp(pData[5]));
        this.air_obj.setAirQuality(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.rear(Util.getData(pData[6], 2));
        this.air_obj.setAutoSwing(Util.getData(pData[6], 3));
        this.air_obj.setAirQuality(Util.getData(pData[6], 4));
        this.air_obj.setEcon(Util.getData(pData[10], 4));
        this.air_obj.setNanoe(Util.getData(pData[10], 3));
        this.air_obj.Sync(Util.getData(pData[10], 2));
        boolean isRearChang = false;
        if (this.air_rear.getLeftTempNum() == null) {
            this.air_rear.setLeftTemp("18 ℃");
        }
        if (this.air_rear.getRightTempNum() == null) {
            this.air_rear.setRightTemp("18 ℃");
        }
        try {
            if (this.air_rear.getLeftTempNum() != null && !this.air_rear.getLeftTempNum().equals(getTemp(pData[7]))) {
                this.air_rear.setLeftTemp(getTemp(pData[7]));
                isRearChang = true;
            }
            if (this.air_rear.getRightTempNum() != null && !this.air_rear.getRightTempNum().equals(getTemp(pData[9]))) {
                this.air_rear.setRightTemp(getTemp(pData[9]));
                isRearChang = true;
            }
            if (this.air_rear.getPowerFlag() != Util.getData(pData[8], 7)) {
                this.air_rear.airPower(Util.getData(pData[8], 7));
                isRearChang = true;
            }
            if (this.air_rear.getWindMode() != Util.getData(pData[8], 5, 6)) {
                this.air_rear.windMode(dealWindMode(Util.getData(pData[8], 5, 6)));
                isRearChang = true;
            }
            if (this.air_rear.getAutoMode() != Util.getData(pData[8], 4)) {
                this.air_rear.autoMode(Util.getData(pData[8], 4));
                isRearChang = true;
            }
            if (this.air_rear.getWind_level() != Util.getData(pData[8], 0, 3)) {
                this.air_rear.windLevel(Util.getData(pData[8], 0, 3));
                isRearChang = true;
            }
        } catch (Exception e) {
            LogUtils.iTag("LuzhengLexusisToyotaDecoder_", "rear air data length err " + e.getMessage());
        }
        if (isRearChang) {
            if ((this.air_rear.getPowerFlag() == 1 || this.air_rear.getWind_level() > 0) && CanApp.air_show) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
            } else if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
        } else if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan.tc") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private String getTemp(byte data) {
        String tmpString = " ";
        if (this.temp_unit == 0) {
            if ((data & UByte.MAX_VALUE) == 0) {
                return "LO";
            }
            if ((data & UByte.MAX_VALUE) == 31) {
                return "HI";
            }
            if (Util.get1byteToShort(data) >= 1 && Util.get1byteToShort(data) <= 29) {
                float Temp = (float) ((Util.get1byteToShort(data) * 0.5f) + 17.5d);
                tmpString = String.format("%.1f", Float.valueOf(Temp)) + "℃";
            }
            if (Util.get1byteToShort(data) >= 33 && Util.get1byteToShort(data) <= 38) {
                float Temp2 = (float) (((Util.get1byteToShort(data) % 32) * 0.5f) + 14.5d);
                return String.format("%.1f", Float.valueOf(Temp2)) + "℃";
            }
            return tmpString;
        }
        if ((data & UByte.MAX_VALUE) == 0) {
            return "LO";
        }
        if ((data & UByte.MAX_VALUE) == 31) {
            return "HI";
        }
        if (Util.get1byteToShort(data) < 1 || Util.get1byteToShort(data) > 29) {
            return " ";
        }
        int Temp3 = Util.get1byteToShort(data) + 64;
        return String.format("%d", Integer.valueOf(Temp3)) + this.mServiceContext.getString(R.string.Fahrenheit);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int data = Util.get2byteToInt((byte) (pData[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), pData[2]);
        if (Util.getData(pData[3], 3) == 1) {
            direction = -1;
            data = 4095 - data;
        } else {
            direction = 1;
        }
        if (data >= 380) {
            data = 380;
        }
        char eps = (char) (data / 7);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readEQValueInfo(byte[] pData, int size) {
        if (this.mCanbusData.m_bFad != ((byte) Util.getData(pData[2], 4, 7))) {
            this.mCanbusData.m_bFad = (byte) Util.getData(pData[2], 4, 7);
        }
        if (this.mCanbusData.m_bBal != ((byte) Util.getData(pData[2], 0, 3))) {
            this.mCanbusData.m_bBal = (byte) Util.getData(pData[2], 0, 3);
        }
        if (this.mCanbusData.m_bBass != ((byte) Util.getData(pData[3], 4, 7))) {
            this.mCanbusData.m_bBass = (byte) Util.getData(pData[3], 4, 7);
        }
        if (this.mCanbusData.m_bTre != ((byte) Util.getData(pData[3], 0, 3))) {
            this.mCanbusData.m_bTre = (byte) Util.getData(pData[3], 0, 3);
        }
        if (this.mCanbusData.m_bMid != ((byte) Util.getData(pData[4], 4, 7))) {
            this.mCanbusData.m_bMid = (byte) Util.getData(pData[4], 4, 7);
        }
        if (this.mCanbusData.m_bAsl != ((byte) Util.getData(pData[4], 0, 3))) {
            this.mCanbusData.m_bAsl = (byte) Util.getData(pData[4], 0, 3);
        }
        if (this.mCanbusData.m_bCurrVol != pData[5]) {
            this.mCanbusData.m_bCurrVol = pData[5];
        }
        if (this.mCanbusData.m_bSoundSwitch != ((byte) Util.getData(pData[6], 0))) {
            this.mCanbusData.m_bSoundSwitch = (byte) Util.getData(pData[6], 0);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readEQCTRLInfo(byte[] pData, int size) {
        this.mCanbusData.m_bRearPANode = (byte) Util.getData(pData[2], 1);
        this.mCanbusData.m_bPAPower = (byte) Util.getData(pData[2], 6);
        this.mCanbusData.m_bMute = (byte) Util.getData(pData[2], 7);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        Object[][] rotation_time = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_rotation_time.setItemDialogObject(rotation_time);
        this.item_rotation_time.setItemTitle(getStr(R.string.bnr_ford_rotation_time));
        this.item_rotation_time.setItemTitle(getStr(R.string.bnr_ford_rotation_time));
        this.item_rotation_time.setItemType(10);
        this.item_rotation_time.setItemIndexMax(255);
        this.item_rotation_time.setItemIndexMin(0);
        this.item_rotation_time.setUnit("ms");
        Object[][] speed_time = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_speed_time.setItemDialogObject(speed_time);
        this.item_speed_time.setItemTitle(getStr(R.string.bnr_ford_speed_time));
        this.item_speed_time.setItemTitle(getStr(R.string.bnr_ford_speed_time));
        this.item_speed_time.setItemType(10);
        this.item_speed_time.setItemIndexMax(255);
        this.item_speed_time.setItemIndexMin(0);
        this.item_speed_time.setUnit("ms");
        this.item_system_mode.setItemTitle(getStr(R.string.setting_system_mode));
        String[][] str_system_mode = {new String[]{getStr(R.string.post_installed_host), getStr(R.string.original_host)}, new String[]{"E30100", "E30101"}};
        this.item_system_mode.setItemDialogStr(str_system_mode);
        this.settingList.clear();
        if (CanApp.getCanBusType() == 8610 || CanApp.getCanBusType() == 8611) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_rotation_time);
            this.settingList = arrayListAddToSettingItem;
            this.settingList = addToSettingItem(arrayListAddToSettingItem, this.item_speed_time);
        } else {
            this.settingList = addToSettingItem(this.settingList, this.item_system_mode);
        }
        String[][] strings_daytime_run_lights = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"", ""}};
        this.item_daytime_run_lights.setItemTitle(getStr(R.string.str_daytime_run_lights));
        this.item_daytime_run_lights.setItemDialogStr(strings_daytime_run_lights);
        this.item_daytime_run_lights.setItemTitle(getStr(R.string.str_daytime_run_lights));
        Object[][] obj_automatic_headlamp_sensitivity = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"000000"}};
        this.item_automatic_headlamp_sensitivity.setItemDialogObject(obj_automatic_headlamp_sensitivity);
        this.item_automatic_headlamp_sensitivity.setItemTitle(getStr(R.string.str_auto_headlamp_sen));
        this.item_automatic_headlamp_sensitivity.setItemTitle(getStr(R.string.str_auto_headlamp_sen));
        this.item_automatic_headlamp_sensitivity.setItemType(10);
        this.item_automatic_headlamp_sensitivity.setShowValue("0");
        String[][] strings_interior_light_off_time = {new String[]{getStr(R.string.OFF), getStr(R.string.str_light_off_time1), getStr(R.string.str_light_off_time2), getStr(R.string.str_light_off_time3)}, new String[]{"", "", "", ""}};
        this.item_interior_lighting_off_time.setItemTitle(getStr(R.string.str_interior_light_off_time));
        this.item_interior_lighting_off_time.setItemTitle(getStr(R.string.str_interior_light_off_time));
        this.item_interior_lighting_off_time.setItemDialogStr(strings_interior_light_off_time);
        String[][] strings_headlamps_auto_off_timer = {new String[]{getStr(R.string.OFF), getStr(R.string.second_30), getStr(R.string.second_60), getStr(R.string.second_90)}, new String[]{"", "", "", ""}};
        this.item_headlamps_auto_off_timer.setItemTitle(getStr(R.string.str_headlamps_auto_off_timer));
        this.item_headlamps_auto_off_timer.setItemTitle(getStr(R.string.str_headlamps_auto_off_timer));
        this.item_headlamps_auto_off_timer.setItemDialogStr(strings_headlamps_auto_off_timer);
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(this.lampsettingList, this.item_daytime_run_lights);
        this.lampsettingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_automatic_headlamp_sensitivity);
        this.lampsettingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_interior_lighting_off_time);
        this.lampsettingList = arrayListAddToSettingItem4;
        this.lampsettingList = addToSettingItem(arrayListAddToSettingItem4, this.item_headlamps_auto_off_timer);
        String[][] strings_speed_sensing_doors_lock_auto = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"", ""}};
        this.item_speed_sensing_doors_lock_auto.setItemTitle(getStr(R.string.str_speed_sen_lock_auto));
        this.item_speed_sensing_doors_lock_auto.setItemTitle(getStr(R.string.str_speed_sen_lock_auto));
        this.item_speed_sensing_doors_lock_auto.setItemDialogStr(strings_speed_sensing_doors_lock_auto);
        this.item_shift_door_lock_auto.setItemTitle(getStr(R.string.str_shift_door_lock_auto));
        this.item_shift_door_lock_auto.setItemTitle(getStr(R.string.str_shift_door_lock_auto));
        this.item_shift_door_lock_auto.setItemDialogStr(strings_speed_sensing_doors_lock_auto);
        this.item_p_unlock.setItemTitle(getStr(R.string.str_p_unlock));
        this.item_p_unlock.setItemTitle(getStr(R.string.str_p_unlock));
        this.item_p_unlock.setItemDialogStr(strings_speed_sensing_doors_lock_auto);
        this.item_button_unlock_twice.setItemTitle(getStr(R.string.str_button_unlock_twice));
        this.item_button_unlock_twice.setItemTitle(getStr(R.string.str_button_unlock_twice));
        this.item_button_unlock_twice.setItemDialogStr(strings_speed_sensing_doors_lock_auto);
        Object[][] obj_lock_unlock_feedback_tone = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"000000"}};
        this.item_lock_unlock_feedback_tone.setItemTitle(getStr(R.string.str_lock_unlock_feedback_tone));
        this.item_lock_unlock_feedback_tone.setItemTitle(getStr(R.string.str_lock_unlock_feedback_tone));
        this.item_lock_unlock_feedback_tone.setItemDialogObject(obj_lock_unlock_feedback_tone);
        this.item_lock_unlock_feedback_tone.setItemType(10);
        this.item_lock_unlock_feedback_tone.setShowValue("0");
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.carlock_f_settingList, this.item_speed_sensing_doors_lock_auto);
        this.carlock_f_settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_shift_door_lock_auto);
        this.carlock_f_settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_p_unlock);
        this.carlock_f_settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_button_unlock_twice);
        this.carlock_f_settingList = arrayListAddToSettingItem8;
        this.carlock_f_settingList = addToSettingItem(arrayListAddToSettingItem8, this.item_lock_unlock_feedback_tone);
        this.item_key_unlock_twice.setItemTitle(getStr(R.string.str_key_unlock_twice));
        this.item_key_unlock_twice.setItemDialogStr(strings_speed_sensing_doors_lock_auto);
        this.item_driver_seat_unlock.setItemTitle(getStr(R.string.str_driver_seat_unlock));
        this.item_driver_seat_unlock.setItemDialogStr(strings_speed_sensing_doors_lock_auto);
        String[][] strings_item_smart_door_unlock = {new String[]{getStr(R.string.str_all_seat), getStr(R.string.str_driver_seat)}, new String[]{"", ""}};
        this.item_smart_door_unlock.setItemTitle(getStr(R.string.str_smart_door_unlock));
        this.item_smart_door_unlock.setItemDialogStr(strings_item_smart_door_unlock);
        this.item_smart_lock_one_button_start.setItemTitle(getStr(R.string.str_smart_lock_one_button_start));
        this.item_smart_lock_one_button_start.setItemDialogStr(strings_speed_sensing_doors_lock_auto);
        this.item_lock_unlock_emergency_response.setItemTitle(getStr(R.string.str_lock_unlock_emergency_response));
        this.item_lock_unlock_emergency_response.setItemDialogStr(strings_speed_sensing_doors_lock_auto);
        Object[][] obj_rear_door_adjust = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"000000"}};
        this.item_rear_door_adjust.setItemTitle(getStr(R.string.str_rear_door_adjust));
        this.item_rear_door_adjust.setItemDialogObject(obj_rear_door_adjust);
        this.item_rear_door_adjust.setItemType(10);
        this.item_rear_door_adjust.setShowValue("1");
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(this.carlock_s_settingList, this.item_key_unlock_twice);
        this.carlock_s_settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_driver_seat_unlock);
        this.carlock_s_settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_smart_door_unlock);
        this.carlock_s_settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_smart_lock_one_button_start);
        this.carlock_s_settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_lock_unlock_emergency_response);
        this.carlock_s_settingList = arrayListAddToSettingItem13;
        this.carlock_s_settingList = addToSettingItem(arrayListAddToSettingItem13, this.item_rear_door_adjust);
        this.item_air_auto.setItemTitle(getStr(R.string.str_air_auto));
        this.item_air_auto.setItemDialogStr(strings_speed_sensing_doors_lock_auto);
        this.item_air_switch_and_auto.setItemTitle(getStr(R.string.str_air_switch_and_auto));
        this.item_air_switch_and_auto.setItemDialogStr(strings_speed_sensing_doors_lock_auto);
        String[][] strings_camera_trajectory = {new String[]{getStr(R.string.str_camera_trajectory1), getStr(R.string.str_camera_trajectory2), getStr(R.string.str_camera_trajectory3)}, new String[]{"", "", ""}};
        this.item_camera_trajectory.setItemTitle(getStr(R.string.str_camera_trajectory));
        this.item_camera_trajectory.setItemDialogStr(strings_camera_trajectory);
        String[][] strings_auto_relock_timer = {new String[]{getStr(R.string.OFF), getStr(R.string.second_30), getStr(R.string.second_60), getStr(R.string.second_90)}, new String[]{"", "", "", ""}};
        this.item_auto_relock_timer.setItemTitle(getStr(R.string.str_auto_relock_timer));
        this.item_auto_relock_timer.setItemDialogStr(strings_auto_relock_timer);
        String[][] strings_outside_lighting_time = {new String[]{getStr(R.string.OFF), getStr(R.string.str_light_off_time1), getStr(R.string.str_light_off_time2), getStr(R.string.str_light_off_time3)}, new String[]{"", "", "", ""}};
        this.item_outside_lighting_time.setItemTitle(getStr(R.string.str_outside_lighting_time));
        this.item_outside_lighting_time.setItemDialogStr(strings_outside_lighting_time);
        Object[][] obj_air_automatically_switch_sen = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"000000"}};
        this.item_air_automatically_switch_sen.setItemTitle(getStr(R.string.str_air_automatically_switch_sen));
        this.item_air_automatically_switch_sen.setItemDialogObject(obj_air_automatically_switch_sen);
        this.item_air_automatically_switch_sen.setItemType(10);
        this.item_air_automatically_switch_sen.setShowValue("0");
        String[][] strings_seat_movement = {new String[]{getStr(R.string.OFF), getStr(R.string.Standard), getStr(R.string.str_A_little)}, new String[]{"", "", ""}};
        this.item_seat_movement.setItemTitle(getStr(R.string.str_seat_movement));
        this.item_seat_movement.setItemDialogStr(strings_seat_movement);
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(this.othersettingList, this.item_air_auto);
        this.othersettingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_air_switch_and_auto);
        this.othersettingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_camera_trajectory);
        this.othersettingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_auto_relock_timer);
        this.othersettingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_outside_lighting_time);
        this.othersettingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_air_automatically_switch_sen);
        this.othersettingList = arrayListAddToSettingItem19;
        this.othersettingList = addToSettingItem(arrayListAddToSettingItem19, this.item_seat_movement);
        this.lampMenuSetting.setMenuTitle(getStr(R.string.str_lamp_setting));
        this.lampMenuSetting.setSettingItem(this.lampsettingList);
        this.carLockMenuSetting_F.setMenuTitle(getStr(R.string.str_car_lock_setting_f));
        this.carLockMenuSetting_F.setSettingItem(this.carlock_f_settingList);
        this.carLockMenuSetting_S.setMenuTitle(getStr(R.string.str_car_lock_setting_s));
        this.carLockMenuSetting_S.setSettingItem(this.carlock_s_settingList);
        this.otherMenuSetting.setMenuTitle(getStr(R.string.str_other_settings));
        this.otherMenuSetting.setSettingItem(this.othersettingList);
        this.menuSetting.setMenuTitle(getStr(R.string.str_control_mode));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
        String[][] nullstring = {new String[]{""}, new String[]{""}};
        this.item_time_set_h.setItemTitle(getStr(R.string.str_time_set_h));
        this.item_time_set_h.setItemType(5);
        this.item_time_set_h.setItemDialogStr(nullstring);
        this.item_time_set_h.setShowValue("");
        this.item_time_set_m.setItemTitle(getStr(R.string.str_time_set_m));
        this.item_time_set_m.setItemType(5);
        this.item_time_set_m.setItemDialogStr(nullstring);
        this.item_time_set_m.setShowValue("");
        this.item_time_set_m_to_zero.setItemTitle(getStr(R.string.str_time_set_m_to_zero));
        this.item_time_set_m_to_zero.setItemType(5);
        this.item_time_set_m_to_zero.setItemDialogStr(nullstring);
        this.item_time_set_m_to_zero.setShowValue("");
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(this.time_settingList, this.item_time_set_h);
        this.time_settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_time_set_m);
        this.time_settingList = arrayListAddToSettingItem21;
        this.time_settingList = addToSettingItem(arrayListAddToSettingItem21, this.item_time_set_m_to_zero);
        this.timeMenuSetting.setMenuTitle(getStr(R.string.str_time_set));
        this.timeMenuSetting.setSettingItem(this.time_settingList);
        this.item_btn_power.setItemTitle(getStr(R.string.str_btn_power));
        this.item_btn_power.setItemTitle(getStr(R.string.str_btn_power));
        this.item_btn_power.setItemType(5);
        this.item_btn_power.setItemDialogStr(nullstring);
        this.item_btn_power.setShowValue("");
        this.item_btn_audio.setItemTitle(getStr(R.string.str_btn_audio));
        this.item_btn_audio.setItemType(5);
        this.item_btn_audio.setItemDialogStr(nullstring);
        this.item_btn_audio.setShowValue("");
        this.item_btn_info.setItemTitle(getStr(R.string.str_btn_info));
        this.item_btn_info.setItemType(5);
        this.item_btn_info.setItemDialogStr(nullstring);
        this.item_btn_info.setShowValue("");
        this.item_btn_pickup.setItemTitle(getStr(R.string.str_btn_pickup));
        this.item_btn_pickup.setItemType(5);
        this.item_btn_pickup.setItemDialogStr(nullstring);
        this.item_btn_pickup.setShowValue("");
        this.item_btn_map.setItemTitle(getStr(R.string.str_btn_map));
        this.item_btn_map.setItemType(5);
        this.item_btn_map.setItemDialogStr(nullstring);
        this.item_btn_map.setShowValue("");
        this.item_btn_dest.setItemTitle(getStr(R.string.str_btn_dest));
        this.item_btn_dest.setItemType(5);
        this.item_btn_dest.setItemDialogStr(nullstring);
        this.item_btn_dest.setShowValue("");
        this.item_btn_setup.setItemTitle(getStr(R.string.str_btn_setup));
        this.item_btn_setup.setItemType(5);
        this.item_btn_setup.setItemDialogStr(nullstring);
        this.item_btn_setup.setShowValue("");
        this.item_btn_image_quality.setItemTitle(getStr(R.string.str_btn_image_quality));
        this.item_btn_image_quality.setItemType(5);
        this.item_btn_image_quality.setItemDialogStr(nullstring);
        this.item_btn_image_quality.setShowValue("");
        this.item_btn_traffic_info.setItemTitle(getStr(R.string.str_btn_traffic_info));
        this.item_btn_traffic_info.setItemType(5);
        this.item_btn_traffic_info.setItemDialogStr(nullstring);
        this.item_btn_traffic_info.setShowValue("");
        this.item_btn_vol_inc.setItemTitle(getStr(R.string.str_btn_vol_inc));
        this.item_btn_vol_inc.setItemType(5);
        this.item_btn_vol_inc.setItemDialogStr(nullstring);
        this.item_btn_vol_inc.setShowValue("");
        this.item_btn_vol_dec.setItemTitle(getStr(R.string.str_btn_vol_dec));
        this.item_btn_vol_dec.setItemType(5);
        this.item_btn_vol_dec.setItemDialogStr(nullstring);
        this.item_btn_vol_dec.setShowValue("");
        this.item_btn_home.setItemTitle(getStr(R.string.str_btn_home));
        this.item_btn_home.setItemType(5);
        this.item_btn_home.setItemDialogStr(nullstring);
        this.item_btn_home.setShowValue("");
        this.item_btn_nav.setItemTitle(getStr(R.string.str_btn_nav));
        this.item_btn_nav.setItemType(5);
        this.item_btn_nav.setItemDialogStr(nullstring);
        this.item_btn_nav.setShowValue("");
        this.item_btn_climate.setItemTitle(getStr(R.string.str_btn_climate));
        this.item_btn_climate.setItemType(5);
        this.item_btn_climate.setItemDialogStr(nullstring);
        this.item_btn_climate.setShowValue("");
        this.item_btn_0x0f.setItemTitle("<<");
        this.item_btn_0x0f.setItemType(5);
        this.item_btn_0x0f.setItemDialogStr(nullstring);
        this.item_btn_0x0f.setShowValue("");
        this.item_btn_0x10.setItemTitle(">>");
        this.item_btn_0x10.setItemType(5);
        this.item_btn_0x10.setItemDialogStr(nullstring);
        this.item_btn_0x10.setShowValue("");
        this.item_btn_0x11.setItemTitle("sel inc");
        this.item_btn_0x11.setItemType(5);
        this.item_btn_0x11.setItemDialogStr(nullstring);
        this.item_btn_0x11.setShowValue("");
        this.item_btn_0x12.setItemTitle("sel dec");
        this.item_btn_0x12.setItemType(5);
        this.item_btn_0x12.setItemDialogStr(nullstring);
        this.item_btn_0x12.setShowValue("");
        this.item_btn_0x13.setItemTitle(getStr(R.string.OK));
        this.item_btn_0x13.setItemType(5);
        this.item_btn_0x13.setItemDialogStr(nullstring);
        this.item_btn_0x13.setShowValue("");
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(this.btnsettingList, this.item_btn_power);
        this.btnsettingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_btn_audio);
        this.btnsettingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_btn_info);
        this.btnsettingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_btn_pickup);
        this.btnsettingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_btn_map);
        this.btnsettingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_btn_dest);
        this.btnsettingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_btn_setup);
        this.btnsettingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_btn_image_quality);
        this.btnsettingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_btn_traffic_info);
        this.btnsettingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_btn_vol_inc);
        this.btnsettingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_btn_vol_dec);
        this.btnsettingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_btn_home);
        this.btnsettingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_btn_nav);
        this.btnsettingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_btn_climate);
        this.btnsettingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_btn_0x0f);
        this.btnsettingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_btn_0x10);
        this.btnsettingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_btn_0x11);
        this.btnsettingList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_btn_0x12);
        this.btnsettingList = arrayListAddToSettingItem39;
        this.btnsettingList = addToSettingItem(arrayListAddToSettingItem39, this.item_btn_0x13);
        this.btnMenuSetting.setMenuTitle(getStr(R.string.str_btn));
        this.btnMenuSetting.setSettingItem(this.btnsettingList);
        if (CanApp.getCanBusType() == 8627) {
            ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.lampMenuSetting);
            this.allMenu = arrayListAddToMenu;
            ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.carLockMenuSetting_F);
            this.allMenu = arrayListAddToMenu2;
            ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.carLockMenuSetting_S);
            this.allMenu = arrayListAddToMenu3;
            ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.otherMenuSetting);
            this.allMenu = arrayListAddToMenu4;
            ArrayList<IMenuItem> arrayListAddToMenu5 = addToMenu(arrayListAddToMenu4, this.timeMenuSetting);
            this.allMenu = arrayListAddToMenu5;
            this.allMenu = addToMenu(arrayListAddToMenu5, this.btnMenuSetting);
        }
        initCarInfo();
    }

    private void initCarInfo() {
        this.itemAFC.setTitle(getStr(R.string.str_afc));
        this.unit = this.unit0;
        this.value = 0.0f;
        this.itemAFC.setValue((this.value * 0.1f) + this.unit);
        this.itemAVS.setTitle(getStr(R.string.str_avs));
        this.itemAVS.setValue(this.value + getStr(R.string.KmH));
        this.itemElapsedTime.setTitle(getStr(R.string.str_elapsed_time));
        this.itemElapsedTime.setValue(0 + getStr(R.string.str_H_time) + 0 + getStr(R.string.str_M_time));
        if (!this.myCarInfoList.contains(this.itemAFC)) {
            this.myCarInfoList.add(this.itemAFC);
        }
        if (!this.myCarInfoList.contains(this.itemAVS)) {
            this.myCarInfoList.add(this.itemAVS);
        }
        if (!this.myCarInfoList.contains(this.itemElapsedTime)) {
            this.myCarInfoList.add(this.itemElapsedTime);
        }
    }

    private void readSystemModeInfo(byte[] pData, int size) {
        this.item_system_mode.setItemIndex(pData[2]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCDInfo(byte[] pData, int size) {
        if (pData[0] == 97) {
            this.mCanbusData.disk1Status = Util.getData(pData[2], 0);
            this.mCanbusData.disk2Status = Util.getData(pData[2], 1);
            this.mCanbusData.disk3Status = Util.getData(pData[2], 2);
            this.mCanbusData.disk4Status = Util.getData(pData[2], 3);
            this.mCanbusData.disk5Status = Util.getData(pData[2], 4);
            this.mCanbusData.disk6Status = Util.getData(pData[2], 5);
            this.mCanbusData.diskState = Util.getData(pData[3], 4, 7);
            this.mCanbusData.errStatus = Util.getData(pData[3], 0, 3);
            this.mCanbusData.currentDisk = Util.getData(pData[4], 0, 3);
        }
        if (pData[0] == 98) {
            if (pData[2] > 0) {
                byte b = pData[2];
            }
            if (pData[2] == 2) {
                if (pData[3] != 255) {
                    this.mCanbusData.currentSong = pData[3];
                }
                if (pData[4] != 255) {
                    this.mCanbusData.totalSong = pData[5] & UByte.MAX_VALUE;
                }
                if (pData[5] != 255) {
                    this.mCanbusData.currentTimeM = pData[5] & UByte.MAX_VALUE;
                }
                if (pData[6] != 255) {
                    this.mCanbusData.currentTimeS = pData[6] & UByte.MAX_VALUE;
                }
            } else {
                byte b2 = pData[2];
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readPanelInfo(byte[] pData) {
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
                return;
            }
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            switch (pData[2] & UByte.MAX_VALUE) {
                case 1:
                case 2:
                case 3:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 4:
                    this.mCurrentSWCKeyCode = 301;
                    break;
            }
        }
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readRockerInfo(byte[] pData) {
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            handleRockerPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void handleRockerPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 88;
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
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        return dealAirTouch(v, event);
    }

    public boolean dealAirTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -32;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_autoswing /* 2131296725 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case R.id.air_quality /* 2131296759 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                cmdByte[2] = 44;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                cmdByte[2] = 45;
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_eco /* 2131296841 */:
                cmdByte[2] = 48;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.air_set_ion /* 2131296890 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_nanoe /* 2131296929 */:
                cmdByte[2] = MazdaDataDecorder.CAR_AIR_INFO;
                break;
            case R.id.air_set_rear /* 2131296952 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_steer /* 2131296984 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case R.id.air_set_sync /* 2131296991 */:
                cmdByte[2] = 50;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 36;
                break;
            case R.id.air_set_wind_mode_rear /* 2131297022 */:
                cmdByte[2] = 43;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 36;
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                cmdByte[2] = 43;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = 33;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
        } else if (event.getAction() == 0) {
            cmdByte[3] = 1;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            byte[] carty = new byte[3];
            carty[0] = -30;
            carty[1] = 1;
            if (CanApp.getCanBusType() == 8605) {
                carty[2] = FiatDecorder.CAR_INFO;
            } else if (CanApp.getCanBusType() == 8606) {
                carty[2] = 33;
            } else if (CanApp.getCanBusType() == 8607) {
                carty[2] = 80;
            } else if (CanApp.getCanBusType() == 8608) {
                carty[2] = 81;
            } else if (CanApp.getCanBusType() == 8610) {
                carty[2] = 48;
            } else if (CanApp.getCanBusType() == 8611) {
                carty[2] = MazdaDataDecorder.CAR_AIR_INFO;
            }
            sendCmdToCan(carty, carty.length);
        }
        SendTime();
    }

    private void SendTime() {
        Time time = new Time();
        time.setToNow();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        Settings.System.getString(cv, "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        if (this.preMin != mCalendar.get(12)) {
            this.preMin = mCalendar.get(12);
            byte[] set_data = {-124, 2, 81, 1};
            sendCmdToCan(set_data, set_data.length);
            byte[] srcCmd = {-121, 2, (byte) time.hour, (byte) time.minute};
            this.preMin = time.minute;
            sendCmdToCan(srcCmd, srcCmd.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_rotation = new byte[3];
        cmdArr_rotation[0] = -119;
        cmdArr_rotation[1] = 1;
        byte[] cmdArr_speed = new byte[3];
        cmdArr_speed[0] = -118;
        cmdArr_speed[1] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_rotation_time))) {
            int currentValue_rotation = this.item_rotation_time.getItemIndex();
            if (currentValue_rotation > 0) {
                this.item_rotation_time.setItemIndex(currentValue_rotation - 1);
                cmdArr_rotation[2] = (byte) (currentValue_rotation - 1);
                sendCmdToCan(cmdArr_rotation, cmdArr_rotation.length);
            }
            this.item_rotation_time.setShowValue((this.item_rotation_time.getItemIndex() * 100) + "ms");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_speed_time))) {
            int currentValue_speed = this.item_speed_time.getItemIndex();
            if (currentValue_speed > 0) {
                this.item_speed_time.setItemIndex(currentValue_speed - 1);
                cmdArr_speed[2] = (byte) (currentValue_speed - 1);
                sendCmdToCan(cmdArr_speed, cmdArr_speed.length);
            }
            this.item_speed_time.setShowValue((this.item_speed_time.getItemIndex() * 100) + "ms");
        }
        if (CanApp.getCanBusType() == 8627) {
            LogUtils.eTag("TAG", "iSettingItem.getShowValue()" + iSettingItem.getShowValue());
            byte[] cmd = new byte[4];
            cmd[0] = -125;
            cmd[1] = 2;
            switch (iSettingItem.getItemTitleRid()) {
                case R.string.str_air_automatically_switch_sen /* 2131697963 */:
                    cmd[2] = 38;
                    int showValue = Integer.parseInt(iSettingItem.getShowValue()) - 1;
                    if (showValue <= 0) {
                        showValue = 0;
                    }
                    iSettingItem.setShowValue(showValue + "");
                    cmd[3] = (byte) showValue;
                    break;
                case R.string.str_auto_headlamp_sen /* 2131698199 */:
                    cmd[2] = 6;
                    int showValue2 = Integer.parseInt(iSettingItem.getShowValue()) - 1;
                    if (showValue2 <= 0) {
                        showValue2 = 0;
                    }
                    iSettingItem.setShowValue(showValue2 + "");
                    cmd[3] = (byte) showValue2;
                    break;
                case R.string.str_lock_unlock_feedback_tone /* 2131699083 */:
                    cmd[2] = 5;
                    int showValue3 = Integer.parseInt(iSettingItem.getShowValue()) - 1;
                    if (showValue3 <= 0) {
                        showValue3 = 0;
                    }
                    iSettingItem.setShowValue(showValue3 + "");
                    cmd[3] = (byte) showValue3;
                    break;
                case R.string.str_rear_door_adjust /* 2131699447 */:
                    cmd[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    int showValue4 = Integer.parseInt(iSettingItem.getShowValue()) - 1;
                    if (showValue4 <= 1) {
                        showValue4 = 1;
                    }
                    iSettingItem.setShowValue(showValue4 + "");
                    cmd[3] = (byte) showValue4;
                    break;
            }
            sendCmdToCan(cmd, cmd.length);
            sendStringCmd("90022600");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int showValue;
        int showValue2;
        int showValue3;
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_rotation = new byte[3];
        cmdArr_rotation[0] = -119;
        cmdArr_rotation[1] = 1;
        byte[] cmdArr_speed = new byte[3];
        cmdArr_speed[0] = -118;
        cmdArr_speed[1] = 1;
        if (!iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_rotation_time))) {
            if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_speed_time))) {
                int currentValue_speed = this.item_speed_time.getItemIndex();
                if (currentValue_speed < 255) {
                    this.item_speed_time.setItemIndex(currentValue_speed + 1);
                    cmdArr_speed[2] = (byte) (currentValue_speed + 1);
                    sendCmdToCan(cmdArr_speed, cmdArr_speed.length);
                }
                this.item_speed_time.setShowValue((this.item_speed_time.getItemIndex() * 100) + "ms");
            }
        } else {
            int currentValue_rotation = this.item_rotation_time.getItemIndex();
            if (currentValue_rotation < 255) {
                this.item_rotation_time.setItemIndex(currentValue_rotation + 1);
                cmdArr_rotation[2] = (byte) (currentValue_rotation + 1);
                sendCmdToCan(cmdArr_rotation, cmdArr_rotation.length);
            }
            this.item_rotation_time.setShowValue((this.item_rotation_time.getItemIndex() * 100) + "ms");
        }
        if (CanApp.getCanBusType() == 8627) {
            LogUtils.eTag("TAG", "iSettingItem.getShowValue()" + iSettingItem.getShowValue());
            byte[] cmd = new byte[4];
            cmd[0] = -125;
            cmd[1] = 2;
            switch (iSettingItem.getItemTitleRid()) {
                case R.string.str_air_automatically_switch_sen /* 2131697963 */:
                    cmd[2] = 38;
                    int showValue4 = Integer.parseInt(iSettingItem.getShowValue()) + 1;
                    if (showValue4 < 7) {
                        showValue = showValue4;
                    } else {
                        showValue = 7;
                    }
                    iSettingItem.setShowValue(showValue + "");
                    cmd[3] = (byte) showValue;
                    break;
                case R.string.str_auto_headlamp_sen /* 2131698199 */:
                    cmd[2] = 6;
                    int showValue5 = Integer.parseInt(iSettingItem.getShowValue()) + 1;
                    if (showValue5 >= 4) {
                        showValue5 = 4;
                    }
                    iSettingItem.setShowValue(showValue5 + "");
                    cmd[3] = (byte) showValue5;
                    break;
                case R.string.str_lock_unlock_feedback_tone /* 2131699083 */:
                    cmd[2] = 5;
                    int showValue6 = Integer.parseInt(iSettingItem.getShowValue()) + 1;
                    if (showValue6 < 6) {
                        showValue2 = showValue6;
                    } else {
                        showValue2 = 6;
                    }
                    iSettingItem.setShowValue(showValue2 + "");
                    cmd[3] = (byte) showValue2;
                    break;
                case R.string.str_rear_door_adjust /* 2131699447 */:
                    cmd[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    int showValue7 = Integer.parseInt(iSettingItem.getShowValue()) + 1;
                    if (showValue7 < 5) {
                        showValue3 = showValue7;
                    } else {
                        showValue3 = 5;
                    }
                    iSettingItem.setShowValue(showValue3 + "");
                    cmd[3] = (byte) showValue3;
                    break;
            }
            sendCmdToCan(cmd, cmd.length);
            sendStringCmd("90022600");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        LogUtils.eTag("TAG", "iSettingItem-click:" + iSettingItem.getItemIndex() + " which " + which);
        if (CanApp.getCanBusType() == 8627) {
            byte[] cmd = new byte[4];
            cmd[0] = -125;
            cmd[1] = 2;
            if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_daytime_run_lights))) {
                if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_auto_headlamp_sen))) {
                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_interior_light_off_time))) {
                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_headlamps_auto_off_timer))) {
                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_speed_sen_lock_auto))) {
                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_shift_door_lock_auto))) {
                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_p_unlock))) {
                                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_button_unlock_twice))) {
                                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_lock_unlock_feedback_tone))) {
                                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_key_unlock_twice))) {
                                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_driver_seat_unlock))) {
                                                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_smart_door_unlock))) {
                                                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_smart_lock_one_button_start))) {
                                                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_lock_unlock_emergency_response))) {
                                                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_rear_door_adjust))) {
                                                                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_air_auto))) {
                                                                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_air_switch_and_auto))) {
                                                                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_camera_trajectory))) {
                                                                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_auto_relock_timer))) {
                                                                                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_outside_lighting_time))) {
                                                                                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_air_automatically_switch_sen))) {
                                                                                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_seat_movement))) {
                                                                                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.setting_system_mode))) {
                                                                                                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_time_set_h))) {
                                                                                                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_time_set_m))) {
                                                                                                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_time_set_m_to_zero))) {
                                                                                                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_btn_power))) {
                                                                                                                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_btn_audio))) {
                                                                                                                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_btn_info))) {
                                                                                                                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_btn_pickup))) {
                                                                                                                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_btn_map))) {
                                                                                                                                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_btn_dest))) {
                                                                                                                                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_btn_setup))) {
                                                                                                                                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_btn_image_quality))) {
                                                                                                                                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_btn_traffic_info))) {
                                                                                                                                                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_btn_vol_inc))) {
                                                                                                                                                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_btn_vol_dec))) {
                                                                                                                                                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_btn_home))) {
                                                                                                                                                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_btn_nav))) {
                                                                                                                                                                        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_btn_climate))) {
                                                                                                                                                                            cmd[2] = 41;
                                                                                                                                                                            cmd[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                                                                                                                                                                        } else if (iSettingItem.getItemTitle().equals("<<")) {
                                                                                                                                                                            cmd[2] = 41;
                                                                                                                                                                            cmd[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                                                                                                                                                                        } else if (iSettingItem.getItemTitle().equals(">>")) {
                                                                                                                                                                            cmd[2] = 41;
                                                                                                                                                                            cmd[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                                                                                                                                                                        } else if (iSettingItem.getItemTitle().equals("sel inc")) {
                                                                                                                                                                            cmd[2] = 41;
                                                                                                                                                                            cmd[3] = 17;
                                                                                                                                                                        } else if (!iSettingItem.getItemTitle().equals("sel dec")) {
                                                                                                                                                                            if (iSettingItem.getItemTitle().equals(getStr(R.string.OK))) {
                                                                                                                                                                                cmd[2] = 41;
                                                                                                                                                                                cmd[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                                                                                                                                                                            }
                                                                                                                                                                        } else {
                                                                                                                                                                            cmd[2] = 41;
                                                                                                                                                                            cmd[3] = 18;
                                                                                                                                                                        }
                                                                                                                                                                    } else {
                                                                                                                                                                        cmd[2] = 41;
                                                                                                                                                                        cmd[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                                                                                                                                                                    }
                                                                                                                                                                } else {
                                                                                                                                                                    cmd[2] = 41;
                                                                                                                                                                    cmd[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                                                                                                                                                                }
                                                                                                                                                            } else {
                                                                                                                                                                cmd[2] = 41;
                                                                                                                                                                cmd[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                                                                                                                                                            }
                                                                                                                                                        } else {
                                                                                                                                                            cmd[2] = 41;
                                                                                                                                                            cmd[3] = 10;
                                                                                                                                                        }
                                                                                                                                                    } else {
                                                                                                                                                        cmd[2] = 41;
                                                                                                                                                        cmd[3] = 9;
                                                                                                                                                    }
                                                                                                                                                } else {
                                                                                                                                                    cmd[2] = 41;
                                                                                                                                                    cmd[3] = 8;
                                                                                                                                                }
                                                                                                                                            } else {
                                                                                                                                                cmd[2] = 41;
                                                                                                                                                cmd[3] = 7;
                                                                                                                                            }
                                                                                                                                        } else {
                                                                                                                                            cmd[2] = 41;
                                                                                                                                            cmd[3] = 6;
                                                                                                                                        }
                                                                                                                                    } else {
                                                                                                                                        cmd[2] = 41;
                                                                                                                                        cmd[3] = 5;
                                                                                                                                    }
                                                                                                                                } else {
                                                                                                                                    cmd[2] = 41;
                                                                                                                                    cmd[3] = 4;
                                                                                                                                }
                                                                                                                            } else {
                                                                                                                                cmd[2] = 41;
                                                                                                                                cmd[3] = 3;
                                                                                                                            }
                                                                                                                        } else {
                                                                                                                            cmd[2] = 41;
                                                                                                                            cmd[3] = 2;
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        cmd[2] = 41;
                                                                                                                        cmd[3] = 1;
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    cmd[2] = 40;
                                                                                                                    cmd[3] = 2;
                                                                                                                }
                                                                                                            } else {
                                                                                                                cmd[2] = 40;
                                                                                                                cmd[3] = 1;
                                                                                                            }
                                                                                                        } else {
                                                                                                            cmd[2] = 40;
                                                                                                            cmd[3] = 0;
                                                                                                        }
                                                                                                    } else {
                                                                                                        cmd[0] = -29;
                                                                                                        cmd[1] = 2;
                                                                                                        cmd[2] = 37;
                                                                                                        cmd[3] = (byte) which;
                                                                                                    }
                                                                                                } else {
                                                                                                    cmd[2] = 37;
                                                                                                    cmd[3] = (byte) which;
                                                                                                }
                                                                                            } else {
                                                                                                cmd[2] = 38;
                                                                                                cmd[3] = (byte) which;
                                                                                            }
                                                                                        } else {
                                                                                            cmd[2] = 43;
                                                                                            cmd[3] = (byte) which;
                                                                                        }
                                                                                    } else {
                                                                                        cmd[3] = (byte) which;
                                                                                    }
                                                                                } else {
                                                                                    cmd[2] = 34;
                                                                                    cmd[3] = (byte) which;
                                                                                }
                                                                            } else {
                                                                                cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                                                                                cmd[3] = (byte) which;
                                                                            }
                                                                        } else {
                                                                            cmd[2] = 18;
                                                                            cmd[3] = (byte) which;
                                                                        }
                                                                    } else {
                                                                        cmd[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                                                                        cmd[3] = (byte) which;
                                                                    }
                                                                } else {
                                                                    cmd[2] = 17;
                                                                    cmd[3] = (byte) which;
                                                                }
                                                            } else {
                                                                cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                                                                cmd[3] = (byte) which;
                                                            }
                                                        } else {
                                                            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                                                            cmd[3] = (byte) which;
                                                        }
                                                    } else {
                                                        cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                                                        cmd[3] = (byte) which;
                                                    }
                                                } else {
                                                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                                                    cmd[3] = (byte) which;
                                                }
                                            } else {
                                                cmd[2] = 5;
                                                cmd[3] = (byte) which;
                                            }
                                        } else {
                                            cmd[2] = 3;
                                            cmd[3] = (byte) which;
                                        }
                                    } else {
                                        cmd[2] = 2;
                                        cmd[3] = (byte) which;
                                    }
                                } else {
                                    cmd[2] = 1;
                                    cmd[3] = (byte) which;
                                }
                            } else {
                                cmd[2] = 0;
                                cmd[3] = (byte) which;
                            }
                        } else {
                            cmd[2] = 7;
                            cmd[3] = (byte) which;
                        }
                    } else {
                        cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                        cmd[3] = (byte) which;
                    }
                } else {
                    cmd[2] = 6;
                    cmd[3] = (byte) which;
                }
            } else {
                cmd[2] = 4;
                cmd[3] = (byte) which;
            }
            sendCmdToCan(cmd, cmd.length);
            sendStringCmd("90022600");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
