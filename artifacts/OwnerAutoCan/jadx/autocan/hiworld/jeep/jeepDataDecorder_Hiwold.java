package com.hcn.autocan.hiworld.jeep;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.provider.Settings;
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
import com.hcn.autocan.hiworld.VW.ItemOBDData_hiworld;
import com.hcn.autocan.hiworld.VW.OBDSomeInfo;
import com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.jeep.EQDataInfo;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.LogUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class jeepDataDecorder_Hiwold extends CanDataBaseDecorder {
    private static final int BEGIN_InitializationCompleted = 1;
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int End_NAVI = 2;
    public static final int HANDLE_KEY_LONG_INFO = 32769;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    private static final String TAG = "Golf";
    int[] INVISIBLE_ID;
    int[][] JeepMenuItemData;
    ArrayList<ISettingItem> UnitList;
    IMenuItem Unitmenu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    int curminute;
    ArrayList<ISettingItem> doorList;
    IMenuItem doormenu;
    ISettingItem item_SafetyAndDriving_AfterRadarVolume;
    ISettingItem item_SafetyAndDriving_AutomaticParkingBrake;
    ISettingItem item_SafetyAndDriving_CarReadarVol;
    ISettingItem item_SafetyAndDriving_ImageParkingDelay;
    ISettingItem item_SafetyAndDriving_ImageParkingDynamicGuideLine;
    ISettingItem item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake;
    ISettingItem item_SafetyAndDriving_ParkingRadar;
    ISettingItem item_Unit_Consurmption;
    ISettingItem item_Unit_Distance;
    ISettingItem item_Unit_Pressure;
    ISettingItem item_Unit_Temperature;
    ISettingItem item_Unit_UnitSystem;
    ISettingItem item_door_AutomaticDoorLock;
    ISettingItem item_door_AutomaticUnlockingWhenYouGetOff;
    ISettingItem item_door_ForTheFirstTimeToUnlockTheCarKeys;
    ISettingItem item_door_NoKeyEntry;
    ISettingItem item_door_PromptToneWhenlocked;
    ISettingItem item_door_RemoteStartPromptTone;
    ISettingItem item_light_CORNERLAMP;
    ISettingItem item_light_DaytimeDrivingLights;
    ISettingItem item_light_HeadlightOffDelay;
    ISettingItem item_light_HeadlightSensitivity;
    ISettingItem item_light_InteriorAirLamp;
    ISettingItem item_light_LockTurnLightsFlashing;
    ISettingItem item_light_UnlockHeadlight;
    ArrayList<ISettingItem> lightList;
    IMenuItem lightmenu;
    byte[] mAirArray;
    protected CanAirWindowDisp mAirView;
    private int mBeginStringIndex;
    CanbusData_Jeep_Hiwold mCanbusData;
    int mCurrentKnobKeyCode;
    byte[] mDataCarInfo_1;
    byte[] mDataCarInfo_2;
    private byte[] mDataLightInfo1;
    byte[] mDataPowerAmplifierInfo;
    private byte[] mDataRearFrontRadarInfo;
    private byte[] mDataSafetyAndDriving;
    ArrayList<ISettingItem> mDataSafetyAndDrivingList;
    IMenuItem mDataSafetyAndDrivingmenu;
    byte[] mDataTemp;
    private byte[] mDataUnitInfo;
    private byte[] mDatadoor;
    private EQDataInfo mEqDataInfo;
    private final IAirSetInterface mIAirSetInterface;
    public int mLeftTemp;
    public String mMusicAlbum;
    public String mMusicArts;
    public String mMusicDisplayname;
    public int mRightTemp;
    byte[] mSendData;
    private byte[] mSendNaviInfo;
    byte[] mSendRadioInfo;
    int mSmartValue;
    int mUnit;
    int mVolValue;
    byte[] mdata_Knob;
    byte[] mdata_Knob_2;
    byte[] pDataRadio;
    byte[] ptimeData;

    public jeepDataDecorder_Hiwold(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.allMenu = new ArrayList<>();
        this.JeepMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mRightTemp = 0;
        this.mLeftTemp = 0;
        this.pDataRadio = new byte[30];
        this.mAirArray = new byte[20];
        this.mDataTemp = new byte[20];
        this.mDataCarInfo_1 = new byte[20];
        this.mDataCarInfo_2 = new byte[20];
        this.mSendRadioInfo = null;
        this.mEqDataInfo = null;
        this.mAirView = null;
        this.VISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up};
        this.mCurrentKnobKeyCode = 0;
        this.mdata_Knob = null;
        this.mVolValue = 0;
        this.mSmartValue = 0;
        this.mdata_Knob_2 = null;
        this.item_Unit_Distance = null;
        this.item_Unit_UnitSystem = null;
        this.item_Unit_Temperature = null;
        this.item_Unit_Consurmption = null;
        this.item_Unit_Pressure = null;
        this.UnitList = null;
        this.Unitmenu = null;
        this.mDataUnitInfo = null;
        this.mUnit = 1;
        this.item_SafetyAndDriving_ParkingRadar = null;
        this.item_SafetyAndDriving_CarReadarVol = null;
        this.item_SafetyAndDriving_AutomaticParkingBrake = null;
        this.item_SafetyAndDriving_ImageParkingDelay = null;
        this.item_SafetyAndDriving_ImageParkingDynamicGuideLine = null;
        this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake = null;
        this.item_SafetyAndDriving_AfterRadarVolume = null;
        this.mDataSafetyAndDrivingList = null;
        this.mDataSafetyAndDrivingmenu = null;
        this.mDataSafetyAndDriving = null;
        this.item_door_RemoteStartPromptTone = null;
        this.item_door_PromptToneWhenlocked = null;
        this.item_door_NoKeyEntry = null;
        this.item_door_ForTheFirstTimeToUnlockTheCarKeys = null;
        this.item_door_AutomaticUnlockingWhenYouGetOff = null;
        this.item_door_AutomaticDoorLock = null;
        this.doorList = null;
        this.doormenu = null;
        this.mDatadoor = null;
        this.item_light_InteriorAirLamp = null;
        this.item_light_HeadlightSensitivity = null;
        this.item_light_CORNERLAMP = null;
        this.item_light_UnlockHeadlight = null;
        this.item_light_HeadlightOffDelay = null;
        this.item_light_LockTurnLightsFlashing = null;
        this.item_light_DaytimeDrivingLights = null;
        this.mDataLightInfo1 = null;
        this.lightList = null;
        this.lightmenu = null;
        this.mDataRearFrontRadarInfo = null;
        this.mDataPowerAmplifierInfo = null;
        this.mSendData = new byte[50];
        this.mMusicDisplayname = "";
        this.mMusicArts = "";
        this.mMusicAlbum = "";
        this.mBeginStringIndex = 0;
        this.ptimeData = new byte[12];
        this.curminute = -1;
        this.mIAirSetInterface = null;
        this.mSendNaviInfo = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        CanbusData_Jeep_Hiwold canbusData_Jeep_Hiwold = new CanbusData_Jeep_Hiwold();
        this.mCanbusData = canbusData_Jeep_Hiwold;
        canbusData_Jeep_Hiwold.mObdsomeInfo = new OBDSomeInfo();
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
        if (this.mEqDataInfo == null) {
            EQDataInfo eQDataInfo = new EQDataInfo();
            this.mEqDataInfo = eQDataInfo;
            eQDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        AccOffOnStatus(1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -90:
                ReadPowerAmplifierInfo(pData, size);
                break;
            case -63:
                ReadSetUnitInfo(pData, size);
                break;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 17:
                ReadBaseInfo(pData, size);
                break;
            case 18:
                BaseCarInfo_1(pData, size);
                break;
            case 33:
                ReadKnob(pData, size);
                break;
            case 34:
                ReadKnob_2(pData, size);
                break;
            case 49:
                ReadAirInfo(pData, size);
                break;
            case 65:
                ReadRearFrontRadarInfo(pData, size);
                break;
            case 67:
                ReadSetSafetyAndDrivingAssistance(pData, size);
                break;
            case 96:
                ReadSetDoorinfo(pData, size);
                break;
            case 98:
                ReadSetLightInfo1(pData, size);
                break;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        int i;
        if (32769 == msg.what && (i = this.mCurrentKnobKeyCode) == 26) {
            PerformSWCKey(i);
            this.mCurrentKnobKeyCode = 0;
        }
    }

    private void ReadKnob(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mdata_Knob;
        if (bArr == null) {
            this.mdata_Knob = new byte[4];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (!isChange) {
        }
        if (pData[3] == 0) {
            if (this.mHandler.hasMessages(32769)) {
                this.mHandler.removeMessages(32769);
            }
            if (this.mCurrentKnobKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            }
            this.mCurrentKnobKeyCode = 0;
            return;
        }
        switch (pData[2]) {
            case 1:
                this.mCurrentKnobKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(32769, 1200L);
                break;
            case 9:
                this.mCurrentKnobKeyCode = OpandoraKeyIndex.KEY_MUTE;
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                break;
            case 49:
                this.mCurrentKnobKeyCode = 310;
                PerformSWCKey(310);
                break;
            case 50:
                this.mCurrentKnobKeyCode = 85;
                PerformSWCKey(85);
                break;
        }
    }

    private void ReadKnob_2(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mdata_Knob_2;
        if (bArr == null) {
            this.mdata_Knob_2 = new byte[4];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (!isChange) {
            return;
        }
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                int index = Util.get1byteToShort(pData[3]) - this.mSmartValue;
                if (index > 0) {
                    goToOffset(index, 312);
                } else if (index < 0) {
                    goToOffset(Math.abs(index), 313);
                }
                this.mSmartValue = Util.get1byteToShort(pData[3]);
                return;
            }
            return;
        }
        int index2 = Util.get1byteToShort(pData[3]) - this.mVolValue;
        if (index2 > 0) {
            goToOffset(index2, 24);
        } else if (index2 < 0) {
            goToOffset(Math.abs(index2), 25);
        }
        this.mVolValue = Util.get1byteToShort(pData[3]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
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

    private void ReadSetUnitInfo(byte[] bArr, int size) {
        boolean isChange;
        byte[] bArr2 = this.mDataUnitInfo;
        if (bArr2 == null) {
            this.mDataUnitInfo = new byte[6];
            isChange = true;
        } else {
            isChange = !isSame(bArr2, bArr);
        }
        if (!isChange) {
            return;
        }
        if (this.item_Unit_Distance == null) {
            this.item_Unit_Distance = new SettingItem();
            String[][] nObject = {new String[]{getStr(R.string.km), getStr(R.string.mile)}, new String[]{"02CA0101", "02CA0102"}};
            this.item_Unit_Distance.setItemDialogStr(nObject);
            this.item_Unit_Distance.setItemTitle(getStr(R.string.UnitDistance));
            this.item_Unit_Distance.setItemType(2);
        }
        int value = Util.getData(bArr[2], 4, 7);
        if (value > 0) {
            value--;
        }
        this.item_Unit_Distance.setItemIndex(value);
        this.item_Unit_Distance.setVisible(true);
        if (this.UnitList == null) {
            this.UnitList = new ArrayList<>();
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Distance);
        if (this.item_Unit_Temperature == null) {
            this.item_Unit_Temperature = new SettingItem();
            String[][] nObject2 = {new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"02CA0301", "02CA0302"}};
            this.item_Unit_Temperature.setItemDialogStr(nObject2);
            this.item_Unit_Temperature.setItemTitle(getStr(R.string.UnitTemp));
            this.item_Unit_Temperature.setItemType(2);
        }
        int i = bArr[3];
        this.mUnit = i;
        if (i > 0) {
            i--;
        }
        this.item_Unit_Temperature.setItemIndex(i);
        this.item_Unit_Temperature.setVisible(true);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Temperature);
        if (this.item_Unit_Consurmption == null) {
            this.item_Unit_Consurmption = new SettingItem();
            String[][] nObject3 = {new String[]{getStr(R.string.L100km), getStr(R.string.kmL), getStr(R.string.mpgUK), getStr(R.string.mpgUS)}, new String[]{"02CA0501", "02CA0502", "02CA0503", "02CA0504"}};
            this.item_Unit_Consurmption.setItemDialogStr(nObject3);
            this.item_Unit_Consurmption.setItemTitle(getStr(R.string.UnitConsum));
            this.item_Unit_Consurmption.setItemType(2);
        }
        int i2 = bArr[4];
        if (i2 > 0) {
            i2--;
        }
        this.item_Unit_Consurmption.setItemIndex(i2);
        this.item_Unit_Consurmption.setVisible(true);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Consurmption);
        if (this.item_Unit_Pressure == null) {
            this.item_Unit_Pressure = new SettingItem();
            String[][] nObject4 = {new String[]{getStr(R.string.psi), getStr(R.string.kPa), getStr(R.string.bar)}, new String[]{"02CA0600", "02CA0601", "02CA0602"}};
            this.item_Unit_Pressure.setItemDialogStr(nObject4);
            this.item_Unit_Pressure.setItemTitle(getStr(R.string.UnitPress));
            this.item_Unit_Pressure.setItemType(2);
        }
        this.item_Unit_Pressure.setItemIndex(Util.getData(bArr[2], 0, 3));
        this.item_Unit_Pressure.setVisible(true);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Pressure);
        if (this.item_Unit_UnitSystem == null) {
            this.item_Unit_UnitSystem = new SettingItem();
            String[][] nObject5 = {new String[]{getStr(R.string.Doblo_Metric_system), getStr(R.string.Doblo_American_system), getStr(R.string.jeep_custom)}, new String[]{"02CA0701", "02CA0702", "02CA0703"}};
            this.item_Unit_UnitSystem.setItemDialogStr(nObject5);
            this.item_Unit_UnitSystem.setItemTitle(getStr(R.string.jeep_UnitSystem));
            this.item_Unit_UnitSystem.setItemType(2);
        }
        int i3 = bArr[5];
        if (i3 > 0) {
            i3--;
        }
        this.item_Unit_UnitSystem.setItemIndex(i3);
        this.item_Unit_UnitSystem.setVisible(true);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_UnitSystem);
        if (this.Unitmenu == null) {
            this.Unitmenu = new MenuItem();
        }
        this.Unitmenu.setMenuTitle(getStr(R.string.Doblo_Unit));
        this.Unitmenu.setSettingItem(this.UnitList);
        this.allMenu = addToMenu(this.allMenu, this.Unitmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetSafetyAndDrivingAssistance(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataSafetyAndDriving;
        if (bArr == null) {
            this.mDataSafetyAndDriving = new byte[8];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_SafetyAndDriving_ParkingRadar == null) {
            this.item_SafetyAndDriving_ParkingRadar = new SettingItem();
            String[][] nobject = {new String[]{getStr(R.string.Jeep_sound), getStr(R.string.Jeep_sound_view)}, new String[]{"02440500", "02440501"}};
            this.item_SafetyAndDriving_ParkingRadar.setItemDialogStr(nobject);
            this.item_SafetyAndDriving_ParkingRadar.setItemTitle(getStr(R.string.Jeep_ParkingRadar));
            this.item_SafetyAndDriving_ParkingRadar.setItemType(2);
        }
        this.item_SafetyAndDriving_ParkingRadar.setItemIndex(Util.getData(data[5], 6));
        this.item_SafetyAndDriving_ParkingRadar.setVisible(Util.getData(data[2], 4) == 1);
        if (this.mDataSafetyAndDrivingList == null) {
            this.mDataSafetyAndDrivingList = new ArrayList<>();
        }
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ParkingRadar);
        if (this.item_SafetyAndDriving_CarReadarVol == null) {
            this.item_SafetyAndDriving_CarReadarVol = new SettingItem();
            String[][] nobject2 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02441200", "02441201"}};
            this.item_SafetyAndDriving_CarReadarVol.setItemDialogStr(nobject2);
            this.item_SafetyAndDriving_CarReadarVol.setItemTitle(getStr(R.string.CarReadarVol));
            this.item_SafetyAndDriving_CarReadarVol.setItemType(2);
        }
        this.item_SafetyAndDriving_CarReadarVol.setItemIndex(Util.getData(data[4], 5));
        this.item_SafetyAndDriving_CarReadarVol.setVisible(Util.getData(data[3], 7) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_CarReadarVol);
        if (this.item_SafetyAndDriving_AutomaticParkingBrake == null) {
            this.item_SafetyAndDriving_AutomaticParkingBrake = new SettingItem();
            String[][] nobject3 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02440C00", "02440C01"}};
            this.item_SafetyAndDriving_AutomaticParkingBrake.setItemDialogStr(nobject3);
            this.item_SafetyAndDriving_AutomaticParkingBrake.setItemTitle(getStr(R.string.Jeep_AutomaticParkingBrake));
            this.item_SafetyAndDriving_AutomaticParkingBrake.setItemType(2);
        }
        this.item_SafetyAndDriving_AutomaticParkingBrake.setItemIndex(Util.getData(data[6], 7));
        this.item_SafetyAndDriving_AutomaticParkingBrake.setVisible(Util.getData(data[3], 6) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_AutomaticParkingBrake);
        if (this.item_SafetyAndDriving_ImageParkingDelay == null) {
            this.item_SafetyAndDriving_ImageParkingDelay = new SettingItem();
            String[][] nobject4 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02440900", "02440901"}};
            this.item_SafetyAndDriving_ImageParkingDelay.setItemDialogStr(nobject4);
            this.item_SafetyAndDriving_ImageParkingDelay.setItemTitle(getStr(R.string.Jeep_ImageParkingDelay));
            this.item_SafetyAndDriving_ImageParkingDelay.setItemType(2);
        }
        this.item_SafetyAndDriving_ImageParkingDelay.setItemIndex(Util.getData(data[6], 4));
        this.item_SafetyAndDriving_ImageParkingDelay.setVisible(Util.getData(data[3], 3) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ImageParkingDelay);
        if (this.item_SafetyAndDriving_ImageParkingDynamicGuideLine == null) {
            this.item_SafetyAndDriving_ImageParkingDynamicGuideLine = new SettingItem();
            String[][] nobject5 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02440700", "02440701"}};
            this.item_SafetyAndDriving_ImageParkingDynamicGuideLine.setItemDialogStr(nobject5);
            this.item_SafetyAndDriving_ImageParkingDynamicGuideLine.setItemTitle(getStr(R.string.Jeep_ImageParkingDynamicGuideLine));
            this.item_SafetyAndDriving_ImageParkingDynamicGuideLine.setItemType(2);
        }
        this.item_SafetyAndDriving_ImageParkingDynamicGuideLine.setItemIndex(Util.getData(data[6], 3));
        this.item_SafetyAndDriving_ImageParkingDynamicGuideLine.setVisible(Util.getData(data[3], 2) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ImageParkingDynamicGuideLine);
        if (this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake == null) {
            this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake = new SettingItem();
            String[][] nobject6 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02441000", "02441001"}};
            this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake.setItemDialogStr(nobject6);
            this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake.setItemTitle(getStr(R.string.Jeep_RetractTheHandbrakeBrakeSystemAllowsService));
            this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake.setItemType(2);
        }
        this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake.setItemIndex(Util.getData(data[7], 5));
        this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake.setVisible(Util.getData(data[4], 3) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake);
        if (this.item_SafetyAndDriving_AfterRadarVolume == null) {
            this.item_SafetyAndDriving_AfterRadarVolume = new SettingItem();
            String[][] nobject7 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"02440E00", "02440E01", "02440E02"}};
            this.item_SafetyAndDriving_AfterRadarVolume.setItemDialogStr(nobject7);
            this.item_SafetyAndDriving_AfterRadarVolume.setItemTitle(getStr(R.string.Jeep_AfterRadarVolume));
            this.item_SafetyAndDriving_AfterRadarVolume.setItemType(2);
        }
        this.item_SafetyAndDriving_AfterRadarVolume.setItemIndex(Util.getData(data[7], 2, 3));
        this.item_SafetyAndDriving_AfterRadarVolume.setVisible(Util.getData(data[4], 1) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_AfterRadarVolume);
        if (this.mDataSafetyAndDrivingmenu == null) {
            this.mDataSafetyAndDrivingmenu = new MenuItem();
        }
        this.mDataSafetyAndDrivingmenu.setMenuTitle(getStr(R.string.jeep_SafetyAndDrivingAssistance));
        this.mDataSafetyAndDrivingmenu.setSettingItem(this.mDataSafetyAndDrivingList);
        this.allMenu = addToMenu(this.allMenu, this.mDataSafetyAndDrivingmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetDoorinfo(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDatadoor;
        if (bArr == null) {
            this.mDatadoor = new byte[6];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_door_RemoteStartPromptTone == null) {
            this.item_door_RemoteStartPromptTone = new SettingItem();
            String[][] mirrors_SyncAdjustment = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02610700", "02610701"}};
            this.item_door_RemoteStartPromptTone.setItemDialogStr(mirrors_SyncAdjustment);
            this.item_door_RemoteStartPromptTone.setItemTitle(getStr(R.string.jeep_RemoteStartPromptTone));
            this.item_door_RemoteStartPromptTone.setItemType(2);
        }
        this.item_door_RemoteStartPromptTone.setItemIndex(Util.getData(data[3], 7));
        this.item_door_RemoteStartPromptTone.setVisible(Util.getData(data[2], 6) == 1);
        if (this.doorList == null) {
            this.doorList = new ArrayList<>();
        }
        this.doorList = addToSettingItem(this.doorList, this.item_door_RemoteStartPromptTone);
        if (this.item_door_PromptToneWhenlocked == null) {
            this.item_door_PromptToneWhenlocked = new SettingItem();
            String[][] mirrors_SyncAdjustment2 = {new String[]{getStr(R.string.close), getStr(R.string.Jeep_First_press), getStr(R.string.Jeep_Press_again)}, new String[]{"02610600", "02610601", "02610602"}};
            this.item_door_PromptToneWhenlocked.setItemDialogStr(mirrors_SyncAdjustment2);
            this.item_door_PromptToneWhenlocked.setItemTitle(getStr(R.string.jeep_PromptToneWhenlocked));
            this.item_door_PromptToneWhenlocked.setItemType(2);
        }
        this.item_door_PromptToneWhenlocked.setItemIndex(Util.getData(data[3], 5, 6));
        this.item_door_PromptToneWhenlocked.setVisible(Util.getData(data[2], 5) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_PromptToneWhenlocked);
        if (this.item_door_NoKeyEntry == null) {
            this.item_door_NoKeyEntry = new SettingItem();
            String[][] mirrors_SyncAdjustment3 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02610400", "02610401"}};
            this.item_door_NoKeyEntry.setItemDialogStr(mirrors_SyncAdjustment3);
            this.item_door_NoKeyEntry.setItemTitle(getStr(R.string.Jeep_NoKeyEntry));
            this.item_door_NoKeyEntry.setItemType(2);
        }
        this.item_door_NoKeyEntry.setItemIndex(Util.getData(data[3], 3));
        this.item_door_NoKeyEntry.setVisible(Util.getData(data[2], 3) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_NoKeyEntry);
        if (this.item_door_ForTheFirstTimeToUnlockTheCarKeys == null) {
            this.item_door_ForTheFirstTimeToUnlockTheCarKeys = new SettingItem();
            String[][] mirrors_SyncAdjustment4 = {new String[]{getStr(R.string.jeep_DriverDoor), getStr(R.string.AllDoor)}, new String[]{"02610300", "02610301"}};
            this.item_door_ForTheFirstTimeToUnlockTheCarKeys.setItemDialogStr(mirrors_SyncAdjustment4);
            this.item_door_ForTheFirstTimeToUnlockTheCarKeys.setItemTitle(getStr(R.string.Jeep_ForTheFirstTimeToUnlockTheCarKeys));
            this.item_door_ForTheFirstTimeToUnlockTheCarKeys.setItemType(2);
        }
        this.item_door_ForTheFirstTimeToUnlockTheCarKeys.setItemIndex(Util.getData(data[3], 2));
        this.item_door_ForTheFirstTimeToUnlockTheCarKeys.setVisible(Util.getData(data[2], 2) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_ForTheFirstTimeToUnlockTheCarKeys);
        if (this.item_door_AutomaticUnlockingWhenYouGetOff == null) {
            this.item_door_AutomaticUnlockingWhenYouGetOff = new SettingItem();
            String[][] mirrors_SyncAdjustment5 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02610200", "02610201"}};
            this.item_door_AutomaticUnlockingWhenYouGetOff.setItemDialogStr(mirrors_SyncAdjustment5);
            this.item_door_AutomaticUnlockingWhenYouGetOff.setItemTitle(getStr(R.string.Jeep_AutomaticUnlockingWhenYouGetOff));
            this.item_door_AutomaticUnlockingWhenYouGetOff.setItemType(2);
        }
        this.item_door_AutomaticUnlockingWhenYouGetOff.setItemIndex(Util.getData(data[3], 1));
        this.item_door_AutomaticUnlockingWhenYouGetOff.setVisible(Util.getData(data[2], 1) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_AutomaticUnlockingWhenYouGetOff);
        if (this.item_door_AutomaticDoorLock == null) {
            this.item_door_AutomaticDoorLock = new SettingItem();
            String[][] mirrors_SyncAdjustment6 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02610100", "02610101"}};
            this.item_door_AutomaticDoorLock.setItemDialogStr(mirrors_SyncAdjustment6);
            this.item_door_AutomaticDoorLock.setItemTitle(getStr(R.string.Jeep_AutomaticDoorLock));
            this.item_door_AutomaticDoorLock.setItemType(2);
        }
        this.item_door_AutomaticDoorLock.setItemIndex(Util.getData(data[3], 0));
        this.item_door_AutomaticDoorLock.setVisible(Util.getData(data[2], 0) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_AutomaticDoorLock);
        if (this.doormenu == null) {
            this.doormenu = new MenuItem();
        }
        this.doormenu.setMenuTitle(getStr(R.string.openAndClose));
        this.doormenu.setSettingItem(this.doorList);
        this.allMenu = addToMenu(this.allMenu, this.doormenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetLightInfo1(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataLightInfo1;
        if (bArr == null) {
            this.mDataLightInfo1 = new byte[11];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_light_InteriorAirLamp == null) {
            this.item_light_InteriorAirLamp = new SettingItem();
            String[][] light_DynamicLightAssist = {new String[]{getStr(R.string.space)}, new String[]{"02630B"}};
            this.item_light_InteriorAirLamp.setItemDialogStr(light_DynamicLightAssist);
            this.item_light_InteriorAirLamp.setItemTitle(getStr(R.string.Jeep_InteriorAirLamp));
            this.item_light_InteriorAirLamp.setItemType(8);
            this.item_light_InteriorAirLamp.setItemIndexMax(6);
            this.item_light_InteriorAirLamp.setItemIndexMin(0);
            this.item_light_InteriorAirLamp.setItemIndexSetup(1);
        }
        this.item_light_InteriorAirLamp.setItemIndex(Util.getData(data[5], 5, 7));
        this.item_light_InteriorAirLamp.setVisible(Util.getData(data[2], 6) == 1);
        if (this.lightList == null) {
            this.lightList = new ArrayList<>();
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_InteriorAirLamp);
        if (this.item_light_HeadlightSensitivity == null) {
            this.item_light_HeadlightSensitivity = new SettingItem();
            String[][] light_DynamicLightAssist2 = {new String[]{getStr(R.string.HDF1_1), getStr(R.string.HDF1_2), getStr(R.string.HDF1_3)}, new String[]{"02630801", "02630802", "02630803"}};
            this.item_light_HeadlightSensitivity.setItemDialogStr(light_DynamicLightAssist2);
            this.item_light_HeadlightSensitivity.setItemTitle(getStr(R.string.Jeep_HeadlightSensitivity));
            this.item_light_HeadlightSensitivity.setItemType(2);
        }
        int value = Util.getData(data[4], 6, 7);
        if (value > 0) {
            value--;
        }
        this.item_light_HeadlightSensitivity.setItemIndex(value);
        this.item_light_HeadlightSensitivity.setVisible(Util.getData(data[2], 5) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_HeadlightSensitivity);
        if (this.item_light_CORNERLAMP == null) {
            this.item_light_CORNERLAMP = new SettingItem();
            String[][] light_DynamicLightAssist3 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02630A00", "02630A01"}};
            this.item_light_CORNERLAMP.setItemDialogStr(light_DynamicLightAssist3);
            this.item_light_CORNERLAMP.setItemTitle(getStr(R.string.Jeep_CORNERLAMP));
            this.item_light_CORNERLAMP.setItemType(2);
        }
        this.item_light_CORNERLAMP.setItemIndex(Util.getData(data[3], 4));
        this.item_light_CORNERLAMP.setVisible(Util.getData(data[2], 4) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_CORNERLAMP);
        if (this.item_light_UnlockHeadlight == null) {
            this.item_light_UnlockHeadlight = new SettingItem();
            String[][] light_DynamicLightAssist4 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02630900", "02630901"}};
            this.item_light_UnlockHeadlight.setItemDialogStr(light_DynamicLightAssist4);
            this.item_light_UnlockHeadlight.setItemTitle(getStr(R.string.Jeep_UnlockHeadlight));
            this.item_light_UnlockHeadlight.setItemType(2);
        }
        this.item_light_UnlockHeadlight.setItemIndex(Util.getData(data[5], 2));
        this.item_light_UnlockHeadlight.setVisible(Util.getData(data[2], 3) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_UnlockHeadlight);
        if (this.item_light_HeadlightOffDelay == null) {
            this.item_light_HeadlightOffDelay = new SettingItem();
            String[][] light_DynamicLightAssist5 = {new String[]{getStr(R.string.close), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s)}, new String[]{"02630100", "02630101", "02630102", "02630103"}};
            this.item_light_HeadlightOffDelay.setItemDialogStr(light_DynamicLightAssist5);
            this.item_light_HeadlightOffDelay.setItemTitle(getStr(R.string.Jeep_HeadlightOffDelay));
            this.item_light_HeadlightOffDelay.setItemType(2);
        }
        this.item_light_HeadlightOffDelay.setItemIndex(Util.getData(data[4], 0, 1));
        this.item_light_HeadlightOffDelay.setVisible(Util.getData(data[2], 0) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_HeadlightOffDelay);
        if (this.item_light_LockTurnLightsFlashing == null) {
            this.item_light_LockTurnLightsFlashing = new SettingItem();
            String[][] light_DynamicLightAssist6 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02630600", "02630601"}};
            this.item_light_LockTurnLightsFlashing.setItemDialogStr(light_DynamicLightAssist6);
            this.item_light_LockTurnLightsFlashing.setItemTitle(getStr(R.string.Jeep_LockTurnLightsFlashing));
            this.item_light_LockTurnLightsFlashing.setItemType(2);
        }
        this.item_light_LockTurnLightsFlashing.setItemIndex(Util.getData(data[5], 4));
        this.item_light_LockTurnLightsFlashing.setVisible(Util.getData(data[3], 3) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_LockTurnLightsFlashing);
        if (this.item_light_DaytimeDrivingLights == null) {
            this.item_light_DaytimeDrivingLights = new SettingItem();
            String[][] light_DynamicLightAssist7 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02630500", "02630501"}};
            this.item_light_DaytimeDrivingLights.setItemDialogStr(light_DynamicLightAssist7);
            this.item_light_DaytimeDrivingLights.setItemTitle(getStr(R.string.Jeep_DaytimeDrivingLights));
            this.item_light_DaytimeDrivingLights.setItemType(2);
        }
        this.item_light_DaytimeDrivingLights.setItemIndex(Util.getData(data[5], 3));
        this.item_light_DaytimeDrivingLights.setVisible(Util.getData(data[3], 2) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_DaytimeDrivingLights);
        if (this.lightmenu == null) {
            this.lightmenu = new MenuItem();
        }
        this.lightmenu.setMenuTitle(getStr(R.string.golf_Light_info));
        this.lightmenu.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.lightmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return this.mServiceContext.getResources().getString(str_id);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        for (int i = 2; i < 14; i++) {
            byte[] bArr = this.mAirArray;
            if (bArr[i] != pData[i]) {
                bArr[i] = pData[i];
            }
        }
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        if (pData[6] == 3) {
            this.air_obj.windMode(1);
        } else if (pData[6] == 5) {
            this.air_obj.windMode(3);
        } else if (pData[6] == 6) {
            this.air_obj.windMode(2);
        } else if (pData[6] == 12) {
            this.air_obj.windMode(5);
        } else {
            this.air_obj.windMode(0);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        this.air_obj.setLeftTemp(LeftRightTemp(this.mUnit, pData[8] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(LeftRightTemp(this.mUnit, pData[9] & UByte.MAX_VALUE));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private String OutSideTemp(int unit, float temperature) {
        if (unit == 1) {
            String string = String.format("%.1f", Float.valueOf(temperature)) + this.mServiceContext.getString(R.string.Centigrade);
            return string;
        }
        String string2 = String.format("%d", Integer.valueOf((int) ((temperature * 1.8d) + 32.0d))) + this.mServiceContext.getString(R.string.Fahrenheit);
        return string2;
    }

    private String LeftRightTemp(int unit, float temperature) {
        if (temperature == 254.0f) {
            return "Low";
        }
        if (temperature == 255.0f) {
            return "Hi";
        }
        if (unit == 2) {
            String string = String.format("%d", Integer.valueOf((int) (((temperature / 2.0d) * 1.8d) + 32.0d))) + this.mServiceContext.getString(R.string.Fahrenheit);
            return string;
        }
        String string2 = String.format("%.1f", Double.valueOf(temperature / 2.0d)) + this.mServiceContext.getString(R.string.Centigrade);
        return string2;
    }

    private void BaseCarInfo_1(byte[] pData, int size) {
        boolean iffresh = false;
        byte[] bArr = this.mDataCarInfo_1;
        if (bArr[4] != pData[4]) {
            bArr[4] = pData[4];
            OBDSomeInfo oBDSomeInfo = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow = this.mDoorView;
            int data = Util.getData(pData[4], 2);
            canDoorWindow.mFront = data;
            oBDSomeInfo.mFront = data;
            OBDSomeInfo oBDSomeInfo2 = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow2 = this.mDoorView;
            int data2 = Util.getData(pData[4], 3);
            canDoorWindow2.mRear = data2;
            oBDSomeInfo2.mRear = data2;
            OBDSomeInfo oBDSomeInfo3 = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow3 = this.mDoorView;
            int data3 = Util.getData(pData[4], 7);
            canDoorWindow3.mFrontLeft = data3;
            oBDSomeInfo3.mFrontLeft = data3;
            OBDSomeInfo oBDSomeInfo4 = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow4 = this.mDoorView;
            int data4 = Util.getData(pData[4], 6);
            canDoorWindow4.mFrontRight = data4;
            oBDSomeInfo4.mFrontRight = data4;
            OBDSomeInfo oBDSomeInfo5 = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow5 = this.mDoorView;
            int data5 = Util.getData(pData[4], 5);
            canDoorWindow5.mRearLeft = data5;
            oBDSomeInfo5.mRearLeft = data5;
            OBDSomeInfo oBDSomeInfo6 = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow6 = this.mDoorView;
            int data6 = Util.getData(pData[4], 4);
            canDoorWindow6.mRearRight = data6;
            oBDSomeInfo6.mRearRight = data6;
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen != 0 && this.mCanbusData.mObdsomeInfo.mCanShowDoorInfo) {
                this.mDoorView.RefreshWithoutTimeout();
            } else {
                this.mDoorView.HideMsg();
            }
            iffresh = true;
        }
        if (iffresh) {
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    private void ReadBaseInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        boolean needNotifyUI = false;
        String mString = "";
        for (int i = 0; i < size; i++) {
            mString = Integer.toHexString(pData[i] & UByte.MAX_VALUE) + " ";
        }
        LogUtil.i("whj", mString);
        byte[] bArr = this.mDataTemp;
        if (bArr[0] != pData[2]) {
            bArr[0] = pData[2];
            if (this.mCanbusData.misPark != Util.getData(pData[2], 3)) {
                this.mCanbusData.misPark = (byte) Util.getData(pData[2], 3);
                if (this.mCanbusData.misPark == 1) {
                    this.mCanbusData.mbBankbrake = R.string.ODB_Isdown;
                } else {
                    this.mCanbusData.mbBankbrake = R.string.ODB_Notdown;
                }
                updateItemOBDData(this.mCanbusData.mObdsomeInfo.mItemOBDDatas, R.string.ODB_Handbrake, R.drawable.odb_handbrake, this.mCanbusData.misPark != 0, Integer.valueOf(this.mCanbusData.mbBankbrake));
                needNotifyUI = true;
            }
            this.mCanbusData.misRev = Util.getData(pData[2], 2) == 1;
            this.mCanbusData.mIllState = (byte) Util.getData(pData[2], 1);
            this.mCanbusData.mAccState = (byte) Util.getData(pData[2], 0);
        }
        byte[] bArr2 = this.mDataTemp;
        if (bArr2[2] != pData[4] || bArr2[3] != pData[5]) {
            bArr2[2] = pData[4];
            bArr2[3] = pData[5];
            if ((pData[5] & UByte.MAX_VALUE) != 0) {
                handleSWCPress(pData[4] & UByte.MAX_VALUE);
            } else {
                handleSWCRelease(this.mCurrentSWCKeyCode);
            }
        }
        byte[] bArr3 = this.mDataTemp;
        if (bArr3[6] != pData[8] || bArr3[7] != pData[9]) {
            bArr3[6] = pData[8];
            bArr3[7] = pData[9];
            ReadAngleInfo(pData[8], pData[9]);
        }
        if (needNotifyUI) {
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        LogUtils.iTag("whj_key", "handleSWCPress " + keycode + "  mbSWCLongPress " + this.mbSWCLongPress);
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        switch (keycode) {
            case 0:
                break;
            case 1:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                }
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 7:
            case 10:
            case 11:
            default:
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
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.iTag("whj_key", "handleSWCRelease removeMessages SWC_LONG_PRESS" + keycode + "  mbSWCLongPress " + this.mbSWCLongPress);
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = -1;
        this.mSWCKeyIntervalTime = 0L;
        LogUtils.iTag("whj_key", "handleSWCRelease keycode" + this.mCurrentSWCKeyCode + "  mbSWCLongPress " + this.mbSWCLongPress);
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
        }
        switch (keycode) {
            case 87:
                PerformSWCKey(87);
                break;
            case 88:
                PerformSWCKey(88);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        LogUtils.iTag("whj_key", "handleSWCLongPress  mbSWCLongPress " + this.mbSWCLongPress);
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 87:
                PerformSWCKey(87, 1);
                this.mHandler.removeMessages(4096);
                break;
            case 88:
                PerformSWCKey(88, 1);
                this.mHandler.removeMessages(4096);
                break;
            default:
                this.mbSWCLongPress = false;
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadAngleInfo(byte pHData, byte pLdata) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short data = Util.MakeWordShort(pLdata, pHData);
        if (data < 0) {
            int eps2 = (~data) - 1;
            eps = Math.abs(eps2);
            direction = 1;
        } else {
            direction = -1;
            eps = data;
        }
        if (eps > 540) {
            eps = 540;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps * 54) / 540));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.JeepMenuItemData;
    }

    private void ReadRearFrontRadarInfo(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mDataRearFrontRadarInfo;
        if (bArr == null) {
            this.mDataRearFrontRadarInfo = new byte[14];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (!isChange) {
            return;
        }
        this.mRadarView.mRearLeft = GetRadarLevel_2(Util.get1byteToShort(pData[2]));
        this.mRadarView.mRearMidLeft = GetRadarLevel_6(Util.get1byteToShort(pData[3]));
        this.mRadarView.mRearMidRight = GetRadarLevel_6(Util.get1byteToShort(pData[4]));
        this.mRadarView.mRearRight = GetRadarLevel_2(Util.get1byteToShort(pData[5]));
        this.mRadarVedioView.mRearLeft = GetRadarLevel_2(Util.get1byteToShort(pData[2]));
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel_6(Util.get1byteToShort(pData[3]));
        this.mRadarVedioView.mRearMidRight = GetRadarLevel_6(Util.get1byteToShort(pData[4]));
        this.mRadarVedioView.mRearRight = GetRadarLevel_2(Util.get1byteToShort(pData[5]));
        int frontLeft = Util.get1byteToShort(pData[6]);
        int frontMidleft = Util.get1byteToShort(pData[7]);
        int frontMidRight = Util.get1byteToShort(pData[8]);
        int frontFrontRight = Util.get1byteToShort(pData[9]);
        this.mRadarView.mFrontLeft = GetRadarLevel_2(frontLeft);
        this.mRadarView.mFrontMidLeft = GetRadarLevel_6(frontMidleft);
        this.mRadarView.mFrontMidRight = GetRadarLevel_6(frontMidRight);
        this.mRadarView.mFrontRight = GetRadarLevel_2(frontFrontRight);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel_2(frontLeft);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel_6(frontMidleft);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel_6(frontMidRight);
        this.mRadarVedioView.mFrontRight = GetRadarLevel_2(frontFrontRight);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
                return;
            }
            return;
        }
        if (this.mCanbusData.mHaveRadar) {
            if (this.mRadarView.getShow()) {
                this.mRadarView.RefreshUpdata();
                return;
            } else {
                if (!this.mRadarView.isManualClosed) {
                    this.mRadarView.RefreshWithoutTimeout();
                    return;
                }
                return;
            }
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.HideMsg();
        }
    }

    private int GetRadarLevel_2(int data) {
        if (data == 255) {
            return 8;
        }
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 4;
        }
        return 8;
    }

    private int GetRadarLevel_6(int data) {
        if (data == 255) {
            return 8;
        }
        if (data == 1) {
            return 6;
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
        return 8;
    }

    private void ReadPowerAmplifierInfo(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mDataPowerAmplifierInfo;
        if (bArr == null) {
            this.mDataPowerAmplifierInfo = new byte[9];
            isChange = true;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (!isChange) {
            return;
        }
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBal = (byte) (pData[3] + 9);
        this.mEqDataInfo.m_bFad = (byte) (pData[4] + 9);
        this.mEqDataInfo.m_bBass = (byte) (pData[5] + 9);
        this.mEqDataInfo.m_bMid = (byte) (pData[6] + 9);
        this.mEqDataInfo.m_bTre = (byte) (pData[7] + 9);
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[8], 1, 2);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[8], 0);
        EQDataInfo eQDataInfo = this.mEqDataInfo;
        eQDataInfo.m_bSpeedOfLinkageRid = getEQSting(eQDataInfo.m_bSpeedOfLinkage);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.jeep_One;
            case 2:
                return R.string.jeep_Two;
            case 3:
                return R.string.jeep_Three;
            default:
                return R.string.space;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        int len = 0;
        switch (wParam) {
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
            case 13:
                byte[] bArr = this.mSendData;
                bArr[0] = 2;
                bArr[1] = 61;
                bArr[2] = (byte) lParamH;
                bArr[3] = (byte) lParamL;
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
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Jeep_Hiwold();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        LogUtils.iTag("whj", "ClientMcuCBMCallback " + arg0);
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() throws UnsupportedEncodingException {
        String freq;
        if (this.mSendRadioInfo == null) {
            this.mSendRadioInfo = new byte[39];
        }
        if (mCurMode != 1) {
            return false;
        }
        zeroByte(this.mSendRadioInfo);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            String freq2 = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) + "." + (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100);
            freq = "FM " + freq2 + "MHz";
            this.mSendRadioInfo[2] = 1;
        } else {
            String freq3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "";
            freq = "AM " + freq3 + "KHz";
            this.mSendRadioInfo[2] = 4;
        }
        byte[] bArr = this.mSendRadioInfo;
        bArr[0] = 37;
        bArr[1] = -107;
        getString(bArr, 3, freq);
        sendCmdToCan(this.mSendRadioInfo, 39);
        return false;
    }

    private int SendSource(byte[] pData, int len) throws UnsupportedEncodingException {
        if (mCurMode == 2 || mCurMode == 3) {
            int len2 = SendMedioInfo(pData, len);
            return len2;
        }
        String showString = "";
        zeroByte(pData);
        switch (mCurMode) {
            case 8:
            case 9:
                showString = "AUX";
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 10:
                showString = "BTA2DP";
                pData[2] = 10;
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                showString = "Other";
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        pData[0] = 37;
        pData[1] = -107;
        if (mCurMode != 100) {
            getString(pData, 3, showString);
        }
        sendCmdToCan(pData, 39);
        return 0;
    }

    private int SendMedioInfo(byte[] pData, int len) {
        boolean ischange = false;
        if (!this.mMusicDisplayname.equals(CanDataBaseDecorder.MediaInfo.MediaInfo_mDisplayname)) {
            ischange = true;
            this.mMusicDisplayname = CanDataBaseDecorder.MediaInfo.MediaInfo_mDisplayname;
        }
        if (!this.mMusicArts.equals(CanDataBaseDecorder.MediaInfo.MediaInfo_mArts)) {
            ischange = true;
            this.mMusicArts = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts;
        }
        if (!this.mMusicAlbum.equals(CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum)) {
            ischange = true;
            this.mMusicAlbum = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum;
        }
        if (!ischange) {
            return 0;
        }
        SendMusicInfo(pData, len, true);
        return 0;
    }

    private synchronized void SendMusicInfo(byte[] pData, int len, Boolean resetbeginRollString) {
        if (resetbeginRollString.booleanValue()) {
            this.mBeginStringIndex = 0;
        } else {
            int i = this.mBeginStringIndex + 1;
            this.mBeginStringIndex = i;
            this.mBeginStringIndex = i % 100;
        }
        zeroByte(pData);
        pData[0] = 37;
        pData[1] = -107;
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        String stringDisplaynameString = getStringByteWileShow(this.mMusicDisplayname, 36, this.mBeginStringIndex);
        getString(pData, 3, stringDisplaynameString);
        if (resetbeginRollString.booleanValue() || getStringByte(this.mMusicDisplayname).length >= 36) {
            sendCmdToCan(pData, 39);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        if (mCurMode == 2 || mCurMode == 3) {
            byte[] data = new byte[39];
            SendMusicInfo(data, 39, false);
        }
        Time t = new Time();
        t.setToNow();
        if (this.curminute == t.minute) {
            return;
        }
        this.curminute = t.minute;
        byte[] bArr = this.ptimeData;
        bArr[0] = 10;
        bArr[1] = -53;
        bArr[2] = 0;
        bArr[3] = (byte) t.hour;
        this.ptimeData[4] = (byte) t.minute;
        byte[] bArr2 = this.ptimeData;
        bArr2[5] = 0;
        bArr2[6] = 0;
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat == null || strTimeFormat.equals("12")) {
            this.ptimeData[7] = 0;
        } else {
            this.ptimeData[7] = 1;
        }
        this.ptimeData[8] = (byte) (t.year - 2000);
        this.ptimeData[9] = (byte) (t.month + 1);
        this.ptimeData[10] = (byte) t.monthDay;
        byte[] bArr3 = this.ptimeData;
        bArr3[11] = 0;
        sendCmdToCan(bArr3, bArr3.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        this.mRadarVedioView.firstpark = true;
        LogUtil.i("whj", "beforeBack");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private int updateItemOBDData(ArrayList<ItemOBDData_hiworld> itemOBDData_hiworlds, int nameRid, int imageRid, boolean signal, Object value) {
        int n = 0;
        int index = 0;
        while (true) {
            if (index >= itemOBDData_hiworlds.size()) {
                break;
            }
            if (itemOBDData_hiworlds.get(index).mNameRid != nameRid) {
                index++;
            } else {
                n = 1;
                break;
            }
        }
        if (n == 1) {
            itemOBDData_hiworlds.get(index).mValue = value;
            itemOBDData_hiworlds.get(index).mSignal = signal;
        } else {
            ItemOBDData_hiworld itemOBDData = new ItemOBDData_hiworld(true, nameRid, imageRid, signal, value);
            itemOBDData_hiworlds.add(itemOBDData);
        }
        return n;
    }

    private int updateItemOBDData2(ArrayList<ItemOBDData_hiworld> itemOBDData_hiworlds, int nameRid, Object value, String unit) {
        int n = 0;
        int index = 0;
        while (true) {
            if (index >= itemOBDData_hiworlds.size()) {
                break;
            }
            if (itemOBDData_hiworlds.get(index).mNameRid != nameRid) {
                index++;
            } else {
                n = 1;
                break;
            }
        }
        if (n == 1) {
            itemOBDData_hiworlds.get(index).mValue = value;
            itemOBDData_hiworlds.get(index).mUnitString = unit;
        } else {
            ItemOBDData_hiworld itemOBDData = new ItemOBDData_hiworld(true, nameRid, value, unit);
            itemOBDData_hiworlds.add(itemOBDData);
        }
        return n;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackAirInit(IAirSetInterface isAirSetInterface) {
        if (isAirSetInterface == null) {
            return;
        }
        isAirSetInterface.initBelowBtn(true);
        isAirSetInterface.initAirOffOn();
        isAirSetInterface.initCycle(false);
        isAirSetInterface.initAirAc();
        isAirSetInterface.initAirFenLow(true);
        isAirSetInterface.initDualOrSync();
        isAirSetInterface.initFrontHeat();
        isAirSetInterface.initBackHeat();
        isAirSetInterface.initUpHorizontalDown_4();
        isAirSetInterface.initViewLeftT(false);
        isAirSetInterface.initViewRightT(false);
        isAirSetInterface.initWind_7();
        isAirSetInterface.initACMax();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackAirUpdate(IAirSetInterface isAirSetInterface) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnClick(View v) {
        LogUtils.iTag("whj", "air callBackOnClick  :" + v.getId());
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        if (this.mAirView == null) {
            return false;
        }
        int key = v.getId();
        switch (key) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    SendData(13, 2, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 2, 0);
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    SendData(13, 30, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 30, 0);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    SendData(13, 1, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 1, 0);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    SendData(13, 4, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 4, 0);
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    SendData(13, 6, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 6, 0);
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    SendData(13, 7, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 7, 0);
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    SendData(13, 3, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 3, 0);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    SendData(13, 11, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 11, 0);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    SendData(13, 12, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 12, 0);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    SendData(13, 5, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 5, 0);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    SendData(13, 13, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 13, 0);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    SendData(13, 14, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 14, 0);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    SendData(13, 15, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 15, 0);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    SendData(13, 16, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 16, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    SendData(13, 29, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 29, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    SendData(13, 27, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 27, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    SendData(13, 26, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 26, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    SendData(13, 28, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 28, 0);
                    break;
                }
                break;
        }
        if (event.getAction() == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanAirType);
            NotifyUI(this.mCanbusData, 0);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(EQFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        if (this.mSendNaviInfo == null) {
            this.mSendNaviInfo = new byte[4];
        }
        zeroByte(this.mSendNaviInfo);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        LogUtils.eTag(TAG, "type:" + type);
        zeroByte(this.mSendNaviInfo);
        byte[] bArr = this.mSendNaviInfo;
        bArr[0] = 2;
        bArr[1] = -99;
        bArr[2] = 1;
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (2 == state || 9 == state || 12 == state) {
                byte[] bArr2 = this.mSendNaviInfo;
                bArr2[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                sendCmdToCan(bArr2, 4);
                return;
            }
            return;
        }
        if (type == 10001) {
            int cardirection = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
            this.mSendNaviInfo[3] = (byte) getCarDirection(cardirection);
            sendCmdToCan(this.mSendNaviInfo, 4);
        }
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
        if (indexLen >= 0) {
            System.arraycopy(stringByte, 0, data, begin + 0, indexLen);
        }
    }

    byte[] getStringByte(String string) throws UnsupportedEncodingException {
        try {
            byte[] b = string.getBytes("UnicodeBigUnmarked");
            return b;
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
            return null;
        }
    }

    String getStringByteWileShow(String string, int maxlen, int Stringbegin) throws UnsupportedEncodingException {
        byte[] b = getStringByte(string);
        if (b.length <= maxlen) {
            return string;
        }
        String string2 = string + "    ";
        int Stringbegin2 = Stringbegin % string2.length();
        String stringfront = string2.substring(0, Stringbegin2);
        String stringRear = string2.substring(Stringbegin2);
        String stringShow = stringRear + stringfront;
        int len = 0;
        int index = 0;
        while (index < stringShow.length() && (len = len + getStringByte(stringShow.substring(index, index + 1)).length) <= maxlen) {
            index++;
        }
        return stringShow.substring(0, index);
    }

    private int getCarDirection(int cardirection) {
        if (cardirection >= 23 && cardirection <= 68) {
            return 1;
        }
        if (cardirection >= 69 && cardirection <= 113) {
            return 2;
        }
        if (cardirection >= 114 && cardirection <= 158) {
            return 3;
        }
        if (cardirection >= 159 && cardirection <= 203) {
            return 4;
        }
        if (cardirection >= 204 && cardirection <= 248) {
            return 5;
        }
        if (cardirection >= 249 && cardirection <= 303) {
            return 6;
        }
        if (cardirection >= 304 && cardirection <= 348) {
            return 7;
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void languageChang(int language) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -102;
        data[2] = 1;
        if (2 == language) {
            data[3] = 1;
        } else {
            data[3] = 2;
        }
        sendCmdToCan(data, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        int id;
        if (AccOn == 1) {
            this.mVolValue = 0;
            this.mSmartValue = 0;
            String language = Locale.getDefault().getLanguage();
            String country = Locale.getDefault().getCountry();
            if (language.compareTo("zh") == 0) {
                if (country.compareTo("TW") == 0) {
                    id = 1;
                } else {
                    id = 0;
                }
            } else {
                id = 2;
            }
            languageChang(id);
            byte[] pdata = {2, 36, 5, 0};
            sendCmdToCan(pdata, 4);
            byte[] requst = {3, 106, 5, 1, 0};
            sendCmdToCan(requst, 5);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ISettingItem> addToSettingItem(ArrayList<ISettingItem> itemList, ISettingItem settingItem) {
        for (int i = 0; i < itemList.size(); i++) {
            if (settingItem.getItemTitleRid() == 0) {
                if (itemList.get(i).getItemTitle().equals(settingItem.getItemTitle())) {
                    if (!settingItem.getVisible()) {
                        itemList.remove(i);
                        return itemList;
                    }
                    return itemList;
                }
            } else if (itemList.get(i).getItemTitleRid() == settingItem.getItemTitleRid()) {
                if (!settingItem.getVisible()) {
                    itemList.remove(i);
                    return itemList;
                }
                return itemList;
            }
        }
        if (!settingItem.getVisible()) {
            return itemList;
        }
        itemList.add(settingItem);
        return itemList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements EQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.hiworld.jeep.EQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = 2;
            data[1] = -83;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bFad < 18) {
                        data[3] = (byte) ((jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bFad - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 3;
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) ((jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bBal - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 2;
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bBal < 18) {
                        data[3] = (byte) ((jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bBal - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 2;
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) ((jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bFad - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 3;
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bBass < 18) {
                        data[3] = (byte) ((jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bBass - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 4;
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) ((jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bBass - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 4;
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bMid < 18) {
                        data[3] = (byte) ((jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bMid - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 5;
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) ((jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bMid - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 5;
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 7;
                    if (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        data[3] = (byte) (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                    } else {
                        data[3] = 3;
                    }
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 7;
                    if (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                    } else {
                        data[3] = 0;
                    }
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bTre < 18) {
                        data[3] = (byte) ((jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bTre - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 6;
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) ((jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bTre - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 6;
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    if (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bCurrVol < 38) {
                        data[3] = (byte) (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = 38;
                    }
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 1;
                    if (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 8;
                    data[3] = (byte) ((jeepDataDecorder_Hiwold.this.mEqDataInfo.m_bSurroundSound + 1) % 2);
                    jeepDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
            }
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
}
