package com.hcn.autocan.XBS.jeep;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.provider.Settings;
import android.sourceservice.ExtAudioMuxer;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.autocan.hiworld.jeep.EQFragment;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.LogUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class XBSJeepDecorder extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int End_NAVI = 2;
    public static final int HANDLE_CD_INFO = 32768;
    public static final int HANDLE_KEY_LONG_INFO = 32769;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    private static final String TAG = "CanApp_XBSJeep";
    int[] INVISIBLE_ID;
    int[][] JeepMenuItemData;
    int[][] JeepMenuItemDataEQ;
    int[][] JeepMenuItemDataNoCd;
    int[][] JeepMenuItemDataNoCdNoAirNoEQ;
    int[][] JeepMenuItemDataNoCdNoEQ;
    int[][] JeepMenuItemDataNoEQ;
    ArrayList<ISettingItem> UnitList;
    IMenuItem Unitmenu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ArrayList<ISettingItem> carframeList;
    IMenuItem carframemenu;
    int curminute;
    ArrayList<ISettingItem> doorList;
    IMenuItem doormenu;
    ISettingItem item_Air_RearVideoLight;
    ISettingItem item_DisplaySuspensionInformation;
    ISettingItem item_ElectronicParkingBrake;
    ISettingItem item_SafetyAndDriving_AfterRadarVolume;
    ISettingItem item_SafetyAndDriving_AutomaticOpeningComfortSystem;
    ISettingItem item_SafetyAndDriving_AutomaticParkingBrake;
    ISettingItem item_SafetyAndDriving_BlindSpotAlert;
    ISettingItem item_SafetyAndDriving_CompassOffset;
    ISettingItem item_SafetyAndDriving_CompassSet;
    ISettingItem item_SafetyAndDriving_ForwardCollisionWarning;
    ISettingItem item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking;
    ISettingItem item_SafetyAndDriving_FrontRadarVolume;
    ISettingItem item_SafetyAndDriving_HillStartAssist;
    ISettingItem item_SafetyAndDriving_ImageParkingDelay;
    ISettingItem item_SafetyAndDriving_ImageParkingDynamicGuideLine;
    ISettingItem item_SafetyAndDriving_ImageParkingGuideLine;
    ISettingItem item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake;
    ISettingItem item_SafetyAndDriving_LaneDepartureReadjustment;
    ISettingItem item_SafetyAndDriving_LaneDepartureWarning;
    ISettingItem item_SafetyAndDriving_ParkingRadar;
    ISettingItem item_SafetyAndDriving_RainSensor;
    ISettingItem item_SafetyAndDriving_RearRadarParkingBrakeAssist;
    ISettingItem item_Unit_Consurmption;
    ISettingItem item_Unit_Distance;
    ISettingItem item_Unit_Temperature;
    ISettingItem item_Unit_TrePressure;
    ISettingItem item_Unit_UnitSystem;
    ISettingItem item_carframe_TireJack;
    ISettingItem item_carframe_TransportMode;
    ISettingItem item_carframe_UpAndDownAutomaticSuspension;
    ISettingItem item_carframe_WheelAlignmentModel;
    ISettingItem item_door_AutoStartMainSeatHeating;
    ISettingItem item_door_AutomaticDoorLock;
    ISettingItem item_door_AutomaticUnlockingWhenYouGetOff;
    ISettingItem item_door_DoorAlarm;
    ISettingItem item_door_ElectricTailDoorAlarm;
    ISettingItem item_door_ForTheFirstTimeToUnlockTheCarKeys;
    ISettingItem item_door_LockTheCarToMakeAsound;
    ISettingItem item_door_LockTurnLightsFlashing;
    ISettingItem item_door_NoKeyEntry;
    ISettingItem item_door_PromptToneWhenlocked;
    ISettingItem item_door_RemoteStartPromptTone;
    ISettingItem item_door_RemoteUnlock;
    ISettingItem item_door_SeatConvenientInAndOut;
    ISettingItem item_door_SmartKeyPersonalization;
    ISettingItem item_language;
    ISettingItem item_light_AutomaticAntiGlareLamp;
    ISettingItem item_light_CORNERLAMP;
    ISettingItem item_light_DaytimeDrivingLights;
    ISettingItem item_light_EngineOffPowerDelay;
    ISettingItem item_light_HeadlightOffDelay;
    ISettingItem item_light_HeadlightSensitivity;
    ISettingItem item_light_InteriorAirLamp;
    ISettingItem item_light_LightFromTheHeadlight;
    ISettingItem item_light_LockTurnLightsFlashing;
    ISettingItem item_light_StartAutomaticallyWhenTheHeadlightsStartWiper;
    ISettingItem item_light_UnlockHeadlight;
    ISettingItem item_rearview_mirror_tilts;
    ArrayList<ISettingItem> lightList;
    IMenuItem lightmenu;
    byte[] mAirArray;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    CanbusData_Jeep_xbs mCanbusData;
    ArrayList<ISettingItem> mCompassList;
    IMenuItem mCompassmenu;
    private boolean mCurMute;
    int mCurrentKnobKeyCode;
    private byte[] mDataCompassOffset;
    byte[] mDataPowerAmplifierInfo;
    ArrayList<ISettingItem> mDataSafetyAndDrivingList;
    IMenuItem mDataSafetyAndDrivingmenu;
    private EQDataInfo mEqDataInfo;
    int[] mIsKeySoll;
    public int mLeftTemp;
    public String mMusicAlbum;
    public String mMusicArts;
    public String mMusicDisplayname;
    public int mRightTemp;
    byte[] mSendData;
    private byte[] mSendNaviInfo;
    byte[] mSendPowerAmplifierOpen;
    byte[] mSendRadioInfo;
    byte[] mdata_Knob;
    ArrayList<ISettingItem> mlanguageList;
    IMenuItem mlanguagemenu;
    byte[] ptimeData;
    byte[] sendCddata;
    byte[] snddata;
    byte[] stringdata;
    private int times;

    public XBSJeepDecorder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.allMenu = new ArrayList<>();
        this.JeepMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.JeepMenuItemDataNoEQ = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.JeepMenuItemDataNoCd = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.JeepMenuItemDataNoCdNoAirNoEQ = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.JeepMenuItemDataNoCdNoEQ = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.JeepMenuItemDataEQ = new int[][]{new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.mRightTemp = 0;
        this.mLeftTemp = 0;
        this.mAirArray = new byte[20];
        this.mSendRadioInfo = null;
        this.mEqDataInfo = null;
        this.mAirView = null;
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.INVISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_wind_up};
        this.mIsKeySoll = new int[32];
        this.stringdata = new byte[46];
        this.snddata = new byte[39];
        this.mCurrentKnobKeyCode = 0;
        this.mdata_Knob = null;
        this.item_Unit_Temperature = null;
        this.item_Unit_TrePressure = null;
        this.item_Unit_Consurmption = null;
        this.item_Unit_Distance = null;
        this.item_Unit_UnitSystem = null;
        this.UnitList = null;
        this.Unitmenu = null;
        this.item_language = null;
        this.mlanguageList = null;
        this.mlanguagemenu = null;
        this.item_SafetyAndDriving_CompassSet = null;
        this.item_SafetyAndDriving_CompassOffset = null;
        this.item_SafetyAndDriving_ParkingRadar = null;
        this.item_SafetyAndDriving_LaneDepartureReadjustment = null;
        this.item_SafetyAndDriving_LaneDepartureWarning = null;
        this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking = null;
        this.item_SafetyAndDriving_ForwardCollisionWarning = null;
        this.item_SafetyAndDriving_AutomaticParkingBrake = null;
        this.item_SafetyAndDriving_HillStartAssist = null;
        this.item_SafetyAndDriving_RainSensor = null;
        this.item_rearview_mirror_tilts = null;
        this.item_SafetyAndDriving_ImageParkingDynamicGuideLine = null;
        this.item_SafetyAndDriving_ImageParkingGuideLine = null;
        this.item_SafetyAndDriving_BlindSpotAlert = null;
        this.item_SafetyAndDriving_AutomaticOpeningComfortSystem = null;
        this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake = null;
        this.item_SafetyAndDriving_RearRadarParkingBrakeAssist = null;
        this.item_SafetyAndDriving_AfterRadarVolume = null;
        this.item_SafetyAndDriving_FrontRadarVolume = null;
        this.item_SafetyAndDriving_ImageParkingDelay = null;
        this.item_ElectronicParkingBrake = null;
        this.mDataSafetyAndDrivingList = null;
        this.mDataSafetyAndDrivingmenu = null;
        this.mDataCompassOffset = null;
        this.mCompassList = null;
        this.mCompassmenu = null;
        this.item_door_LockTheCarToMakeAsound = null;
        this.item_door_ElectricTailDoorAlarm = null;
        this.item_door_DoorAlarm = null;
        this.item_door_SmartKeyPersonalization = null;
        this.item_door_NoKeyEntry = null;
        this.item_door_ForTheFirstTimeToUnlockTheCarKeys = null;
        this.item_door_AutomaticUnlockingWhenYouGetOff = null;
        this.item_door_AutomaticDoorLock = null;
        this.item_door_RemoteStartPromptTone = null;
        this.item_door_RemoteUnlock = null;
        this.item_door_LockTurnLightsFlashing = null;
        this.item_door_PromptToneWhenlocked = null;
        this.item_door_AutoStartMainSeatHeating = null;
        this.item_door_SeatConvenientInAndOut = null;
        this.doorList = null;
        this.doormenu = null;
        this.item_light_UnlockHeadlight = null;
        this.item_light_CORNERLAMP = null;
        this.item_light_LockTurnLightsFlashing = null;
        this.item_light_DaytimeDrivingLights = null;
        this.item_Air_RearVideoLight = null;
        this.item_light_AutomaticAntiGlareLamp = null;
        this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper = null;
        this.item_light_EngineOffPowerDelay = null;
        this.item_light_LightFromTheHeadlight = null;
        this.item_light_HeadlightOffDelay = null;
        this.item_light_InteriorAirLamp = null;
        this.item_light_HeadlightSensitivity = null;
        this.lightList = null;
        this.lightmenu = null;
        this.item_carframe_WheelAlignmentModel = null;
        this.item_carframe_TransportMode = null;
        this.item_carframe_TireJack = null;
        this.item_DisplaySuspensionInformation = null;
        this.item_carframe_UpAndDownAutomaticSuspension = null;
        this.carframeList = null;
        this.carframemenu = null;
        this.mDataPowerAmplifierInfo = null;
        this.mSendData = new byte[50];
        this.times = 6;
        this.sendCddata = new byte[5];
        this.mMusicDisplayname = "";
        this.mMusicArts = "";
        this.mMusicAlbum = "";
        this.ptimeData = new byte[12];
        this.curminute = -1;
        this.mCurMute = true;
        this.mSendPowerAmplifierOpen = new byte[3];
        this.mSendNaviInfo = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        if (CanApp.getCanBusType() != 1930) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
            this.mDoorView = new CanDoorWindow(R.layout.door_layout);
            this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        CanbusData_Jeep_xbs canbusData_Jeep_xbs = new CanbusData_Jeep_xbs();
        this.mCanbusData = canbusData_Jeep_xbs;
        canbusData_Jeep_xbs.RefreshType = CanBaseData.CanUINoneType;
        if (this.mEqDataInfo == null) {
            EQDataInfo eQDataInfo = new EQDataInfo();
            this.mEqDataInfo = eQDataInfo;
            eQDataInfo.setOnClickInterface(new EqPageOnClick());
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bFad = (byte) 10;
            this.mEqDataInfo.m_bBal = (byte) 10;
            this.mEqDataInfo.m_bBass = (byte) 10;
            this.mEqDataInfo.m_bTre = (byte) 10;
            this.mEqDataInfo.m_bMid = (byte) 10;
            this.mEqDataInfo.m_bCurrVol = (byte) 10;
            if (CanApp.getCanBusType() == 1930) {
                this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
                this.mEqDataInfo.m_bHaveSurroundSound = false;
            } else {
                this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
                this.mEqDataInfo.m_bHaveSurroundSound = true;
            }
        }
        initCdData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 1930) {
            SendData(2, 1, 127);
            return;
        }
        LogUtil.i(TAG, "REQUST_SOME_INFO");
        SendData(2, 1, 2);
        SendData(2, 1, 3);
        SendData(2, 1, 8);
        SendData(2, 1, 9);
        SendData(2, 1, 11);
        SendData(2, 1, 12);
        SendData(2, 1, 13);
        SendData(2, 1, 14);
        SendData(2, 1, 16);
        SendData(2, 1, 127);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00cf, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r7, int r8) {
        /*
            r6 = this;
            r0 = 0
            r1 = r7[r0]
            r2 = 1
            switch(r1) {
                case 1: goto L93;
                case 2: goto L8f;
                case 3: goto L85;
                case 4: goto L81;
                case 5: goto L7d;
                case 6: goto L79;
                case 7: goto L67;
                case 8: goto L62;
                case 9: goto L5d;
                case 10: goto L58;
                case 11: goto L38;
                case 12: goto L18;
                case 13: goto L13;
                case 14: goto Le;
                case 16: goto L9;
                case 127: goto L79;
                default: goto L7;
            }
        L7:
            goto Lcf
        L9:
            r6.ReadCompassOffset(r7, r8)
            goto Lcf
        Le:
            r6.ReadCDInfo2(r7, r8)
            goto Lcf
        L13:
            r6.ReadCDInfo(r7, r8)
            goto Lcf
        L18:
            r6.ReadSetSafetyAndDrivingAssistance(r7, r8)
            r6.ReadSetLightInfo(r7, r8)
            r6.ReadSetDoorinfo(r7, r8)
            r6.ReadSetUnitInfo(r7, r8)
            r6.ReadCarframeSet(r7, r8)
            r6.Readlanguage(r7, r8)
            com.hcn.autocan.XBS.jeep.CanbusData_Jeep_xbs r1 = r6.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.CanSetUIType1
            r1.setRefreshType(r2)
            com.hcn.autocan.XBS.jeep.CanbusData_Jeep_xbs r1 = r6.mCanbusData
            r6.NotifyUI(r1, r0)
            goto Lcf
        L38:
            r6.ReadSetSafetyAndDrivingAssistanceCanSet(r7, r8)
            r6.ReadSetLightInfoCanSet(r7, r8)
            r6.ReadSetDoorinfoCanSet(r7, r8)
            r6.ReadSetUnitInfoCanSet(r7, r8)
            r6.ReadCarframeSetCan(r7, r8)
            r6.ReadlanguageCanSet(r7, r8)
            com.hcn.autocan.XBS.jeep.CanbusData_Jeep_xbs r1 = r6.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.CanSetUIType1
            r1.setRefreshType(r2)
            com.hcn.autocan.XBS.jeep.CanbusData_Jeep_xbs r1 = r6.mCanbusData
            r6.NotifyUI(r1, r0)
            goto Lcf
        L58:
            r6.ReadAngleInfo(r7, r8)
            goto Lcf
        L5d:
            r6.ReadOutSideTempInfo(r7, r8)
            goto Lcf
        L62:
            r6.ReadDoorInfo(r7, r8)
            goto Lcf
        L67:
            r6.ReadAirInfo(r7, r8)
            com.hcn.autocan.XBS.jeep.CanbusData_Jeep_xbs r1 = r6.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.autocan.XBS.jeep.CanbusData_Jeep_xbs r1 = r6.mCanbusData
            r2 = r7[r2]
            r6.NotifyUI(r1, r2)
            goto Lcf
        L79:
            r6.ReadVersionInfo(r7, r8)
            goto Lcf
        L7d:
            r6.ReadFrontRadarInfo(r7, r8)
            goto Lcf
        L81:
            r6.ReadRearRadarInfo(r7, r8)
            goto Lcf
        L85:
            com.hcn.autocan.XBS.jeep.CanbusData_Jeep_xbs r1 = r6.mCanbusData
            boolean r1 = r1.mPowerAmplifierExist
            if (r1 == 0) goto Lcf
            r6.ReadPowerAmplifierInfo(r7, r8)
            goto Lcf
        L8f:
            r6.ReadmPowerAmplifierExistInfo(r7, r8)
            goto Lcf
        L93:
            r1 = 3
            r3 = r7[r1]
            r4 = 2
            if (r3 <= r4) goto La5
            r3 = r7[r4]
            r5 = 18
            if (r3 >= r5) goto La5
            int[] r3 = r6.mIsKeySoll
            r5 = r7[r4]
            r3[r5] = r2
        La5:
            int[] r3 = r6.mIsKeySoll
            r5 = r7[r4]
            r3 = r3[r5]
            if (r3 == r2) goto Lcb
            r3 = r7[r1]
            r3 = r3 & 255(0xff, float:3.57E-43)
            if (r3 != r2) goto Lbb
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r6.handleSWCPress(r1)
            goto Lcf
        Lbb:
            r1 = r7[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != r4) goto Lc5
            r6.handleSWCContinuePress()
            goto Lcf
        Lc5:
            int r1 = r6.mCurrentSWCKeyCode
            r6.handleSWCRelease(r1)
            goto Lcf
        Lcb:
            r6.ReadKnob(r7, r8)
        Lcf:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.XBS.jeep.XBSJeepDecorder.ParseData(byte[], int):boolean");
    }

    public void ReadmPowerAmplifierExistInfo(byte[] pData, int size) {
        this.mCanbusData.mPowerAmplifierExist = pData[2] == 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.setItem_tv_song_name(new CD_Item());
        this.mCD_data.getItem_tv_song_name().setVisible(true);
        this.mCD_data.setItem_tv_song_album(new CD_Item());
        this.mCD_data.getItem_tv_song_album().setVisible(true);
        this.mCD_data.setItem_tv_song_artist(new CD_Item());
        this.mCD_data.getItem_tv_song_artist().setVisible(true);
    }

    private void ReadCDInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 0) {
            this.mCD_data.getItem_status().setText(getStr(R.string.no_disc));
        } else if ((pData[2] & UByte.MAX_VALUE) == 1) {
            this.mCD_data.getItem_status().setText(getStr(R.string.bnr_mazda_play));
        } else if ((pData[2] & UByte.MAX_VALUE) == 2) {
            this.mCD_data.getItem_status().setText(getStr(R.string.Jeep_IntoDish));
        } else if ((pData[2] & UByte.MAX_VALUE) == 3) {
            this.mCD_data.getItem_status().setText(getStr(R.string.rom_read));
        } else if ((pData[2] & UByte.MAX_VALUE) == 4) {
            this.mCD_data.getItem_status().setText(getStr(R.string.hw_mzd_conset_diskout));
        } else if ((pData[2] & UByte.MAX_VALUE) == 5 || (pData[2] & UByte.MAX_VALUE) == 6) {
            this.mCD_data.getItem_status().setText(getStr(R.string.bnr_jp_cd_pause));
        } else if ((pData[2] & UByte.MAX_VALUE) == 7) {
            this.mCD_data.getItem_status().setText(getStr(R.string.hw_toyota_sub_invalid));
        } else if ((pData[2] & UByte.MAX_VALUE) == 8) {
            this.mCD_data.getItem_status().setText(getStr(R.string.change_track));
        } else if ((pData[2] & UByte.MAX_VALUE) == 9) {
            this.mCD_data.getItem_status().setText(getStr(R.string.disk_error));
        }
        int mTotalNum = Util.get2byteToInt(pData[3], pData[4]);
        int mCurIndex = Util.get2byteToInt(pData[5], pData[6]);
        this.mCD_data.getItem_tv_id3_index_msg().setText(mCurIndex + "/" + mTotalNum);
        int mPlayTime = Util.get2byteToInt(pData[9], pData[10]);
        int mPlayMin = mPlayTime / 60;
        int mPlaySec = mPlayTime % 60;
        this.mCD_data.getItem_tv_current_time().setText(String.format("%02d", Integer.valueOf(mPlayMin)) + ":" + String.format("%02d", Integer.valueOf(mPlaySec)));
        int mTotalTime = Util.get2byteToInt(pData[7], pData[8]);
        int mTotalMin = mTotalTime / 60;
        int mTotalSec = mTotalTime % 60;
        this.mCD_data.getItem_tv_total_time().setText(String.format("%02d", Integer.valueOf(mTotalMin)) + ":" + String.format("%02d", Integer.valueOf(mTotalSec)));
        int progress = (int) (((mPlayTime * 1.0f) / (mTotalTime * 1.0f)) * 100.0f);
        this.mCD_data.getItem_progressbar_time().setProgress(progress);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadCDInfo2(byte[] pData, int size) {
        int num = 50;
        int i = 5;
        while (true) {
            if (i < pData.length - 1) {
                if (pData[i] != 0 || pData[i + 1] != 0) {
                    i++;
                } else {
                    num = i;
                    break;
                }
            } else {
                break;
            }
        }
        zeroByte(this.stringdata);
        this.stringdata = Arrays.copyOfRange(pData, 5, num);
        String isoString = "";
        try {
            isoString = new String(this.stringdata, "Unicode");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        int index = Util.get2byteToInt(pData[3], pData[4]);
        switch (pData[2]) {
            case Byte.MIN_VALUE:
                if (index != 0) {
                    this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                    NotifyUI(this.mCanbusData, 0);
                    break;
                }
                break;
            case 1:
                if (this.mHandler.hasMessages(32768)) {
                    this.mHandler.removeMessages(32768);
                }
                String m_SongNameStr = "";
                if (index == 0) {
                    m_SongNameStr = "Unknown";
                } else if (index > 1) {
                    m_SongNameStr = isoString;
                }
                this.mCD_data.getItem_tv_song_name().setText(m_SongNameStr);
                if (mCurMode == 8) {
                    byte[] bArr = this.snddata;
                    bArr[0] = 37;
                    bArr[1] = -107;
                    bArr[2] = 6;
                    getString(bArr, 3, isoString);
                    sendCmdToCan(this.snddata, 39);
                    break;
                }
                break;
            case 2:
                if (this.mHandler.hasMessages(32768)) {
                    this.mHandler.removeMessages(32768);
                }
                String m_AuthorStr = "";
                if (index == 0) {
                    m_AuthorStr = "Unknown";
                } else if (index > 1) {
                    m_AuthorStr = isoString;
                }
                this.mCD_data.getItem_tv_song_artist().setText(m_AuthorStr);
                break;
            case 3:
                if (this.mHandler.hasMessages(32768)) {
                    this.mHandler.removeMessages(32768);
                }
                String m_AlbumStr = "";
                if (index == 0) {
                    m_AlbumStr = "Unknown";
                } else if (index > 1) {
                    m_AlbumStr = isoString;
                }
                this.mCD_data.getItem_tv_song_artist().setText(m_AlbumStr);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadKnob(byte[] pData, int size) {
        if (pData[3] == 0) {
            this.mCurrentKnobKeyCode = 0;
        }
        switch (pData[2]) {
            case 2:
                goToOffset(pData[3], 24);
                break;
            case 3:
                goToOffset(pData[3], 25);
                break;
            case 14:
                goToOffset(pData[3], 312);
                break;
            case 15:
                goToOffset(pData[3], 313);
                break;
        }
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

    private void ReadSetUnitInfoCanSet(byte[] data, int size) {
        if (this.item_Unit_Temperature == null) {
            this.item_Unit_Temperature = new SettingItem();
            Object[][] nObject = {new Object[]{Integer.valueOf(R.string.Centigrade), Integer.valueOf(R.string.Fahrenheit)}, new Object[]{"8A025500", "8A025501"}};
            this.item_Unit_Temperature.setItemDialogObject(nObject);
            this.item_Unit_Temperature.setItemTitle(getStr(R.string.UnitTemp));
            this.item_Unit_Temperature.setItemType(2);
        }
        this.item_Unit_Temperature.setVisible(Util.getData(data[12], 5) == 1);
        if (this.UnitList == null) {
            this.UnitList = new ArrayList<>();
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Temperature);
        if (this.item_Unit_Distance == null) {
            this.item_Unit_Distance = new SettingItem();
            Object[][] nObject2 = {new Object[]{Integer.valueOf(R.string.km), Integer.valueOf(R.string.mile)}, new Object[]{"8A025200", "8A025201"}};
            this.item_Unit_Distance.setItemDialogObject(nObject2);
            this.item_Unit_Distance.setItemTitle(getStr(R.string.Jeep_Distance));
            this.item_Unit_Distance.setItemType(2);
        }
        this.item_Unit_Distance.setVisible(Util.getData(data[12], 1) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Distance);
        if (this.item_Unit_TrePressure == null) {
            this.item_Unit_TrePressure = new SettingItem();
            Object[][] nObject3 = {new Object[]{Integer.valueOf(R.string.bar), Integer.valueOf(R.string.kPa), Integer.valueOf(R.string.psi)}, new Object[]{"8A025400", "8A025401", "8A025402"}};
            this.item_Unit_TrePressure.setItemDialogObject(nObject3);
            this.item_Unit_TrePressure.setItemTitle(getStr(R.string.UnitPress));
            this.item_Unit_TrePressure.setItemType(2);
        }
        this.item_Unit_TrePressure.setVisible(Util.getData(data[12], 3, 4) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_TrePressure);
        if (this.item_Unit_Consurmption == null) {
            this.item_Unit_Consurmption = new SettingItem();
            Object[][] nObject4 = {new Object[]{Integer.valueOf(R.string.L100km), Integer.valueOf(R.string.kmL)}, new Object[]{"8A025300", "8A025301"}};
            this.item_Unit_Consurmption.setItemDialogObject(nObject4);
            this.item_Unit_Consurmption.setItemTitle(getStr(R.string.UnitConsum));
            this.item_Unit_Consurmption.setItemType(2);
        }
        this.item_Unit_Consurmption.setVisible(Util.getData(data[12], 2) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Consurmption);
        if (this.item_Unit_UnitSystem == null) {
            this.item_Unit_UnitSystem = new SettingItem();
            Object[][] nObject5 = {new Object[]{Integer.valueOf(R.string.Doblo_Metric_system), Integer.valueOf(R.string.Doblo_American_system)}, new Object[]{"8A025100", "8A025101"}};
            this.item_Unit_UnitSystem.setItemDialogObject(nObject5);
            this.item_Unit_UnitSystem.setItemTitle(getStr(R.string.jeep_UnitSystem));
            this.item_Unit_UnitSystem.setItemType(2);
        }
        this.item_Unit_UnitSystem.setVisible(Util.getData(data[12], 0) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_UnitSystem);
        if (this.Unitmenu == null) {
            this.Unitmenu = new MenuItem();
        }
        this.Unitmenu.setMenuTitle(getStr(R.string.Doblo_Unit));
        this.Unitmenu.setSettingItem(this.UnitList);
        this.allMenu = addToMenu(this.allMenu, this.Unitmenu);
    }

    private void ReadSetUnitInfo(byte[] data, int size) {
        ISettingItem iSettingItem = this.item_Unit_Temperature;
        if (iSettingItem != null) {
            iSettingItem.setItemIndex(Util.getData(data[12], 5));
        }
        ISettingItem iSettingItem2 = this.item_Unit_Distance;
        if (iSettingItem2 != null) {
            iSettingItem2.setItemIndex(Util.getData(data[12], 1));
        }
        ISettingItem iSettingItem3 = this.item_Unit_TrePressure;
        if (iSettingItem3 != null) {
            iSettingItem3.setItemIndex(Util.getData(data[12], 3, 4));
        }
        if (Util.getData(data[12], 1) == 0) {
            if (this.item_Unit_Consurmption != null) {
                Object[][] nObject = {new Object[]{Integer.valueOf(R.string.L100km), Integer.valueOf(R.string.kmL)}, new Object[]{"8A025300", "8A025301"}};
                this.item_Unit_Consurmption.setItemDialogObject(nObject);
            }
            this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Consurmption);
        } else {
            if (this.item_Unit_Consurmption != null) {
                Object[][] nObject2 = {new Object[]{Integer.valueOf(R.string.honda_mpg)}, new Object[]{"8A025300"}};
                this.item_Unit_Consurmption.setItemDialogObject(nObject2);
                this.item_Unit_Consurmption.setItemIndex(0);
            }
            this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Consurmption);
        }
        ISettingItem iSettingItem4 = this.item_Unit_Consurmption;
        if (iSettingItem4 != null) {
            iSettingItem4.setItemIndex(Util.getData(data[12], 2));
        }
        ISettingItem iSettingItem5 = this.item_Unit_UnitSystem;
        if (iSettingItem5 != null) {
            iSettingItem5.setItemIndex(Util.getData(data[12], 0));
        }
    }

    private void ReadlanguageCanSet(byte[] data, int size) {
        if (this.item_language == null) {
            this.item_language = new SettingItem();
            Object[][] nobject = {new Object[]{Integer.valueOf(R.string.HDF1_EN), Integer.valueOf(R.string.HDF1_CN)}, new Object[]{"8A026100", "8A026109"}};
            this.item_language.setItemDialogObject(nobject);
            this.item_language.setItemTitle(getStr(R.string.CarLanguage));
            this.item_language.setItemType(2);
        }
        this.item_language.setVisible(Util.getData(data[13], 0) == 1);
        if (this.mlanguageList == null) {
            this.mlanguageList = new ArrayList<>();
        }
        this.mlanguageList = addToSettingItem(this.mlanguageList, this.item_language);
        if (this.mlanguagemenu == null) {
            this.mlanguagemenu = new MenuItem();
        }
        this.mlanguagemenu.setMenuTitle(getStr(R.string.CarLanguage));
        this.mlanguagemenu.setSettingItem(this.mlanguageList);
        this.allMenu = addToMenu(this.allMenu, this.mlanguagemenu);
    }

    private void Readlanguage(byte[] data, int size) {
        ISettingItem iSettingItem = this.item_language;
        if (iSettingItem != null) {
            iSettingItem.setItemIndex(Util.getData(data[13], 0));
        }
    }

    private void ReadSetSafetyAndDrivingAssistanceCanSet(byte[] data, int size) {
        ISettingItem iSettingItem = this.item_SafetyAndDriving_LaneDepartureReadjustment;
        Integer valueOf = Integer.valueOf(R.string.High);
        Integer valueOf2 = Integer.valueOf(R.string.Low);
        Integer valueOf3 = Integer.valueOf(R.string.Middle);
        if (iSettingItem == null) {
            this.item_SafetyAndDriving_LaneDepartureReadjustment = new SettingItem();
            Object[][] nobject = {new Object[]{valueOf2, valueOf3, valueOf}, new Object[]{"8A020400", "8A020401", "8A020402"}};
            this.item_SafetyAndDriving_LaneDepartureReadjustment.setItemDialogObject(nobject);
            this.item_SafetyAndDriving_LaneDepartureReadjustment.setItemTitle(getStr(R.string.Jeep_LaneDepartureReadjustment));
            this.item_SafetyAndDriving_LaneDepartureReadjustment.setItemType(2);
        }
        this.item_SafetyAndDriving_LaneDepartureReadjustment.setVisible(Util.getData(data[2], 4, 5) == 1);
        if (this.mDataSafetyAndDrivingList == null) {
            this.mDataSafetyAndDrivingList = new ArrayList<>();
        }
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_LaneDepartureReadjustment);
        if (this.item_SafetyAndDriving_LaneDepartureWarning == null) {
            this.item_SafetyAndDriving_LaneDepartureWarning = new SettingItem();
            Object[][] nobject2 = {new Object[]{Integer.valueOf(R.string.Jeep_early), valueOf3, Integer.valueOf(R.string.Jeep_late)}, new Object[]{"8A020300", "8A020301", "8A020302"}};
            this.item_SafetyAndDriving_LaneDepartureWarning.setItemDialogObject(nobject2);
            this.item_SafetyAndDriving_LaneDepartureWarning.setItemTitle(getStr(R.string.Jeep_LaneDepartureWarning));
            this.item_SafetyAndDriving_LaneDepartureWarning.setItemType(2);
        }
        this.item_SafetyAndDriving_LaneDepartureWarning.setVisible(Util.getData(data[2], 2, 3) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_LaneDepartureWarning);
        if (this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking == null) {
            this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking = new SettingItem();
            Object[][] nobject3 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"8A020200", "8A020201"}};
            this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking.setItemDialogObject(nobject3);
            this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking.setItemTitle(getStr(R.string.Jeep_ForwardCollisionWarningAutomaticBraking));
            this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking.setItemType(2);
        }
        this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking.setVisible(Util.getData(data[2], 1) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking);
        if (this.item_SafetyAndDriving_ForwardCollisionWarning == null) {
            this.item_SafetyAndDriving_ForwardCollisionWarning = new SettingItem();
            Object[][] nobject4 = {new Object[]{Integer.valueOf(R.string.Jeep_near), Integer.valueOf(R.string.Jeep_far)}, new Object[]{"8A020100", "8A020101"}};
            this.item_SafetyAndDriving_ForwardCollisionWarning.setItemDialogObject(nobject4);
            this.item_SafetyAndDriving_ForwardCollisionWarning.setItemTitle(getStr(R.string.Jeep_ForwardCollisionWarning));
            this.item_SafetyAndDriving_ForwardCollisionWarning.setItemType(2);
        }
        this.item_SafetyAndDriving_ForwardCollisionWarning.setVisible(Util.getData(data[2], 0) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ForwardCollisionWarning);
        if (this.item_SafetyAndDriving_ParkingRadar == null) {
            this.item_SafetyAndDriving_ParkingRadar = new SettingItem();
            Object[][] nobject5 = {new Object[]{Integer.valueOf(R.string.Jeep_sound), Integer.valueOf(R.string.Jeep_sound_view)}, new Object[]{"8A020500", "8A020501"}};
            this.item_SafetyAndDriving_ParkingRadar.setItemDialogObject(nobject5);
            this.item_SafetyAndDriving_ParkingRadar.setItemTitle(getStr(R.string.Jeep_ParkingRadar));
            this.item_SafetyAndDriving_ParkingRadar.setItemType(2);
        }
        this.item_SafetyAndDriving_ParkingRadar.setVisible(Util.getData(data[2], 6, 7) >= 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ParkingRadar);
        if (this.item_SafetyAndDriving_AutomaticParkingBrake == null) {
            this.item_SafetyAndDriving_AutomaticParkingBrake = new SettingItem();
            Object[][] nobject6 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"8A020C00", "8A020C01"}};
            this.item_SafetyAndDriving_AutomaticParkingBrake.setItemDialogObject(nobject6);
            this.item_SafetyAndDriving_AutomaticParkingBrake.setItemTitle(getStr(R.string.Jeep_AutomaticParkingBrake));
            this.item_SafetyAndDriving_AutomaticParkingBrake.setItemType(2);
        }
        this.item_SafetyAndDriving_AutomaticParkingBrake.setVisible(Util.getData(data[3], 7) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_AutomaticParkingBrake);
        if (this.item_SafetyAndDriving_HillStartAssist == null) {
            this.item_SafetyAndDriving_HillStartAssist = new SettingItem();
            Object[][] nobject7 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"8A020B00", "8A020B01"}};
            this.item_SafetyAndDriving_HillStartAssist.setItemDialogObject(nobject7);
            this.item_SafetyAndDriving_HillStartAssist.setItemTitle(getStr(R.string.Jeep_HillStartAssist));
            this.item_SafetyAndDriving_HillStartAssist.setItemType(2);
        }
        this.item_SafetyAndDriving_HillStartAssist.setVisible(Util.getData(data[3], 6) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_HillStartAssist);
        if (this.item_SafetyAndDriving_RainSensor == null) {
            this.item_SafetyAndDriving_RainSensor = new SettingItem();
            Object[][] nobject8 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"8A020A00", "8A020A01"}};
            this.item_SafetyAndDriving_RainSensor.setItemDialogObject(nobject8);
            this.item_SafetyAndDriving_RainSensor.setItemTitle(getStr(R.string.Jeep_RainSensor));
            this.item_SafetyAndDriving_RainSensor.setItemType(2);
        }
        this.item_SafetyAndDriving_RainSensor.setVisible(Util.getData(data[3], 5) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_RainSensor);
        if (this.item_rearview_mirror_tilts == null) {
            this.item_rearview_mirror_tilts = new SettingItem();
            Object[][] nobject9 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"8A020900", "8A020901"}};
            this.item_rearview_mirror_tilts.setItemDialogObject(nobject9);
            this.item_rearview_mirror_tilts.setItemTitle(getStr(R.string.Jeep_RearViewMirrorTilt));
            this.item_rearview_mirror_tilts.setItemType(2);
        }
        this.item_rearview_mirror_tilts.setVisible(Util.getData(data[3], 4) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_rearview_mirror_tilts);
        if (this.item_SafetyAndDriving_ImageParkingDynamicGuideLine == null) {
            this.item_SafetyAndDriving_ImageParkingDynamicGuideLine = new SettingItem();
            Object[][] nobject10 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"8A020800", "8A020801"}};
            this.item_SafetyAndDriving_ImageParkingDynamicGuideLine.setItemDialogObject(nobject10);
            this.item_SafetyAndDriving_ImageParkingDynamicGuideLine.setItemTitle(getStr(R.string.Jeep_ImageParkingDynamicGuideLine));
            this.item_SafetyAndDriving_ImageParkingDynamicGuideLine.setItemType(2);
        }
        this.item_SafetyAndDriving_ImageParkingDynamicGuideLine.setVisible(Util.getData(data[3], 3) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ImageParkingDynamicGuideLine);
        if (this.item_SafetyAndDriving_ImageParkingGuideLine == null) {
            this.item_SafetyAndDriving_ImageParkingGuideLine = new SettingItem();
            Object[][] nobject11 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"8A020700", "8A020701"}};
            this.item_SafetyAndDriving_ImageParkingGuideLine.setItemDialogObject(nobject11);
            this.item_SafetyAndDriving_ImageParkingGuideLine.setItemTitle(getStr(R.string.Jeep_ImageParkingGuideLine));
            this.item_SafetyAndDriving_ImageParkingGuideLine.setItemType(2);
        }
        this.item_SafetyAndDriving_ImageParkingGuideLine.setVisible(Util.getData(data[3], 2) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ImageParkingGuideLine);
        if (this.item_SafetyAndDriving_BlindSpotAlert == null) {
            this.item_SafetyAndDriving_BlindSpotAlert = new SettingItem();
            Object[][] nobject12 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.Jeep_Headlight), Integer.valueOf(R.string.Jeep_Headlight_Warn)}, new Object[]{"8A020600", "8A020601", "8A020602"}};
            this.item_SafetyAndDriving_BlindSpotAlert.setItemDialogObject(nobject12);
            this.item_SafetyAndDriving_BlindSpotAlert.setItemTitle(getStr(R.string.Jeep_BlindSpotAlert));
            this.item_SafetyAndDriving_BlindSpotAlert.setItemType(2);
        }
        this.item_SafetyAndDriving_BlindSpotAlert.setVisible(Util.getData(data[3], 0, 1) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_BlindSpotAlert);
        if (this.item_SafetyAndDriving_AutomaticOpeningComfortSystem == null) {
            this.item_SafetyAndDriving_AutomaticOpeningComfortSystem = new SettingItem();
            Object[][] nobject13 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.Jeep_long_range), Integer.valueOf(R.string.Jeep_All)}, new Object[]{"8A021100", "8A021101", "8A021102"}};
            this.item_SafetyAndDriving_AutomaticOpeningComfortSystem.setItemDialogObject(nobject13);
            this.item_SafetyAndDriving_AutomaticOpeningComfortSystem.setItemTitle(getStr(R.string.Jeep_AutomaticOpeningComfortSystem));
            this.item_SafetyAndDriving_AutomaticOpeningComfortSystem.setItemType(2);
        }
        this.item_SafetyAndDriving_AutomaticOpeningComfortSystem.setVisible(Util.getData(data[4], 6, 7) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_AutomaticOpeningComfortSystem);
        if (this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake == null) {
            this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake = new SettingItem();
            Object[][] nobject14 = {new Object[]{Integer.valueOf(R.string.open)}, new Object[]{"8A021001"}};
            this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake.setItemDialogObject(nobject14);
            this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake.setItemTitle(getStr(R.string.Jeep_RetractTheHandbrakeBrakeSystemAllowsService));
            this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake.setItemType(1);
        }
        this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake.setVisible(Util.getData(data[4], 5) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake);
        if (this.item_SafetyAndDriving_RearRadarParkingBrakeAssist == null) {
            this.item_SafetyAndDriving_RearRadarParkingBrakeAssist = new SettingItem();
            Object[][] nobject15 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"8A020F01", "8A020F01"}};
            this.item_SafetyAndDriving_RearRadarParkingBrakeAssist.setItemDialogObject(nobject15);
            this.item_SafetyAndDriving_RearRadarParkingBrakeAssist.setItemTitle(getStr(R.string.Jeep_RearRadarParkingBrakeAssist));
            this.item_SafetyAndDriving_RearRadarParkingBrakeAssist.setItemType(2);
        }
        this.item_SafetyAndDriving_RearRadarParkingBrakeAssist.setVisible(Util.getData(data[4], 4) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_RearRadarParkingBrakeAssist);
        if (this.item_SafetyAndDriving_AfterRadarVolume == null) {
            this.item_SafetyAndDriving_AfterRadarVolume = new SettingItem();
            Object[][] nobject16 = {new Object[]{valueOf2, valueOf3, valueOf}, new Object[]{"8A020E00", "8A020E01", "8A020E02"}};
            this.item_SafetyAndDriving_AfterRadarVolume.setItemDialogObject(nobject16);
            this.item_SafetyAndDriving_AfterRadarVolume.setItemTitle(getStr(R.string.Jeep_AfterRadarVolume));
            this.item_SafetyAndDriving_AfterRadarVolume.setItemType(2);
        }
        this.item_SafetyAndDriving_AfterRadarVolume.setVisible(Util.getData(data[4], 2, 3) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_AfterRadarVolume);
        if (this.item_SafetyAndDriving_FrontRadarVolume == null) {
            this.item_SafetyAndDriving_FrontRadarVolume = new SettingItem();
            Object[][] nobject17 = {new Object[]{valueOf2, valueOf3, valueOf}, new Object[]{"8A020D00", "8A020D01", "8A020D02"}};
            this.item_SafetyAndDriving_FrontRadarVolume.setItemDialogObject(nobject17);
            this.item_SafetyAndDriving_FrontRadarVolume.setItemTitle(getStr(R.string.Jeep_FrontRadarVolume));
            this.item_SafetyAndDriving_FrontRadarVolume.setItemType(2);
        }
        this.item_SafetyAndDriving_FrontRadarVolume.setVisible(Util.getData(data[4], 0, 1) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_FrontRadarVolume);
        if (this.item_SafetyAndDriving_ImageParkingDelay == null) {
            this.item_SafetyAndDriving_ImageParkingDelay = new SettingItem();
            Object[][] nobject18 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"8A021200", "8A021201"}};
            this.item_SafetyAndDriving_ImageParkingDelay.setItemDialogObject(nobject18);
            this.item_SafetyAndDriving_ImageParkingDelay.setItemTitle(getStr(R.string.Jeep_ImageParkingDelay));
            this.item_SafetyAndDriving_ImageParkingDelay.setItemType(2);
        }
        this.item_SafetyAndDriving_ImageParkingDelay.setVisible(Util.getData(data[5], 7) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ImageParkingDelay);
        if (this.item_ElectronicParkingBrake == null) {
            this.item_ElectronicParkingBrake = new SettingItem();
            Object[][] nobject19 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"8A021300", "8A021301"}};
            this.item_ElectronicParkingBrake.setItemDialogObject(nobject19);
            this.item_ElectronicParkingBrake.setItemTitle(getStr(R.string.Jeep_ElectronicParkingBrake));
            this.item_ElectronicParkingBrake.setItemType(2);
        }
        this.item_ElectronicParkingBrake.setVisible(Util.getData(data[5], 6) == 1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_ElectronicParkingBrake);
        if (this.mDataSafetyAndDrivingmenu == null) {
            this.mDataSafetyAndDrivingmenu = new MenuItem();
        }
        this.mDataSafetyAndDrivingmenu.setMenuTitle(getStr(R.string.jeep_SafetyAndDrivingAssistance));
        this.mDataSafetyAndDrivingmenu.setSettingItem(this.mDataSafetyAndDrivingList);
        this.allMenu = addToMenu(this.allMenu, this.mDataSafetyAndDrivingmenu);
    }

    private void ReadSetSafetyAndDrivingAssistance(byte[] data, int size) {
        ISettingItem iSettingItem = this.item_SafetyAndDriving_ParkingRadar;
        if (iSettingItem != null) {
            iSettingItem.setItemIndex(Util.getData(data[2], 6, 7));
        }
        if (this.item_SafetyAndDriving_ParkingRadar.getItemIndex() == 1) {
            if (this.mRadarVedioView != null) {
                this.mRadarVedioView.SetRadarDisplay(0, true);
            }
        } else if (this.mRadarVedioView != null) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        }
        ISettingItem iSettingItem2 = this.item_SafetyAndDriving_LaneDepartureReadjustment;
        if (iSettingItem2 != null) {
            iSettingItem2.setItemIndex(Util.getData(data[2], 4, 5));
        }
        ISettingItem iSettingItem3 = this.item_SafetyAndDriving_LaneDepartureWarning;
        if (iSettingItem3 != null) {
            iSettingItem3.setItemIndex(Util.getData(data[2], 2, 3));
        }
        ISettingItem iSettingItem4 = this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking;
        if (iSettingItem4 != null) {
            iSettingItem4.setItemIndex(Util.getData(data[2], 1));
        }
        ISettingItem iSettingItem5 = this.item_SafetyAndDriving_ForwardCollisionWarning;
        if (iSettingItem5 != null) {
            iSettingItem5.setItemIndex(Util.getData(data[2], 0));
        }
        ISettingItem iSettingItem6 = this.item_SafetyAndDriving_AutomaticParkingBrake;
        if (iSettingItem6 != null) {
            iSettingItem6.setItemIndex(Util.getData(data[3], 7));
        }
        ISettingItem iSettingItem7 = this.item_SafetyAndDriving_HillStartAssist;
        if (iSettingItem7 != null) {
            iSettingItem7.setItemIndex(Util.getData(data[3], 6));
        }
        ISettingItem iSettingItem8 = this.item_SafetyAndDriving_RainSensor;
        if (iSettingItem8 != null) {
            iSettingItem8.setItemIndex(Util.getData(data[3], 5));
        }
        ISettingItem iSettingItem9 = this.item_rearview_mirror_tilts;
        if (iSettingItem9 != null) {
            iSettingItem9.setItemIndex(Util.getData(data[3], 4));
        }
        ISettingItem iSettingItem10 = this.item_SafetyAndDriving_ImageParkingDynamicGuideLine;
        if (iSettingItem10 != null) {
            iSettingItem10.setItemIndex(Util.getData(data[3], 3));
        }
        ISettingItem iSettingItem11 = this.item_SafetyAndDriving_ImageParkingGuideLine;
        if (iSettingItem11 != null) {
            iSettingItem11.setItemIndex(Util.getData(data[3], 2));
        }
        ISettingItem iSettingItem12 = this.item_SafetyAndDriving_BlindSpotAlert;
        if (iSettingItem12 != null) {
            iSettingItem12.setItemIndex(Util.getData(data[3], 0, 1));
        }
        ISettingItem iSettingItem13 = this.item_SafetyAndDriving_AutomaticOpeningComfortSystem;
        if (iSettingItem13 != null) {
            iSettingItem13.setItemIndex(Util.getData(data[4], 6, 7));
        }
        ISettingItem iSettingItem14 = this.item_SafetyAndDriving_RearRadarParkingBrakeAssist;
        if (iSettingItem14 != null) {
            iSettingItem14.setItemIndex(Util.getData(data[4], 4));
        }
        ISettingItem iSettingItem15 = this.item_SafetyAndDriving_AfterRadarVolume;
        if (iSettingItem15 != null) {
            iSettingItem15.setItemIndex(Util.getData(data[4], 2, 3));
        }
        ISettingItem iSettingItem16 = this.item_SafetyAndDriving_FrontRadarVolume;
        if (iSettingItem16 != null) {
            iSettingItem16.setItemIndex(Util.getData(data[4], 0, 1));
        }
        ISettingItem iSettingItem17 = this.item_SafetyAndDriving_ImageParkingDelay;
        if (iSettingItem17 != null) {
            iSettingItem17.setItemIndex(Util.getData(data[5], 7));
        }
        ISettingItem iSettingItem18 = this.item_ElectronicParkingBrake;
        if (iSettingItem18 != null) {
            iSettingItem18.setItemIndex(Util.getData(data[5], 6));
        }
    }

    private void ReadCompassOffset(byte[] data, int size) {
        boolean isChange;
        String string;
        this.mCanbusData.mCompassSetDirectHave = true;
        InitCompassOffset();
        byte[] bArr = this.mDataCompassOffset;
        if (bArr == null) {
            this.mDataCompassOffset = new byte[4];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        this.item_SafetyAndDriving_CompassSet.setItemIndex(Util.getData(data[2], 7));
        if (Util.getData(data[2], 7) == 1) {
            string = this.mServiceContext.getResources().getString(R.string.Jeep_Compass_calibration_ing);
        } else {
            string = " ";
        }
        this.mCanbusData.mCompassSet = Util.getData(data[2], 7);
        String string2 = getDirection(Util.getData(data[2], 0, 3));
        this.item_SafetyAndDriving_CompassSet.setItemStringEx(string + this.mServiceContext.getResources().getString(R.string.Jeep_direction) + string2);
        this.item_SafetyAndDriving_CompassOffset.setItemIndex(data[3]);
        this.mCanbusData.mCompassOff = data[3];
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getDirection(int dir) {
        int id = 0;
        switch (dir) {
            case 0:
                id = R.string.Jeep_direction_null;
                break;
            case 1:
                id = R.string.Jeep_direction_north;
                break;
            case 2:
                id = R.string.Jeep_direction_northeast;
                break;
            case 3:
                id = R.string.Jeep_direction_east;
                break;
            case 4:
                id = R.string.Jeep_direction_southeast;
                break;
            case 5:
                id = R.string.Jeep_direction_south;
                break;
            case 6:
                id = R.string.Jeep_direction_southwest;
                break;
            case 7:
                id = R.string.Jeep_direction_west;
                break;
            case 8:
                id = R.string.Jeep_direction_northwest;
                break;
        }
        if (id != 0) {
            return this.mServiceContext.getResources().getString(id);
        }
        return null;
    }

    private void InitCompassOffset() {
        if (this.item_SafetyAndDriving_CompassSet == null) {
            this.item_SafetyAndDriving_CompassSet = new SettingItem();
            Object[][] nobject = {new Object[]{Integer.valueOf(R.string.Jeep_end_calibration), Integer.valueOf(R.string.Jeep_begin_calibration)}, new Object[]{"029D0201", "029D0201"}};
            this.item_SafetyAndDriving_CompassSet.setItemDialogObject(nobject);
            this.item_SafetyAndDriving_CompassSet.setItemTitle(getStr(R.string.Jeep_Compass_calibration));
            this.item_SafetyAndDriving_CompassSet.setItemType(2);
            this.item_SafetyAndDriving_CompassSet.setItemStringEx(" ");
            this.item_SafetyAndDriving_CompassSet.setOnlyCallBack(true);
            this.item_SafetyAndDriving_CompassSet.setVisible(true);
        }
        if (this.mCompassList == null) {
            this.mCompassList = new ArrayList<>();
        }
        this.mCompassList = addToSettingItem(this.mCompassList, this.item_SafetyAndDriving_CompassSet);
        if (this.item_SafetyAndDriving_CompassOffset == null) {
            this.item_SafetyAndDriving_CompassOffset = new SettingItem();
            Object[][] nobject2 = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"8802"}};
            this.item_SafetyAndDriving_CompassOffset.setItemDialogObject(nobject2);
            this.item_SafetyAndDriving_CompassOffset.setItemTitle(getStr(R.string.Jeep_Offset));
            this.item_SafetyAndDriving_CompassOffset.setItemType(8);
            this.item_SafetyAndDriving_CompassOffset.setItemIndexMax(15);
            this.item_SafetyAndDriving_CompassOffset.setItemIndexMin(1);
            this.item_SafetyAndDriving_CompassOffset.setItemIndexSetup(1);
            this.item_SafetyAndDriving_CompassOffset.setOnlyCallBack(true);
            this.item_SafetyAndDriving_CompassOffset.setVisible(true);
        }
        this.mCompassList = addToSettingItem(this.mCompassList, this.item_SafetyAndDriving_CompassOffset);
        if (this.mCompassmenu == null) {
            this.mCompassmenu = new MenuItem();
        }
        this.mCompassmenu.setMenuTitle(getStr(R.string.Jeep_Compass));
        this.mCompassmenu.setSettingItem(this.mCompassList);
        this.allMenu = addToMenu(this.allMenu, this.mCompassmenu);
    }

    private void ReadSetDoorinfoCanSet(byte[] data, int size) {
        ISettingItem iSettingItem = this.item_door_LockTheCarToMakeAsound;
        Integer valueOf = Integer.valueOf(R.string.open);
        Integer valueOf2 = Integer.valueOf(R.string.close);
        if (iSettingItem == null) {
            this.item_door_LockTheCarToMakeAsound = new SettingItem();
            Object[][] mirrors_SyncAdjustment = {new Object[]{valueOf2, valueOf}, new Object[]{"8A023800", "8A023801"}};
            this.item_door_LockTheCarToMakeAsound.setItemDialogObject(mirrors_SyncAdjustment);
            this.item_door_LockTheCarToMakeAsound.setItemTitle(getStr(R.string.Jeep_LockTheCarToMakeAsound));
            this.item_door_LockTheCarToMakeAsound.setItemType(2);
        }
        this.item_door_LockTheCarToMakeAsound.setVisible(Util.getData(data[9], 7) == 1);
        if (this.doorList == null) {
            this.doorList = new ArrayList<>();
        }
        this.doorList = addToSettingItem(this.doorList, this.item_door_LockTheCarToMakeAsound);
        if (this.item_door_ElectricTailDoorAlarm == null) {
            this.item_door_ElectricTailDoorAlarm = new SettingItem();
            Object[][] mirrors_SyncAdjustment2 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A023700", "8A023701"}};
            this.item_door_ElectricTailDoorAlarm.setItemDialogObject(mirrors_SyncAdjustment2);
            this.item_door_ElectricTailDoorAlarm.setItemTitle(getStr(R.string.Jeep_ElectricTailDoorAlarm));
            this.item_door_ElectricTailDoorAlarm.setItemType(2);
        }
        this.item_door_ElectricTailDoorAlarm.setVisible(Util.getData(data[9], 6) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_ElectricTailDoorAlarm);
        if (this.item_door_DoorAlarm == null) {
            this.item_door_DoorAlarm = new SettingItem();
            Object[][] mirrors_SyncAdjustment3 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A023600", "8A023601"}};
            this.item_door_DoorAlarm.setItemDialogObject(mirrors_SyncAdjustment3);
            this.item_door_DoorAlarm.setItemTitle(getStr(R.string.Jeep_DoorAlarm));
            this.item_door_DoorAlarm.setItemType(2);
        }
        this.item_door_DoorAlarm.setVisible(Util.getData(data[9], 5) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_DoorAlarm);
        if (this.item_door_SmartKeyPersonalization == null) {
            this.item_door_SmartKeyPersonalization = new SettingItem();
            Object[][] mirrors_SyncAdjustment4 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A023500", "8A023501"}};
            this.item_door_SmartKeyPersonalization.setItemDialogObject(mirrors_SyncAdjustment4);
            this.item_door_SmartKeyPersonalization.setItemTitle(getStr(R.string.Jeep_SmartKeyPersonalization));
            this.item_door_SmartKeyPersonalization.setItemType(2);
        }
        this.item_door_SmartKeyPersonalization.setVisible(Util.getData(data[9], 4) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_SmartKeyPersonalization);
        if (this.item_door_NoKeyEntry == null) {
            this.item_door_NoKeyEntry = new SettingItem();
            Object[][] mirrors_SyncAdjustment5 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A023400", "8A023401"}};
            this.item_door_NoKeyEntry.setItemDialogObject(mirrors_SyncAdjustment5);
            this.item_door_NoKeyEntry.setItemTitle(getStr(R.string.Jeep_NoKeyEntry));
            this.item_door_NoKeyEntry.setItemType(2);
        }
        this.item_door_NoKeyEntry.setVisible(Util.getData(data[9], 3) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_NoKeyEntry);
        if (this.item_door_ForTheFirstTimeToUnlockTheCarKeys == null) {
            this.item_door_ForTheFirstTimeToUnlockTheCarKeys = new SettingItem();
            Object[][] mirrors_SyncAdjustment6 = {new Object[]{Integer.valueOf(R.string.jeep_DriverDoor), Integer.valueOf(R.string.AllDoor)}, new Object[]{"8A023300", "8A023301"}};
            this.item_door_ForTheFirstTimeToUnlockTheCarKeys.setItemDialogObject(mirrors_SyncAdjustment6);
            this.item_door_ForTheFirstTimeToUnlockTheCarKeys.setItemTitle(getStr(R.string.Jeep_ForTheFirstTimeToUnlockTheCarKeys));
            this.item_door_ForTheFirstTimeToUnlockTheCarKeys.setItemType(2);
        }
        this.item_door_ForTheFirstTimeToUnlockTheCarKeys.setVisible(Util.getData(data[9], 2) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_ForTheFirstTimeToUnlockTheCarKeys);
        if (this.item_door_AutomaticUnlockingWhenYouGetOff == null) {
            this.item_door_AutomaticUnlockingWhenYouGetOff = new SettingItem();
            Object[][] mirrors_SyncAdjustment7 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A023200", "8A023201"}};
            this.item_door_AutomaticUnlockingWhenYouGetOff.setItemDialogObject(mirrors_SyncAdjustment7);
            this.item_door_AutomaticUnlockingWhenYouGetOff.setItemTitle(getStr(R.string.Jeep_AutomaticUnlockingWhenYouGetOff));
            this.item_door_AutomaticUnlockingWhenYouGetOff.setItemType(2);
        }
        this.item_door_AutomaticUnlockingWhenYouGetOff.setVisible(Util.getData(data[9], 1) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_AutomaticUnlockingWhenYouGetOff);
        if (this.item_door_AutomaticDoorLock == null) {
            this.item_door_AutomaticDoorLock = new SettingItem();
            Object[][] mirrors_SyncAdjustment8 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A023100", "8A023101"}};
            this.item_door_AutomaticDoorLock.setItemDialogObject(mirrors_SyncAdjustment8);
            this.item_door_AutomaticDoorLock.setItemTitle(getStr(R.string.Jeep_AutomaticDoorLock));
            this.item_door_AutomaticDoorLock.setItemType(2);
        }
        this.item_door_AutomaticDoorLock.setVisible(Util.getData(data[9], 0) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_AutomaticDoorLock);
        if (this.item_door_RemoteStartPromptTone == null) {
            this.item_door_RemoteStartPromptTone = new SettingItem();
            Object[][] mirrors_SyncAdjustment9 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A023E00", "8A023E01"}};
            this.item_door_RemoteStartPromptTone.setItemDialogObject(mirrors_SyncAdjustment9);
            this.item_door_RemoteStartPromptTone.setItemTitle(getStr(R.string.jeep_RemoteStartPromptTone));
            this.item_door_RemoteStartPromptTone.setItemType(2);
        }
        this.item_door_RemoteStartPromptTone.setVisible(Util.getData(data[10], 6) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_RemoteStartPromptTone);
        if (this.item_door_RemoteUnlock == null) {
            this.item_door_RemoteUnlock = new SettingItem();
            Object[][] mirrors_SyncAdjustment10 = {new Object[]{Integer.valueOf(R.string.jeep_DriverDoor), Integer.valueOf(R.string.AllDoor)}, new Object[]{"8A023D00", "8A023D01"}};
            this.item_door_RemoteUnlock.setItemDialogObject(mirrors_SyncAdjustment10);
            this.item_door_RemoteUnlock.setItemTitle(getStr(R.string.Jeep_RemoteUnlock));
            this.item_door_RemoteUnlock.setItemType(2);
        }
        this.item_door_RemoteUnlock.setVisible(Util.getData(data[10], 5) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_RemoteUnlock);
        if (this.item_door_LockTurnLightsFlashing == null) {
            this.item_door_LockTurnLightsFlashing = new SettingItem();
            Object[][] mirrors_SyncAdjustment11 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A023B00", "8A023B01"}};
            this.item_door_LockTurnLightsFlashing.setItemDialogObject(mirrors_SyncAdjustment11);
            this.item_door_LockTurnLightsFlashing.setItemTitle(getStr(R.string.Jeep_LockTurnLightsFlashing));
            this.item_door_LockTurnLightsFlashing.setItemType(2);
        }
        this.item_door_LockTurnLightsFlashing.setVisible(Util.getData(data[10], 4) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_LockTurnLightsFlashing);
        if (this.item_door_PromptToneWhenlocked == null) {
            this.item_door_PromptToneWhenlocked = new SettingItem();
            Object[][] mirrors_SyncAdjustment12 = {new Object[]{valueOf2, Integer.valueOf(R.string.Jeep_First_press), Integer.valueOf(R.string.Jeep_Press_again)}, new Object[]{"8A023C00", "8A023C01", "8A023C02"}};
            this.item_door_PromptToneWhenlocked.setItemDialogObject(mirrors_SyncAdjustment12);
            this.item_door_PromptToneWhenlocked.setItemTitle(getStr(R.string.jeep_PromptToneWhenlocked));
            this.item_door_PromptToneWhenlocked.setItemType(2);
        }
        this.item_door_PromptToneWhenlocked.setVisible(Util.getData(data[10], 2, 3) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_PromptToneWhenlocked);
        if (this.item_door_AutoStartMainSeatHeating == null) {
            this.item_door_AutoStartMainSeatHeating = new SettingItem();
            Object[][] mirrors_SyncAdjustment13 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A023A00", "8A023A01"}};
            this.item_door_AutoStartMainSeatHeating.setItemDialogObject(mirrors_SyncAdjustment13);
            this.item_door_AutoStartMainSeatHeating.setItemTitle(getStr(R.string.Jeep_AutoStartMainSeatHeating));
            this.item_door_AutoStartMainSeatHeating.setItemType(2);
        }
        this.item_door_AutoStartMainSeatHeating.setVisible(Util.getData(data[10], 1) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_AutoStartMainSeatHeating);
        if (this.item_door_SeatConvenientInAndOut == null) {
            this.item_door_SeatConvenientInAndOut = new SettingItem();
            Object[][] mirrors_SyncAdjustment14 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A023900", "8A023901"}};
            this.item_door_SeatConvenientInAndOut.setItemDialogObject(mirrors_SyncAdjustment14);
            this.item_door_SeatConvenientInAndOut.setItemTitle(getStr(R.string.Jeep_SeatConvenientInAndOut));
            this.item_door_SeatConvenientInAndOut.setItemType(2);
        }
        this.item_door_SeatConvenientInAndOut.setVisible(Util.getData(data[10], 0) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_SeatConvenientInAndOut);
        if (this.doormenu == null) {
            this.doormenu = new MenuItem();
        }
        this.doormenu.setMenuTitle(getStr(R.string.openAndClose));
        this.doormenu.setSettingItem(this.doorList);
        this.allMenu = addToMenu(this.allMenu, this.doormenu);
    }

    private void ReadSetDoorinfo(byte[] data, int size) {
        ISettingItem iSettingItem = this.item_door_LockTheCarToMakeAsound;
        if (iSettingItem != null) {
            iSettingItem.setItemIndex(Util.getData(data[9], 7));
        }
        ISettingItem iSettingItem2 = this.item_door_ElectricTailDoorAlarm;
        if (iSettingItem2 != null) {
            iSettingItem2.setItemIndex(Util.getData(data[9], 6));
        }
        ISettingItem iSettingItem3 = this.item_door_DoorAlarm;
        if (iSettingItem3 != null) {
            iSettingItem3.setItemIndex(Util.getData(data[9], 5));
        }
        ISettingItem iSettingItem4 = this.item_door_SmartKeyPersonalization;
        if (iSettingItem4 != null) {
            iSettingItem4.setItemIndex(Util.getData(data[9], 4));
        }
        ISettingItem iSettingItem5 = this.item_door_NoKeyEntry;
        if (iSettingItem5 != null) {
            iSettingItem5.setItemIndex(Util.getData(data[9], 3));
        }
        ISettingItem iSettingItem6 = this.item_door_ForTheFirstTimeToUnlockTheCarKeys;
        if (iSettingItem6 != null) {
            iSettingItem6.setItemIndex(Util.getData(data[9], 2));
        }
        ISettingItem iSettingItem7 = this.item_door_AutomaticUnlockingWhenYouGetOff;
        if (iSettingItem7 != null) {
            iSettingItem7.setItemIndex(Util.getData(data[9], 1));
        }
        ISettingItem iSettingItem8 = this.item_door_AutomaticDoorLock;
        if (iSettingItem8 != null) {
            iSettingItem8.setItemIndex(Util.getData(data[9], 0));
        }
        ISettingItem iSettingItem9 = this.item_door_RemoteStartPromptTone;
        if (iSettingItem9 != null) {
            iSettingItem9.setItemIndex(Util.getData(data[10], 6));
        }
        ISettingItem iSettingItem10 = this.item_door_RemoteUnlock;
        if (iSettingItem10 != null) {
            iSettingItem10.setItemIndex(Util.getData(data[10], 5));
        }
        ISettingItem iSettingItem11 = this.item_door_LockTurnLightsFlashing;
        if (iSettingItem11 != null) {
            iSettingItem11.setItemIndex(Util.getData(data[10], 4));
        }
        ISettingItem iSettingItem12 = this.item_door_PromptToneWhenlocked;
        if (iSettingItem12 != null) {
            iSettingItem12.setItemIndex(Util.getData(data[10], 2, 3));
        }
        ISettingItem iSettingItem13 = this.item_door_AutoStartMainSeatHeating;
        if (iSettingItem13 != null) {
            iSettingItem13.setItemIndex(Util.getData(data[10], 1));
        }
        ISettingItem iSettingItem14 = this.item_door_SeatConvenientInAndOut;
        if (iSettingItem14 != null) {
            iSettingItem14.setItemIndex(Util.getData(data[10], 0));
        }
    }

    private void ReadSetLightInfoCanSet(byte[] data, int size) {
        ISettingItem iSettingItem = this.item_light_UnlockHeadlight;
        Integer valueOf = Integer.valueOf(R.string.open);
        Integer valueOf2 = Integer.valueOf(R.string.close);
        if (iSettingItem == null) {
            this.item_light_UnlockHeadlight = new SettingItem();
            Object[][] light_DynamicLightAssist = {new Object[]{valueOf2, valueOf}, new Object[]{"8A022900", "8A022901"}};
            this.item_light_UnlockHeadlight.setItemDialogObject(light_DynamicLightAssist);
            this.item_light_UnlockHeadlight.setItemTitle(getStr(R.string.Jeep_UnlockHeadlight));
            this.item_light_UnlockHeadlight.setItemType(2);
        }
        this.item_light_UnlockHeadlight.setVisible(Util.getData(data[6], 7) == 1);
        if (this.lightList == null) {
            this.lightList = new ArrayList<>();
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_UnlockHeadlight);
        if (this.item_light_CORNERLAMP == null) {
            this.item_light_CORNERLAMP = new SettingItem();
            Object[][] light_DynamicLightAssist2 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A022A00", "8A022A01"}};
            this.item_light_CORNERLAMP.setItemDialogObject(light_DynamicLightAssist2);
            this.item_light_CORNERLAMP.setItemTitle(getStr(R.string.Jeep_CORNERLAMP));
            this.item_light_CORNERLAMP.setItemType(2);
        }
        this.item_light_CORNERLAMP.setVisible(Util.getData(data[6], 6) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_CORNERLAMP);
        if (this.item_light_LockTurnLightsFlashing == null) {
            this.item_light_LockTurnLightsFlashing = new SettingItem();
            Object[][] light_DynamicLightAssist3 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A022500", "8A022501"}};
            this.item_light_LockTurnLightsFlashing.setItemDialogObject(light_DynamicLightAssist3);
            this.item_light_LockTurnLightsFlashing.setItemTitle(getStr(R.string.Jeep_LockTurnLightsFlashing));
            this.item_light_LockTurnLightsFlashing.setItemType(2);
        }
        this.item_light_LockTurnLightsFlashing.setVisible(Util.getData(data[6], 4) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_LockTurnLightsFlashing);
        if (this.item_light_DaytimeDrivingLights == null) {
            this.item_light_DaytimeDrivingLights = new SettingItem();
            Object[][] light_DynamicLightAssist4 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A022400", "8A022401"}};
            this.item_light_DaytimeDrivingLights.setItemDialogObject(light_DynamicLightAssist4);
            this.item_light_DaytimeDrivingLights.setItemTitle(getStr(R.string.Jeep_DaytimeDrivingLights));
            this.item_light_DaytimeDrivingLights.setItemType(2);
        }
        this.item_light_DaytimeDrivingLights.setVisible(Util.getData(data[6], 3) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_DaytimeDrivingLights);
        if (this.item_Air_RearVideoLight == null) {
            this.item_Air_RearVideoLight = new SettingItem();
            Object[][] mirrors_SyncAdjustment = {new Object[]{valueOf2, valueOf}, new Object[]{"8A022300", "8A022301"}};
            this.item_Air_RearVideoLight.setItemDialogObject(mirrors_SyncAdjustment);
            this.item_Air_RearVideoLight.setItemTitle(getStr(R.string.jeep_RearVideoLight));
            this.item_Air_RearVideoLight.setItemType(5);
        }
        this.item_Air_RearVideoLight.setVisible(Util.getData(data[6], 2) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_Air_RearVideoLight);
        if (this.item_light_AutomaticAntiGlareLamp == null) {
            this.item_light_AutomaticAntiGlareLamp = new SettingItem();
            Object[][] light_DynamicLightAssist5 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A022200", "8A022201"}};
            this.item_light_AutomaticAntiGlareLamp.setItemDialogObject(light_DynamicLightAssist5);
            this.item_light_AutomaticAntiGlareLamp.setItemTitle(getStr(R.string.Jeep_AutomaticAntiGlareLamp));
            this.item_light_AutomaticAntiGlareLamp.setItemType(2);
        }
        this.item_light_AutomaticAntiGlareLamp.setVisible(Util.getData(data[6], 1) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_AutomaticAntiGlareLamp);
        if (this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper == null) {
            this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper = new SettingItem();
            Object[][] light_DynamicLightAssist6 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A022100", "8A022101"}};
            this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper.setItemDialogObject(light_DynamicLightAssist6);
            this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper.setItemTitle(getStr(R.string.Jeep_StartAutomaticallyWhenTheHeadlightsStartWiper));
            this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper.setItemType(2);
        }
        this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper.setVisible(Util.getData(data[6], 0) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper);
        if (this.item_light_EngineOffPowerDelay == null) {
            this.item_light_EngineOffPowerDelay = new SettingItem();
            Object[][] light_DynamicLightAssist7 = {new Object[]{Integer.valueOf(R.string.Jeep_0s), Integer.valueOf(R.string.Jeep_45s), Integer.valueOf(R.string.Jeep_5min), Integer.valueOf(R.string.Jeep_10min)}, new Object[]{"8A022800", "8A022801", "8A022802", "8A022803"}};
            this.item_light_EngineOffPowerDelay.setItemDialogObject(light_DynamicLightAssist7);
            this.item_light_EngineOffPowerDelay.setItemTitle(getStr(R.string.Jeep_EngineOffPowerDelay));
            this.item_light_EngineOffPowerDelay.setItemType(2);
        }
        this.item_light_EngineOffPowerDelay.setVisible(Util.getData(data[7], 4, 5) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_EngineOffPowerDelay);
        if (this.item_light_LightFromTheHeadlight == null) {
            this.item_light_LightFromTheHeadlight = new SettingItem();
            Object[][] light_DynamicLightAssist8 = {new Object[]{valueOf2, Integer.valueOf(R.string.HDF1_30s), Integer.valueOf(R.string.HDF1_60s), Integer.valueOf(R.string.HDF1_90s)}, new Object[]{"8A022700", "8A022701", "8A022702", "8A022703"}};
            this.item_light_LightFromTheHeadlight.setItemDialogObject(light_DynamicLightAssist8);
            this.item_light_LightFromTheHeadlight.setItemTitle(getStr(R.string.Jeep_LightFromTheHeadlight));
            this.item_light_LightFromTheHeadlight.setItemType(2);
        }
        this.item_light_LightFromTheHeadlight.setVisible(Util.getData(data[7], 2, 3) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_LightFromTheHeadlight);
        if (this.item_light_HeadlightOffDelay == null) {
            this.item_light_HeadlightOffDelay = new SettingItem();
            Object[][] light_DynamicLightAssist9 = {new Object[]{valueOf2, Integer.valueOf(R.string.HDF1_30s), Integer.valueOf(R.string.HDF1_60s), Integer.valueOf(R.string.HDF1_90s)}, new Object[]{"8A022600", "8A022601", "8A022602", "8A022603"}};
            this.item_light_HeadlightOffDelay.setItemDialogObject(light_DynamicLightAssist9);
            this.item_light_HeadlightOffDelay.setItemTitle(getStr(R.string.Jeep_HeadlightOffDelay));
            this.item_light_HeadlightOffDelay.setItemType(2);
        }
        this.item_light_HeadlightOffDelay.setVisible(Util.getData(data[7], 0, 1) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_HeadlightOffDelay);
        if (this.item_light_InteriorAirLamp == null) {
            this.item_light_InteriorAirLamp = new SettingItem();
            Object[][] light_DynamicLightAssist10 = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"8A022B"}};
            this.item_light_InteriorAirLamp.setItemDialogObject(light_DynamicLightAssist10);
            this.item_light_InteriorAirLamp.setItemTitle(getStr(R.string.Jeep_InteriorAirLamp));
            this.item_light_InteriorAirLamp.setItemType(8);
            this.item_light_InteriorAirLamp.setItemIndexMax(6);
            this.item_light_InteriorAirLamp.setItemIndexMin(0);
            this.item_light_InteriorAirLamp.setItemIndexSetup(1);
        }
        this.item_light_InteriorAirLamp.setVisible(Util.getData(data[8], 4, 7) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_InteriorAirLamp);
        if (this.item_light_HeadlightSensitivity == null) {
            this.item_light_HeadlightSensitivity = new SettingItem();
            Object[][] light_DynamicLightAssist11 = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"8A022C"}};
            this.item_light_HeadlightSensitivity.setItemDialogObject(light_DynamicLightAssist11);
            this.item_light_HeadlightSensitivity.setItemTitle(getStr(R.string.Jeep_HeadlightSensitivity));
            this.item_light_HeadlightSensitivity.setItemType(8);
            this.item_light_HeadlightSensitivity.setItemIndexMax(3);
            this.item_light_HeadlightSensitivity.setItemIndexMin(1);
            this.item_light_HeadlightSensitivity.setItemIndexSetup(1);
        }
        this.item_light_HeadlightSensitivity.setVisible(Util.getData(data[8], 0, 3) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_HeadlightSensitivity);
        if (this.lightmenu == null) {
            this.lightmenu = new MenuItem();
        }
        this.lightmenu.setMenuTitle(getStr(R.string.golf_Light_info));
        this.lightmenu.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.lightmenu);
    }

    private void ReadSetLightInfo(byte[] data, int size) {
        ISettingItem iSettingItem = this.item_light_UnlockHeadlight;
        if (iSettingItem != null) {
            iSettingItem.setItemIndex(Util.getData(data[6], 7));
        }
        ISettingItem iSettingItem2 = this.item_light_CORNERLAMP;
        if (iSettingItem2 != null) {
            iSettingItem2.setItemIndex(Util.getData(data[6], 6));
        }
        ISettingItem iSettingItem3 = this.item_light_LockTurnLightsFlashing;
        if (iSettingItem3 != null) {
            iSettingItem3.setItemIndex(Util.getData(data[6], 4));
        }
        ISettingItem iSettingItem4 = this.item_light_DaytimeDrivingLights;
        if (iSettingItem4 != null) {
            iSettingItem4.setItemIndex(Util.getData(data[6], 3));
        }
        ISettingItem iSettingItem5 = this.item_Air_RearVideoLight;
        if (iSettingItem5 != null) {
            iSettingItem5.setItemIndex(Util.getData(data[6], 2));
        }
        ISettingItem iSettingItem6 = this.item_light_AutomaticAntiGlareLamp;
        if (iSettingItem6 != null) {
            iSettingItem6.setItemIndex(Util.getData(data[6], 1));
        }
        ISettingItem iSettingItem7 = this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper;
        if (iSettingItem7 != null) {
            iSettingItem7.setItemIndex(Util.getData(data[6], 0));
        }
        ISettingItem iSettingItem8 = this.item_light_EngineOffPowerDelay;
        if (iSettingItem8 != null) {
            iSettingItem8.setItemIndex(Util.getData(data[7], 4, 5));
        }
        ISettingItem iSettingItem9 = this.item_light_LightFromTheHeadlight;
        if (iSettingItem9 != null) {
            iSettingItem9.setItemIndex(Util.getData(data[7], 2, 3));
        }
        ISettingItem iSettingItem10 = this.item_light_HeadlightOffDelay;
        if (iSettingItem10 != null) {
            iSettingItem10.setItemIndex(Util.getData(data[7], 0, 1));
        }
        ISettingItem iSettingItem11 = this.item_light_InteriorAirLamp;
        if (iSettingItem11 != null) {
            iSettingItem11.setItemIndex(Util.getData(data[8], 4, 7));
        }
        ISettingItem iSettingItem12 = this.item_light_HeadlightSensitivity;
        if (iSettingItem12 != null) {
            iSettingItem12.setItemIndex(Util.getData(data[8], 0, 3));
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return this.mServiceContext.getResources().getString(str_id);
    }

    private void ReadCarframeSetCan(byte[] pData, int size) {
        ISettingItem iSettingItem = this.item_carframe_WheelAlignmentModel;
        Integer valueOf = Integer.valueOf(R.string.open);
        Integer valueOf2 = Integer.valueOf(R.string.close);
        if (iSettingItem == null) {
            this.item_carframe_WheelAlignmentModel = new SettingItem();
            Object[][] object = {new Object[]{valueOf2, valueOf}, new Object[]{"8A024500", "8A024501"}};
            this.item_carframe_WheelAlignmentModel.setItemDialogObject(object);
            this.item_carframe_WheelAlignmentModel.setItemTitle(getStr(R.string.Jeep_WheelAlignmentModel));
            this.item_carframe_WheelAlignmentModel.setItemType(2);
        }
        this.item_carframe_WheelAlignmentModel.setVisible(Util.getData(pData[11], 4) == 1);
        if (this.carframeList == null) {
            this.carframeList = new ArrayList<>();
        }
        this.carframeList = addToSettingItem(this.carframeList, this.item_carframe_WheelAlignmentModel);
        if (this.item_carframe_TransportMode == null) {
            this.item_carframe_TransportMode = new SettingItem();
            Object[][] object2 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A024400", "8A024401"}};
            this.item_carframe_TransportMode.setItemDialogObject(object2);
            this.item_carframe_TransportMode.setItemTitle(getStr(R.string.Jeep_TransportMode));
            this.item_carframe_TransportMode.setItemType(2);
        }
        this.item_carframe_TransportMode.setVisible(Util.getData(pData[11], 3) == 1);
        this.carframeList = addToSettingItem(this.carframeList, this.item_carframe_TransportMode);
        if (this.item_carframe_TireJack == null) {
            this.item_carframe_TireJack = new SettingItem();
            Object[][] object3 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A024300", "8A024301"}};
            this.item_carframe_TireJack.setItemDialogObject(object3);
            this.item_carframe_TireJack.setItemTitle(getStr(R.string.Jeep_TireJack));
            this.item_carframe_TireJack.setItemType(2);
        }
        this.item_carframe_TireJack.setVisible(Util.getData(pData[11], 2) == 1);
        this.carframeList = addToSettingItem(this.carframeList, this.item_carframe_TireJack);
        if (this.item_DisplaySuspensionInformation == null) {
            this.item_DisplaySuspensionInformation = new SettingItem();
            Object[][] object4 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A024200", "8A024201"}};
            this.item_DisplaySuspensionInformation.setItemDialogObject(object4);
            this.item_DisplaySuspensionInformation.setItemTitle(getStr(R.string.Jeep_DisplaySuspensionInformation));
            this.item_DisplaySuspensionInformation.setItemType(2);
        }
        this.item_DisplaySuspensionInformation.setVisible(Util.getData(pData[11], 2) == 1);
        this.carframeList = addToSettingItem(this.carframeList, this.item_DisplaySuspensionInformation);
        if (this.item_carframe_UpAndDownAutomaticSuspension == null) {
            this.item_carframe_UpAndDownAutomaticSuspension = new SettingItem();
            Object[][] object5 = {new Object[]{valueOf2, valueOf}, new Object[]{"8A024100", "8A024101"}};
            this.item_carframe_UpAndDownAutomaticSuspension.setItemDialogObject(object5);
            this.item_carframe_UpAndDownAutomaticSuspension.setItemTitle(getStr(R.string.Jeep_UpAndDownAutomaticSuspension));
            this.item_carframe_UpAndDownAutomaticSuspension.setItemType(2);
        }
        this.item_carframe_UpAndDownAutomaticSuspension.setVisible(Util.getData(pData[11], 1) == 1);
        this.carframeList = addToSettingItem(this.carframeList, this.item_carframe_UpAndDownAutomaticSuspension);
        if (this.carframemenu == null) {
            this.carframemenu = new MenuItem();
        }
        this.carframemenu.setMenuTitle(getStr(R.string.Jeep_carframe));
        this.carframemenu.setSettingItem(this.carframeList);
        this.allMenu = addToMenu(this.allMenu, this.carframemenu);
    }

    private void ReadCarframeSet(byte[] pData, int size) {
        ISettingItem iSettingItem = this.item_carframe_WheelAlignmentModel;
        if (iSettingItem != null) {
            iSettingItem.setItemIndex(Util.getData(pData[11], 4));
        }
        ISettingItem iSettingItem2 = this.item_carframe_TransportMode;
        if (iSettingItem2 != null) {
            iSettingItem2.setItemIndex(Util.getData(pData[11], 3));
        }
        ISettingItem iSettingItem3 = this.item_carframe_TireJack;
        if (iSettingItem3 != null) {
            iSettingItem3.setItemIndex(Util.getData(pData[11], 2));
        }
        ISettingItem iSettingItem4 = this.item_DisplaySuspensionInformation;
        if (iSettingItem4 != null) {
            iSettingItem4.setItemIndex(Util.getData(pData[11], 1));
        }
        ISettingItem iSettingItem5 = this.item_carframe_UpAndDownAutomaticSuspension;
        if (iSettingItem5 != null) {
            iSettingItem5.setItemIndex(Util.getData(pData[11], 0));
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        if (this.mAirView == null) {
            return;
        }
        for (int i = 2; i < 9; i++) {
            byte[] bArr = this.mAirArray;
            if (bArr[i] != pData[i]) {
                bArr[i] = pData[i];
            }
        }
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.setAirQuality(Util.getData(pData[2], 5));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        if (Util.getData(pData[6], 7) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        boolean isF = Util.getData(pData[6], 0) == 1;
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("_._");
        } else if (isF) {
            this.air_obj.setLeftTemp((pData[4] & UByte.MAX_VALUE) + "℉");
        } else {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + "℃");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("_._");
        } else if (isF) {
            this.air_obj.setRightTemp((255 & pData[5]) + "℉");
        } else {
            this.air_obj.setRightTemp(((255 & pData[5]) * 0.5f) + "℃");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 5;
            case 2:
                return 1;
            case 3:
                return 3;
            case 4:
                return 2;
            case 5:
            case 6:
            default:
                return 0;
            case 7:
                return 8;
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        boolean isDoorChang = false;
        if (this.mDoorView == null) {
            return;
        }
        if (this.mDoorView.mFront != Util.getData(pData[2], 2, 2) || this.mDoorView.mRear != Util.getData(pData[2], 3, 3) || this.mDoorView.mFrontLeft != Util.getData(pData[2], 6, 6) || this.mDoorView.mFrontRight != Util.getData(pData[2], 7, 7) || this.mDoorView.mRearLeft != Util.getData(pData[2], 4, 4) || this.mDoorView.mRearRight != Util.getData(pData[2], 5, 5)) {
            isDoorChang = true;
        }
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            if (this.mDoorView.getShow()) {
                this.mDoorView.Refresh();
            }
        } else if (isDoorChang) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadOutSideTempInfo(byte[] pData, int size) {
        String string;
        float temperature = (pData[3] / 2.0f) - 40.0f;
        if (Util.getData(pData[2], 0) == 1) {
            string = String.format("%d", Integer.valueOf((int) ((temperature * 1.8d) + 32.0d))) + this.mServiceContext.getString(R.string.Fahrenheit);
        } else {
            string = String.format("%.1f", Float.valueOf(temperature)) + this.mServiceContext.getString(R.string.Centigrade);
        }
        this.mCanbusData.outdoortemp = string;
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private String LeftRightTemp(int unit, float temperature) {
        if (temperature == 0.0f) {
            return "Lo";
        }
        if (temperature == 127.0f) {
            return "HI";
        }
        if (temperature == 255.0f) {
            return "--";
        }
        if (unit == 1) {
            if (temperature < 60.0f && temperature > 100.0f) {
                return "";
            }
            String string = String.format("%d", Integer.valueOf((int) temperature)) + this.mServiceContext.getString(R.string.Fahrenheit);
            return string;
        }
        if (temperature < 1.0f && temperature > 126.0f) {
            return "";
        }
        String string2 = String.format("%.1f", Double.valueOf(temperature / 2.0d)) + this.mServiceContext.getString(R.string.Centigrade);
        return string2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        LogUtils.iTag(TAG, "handleSWCPress " + keycode + "  mbSWCLongPress " + this.mbSWCLongPress);
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        switch (keycode) {
            case 0:
                break;
            case 1:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                PerformSWCKey(88);
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 87;
                PerformSWCKey(87);
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                }
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 7:
                if (CanApp.getCanBusType() == 1930) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    PerformSWCKey(this.mCurrentSWCKeyCode);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    PerformSWCKey(this.mCurrentSWCKeyCode);
                    break;
                }
            case 8:
                this.mCurrentSWCKeyCode = 304;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 310;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 13:
                this.mCurrentSWCKeyCode = 4;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 312;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 313;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 85;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = -1;
        this.mSWCKeyIntervalTime = 0L;
        LogUtils.iTag(TAG, "handleSWCRelease keycode" + this.mCurrentSWCKeyCode + "  mbSWCLongPress " + this.mbSWCLongPress);
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
        }
        switch (keycode) {
            case 26:
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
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

    private void ReadAngleInfo(byte[] pdate, int size) {
        int direction;
        int eps;
        short data = Util.MakeWordShort(pdate[3], pdate[2]);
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
        int eps3 = (eps * 54) / 540;
        LogUtil.i("whj", "direction = " + direction + " eps = " + eps3);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        LogUtil.i(TAG, "mCanbusData.mPowerAmplifierExist:" + this.mCanbusData.mPowerAmplifierExist);
        if (CanApp.getCanBusType() == 1930) {
            if (this.mCanbusData.mPowerAmplifierExist) {
                return this.JeepMenuItemDataEQ;
            }
            return null;
        }
        if (CanApp.getCanBusType() == 1931) {
            if (this.mCanbusData.mPowerAmplifierExist) {
                if (!ExtAudioMuxer.ExtAudioAvailable) {
                    return this.JeepMenuItemDataNoCd;
                }
                return this.JeepMenuItemData;
            }
            if (!ExtAudioMuxer.ExtAudioAvailable) {
                return this.JeepMenuItemDataNoCdNoEQ;
            }
            return this.JeepMenuItemDataNoEQ;
        }
        if (CanApp.getCanBusType() == 1932) {
            if (this.mCanbusData.mPowerAmplifierExist) {
                return this.JeepMenuItemDataNoCd;
            }
            return this.JeepMenuItemDataNoCdNoEQ;
        }
        if (CanApp.getCanBusType() == 1933) {
            return this.JeepMenuItemDataNoCdNoAirNoEQ;
        }
        return this.JeepMenuItemData;
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        if (this.mRadarVedioView == null) {
            return;
        }
        this.mCanbusData.mHaveFrontRadar = pData[2] == 1;
        if (this.mCanbusData.mHaveRearRadar || this.mCanbusData.mHaveFrontRadar) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        }
        int frontLeft = Util.get1byteToShort(pData[3]);
        int frontMidleft = Util.get1byteToShort(pData[4]);
        int frontMidRight = Util.get1byteToShort(pData[5]);
        int frontFrontRight = Util.get1byteToShort(pData[6]);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel_2(frontLeft);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel_6(frontMidleft);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel_6(frontMidRight);
        this.mRadarVedioView.mFrontRight = GetRadarLevel_2(frontFrontRight);
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        if (this.mRadarVedioView == null) {
            return;
        }
        this.mCanbusData.mHaveRearRadar = pData[2] == 1;
        if (this.mCanbusData.mHaveRearRadar || this.mCanbusData.mHaveFrontRadar) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        }
        this.mRadarVedioView.mRearLeft = GetRadarLevel_2(Util.get1byteToShort(pData[3]));
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel_6(Util.get1byteToShort(pData[4]));
        this.mRadarVedioView.mRearMidRight = GetRadarLevel_6(Util.get1byteToShort(pData[5]));
        this.mRadarVedioView.mRearRight = GetRadarLevel_2(Util.get1byteToShort(pData[6]));
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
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
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (!isChange) {
            return;
        }
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBass = pData[3];
        this.mEqDataInfo.m_bMid = pData[4];
        this.mEqDataInfo.m_bTre = pData[5];
        if (CanApp.getCanBusType() == 1930) {
            this.mEqDataInfo.m_bBal = pData[6];
            this.mEqDataInfo.m_bFad = pData[7];
        } else {
            this.mEqDataInfo.m_bBal = (byte) (20 - pData[6]);
            this.mEqDataInfo.m_bFad = (byte) (20 - pData[7]);
            this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[8], 1, 2);
            this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[8], 0);
        }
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

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, 2, size - 2, StandardCharsets.ISO_8859_1);
        if (this.mCanbusData.CanVersion == null || !this.mCanbusData.CanVersion.equals(isoString)) {
            this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
            this.mCanbusData.CanVersion = isoString;
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        int len = 0;
        switch (wParam) {
            case 2:
                byte[] bArr = this.mSendData;
                bArr[0] = -1;
                bArr[1] = 2;
                bArr[2] = (byte) lParamL;
                len = 3;
                break;
            case 5:
                if (mCurMode == 2 || mCurMode == 3) {
                    len = SendMedioInfo(this.mSendData, 50);
                    break;
                }
                break;
            case 6:
                sendCDPuase();
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH != 9) {
                    sendCDStop();
                    this.times--;
                }
                if (lParamH == 12) {
                    len = 0;
                    break;
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                } else if (lParamH == 9) {
                    this.times = 6;
                    break;
                } else {
                    len = SendSource(this.mSendData, 30);
                    break;
                }
            case 13:
                byte[] bArr2 = this.mSendData;
                bArr2[0] = -123;
                bArr2[1] = 2;
                bArr2[2] = (byte) lParamH;
                bArr2[3] = (byte) lParamL;
                len = 4;
                break;
            case 14:
                byte[] bArr3 = this.mSendData;
                bArr3[0] = -122;
                bArr3[1] = 3;
                bArr3[2] = (byte) lParamH;
                bArr3[3] = Util.HiByte((char) lParamL);
                this.mSendData[4] = Util.LoByte((char) lParamL);
                len = 5;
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
            this.mCanbusData = new CanbusData_Jeep_xbs();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        LogUtils.iTag("whj", "ClientMcuCBMCallback " + arg0);
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        if (this.mSendRadioInfo == null) {
            this.mSendRadioInfo = new byte[39];
        }
        if (mCurMode != 1) {
            return false;
        }
        zeroByte(this.mSendRadioInfo);
        byte[] pData = new byte[30];
        pData[0] = -124;
        pData[1] = 5;
        pData[2] = 1;
        pData[3] = 0;
        pData[4] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum == 6 || CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum == 12 || CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum == 18) {
            CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum = 6;
        } else {
            CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum %= 6;
        }
        pData[4] = (byte) (((byte) (((byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum) << 3)) | pData[4]);
        pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        sendCmdToCan(pData, 7);
        return false;
    }

    private int SendSource(byte[] pData, int len) {
        int len2;
        if (mCurMode == 2 || mCurMode == 3) {
            len2 = SendMedioInfo(pData, len);
        } else {
            pData[0] = -124;
            pData[1] = 5;
            switch (mCurMode) {
                case 4:
                    pData[2] = 2;
                    pData[3] = 0;
                    break;
                case 5:
                    pData[2] = 7;
                    pData[3] = 0;
                    break;
                case 6:
                    pData[2] = 7;
                    pData[3] = 0;
                    break;
                case 7:
                    pData[2] = 7;
                    pData[3] = 0;
                    break;
                case 8:
                    pData[2] = 7;
                    pData[3] = 0;
                    break;
                case 9:
                    pData[2] = 7;
                    pData[3] = 0;
                    break;
                case 10:
                    pData[2] = 7;
                    pData[3] = 0;
                    break;
                case 11:
                    pData[2] = 7;
                    pData[3] = 0;
                    break;
                case 100:
                    pData[2] = 0;
                    break;
                default:
                    pData[2] = 7;
                    pData[3] = 0;
                    break;
            }
            pData[4] = 0;
            pData[5] = 0;
            pData[6] = 0;
            if (100 == mCurMode) {
                len2 = 0;
            } else {
                len2 = 7;
            }
        }
        LogUtils.iTag("source ", ((int) pData[2]) + " " + ((int) pData[3]) + " " + ((int) pData[4]) + " " + ((int) pData[5]) + " " + ((int) pData[6]));
        return len2;
    }

    private void sendCDPuase() {
        if (mCurMode != 8) {
            zeroByte(this.sendCddata);
            byte[] bArr = this.sendCddata;
            bArr[0] = 3;
            bArr[1] = -81;
            bArr[2] = 2;
            bArr[3] = 0;
            bArr[4] = 0;
            sendCmdToCan(bArr, 5);
        }
    }

    private int SendMedioInfo(byte[] pData, int len) {
        pData[0] = -124;
        pData[1] = 5;
        pData[2] = 8;
        pData[3] = 0;
        pData[4] = (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255);
        pData[5] = (byte) (((byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255)) << 6);
        pData[5] = (byte) (((byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60)) | pData[5]);
        pData[6] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60);
        sendCmdToCan(pData, 7);
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        if (CanApp.getCanBusType() == 1930) {
            return;
        }
        byte[] bArr = this.ptimeData;
        bArr[0] = -121;
        bArr[1] = 7;
        Time t = new Time();
        t.setToNow();
        this.ptimeData[2] = (byte) (t.year - 2000);
        this.ptimeData[3] = (byte) (t.month + 1);
        this.ptimeData[4] = (byte) t.monthDay;
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        this.ptimeData[5] = (byte) t.hour;
        this.ptimeData[6] = (byte) t.minute;
        this.ptimeData[7] = (byte) t.second;
        if (strTimeFormat != null && !strTimeFormat.equals("12")) {
            this.ptimeData[8] = 1;
        } else {
            this.ptimeData[8] = 0;
        }
        if (this.curminute != t.minute) {
            this.curminute = t.minute;
            sendCmdToCan(this.ptimeData, 9);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        if (this.mRadarVedioView != null) {
            this.mRadarVedioView.firstpark = true;
        }
        LogUtil.i("whj", "beforeBack");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        if (this.mCurMute != isMute) {
            this.mCurMute = isMute;
            sendPowerAmplifierOpen(!isMute);
        }
    }

    private void sendPowerAmplifierOpen(boolean isopen) {
        byte[] bArr = this.mSendPowerAmplifierOpen;
        bArr[0] = -126;
        bArr[1] = 1;
        if (isopen) {
            bArr[2] = 1;
        } else {
            bArr[2] = 0;
        }
        sendCmdToCan(bArr, 3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackAirInit(IAirSetInterface isAirSetInterface) {
        if (isAirSetInterface == null) {
            return;
        }
        isAirSetInterface.initBelowBtn(true);
        isAirSetInterface.initAirOffOn();
        isAirSetInterface.initCycle_2();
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
    public void callBackOnClick(View v) {
        LogUtils.iTag("whj", "air callBackOnClick  :" + v.getId());
    }

    void setImageBtViewSrc(View v, int id) {
        ((ImageButton) v).setImageResource(id);
    }

    void setImageBtViewBg(View v, int id) {
        v.setBackgroundResource(id);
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
                    SendData(13, 20, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 20, 0);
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
                    SendData(13, 12, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 12, 0);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    SendData(13, 13, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 13, 0);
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
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    SendData(13, 18, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 18, 0);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    SendData(13, 14, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 14, 0);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    SendData(13, 15, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 15, 0);
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    SendData(13, 19, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 19, 0);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    SendData(13, 16, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 16, 0);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    SendData(13, 17, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 17, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    SendData(13, 9, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 9, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    SendData(13, 11, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 11, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    SendData(13, 8, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 8, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    SendData(13, 10, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendData(13, 10, 0);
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
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(EQFragment.class.getName());
        } else if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        LogUtil.i(TAG, "mCanbusData.mCompassSetDirectHave:" + this.mCanbusData.mCompassSetDirectHave);
        if (this.mCanbusData.mCompassSetDirectHave) {
            return;
        }
        if (this.mSendNaviInfo == null) {
            this.mSendNaviInfo = new byte[6];
        }
        zeroByte(this.mSendNaviInfo);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        LogUtils.eTag(TAG, "type:" + type);
        zeroByte(this.mSendNaviInfo);
        byte[] bArr = this.mSendNaviInfo;
        bArr[0] = -119;
        bArr[1] = 4;
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (2 == state || 9 == state || 12 == state) {
                byte[] bArr2 = this.mSendNaviInfo;
                bArr2[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                sendCmdToCan(bArr2, 6);
                return;
            }
            return;
        }
        if (type == 10001) {
            int cardirection = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
            this.mSendNaviInfo[2] = (byte) getCarDirection(cardirection);
            sendCmdToCan(this.mSendNaviInfo, 6);
        }
    }

    void zeroByte(byte[] data) {
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
    }

    void getString(byte[] data, int begin, String string) {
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

    byte[] getStringByte(String string) {
        try {
            byte[] b = string.getBytes("UnicodeBigUnmarked");
            return b;
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
            return null;
        }
    }

    String getStringByteWileShow(String string, int maxlen, int Stringbegin) {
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
        data[0] = -118;
        data[1] = 2;
        data[2] = 97;
        if (2 != language) {
            data[3] = 9;
        } else {
            data[3] = 0;
        }
        sendCmdToCan(data, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            sendPowerAmplifierOpen(false);
        } else {
            sendPowerAmplifierOpen(!this.mIsMute);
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
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements EQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.hiworld.jeep.EQDataInfo.OnClickInterface
        public void onClick(View v) {
            int len;
            byte[] data = {-125, 7, XBSJeepDecorder.this.mEqDataInfo.m_bCurrVol, XBSJeepDecorder.this.mEqDataInfo.m_bBass, XBSJeepDecorder.this.mEqDataInfo.m_bMid, XBSJeepDecorder.this.mEqDataInfo.m_bTre, XBSJeepDecorder.this.mEqDataInfo.m_bBal, XBSJeepDecorder.this.mEqDataInfo.m_bFad, 0};
            LogUtil.i(XBSJeepDecorder.TAG, "mEqDataInfo.m_bBal:" + ((int) XBSJeepDecorder.this.mEqDataInfo.m_bBal));
            LogUtil.i(XBSJeepDecorder.TAG, "mEqDataInfo.m_bFad:" + ((int) XBSJeepDecorder.this.mEqDataInfo.m_bFad));
            if (CanApp.getCanBusType() != 1930) {
                data[6] = (byte) (20 - XBSJeepDecorder.this.mEqDataInfo.m_bBal);
                data[7] = (byte) (20 - XBSJeepDecorder.this.mEqDataInfo.m_bFad);
                data[8] = (byte) ((XBSJeepDecorder.this.mEqDataInfo.m_bSpeedOfLinkage << 1) | XBSJeepDecorder.this.mEqDataInfo.m_bSurroundSound);
                len = 9;
            } else {
                data[1] = 6;
                len = 8;
            }
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (CanApp.getCanBusType() == 1930) {
                        if (XBSJeepDecorder.this.mEqDataInfo.m_bFad < 20) {
                            data[7] = (byte) (XBSJeepDecorder.this.mEqDataInfo.m_bFad + 1);
                            break;
                        } else {
                            data[7] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                            break;
                        }
                    } else if (XBSJeepDecorder.this.mEqDataInfo.m_bFad < 20) {
                        data[7] = (byte) (20 - (XBSJeepDecorder.this.mEqDataInfo.m_bFad + 1));
                        break;
                    } else {
                        data[7] = 0;
                        break;
                    }
                case R.id.btn_balance_left /* 2131297308 */:
                    if (CanApp.getCanBusType() == 1930) {
                        if (XBSJeepDecorder.this.mEqDataInfo.m_bBal > 0) {
                            data[6] = (byte) (XBSJeepDecorder.this.mEqDataInfo.m_bBal - 1);
                            break;
                        } else {
                            data[6] = 0;
                            break;
                        }
                    } else if (XBSJeepDecorder.this.mEqDataInfo.m_bBal > 0) {
                        data[6] = (byte) (20 - (XBSJeepDecorder.this.mEqDataInfo.m_bBal - 1));
                        break;
                    } else {
                        data[6] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                        break;
                    }
                case R.id.btn_balance_right /* 2131297309 */:
                    if (CanApp.getCanBusType() == 1930) {
                        if (XBSJeepDecorder.this.mEqDataInfo.m_bBal < 20) {
                            data[6] = (byte) (XBSJeepDecorder.this.mEqDataInfo.m_bBal + 1);
                            break;
                        } else {
                            data[6] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                            break;
                        }
                    } else if (XBSJeepDecorder.this.mEqDataInfo.m_bBal < 20) {
                        data[6] = (byte) (20 - (XBSJeepDecorder.this.mEqDataInfo.m_bBal + 1));
                        break;
                    } else {
                        data[6] = 0;
                        break;
                    }
                case R.id.btn_balance_up /* 2131297311 */:
                    if (CanApp.getCanBusType() == 1930) {
                        if (XBSJeepDecorder.this.mEqDataInfo.m_bFad > 0) {
                            data[7] = (byte) (XBSJeepDecorder.this.mEqDataInfo.m_bFad - 1);
                            break;
                        } else {
                            data[7] = 0;
                            break;
                        }
                    } else if (XBSJeepDecorder.this.mEqDataInfo.m_bFad > 0) {
                        data[7] = (byte) (20 - (XBSJeepDecorder.this.mEqDataInfo.m_bFad - 1));
                        break;
                    } else {
                        data[7] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                        break;
                    }
                case R.id.btn_bass_add /* 2131297312 */:
                    if (XBSJeepDecorder.this.mEqDataInfo.m_bBass < 20) {
                        data[3] = (byte) (XBSJeepDecorder.this.mEqDataInfo.m_bBass + 1);
                        break;
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                        break;
                    }
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (XBSJeepDecorder.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (XBSJeepDecorder.this.mEqDataInfo.m_bBass - 1);
                        break;
                    } else {
                        data[3] = 0;
                        break;
                    }
                case R.id.btn_mid_add /* 2131297430 */:
                    if (XBSJeepDecorder.this.mEqDataInfo.m_bMid < 20) {
                        data[4] = (byte) (XBSJeepDecorder.this.mEqDataInfo.m_bMid + 1);
                        break;
                    } else {
                        data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                        break;
                    }
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (XBSJeepDecorder.this.mEqDataInfo.m_bMid > 0) {
                        data[4] = (byte) (XBSJeepDecorder.this.mEqDataInfo.m_bMid - 1);
                        break;
                    } else {
                        data[4] = 0;
                        break;
                    }
                case R.id.btn_speed_add /* 2131297532 */:
                    if (XBSJeepDecorder.this.mEqDataInfo.m_bSpeedOfLinkage >= 3) {
                        data[8] = (byte) ((XBSJeepDecorder.this.mEqDataInfo.m_bSurroundSound % 2) | 6);
                        break;
                    } else {
                        data[8] = (byte) (((XBSJeepDecorder.this.mEqDataInfo.m_bSpeedOfLinkage + 1) << 1) | (XBSJeepDecorder.this.mEqDataInfo.m_bSurroundSound % 2));
                        break;
                    }
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (XBSJeepDecorder.this.mEqDataInfo.m_bSpeedOfLinkage <= 0) {
                        data[8] = (byte) (XBSJeepDecorder.this.mEqDataInfo.m_bSurroundSound % 2);
                        break;
                    } else {
                        data[8] = (byte) (((XBSJeepDecorder.this.mEqDataInfo.m_bSpeedOfLinkage - 1) << 1) | (XBSJeepDecorder.this.mEqDataInfo.m_bSurroundSound % 2));
                        break;
                    }
                case R.id.btn_treb_add /* 2131297563 */:
                    if (XBSJeepDecorder.this.mEqDataInfo.m_bTre < 20) {
                        data[5] = (byte) (XBSJeepDecorder.this.mEqDataInfo.m_bTre + 1);
                        break;
                    } else {
                        data[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                        break;
                    }
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (XBSJeepDecorder.this.mEqDataInfo.m_bTre > 0) {
                        data[5] = (byte) (XBSJeepDecorder.this.mEqDataInfo.m_bTre - 1);
                        break;
                    } else {
                        data[5] = 0;
                        break;
                    }
                case R.id.btn_vol_add /* 2131297575 */:
                    if (XBSJeepDecorder.this.mEqDataInfo.m_bCurrVol < 38) {
                        data[2] = (byte) (XBSJeepDecorder.this.mEqDataInfo.m_bCurrVol + 1);
                        break;
                    } else {
                        data[2] = 38;
                        break;
                    }
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (XBSJeepDecorder.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[2] = (byte) (XBSJeepDecorder.this.mEqDataInfo.m_bCurrVol - 1);
                        break;
                    } else {
                        data[2] = 0;
                        break;
                    }
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[8] = (byte) ((XBSJeepDecorder.this.mEqDataInfo.m_bSpeedOfLinkage << 1) | ((XBSJeepDecorder.this.mEqDataInfo.m_bSurroundSound + 1) % 2));
                    XBSJeepDecorder.this.sendCmdToCan(data, len);
                    break;
            }
            XBSJeepDecorder.this.sendCmdToCan(data, len);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        if (iSettingItem.getVisible()) {
            switch (iSettingItem.getItemTitleRid()) {
                case R.string.Jeep_Compass_calibration /* 2131690980 */:
                    byte[] pdata2 = {-120, 2, (byte) this.mCanbusData.mCompassOff, (byte) (which << 7)};
                    sendCmdToCan(pdata2, 4);
                    break;
                case R.string.Jeep_Offset /* 2131691015 */:
                    byte[] pdata22 = {-120, 2, (byte) which, (byte) (this.mCanbusData.mCompassSet << 7)};
                    sendCmdToCan(pdata22, 4);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnKeyEvent(int keyCode, int keyStatus) {
        int i = mCurMode;
    }

    private void sendCDStop() {
        byte[] pData = new byte[64];
        pData[0] = -122;
        pData[1] = 3;
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
        pData[3] = 0;
        pData[4] = 0;
        sendCmdToCan(pData, 5);
        LogUtils.iTag(TAG, "sendCDStop");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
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
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[5];
        data[0] = -122;
        data[1] = 3;
        int mId = Skin2.getId(v);
        switch (mId) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 1;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = 2;
                break;
            case R.id.btn_random /* 2131297486 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.btn_repeat /* 2131297503 */:
                data[2] = 8;
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                data[2] = 4;
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                data[2] = 3;
                break;
        }
        sendCmdToCan(data, data.length);
    }
}
