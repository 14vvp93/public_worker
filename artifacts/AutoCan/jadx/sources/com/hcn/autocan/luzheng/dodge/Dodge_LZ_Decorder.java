package com.hcn.autocan.luzheng.dodge;

import android.content.Context;
import android.os.Message;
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
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class Dodge_LZ_Decorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    ICarInfoItem info_ACC;
    ICarInfoItem info_ILL;
    ICarInfoItem info_Rev;
    ICarInfoItem info_engine_rate;
    ICarInfoItem info_light;
    ICarInfoItem info_light_status;
    ICarInfoItem info_park;
    ICarInfoItem info_speed;
    ISettingItem item_CarLanguage;
    ISettingItem item_DisplaySuspensionInformation;
    ISettingItem item_EngineOffPowerDelay;
    ISettingItem item_HeadlightOffDelay;
    ISettingItem item_ImageParkingDynamicGuideLine;
    ISettingItem item_NoKeyEntry;
    ISettingItem item_ParkingAssist;
    ISettingItem item_RearVideoLight;
    ISettingItem item_RemoteStartPromptTone;
    ISettingItem item_SmartKeyPersonalization;
    ISettingItem item_aero_mode;
    ISettingItem item_air_type;
    ISettingItem item_auto_driver_chair_heat;
    ISettingItem item_auto_lock;
    ISettingItem item_boot_wiper_auto_light;
    ISettingItem item_c617;
    ISettingItem item_compass_calibrate;
    ISettingItem item_distance_unit;
    ISettingItem item_exit_car_auto_unlock;
    ISettingItem item_gauge_fuel_save;
    ISettingItem item_lock_car_light_flash;
    ISettingItem item_once_key_unlcok;
    ISettingItem item_rain_sensor_wiper;
    ISettingItem item_rear_mirror_assist;
    ISettingItem item_remote_key_unlock_on_high_beam;
    ISettingItem item_str_high_beam_assist;
    ISettingItem item_str_hill_start_assist;
    ISettingItem item_str_locking_sound_horn;
    ISettingItem item_tire_correct_mode;
    ISettingItem item_tire_top_mode;
    ISettingItem item_transport;
    private CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    private CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuItem;
    ArrayList<ICarInfoItem> myCarInfoList;
    ArrayList<ISettingItem> mySetting_list;
    int old_door_data;
    int outTemp;
    private int press_type;
    private int release_type;
    String[][] str_0x00;
    String[][] str_0x01;
    String[][] str_0x02;
    String[][] str_0x03;
    String[][] str_0x04;
    String[][] str_0x05;
    String[][] str_0x06;
    String[][] str_0x07;
    String[][] str_0x08;
    String[][] str_0x09;
    String[][] str_0x0C;
    String[][] str_0x0d;
    String[][] str_0x0e;
    String[][] str_0x0f;
    String[][] str_0x10;
    String[][] str_0x11;
    String[][] str_0x12;
    String[][] str_0x13;
    String[][] str_0x15;
    String[][] str_0x1a;
    String[][] str_0x1b;
    String[][] str_0x1c;
    String[][] str_0x25;
    String[][] str_0x2a;
    String[][] str_0x30;
    String[][] str_0x31;
    String[][] str_0x32;
    String[][] str_0x33;
    String[][] str_0x3f;
    String[][] str_0x41;
    String tempUnit;
    int tempValue;

    public Dodge_LZ_Decorder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.air_obj = null;
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_sync, R.id.air_set_steer, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind};
        this.menuItem = new MenuItem();
        this.mySetting_list = new ArrayList<>();
        this.item_gauge_fuel_save = new SettingItem();
        this.str_0x00 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020000", "C6020001"}};
        this.item_ParkingAssist = new SettingItem();
        this.str_0x01 = new String[][]{new String[]{getStr(R.string.JeepSoundOnly), getStr(R.string.JeepSoundDisplay)}, new String[]{"C6020101", "C6020102"}};
        this.item_rear_mirror_assist = new SettingItem();
        this.str_0x02 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020200", "C6020201"}};
        this.item_distance_unit = new SettingItem();
        this.str_0x03 = new String[][]{new String[]{getStr(R.string.km), getStr(R.string.mile)}, new String[]{"C6020300", "C6020301"}};
        this.item_rain_sensor_wiper = new SettingItem();
        this.str_0x04 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020400", "C6020401"}};
        this.item_str_hill_start_assist = new SettingItem();
        this.str_0x05 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020500", "C6020501"}};
        this.item_HeadlightOffDelay = new SettingItem();
        this.str_0x06 = new String[][]{new String[]{getStr(R.string.hm_0s), getStr(R.string.hm_30s), getStr(R.string.hm_60s), getStr(R.string.HDF1_90s)}, new String[]{"C6020600", "C6020601", "C6020602", "C6020603"}};
        this.item_remote_key_unlock_on_high_beam = new SettingItem();
        this.str_0x07 = new String[][]{new String[]{getStr(R.string.hm_0s), getStr(R.string.hm_30s), getStr(R.string.hm_60s), getStr(R.string.HDF1_90s)}, new String[]{"C602070", "C6020701", "C6020702", "C6020703"}};
        this.item_boot_wiper_auto_light = new SettingItem();
        this.str_0x08 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020800", "C6020801"}};
        this.item_str_high_beam_assist = new SettingItem();
        this.str_0x09 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020900", "C6020901"}};
        this.item_CarLanguage = new SettingItem();
        this.str_0x0C = new String[][]{new String[]{getStr(R.string.Chinese), getStr(R.string.English), getStr(R.string.French), getStr(R.string.Italian), getStr(R.string.Spanish), getStr(R.string.Portuguese), getStr(R.string.Dutch), getStr(R.string.German), getStr(R.string.Russian), getStr(R.string.Brazil), getStr(R.string.Turkish), getStr(R.string.Polish)}, new String[]{"C6020C00", "C6020C01", "C6020C02", "C6020C03", "C6020C04", "C6020C06", "C6020C07", "C6020C09", "C6020C0a", "C6020C0d", "C6020C10", "C6020C11"}};
        this.item_lock_car_light_flash = new SettingItem();
        this.str_0x0d = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020d00", "C6020d01"}};
        this.item_auto_lock = new SettingItem();
        this.str_0x0e = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020e00", "C6020e01"}};
        this.item_exit_car_auto_unlock = new SettingItem();
        this.str_0x0f = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020f00", "C6020f01"}};
        this.item_once_key_unlcok = new SettingItem();
        this.str_0x10 = new String[][]{new String[]{getStr(R.string.PeugeotAllDoor), getStr(R.string.PeugeotDriverDoor)}, new String[]{"C6021000", "C6021001"}};
        this.item_NoKeyEntry = new SettingItem();
        this.str_0x11 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021100", "C6021101"}};
        this.item_SmartKeyPersonalization = new SettingItem();
        this.str_0x12 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021200", "C6021201"}};
        this.item_auto_driver_chair_heat = new SettingItem();
        this.str_0x13 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021300", "C6021301"}};
        this.item_EngineOffPowerDelay = new SettingItem();
        this.str_0x15 = new String[][]{new String[]{"0s", "45s", "5min", "10min"}, new String[]{"C6021500", "C6021501", "C6021502", "C6021503"}};
        this.item_c617 = new SettingItem();
        this.item_str_locking_sound_horn = new SettingItem();
        this.str_0x1a = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021a00", "C6021a01"}};
        this.item_RemoteStartPromptTone = new SettingItem();
        this.str_0x1b = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021b00", "C6021b01"}};
        this.item_RearVideoLight = new SettingItem();
        this.str_0x1c = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021c00", "C6021c01"}};
        this.item_ImageParkingDynamicGuideLine = new SettingItem();
        this.str_0x25 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022500", "C6022501"}};
        this.item_air_type = new SettingItem();
        this.str_0x2a = new String[][]{new String[]{getStr(R.string.carset_low), getStr(R.string.carset_high)}, new String[]{"C6022a00", "C6022a01"}};
        this.item_DisplaySuspensionInformation = new SettingItem();
        this.str_0x30 = new String[][]{new String[]{getStr(R.string.bnr_jp_all), getStr(R.string.bnr_jp_warn)}, new String[]{"C6023000", "C6023001"}};
        this.item_tire_top_mode = new SettingItem();
        this.str_0x31 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6023100", "C6023101"}};
        this.item_transport = new SettingItem();
        this.str_0x32 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6023200", "C6023201"}};
        this.item_tire_correct_mode = new SettingItem();
        this.str_0x33 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6023300", "C6023301"}};
        this.item_aero_mode = new SettingItem();
        this.str_0x3f = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6023f00", "C6023f01"}};
        this.item_compass_calibrate = new SettingItem();
        this.str_0x41 = new String[][]{new String[]{getStr(R.string.ON)}, new String[]{"C6024101"}};
        this.info_light_status = new CarInfoItem();
        this.info_speed = new CarInfoItem();
        this.info_engine_rate = new CarInfoItem();
        this.outTemp = 0;
        this.tempUnit = null;
        this.tempValue = 0;
        this.myCarInfoList = new ArrayList<>();
        this.info_park = new CarInfoItem();
        this.info_Rev = new CarInfoItem();
        this.info_ILL = new CarInfoItem();
        this.info_ACC = new CarInfoItem();
        this.info_light = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        initSetting();
        initCdData();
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
        this.mCD_data.getItem_progressbar_time().setVisible(false);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setText(">>");
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setText("<<");
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setText("Play/Pause");
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setText("random");
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setText("Repeat");
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        data[2] = 70;
        switch (Skin2.getId(v)) {
            case R.id.btn_next /* 2131297439 */:
                data[3] = 3;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[3] = 1;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[3] = 0;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[3] = 2;
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                data[3] = 4;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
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
        } else if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.dodge.Dodge_LZ_Decorder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r3, int r4) {
        /*
            r2 = this;
            r0 = 0
            r1 = r3[r0]
            switch(r1) {
                case 1: goto L28;
                case 2: goto L24;
                case 3: goto L20;
                case 6: goto L1c;
                case 10: goto L18;
                case 53: goto L14;
                case 56: goto L10;
                case 58: goto Lf;
                case 59: goto Lb;
                case 127: goto L7;
                default: goto L6;
            }
        L6:
            goto L2c
        L7:
            r2.readVersionInfo(r3, r4)
            goto L2c
        Lb:
            r2.readCdInfo(r3)
            goto L2c
        Lf:
            goto L2c
        L10:
            r2.readSetInfo(r3)
            goto L2c
        L14:
            r2.readDisplayInfo(r3)
            goto L2c
        L18:
            r2.readAngleInfo(r3)
            goto L2c
        L1c:
            r2.readDoorInfo(r3)
            goto L2c
        L20:
            r2.readAirInfo(r3)
            goto L2c
        L24:
            r2.readPanelInfo(r3)
            goto L2c
        L28:
            r2.readCarInfo(r3)
        L2c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.dodge.Dodge_LZ_Decorder.ParseData(byte[], int):boolean");
    }

    private void readCdInfo(byte[] pData) {
        String discState = "";
        if (Util.getData(pData[2], 7) == 0) {
            discState = "no disc";
        } else {
            switch (Util.getData(pData[2], 0, 3)) {
                case 0:
                    discState = "idle";
                    break;
                case 1:
                    discState = "pause";
                    break;
                case 2:
                    discState = "play";
                    break;
            }
        }
        this.mCD_data.getItem_status().setText(discState);
        this.mCD_data.getItem_tv_id3_index_msg().setText(Util.getData(pData[4], 0, 7) + "/" + Util.getData(pData[5], 0, 7));
        this.mCD_data.getItem_tv_current_time().setText(Util.getData(pData[6], 0, 7) + ":" + Util.getData(pData[7], 0, 7));
        this.mCD_data.getItem_tv_total_time().setText(Util.getData(pData[8], 0, 7) + ":" + Util.getData(pData[9], 0, 7));
        String msg = "";
        switch (Util.getData(pData[3], 4, 7)) {
            case 0:
                msg = "random off\n";
                break;
            case 1:
                msg = "random on\n";
                break;
        }
        switch (Util.getData(pData[3], 0, 3)) {
            case 0:
                msg = msg + "repeat all\n";
                break;
            case 1:
                msg = msg + "repeat music\n";
                break;
        }
        this.mCD_data.getItem_other_msg().setText(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_gauge_fuel_save.setItemTitle(getStr(R.string.str_gauge_fuel_save));
        this.item_gauge_fuel_save.setItemDialogStr(this.str_0x00);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_gauge_fuel_save);
        this.item_ParkingAssist.setItemTitle(getStr(R.string.ParkingAssist));
        this.item_ParkingAssist.setItemDialogStr(this.str_0x01);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_ParkingAssist);
        this.item_rear_mirror_assist.setItemTitle(getStr(R.string.str_rear_mirror_assist));
        this.item_rear_mirror_assist.setItemDialogStr(this.str_0x02);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_rear_mirror_assist);
        this.item_distance_unit.setItemTitle(getStr(R.string.distance_unit));
        this.item_distance_unit.setItemDialogStr(this.str_0x03);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_distance_unit);
        this.item_rain_sensor_wiper.setItemTitle(getStr(R.string.str_rain_sensor_wiper));
        this.item_rain_sensor_wiper.setItemDialogStr(this.str_0x04);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_rain_sensor_wiper);
        this.item_str_hill_start_assist.setItemTitle(getStr(R.string.str_hill_start_assist));
        this.item_str_hill_start_assist.setItemDialogStr(this.str_0x05);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_str_hill_start_assist);
        this.item_HeadlightOffDelay.setItemTitle(getStr(R.string.HeadlightDelay));
        this.item_HeadlightOffDelay.setItemDialogStr(this.str_0x06);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_HeadlightOffDelay);
        this.item_remote_key_unlock_on_high_beam.setItemTitle(getStr(R.string.remote_key_unlock_on_high_beam));
        this.item_remote_key_unlock_on_high_beam.setItemDialogStr(this.str_0x07);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_remote_key_unlock_on_high_beam);
        this.item_boot_wiper_auto_light.setItemTitle(getStr(R.string.bnr_jp_boot_wiper_auto_light));
        this.item_boot_wiper_auto_light.setItemDialogStr(this.str_0x08);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_boot_wiper_auto_light);
        this.item_str_high_beam_assist.setItemTitle(getStr(R.string.str_high_beam_assist));
        this.item_str_high_beam_assist.setItemDialogStr(this.str_0x09);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_str_high_beam_assist);
        this.item_CarLanguage.setItemTitle(getStr(R.string.CarLanguage));
        this.item_CarLanguage.setItemDialogStr(this.str_0x0C);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_CarLanguage);
        this.item_lock_car_light_flash.setItemTitle(getStr(R.string.lock_car_light_flash));
        this.item_lock_car_light_flash.setItemDialogStr(this.str_0x0d);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_lock_car_light_flash);
        this.item_auto_lock.setItemTitle(getStr(R.string.auto_lock));
        this.item_auto_lock.setItemDialogStr(this.str_0x0e);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_auto_lock);
        this.item_exit_car_auto_unlock.setItemTitle(getStr(R.string.exit_car_auto_unlock));
        this.item_exit_car_auto_unlock.setItemDialogStr(this.str_0x0f);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_exit_car_auto_unlock);
        this.item_once_key_unlcok.setItemTitle(getStr(R.string.once_key_unlcok));
        this.item_once_key_unlcok.setItemDialogStr(this.str_0x10);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_once_key_unlcok);
        this.item_NoKeyEntry.setItemTitle(getStr(R.string.Jeep_NoKeyEntry));
        this.item_NoKeyEntry.setItemDialogStr(this.str_0x11);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_NoKeyEntry);
        this.item_SmartKeyPersonalization.setItemTitle(getStr(R.string.Jeep_SmartKeyPersonalization));
        this.item_SmartKeyPersonalization.setItemDialogStr(this.str_0x12);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_SmartKeyPersonalization);
        this.item_auto_driver_chair_heat.setItemTitle(getStr(R.string.ambient_light_auto_open) + getStr(R.string.hw_gm_driver) + getStr(R.string.hw_gm_chair_heat));
        this.item_auto_driver_chair_heat.setItemDialogStr(this.str_0x13);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_auto_driver_chair_heat);
        this.item_EngineOffPowerDelay.setItemTitle(getStr(R.string.Jeep_EngineOffPowerDelay));
        this.item_EngineOffPowerDelay.setItemDialogStr(this.str_0x15);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_EngineOffPowerDelay);
        this.item_c617.setItemTitle("ESP");
        this.item_c617.setItemType(11);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_c617);
        this.item_str_locking_sound_horn.setItemTitle(getStr(R.string.str_locking_sound_horn));
        this.item_str_locking_sound_horn.setItemDialogStr(this.str_0x1a);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_str_locking_sound_horn);
        this.item_RemoteStartPromptTone.setItemTitle(getStr(R.string.jeep_RemoteStartPromptTone));
        this.item_RemoteStartPromptTone.setItemDialogStr(this.str_0x1b);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_RemoteStartPromptTone);
        this.item_RearVideoLight.setItemTitle(getStr(R.string.jeep_RearVideoLight));
        this.item_RearVideoLight.setItemDialogStr(this.str_0x1c);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_RearVideoLight);
        this.item_ImageParkingDynamicGuideLine.setItemTitle(getStr(R.string.Jeep_ImageParkingDynamicGuideLine));
        this.item_ImageParkingDynamicGuideLine.setItemDialogStr(this.str_0x25);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_ImageParkingDynamicGuideLine);
        this.item_air_type.setItemTitle(getStr(R.string.air_type));
        this.item_air_type.setItemDialogStr(this.str_0x2a);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_air_type);
        this.item_DisplaySuspensionInformation.setItemTitle(getStr(R.string.Jeep_DisplaySuspensionInformation));
        this.item_DisplaySuspensionInformation.setItemDialogStr(this.str_0x30);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_DisplaySuspensionInformation);
        this.item_tire_top_mode.setItemTitle(getStr(R.string.bnr_jp_tire_top_mode));
        this.item_tire_top_mode.setItemDialogStr(this.str_0x31);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_tire_top_mode);
        this.item_transport.setItemTitle(getStr(R.string.bnr_jp_transport));
        this.item_transport.setItemDialogStr(this.str_0x32);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_transport);
        this.item_tire_correct_mode.setItemTitle(getStr(R.string.bnr_jp_tire_correct_mode));
        this.item_tire_correct_mode.setItemDialogStr(this.str_0x33);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_tire_correct_mode);
        this.item_aero_mode.setItemTitle(getStr(R.string.str_aero_mode));
        this.item_aero_mode.setItemDialogStr(this.str_0x3f);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_aero_mode);
        this.item_compass_calibrate.setItemTitle(getStr(R.string.compass_calibrate));
        this.item_compass_calibrate.setItemDialogStr(this.str_0x41);
        this.mySetting_list = addToSettingItem(this.mySetting_list, this.item_compass_calibrate);
        this.menuItem.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuItem.setSettingItem(this.mySetting_list);
        this.allMenu = addToMenu(this.allMenu, this.menuItem);
    }

    private void readSetInfo(byte[] pData) {
        this.item_gauge_fuel_save.setItemIndex(Util.getData(pData[2], 7));
        this.item_ParkingAssist.setItemIndex(Util.getData(pData[2], 5, 6));
        this.item_rear_mirror_assist.setItemIndex(Util.getData(pData[2], 4));
        this.item_rain_sensor_wiper.setItemIndex(Util.getData(pData[2], 3));
        this.item_str_hill_start_assist.setItemIndex(Util.getData(pData[2], 2));
        this.item_HeadlightOffDelay.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_remote_key_unlock_on_high_beam.setItemIndex(Util.getData(pData[3], 6, 7));
        this.item_boot_wiper_auto_light.setItemIndex(Util.getData(pData[3], 5));
        this.item_str_high_beam_assist.setItemIndex(Util.getData(pData[3], 4));
        this.item_CarLanguage.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.item_lock_car_light_flash.setItemIndex(Util.getData(pData[3], 1));
        this.item_auto_lock.setItemIndex(Util.getData(pData[3], 0));
        this.item_exit_car_auto_unlock.setItemIndex(Util.getData(pData[4], 6));
        this.item_once_key_unlcok.setItemIndex(Util.getData(pData[4], 3));
        this.item_NoKeyEntry.setItemIndex(Util.getData(pData[4], 5));
        this.item_SmartKeyPersonalization.setItemIndex(Util.getData(pData[4], 4));
        this.item_auto_driver_chair_heat.setItemIndex(Util.getData(pData[4], 2));
        this.item_EngineOffPowerDelay.setItemIndex(Util.getData(pData[5], 6, 7));
        this.item_str_locking_sound_horn.setItemIndex(Util.getData(pData[5], 3));
        this.item_RemoteStartPromptTone.setItemIndex(Util.getData(pData[5], 2));
        this.item_RearVideoLight.setItemIndex(Util.getData(pData[7], 7));
        this.item_ImageParkingDynamicGuideLine.setItemIndex(Util.getData(pData[7], 4));
        this.item_distance_unit.setItemIndex(Util.getData(pData[4], 1));
        this.item_DisplaySuspensionInformation.setItemIndex(Util.getData(pData[10], 6));
        this.item_tire_top_mode.setItemIndex(Util.getData(pData[10], 5));
        this.item_transport.setItemIndex(Util.getData(pData[10], 4));
        this.item_tire_correct_mode.setItemIndex(Util.getData(pData[10], 3));
        this.item_aero_mode.setItemIndex(Util.getData(pData[12], 5));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDisplayInfo(byte[] pData) {
        this.info_light_status.setTitle(getStr(R.string.str_lamp_status_info));
        if (Util.getData(pData[2], 4) == 1) {
            this.info_light_status.setValue(getStr(R.string.leftturnlamp));
        } else if (Util.getData(pData[2], 5) == 1) {
            this.info_light_status.setValue(getStr(R.string.rightturnlamp));
        }
        addToCarInfo(this.info_light_status);
        this.info_speed.setTitle(getStr(R.string.str_speed));
        this.info_speed.setValue((pData[3] & UByte.MAX_VALUE) + getStr(R.string.KmH));
        this.info_engine_rate.setTitle(getStr(R.string.enginespeed));
        this.info_engine_rate.setValue(Util.get2byteToInt(pData[6], pData[7]) + getStr(R.string.str_rpm));
        addToCarInfo(this.info_speed);
        addToCarInfo(this.info_engine_rate);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
        if (this.outTemp != pData[8]) {
            if (this.tempUnit == null) {
                this.tempUnit = getStr(R.string.Centigrade);
            }
            if (this.tempValue == 1) {
                this.tempUnit = getStr(R.string.Fahrenheit);
                this.mCanbusData.outdoortemp = ((int) (((((pData[8] & UByte.MAX_VALUE) / 2) - 40) * 1.8d) + 32.0d)) + this.tempUnit;
            } else {
                this.tempUnit = getStr(R.string.Centigrade);
                this.mCanbusData.outdoortemp = (((pData[8] & UByte.MAX_VALUE) / 2) - 40) + this.tempUnit;
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void readAngleInfo(byte[] pData) {
        int direction = 1;
        int eps = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[2], 0) == 0) {
            direction = -1;
            eps = (int) ((eps * 54.0d) / 480.0d);
        } else if (Util.getData(pData[2], 0) == 1) {
            direction = 1;
            eps = (int) ((eps * 54.0d) / 480.0d);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo(byte[] pData) {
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

    private void readAirInfo(byte[] pData) {
        this.tempValue = Util.getData(pData[6], 0);
        if (Util.getData(pData[6], 0) == 1) {
            this.tempUnit = getStr(R.string.Fahrenheit);
        } else {
            this.tempUnit = getStr(R.string.Centigrade);
        }
        if (this.tempUnit == null) {
            this.tempUnit = getStr(R.string.Centigrade);
        }
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.cycleMode(Util.getData(pData[2], 5));
        this.air_obj.BigAuto(Util.getData(pData[2], 4));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        int leftTemp = pData[4] & UByte.MAX_VALUE;
        int rightTemp = pData[5] & UByte.MAX_VALUE;
        if (leftTemp != 127) {
            if (leftTemp == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if (leftTemp != 255) {
                this.air_obj.setLeftTemp((leftTemp * 0.5d) + this.tempUnit);
            } else {
                this.air_obj.setLeftTemp("HI");
            }
        }
        if (rightTemp != 127) {
            if (rightTemp == 0) {
                this.air_obj.setRightTemp("LO");
            } else if (rightTemp != 255) {
                this.air_obj.setRightTemp((rightTemp * 0.5d) + this.tempUnit);
            } else {
                this.air_obj.setRightTemp("HI");
            }
        }
        this.air_obj.ACMax(Util.getData(pData[6], 3) + 1);
        this.air_obj.setHeatSteer(Util.getData(pData[6], 1));
        this.air_obj.leftChairWind(Util.getData(pData[7], 6, 7));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 5));
        this.air_obj.rightChairWind(Util.getData(pData[7], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 1));
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[2] == 17) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if (pData[2] == 18) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
            return;
        }
        if (pData[2] == 19) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 87);
            return;
        }
        if (pData[2] == 20) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 88);
            return;
        }
        this.release_type = 1;
        if (pData[3] == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void addToCarInfo(ICarInfoItem iCarInfoItem) {
        ArrayList<ICarInfoItem> arrayList = this.myCarInfoList;
        if (arrayList != null && !arrayList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    private void readCarInfo(byte[] pData) {
        this.info_park.setTitle("Park");
        if (Util.getData(pData[2], 3) == 0) {
            this.info_park.setValue(getStr(R.string.str_handbrake_release));
        } else if (Util.getData(pData[2], 3) == 1) {
            this.info_park.setValue(getStr(R.string.str_handbrake_on));
        }
        addToCarInfo(this.info_park);
        this.info_Rev.setTitle("REV");
        if (Util.getData(pData[2], 2) != 0) {
            if (Util.getData(pData[2], 2) == 1) {
                this.info_Rev.setValue(getStr(R.string.bnr_gs_reverse_yes));
            }
        } else {
            this.info_Rev.setValue(getStr(R.string.bnr_gs_reverse_no));
        }
        addToCarInfo(this.info_Rev);
        this.info_ILL.setTitle("ILL");
        if (Util.getData(pData[2], 1) == 0) {
            this.info_ILL.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[2], 1) == 1) {
            this.info_ILL.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_ILL);
        this.info_ACC.setTitle("ACC");
        if (Util.getData(pData[2], 0) == 0) {
            this.info_ACC.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[2], 0) == 1) {
            this.info_ACC.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_ACC);
        this.info_light.setTitle(getStr(R.string.str_light_intensity));
        if (pData[3] == 0) {
            this.info_light.setValue(getStr(R.string.the_darkest));
        } else if (pData[3] == 100) {
            this.info_light.setValue(getStr(R.string.the_brightest));
        } else {
            this.info_light.setValue((pData[3] & UByte.MAX_VALUE) + "");
        }
        addToCarInfo(this.info_light);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        switch (keycode) {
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
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
            case 8:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 28:
                this.mCurrentSWCKeyCode = PeugeotDataDecorder.SendType.CAR_SETTING_CMD;
                break;
            case 29:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 30:
                this.mCurrentSWCKeyCode = 85;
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
        byte[] data = {-64, 5, 2, (byte) mCurrentIndex, 0, 0, 0, 0};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = {-64, 5, 1, (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band, (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 256), (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 256), (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum, 0};
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.air_type))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.compass_calibrate))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals("ESP")) {
            sendStringCmd("c6021701");
            sendStringCmd("c6021700");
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = {-58, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 10;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 9;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 7;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 22;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_steer /* 2131296984 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 17;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 18;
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
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 4:
                sendStringCmd("C0050800");
                break;
            case 8:
                sendStringCmd("C0050700");
                break;
            default:
                sendStringCmd("C0050c00");
                break;
        }
    }
}
