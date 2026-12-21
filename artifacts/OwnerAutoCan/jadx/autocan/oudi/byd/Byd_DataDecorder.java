package com.hcn.autocan.oudi.byd;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes6.dex */
public class Byd_DataDecorder extends CanDataBaseDecorder {
    private static final String voiceAction = "com.hcn.voicesystem.action.TTS";
    int[] INVISIBLE_ID;
    int[][] MenuItemData;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item0x7401;
    ISettingItem item0x7402;
    ISettingItem item0x7403;
    ISettingItem item0x7404;
    ISettingItem item0x7405;
    ISettingItem item0x7501;
    ISettingItem item0x7502;
    ISettingItem item0x7503;
    ISettingItem item0x7504;
    ISettingItem item0x7505;
    ISettingItem item0x7506;
    ISettingItem item0x7507;
    ISettingItem item0x7508;
    ISettingItem item0x7509;
    ISettingItem item0x750a;
    ISettingItem item0x750b;
    ISettingItem item0x750c;
    ISettingItem item0x750d;
    ISettingItem item0x750e;
    ISettingItem item0x750f;
    ICarInfoItem item30minDetection;
    ICarInfoItem itemCarInOutLevel;
    ISettingItem itemChargingLock;
    ICarInfoItem itemDoorOpenDetection;
    ISettingItem itemDownWindow;
    ISettingItem itemEnergy;
    ICarInfoItem itemHighValueDetection;
    ISettingItem itemLongLock;
    ISettingItem itemLongUnlock;
    ICarInfoItem itemMainDisplay;
    ICarInfoItem itemPM25Data;
    ICarInfoItem itemPM25OutsideData;
    ICarInfoItem itemPowerDetection;
    ISettingItem itemSoc;
    ISettingItem itemTurnDirection;
    ISettingItem itemUpWindow;
    ICarInfoItem itemValueAlarm;
    private byte[] lastAirInfo;
    private float lastOuterTemp;
    private CanAirWindowDisp mAirView;
    CanbusData_Byd mCanbusData;
    IMenuItem menuSetting;
    IMenuItem menuSetting_three;
    IMenuItem menuSetting_two;
    ArrayList<ICarInfoItem> myCarInfoList;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingListPM;
    ArrayList<ISettingItem> settingListThree;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public Byd_DataDecorder(Context context) {
        super(context);
        this.TAG = "byd";
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.pm_info}};
        this.mCanbusData = null;
        this.lastOuterTemp = 0.0f;
        this.lastAirInfo = new byte[7];
        this.VISIBLE_ID = new int[]{R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_cycle_btn, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_wind_up, R.id.air_set_refrigeration};
        this.INVISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.item0x7501 = new SettingItem();
        this.item0x7502 = new SettingItem();
        this.item0x7503 = new SettingItem();
        this.item0x7504 = new SettingItem();
        this.item0x7505 = new SettingItem();
        this.item0x7506 = new SettingItem();
        this.item0x7507 = new SettingItem();
        this.item0x7508 = new SettingItem();
        this.item0x7509 = new SettingItem();
        this.item0x750a = new SettingItem();
        this.item0x750b = new SettingItem();
        this.item0x750c = new SettingItem();
        this.item0x750d = new SettingItem();
        this.item0x750e = new SettingItem();
        this.item0x750f = new SettingItem();
        this.settingListPM = new ArrayList<>();
        this.item0x7401 = new SettingItem();
        this.item0x7402 = new SettingItem();
        this.item0x7403 = new SettingItem();
        this.item0x7404 = new SettingItem();
        this.item0x7405 = new SettingItem();
        this.settingListThree = new ArrayList<>();
        this.itemTurnDirection = new SettingItem();
        this.itemEnergy = new SettingItem();
        this.itemChargingLock = new SettingItem();
        this.itemSoc = new SettingItem();
        this.itemUpWindow = new SettingItem();
        this.itemDownWindow = new SettingItem();
        this.itemLongLock = new SettingItem();
        this.itemLongUnlock = new SettingItem();
        this.menuSetting = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.menuSetting_three = new MenuItem();
        this.myCarInfoList = null;
        this.itemPowerDetection = new CarInfoItem();
        this.itemDoorOpenDetection = new CarInfoItem();
        this.item30minDetection = new CarInfoItem();
        this.itemHighValueDetection = new CarInfoItem();
        this.itemMainDisplay = new CarInfoItem();
        this.itemPM25Data = new CarInfoItem();
        this.itemPM25OutsideData = new CarInfoItem();
        this.itemCarInOutLevel = new CarInfoItem();
        this.itemValueAlarm = new CarInfoItem();
        this.mCanbusData = new CanbusData_Byd();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item0x7501.setItemTitle(getStr(R.string.return_home_lighting));
        String[][] str0x7501 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hm_10s), getStr(R.string.hm_20s), getStr(R.string.hm_30s), getStr(R.string.hm_40s), getStr(R.string.hm_50s), getStr(R.string.hm_60s)}, new String[]{"75020100", "75020101", "75020102", "75020103", "75020104", "75020105", "75020106"}};
        this.item0x7501.setItemDialogStr(str0x7501);
        this.item0x7502.setItemTitle(getStr(R.string.leave_home_lighting));
        String[][] str0x7502 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hm_10s), getStr(R.string.hm_20s), getStr(R.string.hm_30s), getStr(R.string.hm_40s), getStr(R.string.hm_50s), getStr(R.string.hm_60s)}, new String[]{"75020200", "75020201", "75020202", "75020203", "75020204", "75020205", "75020206"}};
        this.item0x7502.setItemDialogStr(str0x7502);
        this.item0x7503.setItemTitle(getStr(R.string.auto_lock));
        String[][] str0x7503 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020300", "75020301"}};
        this.item0x7503.setItemDialogStr(str0x7503);
        this.item0x7504.setItemTitle(getStr(R.string.unlcok_set));
        String[][] str0x7504 = {new String[]{getStr(R.string.toyota_all_seats), getStr(R.string.toyota_driving_seats)}, new String[]{"75020400", "75020401"}};
        this.item0x7504.setItemDialogStr(str0x7504);
        this.item0x7505.setItemTitle(getStr(R.string.AirAutoMode));
        String[][] str0x7505 = {new String[]{getStr(R.string.economic), getStr(R.string.Comfort), getStr(R.string.intelligen)}, new String[]{"75020500", "75020501", "75020502"}};
        this.item0x7505.setItemDialogStr(str0x7505);
        this.item0x7506.setItemTitle(getStr(R.string.ParkAutoCycle));
        String[][] str0x7506 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020600", "75020601"}};
        this.item0x7506.setItemDialogStr(str0x7506);
        this.item0x7507.setItemTitle(getStr(R.string.backcar_out_rear_mirror));
        String[][] str0x7507 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020700", "75020701"}};
        this.item0x7507.setItemDialogStr(str0x7507);
        this.item0x7508.setItemTitle(getStr(R.string.djgm_AutoModeWindSetting));
        String[][] str0x7508 = {new String[]{getStr(R.string.HDF1_Small), getStr(R.string.HDF1_medium), getStr(R.string.HDF1_Big)}, new String[]{"75020800", "75020801", "75020802"}};
        this.item0x7508.setItemDialogStr(str0x7508);
        this.item0x7509.setItemTitle(getStr(R.string.enter_tunnel_auto_cycle));
        String[][] str0x7509 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020900", "75020901"}};
        this.item0x7509.setItemDialogStr(str0x7509);
        this.item0x750a.setItemTitle(getStr(R.string.voice_channel_set));
        String[][] str0x750A = {new String[]{getStr(R.string.hw_ford_surr_0), getStr(R.string.raise_hd_dts)}, new String[]{"75020A00", "75020A01"}};
        this.item0x750a.setItemDialogStr(str0x750A);
        this.item0x750b.setItemTitle(getStr(R.string.raise_chery_meter_backlight));
        this.item0x750b.setShowValue("0");
        this.item0x750b.setItemType(10);
        this.item0x750c.setItemTitle(getStr(R.string.driver_seat_auto_back_position));
        String[][] str0x750C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020C00", "75020C01"}};
        this.item0x750c.setItemDialogStr(str0x750C);
        this.item0x750d.setItemTitle(getStr(R.string.steer_auto_reset));
        String[][] str0x750D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"75020D00", "75020D01"}};
        this.item0x750d.setItemDialogStr(str0x750D);
        this.item0x750e.setItemTitle(getStr(R.string.steer_auto_reset));
        String[][] str0x750E = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8"}, new String[]{"75020E00", "75020E01", "75020E02", "75020E03", "75020E04", "75020E05", "75020E06", "75020E07", "75020E08"}};
        this.item0x750e.setItemDialogStr(str0x750E);
        this.item0x750f.setItemTitle(getStr(R.string.steer_auto_reset));
        String[][] str0x750F = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8"}, new String[]{"75020F00", "75020F01", "75020F02", "75020F03", "75020F04", "75020F05", "75020F06", "75020F07", "75020F08"}};
        this.item0x750f.setItemDialogStr(str0x750F);
        this.item0x7401.setItemTitle(getStr(R.string.InsideDetection));
        String[][] str0x7401 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item0x7401.setItemType(5);
        this.item0x7401.setItemDialogStr(str0x7401);
        this.item0x7402.setItemTitle(getStr(R.string.OutsideDetection));
        String[][] str0x7402 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item0x7402.setItemType(5);
        this.item0x7402.setItemDialogStr(str0x7402);
        this.item0x7403.setItemTitle(getStr(R.string.BYD_OnCheck));
        String[][] str0x7403 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item0x7403.setItemType(5);
        this.item0x7403.setItemDialogStr(str0x7403);
        this.item0x7404.setItemTitle(getStr(R.string.rsw_door_check));
        String[][] str0x7404 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item0x7404.setItemType(5);
        this.item0x7404.setItemDialogStr(str0x7404);
        this.item0x7405.setItemTitle(getStr(R.string.byd_30min_check));
        String[][] str0x7405 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item0x7405.setItemType(5);
        this.item0x7405.setItemDialogStr(str0x7405);
        this.itemTurnDirection.setItemTitle(getStr(R.string.TurnDirectionHelpingMode));
        this.itemTurnDirection.setItemType(6);
        ISettingItem iSettingItem = this.itemTurnDirection;
        String[][] str0x74052 = {new String[]{getStr(R.string.HDF1_INVALUE), getStr(R.string.comfort), getStr(R.string.Standard), getStr(R.string.sports)}, new String[]{"", "", "", ""}};
        iSettingItem.setItemDialogStr(str0x74052);
        this.itemEnergy.setItemTitle(getStr(R.string.energy_feedback_strength));
        this.itemEnergy.setItemType(6);
        this.itemEnergy.setItemDialogStr(new String[][]{new String[]{getStr(R.string.standard_feedback), getStr(R.string.bigger_feedback)}, new String[]{"", ""}});
        this.itemChargingLock.setItemTitle(getStr(R.string.charging_lock_working_mode));
        this.itemEnergy.setItemType(6);
        this.itemChargingLock.setItemDialogStr(new String[][]{new String[]{getStr(R.string.start_guard), getStr(R.string.stop_guard)}, new String[]{"", ""}});
        this.itemSoc.setItemTitle(getStr(R.string.soc_setting) + "(%)");
        this.itemSoc.setItemType(10);
        this.itemSoc.setShowValue("15");
        this.itemUpWindow.setItemTitle(getStr(R.string.byd_remote_window_up));
        this.itemUpWindow.setItemType(6);
        this.itemUpWindow.setItemDialogStr(new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}});
        this.itemDownWindow.setItemTitle(getStr(R.string.byd_remote_window_down));
        this.itemDownWindow.setItemType(6);
        this.itemDownWindow.setItemDialogStr(new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}});
        this.itemLongLock.setItemTitle(getStr(R.string.LongPressMicroSwitchLockAndUpWindow));
        this.itemLongLock.setItemType(6);
        this.itemLongLock.setItemDialogStr(new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}});
        this.itemLongUnlock.setItemTitle(getStr(R.string.LongPressMicroSwitchLockAndUpWindow));
        this.itemLongUnlock.setItemType(6);
        this.itemLongUnlock.setItemDialogStr(new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}});
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item0x7501);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item0x7502);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item0x7503);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item0x7504);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item0x7505);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item0x7506);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item0x7507);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item0x7508);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item0x7509);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item0x750a);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item0x750b);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item0x750c);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item0x750d);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item0x750e);
        this.settingList = arrayListAddToSettingItem14;
        this.settingList = addToSettingItem(arrayListAddToSettingItem14, this.item0x750f);
        this.settingListPM.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(this.settingListPM, this.item0x7401);
        this.settingListPM = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item0x7402);
        this.settingListPM = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item0x7403);
        this.settingListPM = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item0x7404);
        this.settingListPM = arrayListAddToSettingItem18;
        this.settingListPM = addToSettingItem(arrayListAddToSettingItem18, this.item0x7405);
        this.settingListThree.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(this.settingListThree, this.itemTurnDirection);
        this.settingListThree = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.itemEnergy);
        this.settingListThree = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemChargingLock);
        this.settingListThree = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemSoc);
        this.settingListThree = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.itemUpWindow);
        this.settingListThree = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.itemDownWindow);
        this.settingListThree = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.itemLongLock);
        this.settingListThree = arrayListAddToSettingItem25;
        this.settingListThree = addToSettingItem(arrayListAddToSettingItem25, this.itemLongUnlock);
        this.menuSetting.setMenuTitle(getStr(R.string.main_canset));
        this.menuSetting.setSettingItem(this.settingList);
        this.menuSetting_two.setMenuTitle(getStr(R.string.PM25));
        this.menuSetting_two.setSettingItem(this.settingListPM);
        this.menuSetting_three.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuSetting_three.setSettingItem(this.settingListThree);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting_two);
        this.allMenu = arrayListAddToMenu2;
        this.allMenu = addToMenu(arrayListAddToMenu2, this.menuSetting_three);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 6:
                ReadVoiceInfos(pData);
                break;
            case 7:
                ReadSettingInfos(pData);
                break;
            case 20:
                ReadPM25Data(pData);
                break;
            case 21:
                ReadPanoramaData(pData);
                break;
            case 23:
                ReadBackCameraData(pData);
                break;
            case 29:
                ReadFrontRadarInfo(pData, size);
                break;
            case 30:
                ReadRearRadarInfo(pData, size);
                break;
            case 32:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    handleSWCContinuePress();
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 36:
                ReadDoorInfo(pData, size);
                break;
            case 39:
                readSettingInfo(pData, size);
                break;
            case 40:
                ReadAirInfo(pData, size);
                break;
            case 41:
                ReadAngleInfo(pData, size);
                break;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item0x7501.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.item0x7502.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.item0x7503.setItemIndex(pData[4] & UByte.MAX_VALUE);
        this.item0x7504.setItemIndex(pData[5] & UByte.MAX_VALUE);
        this.item0x7505.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.item0x7506.setItemIndex(pData[7] & UByte.MAX_VALUE);
        this.item0x7507.setItemIndex(pData[8] & UByte.MAX_VALUE);
        this.item0x7508.setItemIndex(pData[9] & UByte.MAX_VALUE);
        this.item0x7509.setItemIndex(pData[10] & UByte.MAX_VALUE);
        this.item0x750a.setItemIndex(pData[11] & UByte.MAX_VALUE);
        this.item0x750b.setItemIndex(pData[12] & UByte.MAX_VALUE);
        this.item0x750c.setItemIndex(pData[13] & UByte.MAX_VALUE);
        this.item0x750d.setItemIndex(pData[14] & UByte.MAX_VALUE);
        this.item0x750e.setItemIndex(pData[15] & UByte.MAX_VALUE);
        this.item0x750f.setItemIndex(pData[16] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadPM25Data(byte[] pData) {
        this.item0x7403.setItemIndex(Util.getData(pData[2], 7));
        this.item0x7404.setItemIndex(Util.getData(pData[2], 5));
        this.item0x7405.setItemIndex(Util.getData(pData[2], 4));
        this.item0x7401.setItemIndex(Util.getData(pData[6], 6));
        this.item0x7402.setItemIndex(Util.getData(pData[6], 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        this.itemPowerDetection.setTitle(getStr(R.string.PowerDetection));
        this.itemPowerDetection.setValue(Util.getData(pData[2], 7) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.itemDoorOpenDetection.setTitle(getStr(R.string.DoorOpenDetection));
        this.itemDoorOpenDetection.setValue(Util.getData(pData[2], 6) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.item30minDetection.setTitle(getStr(R.string.TimingDetection));
        this.item30minDetection.setValue(Util.getData(pData[2], 5) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.itemHighValueDetection.setTitle(getStr(R.string.DataHighAlarm));
        if (Util.getData(pData[2], 2, 3) == 0) {
            this.itemHighValueDetection.setValue(getStr(R.string.Normal));
        } else {
            this.itemHighValueDetection.setValue(getStr(R.string.DataHighAlarm));
        }
        this.itemMainDisplay.setTitle(getStr(R.string.MainDisplayBitZone));
        if (Util.getData(pData[2], 0, 1) == 0) {
            this.itemMainDisplay.setValue(getStr(R.string.raise_tire_invail));
        } else if (Util.getData(pData[2], 0, 1) == 1) {
            this.itemMainDisplay.setValue(getStr(R.string.byd_inside));
        } else if (Util.getData(pData[2], 0, 1) == 2) {
            this.itemMainDisplay.setValue(getStr(R.string.byd_outside));
        }
        this.itemPM25Data.setTitle(getStr(R.string.InsideData));
        int mHighData = Util.getData(pData[4], 0, 3);
        int mPMData = (mHighData * 256) + (pData[3] & UByte.MAX_VALUE);
        this.itemPM25Data.setValue(mPMData + "");
        this.itemPM25OutsideData.setTitle(getStr(R.string.OutsideData));
        int mOutHighData = Util.getData(pData[6], 0, 3);
        int mPMOutData = (mOutHighData * 256) + (pData[5] & UByte.MAX_VALUE);
        this.itemPM25OutsideData.setValue(mPMOutData + "");
        this.itemCarInOutLevel.setTitle(getStr(R.string.InsideLevel));
        if (Util.getData(pData[6], 0, 2) == 0) {
            this.itemCarInOutLevel.setValue(getStr(R.string.rsw_pm25_level_0));
        } else if (Util.getData(pData[6], 0, 2) == 1) {
            this.itemCarInOutLevel.setValue(getStr(R.string.rsw_pm25_level_1));
        } else if (Util.getData(pData[6], 0, 2) == 2) {
            this.itemCarInOutLevel.setValue(getStr(R.string.rsw_pm25_level_2));
        } else if (Util.getData(pData[6], 0, 2) == 3) {
            this.itemCarInOutLevel.setValue(getStr(R.string.rsw_pm25_level_3));
        } else if (Util.getData(pData[6], 0, 2) == 4) {
            this.itemCarInOutLevel.setValue(getStr(R.string.rsw_pm25_level_4));
        } else if (Util.getData(pData[6], 0, 2) == 5) {
            this.itemCarInOutLevel.setValue(getStr(R.string.rsw_pm25_level_5));
        } else if (Util.getData(pData[6], 0, 2) == 6) {
            this.itemCarInOutLevel.setValue(getStr(R.string.rsw_pm25_level_6));
        }
        this.itemValueAlarm.setValue(getStr(R.string.WarningStatus));
        if (Util.getData(pData[2], 1) == 0) {
            this.itemValueAlarm.setValue(getStr(R.string.Normal));
        } else if (Util.getData(pData[2], 1) == 1) {
            this.itemValueAlarm.setValue(getStr(R.string.InsideNumericaValueExceed));
        } else if (Util.getData(pData[2], 1) == 2) {
            this.itemValueAlarm.setValue(getStr(R.string.OutsideNumericaValueExceed));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadVoiceInfos(byte[] pData) {
        int data = pData[3] & UByte.MAX_VALUE;
        if (data != 0) {
            String voiceStr = this.mServiceContext.getString(this.mCanbusData.voicePlayItems[data - 1]);
            Intent intentTTS = new Intent(voiceAction);
            intentTTS.putExtra("ExtraTTS", voiceStr);
            this.mServiceContext.sendBroadcast(intentTTS);
        }
    }

    private void ReadSettingInfos(byte[] pData) {
        this.itemUpWindow.setItemIndex(Util.getData(pData[2], 7));
        this.itemDownWindow.setItemIndex(Util.getData(pData[2], 6));
        this.itemLongLock.setItemIndex(Util.getData(pData[2], 5));
        this.itemLongUnlock.setItemIndex(Util.getData(pData[2], 4));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadBackCameraData(byte[] pData) {
        this.mCanbusData.backViewStatus = Util.getData(pData[2], 6);
    }

    private void ReadPanoramaData(byte[] pData) {
        this.mCanbusData.panoramaStatus = Util.getData(pData[2], 7);
        this.mCanbusData.panoramaWorkStatus = Util.getData(pData[2], 0, 3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            byte[] pData = {-112, 1, 40};
            sendCmdToCan(pData, pData.length);
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarView.mFrontLeft = 8;
        } else {
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
            this.mRadarView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
        }
        if (pData[3] == 0) {
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarView.mFrontMidLeft = 8;
        } else {
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 0) {
            this.mRadarVedioView.mFrontMidRight = 8;
            this.mRadarView.mFrontMidRight = 8;
        } else {
            this.mRadarVedioView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 0) {
            this.mRadarVedioView.mFrontRight = 8;
            this.mRadarView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
            this.mRadarView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
            this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
        }
        if (pData[3] == 0) {
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarView.mRearMidLeft = 8;
        } else {
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 0) {
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarView.mRearMidRight = 8;
        } else {
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 0) {
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarView.mRearRight = 8;
        } else {
            this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
            this.mRadarView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data, int max) {
        if (max == 3) {
            if (data == 1) {
                return 1;
            }
            if (data == 2) {
                return 4;
            }
            if (data == 3) {
                return 7;
            }
            return 8;
        }
        if (max != 4) {
            return 0;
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
        return 8;
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[3] & UByte.MAX_VALUE) << 8) + (pData[2] & UByte.MAX_VALUE));
        LogUtils.eTag("byd", "tmpdata:" + ((int) tmpdata));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 7799.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 7799.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        LogUtils.eTag("byd", "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag("byd", "nIsHasOneOpen:" + nIsHasOneOpen);
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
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
            case 6:
                this.air_obj.windMode(6);
                break;
            case 7:
                this.air_obj.windMode(7);
                break;
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = (float) ((((pData[4] & UByte.MAX_VALUE) - 1) * 0.5d) + 18.0d);
            this.air_obj.setLeftTemp(temp + getStr(R.string.Centigrade));
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = (float) ((((pData[5] & UByte.MAX_VALUE) - 1) * 0.5d) + 18.0d);
            this.air_obj.setRightTemp(temp2 + getStr(R.string.Centigrade));
        }
        this.mCanbusData.m_bOuterTemp = (float) (((pData[7] & UByte.MAX_VALUE) * 0.5d) - 40.0d);
        if (this.mCanbusData.m_bOuterTemp != this.lastOuterTemp) {
            this.mCanbusData.outdoortemp = this.mCanbusData.m_bOuterTemp + " ℃";
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            this.lastOuterTemp = this.mCanbusData.m_bOuterTemp;
        }
        byte[] curAir = new byte[7];
        System.arraycopy(pData, 0, curAir, 0, 7);
        this.lastAirInfo = curAir;
        if (Util.isPort()) {
            this.mAirView.Refresh();
        } else if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    public void handlePanelPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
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
            case 5:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 87;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                break;
            case 12:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 13:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 14:
            case 15:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 16:
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 19:
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag("byd", "handleSWCRelease");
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

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Byd();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        SendData(4, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        switch (wParam) {
            case 4:
                Time t = new Time();
                t.setToNow();
                byte[] pData = {118, 7, (byte) (t.year - 2000), (byte) (t.month + 1), (byte) t.monthDay, (byte) t.hour, (byte) t.minute, (byte) t.second, (byte) (256 << (t.weekDay + 6))};
                sendCmdToCan(pData, pData.length);
            default:
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 1, 3};
        sendCmdToCan(pData, pData.length);
        pData[2] = 7;
        sendCmdToCan(pData, pData.length);
        pData[2] = 9;
        sendCmdToCan(pData, pData.length);
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        sendCmdToCan(pData, pData.length);
        pData[2] = 34;
        sendCmdToCan(pData, pData.length);
        pData[2] = 40;
        sendCmdToCan(pData, pData.length);
        pData[2] = 48;
        sendCmdToCan(pData, pData.length);
        pData[2] = ByteCompanionObject.MAX_VALUE;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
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
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    SendAirCMD(23, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(23, 1);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    SendAirCMD(1, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(1, 1);
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    SendAirCMD(20, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(20, 1);
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    SendAirCMD(25, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(25, 1);
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    SendAirCMD(16, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(16, 1);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    SendAirCMD(10, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(10, 1);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    SendAirCMD(9, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(9, 1);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    SendAirCMD(19, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(19, 1);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    SendAirCMD(3, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(3, 1);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    SendAirCMD(2, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(2, 1);
                    break;
                }
                break;
            case R.id.air_set_refrigeration /* 2131296961 */:
                if (event.getAction() == 1) {
                    SendAirCMD(22, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(22, 1);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    SendAirCMD(5, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(5, 1);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    SendAirCMD(4, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(4, 1);
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    SendAirCMD(8, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(8, 1);
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    void SendAirCMD(int data0, int data1) {
        byte[] data = {-32, 2, (byte) data0, (byte) data1};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.byd_remote_window_up))) {
            send0x79(7, which);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.byd_remote_window_down))) {
            send0x79(6, which);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.byd_longclick_lock_window))) {
            send0x79(3, which);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.byd_longclick_unlock_window))) {
            send0x79(2, which);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.TurnDirectionHelpingMode))) {
            send0x82(1, which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.energy_feedback_strength))) {
            send0x82(2, which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.charging_lock_working_mode))) {
            send0x82(3, which);
        }
    }

    private void send0x82(int bit, int which) {
        byte[] data = {-126, 2, (byte) ((this.itemTurnDirection.getItemIndex() << 0) | (this.itemEnergy.getItemIndex() << 2) | (this.itemChargingLock.getItemIndex() << 3)), (byte) Integer.parseInt(this.itemSoc.getShowValue())};
        sendCmdToCan(data, data.length);
    }

    private void send0x79(int bit, int which) {
        int upValue = this.itemUpWindow.getItemIndex();
        int downValue = this.itemDownWindow.getItemIndex();
        int lockValue = this.itemLongLock.getItemIndex();
        int unlockValue = this.itemLongUnlock.getItemIndex();
        byte[] data = {121, 1, (byte) ((upValue << 7) | (downValue << 6) | (lockValue << 3) | (unlockValue << 2))};
        if (bit == 7 && upValue == which) {
            return;
        }
        if (bit != 6 || downValue != which) {
            if (bit == 3 && lockValue == which) {
                return;
            }
            if (bit != 2 || unlockValue != which) {
                data[2] = (byte) (data[2] & (~(1 << bit)));
                data[2] = (byte) (data[2] | (which << bit));
                sendCmdToCan(data, data.length);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickNoDialog(ISettingItem iSettingItem) {
        if (iSettingItem.getItemTitle().equals(getStr(R.string.InsideDetection))) {
            sendStringCmd("740101");
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.OutsideDetection))) {
            sendStringCmd("740102");
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.BYD_OnCheck))) {
            sendStringCmd("740103");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.rsw_door_check))) {
            sendStringCmd("740104");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.byd_30min_check))) {
            sendStringCmd("740105");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.soc_setting) + "(%)")) {
            byte[] data = new byte[4];
            data[0] = -126;
            data[1] = 2;
            data[2] = (byte) ((this.itemTurnDirection.getItemIndex() << 0) | (this.itemEnergy.getItemIndex() << 2) | (this.itemChargingLock.getItemIndex() << 3));
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value > 15) {
                value--;
                data[3] = (byte) value;
            }
            iSettingItem.setShowValue(value + "");
            sendCmdToCan(data, data.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_chery_meter_backlight))) {
            byte[] data2 = new byte[4];
            data2[0] = 117;
            data2[1] = 2;
            data2[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 > 0) {
                value2--;
                data2[3] = (byte) value2;
            }
            iSettingItem.setShowValue(value2 + "");
            sendCmdToCan(data2, data2.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.soc_setting) + "(%)")) {
            byte[] data = new byte[4];
            data[0] = -126;
            data[1] = 2;
            data[2] = (byte) ((this.itemTurnDirection.getItemIndex() << 0) | (this.itemEnergy.getItemIndex() << 2) | (this.itemChargingLock.getItemIndex() << 3));
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value < 100) {
                value++;
                data[3] = (byte) value;
            }
            iSettingItem.setShowValue(value + "");
            sendCmdToCan(data, data.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_chery_meter_backlight))) {
            byte[] data2 = new byte[4];
            data2[0] = 117;
            data2[1] = 2;
            data2[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 < 32) {
                value2++;
                data2[3] = (byte) value2;
            }
            iSettingItem.setShowValue(value2 + "");
            sendCmdToCan(data2, data2.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
