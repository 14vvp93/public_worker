package com.hcn.autocan.luzheng.maserati;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes7.dex */
public class LZ_Maserati_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airInfo;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private boolean isF;
    private boolean isKm;
    ICarInfoItem itemATime;
    ICarInfoItem itemAverageSpeedA;
    ICarInfoItem itemAverageSpeedB;
    ICarInfoItem itemBTime;
    ICarInfoItem itemDistanceA;
    ICarInfoItem itemDistanceAble;
    ICarInfoItem itemDistanceB;
    ICarInfoItem itemOilA;
    ICarInfoItem itemOilB;
    ICarInfoItem itemTotalDistance;
    ISettingItem item_C600;
    ISettingItem item_C601;
    ISettingItem item_C602;
    ISettingItem item_C603;
    ISettingItem item_C604;
    ISettingItem item_C605;
    ISettingItem item_C606;
    ISettingItem item_C607;
    ISettingItem item_C608;
    ISettingItem item_C609;
    ISettingItem item_C60A;
    ISettingItem item_C60B;
    ISettingItem item_C60C;
    ISettingItem item_C60D;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    ArrayList<ISettingItem> settingList;
    String[][] str_C601;
    String[][] str_C602;
    String[][] str_C603;
    String[][] str_C604;
    String[][] str_C605;
    String[][] str_C606;
    String[][] str_C607;
    String[][] str_C608;
    String[][] str_C609;
    String[][] str_C60A;
    String[][] str_C60B;
    String[][] str_C60C;
    String[][] str_C60D;

    public LZ_Maserati_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_mono, R.id.air_set_wind_mode, R.id.air_set_wind_right_up, R.id.air_set_wind_right_down, R.id.air_set_wind_right_palle, R.id.air_set_rear_switch, R.id.air_set_right_auto};
        this.item_C600 = new SettingItem();
        this.item_C601 = new SettingItem();
        this.item_C602 = new SettingItem();
        this.item_C603 = new SettingItem();
        this.item_C604 = new SettingItem();
        this.item_C605 = new SettingItem();
        this.item_C606 = new SettingItem();
        this.item_C607 = new SettingItem();
        this.item_C608 = new SettingItem();
        this.item_C609 = new SettingItem();
        this.item_C60A = new SettingItem();
        this.item_C60B = new SettingItem();
        this.item_C60C = new SettingItem();
        this.item_C60D = new SettingItem();
        this.str_C601 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020100", "C6020101"}};
        this.str_C602 = new String[][]{new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"C6020200", "C6020201"}};
        this.str_C603 = new String[][]{new String[]{getStr(R.string.L100km) + " " + getStr(R.string.km), getStr(R.string.honda_mpg) + " " + getStr(R.string.raise_vw_unit_mi), getStr(R.string.kmL) + " " + getStr(R.string.km), getStr(R.string.honda_mpg) + " " + getStr(R.string.raise_vw_unit_mi)}, new String[]{"C6020300", "C6020301", "C6020302", "C6020303"}};
        this.str_C604 = new String[][]{new String[]{getStr(R.string.Peugeot_data_0), getStr(R.string.Peugeot_data_1), getStr(R.string.Peugeot_data_2), getStr(R.string.Peugeot_data_3), getStr(R.string.Peugeot_data_4), getStr(R.string.Peugeot_data_5), getStr(R.string.Peugeot_data_6), getStr(R.string.Peugeot_data_7)}, new String[]{"C6020400", "C6020401", "C6020402", "C6020403", "C6020404", "C6020405", "C6020406", "C6020407"}};
        this.str_C605 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020500", "C6020501"}};
        this.str_C606 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020600", "C6020601"}};
        this.str_C607 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020700", "C6020701"}};
        this.str_C608 = new String[][]{new String[]{getStr(R.string.Peugeot_data_1), getStr(R.string.Peugeot_data_2), getStr(R.string.Peugeot_data_3)}, new String[]{"C6020801", "C6020802", "C6020803"}};
        this.str_C609 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020900", "C6020901"}};
        this.str_C60A = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020A00", "C6020A01"}};
        this.str_C60B = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020B00", "C6020B01"}};
        this.str_C60C = new String[][]{new String[]{getStr(R.string.English), getStr(R.string.EnglishCh), getStr(R.string.Italian), getStr(R.string.espan), getStr(R.string.German), getStr(R.string.French), getStr(R.string.Dutch)}, new String[]{"C6020C00", "C6020C01", "C6020C02", "C6020C03", "C6020C04", "C6020C05", "C6020C06"}};
        this.str_C60D = new String[][]{new String[]{getStr(R.string.Doblo_ResetTripA), getStr(R.string.Doblo_ResetTripB)}, new String[]{"C6020D00", "C6020D01"}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.airInfo = null;
        this.myCarInfoList = null;
        this.itemATime = new CarInfoItem();
        this.itemAverageSpeedA = new CarInfoItem();
        this.itemDistanceA = new CarInfoItem();
        this.itemOilA = new CarInfoItem();
        this.itemBTime = new CarInfoItem();
        this.itemAverageSpeedB = new CarInfoItem();
        this.itemDistanceB = new CarInfoItem();
        this.itemOilB = new CarInfoItem();
        this.itemDistanceAble = new CarInfoItem();
        this.itemTotalDistance = new CarInfoItem();
        this.isKm = true;
        this.isF = false;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mCanbusData = getCanbusData();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.settingList.clear();
        this.item_C600.setItemTitle(getStr(R.string.PeugeotLimtSpeed));
        this.item_C600.setItemType(10);
        this.item_C600.setShowValue("30");
        this.item_C601.setItemTitle(getStr(R.string.hw_bk_limit_speed));
        this.item_C601.setItemDialogStr(this.str_C601);
        this.item_C602.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        this.item_C602.setItemDialogStr(this.str_C602);
        this.item_C603.setItemTitle(getStr(R.string.hw_bk_oil_u));
        this.item_C603.setItemDialogStr(this.str_C603);
        this.item_C604.setItemTitle(getStr(R.string.str_warning_buzzer_volume));
        this.item_C604.setItemDialogStr(this.str_C604);
        this.item_C605.setItemTitle(getStr(R.string.honda_AUTO_DOOR_LOCK_WITH));
        this.item_C605.setItemDialogStr(this.str_C605);
        this.item_C606.setItemTitle(getStr(R.string.only_driver_door_unlock));
        this.item_C606.setItemDialogStr(this.str_C606);
        this.item_C607.setItemTitle(getStr(R.string.str_unlocking_trunk));
        this.item_C607.setItemDialogStr(this.str_C607);
        this.item_C608.setItemTitle(getStr(R.string.str_twilight_sensor));
        this.item_C608.setItemDialogStr(this.str_C608);
        this.item_C609.setItemTitle(getStr(R.string.ParkingAssist));
        this.item_C609.setItemDialogStr(this.str_C609);
        this.item_C60A.setItemTitle(getStr(R.string.Peugeot_WelcomeFunc));
        this.item_C60A.setItemDialogStr(this.str_C60A);
        this.item_C60B.setItemTitle(getStr(R.string.hw_chAn_day_light));
        this.item_C60B.setItemDialogStr(this.str_C60B);
        this.item_C60C.setItemTitle(getStr(R.string.HDF1_Language));
        this.item_C60C.setItemDialogStr(this.str_C60C);
        this.item_C60D.setItemTitle(getStr(R.string.hw_bk_set_reset));
        this.item_C60D.setItemDialogStr(this.str_C60D);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_C600);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_C601);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_C602);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_C603);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_C604);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_C605);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_C606);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_C607);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_C608);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_C609);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_C60A);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_C60B);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_C60C);
        this.settingList = arrayListAddToSettingItem13;
        this.settingList = addToSettingItem(arrayListAddToSettingItem13, this.item_C60D);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.maserati.LZ_Maserati_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 2:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 3:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airInfo = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 4:
            case 5:
                readRadarInfo(pData, size);
                return false;
            case 6:
                readDoorInfo(pData, size);
                return false;
            case 10:
                readAngleInfo(pData, size);
                return false;
            case 53:
            case 55:
                readCarMsg(pData, size);
                return false;
            case 56:
                readSetting(pData, size);
                return false;
            case 127:
                readVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 55) {
            int valueTimeA = Util.get2byteToInt(pData[2], pData[3]);
            this.itemATime.setTitle(getStr(R.string.str_trip_a_travel_time));
            if (valueTimeA == 0) {
                this.itemATime.setValue("--");
            } else {
                this.itemATime.setValue(String.format("%02d", Integer.valueOf(pData[2] & UByte.MAX_VALUE)) + ":" + String.format("%02d", Integer.valueOf(pData[3] & UByte.MAX_VALUE)));
            }
            if (!this.myCarInfoList.contains(this.itemATime)) {
                this.myCarInfoList.add(this.itemATime);
            }
            int valueSpeedA = pData[4] & UByte.MAX_VALUE;
            this.itemAverageSpeedA.setTitle(getStr(R.string.str_trip_a_avg_speed));
            if (valueSpeedA != 0) {
                this.itemAverageSpeedA.setValue(valueSpeedA + getStr(R.string.bnr_jp_unit_kmh));
            } else {
                this.itemAverageSpeedA.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemAverageSpeedA)) {
                this.myCarInfoList.add(this.itemAverageSpeedA);
            }
            int valueDistanceA = Util.get2byteToInt(pData[5], pData[6]);
            this.itemDistanceA.setTitle(getStr(R.string.raise_drive_trip));
            if (valueDistanceA == 0) {
                this.itemDistanceA.setValue("--");
            } else if (this.isKm) {
                this.itemDistanceA.setValue((valueDistanceA * 0.1f) + getStr(R.string.km));
            } else {
                int value = (int) (valueDistanceA * 0.1f * 0.621f);
                this.itemDistanceA.setValue(value + getStr(R.string.mile));
            }
            if (!this.myCarInfoList.contains(this.itemDistanceA)) {
                this.myCarInfoList.add(this.itemDistanceA);
            }
            int valueOilA = Util.get2byteToInt(pData[7], pData[8]);
            this.itemOilA.setTitle(getStr(R.string.avgspeed));
            if (valueOilA != 0) {
                this.itemOilA.setValue((valueOilA * 0.1f) + getStr(R.string.L100km));
            } else {
                this.itemOilA.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemOilA)) {
                this.myCarInfoList.add(this.itemOilA);
            }
            int valueTimeB = Util.get2byteToInt(pData[9], pData[10]);
            this.itemBTime.setTitle(getStr(R.string.str_trip_b_travel_time));
            if (valueTimeB == 0) {
                this.itemBTime.setValue("--");
            } else {
                this.itemBTime.setValue(String.format("%02d", Integer.valueOf(pData[9] & UByte.MAX_VALUE)) + ":" + String.format("%02d", Integer.valueOf(pData[10] & UByte.MAX_VALUE)));
            }
            if (!this.myCarInfoList.contains(this.itemBTime)) {
                this.myCarInfoList.add(this.itemBTime);
            }
            int valueSpeedB = pData[11] & UByte.MAX_VALUE;
            this.itemAverageSpeedB.setTitle(getStr(R.string.str_trip_b_avg_speed));
            if (valueSpeedB != 0) {
                this.itemAverageSpeedB.setValue(valueSpeedB + getStr(R.string.bnr_jp_unit_kmh));
            } else {
                this.itemAverageSpeedB.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemAverageSpeedB)) {
                this.myCarInfoList.add(this.itemAverageSpeedB);
            }
            int valueDistanceB = Util.get2byteToInt(pData[12], pData[13]);
            this.itemDistanceB.setTitle(getStr(R.string.raise_drive_trip));
            if (valueDistanceA == 0) {
                this.itemDistanceB.setValue("--");
            } else if (this.isKm) {
                this.itemDistanceB.setValue((valueDistanceB * 0.1f) + getStr(R.string.km));
            } else {
                int value2 = (int) (valueDistanceB * 0.1f * 0.621f);
                this.itemDistanceB.setValue(value2 + getStr(R.string.mile));
            }
            if (!this.myCarInfoList.contains(this.itemDistanceB)) {
                this.myCarInfoList.add(this.itemDistanceB);
            }
            int valueOilB = Util.get2byteToInt(pData[14], pData[15]);
            this.itemOilB.setTitle(getStr(R.string.avgspeed));
            if (valueOilA != 0) {
                this.itemOilB.setValue((valueOilB * 0.1f) + getStr(R.string.L100km));
            } else {
                this.itemOilB.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemOilB)) {
                this.myCarInfoList.add(this.itemOilB);
            }
        } else {
            int valueDistanceAble = Util.get2byteToInt(pData[4], pData[5]);
            this.itemDistanceAble.setTitle(getStr(R.string.Distance_able));
            if (valueDistanceAble == 0) {
                this.itemDistanceAble.setValue("--");
            } else if (this.isKm) {
                this.itemDistanceAble.setValue(valueDistanceAble + getStr(R.string.km));
            } else {
                int valueMile = (int) (valueDistanceAble * 0.621f);
                this.itemDistanceAble.setValue(valueMile + getStr(R.string.mile));
            }
            if (!this.myCarInfoList.contains(this.itemDistanceAble)) {
                this.myCarInfoList.add(this.itemDistanceAble);
            }
            int valueTotalDistance = Util.get4byteToInt(pData[9], pData[10], pData[11], pData[12]);
            this.itemTotalDistance.setTitle(getStr(R.string.hw_jh_sum_mile));
            if (valueTotalDistance == 0) {
                this.itemTotalDistance.setValue("--");
            } else if (this.isKm) {
                this.itemTotalDistance.setValue(valueTotalDistance + getStr(R.string.km));
            } else {
                int valueMile2 = (int) (valueTotalDistance * 0.621f);
                this.itemTotalDistance.setValue(valueMile2 + getStr(R.string.mile));
            }
            if (!this.myCarInfoList.contains(this.itemTotalDistance)) {
                this.myCarInfoList.add(this.itemTotalDistance);
            }
            boolean isFra = this.item_C60D.getItemIndex() == 1;
            if (!isFra) {
                this.mCanbusData.outdoortemp = (((pData[8] & ByteCompanionObject.MAX_VALUE) * 0.5f) - 40.0f) + getStr(R.string.Centigrade);
            } else {
                float tempValue = ((pData[8] & ByteCompanionObject.MAX_VALUE) * 0.5f) - 40.0f;
                int value3 = (int) ((1.8f * tempValue) + 32.0f);
                this.mCanbusData.outdoortemp = value3 + getStr(R.string.Fahrenheit);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readSetting(byte[] pData, int size) {
        this.item_C601.setItemIndex(Util.getData(pData[3], 7));
        this.item_C602.setItemIndex(Util.getData(pData[3], 6));
        this.item_C603.setItemIndex(Util.getData(pData[3], 4, 5));
        this.item_C604.setItemIndex(Util.getData(pData[3], 0, 3));
        this.item_C605.setItemIndex(Util.getData(pData[4], 7));
        this.item_C606.setItemIndex(Util.getData(pData[4], 6));
        this.item_C607.setItemIndex(Util.getData(pData[4], 5));
        this.item_C609.setItemIndex(Util.getData(pData[4], 4));
        this.item_C60A.setItemIndex(Util.getData(pData[4], 3));
        this.item_C60B.setItemIndex(Util.getData(pData[4], 2));
        this.item_C608.setItemIndex(Util.getData(pData[5], 0, 3) - 1);
        this.item_C60C.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.isKm = Util.getData(pData[4], 1) != 1;
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[2], 7) == 1) {
            direction = -1;
            eps = eps2 / 8;
        } else {
            direction = 1;
            eps = eps2 / 8;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2);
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

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 4) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 5) {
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

    private void readAirInfo(byte[] pData, int size) {
        this.isF = Util.getData(pData[6], 0) == 1;
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rear(Util.getData(pData[2], 0));
        this.air_obj.rearDisFog(Util.getData(pData[6], 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.autoMode(Util.getData(pData[3], 4));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.setMono(Util.getData(pData[6], 1));
        this.air_obj.setRightAuto(Util.getData(pData[8], 4));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if (!this.isF) {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            float valueTemp = (pData[4] & UByte.MAX_VALUE) * 0.5f;
            int value = (int) ((valueTemp * 1.8f) + 32.0f);
            this.air_obj.setLeftTemp(value + getStr(R.string.Fahrenheit));
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (!this.isF) {
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            float valueTemp2 = (pData[5] & UByte.MAX_VALUE) * 0.5f;
            int value2 = (int) ((1.8f * valueTemp2) + 32.0f);
            this.air_obj.setRightTemp(value2 + getStr(R.string.Fahrenheit));
        }
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[8], 5, 7)));
        if (Util.getData(pData[6], 5, 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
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
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] bArr = new byte[16];
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                break;
            case 8:
                sendStringCmd("C0050700000000");
                break;
            default:
                sendStringCmd("C0050C00000000");
                break;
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
            case 11:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 10:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 8:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] usbArr = {-64, 5, 8, (byte) mCurrentIndex, 0, 0, 0};
        sendCmdToCan(usbArr, usbArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[7];
        radioArr[0] = -64;
        radioArr[1] = 5;
        radioArr[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                    radioArr[3] = 2;
                } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                    radioArr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                }
            } else {
                radioArr[3] = 1;
            }
        } else {
            radioArr[3] = 0;
        }
        radioArr[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        radioArr[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(radioArr, radioArr.length);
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
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -58;
        cmdByte[1] = 2;
        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 10;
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
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 9;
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
                    cmdByte[3] = 5;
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
                    cmdByte[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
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
            case R.id.air_set_mono /* 2131296927 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 7;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                }
                break;
            case R.id.air_set_right_auto /* 2131296964 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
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
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    break;
                }
                break;
            case R.id.air_set_wind_right_down /* 2131297036 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 18;
                    break;
                }
                break;
            case R.id.air_set_wind_right_palle /* 2131297038 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 17;
                    break;
                }
                break;
            case R.id.air_set_wind_right_up /* 2131297040 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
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
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.PeugeotLimtSpeed))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            data[2] = 0;
            if (value < 250) {
                value += 5;
            }
            data[3] = (byte) value;
            iSettingItem.setShowValue(value + "");
            sendCmdToCan(data, data.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.PeugeotLimtSpeed))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            data[2] = 0;
            if (value > 0) {
                value -= 5;
            }
            data[3] = (byte) value;
            iSettingItem.setShowValue(value + "");
            sendCmdToCan(data, data.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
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
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_set_reset))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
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
}
