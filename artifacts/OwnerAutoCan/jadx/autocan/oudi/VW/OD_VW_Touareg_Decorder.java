package com.hcn.autocan.oudi.VW;

import android.content.Context;
import android.os.Message;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class OD_VW_Touareg_Decorder extends CanDataBaseDecorder {
    IMenuItem CarOtherInfoMenuItem;
    int[] INVISIBLE_AIR;
    int[][] Menu;
    ArrayList<ISettingItem> UnitList;
    IMenuItem Unitmenu;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem info_ACC_sign;
    ICarInfoItem info_ILL_sign;
    ICarInfoItem info_keyIn_sign;
    ISettingItem info_left_drive;
    ICarInfoItem info_park_sign;
    ICarInfoItem info_radar_sign;
    ICarInfoItem info_reverse_sign;
    ICarInfoItem info_speed;
    ISettingItem item_Tyres_warn;
    ISettingItem item_Unit_Consurmption;
    ISettingItem item_Unit_Distance;
    ISettingItem item_Unit_Pressure;
    ISettingItem item_Unit_Speed;
    ISettingItem item_Unit_Temperature;
    ISettingItem item_Unit_Volume;
    ISettingItem item_light_CarInnei;
    ISettingItem item_light_DayLight;
    ISettingItem item_light_Footwell;
    ISettingItem item_light_IntelligentLamp;
    ISettingItem item_light_Leaving;
    ISettingItem item_light_comingHome;
    ICarInfoItem item_oil;
    ISettingItem item_open_AutoLock;
    ISettingItem item_open_DoorUnlock;
    ISettingItem item_open_FoldingRearviewMirror;
    ISettingItem item_open_FrontWindow;
    ISettingItem item_open_RearWindow;
    ISettingItem item_open_SunRoof;
    ISettingItem item_open_UnlockingTheTrunkSeparately;
    ISettingItem item_parking_ActivateAuto;
    ISettingItem item_parking_FrontTone;
    ISettingItem item_parking_FrontVol;
    ISettingItem item_parking_RearToneVol;
    ISettingItem item_parking_RearVol;
    ISettingItem item_rainsensor;
    protected CanAirWindowDisp mAirView;
    private OD_VW_Touareg_Data mCanbusData;
    private byte[] mDataCarOtherInfo;
    private byte[] mDataOpenAndClose;
    private byte[] mDataParkingAndManoeuvringSetting;
    private byte[] mDataUnitInfo;
    byte[] mSendData;
    byte[] mSendRadioInfo;
    IMenuItem menuItem;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    ArrayList<ISettingItem> openList;
    IMenuItem openmenu;
    ArrayList<ISettingItem> parkingList;
    IMenuItem parkingmenu;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] str_4B02;
    String[][] str_4D01;
    String[][] str_6D0F;
    String[][] str_6D10;
    String[][] str_6D12;
    String[][] str_6D13;

    public OD_VW_Touareg_Decorder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.INVISIBLE_AIR = new int[]{R.id.air_set_left_heat, R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_cycle_btn, R.id.air_set_right_heat, R.id.air_set_ac};
        this.CarOtherInfoMenuItem = null;
        this.mDataCarOtherInfo = null;
        this.item_oil = new CarInfoItem();
        this.item_Unit_Distance = null;
        this.item_Unit_Speed = null;
        this.item_Unit_Temperature = null;
        this.item_Unit_Volume = null;
        this.item_Unit_Consurmption = null;
        this.item_Unit_Pressure = null;
        this.UnitList = null;
        this.Unitmenu = null;
        this.mDataUnitInfo = null;
        this.item_parking_ActivateAuto = null;
        this.item_parking_FrontVol = null;
        this.item_parking_FrontTone = null;
        this.item_parking_RearVol = null;
        this.item_parking_RearToneVol = null;
        this.parkingList = null;
        this.parkingmenu = null;
        this.mDataParkingAndManoeuvringSetting = null;
        this.item_open_FrontWindow = null;
        this.item_open_RearWindow = null;
        this.item_open_SunRoof = null;
        this.item_open_AutoLock = null;
        this.item_open_FoldingRearviewMirror = null;
        this.item_open_DoorUnlock = null;
        this.item_open_UnlockingTheTrunkSeparately = null;
        this.openList = null;
        this.openmenu = null;
        this.mDataOpenAndClose = null;
        this.allMenu = new ArrayList<>();
        this.menuItem = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item_Tyres_warn = new SettingItem();
        this.str_4B02 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024B0200", "024B0201"}};
        this.item_rainsensor = new SettingItem();
        this.str_4D01 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024D0100", "024D0101"}};
        this.info_left_drive = new SettingItem();
        this.str_6D13 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"026D1300", "026D1301"}};
        this.item_light_IntelligentLamp = new SettingItem();
        this.str_6D12 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"026D1200", "026D1201"}};
        this.item_light_DayLight = new SettingItem();
        this.str_6D10 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"026D1000", "026D1001"}};
        this.item_light_Footwell = new SettingItem();
        this.str_6D0F = new String[][]{new String[]{getStr(R.string.golf_Minimum)}, new String[]{"026D0F"}};
        this.item_light_CarInnei = new SettingItem();
        this.item_light_comingHome = new SettingItem();
        this.item_light_Leaving = new SettingItem();
        this.myCarInfoList = new ArrayList<>();
        this.info_radar_sign = new CarInfoItem();
        this.info_keyIn_sign = new CarInfoItem();
        this.info_park_sign = new CarInfoItem();
        this.info_reverse_sign = new CarInfoItem();
        this.info_ILL_sign = new CarInfoItem();
        this.info_ACC_sign = new CarInfoItem();
        this.info_speed = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.mSendRadioInfo = null;
        this.mSendData = new byte[50];
        this.mCanbusData = (OD_VW_Touareg_Data) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.INVISIBLE_AIR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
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
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new OD_VW_Touareg_Data();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -63:
                ReadSetUnitInfo(pData, size);
                break;
            case -61:
                ReadCarOtherInfo(pData, size);
                break;
            case 17:
                readBaseInfo(pData);
                break;
            case 49:
                readAirInfo(pData);
                break;
            case 65:
                readRadarInfo(pData);
                break;
            case 70:
                readTypresInfo(pData);
                break;
            case 72:
                readAssSysInfo(pData);
                break;
            case 100:
                ReadSetOpenAndClose(pData, size);
                break;
            case 104:
                readLightSet(pData);
                break;
            case 113:
                ReadSetParkingAndManoeuvringSetting(pData, size);
                break;
        }
        return false;
    }

    private void ReadCarOtherInfo(byte[] data, int size) {
        if (this.mDataCarOtherInfo == null) {
            this.mDataCarOtherInfo = new byte[13];
        }
        boolean isChange = !isSame(this.mDataCarOtherInfo, data);
        this.mCanbusData.m_MaintainUnit = data[4];
        this.mCanbusData.m_MaintainCheckDis = Util.get2byteToInt(data[5], data[6]) * 100;
        this.mCanbusData.m_MaintainCheckDay = Util.get2byteToInt(data[7], data[8]);
        this.mCanbusData.m_MaintaincycleDis = Util.byteToInt(data[9]) * 100;
        this.mCanbusData.m_MaintaincycleDay = Util.byteToInt(data[10]);
        this.mCanbusData.m_WiperIsInMaintenancePosition = Util.getData(data[11], 7);
        this.mCanbusData.m_OilQuantity = data[2];
        if (isChange) {
            updateOil();
            if (this.CarOtherInfoMenuItem == null) {
                this.CarOtherInfoMenuItem = new MenuItem();
            }
            this.CarOtherInfoMenuItem.setMenuTitle(getStr(R.string.maintenanceInformation));
            this.CarOtherInfoMenuItem.setMenuListtype(1);
            this.allMenu = addToMenu(this.allMenu, this.CarOtherInfoMenuItem);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void updateOil() {
        if (this.mCanbusData.m_OilQuantity == -1) {
            return;
        }
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        this.item_oil.setValue(this.mCanbusData.m_OilQuantity + getStr(R.string.battery_unit));
        this.item_oil.setTitle(getStr(R.string.OilQuantity));
        if (!this.myCarInfoList.contains(this.item_oil)) {
            this.myCarInfoList.add(this.item_oil);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 1);
    }

    private void ReadSetUnitInfo(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataUnitInfo;
        if (bArr == null) {
            this.mDataUnitInfo = new byte[5];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_Unit_Distance == null) {
            this.item_Unit_Distance = new SettingItem();
            Object[][] nObject = {new Object[]{Integer.valueOf(R.string.mile), Integer.valueOf(R.string.km)}, new Object[]{"02CA0102", "02CA0101"}};
            this.item_Unit_Distance.setItemDialogObject(nObject);
            this.item_Unit_Distance.setItemTitle(getStr(R.string.UnitDistance));
            this.item_Unit_Distance.setItemType(2);
        }
        this.item_Unit_Distance.setItemIndex(Util.getData(data[3], 7));
        this.item_Unit_Distance.setVisible(Util.getData(data[2], 7) == 1);
        if (this.UnitList == null) {
            this.UnitList = new ArrayList<>();
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Distance);
        if (this.item_Unit_Speed == null) {
            this.item_Unit_Speed = new SettingItem();
            Object[][] nObject2 = {new Object[]{Integer.valueOf(R.string.mph), Integer.valueOf(R.string.mileHour)}, new Object[]{"02CA0202", "02CA0201"}};
            this.item_Unit_Speed.setItemDialogObject(nObject2);
            this.item_Unit_Speed.setItemTitle(getStr(R.string.UnitSpeed));
            this.item_Unit_Speed.setItemType(2);
        }
        this.item_Unit_Speed.setItemIndex(Util.getData(data[3], 6));
        this.item_Unit_Speed.setVisible(Util.getData(data[2], 6) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Speed);
        if (this.item_Unit_Temperature == null) {
            this.item_Unit_Temperature = new SettingItem();
            Object[][] nObject3 = {new Object[]{Integer.valueOf(R.string.Fahrenheit), Integer.valueOf(R.string.Centigrade)}, new Object[]{"02CA0302", "02CA0301"}};
            this.item_Unit_Temperature.setItemDialogObject(nObject3);
            this.item_Unit_Temperature.setItemTitle(getStr(R.string.UnitTemp));
            this.item_Unit_Temperature.setItemType(2);
        }
        this.item_Unit_Temperature.setItemIndex(Util.getData(data[3], 5));
        this.item_Unit_Temperature.setVisible(Util.getData(data[2], 5) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Temperature);
        if (this.item_Unit_Volume == null) {
            this.item_Unit_Volume = new SettingItem();
            Object[][] nObject4 = {new Object[]{Integer.valueOf(R.string.L), Integer.valueOf(R.string.galUS), Integer.valueOf(R.string.galUK)}, new Object[]{"02CA0401", "02CA0402", "02CA0403"}};
            this.item_Unit_Volume.setItemDialogObject(nObject4);
            this.item_Unit_Volume.setItemTitle(getStr(R.string.UnitVolm));
            this.item_Unit_Volume.setItemType(2);
        }
        this.item_Unit_Volume.setItemIndex(Util.getData(data[3], 3, 4));
        this.item_Unit_Volume.setVisible(Util.getData(data[2], 4) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Volume);
        if (this.item_Unit_Consurmption == null) {
            this.item_Unit_Consurmption = new SettingItem();
            Object[][] nObject5 = {new Object[]{Integer.valueOf(R.string.L100km), Integer.valueOf(R.string.kmL), Integer.valueOf(R.string.mpgUS), Integer.valueOf(R.string.mpgUK)}, new Object[]{"02CA0501", "02CA0502", "02CA0503", "02CA0504"}};
            this.item_Unit_Consurmption.setItemDialogObject(nObject5);
            this.item_Unit_Consurmption.setItemTitle(getStr(R.string.UnitConsum));
            this.item_Unit_Consurmption.setItemType(2);
        }
        this.item_Unit_Consurmption.setItemIndex(Util.getData(data[3], 1, 2));
        this.item_Unit_Consurmption.setVisible(Util.getData(data[2], 3) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Consurmption);
        if (this.item_Unit_Pressure == null) {
            this.item_Unit_Pressure = new SettingItem();
            Object[][] nObject6 = {new Object[]{Integer.valueOf(R.string.kPa), Integer.valueOf(R.string.bar), Integer.valueOf(R.string.psi)}, new Object[]{"02CA0601", "02CA0602", "02CA0603"}};
            this.item_Unit_Pressure.setItemDialogObject(nObject6);
            this.item_Unit_Pressure.setItemTitle(getStr(R.string.UnitPress));
            this.item_Unit_Pressure.setItemType(2);
        }
        this.item_Unit_Pressure.setItemIndex(Util.getData(data[4], 6, 7));
        this.item_Unit_Pressure.setVisible(Util.getData(data[2], 2) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Pressure);
        if (this.Unitmenu == null) {
            this.Unitmenu = new MenuItem();
        }
        this.Unitmenu.setMenuTitle(getStr(R.string.Doblo_Unit));
        this.Unitmenu.setSettingItem(this.UnitList);
        this.allMenu = addToMenu(this.allMenu, this.Unitmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private ISettingItem initItem(ISettingItem settingItem, int itemTitle, Object[][] settings, int dialogtype, int have, int curValue) {
        if (settingItem == null) {
            settingItem = new SettingItem();
            settingItem.setItemTitle(getStr(itemTitle));
            settingItem.setItemType(dialogtype);
            settingItem.setItemDialogObject(settings);
        }
        settingItem.setVisible(have == 1);
        settingItem.setItemIndex(curValue);
        return settingItem;
    }

    private void ReadSetParkingAndManoeuvringSetting(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataParkingAndManoeuvringSetting;
        if (bArr == null) {
            this.mDataParkingAndManoeuvringSetting = new byte[9];
            isChange = true;
        } else {
            boolean isChange2 = !isSame(bArr, data);
            isChange = isChange2;
        }
        if (!isChange) {
            return;
        }
        Object[][] parking_ActivateAuto = {new Object[]{Integer.valueOf(R.string.hw_gm_close), Integer.valueOf(R.string.hw_gm_open)}, new Object[]{"027A0500", "027A0501"}};
        this.item_parking_ActivateAuto = initItem(this.item_parking_ActivateAuto, R.string.ActiveAuto, parking_ActivateAuto, 2, Util.getData(data[2], 7), Util.getData(data[3], 7));
        if (this.parkingList == null) {
            this.parkingList = new ArrayList<>();
        }
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_ActivateAuto);
        Object[][] parking_FrontVol = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"027A01"}};
        ISettingItem iSettingItemInitItem = initItem(this.item_parking_FrontVol, R.string.FrontVol, parking_FrontVol, 8, Util.getData(data[2], 7), data[4]);
        this.item_parking_FrontVol = iSettingItemInitItem;
        iSettingItemInitItem.setItemIndexMax(9);
        this.item_parking_FrontVol.setItemIndexMin(1);
        this.item_parking_FrontVol.setItemIndexSetup(1);
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_FrontVol);
        Object[][] parking_FrontTone = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"027A02"}};
        ISettingItem iSettingItemInitItem2 = initItem(this.item_parking_FrontTone, R.string.FrontToneSet, parking_FrontTone, 8, Util.getData(data[2], 7), data[5]);
        this.item_parking_FrontTone = iSettingItemInitItem2;
        iSettingItemInitItem2.setItemIndexMax(9);
        this.item_parking_FrontTone.setItemIndexMin(1);
        this.item_parking_FrontTone.setItemIndexSetup(1);
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_FrontTone);
        Object[][] parking_RearVol = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"027A03"}};
        ISettingItem iSettingItemInitItem3 = initItem(this.item_parking_RearVol, R.string.RearVol, parking_RearVol, 8, Util.getData(data[2], 7), data[6]);
        this.item_parking_RearVol = iSettingItemInitItem3;
        iSettingItemInitItem3.setItemIndexMax(9);
        this.item_parking_RearVol.setItemIndexMin(1);
        this.item_parking_RearVol.setItemIndexSetup(1);
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_RearVol);
        Object[][] parking_RearToneVol = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"027A04"}};
        ISettingItem iSettingItemInitItem4 = initItem(this.item_parking_RearToneVol, R.string.RearToneSet, parking_RearToneVol, 8, Util.getData(data[2], 7), data[7]);
        this.item_parking_RearToneVol = iSettingItemInitItem4;
        iSettingItemInitItem4.setItemIndexMax(9);
        this.item_parking_RearToneVol.setItemIndexMin(1);
        this.item_parking_RearToneVol.setItemIndexSetup(1);
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_RearToneVol);
        if (this.parkingmenu == null) {
            this.parkingmenu = new MenuItem();
        }
        this.parkingmenu.setMenuTitle(getStr(R.string.parkandmanoeuvring));
        this.parkingmenu.setSettingItem(this.parkingList);
        this.allMenu = addToMenu(this.allMenu, this.parkingmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    boolean isSame(byte[] data1, byte[] data2) {
        boolean issame = true;
        int len = data1.length > data2.length ? data2.length : data1.length;
        for (int i = 0; i < len; i++) {
            if (data1[i] != data2[i]) {
                issame = false;
                data1[i] = data2[i];
            }
        }
        return issame;
    }

    private void ReadSetOpenAndClose(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataOpenAndClose;
        if (bArr == null) {
            this.mDataOpenAndClose = new byte[6];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_open_FrontWindow == null) {
            this.item_open_FrontWindow = new SettingItem();
            Object[][] nobject = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026F0100", "026F0101"}};
            this.item_open_FrontWindow.setItemDialogObject(nobject);
            this.item_open_FrontWindow.setItemTitle(getStr(R.string.FrontWindow));
            this.item_open_FrontWindow.setItemType(2);
        }
        this.item_open_FrontWindow.setItemIndex(Util.getData(data[4], 7));
        this.item_open_FrontWindow.setVisible(Util.getData(data[2], 7) == 1);
        if (this.openList == null) {
            this.openList = new ArrayList<>();
        }
        this.openList = addToSettingItem(this.openList, this.item_open_FrontWindow);
        if (this.item_open_RearWindow == null) {
            this.item_open_RearWindow = new SettingItem();
            Object[][] nobject2 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026F0200", "026F0201"}};
            this.item_open_RearWindow.setItemDialogObject(nobject2);
            this.item_open_RearWindow.setItemTitle(getStr(R.string.RearWindow));
            this.item_open_RearWindow.setItemType(2);
        }
        this.item_open_RearWindow.setItemIndex(Util.getData(data[4], 6));
        this.item_open_RearWindow.setVisible(Util.getData(data[2], 6) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_RearWindow);
        if (this.item_open_SunRoof == null) {
            this.item_open_SunRoof = new SettingItem();
            Object[][] nobject3 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026F0300", "026F0301"}};
            this.item_open_SunRoof.setItemDialogObject(nobject3);
            this.item_open_SunRoof.setItemTitle(getStr(R.string.sunRoof));
            this.item_open_SunRoof.setItemType(2);
        }
        this.item_open_SunRoof.setItemIndex(Util.getData(data[4], 5));
        this.item_open_SunRoof.setVisible(Util.getData(data[2], 5) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_SunRoof);
        if (this.item_open_DoorUnlock == null) {
            this.item_open_DoorUnlock = new SettingItem();
            Object[][] nobject4 = {new Object[]{Integer.valueOf(R.string.VehicleSide), Integer.valueOf(R.string.AllDoor)}, new Object[]{"026F0700", "026F0701"}};
            this.item_open_DoorUnlock.setItemDialogObject(nobject4);
            this.item_open_DoorUnlock.setItemTitle(getStr(R.string.DoorUnlock));
            this.item_open_DoorUnlock.setItemType(2);
        }
        this.item_open_DoorUnlock.setItemIndex(Util.getData(data[5], 5));
        this.item_open_DoorUnlock.setVisible(Util.getData(data[3], 5) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_DoorUnlock);
        if (this.item_open_AutoLock == null) {
            this.item_open_AutoLock = new SettingItem();
            Object[][] nobject5 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026F0500", "026F0501"}};
            this.item_open_AutoLock.setItemDialogObject(nobject5);
            this.item_open_AutoLock.setItemTitle(getStr(R.string.AutoLock));
            this.item_open_AutoLock.setItemType(2);
        }
        this.item_open_AutoLock.setItemIndex(Util.getData(data[5], 7));
        this.item_open_AutoLock.setVisible(Util.getData(data[3], 7) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_AutoLock);
        if (this.item_open_FoldingRearviewMirror == null) {
            this.item_open_FoldingRearviewMirror = new SettingItem();
            Object[][] nobject6 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026F0600", "026F0601"}};
            this.item_open_FoldingRearviewMirror.setItemDialogObject(nobject6);
            this.item_open_FoldingRearviewMirror.setItemTitle(getStr(R.string.FoldingRearviewMirror));
            this.item_open_FoldingRearviewMirror.setItemType(2);
        }
        this.item_open_FoldingRearviewMirror.setItemIndex(Util.getData(data[5], 6));
        this.item_open_FoldingRearviewMirror.setVisible(Util.getData(data[3], 6) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_FoldingRearviewMirror);
        if (this.item_open_UnlockingTheTrunkSeparately == null) {
            this.item_open_UnlockingTheTrunkSeparately = new SettingItem();
            Object[][] nobject7 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026F0800", "026F0801"}};
            this.item_open_UnlockingTheTrunkSeparately.setItemDialogObject(nobject7);
            this.item_open_UnlockingTheTrunkSeparately.setItemTitle(getStr(R.string.UnlockingTheTrunkSeparately));
            this.item_open_UnlockingTheTrunkSeparately.setItemType(2);
        }
        this.item_open_UnlockingTheTrunkSeparately.setItemIndex(Util.getData(data[5], 4));
        this.item_open_UnlockingTheTrunkSeparately.setVisible(Util.getData(data[3], 4) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_UnlockingTheTrunkSeparately);
        if (this.openmenu == null) {
            this.openmenu = new MenuItem();
        }
        this.openmenu.setMenuTitle(getStr(R.string.openAndClose));
        this.openmenu.setSettingItem(this.openList);
        this.allMenu = addToMenu(this.allMenu, this.openmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readLightSet(byte[] pData) {
        int value;
        if (Util.getData(pData[2], 5) == 1) {
            this.info_left_drive.setVisible(true);
        } else {
            this.info_left_drive.setVisible(false);
        }
        this.info_left_drive.setItemIndex(Util.getData(pData[5], 6));
        this.item_light_IntelligentLamp.setItemIndex(Util.getData(pData[5], 5));
        this.item_light_IntelligentLamp.setVisible(Util.getData(pData[2], 4) == 1);
        this.item_light_DayLight.setItemIndex(Util.getData(pData[5], 4));
        this.item_light_DayLight.setVisible(Util.getData(pData[2], 3) == 1);
        this.item_light_CarInnei.setItemIndex(pData[7]);
        this.item_light_CarInnei.setVisible(true);
        this.item_light_Footwell.setItemIndex(pData[6]);
        this.item_light_Footwell.setVisible(Util.getData(pData[2], 2) == 1);
        if (Util.getData(pData[5], 2, 3) != 0) {
            value = Util.getData(pData[5], 2, 3) - 1;
        } else {
            value = 0;
        }
        this.item_light_comingHome.setItemIndex(value);
        this.item_light_comingHome.setVisible(Util.getData(pData[2], 1) == 1);
        this.item_light_Leaving.setItemIndex(Util.getData(pData[5], 0, 1));
        this.item_light_Leaving.setVisible(Util.getData(pData[2], 0) == 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data != 4) {
            return 8;
        }
        return 1;
    }

    private void readAssSysInfo(byte[] pData) {
        if (Util.getData(pData[2], 7) == 1) {
            this.item_rainsensor.setVisible(true);
        } else {
            this.item_rainsensor.setVisible(false);
        }
        this.item_rainsensor.setItemIndex(Util.getData(pData[3], 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readTypresInfo(byte[] pData) {
        if (Util.getData(pData[2], 6) == 1) {
            this.item_Tyres_warn.setVisible(true);
        } else {
            this.item_Tyres_warn.setVisible(false);
        }
        this.item_Tyres_warn.setItemIndex(Util.getData(pData[3], 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.BigAuto(Util.getData(pData[2], 0, 1));
        this.air_obj.cycleMode(Util.getData(pData[3], 3));
        this.air_obj.windMode(getWindMode(pData[6]));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7]);
        int leftTemp = pData[8] & UByte.MAX_VALUE;
        if (leftTemp == 254) {
            this.air_obj.setLeftTemp("Low_Temp");
        } else if (leftTemp == 255) {
            this.air_obj.setLeftTemp("High_Temp");
        } else {
            this.air_obj.setLeftTemp((leftTemp * 0.5d) + getStr(R.string.Centigrade));
        }
        int rightTemp = pData[9] & UByte.MAX_VALUE;
        if (rightTemp == 254) {
            this.air_obj.setRightTemp("Low_Temp");
        } else if (rightTemp == 255) {
            this.air_obj.setRightTemp("High_Temp");
        } else {
            this.air_obj.setRightTemp((rightTemp * 0.5d) + getStr(R.string.Centigrade));
        }
    }

    private int getWindMode(int mode) {
        switch (mode) {
            case 1:
                return 8;
            case 2:
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            default:
                return 0;
            case 3:
                return 1;
            case 5:
                return 3;
            case 6:
                return 2;
            case 11:
                return 4;
            case 12:
                return 5;
            case 13:
                return 6;
            case 14:
                return 7;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_Tyres_warn.setItemTitle("Speed warning");
        this.item_Tyres_warn.setItemDialogStr(this.str_4B02);
        this.settingList = addToSettingItem(this.settingList, this.item_Tyres_warn);
        this.item_rainsensor.setItemTitle(getStr(R.string.rainsensor));
        this.item_rainsensor.setItemDialogStr(this.str_4D01);
        this.settingList = addToSettingItem(this.settingList, this.item_rainsensor);
        this.info_left_drive.setItemTitle(getStr(R.string.LeftDrivingMatching));
        this.info_left_drive.setItemDialogStr(this.str_6D13);
        this.settingList = addToSettingItem(this.settingList, this.info_left_drive);
        this.item_light_IntelligentLamp.setItemDialogStr(this.str_6D12);
        this.item_light_IntelligentLamp.setItemTitle(getStr(R.string.IntelligentLamp));
        this.settingList = addToSettingItem(this.settingList, this.item_light_IntelligentLamp);
        this.item_light_DayLight.setItemTitle(getStr(R.string.DaytimeRunningLight));
        this.item_light_DayLight.setItemDialogStr(this.str_6D10);
        this.settingList = addToSettingItem(this.settingList, this.item_light_DayLight);
        this.item_light_Footwell.setItemDialogStr(this.str_6D0F);
        this.item_light_Footwell.setItemTitle(getStr(R.string.FootEnvLight));
        this.item_light_Footwell.setItemType(8);
        this.item_light_Footwell.setItemIndexMax(100);
        this.item_light_Footwell.setItemIndexMin(0);
        this.item_light_Footwell.setItemIndexSetup(10);
        this.item_light_Footwell.setUnit("%");
        this.settingList = addToSettingItem(this.settingList, this.item_light_Footwell);
        Object[][] object = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"026D11"}};
        this.item_light_CarInnei.setItemDialogObject(object);
        this.item_light_CarInnei.setItemTitle(getStr(R.string.carinner));
        this.item_light_CarInnei.setItemType(8);
        this.item_light_CarInnei.setItemIndexMax(100);
        this.item_light_CarInnei.setItemIndexMin(0);
        this.item_light_CarInnei.setItemIndexSetup(10);
        this.item_light_CarInnei.setUnit("%");
        this.settingList = addToSettingItem(this.settingList, this.item_light_CarInnei);
        Integer numValueOf = Integer.valueOf(R.string.golr_10s);
        Integer numValueOf2 = Integer.valueOf(R.string.golr_20s);
        Integer numValueOf3 = Integer.valueOf(R.string.golr_30s);
        Object[][] light_comingHome = {new Object[]{numValueOf, numValueOf2, numValueOf3}, new Object[]{"026D0D01", "026D0D02", "026D0D03"}};
        this.item_light_comingHome.setItemDialogObject(light_comingHome);
        this.item_light_comingHome.setItemTitle(getStr(R.string.ComeHomeFun));
        this.item_light_comingHome.setItemType(2);
        this.settingList = addToSettingItem(this.settingList, this.item_light_comingHome);
        Object[][] light_Leaving = {new Object[]{Integer.valueOf(R.string.close), numValueOf, numValueOf2, numValueOf3}, new Object[]{"026D0E00", "026D0E01", "026D0E02", "026D0E03"}};
        this.item_light_Leaving.setItemDialogObject(light_Leaving);
        this.item_light_Leaving.setItemTitle(getStr(R.string.LeaveHomeFun));
        this.item_light_Leaving.setItemType(2);
        this.settingList = addToSettingItem(this.settingList, this.item_light_Leaving);
        this.menuItem.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuItem.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void addCarInfo(ICarInfoItem iCarInfoItem) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (!this.myCarInfoList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    private void readBaseInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (this.press_type == -1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            this.release_type = 1;
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        readAngleInfo(pData);
        readDoorInfo(pData);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFrontLeft = Util.getData(pData[11], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[11], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[11], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[11], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[11], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[11]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[11];
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[8], pData[9]);
        if (eps2 > 0) {
            direction = -1;
            eps = (eps2 * 54) / 480;
        } else {
            direction = 1;
            eps = (eps2 * 54) / 480;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 26;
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
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() throws UnsupportedEncodingException {
        String freq;
        if (this.mSendRadioInfo == null) {
            this.mSendRadioInfo = new byte[15];
        }
        if (mCurMode != 1) {
            return false;
        }
        String freq2 = String.format("%02d ", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum));
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            freq = freq2 + (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) + "." + ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) / 10);
        } else {
            freq = freq2 + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "";
        }
        zeroByte(this.mSendRadioInfo);
        byte[] bArr = this.mSendRadioInfo;
        bArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        bArr[1] = -31;
        bArr[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
        getString(this.mSendRadioInfo, 3, freq);
        sendCmdToCan(this.mSendRadioInfo, 15);
        return false;
    }

    void zeroByte(byte[] data) {
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
    }

    void getString(byte[] data, int begin, String string) throws UnsupportedEncodingException {
        int indexLen;
        if (string == null || string.isEmpty()) {
            string = "   ";
        }
        byte[] stringByte = getStringByte(string);
        if (stringByte.length >= data.length - begin) {
            indexLen = data.length - begin;
        } else {
            indexLen = stringByte.length;
        }
        for (int i = 0; i < indexLen; i++) {
            data[begin + i] = stringByte[i];
        }
    }

    byte[] getStringByte(String string) throws UnsupportedEncodingException {
        try {
            byte[] b = string.getBytes("UTF-8");
            return b;
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
            return null;
        }
    }

    private int SendSource(byte[] pData, int len) throws UnsupportedEncodingException {
        if (mCurMode == 2 || mCurMode == 3) {
            int len2 = SendMedioInfo(pData, len);
            return len2;
        }
        zeroByte(pData);
        switch (mCurMode) {
            case 10:
                pData[2] = 10;
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        sendCmdToCan(pData, 15);
        return 0;
    }

    private int SendMedioInfo(byte[] pData, int len) throws UnsupportedEncodingException {
        String stringMusicArts = CanDataBaseDecorder.MediaInfo.mCurrentIndex >= 1000 ? "File" + CanDataBaseDecorder.MediaInfo.mCurrentIndex : "File " + CanDataBaseDecorder.MediaInfo.mCurrentIndex;
        zeroByte(pData);
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        getString(pData, 3, stringMusicArts);
        sendCmdToCan(pData, 15);
        return 0;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0018. Please report as an issue. */
    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        Log.i("whj", "ClientMcuCBMCallback " + arg0);
        switch (arg0) {
        }
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        int len = 0;
        switch (wParam) {
            case 3:
                byte[] bArr = this.mSendData;
                bArr[0] = 3;
                bArr[1] = Util.HiByte((char) lParamH);
                this.mSendData[2] = Util.LoByte((char) lParamH);
                this.mSendData[3] = Util.HiByte((char) lParamL);
                this.mSendData[4] = Util.LoByte((char) lParamL);
                len = 5;
                break;
            case 5:
                if (mCurMode == 2 || mCurMode == 3) {
                    len = SendMedioInfo(this.mSendData, 50);
                    break;
                }
                break;
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    len = 0;
                    break;
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                } else {
                    len = SendSource(this.mSendData, 30);
                    break;
                }
            case 10:
                byte[] bArr2 = this.mSendData;
                bArr2[0] = 2;
                bArr2[1] = -14;
                bArr2[2] = (byte) lParamH;
                bArr2[3] = (byte) lParamL;
                len = 4;
                break;
            case 13:
                byte[] bArr3 = this.mSendData;
                bArr3[0] = 2;
                bArr3[1] = 58;
                bArr3[2] = (byte) lParamH;
                bArr3[3] = (byte) lParamL;
                len = 4;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(this.mSendData, len);
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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
        byte[] airArr = new byte[4];
        airArr[1] = 58;
        airArr[0] = 2;
        switch (v.getId()) {
            case R.id.air_set_air_off_on /* 2131296796 */:
                airArr[2] = 6;
                if (event.getAction() == 0) {
                    if (this.air_obj.getPowerFlag() == 1) {
                        airArr[3] = 0;
                        break;
                    } else {
                        airArr[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                airArr[2] = 2;
                if (event.getAction() == 0) {
                    if (this.air_obj.getBigAutoFlag() == 0) {
                        airArr[3] = 2;
                    } else {
                        airArr[3] = 0;
                    }
                    sendCmdToCan(airArr, airArr.length);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                airArr[2] = 7;
                if (event.getAction() == 0) {
                    airArr[3] = (byte) (this.air_obj.getWind_level() + 1);
                    sendCmdToCan(airArr, airArr.length);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                airArr[2] = 7;
                if (event.getAction() == 0) {
                    airArr[3] = (byte) (this.air_obj.getWind_level() - 1);
                    sendCmdToCan(airArr, airArr.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                airArr[2] = 8;
                if (event.getAction() == 0) {
                    airArr[3] = (byte) (this.air_obj.getLeftTempValue() + 1.0f);
                    sendCmdToCan(airArr, airArr.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                airArr[2] = 8;
                if (event.getAction() == 0) {
                    airArr[3] = (byte) (this.air_obj.getLeftTempValue() - 1.0f);
                    sendCmdToCan(airArr, airArr.length);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                airArr[2] = 9;
                if (event.getAction() == 0) {
                    airArr[3] = (byte) (this.air_obj.getRightTempValue() + 1.0f);
                    sendCmdToCan(airArr, airArr.length);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                airArr[2] = 9;
                if (event.getAction() == 0) {
                    airArr[3] = (byte) (this.air_obj.getRightTempValue() - 1.0f);
                    sendCmdToCan(airArr, airArr.length);
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                airArr[2] = 5;
                if (event.getAction() == 0) {
                    if (this.air_obj.getWindMode() == 1) {
                        airArr[3] = 0;
                    } else {
                        airArr[3] = 1;
                    }
                    sendCmdToCan(airArr, airArr.length);
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                airArr[2] = 4;
                if (event.getAction() == 0) {
                    if (this.air_obj.getWindMode() == 2) {
                        airArr[3] = 0;
                    } else {
                        airArr[3] = 1;
                    }
                    sendCmdToCan(airArr, airArr.length);
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                airArr[2] = 3;
                if (event.getAction() == 0) {
                    if (this.air_obj.getWindMode() == 4) {
                        airArr[3] = 0;
                    } else {
                        airArr[3] = 1;
                    }
                    sendCmdToCan(airArr, airArr.length);
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }
}
