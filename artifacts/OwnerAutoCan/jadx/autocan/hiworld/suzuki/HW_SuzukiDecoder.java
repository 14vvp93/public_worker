package com.hcn.autocan.hiworld.suzuki;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.Toyota.CanbusData_Raise_Toyota;
import com.hcn.autocan.raise.Toyota.Raise_ToyotaPowerFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class HW_SuzukiDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    private final ITpms bk_tpms;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    private final boolean isHasAngleInfo;
    private final boolean isHasDoorInfo;
    ISettingItem item_6F01;
    ISettingItem item_6F02;
    ISettingItem item_6F11;
    ISettingItem item_6F12;
    ISettingItem item_6F21;
    ISettingItem item_6F31;
    ISettingItem item_6F32;
    ISettingItem item_6F33;
    ISettingItem item_6F34;
    ISettingItem item_6F35;
    ISettingItem item_6F36;
    ISettingItem item_6F37;
    ISettingItem item_6F38;
    ISettingItem item_6F41;
    ISettingItem item_6F51;
    ISettingItem item_6F52;
    ISettingItem item_6F53;
    ICarInfoItem item_Current_AvageOil;
    ICarInfoItem item_Current_AvageSpeed;
    ICarInfoItem item_Current_CruisingRange;
    ICarInfoItem item_Current_InstantOil;
    ICarInfoItem item_Current_Mileage;
    ICarInfoItem item_Current_Time;
    ICarInfoItem item_battyer;
    ISettingItem item_language;
    ICarInfoItem item_refuelling1_consumption;
    ICarInfoItem item_refuelling1_mile;
    ICarInfoItem item_refuelling2_consumption;
    ICarInfoItem item_refuelling2_mile;
    ICarInfoItem item_refuelling3_consumption;
    ICarInfoItem item_refuelling3_mile;
    ICarInfoItem item_refuelling4_consumption;
    ICarInfoItem item_refuelling4_mile;
    ICarInfoItem item_refuelling5_consumption;
    ICarInfoItem item_refuelling5_mile;
    ICarInfoItem item_trip1_consumption;
    ICarInfoItem item_trip1_mile;
    ICarInfoItem item_trip2_consumption;
    ICarInfoItem item_trip2_mile;
    ICarInfoItem item_trip3_consumption;
    ICarInfoItem item_trip3_mile;
    ICarInfoItem item_trip4_consumption;
    ICarInfoItem item_trip4_mile;
    ICarInfoItem item_trip5_consumption;
    ICarInfoItem item_trip5_mile;
    protected CanAirWindowDisp mAirView;
    private CanbusData_Raise_Toyota mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private final IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    CanMessageWindow nCanMessageWindow;
    int old_door_data;
    int old_door_data_360;
    int old_outdoor_data;
    int old_outdoor_data_inner;
    private int prekeycode;
    private byte[] radar_arr;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    private ArrayList<ISettingItem> settingList;
    String[][] str_6F01;
    String[][] str_6F02;
    String[][] str_6F11;
    String[][] str_6F12;
    String[][] str_6F21;
    String[][] str_6F31;
    String[][] str_6F32;
    String[][] str_6F33;
    String[][] str_6F34;
    String[][] str_6F35;
    String[][] str_6F36;
    String[][] str_6F37;
    String[][] str_6F38;
    String[][] str_6F41;
    String[][] str_6F51;
    String[][] str_6F52;
    String[][] str_6F53;
    String[][] str_Language;
    private final ArrayList<ITpms> tpmsList;

    public HW_SuzukiDecoder(Context mContext) {
        super(mContext);
        this.TAG = "KaWeiDecoder";
        this.mAirView = null;
        this.tpmsList = new ArrayList<>();
        this.mFrontRadarView = null;
        this.isHasDoorInfo = false;
        this.isHasAngleInfo = false;
        this.nCanMessageWindow = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_left_heat, R.id.air_set_dual, R.id.air_set_back_heat, R.id.air_set_right_heat, R.id.air_set_steer};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_mode};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_6F01 = new SettingItem();
        this.str_6F01 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_associated_with_door), getStr(R.string.str_associated_lights_door)}, new String[]{"046F0100FFFF", "046F0101FFFF", "046F0102FFFF"}};
        this.item_6F02 = new SettingItem();
        this.str_6F02 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0200FFFF", "046F0201FFFF"}};
        this.item_6F11 = new SettingItem();
        this.str_6F11 = new String[][]{new String[]{getStr(R.string.hwt_cycle_once), getStr(R.string.hw_gm_open)}, new String[]{"046F1100FFFF", "046F1101FFFF"}};
        this.item_6F12 = new SettingItem();
        this.str_6F12 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1200FFFF", "046F1201FFFF"}};
        this.item_6F21 = new SettingItem();
        this.str_6F21 = new String[][]{new String[]{getStr(R.string.hw_cq_comfort), getStr(R.string.hw_cq_standard), getStr(R.string.Eco)}, new String[]{"046F2100FFFF", "046F2101FFFF", "046F2101FFFF"}};
        this.item_6F31 = new SettingItem();
        this.str_6F31 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3100FFFF", "046F3101FFFF"}};
        this.item_6F32 = new SettingItem();
        this.str_6F32 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3200FFFF", "046F3201FFFF"}};
        this.item_6F33 = new SettingItem();
        this.str_6F33 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3300FFFF", "046F3301FFFF"}};
        this.item_6F34 = new SettingItem();
        this.str_6F34 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3400FFFF", "046F3401FFFF"}};
        this.item_6F35 = new SettingItem();
        this.str_6F35 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3500FFFF", "046F3501FFFF"}};
        this.item_6F36 = new SettingItem();
        this.str_6F36 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3600FFFF", "046F3601FFFF"}};
        this.item_6F37 = new SettingItem();
        this.str_6F37 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3700FFFF", "046F3701FFFF"}};
        this.item_6F38 = new SettingItem();
        this.str_6F38 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3800FFFF", "046F3801FFFF"}};
        this.item_6F41 = new SettingItem();
        this.str_6F41 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4100FFFF", "046F4101FFFF"}};
        this.item_6F51 = new SettingItem();
        this.str_6F51 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5100FFFF", "046F5101FFFF"}};
        this.item_6F52 = new SettingItem();
        this.str_6F52 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5200FFFF", "046F5201FFFF"}};
        this.item_6F53 = new SettingItem();
        this.str_6F53 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5300FFFF", "046F5301FFFF"}};
        this.item_language = new SettingItem();
        this.str_Language = new String[][]{new String[]{getStr(R.string.English), getStr(R.string.Chinese), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.Swedish), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.Portuguese), getStr(R.string.Norwegian), getStr(R.string.finnish), getStr(R.string.danish), getStr(R.string.greek), getStr(R.string.raise_language_arabic), getStr(R.string.Turkish), getStr(R.string.Russian), getStr(R.string.rome), getStr(R.string.ykpaihcbka), getStr(R.string.Polish), getStr(R.string.slovak), getStr(R.string.Czech), getStr(R.string.magyar), getStr(R.string.Serbian), getStr(R.string.Brazil), getStr(R.string.hrvatski), getStr(R.string.bulgarian), getStr(R.string.eesti), getStr(R.string.flemish), getStr(R.string.str_lan_hebrew), getStr(R.string.India), getStr(R.string.str_lan_persia), getStr(R.string.Latvian), getStr(R.string.Lithuanian), getStr(R.string.Slovenscina), getStr(R.string.str_espanol_america)}, new String[]{"029A0101", "029A0102", "029A0103", "029A0104", "029A0105", "029A0106", "029A0107", "029A0108", "029A0109", "029A010B", "029A010C", "029A010D", "029A010E", "029A010F", "029A0110", "029A0112", "029A0114", "029A0116", "029A0117", "029A0118", "029A0119", "029A011A", "029A011C", "029A011D", "029A011F", "029A0120", "029A0121", "029A0122", "029A0123", "029A0124", "029A0125", "029A0126", "029A0127", "029A0128", "029A0129"}};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_power, R.string.main_power}, new int[]{R.drawable.can_panorama, R.string.panoram}};
        this.airArr = null;
        this.radar_arr = null;
        this.myCarInfoList = null;
        this.item_Current_AvageOil = new CarInfoItem();
        this.item_Current_InstantOil = new CarInfoItem();
        this.item_Current_AvageSpeed = new CarInfoItem();
        this.item_Current_CruisingRange = new CarInfoItem();
        this.item_Current_Mileage = new CarInfoItem();
        this.item_Current_Time = new CarInfoItem();
        this.item_trip1_mile = new CarInfoItem();
        this.item_trip2_mile = new CarInfoItem();
        this.item_trip3_mile = new CarInfoItem();
        this.item_trip4_mile = new CarInfoItem();
        this.item_trip5_mile = new CarInfoItem();
        this.item_trip1_consumption = new CarInfoItem();
        this.item_trip2_consumption = new CarInfoItem();
        this.item_trip3_consumption = new CarInfoItem();
        this.item_trip4_consumption = new CarInfoItem();
        this.item_trip5_consumption = new CarInfoItem();
        this.item_refuelling1_mile = new CarInfoItem();
        this.item_refuelling2_mile = new CarInfoItem();
        this.item_refuelling3_mile = new CarInfoItem();
        this.item_refuelling4_mile = new CarInfoItem();
        this.item_refuelling5_mile = new CarInfoItem();
        this.item_refuelling1_consumption = new CarInfoItem();
        this.item_refuelling2_consumption = new CarInfoItem();
        this.item_refuelling3_consumption = new CarInfoItem();
        this.item_refuelling4_consumption = new CarInfoItem();
        this.item_refuelling5_consumption = new CarInfoItem();
        this.item_battyer = new CarInfoItem();
        this.prekeycode = 0;
        this.old_outdoor_data = 0;
        this.old_outdoor_data_inner = 0;
        if (this.mCanbusData == null) {
            CanbusData_Raise_Toyota canbusData_Raise_Toyota = new CanbusData_Raise_Toyota();
            this.mCanbusData = canbusData_Raise_Toyota;
            canbusData_Raise_Toyota.muteViewVisable = 8;
            this.mCanbusData.rightAuxVisable = 8;
        }
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.suzuki.HW_SuzukiDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        int mDownX = (int) ((event.getX() / 1024.0d) * 1920.0d);
                        int mDownY = (int) ((event.getY() / 600.0d) * 1080.0d);
                        byte[] dataDown = {6, 44, 1, (byte) (mDownX >> 8), (byte) (mDownX & 255), (byte) (mDownY >> 8), (byte) (mDownY & 255), 0};
                        HW_SuzukiDecoder.this.sendCmdToCan(dataDown, dataDown.length);
                        break;
                    case 1:
                        int mX = (int) ((event.getX() / 1024.0d) * 1280.0d);
                        int mY = (int) ((event.getY() / 600.0d) * 720.0d);
                        byte[] data = {6, 44, 0, (byte) (mX >> 8), (byte) (mX & 255), (byte) (mY >> 8), (byte) (mY & 255), 0};
                        HW_SuzukiDecoder.this.sendCmdToCan(data, data.length);
                        break;
                }
            }
        });
        initSetting();
        CanMessageWindow canMessageWindow = new CanMessageWindow(R.layout.can_warning_layout);
        this.nCanMessageWindow = canMessageWindow;
        canMessageWindow.setTextSize(16.0f);
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hiworld.suzuki.HW_SuzukiDecoder.2
            @Override // java.lang.Runnable
            public void run() {
                byte[] cmd = new byte[4];
                cmd[0] = 2;
                cmd[1] = 36;
                cmd[3] = MazdaDataDecorder.CAR_RADER_INFO;
                if (CanApp.getCanBusType() == 12565) {
                    cmd[2] = 1;
                } else if (CanApp.getCanBusType() == 12566) {
                    cmd[2] = 2;
                } else if (CanApp.getCanBusType() == 12567) {
                    cmd[2] = 3;
                } else if (CanApp.getCanBusType() == 12568) {
                    cmd[2] = 4;
                } else if (CanApp.getCanBusType() == 12569) {
                    cmd[2] = 5;
                }
                HW_SuzukiDecoder.this.sendCmdToCan(cmd, cmd.length);
            }
        }, 2000L);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_6F01.setItemTitle(getStr(R.string.str_foot_lamp));
        this.item_6F01.setItemDialogStr(this.str_6F01);
        this.item_6F02.setItemTitle(getStr(R.string.str_one_key_steering));
        this.item_6F02.setItemDialogStr(this.str_6F02);
        this.item_6F11.setItemTitle(getStr(R.string.DoorUnlock));
        this.item_6F11.setItemDialogStr(this.str_6F11);
        this.item_6F12.setItemTitle(getStr(R.string.raise_ford_beep));
        this.item_6F12.setItemDialogStr(this.str_6F12);
        this.item_6F21.setItemTitle(getStr(R.string.str_idle_air_mode));
        this.item_6F21.setItemDialogStr(this.str_6F21);
        this.item_6F31.setItemTitle(getStr(R.string.str_vehicle_alarm));
        this.item_6F31.setItemDialogStr(this.str_6F31);
        this.item_6F32.setItemTitle(getStr(R.string.Peugeot_CarDoorSelect));
        this.item_6F32.setItemDialogStr(this.str_6F32);
        this.item_6F33.setItemTitle(getStr(R.string.car_handlebrake));
        this.item_6F33.setItemDialogStr(this.str_6F33);
        this.item_6F34.setItemTitle(getStr(R.string.seat_belt_tips));
        this.item_6F34.setItemDialogStr(this.str_6F34);
        this.item_6F35.setItemTitle(getStr(R.string.str_low_oil_content));
        this.item_6F35.setItemDialogStr(this.str_6F35);
        this.item_6F36.setItemTitle(getStr(R.string.str_car_keys_are_dead));
        this.item_6F36.setItemDialogStr(this.str_6F36);
        this.item_6F37.setItemTitle(getStr(R.string.hw_bk_care_ice));
        this.item_6F37.setItemDialogStr(this.str_6F37);
        this.item_6F38.setItemTitle(getStr(R.string.TPMS));
        this.item_6F38.setItemDialogStr(this.str_6F38);
        this.item_6F41.setItemTitle(getStr(R.string.str_vehicle_warning));
        this.item_6F41.setItemDialogStr(this.str_6F41);
        this.item_6F51.setItemTitle(getStr(R.string.factory_reset));
        this.item_6F51.setItemDialogStr(this.str_6F51);
        this.item_6F52.setItemTitle(getStr(R.string.str_clearing_mileage_history) + "-Trip");
        this.item_6F52.setItemDialogStr(this.str_6F52);
        this.item_6F53.setItemTitle(getStr(R.string.str_clearing_mileage_history) + "-" + getStr(R.string.SelfrefuelingStr));
        this.item_6F53.setItemDialogStr(this.str_6F53);
        this.item_language.setItemTitle(getStr(R.string.HDF1_Language));
        this.item_language.setItemDialogStr(this.str_Language);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_language);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_6F01);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_6F02);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_6F11);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_6F12);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_6F21);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_6F31);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_6F32);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_6F33);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_6F34);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_6F35);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_6F36);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_6F37);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_6F38);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_6F41);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_6F51);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_6F52);
        this.settingList = arrayListAddToSettingItem17;
        this.settingList = addToSettingItem(arrayListAddToSettingItem17, this.item_6F53);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Raise_Toyota();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_panorama) {
            sendStringCmd("02F20F01");
            handle360Video(true);
        } else if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(Raise_ToyotaPowerFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] RequestData = {3, 106, 5, 0, 0};
        sendCmdToCan(RequestData, RequestData.length);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                if ((pData[5] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                }
                readAngleInfo(pData[8], pData[9]);
                return false;
            case 18:
                readDoorInfo(pData, size);
                return false;
            case 19:
            case 22:
            case 23:
                readCarInfo(pData, size);
                return false;
            case 26:
                read360Info(pData, size);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 63:
                readPowerInfo(pData, size);
                return false;
            case 65:
                if (!Util.checkDiff(pData, this.radar_arr, pData[0], 2)) {
                    return false;
                }
                this.radar_arr = pData;
                ReadRadarInfo(pData, size);
                return false;
            case 72:
                this.tpmsList.clear();
                ReadTpmsWarnInfo(pData, size);
                return false;
            case 97:
                readSetting(pData, size);
                return false;
            case 232:
                readOther360Info(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readPowerInfo(byte[] pData, int size) {
        if (Util.getData(pData[8], 4, 7) == 0) {
            this.mCanbusData.mMotorToWheel = 0;
        } else {
            this.mCanbusData.mMotorToWheel = 1;
        }
        if (Util.getData(pData[9], 6, 7) == 0) {
            this.mCanbusData.mWheelToMotor = 0;
            this.mCanbusData.mEngineToWheel = 0;
        } else if (Util.getData(pData[9], 6, 7) == 1) {
            this.mCanbusData.mWheelToMotor = 1;
            this.mCanbusData.mEngineToWheel = 0;
        } else {
            this.mCanbusData.mEngineToWheel = 1;
            this.mCanbusData.mWheelToMotor = 0;
        }
        if (Util.getData(pData[10], 6, 7) == 0) {
            this.mCanbusData.mMotorToBattery = 0;
            this.mCanbusData.mBatteryToMotor = 0;
        } else if (Util.getData(pData[10], 6, 7) == 1) {
            this.mCanbusData.mMotorToBattery = 1;
            this.mCanbusData.mBatteryToMotor = 0;
        } else if (Util.getData(pData[10], 6, 7) == 2) {
            this.mCanbusData.mBatteryToMotor = 1;
            this.mCanbusData.mMotorToBattery = 0;
        }
        this.mCanbusData.mBattery = (pData[13] & UByte.MAX_VALUE) / 12;
        NotifyUI(this.mCanbusData, 31);
    }

    private void readOther360Info(byte[] pData, int size) {
        handle360Video((pData[6] & UByte.MAX_VALUE) == 1);
    }

    private void read360Info(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        read360DoorInfo(pData, size);
        readAngleInfo(pData[8], pData[9]);
        handle360Video((pData[10] & UByte.MAX_VALUE) == 1);
    }

    private void readSetting(byte[] pData, int size) {
        this.item_6F01.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_6F02.setItemIndex(Util.getData(pData[2], 2));
        this.item_6F11.setItemIndex(Util.getData(pData[3], 0));
        this.item_6F12.setItemIndex(Util.getData(pData[3], 1));
        this.item_6F21.setItemIndex(Util.getData(pData[4], 0, 1));
        this.item_6F31.setItemIndex(Util.getData(pData[5], 0));
        this.item_6F32.setItemIndex(Util.getData(pData[5], 1));
        this.item_6F33.setItemIndex(Util.getData(pData[5], 2));
        this.item_6F34.setItemIndex(Util.getData(pData[5], 3));
        this.item_6F35.setItemIndex(Util.getData(pData[5], 4));
        this.item_6F36.setItemIndex(Util.getData(pData[5], 5));
        this.item_6F37.setItemIndex(Util.getData(pData[5], 6));
        this.item_6F38.setItemIndex(Util.getData(pData[5], 7));
        this.item_6F41.setItemIndex(Util.getData(pData[6], 0));
        String strWarning = getStr(R.string.main_canwarn) + ":";
        if (Util.getData(pData[5], 0) == 1) {
            if (Util.getData(pData[7], 1) == 1 && this.item_6F32.getItemIndex() == 1) {
                strWarning = strWarning + getStr(R.string.str_door_opening) + " ";
            }
            if (Util.getData(pData[7], 2) == 1 && this.item_6F33.getItemIndex() == 1) {
                strWarning = strWarning + getStr(R.string.str_handbrake) + " ";
            }
            if (Util.getData(pData[7], 3) == 1 && this.item_6F34.getItemIndex() == 1) {
                strWarning = strWarning + getStr(R.string.car_belt) + " ";
            }
            if (Util.getData(pData[7], 4) == 1 && this.item_6F35.getItemIndex() == 1) {
                strWarning = strWarning + getStr(R.string.str_low_oil_content) + " ";
            }
            if (Util.getData(pData[7], 5) == 1 && this.item_6F36.getItemIndex() == 1) {
                strWarning = strWarning + getStr(R.string.str_car_keys_are_dead) + " ";
            }
            if (Util.getData(pData[7], 6) == 1 && this.item_6F37.getItemIndex() == 1) {
                strWarning = strWarning + getStr(R.string.str_icy_road_surface) + " ";
            }
            if (Util.getData(pData[7], 7) == 1 && this.item_6F38.getItemIndex() == 1) {
                strWarning = strWarning + getStr(R.string.UnitPress) + " ";
            }
        }
        if (Util.getData(pData[6], 0) == 1) {
            if (Util.getData(pData[8], 1) == 1 && this.item_6F41.getItemIndex() == 1) {
                strWarning = strWarning + getStr(R.string.str_checking_engine) + " ";
            }
            if (Util.getData(pData[8], 2) == 1 && this.item_6F41.getItemIndex() == 1) {
                strWarning = strWarning + getStr(R.string.str_transmission_anomalies) + " ";
            }
            if (Util.getData(pData[8], 3) == 1 && this.item_6F41.getItemIndex() == 1) {
                strWarning = strWarning + getStr(R.string.str_airbag_failure) + " ";
            }
            if (Util.getData(pData[8], 4) == 1 && this.item_6F41.getItemIndex() == 1) {
                strWarning = strWarning + getStr(R.string.str_engine_temperature_high) + " ";
            }
            if (Util.getData(pData[8], 5) == 1 && this.item_6F41.getItemIndex() == 1) {
                strWarning = strWarning + "EPS error ";
            }
            if (Util.getData(pData[8], 6) == 1 && this.item_6F41.getItemIndex() == 1) {
                strWarning = strWarning + "ESP error ";
            }
        }
        if ((Util.getData(pData[5], 0) == 1 && (pData[7] & UByte.MAX_VALUE) != 0) || (Util.getData(pData[6], 0) == 1 && (pData[8] & UByte.MAX_VALUE) != 0)) {
            this.nCanMessageWindow.strWarning = strWarning;
            this.nCanMessageWindow.RefreshWithoutTimeout();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if ((pData[1] & UByte.MAX_VALUE) != 19) {
            if ((pData[1] & UByte.MAX_VALUE) == 22) {
                this.item_trip1_mile.setTitle("Trip1 - " + getStr(R.string.trip));
                this.item_trip1_mile.setValue((((pData[2] & UByte.MAX_VALUE) * 256) + (pData[3] & UByte.MAX_VALUE)) + "km");
                if (!this.myCarInfoList.contains(this.item_trip1_mile)) {
                    this.myCarInfoList.add(this.item_trip1_mile);
                }
                this.item_trip2_mile.setTitle("Trip2 - " + getStr(R.string.trip));
                this.item_trip2_mile.setValue((((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE)) + "km");
                if (!this.myCarInfoList.contains(this.item_trip2_mile)) {
                    this.myCarInfoList.add(this.item_trip2_mile);
                }
                this.item_trip3_mile.setTitle("Trip3 - " + getStr(R.string.trip));
                this.item_trip3_mile.setValue((((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE)) + "km");
                if (!this.myCarInfoList.contains(this.item_trip3_mile)) {
                    this.myCarInfoList.add(this.item_trip3_mile);
                }
                this.item_trip4_mile.setTitle("Trip4 - " + getStr(R.string.trip));
                this.item_trip4_mile.setValue((((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE)) + "km");
                if (!this.myCarInfoList.contains(this.item_trip4_mile)) {
                    this.myCarInfoList.add(this.item_trip4_mile);
                }
                this.item_trip5_mile.setTitle("Trip5 - " + getStr(R.string.trip));
                this.item_trip5_mile.setValue((((pData[10] & UByte.MAX_VALUE) * 256) + (pData[11] & UByte.MAX_VALUE)) + "km");
                if (!this.myCarInfoList.contains(this.item_trip5_mile)) {
                    this.myCarInfoList.add(this.item_trip5_mile);
                }
                this.item_trip1_consumption.setTitle("Trip1 - " + getStr(R.string.instrument_select6));
                float trip1ConsumptionValue = (((pData[12] & UByte.MAX_VALUE) * 256) + (pData[13] & UByte.MAX_VALUE)) * 0.1f;
                this.item_trip1_consumption.setValue(String.format("%.1f", Float.valueOf(trip1ConsumptionValue)) + "km/L");
                if (!this.myCarInfoList.contains(this.item_trip1_consumption)) {
                    this.myCarInfoList.add(this.item_trip1_consumption);
                }
                this.item_trip2_consumption.setTitle("Trip2 - " + getStr(R.string.instrument_select6));
                float trip2ConsumptionValue = (((pData[14] & UByte.MAX_VALUE) * 256) + (pData[15] & UByte.MAX_VALUE)) * 0.1f;
                this.item_trip2_consumption.setValue(String.format("%.1f", Float.valueOf(trip2ConsumptionValue)) + "km/L");
                if (!this.myCarInfoList.contains(this.item_trip2_consumption)) {
                    this.myCarInfoList.add(this.item_trip2_consumption);
                }
                this.item_trip3_consumption.setTitle("Trip3 - " + getStr(R.string.instrument_select6));
                float trip3ConsumptionValue = (((pData[16] & UByte.MAX_VALUE) * 256) + (255 & pData[17])) * 0.1f;
                this.item_trip3_consumption.setValue(String.format("%.1f", Float.valueOf(trip3ConsumptionValue)) + "km/L");
                if (!this.myCarInfoList.contains(this.item_trip3_consumption)) {
                    this.myCarInfoList.add(this.item_trip3_consumption);
                }
                this.item_trip4_consumption.setTitle("Trip4 - " + getStr(R.string.instrument_select6));
                float trip4ConsumptionValue = Util.get2byteToInt(pData[18], pData[19]) * 0.1f;
                this.item_trip4_consumption.setValue(String.format("%.1f", Float.valueOf(trip4ConsumptionValue)) + "km/L");
                if (!this.myCarInfoList.contains(this.item_trip4_consumption)) {
                    this.myCarInfoList.add(this.item_trip4_consumption);
                }
                this.item_trip5_consumption.setTitle("Trip5 - " + getStr(R.string.instrument_select6));
                float trip5ConsumptionValue = Util.get2byteToInt(pData[20], pData[21]) * 0.1f;
                this.item_trip5_consumption.setValue(String.format("%.1f", Float.valueOf(trip5ConsumptionValue)) + "km/L");
                if (!this.myCarInfoList.contains(this.item_trip5_consumption)) {
                    this.myCarInfoList.add(this.item_trip5_consumption);
                }
            } else if ((pData[1] & UByte.MAX_VALUE) == 23) {
                this.item_refuelling1_mile.setTitle(getStr(R.string.str_refuelling) + "1 - " + getStr(R.string.trip));
                this.item_refuelling1_mile.setValue((((pData[2] & UByte.MAX_VALUE) * 256) + (pData[3] & UByte.MAX_VALUE)) + "km");
                if (!this.myCarInfoList.contains(this.item_refuelling1_mile)) {
                    this.myCarInfoList.add(this.item_refuelling1_mile);
                }
                this.item_refuelling2_mile.setTitle(getStr(R.string.str_refuelling) + "2 - " + getStr(R.string.trip));
                this.item_refuelling2_mile.setValue((((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE)) + "km");
                if (!this.myCarInfoList.contains(this.item_refuelling2_mile)) {
                    this.myCarInfoList.add(this.item_refuelling2_mile);
                }
                this.item_refuelling3_mile.setTitle(getStr(R.string.str_refuelling) + "3 - " + getStr(R.string.trip));
                this.item_refuelling3_mile.setValue((((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE)) + "km");
                if (!this.myCarInfoList.contains(this.item_refuelling3_mile)) {
                    this.myCarInfoList.add(this.item_refuelling3_mile);
                }
                this.item_refuelling4_mile.setTitle(getStr(R.string.str_refuelling) + "4 - " + getStr(R.string.trip));
                this.item_refuelling4_mile.setValue((((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE)) + "km");
                if (!this.myCarInfoList.contains(this.item_refuelling4_mile)) {
                    this.myCarInfoList.add(this.item_refuelling4_mile);
                }
                this.item_refuelling5_mile.setTitle(getStr(R.string.str_refuelling) + "5 - " + getStr(R.string.trip));
                this.item_refuelling5_mile.setValue((((pData[10] & UByte.MAX_VALUE) * 256) + (255 & pData[11])) + "km");
                if (!this.myCarInfoList.contains(this.item_refuelling5_mile)) {
                    this.myCarInfoList.add(this.item_refuelling5_mile);
                }
                this.item_refuelling1_consumption.setTitle(getStr(R.string.str_refuelling) + "1 - " + getStr(R.string.instrument_select6));
                float refuelling1Value = Util.get2byteToInt(pData[12], pData[13]) * 0.1f;
                this.item_refuelling1_consumption.setValue(String.format("%.1f", Float.valueOf(refuelling1Value)) + "km/L");
                if (!this.myCarInfoList.contains(this.item_refuelling1_consumption)) {
                    this.myCarInfoList.add(this.item_refuelling1_consumption);
                }
                this.item_refuelling2_consumption.setTitle(getStr(R.string.str_refuelling) + "2 - " + getStr(R.string.instrument_select6));
                float refuelling2Value = Util.get2byteToInt(pData[14], pData[15]) * 0.1f;
                this.item_refuelling2_consumption.setValue(String.format("%.1f", Float.valueOf(refuelling2Value)) + "km/L");
                if (!this.myCarInfoList.contains(this.item_refuelling2_consumption)) {
                    this.myCarInfoList.add(this.item_refuelling2_consumption);
                }
                this.item_refuelling3_consumption.setTitle(getStr(R.string.str_refuelling) + "3 - " + getStr(R.string.instrument_select6));
                float refuelling3Value = Util.get2byteToInt(pData[16], pData[17]) * 0.1f;
                this.item_refuelling3_consumption.setValue(String.format("%.1f", Float.valueOf(refuelling3Value)) + "km/L");
                if (!this.myCarInfoList.contains(this.item_refuelling3_consumption)) {
                    this.myCarInfoList.add(this.item_refuelling3_consumption);
                }
                this.item_refuelling4_consumption.setTitle(getStr(R.string.str_refuelling) + "4 - " + getStr(R.string.instrument_select6));
                float refuelling4Value = Util.get2byteToInt(pData[18], pData[19]) * 0.1f;
                this.item_refuelling4_consumption.setValue(String.format("%.1f", Float.valueOf(refuelling4Value)) + "km/L");
                if (!this.myCarInfoList.contains(this.item_refuelling4_consumption)) {
                    this.myCarInfoList.add(this.item_refuelling4_consumption);
                }
                this.item_refuelling5_consumption.setTitle(getStr(R.string.str_refuelling) + "5 - " + getStr(R.string.instrument_select6));
                float refuelling5Value = Util.get2byteToInt(pData[20], pData[21]) * 0.1f;
                this.item_refuelling5_consumption.setValue(String.format("%.1f", Float.valueOf(refuelling5Value)) + "km/L");
                if (!this.myCarInfoList.contains(this.item_refuelling5_consumption)) {
                    this.myCarInfoList.add(this.item_refuelling5_consumption);
                }
            } else if ((pData[1] & UByte.MAX_VALUE) == 63) {
                this.item_battyer.setTitle(getStr(R.string.bnr_ht_battyer));
                this.item_battyer.setValue(((int) pData[13]) + "%");
                if (!this.myCarInfoList.contains(this.item_battyer)) {
                    this.myCarInfoList.add(this.item_battyer);
                }
            }
        } else {
            float valueCurrentAvageOil = (((pData[2] & UByte.MAX_VALUE) * 256) + (pData[3] & UByte.MAX_VALUE)) * 0.1f;
            this.item_Current_AvageOil.setTitle(getStr(R.string.str_current_mileage) + "-" + getStr(R.string.str_average_consumption));
            if ((pData[2] & UByte.MAX_VALUE) == 255 && (pData[3] & UByte.MAX_VALUE) == 255) {
                this.item_Current_AvageOil.setValue("--");
            } else {
                this.item_Current_AvageOil.setValue(String.format("%.1f", Float.valueOf(valueCurrentAvageOil)) + "kWh/100km");
            }
            if (!this.myCarInfoList.contains(this.item_Current_AvageOil)) {
                this.myCarInfoList.add(this.item_Current_AvageOil);
            }
            float valueCurrentInstantoil = (((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE)) * 0.1f;
            this.item_Current_InstantOil.setTitle(getStr(R.string.str_current_mileage) + "-" + getStr(R.string.str_instantaneous_consumption));
            if ((pData[4] & UByte.MAX_VALUE) == 255 && (pData[5] & UByte.MAX_VALUE) == 255) {
                this.item_Current_InstantOil.setValue("--");
            } else {
                this.item_Current_InstantOil.setValue(String.format("%.1f", Float.valueOf(valueCurrentInstantoil)) + "kWh/100km");
            }
            if (!this.myCarInfoList.contains(this.item_Current_InstantOil)) {
                this.myCarInfoList.add(this.item_Current_InstantOil);
            }
            float valueCurrentAvageSpeed = (((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE)) * 0.1f;
            this.item_Current_AvageSpeed.setTitle(getStr(R.string.str_current_mileage) + "-" + getStr(R.string.raise_average_speed));
            if ((pData[6] & UByte.MAX_VALUE) == 255 && (pData[7] & UByte.MAX_VALUE) == 255) {
                this.item_Current_AvageSpeed.setValue("--");
            } else {
                this.item_Current_AvageSpeed.setValue(String.format("%.1f", Float.valueOf(valueCurrentAvageSpeed)) + "km/h");
            }
            if (!this.myCarInfoList.contains(this.item_Current_AvageSpeed)) {
                this.myCarInfoList.add(this.item_Current_AvageSpeed);
            }
            float valueCurrentLeftTrip = (((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE)) * 0.1f;
            this.item_Current_CruisingRange.setTitle(getStr(R.string.str_current_mileage) + "-" + getStr(R.string.raise_available_trip));
            if ((pData[8] & UByte.MAX_VALUE) == 255 && (pData[9] & UByte.MAX_VALUE) == 255) {
                this.item_Current_CruisingRange.setValue("--");
            } else {
                this.item_Current_CruisingRange.setValue(String.format("%.1f", Float.valueOf(valueCurrentLeftTrip)) + "km/h");
            }
            if (!this.myCarInfoList.contains(this.item_Current_CruisingRange)) {
                this.myCarInfoList.add(this.item_Current_CruisingRange);
            }
            float valueCurrentSumMile = (((pData[10] & UByte.MAX_VALUE) * 256 * 256) + ((pData[11] & UByte.MAX_VALUE) * 256) + (pData[12] & UByte.MAX_VALUE)) * 0.1f;
            this.item_Current_Mileage.setTitle(getStr(R.string.str_current_mileage) + "-" + getStr(R.string.hw_bk_sum_mile));
            if ((pData[10] & UByte.MAX_VALUE) == 255 && (pData[11] & UByte.MAX_VALUE) == 255 && (pData[12] & UByte.MAX_VALUE) == 255) {
                this.item_Current_Mileage.setValue("--");
            } else {
                this.item_Current_Mileage.setValue(String.format("%.1f", Float.valueOf(valueCurrentSumMile)) + "km/h");
            }
            if (!this.myCarInfoList.contains(this.item_Current_Mileage)) {
                this.myCarInfoList.add(this.item_Current_Mileage);
            }
            float valueCurrentTimeHour = (((pData[13] & UByte.MAX_VALUE) * 256) + (pData[14] & UByte.MAX_VALUE)) * 0.1f;
            float valueCurrentTimeMin = ((pData[15] & UByte.MAX_VALUE) / 6) * 0.1f;
            this.item_Current_Time.setTitle(getStr(R.string.str_current_mileage) + "-" + getStr(R.string.drivingtime));
            if ((pData[13] & UByte.MAX_VALUE) == 255 && (pData[14] & UByte.MAX_VALUE) == 255 && (pData[15] & UByte.MAX_VALUE) == 255) {
                this.item_Current_Time.setValue("--");
            } else {
                this.item_Current_Time.setValue(String.format("%.1f", Float.valueOf(valueCurrentTimeHour + valueCurrentTimeMin)) + "H");
            }
            if (!this.myCarInfoList.contains(this.item_Current_Time)) {
                this.myCarInfoList.add(this.item_Current_Time);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[4], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[4], 3, 7);
    }

    private void read360DoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data_360 != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data_360 = Util.getData(pData[3], 2, 7);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[7]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[8]);
        this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[9]);
        this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[6]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[7]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[8]);
        this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[9]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 7;
        }
        if (radarData == 2) {
            return 6;
        }
        if (radarData == 3) {
            return 5;
        }
        if (radarData == 4) {
            return 4;
        }
        if (radarData == 5) {
            return 3;
        }
        if (radarData == 6) {
            return 1;
        }
        return 8;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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
    public void TimeChangCallBack() {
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

    private String dealTheTemp(byte pData) {
        if (pData == 255) {
            return "-.-";
        }
        return (Util.get1byteToShort(pData) - 50) + "";
    }

    private String dealTheBar(byte pData, int unitIndex) {
        if (pData == 255) {
            return "-.-";
        }
        short bar = Util.get1byteToShort(pData);
        return unitIndex == 0 ? String.format("%.4f", Double.valueOf(bar * 1.3725d)) : String.format("%.3f", Double.valueOf(bar * 3.137d));
    }

    private ITpms dealITpms(int iTpmsIndex) {
        if (iTpmsIndex == 1) {
            ITpms t_ITpms = this.front_left_tpms;
            return t_ITpms;
        }
        if (iTpmsIndex == 2) {
            ITpms t_ITpms2 = this.front_right_tpms;
            return t_ITpms2;
        }
        if (iTpmsIndex == 3) {
            ITpms t_ITpms3 = this.rear_left_tpms;
            return t_ITpms3;
        }
        if (iTpmsIndex == 4) {
            ITpms t_ITpms4 = this.rear_right_tpms;
            return t_ITpms4;
        }
        return null;
    }

    private int dealITpmsIndex(ITpms iTpms) {
        if (iTpms == this.front_left_tpms) {
            return 0;
        }
        if (iTpms == this.front_right_tpms) {
            return 1;
        }
        if (iTpms == this.rear_left_tpms) {
            return 2;
        }
        if (iTpms == this.rear_right_tpms) {
            return 3;
        }
        return 0;
    }

    private void ReadTpmsWarnInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[4], pData[5]) * 0.1f)) + "KPa");
        this.front_left_tpms.setTpmsIndex(0);
        this.front_left_tpms.setTyrePressMsg("");
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[6], pData[7]) * 0.1f)) + "KPa");
        this.front_right_tpms.setTpmsIndex(1);
        this.front_right_tpms.setTyrePressMsg("");
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[8], pData[9]) * 0.1f)) + "KPa");
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_left_tpms.setTyrePressMsg("");
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[10], pData[11]) * 0.1f)) + "KPa");
        this.rear_right_tpms.setTpmsIndex(3);
        this.rear_right_tpms.setTyrePressMsg("");
        this.tpmsList.add(this.rear_right_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction = -1;
        int eps = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 1) {
            direction = 1;
            eps = 65536 - eps;
        }
        int eps2 = eps / 10;
        if (eps2 > 54) {
            eps2 = 54;
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.AC(Util.getData(pData[3], 6, 6));
        if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setLeftTemp((pData[8] * 0.5d) + "℃");
            this.air_obj.setRightTemp((pData[8] * 0.5d) + "℃");
        }
        int outdoorTemp_inner = pData[12];
        int outdoorTemp = pData[13];
        int outdoorData_inner = Util.get1byteToShort(pData[12]);
        int outdoorData = Util.get1byteToShort(pData[13]);
        if (outdoorData != this.old_outdoor_data || outdoorData_inner != this.old_outdoor_data_inner) {
            this.mCanbusData.outdoortemp = this.mServiceContext.getString(R.string.str_out_temp) + String.format("%.1f", Double.valueOf((outdoorTemp * 0.5d) - 40.0d)) + this.mServiceContext.getString(R.string.Centigrade) + this.mServiceContext.getString(R.string.str_inner_temp) + String.format("%.1f", Double.valueOf((outdoorTemp_inner * 0.5d) - 40.0d)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            this.old_outdoor_data_inner = outdoorData_inner;
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                break;
            case 3:
                break;
            case 5:
                break;
            case 6:
                break;
            case 12:
                break;
        }
        return 0;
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
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("02F20F01");
        handle360Video(true);
    }
}
