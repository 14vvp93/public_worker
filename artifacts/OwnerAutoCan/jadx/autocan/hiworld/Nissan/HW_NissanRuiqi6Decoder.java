package com.hcn.autocan.hiworld.Nissan;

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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class HW_NissanRuiqi6Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_25TANGGUO;
    int[] AIR_INVISIBLE_ID_S15;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_25TANGGUO;
    int[] VISIBLE_ID_S15;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private int isMute;
    ICarInfoItem itemACC;
    ICarInfoItem itemAverageOil;
    ICarInfoItem itemAverageSpeed;
    ICarInfoItem itemBackLeftDoor;
    ICarInfoItem itemBackRightDoor;
    ICarInfoItem itemBatteryEletricStream;
    ICarInfoItem itemBatteryVolt;
    ICarInfoItem itemCunstomerDoor;
    ICarInfoItem itemDoubleFlash;
    ICarInfoItem itemDriverDoor;
    ICarInfoItem itemGear;
    ICarInfoItem itemHood;
    ICarInfoItem itemInstantSpeed;
    ICarInfoItem itemLeftLight;
    ICarInfoItem itemREV;
    ICarInfoItem itemRightLight;
    ICarInfoItem itemRotation;
    ICarInfoItem itemSOC;
    ICarInfoItem itemTempreture;
    ICarInfoItem itemTotalTrip;
    ICarInfoItem itemTrunk;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    ISettingItem item_0x09;
    ISettingItem item_0x0A;
    ISettingItem item_0x0C;
    ISettingItem item_0x0D;
    ISettingItem item_0x0E;
    ISettingItem item_0x0F;
    ISettingItem item_0x10;
    ISettingItem item_0x11;
    ISettingItem item_0x12;
    ISettingItem item_0x13;
    ISettingItem item_0x14;
    ISettingItem item_0x15;
    ISettingItem item_0x16;
    ISettingItem item_0x17;
    ISettingItem item_0x18;
    ISettingItem item_0x19;
    ISettingItem item_0x1A;
    ISettingItem item_0x1B;
    ISettingItem item_0x1C;
    ISettingItem item_0x1D;
    ISettingItem item_0x1E;
    ISettingItem item_0x1F;
    ISettingItem item_0x20;
    ISettingItem item_0x21;
    ISettingItem item_0x22;
    ISettingItem item_0x23;
    ISettingItem item_0x24;
    ISettingItem item_0x25;
    ISettingItem item_0x26;
    ISettingItem item_0x27;
    ISettingItem item_0x28;
    ISettingItem item_0x29;
    ISettingItem item_0x2a;
    ISettingItem item_0x2b;
    ISettingItem item_0x2c;
    ISettingItem item_0x2d;
    ISettingItem item_0x2e;
    ISettingItem item_0x2f;
    ISettingItem item_0x30;
    ISettingItem item_0x31;
    protected CanAirWindowDisp mAirView;
    HW_NissanRuiqi6CanData mCanbusData;
    int[][] mMenuItemData;
    private int mPreCarDoor;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_minute;
    int preDoorInfo;
    private byte preKnobValue;
    private int prekeycode;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    String[][] str_01;
    String[][] str_02;
    String[][] str_03;
    String[][] str_04;
    String[][] str_05;
    String[][] str_06;
    String[][] str_07;
    String[][] str_08;
    String[][] str_09;
    String[][] str_0A;
    String[][] str_0C;
    String[][] str_0E;
    String[][] str_0F;
    String[][] str_10;
    String[][] str_11;
    String[][] str_12;
    String[][] str_13;
    String[][] str_14;
    String[][] str_15;
    String[][] str_16;
    String[][] str_17;
    String[][] str_18;
    String[][] str_19;
    String[][] str_1A;
    String[][] str_1B;
    String[][] str_1C;
    String[][] str_1D;
    String[][] str_1E;
    String[][] str_1F;
    String[][] str_20;
    String[][] str_21;
    Time time;
    private ArrayList<ITpms> tpmsList;

    public HW_NissanRuiqi6Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_wind_mode, R.id.air_set_back_heat, R.id.air_set_auto, R.id.air_set_ptc};
        this.AIR_INVISIBLE_ID_25TANGGUO = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_auto, R.id.air_set_back_heat};
        this.VISIBLE_ID_25TANGGUO = new int[]{R.id.air_set_fornt_heat, R.id.air_set_wind_mode};
        this.AIR_INVISIBLE_ID_S15 = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.VISIBLE_ID_S15 = new int[]{R.id.air_set_fornt_heat, R.id.air_set_wind_mode, R.id.air_set_back_mirror, R.id.air_set_back_heat, R.id.air_set_ptc};
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_0x01 = new SettingItem();
        this.str_01 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0100FFFF", "046F0101FFFF"}};
        this.item_0x02 = new SettingItem();
        this.str_02 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0200FFFF", "046F0201FFFF"}};
        this.item_0x03 = new SettingItem();
        this.str_03 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0300FFFF", "046F0301FFFF"}};
        this.item_0x04 = new SettingItem();
        this.str_04 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0400FFFF", "046F0401FFFF"}};
        this.item_0x05 = new SettingItem();
        this.str_05 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0500FFFF", "046F0501FFFF"}};
        this.item_0x06 = new SettingItem();
        this.str_06 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0600FFFF", "046F0601FFFF"}};
        this.item_0x07 = new SettingItem();
        this.str_07 = new String[][]{new String[]{getStr(R.string.jp_Norm), getStr(R.string.snaow), getStr(R.string.HWN_HandMode), getStr(R.string.str_muddy_road), getStr(R.string.sports), getStr(R.string.economic), getStr(R.string.str_sand)}, new String[]{"046F0700FFFF", "046F0701FFFF", "046F0702FFFF", "046F0703FFFF", "046F0704FFFF", "046F0705FFFF", "046F0706FFFF"}};
        this.item_0x08 = new SettingItem();
        this.str_08 = new String[][]{new String[]{getStr(R.string.Standard), getStr(R.string.Comfort), getStr(R.string.Sports)}, new String[]{"046F0800FFFF", "046F0801FFFF", "046F0802FFFF"}};
        this.item_0x09 = new SettingItem();
        this.str_09 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0900FFFF", "046F0901FFFF"}};
        this.item_0x0A = new SettingItem();
        this.str_0A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0A00FFFF", "046F0A01FFFF"}};
        this.item_0x0C = new SettingItem();
        this.str_0C = new String[][]{new String[]{getStr(R.string.bnr_release), getStr(R.string.bnr_press)}, new String[]{"046F0C00FFFF", "046F0C01FFFF"}};
        this.item_0x0D = new SettingItem();
        this.item_0x0E = new SettingItem();
        this.str_0E = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0E00FFFF", "046F0E01FFFF"}};
        this.item_0x0F = new SettingItem();
        this.str_0F = new String[][]{new String[]{getStr(R.string.nearer), getStr(R.string.moderate), getStr(R.string.further)}, new String[]{"046F0F00FFFF", "046F0F01FFFF", "046F0F02FFFF"}};
        this.item_0x10 = new SettingItem();
        this.str_10 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1000FFFF", "046F1001FFFF"}};
        this.item_0x11 = new SettingItem();
        this.str_11 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1100FFFF", "046F1101FFFF"}};
        this.item_0x12 = new SettingItem();
        this.str_12 = new String[][]{new String[]{getStr(R.string.bnr_release), getStr(R.string.bnr_press)}, new String[]{"046F1200FFFF", "046F1201FFFF"}};
        this.item_0x13 = new SettingItem();
        this.str_13 = new String[][]{new String[]{getStr(R.string.bnr_release), getStr(R.string.bnr_press)}, new String[]{"046F1300FFFF", "046F1301FFFF"}};
        this.item_0x14 = new SettingItem();
        this.str_14 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"046F1400FFFF", "046F1401FFFF", "046F1402FFFF", "046F1403FFFF"}};
        this.item_0x15 = new SettingItem();
        this.str_15 = new String[][]{new String[]{"CLTC", "WLTC"}, new String[]{"046F1500FFFF", "046F1501FFFF"}};
        this.item_0x16 = new SettingItem();
        this.str_16 = new String[][]{new String[]{getStr(R.string.hw_gm_close), "LDW", "LKA&LDW"}, new String[]{"046F1600FFFF", "046F1601FFFF", "046F1602FFFF"}};
        this.item_0x17 = new SettingItem();
        this.str_17 = new String[][]{new String[]{getStr(R.string.JeepNormal), getStr(R.string.JeepLate), getStr(R.string.JeepEarly)}, new String[]{"046F1700FFFF", "046F1701FFFF", "046F1702FFFF"}};
        this.item_0x18 = new SettingItem();
        this.str_18 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1800FFFF", "046F1801FFFF"}};
        this.item_0x19 = new SettingItem();
        this.str_19 = new String[][]{new String[]{getStr(R.string.JeepNormal), getStr(R.string.JeepLate), getStr(R.string.JeepEarly)}, new String[]{"046F1900FFFF", "046F1901FFFF", "046F1902FFFF"}};
        this.item_0x1A = new SettingItem();
        this.str_1A = new String[][]{new String[]{getStr(R.string.str_asynchronous), getStr(R.string.sync_on_only), getStr(R.string.sync_off_only), getStr(R.string.sync)}, new String[]{"046F1A00FFFF", "046F1A01FFFF", "046F1A02FFFF", "046F1A03FFFF"}};
        this.item_0x1B = new SettingItem();
        this.str_1B = new String[][]{new String[]{getStr(R.string.hw_gm_close), "30s", "1min", "2min", "5min"}, new String[]{"046F1B00FFFF", "046F1B01FFFF", "046F1B02FFFF", "046F1B03FFFF", "046F1B04FFFF"}};
        this.item_0x1C = new SettingItem();
        this.str_1C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1C00FFFF", "046F1C01FFFF"}};
        this.item_0x1D = new SettingItem();
        this.str_1D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1D00FFFF", "046F1D01FFFF"}};
        this.item_0x1E = new SettingItem();
        this.str_1E = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1E00FFFF", "046F1E01FFFF"}};
        this.item_0x1F = new SettingItem();
        this.str_1F = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1F00FFFF", "046F1F01FFFF"}};
        this.item_0x20 = new SettingItem();
        this.str_20 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2000FFFF", "046F2001FFFF"}};
        this.item_0x21 = new SettingItem();
        this.str_21 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2100FFFF", "046F2101FFFF"}};
        this.item_0x22 = new SettingItem();
        this.item_0x23 = new SettingItem();
        this.item_0x24 = new SettingItem();
        this.item_0x25 = new SettingItem();
        this.item_0x26 = new SettingItem();
        this.item_0x27 = new SettingItem();
        this.item_0x28 = new SettingItem();
        this.item_0x29 = new SettingItem();
        this.item_0x2a = new SettingItem();
        this.item_0x2b = new SettingItem();
        this.item_0x2c = new SettingItem();
        this.item_0x2d = new SettingItem();
        this.item_0x2e = new SettingItem();
        this.item_0x2f = new SettingItem();
        this.item_0x30 = new SettingItem();
        this.item_0x31 = new SettingItem();
        this.airArr = null;
        this.preDoorInfo = -1;
        this.preKnobValue = (byte) 0;
        this.prekeycode = 0;
        this.isMute = 0;
        this.mPreCarDoor = -1;
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.tpmsList = new ArrayList<>();
        this.myCarInfoList = new ArrayList<>();
        this.itemAverageOil = new CarInfoItem();
        this.itemTotalTrip = new CarInfoItem();
        this.itemAverageSpeed = new CarInfoItem();
        this.itemBatteryVolt = new CarInfoItem();
        this.itemBatteryEletricStream = new CarInfoItem();
        this.itemTempreture = new CarInfoItem();
        this.itemSOC = new CarInfoItem();
        this.itemDriverDoor = new CarInfoItem();
        this.itemCunstomerDoor = new CarInfoItem();
        this.itemBackLeftDoor = new CarInfoItem();
        this.itemBackRightDoor = new CarInfoItem();
        this.itemTrunk = new CarInfoItem();
        this.itemHood = new CarInfoItem();
        this.itemREV = new CarInfoItem();
        this.itemACC = new CarInfoItem();
        this.itemDoubleFlash = new CarInfoItem();
        this.itemLeftLight = new CarInfoItem();
        this.itemRightLight = new CarInfoItem();
        this.itemInstantSpeed = new CarInfoItem();
        this.itemGear = new CarInfoItem();
        this.itemRotation = new CarInfoItem();
        this.time = null;
        this.old_minute = -1;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        HW_NissanRuiqi6CanData hW_NissanRuiqi6CanData = new HW_NissanRuiqi6CanData();
        this.mCanbusData = hW_NissanRuiqi6CanData;
        hW_NissanRuiqi6CanData.RefreshType = CanBaseData.CanUINoneType;
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 12262 || CanApp.getCanBusType() == 11725) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_S15);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_S15);
        } else if (CanApp.getCanBusType() == 11729) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_25TANGGUO);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_25TANGGUO);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        if (!this.myCarInfoList.contains(this.itemAverageOil)) {
            this.myCarInfoList.add(this.itemAverageOil);
        }
        if (!this.myCarInfoList.contains(this.itemTotalTrip)) {
            this.myCarInfoList.add(this.itemTotalTrip);
        }
        if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
            this.myCarInfoList.add(this.itemAverageSpeed);
        }
        if (!this.myCarInfoList.contains(this.itemBatteryVolt)) {
            this.myCarInfoList.add(this.itemBatteryVolt);
        }
        if (!this.myCarInfoList.contains(this.itemBatteryEletricStream)) {
            this.myCarInfoList.add(this.itemBatteryEletricStream);
        }
        if (!this.myCarInfoList.contains(this.itemTempreture)) {
            this.myCarInfoList.add(this.itemTempreture);
        }
        if (!this.myCarInfoList.contains(this.itemSOC)) {
            this.myCarInfoList.add(this.itemSOC);
        }
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_0x01.setItemTitle(getStr(R.string.HWN_CarSpeedAutoLock));
        this.item_0x01.setItemDialogStr(this.str_01);
        this.item_0x02.setItemTitle(getStr(R.string.auto_fire_extinguishing));
        this.item_0x02.setItemDialogStr(this.str_02);
        this.item_0x03.setItemTitle(getStr(R.string.company_home));
        this.item_0x03.setItemDialogStr(this.str_03);
        this.item_0x04.setItemTitle(getStr(R.string.assist_turn_light));
        this.item_0x04.setItemDialogStr(this.str_04);
        this.item_0x05.setItemTitle(getStr(R.string.rear_mirror_auto_fold));
        this.item_0x05.setItemDialogStr(this.str_05);
        this.item_0x06.setItemTitle(getStr(R.string.car_set_wireless_charging));
        this.item_0x06.setItemDialogStr(this.str_06);
        this.item_0x07.setItemTitle(getStr(R.string.GolfDriveMode));
        this.item_0x07.setItemDialogStr(this.str_07);
        this.item_0x08.setItemTitle(getStr(R.string.Peugeot_ESP));
        this.item_0x08.setItemDialogStr(this.str_08);
        this.item_0x09.setItemTitle(getStr(R.string.str_Glonass));
        this.item_0x09.setItemDialogStr(this.str_09);
        this.item_0x0A.setItemTitle(getStr(R.string.Chery_Trumpet));
        this.item_0x0A.setItemDialogStr(this.str_0A);
        this.item_0x0C.setItemTitle(getStr(R.string.bnr_jp_beep_ctrl));
        this.item_0x0C.setItemDialogStr(this.str_0C);
        this.item_0x0D.setItemTitle(getStr(R.string.discharge_capacity));
        this.item_0x0E.setItemTitle(getStr(R.string.RH_FrontCrashWarningSystem));
        this.item_0x0E.setItemDialogStr(this.str_0E);
        this.item_0x0F.setItemTitle(getStr(R.string.front_collision_early_warning_sensitivity));
        this.item_0x0F.setItemDialogStr(this.str_0F);
        this.item_0x10.setItemTitle(getStr(R.string.SafeWarnSys));
        this.item_0x10.setItemDialogStr(this.str_10);
        this.item_0x11.setItemTitle(getStr(R.string.auto_emergency_brake));
        this.item_0x11.setItemDialogStr(this.str_11);
        this.item_0x12.setItemTitle(getStr(R.string.str_energy_recovery) + "+");
        this.item_0x12.setItemDialogStr(this.str_12);
        this.item_0x13.setItemTitle(getStr(R.string.str_energy_recovery) + "-");
        this.item_0x13.setItemDialogStr(this.str_13);
        this.item_0x14.setItemTitle(getStr(R.string.str_energy_recovery));
        this.item_0x14.setItemDialogStr(this.str_14);
        this.item_0x15.setItemTitle(getStr(R.string.raise_hd_remind_trip));
        this.item_0x15.setItemDialogStr(this.str_15);
        this.item_0x16.setItemTitle("LKA" + getStr(R.string.switch_off_on));
        this.item_0x16.setItemDialogStr(this.str_16);
        this.item_0x17.setItemTitle("LKA/LDW" + getStr(R.string.sensitivity));
        this.item_0x17.setItemDialogStr(this.str_17);
        this.item_0x18.setItemTitle("AEB" + getStr(R.string.switch_off_on));
        this.item_0x18.setItemDialogStr(this.str_18);
        this.item_0x19.setItemTitle("FCW/AEB" + getStr(R.string.sensitivity));
        this.item_0x19.setItemDialogStr(this.str_19);
        this.item_0x1A.setItemTitle(getStr(R.string.str_remote_key_skylight));
        this.item_0x1A.setItemDialogStr(this.str_1A);
        this.item_0x1B.setItemTitle(getStr(R.string.welcome_lamp));
        this.item_0x1B.setItemDialogStr(this.str_1B);
        this.item_0x1C.setItemTitle(getStr(R.string.Voice_controlled_window) + getStr(R.string.str_front_left_window));
        this.item_0x1C.setItemDialogStr(this.str_1C);
        this.item_0x1D.setItemTitle(getStr(R.string.Voice_controlled_window) + getStr(R.string.str_front_right_window));
        this.item_0x1D.setItemDialogStr(this.str_1D);
        this.item_0x1E.setItemTitle(getStr(R.string.Voice_controlled_window) + getStr(R.string.str_rear_left_window));
        this.item_0x1E.setItemDialogStr(this.str_1E);
        this.item_0x1F.setItemTitle(getStr(R.string.Voice_controlled_window) + getStr(R.string.str_rear_right_window));
        this.item_0x1F.setItemDialogStr(this.str_1F);
        this.item_0x20.setItemTitle(getStr(R.string.Voice_controlled_window) + getStr(R.string.str_sunroof));
        this.item_0x20.setItemDialogStr(this.str_20);
        this.item_0x21.setItemTitle(getStr(R.string.Voice_controlled_window) + getStr(R.string.sunshade));
        this.item_0x21.setItemDialogStr(this.str_21);
        this.item_0x22.setItemTitle(getStr(R.string.str_merge_line_assist));
        String[][] str_22 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2200FFFF", "046F2201FFFF"}};
        this.item_0x22.setItemDialogStr(str_22);
        this.item_0x23.setItemTitle(getStr(R.string.Rear_Cross_Traffic_Alert));
        String[][] str_23 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2300FFFF", "046F2301FFFF"}};
        this.item_0x23.setItemDialogStr(str_23);
        this.item_0x24.setItemTitle(getStr(R.string.rear_collision_warning));
        String[][] str_24 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2400FFFF", "046F2401FFFF"}};
        this.item_0x24.setItemDialogStr(str_24);
        this.item_0x25.setItemTitle(getStr(R.string.open_door_warning));
        String[][] str_25 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2500FFFF", "046F2501FFFF"}};
        this.item_0x25.setItemDialogStr(str_25);
        this.item_0x26.setItemTitle(getStr(R.string.panel_theme));
        String[][] str_26 = {new String[]{"1", "2"}, new String[]{"046F2600FFFF", "046F2601FFFF"}};
        this.item_0x26.setItemDialogStr(str_26);
        this.item_0x27.setItemTitle(getStr(R.string.bnr_gz_follow_home));
        String[][] str_27 = {new String[]{"15s", "30s", "45s", "60s"}, new String[]{"046F2700FFFF", "046F2701FFFF", "046F2702FFFF", "046F2703FFFF"}};
        this.item_0x27.setItemDialogStr(str_27);
        this.item_0x28.setItemTitle(getStr(R.string.instrument_backlight_brightness));
        String[][] str_28 = {new String[]{"1", "2", "3", "4", "5", "6"}, new String[]{"046F2801FFFF", "046F2802FFFF", "046F2803FFFF", "046F2804FFFF", "046F2805FFFF", "046F2806FFFF"}};
        this.item_0x28.setItemDialogStr(str_28);
        this.item_0x29.setItemTitle(getStr(R.string.Ambient_Light_Enable));
        String[][] str_29 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2900FFFF", "046F2901FFFF"}};
        this.item_0x29.setItemDialogStr(str_29);
        this.item_0x2a.setItemTitle(getStr(R.string.AmbientLightColor));
        String[][] str_2A = {new String[]{getStr(R.string.red), getStr(R.string.golf_c_pink), getStr(R.string.golden), getStr(R.string.golf_orange), getStr(R.string.blue), getStr(R.string.golf_white), getStr(R.string.green), getStr(R.string.breath_all_color)}, new String[]{"046F2a00FFFF", "046F2a01FFFF", "046F2a02FFFF", "046F2a03FFFF", "046F2a04FFFF", "046F2a05FFFF", "046F2a06FFFF", "046F2a07FFFF"}};
        this.item_0x2a.setItemDialogStr(str_2A);
        this.item_0x2b.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        String[][] str_2b = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"046F2b01FFFF", "046F2b02FFFF", "046F2b03FFFF", "046F2b04FFFF", "046F2b05FFFF", "046F2b06FFFF", "046F2b07FFFF", "046F2b08FFFF", "046F2b09FFFF", "046F2b0aFFFF"}};
        this.item_0x2b.setItemDialogStr(str_2b);
        this.item_0x2c.setItemTitle(getStr(R.string.sports));
        this.item_0x2c.setItemType(11);
        this.item_0x2d.setItemTitle(getStr(R.string.drive_mode_memory));
        String[][] str_2d = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2d00FFFF", "046F2d01FFFF"}};
        this.item_0x2d.setItemDialogStr(str_2d);
        this.item_0x2e.setItemTitle("ESC OFF");
        this.item_0x2e.setItemType(11);
        this.item_0x2f.setItemTitle("AUTO HOLD");
        String[][] str_2f = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2f00FFFF", "046F2f01FFFF"}};
        this.item_0x2f.setItemDialogStr(str_2f);
        this.item_0x30.setItemTitle(getStr(R.string.Lane_Change_Collision_Warning));
        String[][] str_30 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3000FFFF", "046F3001FFFF"}};
        this.item_0x30.setItemDialogStr(str_30);
        this.item_0x31.setItemTitle(getStr(R.string.side_view_image));
        String[][] str_31 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3100FFFF", "046F3101FFFF"}};
        this.item_0x31.setItemDialogStr(str_31);
        this.settingList.clear();
        if (CanApp.getCanBusType() == 1704 || CanApp.getCanBusType() == 11724) {
            addToSettingItem(this.settingList, this.item_0x01);
            addToSettingItem(this.settingList, this.item_0x02);
            addToSettingItem(this.settingList, this.item_0x03);
        } else if (CanApp.getCanBusType() == 12261) {
            addToSettingItem(this.settingList, this.item_0x01);
            addToSettingItem(this.settingList, this.item_0x02);
            addToSettingItem(this.settingList, this.item_0x04);
        } else if (CanApp.getCanBusType() == 11728) {
            addToSettingItem(this.settingList, this.item_0x05);
            addToSettingItem(this.settingList, this.item_0x1A);
            addToSettingItem(this.settingList, this.item_0x08);
            addToSettingItem(this.settingList, this.item_0x1B);
            addToSettingItem(this.settingList, this.item_0x1C);
            addToSettingItem(this.settingList, this.item_0x1D);
            addToSettingItem(this.settingList, this.item_0x1E);
            addToSettingItem(this.settingList, this.item_0x1F);
            addToSettingItem(this.settingList, this.item_0x20);
            addToSettingItem(this.settingList, this.item_0x21);
        } else if (CanApp.getCanBusType() == 14461 || CanApp.getCanBusType() == 14462) {
            addToSettingItem(this.settingList, this.item_0x01);
            addToSettingItem(this.settingList, this.item_0x1B);
            addToSettingItem(this.settingList, this.item_0x23);
            addToSettingItem(this.settingList, this.item_0x25);
            addToSettingItem(this.settingList, this.item_0x26);
            addToSettingItem(this.settingList, this.item_0x27);
            addToSettingItem(this.settingList, this.item_0x28);
            addToSettingItem(this.settingList, this.item_0x29);
            addToSettingItem(this.settingList, this.item_0x2a);
            addToSettingItem(this.settingList, this.item_0x2b);
            addToSettingItem(this.settingList, this.item_0x2c);
            addToSettingItem(this.settingList, this.item_0x2d);
            addToSettingItem(this.settingList, this.item_0x2e);
            addToSettingItem(this.settingList, this.item_0x2f);
            addToSettingItem(this.settingList, this.item_0x30);
            addToSettingItem(this.settingList, this.item_0x31);
        } else {
            addToSettingItem(this.settingList, this.item_0x01);
            addToSettingItem(this.settingList, this.item_0x02);
            addToSettingItem(this.settingList, this.item_0x04);
            addToSettingItem(this.settingList, this.item_0x05);
            addToSettingItem(this.settingList, this.item_0x06);
            addToSettingItem(this.settingList, this.item_0x07);
            addToSettingItem(this.settingList, this.item_0x08);
            addToSettingItem(this.settingList, this.item_0x09);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Voice_controlled_window) + getStr(R.string.str_front_left_window)) || iSettingItem.getItemTitle().equals(getStr(R.string.Voice_controlled_window) + getStr(R.string.str_front_right_window)) || iSettingItem.getItemTitle().equals(getStr(R.string.Voice_controlled_window) + getStr(R.string.str_rear_left_window)) || iSettingItem.getItemTitle().equals(getStr(R.string.Voice_controlled_window) + getStr(R.string.str_rear_right_window)) || iSettingItem.getItemTitle().equals(getStr(R.string.Voice_controlled_window) + getStr(R.string.str_sunroof)) || iSettingItem.getItemTitle().equals(getStr(R.string.Voice_controlled_window) + getStr(R.string.sunshade))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.sports))) {
            sendStringCmd("046F2c01FFFF");
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6Decoder.1
                @Override // java.lang.Runnable
                public void run() {
                    HW_NissanRuiqi6Decoder.this.sendStringCmd("046F2c00FFFF");
                }
            }, 100L);
        } else if (iSettingItem.getItemTitle().equals("ESC OFF")) {
            sendStringCmd("046F2e01FFFF");
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6Decoder.2
                @Override // java.lang.Runnable
                public void run() {
                    HW_NissanRuiqi6Decoder.this.sendStringCmd("046F2e00FFFF");
                }
            }, 100L);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendCarType();
    }

    private void sendCarType() {
        byte[] cmd = new byte[4];
        cmd[0] = 2;
        cmd[1] = 36;
        cmd[3] = 38;
        if (CanApp.getCanBusType() == 1704) {
            cmd[2] = 10;
        } else if (CanApp.getCanBusType() == 12261) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        } else if (CanApp.getCanBusType() == 12262) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        } else if (CanApp.getCanBusType() == 11724) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        } else if (CanApp.getCanBusType() == 11725) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        } else if (CanApp.getCanBusType() == 11728) {
            cmd[2] = 17;
        } else if (CanApp.getCanBusType() == 14461) {
            cmd[2] = 18;
        } else if (CanApp.getCanBusType() == 11729) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        } else if (CanApp.getCanBusType() == 14462) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
        }
        sendCmdToCan(cmd, cmd.length);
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
            this.mCanbusData = new HW_NissanRuiqi6CanData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mMenuItemData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readSWCInfo(pData, size);
                return false;
            case 18:
                readDoorInfo(pData, size);
                return false;
            case 19:
                readOilInfo(pData, size);
                return false;
            case 26:
                readCarDetailInfo(pData, size);
                readDoorInfo(pData);
                return false;
            case 33:
                readPanelInfo(pData);
                return false;
            case 34:
                readKnobInfo(pData);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr = pData;
                return false;
            case 50:
                readBatteryInfo(pData, size);
                return false;
            case 65:
                readRadarInfo(pData, size);
                return false;
            case 97:
                readCarSetting(pData, size);
                return false;
            case 98:
                readCarSetting2(pData, size);
                return false;
            case 237:
                readTPMSInfo(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readCarSetting2(byte[] pData, int size) {
        this.item_0x26.setItemIndex(Util.getData(pData[2], 7));
        this.item_0x27.setItemIndex(Util.getData(pData[2], 4, 6));
        this.item_0x28.setItemIndex(Util.getData(pData[2], 1, 3) - 1);
        this.item_0x29.setItemIndex(Util.getData(pData[3], 7));
        this.item_0x2a.setItemIndex(Util.getData(pData[3], 4, 6));
        this.item_0x2b.setItemIndex(Util.getData(pData[3], 0, 3) - 1);
        this.item_0x2d.setItemIndex(Util.getData(pData[4], 6));
        this.item_0x2f.setItemIndex(Util.getData(pData[4], 4));
        this.item_0x30.setItemIndex(Util.getData(pData[4], 3));
        this.item_0x31.setItemIndex(Util.getData(pData[4], 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte[] pData) {
        if (this.preDoorInfo == Util.getData(pData[3], 2, 7)) {
            return;
        }
        this.preDoorInfo = Util.getData(pData[3], 2, 7);
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2] & UByte.MAX_VALUE, 6);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3] & UByte.MAX_VALUE, 6);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4] & UByte.MAX_VALUE, 6);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5] & UByte.MAX_VALUE, 6);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6] & UByte.MAX_VALUE, 4);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7] & UByte.MAX_VALUE, 4);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8] & UByte.MAX_VALUE, 4);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9] & UByte.MAX_VALUE, 4);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int max) {
        if (max == 6) {
            if (data == 1) {
                return 7;
            }
            if (data == 2) {
                return 5;
            }
            if (data == 3) {
                return 4;
            }
            if (data == 4) {
                return 3;
            }
            if (data == 5) {
                return 2;
            }
            if (data == 6) {
                return 1;
            }
            if (data != 0) {
                return 8;
            }
            return 8;
        }
        if (max != 4) {
            return 8;
        }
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
        if (data != 0) {
            return 8;
        }
        return 8;
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            setPanelInfo(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void setPanelInfo(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
            case 57:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    private void readKnobInfo(byte[] pData) {
        int currKnobValue = pData[3] - this.preKnobValue;
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                if (currKnobValue > 0) {
                    goToOffset(currKnobValue, 87);
                } else {
                    goToOffset(-currKnobValue, 88);
                }
            }
        } else if (currKnobValue > 0) {
            goToOffset(currKnobValue, 24);
        } else {
            goToOffset(-currKnobValue, 25);
        }
        this.preKnobValue = pData[3];
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.setPTC(Util.getData(pData[2], 1));
        this.air_obj.AC(Util.getData(pData[2], 0));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[3], 3));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.MirrorBackGlass(Util.getData(pData[4], 6));
        if (Util.getData(pData[5], 7) == 1) {
            dealAirSet();
        }
        this.air_obj.windMode(dealWindMode(pData[6] & UByte.MAX_VALUE));
        if (11729 == CanApp.getCanBusType()) {
            this.air_obj.windLevelMax(4);
        } else if (CanApp.getCanBusType() == 14461 || CanApp.getCanBusType() == 14462 || CanApp.getCanBusType() == 11728) {
            this.air_obj.windLevelMax(8);
        } else {
            this.air_obj.windLevelMax(7);
        }
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if (11729 == CanApp.getCanBusType()) {
            if ((pData[8] & UByte.MAX_VALUE) <= 3 && (pData[8] & UByte.MAX_VALUE) >= 1) {
                this.air_obj.setLeftTemp(getStr(R.string.besturn_cold) + (pData[8] & UByte.MAX_VALUE));
            } else if ((pData[8] & UByte.MAX_VALUE) <= 6 && (pData[8] & UByte.MAX_VALUE) >= 4) {
                this.air_obj.setLeftTemp(getStr(R.string.besturn_hot) + ((pData[8] & UByte.MAX_VALUE) - 3));
            } else if ((pData[8] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp((pData[8] & UByte.MAX_VALUE) + "");
            }
        } else if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float leftTempValue = (pData[8] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setLeftTemp(leftTempValue + getStr(R.string.Centigrade));
        }
        if (CanApp.air_show && this.air_obj.getPowerFlag() == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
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
            default:
                return 0;
        }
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
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                if (CanApp.getCanBusType() == 11724) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 88;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    break;
                }
            case 9:
                if (CanApp.getCanBusType() == 11724) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 87;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    break;
                }
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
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

    private void readCarSetting(byte[] pData, int size) {
        this.item_0x01.setItemIndex(Util.getData(pData[2], 7));
        this.item_0x02.setItemIndex(Util.getData(pData[2], 6));
        this.item_0x03.setItemIndex(Util.getData(pData[2], 5));
        this.item_0x04.setItemIndex(Util.getData(pData[2], 4));
        this.item_0x05.setItemIndex(Util.getData(pData[2], 3));
        this.item_0x06.setItemIndex(Util.getData(pData[2], 2));
        this.item_0x1A.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_0x07.setItemIndex(Util.getData(pData[3], 4, 6));
        this.item_0x08.setItemIndex(Util.getData(pData[3], 2, 3));
        this.item_0x1B.setItemIndex(Util.getData(pData[4], 3, 5));
        this.item_0x0A.setItemIndex(Util.getData(pData[5], 7));
        this.item_0x0C.setItemIndex(Util.getData(pData[5], 4));
        this.item_0x0E.setItemIndex(Util.getData(pData[7], 7));
        this.item_0x0F.setItemIndex(Util.getData(pData[7], 5, 6));
        this.item_0x10.setItemIndex(Util.getData(pData[7], 4));
        this.item_0x11.setItemIndex(Util.getData(pData[7], 3));
        this.item_0x14.setItemIndex(Util.getData(pData[5], 5, 6));
        this.item_0x15.setItemIndex(Util.getData(pData[3], 1));
        this.item_0x16.setItemIndex(Util.getData(pData[9], 6, 7));
        this.item_0x17.setItemIndex(Util.getData(pData[9], 4, 5));
        this.item_0x18.setItemIndex(Util.getData(pData[9], 3));
        this.item_0x19.setItemIndex(Util.getData(pData[9], 1, 2));
        this.item_0x22.setItemIndex(Util.getData(pData[5], 3));
        this.item_0x23.setItemIndex(Util.getData(pData[5], 2));
        this.item_0x24.setItemIndex(Util.getData(pData[5], 1));
        this.item_0x25.setItemIndex(Util.getData(pData[5], 0));
        if (12262 == CanApp.getCanBusType() || 11725 == CanApp.getCanBusType()) {
            this.item_0x09.setItemIndex(Util.getData(pData[4], 7));
            if (this.item_0x09.getItemIndex() == 1 && Util.getData(pData[4], 6) != this.isMute) {
                this.isMute = Util.getData(pData[4], 6);
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSWCInfo(byte[] pData, int size) {
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    private void readDoorInfo(byte[] pData, int size) {
        if (this.mPreCarDoor == Util.getData(pData[4], 4, 7)) {
            return;
        }
        this.mPreCarDoor = Util.getData(pData[4], 4, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        int nIsHasOneOpen = this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTPMSInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.mCanbusData.tpmsFLTemp = (pData[14] & UByte.MAX_VALUE) - 40;
        this.mCanbusData.tpmsFRTemp = (pData[15] & UByte.MAX_VALUE) - 40;
        this.mCanbusData.tpmsRLTemp = (pData[16] & UByte.MAX_VALUE) - 40;
        this.mCanbusData.tpmsRRTemp = (pData[17] & UByte.MAX_VALUE) - 40;
        this.mCanbusData.tpmsFLPa = (pData[4] & UByte.MAX_VALUE) + (pData[9] & UByte.MAX_VALUE);
        this.mCanbusData.tpmsFRPa = (pData[5] & UByte.MAX_VALUE) + (pData[10] & UByte.MAX_VALUE);
        this.mCanbusData.tpmsRLPa = (pData[6] & UByte.MAX_VALUE) + (pData[11] & UByte.MAX_VALUE);
        this.mCanbusData.tpmsRRPa = (pData[7] & UByte.MAX_VALUE) + (pData[12] & UByte.MAX_VALUE);
        this.front_left_tpms.setPressureStr(this.mCanbusData.tpmsFLPa + " KPa");
        this.front_left_tpms.setTempStr(this.mCanbusData.tpmsFLTemp + "℃");
        if (this.mCanbusData.tpmsFLPa == 255 || this.mCanbusData.tpmsFLPa == 510) {
            this.front_left_tpms.setPressureStr("_._");
        }
        if (this.mCanbusData.tpmsFLTemp == 255) {
            this.front_left_tpms.setTempStr("_._");
        }
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(this.mCanbusData.tpmsFRPa + " KPa");
        this.front_right_tpms.setTempStr(this.mCanbusData.tpmsFRTemp + "℃");
        if (this.mCanbusData.tpmsFRPa == 255 || this.mCanbusData.tpmsFRPa == 510) {
            this.front_right_tpms.setPressureStr("_._");
        }
        if (this.mCanbusData.tpmsFRTemp == 255) {
            this.front_right_tpms.setTempStr("_._");
        }
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(this.mCanbusData.tpmsRLPa + " KPa");
        this.rear_left_tpms.setTempStr(this.mCanbusData.tpmsRLTemp + "℃");
        if (this.mCanbusData.tpmsRLPa == 255 || this.mCanbusData.tpmsRLPa == 510) {
            this.rear_left_tpms.setPressureStr("_._");
        }
        if (this.mCanbusData.tpmsRLTemp == 255) {
            this.rear_left_tpms.setTempStr("_._");
        }
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(this.mCanbusData.tpmsRRPa + " KPa");
        this.rear_right_tpms.setTempStr(this.mCanbusData.tpmsRRTemp + "℃");
        if (this.mCanbusData.tpmsRRPa == 255 || this.mCanbusData.tpmsRRPa == 510) {
            this.rear_right_tpms.setPressureStr("_._");
        }
        if (this.mCanbusData.tpmsRRTemp == 255) {
            this.rear_right_tpms.setTempStr("_._");
        }
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readOilInfo(byte[] pData, int size) {
        this.itemAverageOil.setTitle(getStr(R.string.hw_bk_avg_oil));
        this.itemAverageOil.setValue(String.format("%.2f", Float.valueOf(Util.get2byteToInt(pData[2], pData[3]) * 0.1f)) + "L/100km");
        this.itemTotalTrip.setTitle(getStr(R.string.hw_jac_sum_mile));
        this.itemTotalTrip.setValue(String.format("%.2f", Float.valueOf(Util.get3byteToInt(pData[4], pData[5], pData[6]) * 0.1f)));
        this.itemAverageSpeed.setTitle(getStr(R.string.HWN_AverageSpeed));
        this.itemAverageSpeed.setValue(Util.get2byteToInt(pData[10], pData[11]) + "KM/h");
        if (!this.myCarInfoList.contains(this.itemAverageOil)) {
            this.myCarInfoList.add(this.itemAverageOil);
        }
        if (!this.myCarInfoList.contains(this.itemTotalTrip)) {
            this.myCarInfoList.add(this.itemTotalTrip);
        }
        if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
            this.myCarInfoList.add(this.itemAverageSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readBatteryInfo(byte[] pData, int size) {
        this.itemBatteryVolt.setTitle(getStr(R.string.HWN_batteryVolt));
        this.itemBatteryVolt.setValue(String.format("%.2f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 0.1f)) + "V");
        if (!this.myCarInfoList.contains(this.itemBatteryVolt)) {
            this.myCarInfoList.add(this.itemBatteryVolt);
        }
        this.itemBatteryEletricStream.setTitle(getStr(R.string.HWN_batteryStream));
        this.itemBatteryEletricStream.setValue(String.format("%.2f", Float.valueOf((pData[9] & UByte.MAX_VALUE) * 0.1f)) + "A");
        if (!this.myCarInfoList.contains(this.itemBatteryEletricStream)) {
            this.myCarInfoList.add(this.itemBatteryEletricStream);
        }
        this.itemTempreture.setTitle(getStr(R.string.HWN_Tempreture));
        if ((pData[10] & UByte.MAX_VALUE) > 250) {
            this.itemTempreture.setValue("--");
        } else {
            this.itemTempreture.setValue(String.format("%.2f", Double.valueOf(((pData[10] & UByte.MAX_VALUE) * 0.5d) - 40.0d)) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
        }
        if (!this.myCarInfoList.contains(this.itemTempreture)) {
            this.myCarInfoList.add(this.itemTempreture);
        }
        this.itemSOC.setTitle("SOC");
        this.itemSOC.setValue((pData[11] & UByte.MAX_VALUE) + "%");
        if (!this.myCarInfoList.contains(this.itemSOC)) {
            this.myCarInfoList.add(this.itemSOC);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readCarDetailInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[10] == 1) {
            handle360Video(true);
            if (CanRadarVedioWindow.getInst() != null) {
                CanRadarVedioWindow.getInst().UpdateBackCarView(1, '0');
                return;
            }
            return;
        }
        handle360Video(false);
        this.itemDriverDoor.setTitle(getStr(R.string.HWN_DriverDoor));
        if (Util.getData(pData[3], 7) == 0) {
            this.itemDriverDoor.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemDriverDoor.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 6) == 1 && !this.myCarInfoList.contains(this.itemDriverDoor)) {
            this.myCarInfoList.add(this.itemDriverDoor);
        }
        if (Util.getData(pData[2], 6) == 0 && this.myCarInfoList.contains(this.itemDriverDoor)) {
            this.myCarInfoList.remove(this.itemDriverDoor);
        }
        this.itemCunstomerDoor.setTitle(getStr(R.string.HWN_CustomerDoor));
        if (Util.getData(pData[3], 6) == 0) {
            this.itemCunstomerDoor.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemCunstomerDoor.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 6) == 1 && !this.myCarInfoList.contains(this.itemCunstomerDoor)) {
            this.myCarInfoList.add(this.itemCunstomerDoor);
        }
        if (Util.getData(pData[2], 6) == 0 && this.myCarInfoList.contains(this.itemCunstomerDoor)) {
            this.myCarInfoList.remove(this.itemCunstomerDoor);
        }
        this.itemBackLeftDoor.setTitle(getStr(R.string.HWN_BackLeft));
        if (Util.getData(pData[3], 5) == 0) {
            this.itemBackLeftDoor.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemBackLeftDoor.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 6) == 1 && !this.myCarInfoList.contains(this.itemBackLeftDoor)) {
            this.myCarInfoList.add(this.itemBackLeftDoor);
        }
        if (Util.getData(pData[2], 6) == 0 && this.myCarInfoList.contains(this.itemBackLeftDoor)) {
            this.myCarInfoList.remove(this.itemBackLeftDoor);
        }
        this.itemBackRightDoor.setTitle(getStr(R.string.HWN_BackRight));
        if (Util.getData(pData[3], 4) == 0) {
            this.itemBackRightDoor.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemBackRightDoor.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 6) == 1 && !this.myCarInfoList.contains(this.itemBackRightDoor)) {
            this.myCarInfoList.add(this.itemBackRightDoor);
        }
        if (Util.getData(pData[2], 6) == 0 && this.myCarInfoList.contains(this.itemBackRightDoor)) {
            this.myCarInfoList.remove(this.itemBackRightDoor);
        }
        this.itemTrunk.setTitle(getStr(R.string.HWN_Trunk));
        if (Util.getData(pData[3], 3) == 0) {
            this.itemTrunk.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemTrunk.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 6) == 1 && !this.myCarInfoList.contains(this.itemTrunk)) {
            this.myCarInfoList.add(this.itemTrunk);
        }
        if (Util.getData(pData[2], 6) == 0 && this.myCarInfoList.contains(this.itemTrunk)) {
            this.myCarInfoList.remove(this.itemTrunk);
        }
        this.itemHood.setTitle(getStr(R.string.HWN_Hood));
        if (Util.getData(pData[3], 2) == 0) {
            this.itemHood.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemHood.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 6) == 1 && !this.myCarInfoList.contains(this.itemHood)) {
            this.myCarInfoList.add(this.itemHood);
        }
        if (Util.getData(pData[2], 6) == 0 && this.myCarInfoList.contains(this.itemHood)) {
            this.myCarInfoList.remove(this.itemHood);
        }
        this.itemREV.setTitle("REV");
        if (Util.getData(pData[3], 1) == 0) {
            this.itemREV.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemREV.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 5) == 1 && !this.myCarInfoList.contains(this.itemREV)) {
            this.myCarInfoList.add(this.itemREV);
        }
        if (Util.getData(pData[2], 5) == 0 && this.myCarInfoList.contains(this.itemREV)) {
            this.myCarInfoList.remove(this.itemREV);
        }
        this.itemACC.setTitle("ACC");
        if (Util.getData(pData[3], 0) == 0) {
            this.itemACC.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemACC.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 0) == 1 && !this.myCarInfoList.contains(this.itemACC)) {
            this.myCarInfoList.add(this.itemACC);
        }
        if (Util.getData(pData[2], 0) == 0 && this.myCarInfoList.contains(this.itemACC)) {
            this.myCarInfoList.remove(this.itemACC);
        }
        this.itemDoubleFlash.setTitle(getStr(R.string.HWN_DoubleFlash));
        if (Util.getData(pData[4], 2) == 0) {
            this.itemDoubleFlash.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemDoubleFlash.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 1) == 1 && !this.myCarInfoList.contains(this.itemDoubleFlash)) {
            this.myCarInfoList.add(this.itemDoubleFlash);
        }
        if (Util.getData(pData[2], 1) == 0 && this.myCarInfoList.contains(this.itemDoubleFlash)) {
            this.myCarInfoList.remove(this.itemDoubleFlash);
        }
        this.itemLeftLight.setTitle(getStr(R.string.HWN_LeftLight));
        if (Util.getData(pData[4], 1) == 0) {
            this.itemLeftLight.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemLeftLight.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 1) == 1 && !this.myCarInfoList.contains(this.itemLeftLight)) {
            this.myCarInfoList.add(this.itemLeftLight);
        }
        if (Util.getData(pData[2], 1) == 0 && this.myCarInfoList.contains(this.itemLeftLight)) {
            this.myCarInfoList.remove(this.itemLeftLight);
        }
        this.itemRightLight.setTitle(getStr(R.string.HWN_RightLight));
        if (Util.getData(pData[4], 0) == 0) {
            this.itemRightLight.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemRightLight.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 1) == 1 && !this.myCarInfoList.contains(this.itemRightLight)) {
            this.myCarInfoList.add(this.itemRightLight);
        }
        if (Util.getData(pData[2], 1) == 0 && this.myCarInfoList.contains(this.itemRightLight)) {
            this.myCarInfoList.remove(this.itemRightLight);
        }
        this.itemInstantSpeed.setTitle(getStr(R.string.HWN_InstantSpeed));
        this.itemInstantSpeed.setValue(Util.get2byteToInt(pData[5], pData[6]) + "km/h");
        if (Util.getData(pData[2], 2) == 1 && !this.myCarInfoList.contains(this.itemInstantSpeed)) {
            this.myCarInfoList.add(this.itemInstantSpeed);
        }
        if (Util.getData(pData[2], 2) == 0 && this.myCarInfoList.contains(this.itemInstantSpeed)) {
            this.myCarInfoList.remove(this.itemInstantSpeed);
        }
        this.itemRotation.setTitle(getStr(R.string.HWN_Rotation));
        this.itemRotation.setValue(Util.get2byteToInt(pData[11], pData[12]) + "r");
        if (Util.getData(pData[2], 2) == 1 && !this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        if (Util.getData(pData[2], 2) == 0 && this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.remove(this.itemRotation);
        }
        int mSWA = Util.get2byteToInt(pData[8], pData[9]);
        int direction = 1;
        int tmpdata = 0;
        if (mSWA != 0) {
            if (mSWA > 0 && mSWA <= 540) {
                direction = -1;
                tmpdata = mSWA;
            } else {
                direction = 1;
                tmpdata = 65536 - mSWA;
            }
        }
        char eps = (char) (tmpdata / 10);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
        this.itemGear.setTitle(getStr(R.string.HWN_Gear));
        switch (pData[7] & UByte.MAX_VALUE) {
            case 1:
                this.itemGear.setValue("P" + getStr(R.string.HWN_GearUnit));
                break;
            case 2:
                this.itemGear.setValue("N" + getStr(R.string.HWN_GearUnit));
                break;
            case 3:
                this.itemGear.setValue("R" + getStr(R.string.HWN_GearUnit));
                break;
            case 4:
                this.itemGear.setValue("D" + getStr(R.string.HWN_GearUnit));
                break;
            case 5:
                this.itemGear.setValue("S" + getStr(R.string.HWN_GearUnit));
                break;
            case 6:
                this.itemGear.setValue("L" + getStr(R.string.HWN_GearUnit));
                break;
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            default:
                this.itemGear.setValue(getStr(R.string.HWN_Invailue));
                break;
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
                this.itemGear.setValue(getStr(R.string.HWN_HandMode) + (pData[7] - 16) + getStr(R.string.HWN_GearUnit));
                break;
        }
        if (Util.getData(pData[2], 3) == 1 && !this.myCarInfoList.contains(this.itemGear)) {
            this.myCarInfoList.add(this.itemGear);
        }
        if (Util.getData(pData[2], 3) == 0 && this.myCarInfoList.contains(this.itemGear)) {
            this.myCarInfoList.remove(this.itemGear);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = {2, 61, 0, 0};
        switch (Skin2.getId(v)) {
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
            case R.id.air_set_back_mirror /* 2131296809 */:
                if (event.getAction() == 1) {
                    data[2] = 42;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 42;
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
            case R.id.air_set_ptc /* 2131296948 */:
                if (event.getAction() == 1) {
                    data[2] = 80;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 80;
                    data[3] = 1;
                    break;
                }
                break;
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
        }
        if (event.getAction() == 0 || event.getAction() == 1) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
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
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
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
        byte[] srcCmd = new byte[12];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 10;
        srcCmd[1] = -53;
        srcCmd[2] = 1;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        srcCmd[5] = (byte) this.time.second;
        srcCmd[6] = -1;
        srcCmd[7] = (byte) timeFormat;
        srcCmd[8] = (byte) (this.time.year - 2000);
        srcCmd[9] = (byte) (this.time.month + 1);
        srcCmd[10] = (byte) this.time.monthDay;
        srcCmd[11] = 1;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 12:
                if (this.mServiceContext != null) {
                    dealAirSet();
                }
                if (this.air_obj.getPowerFlag() != 1) {
                    sendStringCmd("023d0101");
                    sendStringCmd("023d0100");
                    break;
                }
                break;
            case 13:
                if (this.air_obj.getPowerFlag() != 0) {
                    sendStringCmd("023d0101");
                    sendStringCmd("023d0100");
                    break;
                }
                break;
            case 14:
                if (this.air_obj.getACFlag() != 1) {
                    sendStringCmd("023d0201");
                    sendStringCmd("023d0200");
                    break;
                }
                break;
            case 15:
                if (this.air_obj.getACFlag() != 0) {
                    sendStringCmd("023d0201");
                    sendStringCmd("023d0200");
                    break;
                }
                break;
            case 16:
                sendStringCmd("023d0c01");
                sendStringCmd("023d0c00");
                break;
            case 17:
                sendStringCmd("023d0b01");
                sendStringCmd("023d0b00");
                break;
            case 18:
                sendStringCmd("023d0e01");
                sendStringCmd("023d0e00");
                break;
            case 19:
                sendStringCmd("023d0d01");
                sendStringCmd("023d0d00");
                break;
            case 22:
                if (this.air_obj.getAutoMode() != 1) {
                    sendStringCmd("023d0401");
                    sendStringCmd("023d0400");
                    break;
                }
                break;
            case 23:
                if (this.air_obj.getAutoMode() != 0) {
                    sendStringCmd("023d0401");
                    sendStringCmd("023d0400");
                    break;
                }
                break;
            case 24:
                if (this.air_obj.getCycleMode() != 1) {
                    sendStringCmd("023d0701");
                    sendStringCmd("023d0700");
                    break;
                }
                break;
            case 25:
                if (this.air_obj.getCycleMode() != 2) {
                    sendStringCmd("023d0701");
                    sendStringCmd("023d0700");
                    break;
                }
                break;
            case 26:
                if (this.air_obj.getFrontDisFog() != 1) {
                    sendStringCmd("023d0501");
                    sendStringCmd("023d0500");
                    break;
                }
                break;
            case 27:
                if (this.air_obj.getFrontDisFog() != 0) {
                    sendStringCmd("023d0501");
                    sendStringCmd("023d0500");
                    break;
                }
                break;
            case 28:
                if (this.air_obj.getRearDisFog() != 1) {
                    sendStringCmd("023d0601");
                    sendStringCmd("023d0600");
                    break;
                }
                break;
            case 29:
                if (this.air_obj.getRearDisFog() != 0) {
                    sendStringCmd("023d0601");
                    sendStringCmd("023d0600");
                    break;
                }
                break;
            case 33:
                sendStringCmd("023d1d01");
                sendStringCmd("023d1d00");
                break;
            case 34:
                sendStringCmd("023d1a01");
                sendStringCmd("023d1a00");
                break;
            case 36:
                sendStringCmd("023d1c01");
                sendStringCmd("02d1c00");
                break;
            case 38:
                sendStringCmd("023d1b01");
                sendStringCmd("023d1b00");
                break;
            case 56:
                sendStringCmd("023d1501");
                sendStringCmd("023d1500");
                break;
        }
    }
}
