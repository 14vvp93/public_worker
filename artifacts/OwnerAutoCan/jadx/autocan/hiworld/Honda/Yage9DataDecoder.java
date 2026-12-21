package com.hcn.autocan.hiworld.Honda;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.autocan.ui.oil.CanOILFragment;
import com.hcn.autocan.ui.oil.OIL_Data;
import com.hcn.autocan.ui.oil.OIL_Data_Current;
import com.hcn.autocan.ui.oil.OIL_Data_History;
import com.hcn.autocan.ui.oil.OIL_Item;
import com.hcn.autocan.ui.oil.OIL_Item_Bar;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes18.dex */
public class Yage9DataDecoder extends CanDataBaseDecorder {
    private static final String TAG = "YG9";
    private static final String action = "";
    private final int PT_PANEL;
    private final int PT_SWC;
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private int cameraMode;
    ISettingItem item_0x1B01;
    ISettingItem item_0x1B02;
    ISettingItem item_0x4B04;
    ISettingItem item_0x6A03;
    ISettingItem item_0x6A04;
    ISettingItem item_0x6C01;
    ISettingItem item_0x6C02;
    ISettingItem item_0x6D01;
    ISettingItem item_0x6E03;
    ISettingItem item_0x7A01;
    ISettingItem item_0x7A02;
    ISettingItem item_0x7A03;
    ISettingItem item_0x9A01;
    ISettingItem item_0xF201;
    ISettingItem item_0xF202;
    ISettingItem item_0xF203;
    ISettingItem item_0xF207;
    ISettingItem item_0xF210;
    ICarInfoItem item_Acc;
    ICarInfoItem item_Ill;
    ICarInfoItem item_Left_Seat_Belts;
    ICarInfoItem item_Light;
    ICarInfoItem item_Park;
    ICarInfoItem item_Rev;
    ICarInfoItem item_Right_Seat_Belts;
    ICarInfoItem item_Speed;
    protected CanAirWindowDisp mAirView;
    CanbusData_Yage9 mCanbusData;
    Context mContext;
    String mCurHistoryOilUnit;
    public int mCurrentOilRange;
    public int mHistoryOilRange;
    private OIL_Data mOIL_data;
    private int mPreCarDoor;
    private int mPreLight;
    private int mPressType;
    int[][] mYage9MenuItemData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preAngle;
    private int preMin;
    private int prekeycode;
    private byte[] previousData;
    ArrayList<ISettingItem> settingList;

    public Yage9DataDecoder(Context mContext) {
        super(mContext);
        this.mYage9MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mCanbusData = null;
        this.mContext = null;
        this.mAirView = null;
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.item_0x6A04 = new SettingItem();
        this.item_0x6A03 = new SettingItem();
        this.item_0x6C01 = new SettingItem();
        this.item_0x6C02 = new SettingItem();
        this.item_0x6D01 = new SettingItem();
        this.item_0x7A03 = new SettingItem();
        this.item_0x7A02 = new SettingItem();
        this.item_0x7A01 = new SettingItem();
        this.item_0x6E03 = new SettingItem();
        this.item_0xF201 = new SettingItem();
        this.item_0xF202 = new SettingItem();
        this.item_0xF203 = new SettingItem();
        this.item_0xF207 = new SettingItem();
        this.item_0xF210 = new SettingItem();
        this.item_0x4B04 = new SettingItem();
        this.item_0x1B01 = new SettingItem();
        this.item_0x1B02 = new SettingItem();
        this.item_0x9A01 = new SettingItem();
        this.cameraMode = 0;
        this.prekeycode = 0;
        this.mPressType = 0;
        this.PT_SWC = 1;
        this.PT_PANEL = 2;
        this.preMin = -1;
        this.myCarInfoList = null;
        this.item_Park = new CarInfoItem();
        this.item_Rev = new CarInfoItem();
        this.item_Ill = new CarInfoItem();
        this.item_Acc = new CarInfoItem();
        this.item_Speed = new CarInfoItem();
        this.item_Left_Seat_Belts = new CarInfoItem();
        this.item_Right_Seat_Belts = new CarInfoItem();
        this.item_Light = new CarInfoItem();
        this.preAngle = -1;
        this.mPreCarDoor = -1;
        this.mPreLight = 0;
        this.previousData = null;
        this.mCurrentOilRange = 0;
        this.mHistoryOilRange = 0;
        this.mCurHistoryOilUnit = "mpg";
        CanbusData_Yage9 canbusData_Yage9 = new CanbusData_Yage9();
        this.mCanbusData = canbusData_Yage9;
        canbusData_Yage9.RefreshType = CanBaseData.CanUINoneType;
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mContext = mContext;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initOilData();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x6A03 = {new String[]{getStr(R.string.raise_tire_invail), getStr(R.string.ThirtySecond), getStr(R.string.SixtySecond), getStr(R.string.time90s)}, new String[]{"00", "026A0301", "026A0302", "026A0303"}};
        this.item_0x6A03.setItemTitle(getStr(R.string.honda_SECURITY_RELOCK_TIMER));
        this.item_0x6A03.setItemDialogStr(str_0x6A03);
        String[][] str_0x6A04 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"026A0400", "026A0401"}};
        this.item_0x6A04.setItemTitle(getStr(R.string.honda_KEYLESS_LOCK_ANSWER_BACK));
        this.item_0x6A04.setItemDialogStr(str_0x6A04);
        String[][] str_0x6C01 = {new String[]{getStr(R.string.raise_tire_invail), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds)}, new String[]{"00", "026C0101", "026C0102", "026C0103"}};
        this.item_0x6C01.setItemTitle(getStr(R.string.honda_INTERIOR_LIGHT_DIMMING_TIME));
        this.item_0x6C01.setItemDialogStr(str_0x6C01);
        String[][] str_0x6C02 = {new String[]{getStr(R.string.JeepPowerDelayZero), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds)}, new String[]{"026C0200", "026C0201", "026C0202", "026C0203"}};
        this.item_0x6C02.setItemTitle(getStr(R.string.honda_HEADLIGHT_AUTO_OFF_TIME));
        this.item_0x6C02.setItemDialogStr(str_0x6C02);
        String[][] str_0x6D01 = {new String[]{getStr(R.string.HDF1_f3), getStr(R.string.HDF1_f2), getStr(R.string.HDF1_f1), getStr(R.string.HDF1_0), getStr(R.string.HDF1_1), getStr(R.string.HDF1_2), getStr(R.string.HDF1_3)}, new String[]{"026D0102", "026D0103", "026D0104", "026D0105", "026D0106", "026D0107", "026D0108"}};
        this.item_0x6D01.setItemTitle(getStr(R.string.HDF1_AdjustOutdoorTemperature));
        this.item_0x6D01.setItemDialogStr(str_0x6D01);
        String[][] str_0x7A01 = {new String[]{getStr(R.string.raise_tire_invail), getStr(R.string.raise_hd_refuel), getStr(R.string.raise_hd_ignite_off), getStr(R.string.raise_hd_manually)}, new String[]{"00", "027A0101", "027A0102", "027A0103"}};
        this.item_0x7A01.setItemTitle(getStr(R.string.HDF1_TripAResetTerm));
        this.item_0x7A01.setItemDialogStr(str_0x7A01);
        String[][] str_0x7A02 = {new String[]{getStr(R.string.raise_tire_invail), getStr(R.string.raise_hd_refuel), getStr(R.string.raise_hd_ignite_off), getStr(R.string.raise_hd_manually)}, new String[]{"00", "027A0201", "027A0202", "027A0203"}};
        this.item_0x7A02.setItemTitle(getStr(R.string.HDF1_TripBResetTerm));
        this.item_0x7A02.setItemDialogStr(str_0x7A02);
        String[][] str_0x7A03 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"027A0300", "027A0301"}};
        this.item_0x7A03.setItemTitle(getStr(R.string.HDF1_FuelEfficiencyBacklight));
        this.item_0x7A03.setItemDialogStr(str_0x7A03);
        String[][] str_0x6E03 = {new String[]{getStr(R.string.cancel), getStr(R.string.sure)}, new String[]{"00", "026E0300"}};
        this.item_0x6E03.setItemTitle(getStr(R.string.factory_reset));
        this.item_0x6E03.setItemDialogStr(str_0x6E03);
        this.item_0xF201.setItemTitle(getStr(R.string.Yage_Brightness));
        String[][] str_0xF201 = {new String[]{"0"}, new String[]{action}};
        this.item_0xF201.setItemDialogObject(str_0xF201);
        this.item_0xF201.setItemTitle(getStr(R.string.Yage_Brightness));
        this.item_0xF201.setItemTitle(getStr(R.string.Yage_Brightness));
        this.item_0xF201.setItemType(10);
        this.item_0xF201.setItemIndexMax(255);
        this.item_0xF201.setItemIndexMin(0);
        String[][] str_0xF202 = {new String[]{getStr(R.string.HDF1_f5), getStr(R.string.HDF1_f4), getStr(R.string.HDF1_f3), getStr(R.string.HDF1_f2), getStr(R.string.HDF1_f1), getStr(R.string.HDF1_0), getStr(R.string.HDF1_1), getStr(R.string.HDF1_2), getStr(R.string.HDF1_3), getStr(R.string.HDF1_4), getStr(R.string.HDF1_5)}, new String[]{"02F202FB", "02F202FC", "02F202FD", "02F202FE", "02F202FF", "02F20200", "02F20201", "02F20202", "02F20203", "02F20204", "02F20205"}};
        this.item_0xF202.setItemTitle(getStr(R.string.HDF1_Contrast));
        this.item_0xF202.setItemDialogStr(str_0xF202);
        String[][] str_0xF203 = {new String[]{getStr(R.string.HDF1_f5), getStr(R.string.HDF1_f4), getStr(R.string.HDF1_f3), getStr(R.string.HDF1_f2), getStr(R.string.HDF1_f1), getStr(R.string.HDF1_0), getStr(R.string.HDF1_1), getStr(R.string.HDF1_2), getStr(R.string.HDF1_3), getStr(R.string.HDF1_4), getStr(R.string.HDF1_5)}, new String[]{"02F203FB", "02F203FC", "02F203FD", "02F203FE", "02F203FF", "02F20300", "02F20301", "02F20302", "02F20303", "02F20304", "02F20305"}};
        this.item_0xF203.setItemTitle(getStr(R.string.HDF1_Satisfaction));
        this.item_0xF203.setItemDialogStr(str_0xF203);
        String[][] str_0xF207 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"02F20700", "02F20701"}};
        this.item_0xF207.setItemTitle(getStr(R.string.HDF1_RightCameraState));
        this.item_0xF207.setItemDialogStr(str_0xF207);
        String[][] str_0xF210 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"02F21000", "02F21001"}};
        this.item_0xF210.setItemTitle(getStr(R.string.str_rear_can));
        this.item_0xF210.setItemDialogStr(str_0xF210);
        String[][] str_0x4B04 = {new String[]{getStr(R.string.cancel), getStr(R.string.adjust)}, new String[]{"024B0400", "024B0401"}};
        this.item_0x4B04.setItemTitle(getStr(R.string.tpms_check));
        this.item_0x4B04.setItemDialogStr(str_0x4B04);
        String[][] str_0x1B01 = {new String[]{getStr(R.string.cancel), getStr(R.string.Peugeot_Clear)}, new String[]{"00", "041B0101FF"}};
        this.item_0x1B01.setItemTitle(getStr(R.string.HDF1_CleanTripAHistory));
        this.item_0x1B01.setItemDialogStr(str_0x1B01);
        String[][] str_0x1B02 = {new String[]{getStr(R.string.cancel), getStr(R.string.Peugeot_Clear)}, new String[]{"00", "041B0101FF"}};
        this.item_0x1B02.setItemTitle(getStr(R.string.HDF1_CleanTripBHistory));
        this.item_0x1B02.setItemDialogStr(str_0x1B02);
        String[][] str_0x9A01 = {new String[]{getStr(R.string.English), getStr(R.string.Chinese)}, new String[]{"029A0101", "029A0102"}};
        this.item_0x9A01.setItemTitle(getStr(R.string.HDF1_Language));
        this.item_0x9A01.setItemDialogStr(str_0x9A01);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_0x6A03);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x6A04);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x6C01);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x6C02);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x6D01);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x7A03);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x7A02);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x7A01);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x6E03);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0xF201);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0xF202);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0xF203);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0xF207);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0xF210);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x4B04);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x1B01);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x1B02);
        this.settingList = arrayListAddToSettingItem17;
        this.settingList = addToSettingItem(arrayListAddToSettingItem17, this.item_0x9A01);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_level = new byte[4];
        cmdArr_level[0] = 2;
        cmdArr_level[1] = -14;
        cmdArr_level[2] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Yage_Brightness))) {
            int currentValue_level = this.item_0xF201.getItemIndex();
            if (currentValue_level > 0) {
                this.item_0xF201.setItemIndex(currentValue_level - 1);
                cmdArr_level[3] = (byte) (currentValue_level - 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_0xF201.setShowValue(action + this.item_0xF201.getItemIndex());
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_level = new byte[4];
        cmdArr_level[0] = 2;
        cmdArr_level[1] = -14;
        cmdArr_level[2] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Yage_Brightness))) {
            int currentValue_level = this.item_0xF201.getItemIndex();
            if (currentValue_level < 255) {
                this.item_0xF201.setItemIndex(currentValue_level + 1);
                cmdArr_level[3] = (byte) (currentValue_level + 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_0xF201.setShowValue(action + this.item_0xF201.getItemIndex());
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    public int getCameraMode() {
        return this.cameraMode;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mYage9MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {2, -14, 1, 120};
        sendCmdToCan(pData, pData.length);
        pData[2] = 2;
        pData[3] = 0;
        sendCmdToCan(pData, pData.length);
        pData[2] = 3;
        pData[3] = 0;
        sendCmdToCan(pData, pData.length);
        pData[2] = 7;
        pData[3] = 0;
        sendCmdToCan(pData, pData.length);
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        pData[3] = 0;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Yage9();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null) {
            if (imageID == R.drawable.can_oil) {
                canActivity.switchFragment(CanOILFragment.class.getName());
            } else if (imageID == R.drawable.can_setting) {
                canActivity.switchFragment(HW_SettingFragmet.class.getName());
            } else if (imageID == R.drawable.can_info) {
                canActivity.switchFragment(CarInfoUIFragment.class.getName());
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -24:
                readScreenInfo(pData, size);
                return false;
            case -23:
                readCameraState(pData, size);
                return false;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                handleCarBasicInfo(pData, size);
                readCarInfo(pData, size);
                return false;
            case 18:
                handleCarDetailInfo(pData, size);
                readCarInfo(pData, size);
                return false;
            case 22:
                readCurrentOilInfo(pData, size);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 23:
                readHistoryOilInfo(pData, size);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 49:
                readAirInfo(pData, size);
                return false;
            case 65:
                readRadarInfo(pData, size);
                return false;
            case 101:
                readSettingDoor(pData, size);
                return false;
            case 102:
            default:
                return false;
            case 103:
                readSettingLight(pData, size);
                return false;
            case 104:
                readOutdoorTemp(pData, size);
                return false;
            case 117:
                readTripSetting(pData, size);
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mPressType = 1;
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
                this.mCurrentSWCKeyCode = 0;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
                break;
            case 7:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                if (CanApp.getCanBusType() == 1015) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                }
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 12:
                break;
            case 13:
                if (CanApp.getCanBusType() == 1017) {
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 14:
                if (CanApp.getCanBusType() == 1017) {
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 38:
                if (CanDataBaseDecorder.MediaInfo.MediaInfo_PlayState == 0) {
                    this.mCurrentSWCKeyCode = 85;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 0;
                    break;
                }
            case 39:
                if (CanDataBaseDecorder.MediaInfo.MediaInfo_PlayState == 1) {
                    this.mCurrentSWCKeyCode = 85;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 0;
                    break;
                }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mPressType == 2) {
            return;
        }
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    private void releasePanelClick(int keycode) {
        if (this.mPressType == 1) {
            return;
        }
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        if (this.preMin != mCalendar.get(12)) {
            this.preMin = mCalendar.get(12);
            byte[] set_data = new byte[12];
            set_data[0] = 10;
            set_data[1] = -53;
            set_data[2] = 0;
            LogUtils.iTag(TAG, "strTimeFormat " + strTimeFormat);
            LogUtils.iTag(TAG, "hour " + mCalendar.get(10));
            if (strTimeFormat == null || strTimeFormat.equals("12")) {
                set_data[3] = (byte) mCalendar.get(10);
                set_data[7] = 0;
            } else {
                set_data[3] = (byte) (mCalendar.get(10) + 12);
                set_data[7] = 1;
            }
            set_data[4] = (byte) mCalendar.get(12);
            set_data[5] = 0;
            set_data[6] = 0;
            set_data[8] = 0;
            set_data[9] = 0;
            set_data[10] = 0;
            set_data[11] = 0;
            sendCmdToCan(set_data, set_data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        if (pData[1] == 17) {
            int mPARK = Util.getData(pData[2], 3, 3);
            int mREV = Util.getData(pData[2], 2, 2);
            int mILL = Util.getData(pData[2], 1, 1);
            int mACC = Util.getData(pData[2], 0, 0);
            int mSpeed = Util.get1byteToShort(pData[3]);
            this.item_Park.setTitle("PARK");
            this.item_Park.setValue(getResult(mPARK, getStr(R.string.hw_gm_no), getStr(R.string.hw_gm_has)));
            if (!this.myCarInfoList.contains(this.item_Park)) {
                this.myCarInfoList.add(this.item_Park);
            }
            this.item_Rev.setTitle("REV");
            this.item_Rev.setValue(getResult(mREV, getStr(R.string.hw_gm_no), getStr(R.string.hw_gm_has)));
            if (!this.myCarInfoList.contains(this.item_Rev)) {
                this.myCarInfoList.add(this.item_Rev);
            }
            this.item_Ill.setTitle("ILL");
            this.item_Ill.setValue(getResult(mILL, getStr(R.string.hw_gm_no), getStr(R.string.hw_gm_has)));
            if (!this.myCarInfoList.contains(this.item_Ill)) {
                this.myCarInfoList.add(this.item_Ill);
            }
            this.item_Acc.setTitle("ACC");
            this.item_Acc.setValue(getResult(mACC, getStr(R.string.hw_gm_no), getStr(R.string.hw_gm_has)));
            if (!this.myCarInfoList.contains(this.item_Acc)) {
                this.myCarInfoList.add(this.item_Acc);
            }
            this.item_Speed.setTitle(getStr(R.string.bnr_ford_speed));
            this.item_Speed.setValue(mSpeed + " Km/h");
            if (!this.myCarInfoList.contains(this.item_Speed)) {
                this.myCarInfoList.add(this.item_Speed);
            }
        } else {
            int mACC2 = pData[1];
            if (mACC2 == 18) {
                int mLeftBelt = Util.getData(pData[4], 1, 1);
                int mRightBelt = Util.getData(pData[4], 0, 0);
                this.item_Left_Seat_Belts.setTitle(getStr(R.string.raise_left_belt));
                this.item_Left_Seat_Belts.setValue(getResult(mLeftBelt, getStr(R.string.ODB_Notfasten), getStr(R.string.belt_ok)));
                if (!this.myCarInfoList.contains(this.item_Left_Seat_Belts)) {
                    this.myCarInfoList.add(this.item_Left_Seat_Belts);
                }
                this.item_Right_Seat_Belts.setTitle(getStr(R.string.raise_right_belt));
                this.item_Right_Seat_Belts.setValue(getResult(mRightBelt, getStr(R.string.ODB_Notfasten), getStr(R.string.belt_ok)));
                if (!this.myCarInfoList.contains(this.item_Right_Seat_Belts)) {
                    this.myCarInfoList.add(this.item_Right_Seat_Belts);
                }
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    public String getResult(int value, String aResult, String bResult) {
        if (value == 0) {
            return aResult;
        }
        if (value == 1) {
            return bResult;
        }
        return "_._";
    }

    private void handleCarBasicInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
        rightVedio();
        if (this.mCanbusData.mRightVedio == 1) {
            return;
        }
        int i = this.preAngle;
        if (i == -1 || i != pData[8] + pData[9]) {
            readAngleInfo(pData[8], pData[9]);
            this.preAngle = pData[8] + pData[9];
        }
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction = Util.getData(high, 7, 7) == 1 ? -1 : 1;
        int tmpdata = Util.get2byteToInt((byte) (high & ByteCompanionObject.MAX_VALUE), low);
        char eps = (char) (tmpdata / 92);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void handleCarDetailInfo(byte[] pData, int size) {
        if (this.mPreCarDoor != Util.getData(pData[4], 2, 7)) {
            this.mPreCarDoor = Util.getData(pData[4], 2, 7);
            this.mDoorView.mFront = Util.getData(pData[4], 2);
            this.mDoorView.mRear = Util.getData(pData[4], 3);
            this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
            this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
            this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
            this.mDoorView.mRearRight = Util.getData(pData[4], 4);
            if (this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        int nIsHasOneOpen = this.mPreLight;
        if (nIsHasOneOpen != 1 && pData[5] == 1) {
            this.mPreLight = pData[5];
            this.mCanbusData.mRightVedio = 1;
            rightVedio();
        } else if (nIsHasOneOpen == 1 && pData[5] != 1) {
            this.mPreLight = pData[5];
            this.mCanbusData.mRightVedio = 0;
            rightVedio();
        } else if (nIsHasOneOpen != pData[5]) {
            this.mPreLight = pData[5];
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.mPreCarDoor = -1;
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        byte[] bArr = this.previousData;
        if (bArr != null && Arrays.equals(bArr, pData)) {
            return;
        }
        this.previousData = pData;
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(0);
        this.air_obj.windMode(0);
        switch (pData[6]) {
            case 2:
                this.air_obj.windMode(4);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(5);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 7:
                this.air_obj.windMode(6);
                break;
            case 8:
                this.air_obj.rearDisFog(1);
                break;
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[8] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setLeftTemp((pData[8] & UByte.MAX_VALUE) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[9] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setRightTemp((pData[9] & UByte.MAX_VALUE) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("HI");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readRadarInfo(byte[] pData, int size) {
        int mRadarOpen = pData[12] & 255;
        if (mRadarOpen == 0) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarVedioView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mRearLeft = calRadarBar(pData[2] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mRearLeft < 0 || this.mRadarVedioView.mRearLeft > 8) {
                this.mRadarVedioView.mRearLeft = 8;
            }
            this.mRadarVedioView.mRearMidLeft = calRadarBar(pData[3] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mRearMidLeft < 0 || this.mRadarVedioView.mRearMidLeft > 8) {
                this.mRadarVedioView.mRearMidLeft = 8;
            }
            this.mRadarVedioView.mRearMidRight = calRadarBar(pData[4] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mRearMidRight < 0 || this.mRadarVedioView.mRearMidRight > 8) {
                this.mRadarVedioView.mRearMidRight = 8;
            }
            this.mRadarVedioView.mRearRight = calRadarBar(pData[5] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mRearRight < 0 || this.mRadarVedioView.mRearRight > 8) {
                this.mRadarVedioView.mRearRight = 8;
            }
        }
        this.mRadarVedioView.mRearLeft_backup = this.mRadarVedioView.mRearLeft;
        this.mRadarVedioView.mRearMidLeft_backup = this.mRadarVedioView.mRearMidLeft;
        this.mRadarVedioView.mRearMidRight_backup = this.mRadarVedioView.mRearMidRight;
        this.mRadarVedioView.mRearRight_backup = this.mRadarVedioView.mRearRight;
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private int calRadarBar(int data) {
        switch (data) {
            case 1:
                return 6;
            case 2:
                return 4;
            case 3:
                return 2;
            case 4:
                return 0;
            default:
                return 8;
        }
    }

    private void readScreenInfo(byte[] pData, int size) {
        int mBrightness = Util.getData(pData[2], 0, 7);
        int mContrast = calDegree(pData[3]);
        int mSaturation = calDegree(pData[4]);
        if (mBrightness == 0) {
            this.item_0xF201.setShowValue(getStr(R.string.display_off));
        } else if (mBrightness == 1) {
            this.item_0xF201.setShowValue(getStr(R.string.raise_hd_min));
        } else if (mBrightness != -1) {
            this.item_0xF201.setShowValue(Util.getData(pData[2], 0, 7) + action);
        } else {
            this.item_0xF201.setShowValue(getStr(R.string.raise_hd_max));
        }
        this.item_0xF201.setItemIndex(mBrightness);
        this.item_0xF202.setItemIndex(mContrast);
        this.item_0xF203.setItemIndex(mSaturation);
        this.item_0xF210.setItemIndex(Util.getData(pData[5], 0, 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private int calDegree(byte data) {
        switch (data) {
        }
        return 0;
    }

    private void readCameraState(byte[] pData, int size) {
        switch (pData[3]) {
            case 1:
                this.cameraMode = 0;
                break;
            case 2:
                this.cameraMode = 1;
                break;
            case 3:
                this.cameraMode = 2;
                break;
        }
        this.mCanbusData.mRightVedio = pData[4];
        this.item_0xF207.setItemIndex(Util.get1byteToShort(pData[4]));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        rightVedio();
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private void readSettingLight(byte[] pData, int size) {
        this.item_0x6C01.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_0x6C02.setItemIndex(Util.getData(pData[3], 2, 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingDoor(byte[] pData, int size) {
        this.item_0x6A04.setItemIndex(Util.getData(pData[3], 6));
        int value_0x6A03 = Util.getData(pData[3], 4, 5);
        this.item_0x6A03.setItemIndex(value_0x6A03);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readOutdoorTemp(byte[] pData, int size) {
        int level = Util.getData(pData[3], 0, 3) - 2;
        if (level < 0 || level > 6) {
            level = 0;
        }
        this.item_0x6D01.setItemIndex(level);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readTripSetting(byte[] pData, int size) {
        this.item_0x7A03.setItemIndex(Util.getData(pData[3], 4));
        int value_0x7A02 = Util.getData(pData[3], 2, 3);
        this.item_0x7A02.setItemIndex(value_0x7A02);
        int value_0x7A01 = Util.getData(pData[3], 0, 1);
        this.item_0x7A01.setItemIndex(value_0x7A01);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void rightVedio() {
        if (this.item_0xF207.getItemIndex() == 0) {
            return;
        }
        if (this.mCanbusData.mRightVedio == 0) {
            if (mbackCarStatus != 1) {
                handleRightVideo(false);
            }
        } else if (mbackCarStatus != 1) {
            handleRightVideo(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public OIL_Data getOilData() {
        return this.mOIL_data;
    }

    private void initOilData() {
        OIL_Data oIL_Data = new OIL_Data();
        this.mOIL_data = oIL_Data;
        oIL_Data.setItem_layout_history_page(new OIL_Item());
        this.mOIL_data.getItem_layout_history_page().setVisible(false);
        this.mOIL_data.setItem_layout_current_page(new OIL_Item());
        this.mOIL_data.getItem_layout_current_page().setVisible(true);
        setCurrentText(this.mOIL_data, 0, getStr(R.string.instantoil), "0", "mpg");
        setCurrentText(this.mOIL_data, 1, getStr(R.string.curaverageoil), "0", "mpg");
        setCurrentText(this.mOIL_data, 2, getStr(R.string.lastaverageoil), "0", "mpg");
        setCurrentText(this.mOIL_data, 3, getStr(R.string.avrageoil), "0", "mpg");
        this.mOIL_data.setItem_drive_distance_title(new OIL_Item());
        this.mOIL_data.getItem_drive_distance_title().setVisible(true);
        this.mOIL_data.setItem_drive_distance_vaule(new OIL_Item_Bar());
        this.mOIL_data.getItem_drive_distance_vaule().setVisible(true);
        this.mOIL_data.setItem_tripA_title(new OIL_Item());
        this.mOIL_data.getItem_tripA_title().setVisible(true);
        this.mOIL_data.setItem_tripA_vaule(new OIL_Item());
        this.mOIL_data.getItem_tripA_vaule().setVisible(true);
        this.mOIL_data.setItem_btn_curCanInfo(new OIL_Item());
        this.mOIL_data.getItem_btn_curCanInfo().setVisible(true);
        this.mOIL_data.setItem_average_speed_title(new OIL_Item());
        this.mOIL_data.getItem_average_speed_title().setVisible(true);
        this.mOIL_data.setItem_average_speed_vaule(new OIL_Item_Bar());
        this.mOIL_data.getItem_average_speed_vaule().setVisible(true);
        this.mOIL_data.setItem_time_title(new OIL_Item());
        this.mOIL_data.getItem_time_title().setVisible(true);
        this.mOIL_data.setItem_time_vaule(new OIL_Item());
        this.mOIL_data.getItem_time_vaule().setVisible(true);
        this.mOIL_data.setItem_layout_average_speed(new OIL_Item());
        this.mOIL_data.getItem_layout_average_speed().setVisible(false);
        this.mOIL_data.setItem_btn_historyBtn(new OIL_Item());
        this.mOIL_data.getItem_btn_historyBtn().setVisible(true);
        setHistoryText(this.mOIL_data, 0, getStr(R.string.honda_HistoryOil1), "0", "MPG", "km", true);
        setHistoryText(this.mOIL_data, 1, getStr(R.string.honda_HistoryOil2), "0", "MPG", "km", true);
        setHistoryText(this.mOIL_data, 2, getStr(R.string.honda_HistoryOil3), "0", "MPG", "km", true);
    }

    private void setCurrentText(OIL_Data mOIL_data, int num, String title, String value, String unit) {
        OIL_Data_Current mOIL_Data_Current = mOIL_data.getList_item_Current().get(num);
        if (mOIL_Data_Current != null) {
            mOIL_Data_Current.setItem_oil_title(new OIL_Item());
            mOIL_Data_Current.getItem_oil_title().setVisible(true);
            mOIL_Data_Current.getItem_oil_title().setText(title);
            mOIL_Data_Current.setItem_progressbar(new OIL_Item_Bar());
            mOIL_Data_Current.getItem_progressbar().setVisible(true);
            mOIL_Data_Current.getItem_progressbar().setText(value);
            mOIL_Data_Current.setItem_oil_vaule(new OIL_Item());
            mOIL_Data_Current.getItem_oil_vaule().setVisible(true);
            mOIL_Data_Current.getItem_oil_vaule().setText(unit);
        }
    }

    private void setHistoryText(OIL_Data mOIL_data, int num, String title, String value, String unit, String unit2, boolean flag) {
        OIL_Data_History mOIL_Data_History = mOIL_data.getList_item_Histroy().get(num);
        if (mOIL_Data_History != null) {
            mOIL_Data_History.setItem_oil_title(new OIL_Item());
            mOIL_Data_History.getItem_oil_title().setVisible(true);
            mOIL_Data_History.getItem_oil_title().setText(title);
            mOIL_Data_History.setItem_progressbar(new OIL_Item_Bar());
            mOIL_Data_History.getItem_progressbar().setVisible(true);
            mOIL_Data_History.getItem_progressbar().setText(value);
            mOIL_Data_History.setItem_oil_vaule(new OIL_Item());
            mOIL_Data_History.getItem_oil_vaule().setVisible(true);
            mOIL_Data_History.getItem_oil_vaule().setText(unit);
            mOIL_Data_History.setItem_mileage_vaule(new OIL_Item());
            mOIL_Data_History.getItem_mileage_vaule().setVisible(true);
            mOIL_Data_History.getItem_mileage_vaule().setText(unit2);
            mOIL_Data_History.setItem_layout(new OIL_Item());
            mOIL_Data_History.getItem_layout().setVisible(flag);
        }
    }

    private void readCurrentOilInfo(byte[] pData, int size) {
        float fInstantOil = pData[2];
        if (fInstantOil > 21.0f || fInstantOil < 0.0f) {
            fInstantOil = -1.0f;
        }
        float fCurAverageOil = dealDate(Util.get2byteToInt(pData[3], pData[4]), (byte) -1, 1.0f);
        float fLastTimeAverageOil = dealDate(Util.get2byteToInt(pData[5], pData[6]), (byte) -1, 1.0f);
        float fAvrageoil = dealDate(Util.get2byteToInt(pData[7], pData[8]), (byte) -1, 1.0f);
        float fTrip_A = dealDate(Util.get3byteToInt(pData[9], pData[10], pData[11]), (byte) -1, 1.0f);
        float fDriveDistance = dealDate(Util.get2byteToInt(pData[12], pData[13]), (byte) -1, 1.0f);
        String sInstantOil = dealDateInvalid(fInstantOil, -1, "----");
        String sCurAverageOil = dealDateInvalid(fCurAverageOil, -1, "----");
        String sLastTimeAverageOil = dealDateInvalid(fLastTimeAverageOil, -1, "----");
        String sAvrageoil = dealDateInvalid(fAvrageoil, -1, "----");
        String sTrip_A = dealDateInvalid(fTrip_A, -1, "----");
        String sDriveDistance = dealDateInvalid(fDriveDistance, -1, "----");
        String mDriveDistanceUnit = getUnit(Util.getData(pData[14], 7), "km", "mile");
        String mTripAUnit = getUnit(Util.getData(pData[14], 6), "km", "mile");
        String mAverageOilUnit = getUnit(Util.getData(pData[14], 4, 5), "mpg", "km/L", "L/100mk");
        String mCurOilUnit = getUnit(Util.getData(pData[14], 2, 3), "mpg", "km/L", "L/100mk");
        String mInstantOilUnit = getUnit(Util.getData(pData[14], 0, 1), "mpg", "km/L", "L/100mk");
        this.mCurrentOilRange = getOilRange(Util.get1byteToShort(pData[15]));
        this.mOIL_data.getoIL_Data_Current1().getItem_progressbar().setProgress_max(this.mCurrentOilRange);
        this.mOIL_data.getoIL_Data_Current1().getItem_progressbar().setProgress((int) fInstantOil);
        this.mOIL_data.getoIL_Data_Current1().getItem_oil_title().setText(sInstantOil + mInstantOilUnit);
        this.mOIL_data.getoIL_Data_Current2().getItem_progressbar().setProgress_max(this.mCurrentOilRange);
        this.mOIL_data.getoIL_Data_Current2().getItem_progressbar().setProgress((int) fCurAverageOil);
        this.mOIL_data.getoIL_Data_Current2().getItem_oil_title().setText(sCurAverageOil + mCurOilUnit);
        this.mOIL_data.getoIL_Data_Current3().getItem_progressbar().setProgress_max(this.mCurrentOilRange);
        this.mOIL_data.getoIL_Data_Current3().getItem_progressbar().setProgress((int) fLastTimeAverageOil);
        this.mOIL_data.getoIL_Data_Current3().getItem_oil_title().setText(sLastTimeAverageOil + mCurOilUnit);
        this.mOIL_data.getoIL_Data_Current4().getItem_progressbar().setProgress_max(this.mCurrentOilRange);
        this.mOIL_data.getoIL_Data_Current4().getItem_progressbar().setProgress((int) fAvrageoil);
        this.mOIL_data.getoIL_Data_Current4().getItem_oil_title().setText(sAvrageoil + mAverageOilUnit);
        this.mOIL_data.getItem_drive_distance_vaule().setText(sDriveDistance + mDriveDistanceUnit);
        this.mOIL_data.getItem_tripA_vaule().setText(sTrip_A + mTripAUnit);
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
    }

    private void readHistoryOilInfo(byte[] pData, int size) {
        float fHistory1Mileage = dealDate(Util.get3byteToInt(pData[2], pData[3], pData[4]), (byte) -1, 1.0f);
        float fHistory1Oil = dealDate(Util.get2byteToInt(pData[5], pData[6]), (byte) -1, 1.0f);
        float fHistory2Mileage = dealDate(Util.get3byteToInt(pData[7], pData[8], pData[9]), (byte) -1, 1.0f);
        float fHistory2Oil = dealDate(Util.get2byteToInt(pData[10], pData[11]), (byte) -1, 1.0f);
        float fHistory3Mileage = dealDate(Util.get3byteToInt(pData[12], pData[13], pData[14]), (byte) -1, 1.0f);
        float fHistory3Oil = dealDate(Util.get2byteToInt(pData[15], pData[16]), (byte) -1, 1.0f);
        String sHistory1Mileage = dealDateInvalid(fHistory1Mileage, -1, "----");
        String sHistory1Oil = dealDateInvalid(fHistory1Oil, -1, "----");
        String sHistory2Mileage = dealDateInvalid(fHistory2Mileage, -1, "----");
        String sHistory2Oil = dealDateInvalid(fHistory2Oil, -1, "----");
        String sHistory3Mileage = dealDateInvalid(fHistory3Mileage, -1, "----");
        String sHistory3Oil = dealDateInvalid(fHistory3Oil, -1, "----");
        String mDriveDistanceUnit = getUnit(Util.getData(pData[17], 7), "km", "mile");
        getUnit(Util.getData(pData[17], 6), "km", "mile");
        getUnit(Util.getData(pData[17], 4, 5), "mpg", "km/L", "L/100mk");
        String mHistoryOilUnit = getUnit(Util.getData(pData[17], 2, 3), "mpg", "km/L", "L/100mk");
        getUnit(Util.getData(pData[17], 0, 1), "mpg", "km/L", "L/100mk");
        this.mHistoryOilRange = getOilRange(Util.get1byteToShort(pData[18]));
        this.mOIL_data.getoIL_Data_History1().getItem_progressbar().setProgress_max(this.mHistoryOilRange);
        this.mOIL_data.getoIL_Data_History1().getItem_progressbar().setProgress((int) fHistory1Oil);
        this.mOIL_data.getoIL_Data_History1().getItem_oil_vaule().setText(sHistory1Oil + mHistoryOilUnit);
        this.mOIL_data.getoIL_Data_History1().getItem_mileage_vaule().setText(sHistory1Mileage + mDriveDistanceUnit);
        this.mOIL_data.getoIL_Data_History2().getItem_progressbar().setProgress_max(this.mHistoryOilRange);
        this.mOIL_data.getoIL_Data_History2().getItem_progressbar().setProgress((int) fHistory2Oil);
        this.mOIL_data.getoIL_Data_History2().getItem_oil_vaule().setText(sHistory2Oil + mHistoryOilUnit);
        this.mOIL_data.getoIL_Data_History2().getItem_mileage_vaule().setText(sHistory2Mileage + mDriveDistanceUnit);
        this.mOIL_data.getoIL_Data_History3().getItem_progressbar().setProgress_max(this.mHistoryOilRange);
        this.mOIL_data.getoIL_Data_History3().getItem_progressbar().setProgress((int) fHistory3Oil);
        this.mOIL_data.getoIL_Data_History3().getItem_oil_vaule().setText(sHistory3Oil + mHistoryOilUnit);
        this.mOIL_data.getoIL_Data_History3().getItem_mileage_vaule().setText(sHistory3Mileage + mDriveDistanceUnit);
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
    }

    public float dealDate(float mDate, byte value, float param) {
        if (mDate == value) {
            return -1.0f;
        }
        float mResult = mDate * param;
        return mResult;
    }

    public String dealDateInvalid(float mDate, int value, String Invalid) {
        if (mDate == value) {
            return Invalid;
        }
        String mResult = String.format("%.1f", Float.valueOf(mDate));
        return mResult;
    }

    public String getUnit(float value, String aUnit, String bUnit) {
        if (value == 0.0f) {
            return aUnit;
        }
        if (value != 1.0f) {
            return "km";
        }
        return bUnit;
    }

    public String getUnit(float value, String aUnit, String bUnit, String cUnit) {
        if (value == 0.0f) {
            return aUnit;
        }
        if (value == 1.0f) {
            return bUnit;
        }
        return cUnit;
    }

    public int getOilRange(int value) {
        switch (value) {
        }
        return 60;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnOILClick(View v) {
        super.callBackOnOILClick(v);
        switch (Skin2.getId(v)) {
            case R.id.curCanInfo /* 2131297782 */:
                this.mOIL_data.getItem_layout_history_page().setVisible(false);
                this.mOIL_data.getItem_layout_current_page().setVisible(true);
                break;
            case R.id.historyBtn /* 2131298185 */:
                this.mOIL_data.getItem_layout_history_page().setVisible(true);
                this.mOIL_data.getItem_layout_current_page().setVisible(false);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, 0);
    }
}
