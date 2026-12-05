package com.hcn.autocan.hiworld.Fiat;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class FiatQDataDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu;
    int[][] Menu_Setting;
    int[][] Menu_Stelvio;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_NoRear;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private int hasAdvanceTrafficAssist;
    private int hasAdvanceTrafficAssistWarning;
    private int hasAutoFold;
    private int hasAutoPark;
    private int hasAutoUnlock;
    private int hasAutoWiper;
    private int hasBlind;
    private int hasBrakeService;
    private int hasBuzzer;
    private int hasEmergencyBrakingPedestrians;
    private int hasFatigueDriveTips;
    private int hasFrontAuto;
    private int hasFrontParksensevolume;
    private int hasFrontWarning;
    private int hasHihtBeanAuto;
    private int hasHmLineOut;
    private int hasLane;
    private int hasLaneDeparture;
    private int hasLaneDepartureSensitivity;
    private int hasLockReminder;
    private int hasNoKeyEnter;
    private int hasParkviewDelay;
    private int hasPhoneInfo;
    private int hasRemoteUnlockSound;
    private int hasSet1;
    private int hasSet10;
    private int hasSet11;
    private int hasSet12;
    private int hasSet13;
    private int hasSet14;
    private int hasSet2;
    private int hasSet3;
    private int hasSet4;
    private int hasSet5;
    private int hasSet6;
    private int hasSet7;
    private int hasSet8;
    private int hasSet9;
    private int hasSideWarning;
    private int hasSideWarningVol;
    private int hasSpeedLimit;
    private int hasSpeedSet;
    private int hasTrafficFlag;
    private int hasTrunkHeight;
    private int hasUnitMeasure;
    private int hasUnitOil;
    private int hasUnitTemp;
    private int hasUnitTmps;
    private int hasUnitTrip;
    private int hasUnlock;
    private int hasVoiceInfo;
    private int haslight;
    ICarInfoItem infoAvaiTrip;
    ICarInfoItem infoAvgOil1;
    ICarInfoItem infoAvgOil2;
    ICarInfoItem infoAvgSpeed1;
    ICarInfoItem infoAvgSpeed2;
    ICarInfoItem infoDriveTime1;
    ICarInfoItem infoDriveTime2;
    ICarInfoItem infoInstantOil;
    ICarInfoItem infoSumTrip1;
    ICarInfoItem infoSumTrip2;
    ICarInfoItem infoTotalTrip;
    ISettingItem itemAdvanceTrafficAssist;
    ISettingItem itemAdvanceTrafficAssistWarning;
    ISettingItem itemAmbientLighting;
    ISettingItem itemAutoFold;
    ISettingItem itemAutoHihtBean;
    ISettingItem itemAutoPark;
    ISettingItem itemAutoUnlock;
    ISettingItem itemAutoWiper;
    ISettingItem itemBackViewDelay;
    ISettingItem itemBlindWarn;
    ISettingItem itemBrakeService;
    ISettingItem itemBuzzerAlarm;
    ISettingItem itemCarDoorAutoLock;
    ISettingItem itemCleanPage1;
    ISettingItem itemCleanPage2;
    ISettingItem itemCorneringLights;
    ISettingItem itemCourtesyLights;
    ISettingItem itemCourtesyLightsDelay;
    ISettingItem itemDayLight;
    ISettingItem itemEmergencyBrakingPedestrians;
    ISettingItem itemFatigueDriveTips;
    ISettingItem itemFlashLightsWithLock;
    ISettingItem itemFrontAuto;
    ISettingItem itemFrontParksensevolume;
    ISettingItem itemFrontWarning;
    ISettingItem itemHeadLightOffDelay;
    ISettingItem itemHeadLightSensitivity;
    ISettingItem itemHmLineOut;
    ISettingItem itemLaneDepartureReadjustment;
    ISettingItem itemLaneDepartureSensitivity;
    ISettingItem itemLaneDepartureWarning;
    ISettingItem itemLanguage;
    ISettingItem itemLockReminder;
    ISettingItem itemNoKeyEnter;
    ISettingItem itemParkSense;
    ISettingItem itemParkviewDelay;
    ISettingItem itemPhoneInfo;
    ISettingItem itemRainSensingWiper;
    ISettingItem itemRearParkSenseVOL;
    ISettingItem itemRearViewCameraGuidelines;
    ISettingItem itemRemoteUnlockSound;
    ISettingItem itemResetDoorInfo;
    ISettingItem itemResetDrive;
    ISettingItem itemResetLanguage;
    ISettingItem itemResetLight;
    ISettingItem itemResetPanel;
    ISettingItem itemSideDistance;
    ISettingItem itemSideVolume;
    ISettingItem itemSpeedLimit;
    ISettingItem itemSpeedSet;
    ISettingItem itemTrafficFlag;
    ISettingItem itemTripBDisplay;
    ISettingItem itemTrunkHeight;
    ISettingItem itemUnitMeasure;
    ISettingItem itemUnitOil;
    ISettingItem itemUnitTemp;
    ISettingItem itemUnitTmps;
    ISettingItem itemUnitTrip;
    ISettingItem itemUnlock;
    ISettingItem itemVoiceInfo;
    ISettingItem item_5F01;
    ISettingItem item_5F02;
    ISettingItem item_5F03;
    ISettingItem item_5F04;
    ISettingItem item_5F05;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    ContentResolver mResolver;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    IMenuItem menuSettingAHD;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_rear_data;
    private int preDoor;
    private byte preKnobValue;
    private int preMin;
    private int prekeycode;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int rear_wind;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingListAHD;
    byte speedLimitValue;
    private ArrayList<ITpms> tpmsList;
    private String unitOil;
    private String unitSpeed;
    private String unitTrip;

    public FiatQDataDecoder(Context mContext) {
        super(mContext);
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_info, R.id.air_set_filter, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac, R.id.air_set_sync, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_cycle_btn, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_fan_add, R.id.air_set_fan_dec, R.id.air_set_left_t_add, R.id.air_set_left_t_dec, R.id.air_set_right_t_add, R.id.air_set_right_t_dec, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_steer, R.id.air_set_air_lock_rear, R.id.air_set_fan_add_rear, R.id.air_set_rear, R.id.air_set_air_off_on_rear};
        this.VISIBLE_ID_NoRear = new int[]{R.id.air_set_ac, R.id.air_set_sync, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_cycle_btn, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_fan_add, R.id.air_set_fan_dec, R.id.air_set_left_t_add, R.id.air_set_left_t_dec, R.id.air_set_right_t_add, R.id.air_set_right_t_dec, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_steer, R.id.air_set_fan_dec_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear};
        this.mCanbusData = null;
        this.mAirView = null;
        this.mSharedPreferencesUtil = null;
        this.mAirView_rear = null;
        this.mResolver = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.Menu_Setting = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_Stelvio = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.mEqDataInfo = null;
        this.preKnobValue = (byte) 0;
        this.tpmsList = new ArrayList<>();
        this.old_rear_data = 0;
        this.rear_wind = 0;
        this.prekeycode = 0;
        this.preMin = -1;
        this.preDoor = -1;
        this.myCarInfoList = null;
        this.infoInstantOil = new CarInfoItem();
        this.infoAvaiTrip = new CarInfoItem();
        this.infoTotalTrip = new CarInfoItem();
        this.infoAvgOil1 = new CarInfoItem();
        this.infoAvgSpeed1 = new CarInfoItem();
        this.infoSumTrip1 = new CarInfoItem();
        this.infoDriveTime1 = new CarInfoItem();
        this.infoAvgOil2 = new CarInfoItem();
        this.infoAvgSpeed2 = new CarInfoItem();
        this.infoSumTrip2 = new CarInfoItem();
        this.infoDriveTime2 = new CarInfoItem();
        this.unitOil = " mpg";
        this.unitTrip = " km";
        this.unitSpeed = " km/h";
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingListAHD = new ArrayList<>();
        this.menuSettingAHD = new MenuItem();
        this.itemCleanPage1 = new SettingItem();
        this.itemCleanPage2 = new SettingItem();
        this.itemUnitTrip = new SettingItem();
        this.itemUnitTemp = new SettingItem();
        this.itemUnitOil = new SettingItem();
        this.itemUnitTmps = new SettingItem();
        this.itemUnitMeasure = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.itemCarDoorAutoLock = new SettingItem();
        this.itemDayLight = new SettingItem();
        this.itemRearViewCameraGuidelines = new SettingItem();
        this.itemRearParkSenseVOL = new SettingItem();
        this.itemFlashLightsWithLock = new SettingItem();
        this.itemCorneringLights = new SettingItem();
        this.itemCourtesyLights = new SettingItem();
        this.itemParkSense = new SettingItem();
        this.itemTripBDisplay = new SettingItem();
        this.itemBackViewDelay = new SettingItem();
        this.itemHeadLightOffDelay = new SettingItem();
        this.itemCourtesyLightsDelay = new SettingItem();
        this.itemHeadLightSensitivity = new SettingItem();
        this.itemRainSensingWiper = new SettingItem();
        this.itemAutoPark = new SettingItem();
        this.itemAmbientLighting = new SettingItem();
        this.itemResetLight = new SettingItem();
        this.itemResetDrive = new SettingItem();
        this.itemResetDoorInfo = new SettingItem();
        this.itemResetPanel = new SettingItem();
        this.itemResetLanguage = new SettingItem();
        this.itemBuzzerAlarm = new SettingItem();
        this.itemPhoneInfo = new SettingItem();
        this.itemVoiceInfo = new SettingItem();
        this.itemBrakeService = new SettingItem();
        this.itemTrunkHeight = new SettingItem();
        this.itemSpeedLimit = new SettingItem();
        this.itemSpeedSet = new SettingItem();
        this.itemFrontWarning = new SettingItem();
        this.itemFrontAuto = new SettingItem();
        this.itemLaneDepartureWarning = new SettingItem();
        this.itemLaneDepartureReadjustment = new SettingItem();
        this.itemSideDistance = new SettingItem();
        this.itemSideVolume = new SettingItem();
        this.itemBlindWarn = new SettingItem();
        this.itemTrafficFlag = new SettingItem();
        this.itemUnlock = new SettingItem();
        this.itemAutoWiper = new SettingItem();
        this.itemParkviewDelay = new SettingItem();
        this.itemAutoFold = new SettingItem();
        this.itemRemoteUnlockSound = new SettingItem();
        this.itemNoKeyEnter = new SettingItem();
        this.itemAutoUnlock = new SettingItem();
        this.itemAutoHihtBean = new SettingItem();
        this.itemFrontParksensevolume = new SettingItem();
        this.itemEmergencyBrakingPedestrians = new SettingItem();
        this.itemAdvanceTrafficAssist = new SettingItem();
        this.itemAdvanceTrafficAssistWarning = new SettingItem();
        this.itemHmLineOut = new SettingItem();
        this.itemLaneDepartureSensitivity = new SettingItem();
        this.itemLockReminder = new SettingItem();
        this.itemFatigueDriveTips = new SettingItem();
        this.item_5F01 = new SettingItem();
        this.item_5F02 = new SettingItem();
        this.item_5F03 = new SettingItem();
        this.item_5F04 = new SettingItem();
        this.item_5F05 = new SettingItem();
        this.hasUnitTrip = 0;
        this.hasUnitTemp = 0;
        this.hasUnitOil = 0;
        this.hasUnitTmps = 0;
        this.hasUnitMeasure = 0;
        this.hasSet1 = 0;
        this.hasSet2 = 0;
        this.hasSet3 = 0;
        this.hasSet4 = 0;
        this.hasSet5 = 0;
        this.hasSet6 = 0;
        this.hasSet7 = 0;
        this.hasSet8 = 0;
        this.hasSet9 = 0;
        this.hasSet10 = 0;
        this.hasSet11 = 0;
        this.hasSet12 = 0;
        this.hasSet13 = 0;
        this.hasSet14 = 0;
        this.hasAutoPark = 0;
        this.haslight = 0;
        this.hasAutoWiper = 0;
        this.hasParkviewDelay = 0;
        this.hasAutoFold = 0;
        this.hasRemoteUnlockSound = 0;
        this.hasNoKeyEnter = 0;
        this.hasAutoUnlock = 0;
        this.hasHihtBeanAuto = 0;
        this.hasFrontParksensevolume = 0;
        this.hasBuzzer = 0;
        this.hasPhoneInfo = 0;
        this.hasVoiceInfo = 0;
        this.hasBrakeService = 0;
        this.hasTrunkHeight = 0;
        this.hasSpeedLimit = 0;
        this.hasSpeedSet = 0;
        this.hasFrontWarning = 0;
        this.hasFrontAuto = 0;
        this.hasLane = 0;
        this.hasLaneDeparture = 0;
        this.hasSideWarning = 0;
        this.hasSideWarningVol = 0;
        this.hasBlind = 0;
        this.hasTrafficFlag = 0;
        this.hasUnlock = 0;
        this.hasEmergencyBrakingPedestrians = 0;
        this.hasAdvanceTrafficAssist = 0;
        this.hasAdvanceTrafficAssistWarning = 0;
        this.hasHmLineOut = 0;
        this.hasLaneDepartureSensitivity = 0;
        this.hasLockReminder = 0;
        this.hasFatigueDriveTips = 0;
        this.speedLimitValue = (byte) 0;
        this.mResolver = mContext.getContentResolver();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setAirWindModeType(1);
        if (CanApp.getCanBusType() == 1675 || 12227 == CanApp.getCanBusType() || 12228 == CanApp.getCanBusType() || 12229 == CanApp.getCanBusType() || 12230 == CanApp.getCanBusType() || 1673 == CanApp.getCanBusType() || 1649 == CanApp.getCanBusType()) {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID_NoRear);
        }
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.Fiat.FiatQDataDecoder.1
        };
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initTpmsView(mContext);
        initEQ();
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
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMinBalance = (byte) 0;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMedCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.title_Mute = getStr(R.string.Surround);
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMid = true;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.jeep_Speed_linkage_volume_control;
            this.mEqDataInfo.m_bHaveALC = false;
            this.mEqDataInfo.m_bHaveVol = true;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = 2;
            data[1] = -83;
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bFad < 18) {
                        UIEQDataInfo uIEQDataInfo = FiatQDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = 3;
                    data[3] = (byte) (FiatQDataDecoder.this.mEqDataInfo.m_bFad - 9);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = FiatQDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = 2;
                    data[3] = (byte) (FiatQDataDecoder.this.mEqDataInfo.m_bBal - 9);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bBal < 18) {
                        UIEQDataInfo uIEQDataInfo3 = FiatQDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = 2;
                    data[3] = (byte) (FiatQDataDecoder.this.mEqDataInfo.m_bBal - 9);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = FiatQDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = 3;
                    data[3] = (byte) (FiatQDataDecoder.this.mEqDataInfo.m_bFad - 9);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bBass < 18) {
                        UIEQDataInfo uIEQDataInfo5 = FiatQDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = 4;
                    data[3] = (byte) (FiatQDataDecoder.this.mEqDataInfo.m_bBass - 9);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = FiatQDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 4;
                    data[3] = (byte) (FiatQDataDecoder.this.mEqDataInfo.m_bBass - 9);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bMid < 18) {
                        UIEQDataInfo uIEQDataInfo7 = FiatQDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                    }
                    data[2] = 5;
                    data[3] = (byte) (FiatQDataDecoder.this.mEqDataInfo.m_bMid - 9);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = FiatQDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                    }
                    data[2] = 5;
                    data[3] = (byte) (FiatQDataDecoder.this.mEqDataInfo.m_bMid - 9);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 7;
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 0) {
                        if (FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                            if (FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                                if (FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                                    data[3] = 0;
                                    FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
                                    break;
                                }
                            } else {
                                data[3] = 3;
                                FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 3;
                                break;
                            }
                        } else {
                            data[3] = 2;
                            FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 2;
                            break;
                        }
                    } else {
                        data[3] = 1;
                        FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 7;
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 0) {
                        if (FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 3) {
                            if (FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                                if (FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
                                    data[3] = 0;
                                    FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 0;
                                    break;
                                }
                            } else {
                                data[3] = 1;
                                FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 1;
                                break;
                            }
                        } else {
                            data[3] = 2;
                            FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 2;
                            break;
                        }
                    } else {
                        data[3] = 3;
                        FiatQDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage = (byte) 3;
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bTre < 18) {
                        UIEQDataInfo uIEQDataInfo9 = FiatQDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                    }
                    data[2] = 6;
                    data[3] = (byte) (FiatQDataDecoder.this.mEqDataInfo.m_bTre - 9);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo10 = FiatQDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                    }
                    data[2] = 6;
                    data[3] = (byte) (FiatQDataDecoder.this.mEqDataInfo.m_bTre - 9);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bCurrVol < 38) {
                        FiatQDataDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (FiatQDataDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    data[2] = 1;
                    data[3] = FiatQDataDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        FiatQDataDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (FiatQDataDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    data[2] = 1;
                    data[3] = FiatQDataDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    if (FiatQDataDecoder.this.mEqDataInfo.m_bMute != 0) {
                        if (FiatQDataDecoder.this.mEqDataInfo.m_bMute == 1) {
                            data[2] = 8;
                            data[3] = 0;
                            FiatQDataDecoder.this.mEqDataInfo.m_bMute = (byte) 0;
                            break;
                        }
                    } else {
                        data[2] = 8;
                        data[3] = 1;
                        FiatQDataDecoder.this.mEqDataInfo.m_bMute = (byte) 1;
                        break;
                    }
                    break;
            }
            FiatQDataDecoder.this.sendCmdToCan(data, data.length);
            FiatQDataDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            FiatQDataDecoder fiatQDataDecoder = FiatQDataDecoder.this;
            fiatQDataDecoder.NotifyUI(fiatQDataDecoder.mCanbusData, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1649 || CanApp.getCanBusType() == 13571 || CanApp.getCanBusType() == 13574) {
            return this.Menu_Stelvio;
        }
        if (CanApp.getCanBusType() == 1647) {
            return this.Menu_Setting;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (((Integer) this.mSharedPreferencesUtil.get("hw_eq_mute", 0)).intValue() == 0) {
            sendStringCmd("02ad0800");
        } else if (((Integer) this.mSharedPreferencesUtil.get("hw_eq_mute", 0)).intValue() == 1) {
            sendStringCmd("02ad0801");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.Fiat.FiatQDataDecoder.2
            };
        }
        return this.mCanbusData;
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
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0143, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r11, int r12) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.Fiat.FiatQDataDecoder.ParseData(byte[], int):boolean");
    }

    private void readAhdInfo(byte[] pData, int size) {
        this.item_5F01.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.item_5F02.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.item_5F03.setShowValue(String.valueOf((pData[4] & UByte.MAX_VALUE) - 100));
        this.item_5F04.setShowValue(String.valueOf((pData[5] & UByte.MAX_VALUE) - 100));
        this.item_5F05.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBal = (byte) (pData[3] + 9);
        this.mEqDataInfo.m_bFad = (byte) (pData[4] + 9);
        this.mEqDataInfo.m_bBass = (byte) (pData[5] + 9);
        this.mEqDataInfo.m_bMid = (byte) (pData[6] + 9);
        this.mEqDataInfo.m_bTre = (byte) (pData[7] + 9);
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[8], 0);
        this.mSharedPreferencesUtil.put("hw_eq_mute", Integer.valueOf(Util.getData(pData[8], 0)));
        int speedOfLinkage = (byte) Util.getData(pData[8], 1, 2);
        if (speedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.OFF;
        } else if (speedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.raise_nis_level_1;
        } else if (speedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.raise_nis_level_2;
        } else if (speedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.raise_nis_level_3;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void initTpmsView(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        this.front_left_tpms.setTpmsIndex(0);
        this.front_right_tpms.setTpmsIndex(1);
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_right_tpms.setTpmsIndex(3);
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.front_left_tpms);
        this.tpmsList.add(this.front_right_tpms);
        this.tpmsList.add(this.rear_left_tpms);
        this.tpmsList.add(this.rear_right_tpms);
        this.tpmsList.add(this.bk_tpms);
    }

    private void readTPMSInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        int tmpsUnit = ((Integer) this.mSharedPreferencesUtil.get("hw_tmps_unit", 0)).intValue();
        if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.front_left_tpms.setPressureStr("--");
        } else if (tmpsUnit == 0) {
            this.front_left_tpms.setPressureStr(String.format(Locale.getDefault(), "%.1f kPa", Float.valueOf(((pData[4] & UByte.MAX_VALUE) / 10.0f) * 100.0f)));
        } else if (tmpsUnit == 1) {
            this.front_left_tpms.setPressureStr(String.format(Locale.getDefault(), "%.1f bar", Float.valueOf((pData[4] & UByte.MAX_VALUE) / 10.0f)));
        } else if (tmpsUnit == 2) {
            this.front_left_tpms.setPressureStr(String.format(Locale.getDefault(), "%.1f psi", Float.valueOf(((pData[4] & UByte.MAX_VALUE) / 10.0f) * 14.5f)));
        }
        this.tpmsList.add(this.front_left_tpms);
        if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.front_right_tpms.setPressureStr("--");
        } else if (tmpsUnit == 0) {
            this.front_right_tpms.setPressureStr(String.format(Locale.getDefault(), "%.1f kPa", Float.valueOf(((pData[5] & UByte.MAX_VALUE) / 10.0f) * 100.0f)));
        } else if (tmpsUnit == 1) {
            this.front_right_tpms.setPressureStr(String.format(Locale.getDefault(), "%.1f bar", Float.valueOf((pData[5] & UByte.MAX_VALUE) / 10.0f)));
        } else if (tmpsUnit == 2) {
            this.front_right_tpms.setPressureStr(String.format(Locale.getDefault(), "%.1f psi", Float.valueOf(((pData[5] & UByte.MAX_VALUE) / 10.0f) * 14.5f)));
        }
        this.tpmsList.add(this.front_right_tpms);
        if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.rear_left_tpms.setPressureStr("--");
        } else if (tmpsUnit == 0) {
            this.rear_left_tpms.setPressureStr(String.format(Locale.getDefault(), "%.1f kPa", Float.valueOf(((pData[6] & UByte.MAX_VALUE) / 10.0f) * 100.0f)));
        } else if (tmpsUnit == 1) {
            this.rear_left_tpms.setPressureStr(String.format(Locale.getDefault(), "%.1f bar", Float.valueOf((pData[6] & UByte.MAX_VALUE) / 10.0f)));
        } else if (tmpsUnit == 2) {
            this.rear_left_tpms.setPressureStr(String.format(Locale.getDefault(), "%.1f psi", Float.valueOf(((pData[6] & UByte.MAX_VALUE) / 10.0f) * 14.5f)));
        }
        this.tpmsList.add(this.rear_left_tpms);
        if ((pData[7] & UByte.MAX_VALUE) == 255) {
            this.rear_right_tpms.setPressureStr("--");
        } else if (tmpsUnit == 0) {
            this.rear_right_tpms.setPressureStr(String.format(Locale.getDefault(), "%.1f kPa", Float.valueOf(((pData[7] & UByte.MAX_VALUE) / 10.0f) * 100.0f)));
        } else if (tmpsUnit == 1) {
            this.rear_right_tpms.setPressureStr(String.format(Locale.getDefault(), "%.1f bar", Float.valueOf((pData[7] & UByte.MAX_VALUE) / 10.0f)));
        } else if (tmpsUnit == 2) {
            this.rear_right_tpms.setPressureStr(String.format(Locale.getDefault(), "%.1f psi", Float.valueOf(((pData[7] & UByte.MAX_VALUE) / 10.0f) * 14.5f)));
        }
        this.tpmsList.add(this.rear_right_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (Util.getData(pData[2], 3, 4) > 0) {
            this.air_obj.autoMode(1);
        } else {
            this.air_obj.autoMode(0);
        }
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        this.air_obj.setHeatSteer(Util.getData(pData[3], 5));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.setAirQuality(Util.getData(pData[3], 3));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[6], 0, 3)));
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[6], 4, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float value = (pData[8] & UByte.MAX_VALUE) * 0.5f;
            if (((Integer) this.mSharedPreferencesUtil.get("hw_temp_unit", 0)).intValue() == 0) {
                this.air_obj.setLeftTemp(value + getStr(R.string.Centigrade));
            } else if (((Integer) this.mSharedPreferencesUtil.get("hw_temp_unit", 0)).intValue() == 1) {
                this.air_obj.setLeftTemp(value + getStr(R.string.Fahrenheit));
            }
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float value2 = (pData[9] & UByte.MAX_VALUE) * 0.5f;
            if (((Integer) this.mSharedPreferencesUtil.get("hw_temp_unit", 0)).intValue() == 0) {
                this.air_obj.setRightTemp(value2 + getStr(R.string.Centigrade));
            } else if (((Integer) this.mSharedPreferencesUtil.get("hw_temp_unit", 0)).intValue() == 1) {
                this.air_obj.setRightTemp(value2 + getStr(R.string.Fahrenheit));
            }
        }
        if (1675 == CanApp.getCanBusType() || 12227 == CanApp.getCanBusType() || 12228 == CanApp.getCanBusType() || 12229 == CanApp.getCanBusType() || 12230 == CanApp.getCanBusType() || 1671 == CanApp.getCanBusType() || 1673 == CanApp.getCanBusType() || 1649 == CanApp.getCanBusType() || CanApp.getCanBusType() == 13571 || CanApp.getCanBusType() == 13574) {
            ReadAirInfo_Rear(pData, size);
        }
        int oldrearData = Util.get2byteToInt((byte) Util.getData(pData[3], 6, 7), pData[11]);
        if (oldrearData != this.old_rear_data && CanApp.air_show) {
            this.mAirView_rear.Refresh();
            this.mAirView.HideMsg();
            this.old_rear_data = oldrearData;
        } else if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfo_Rear(byte[] pData, int size) {
        this.air_obj_rear.airPower(Util.getData(pData[3], 7));
        this.air_obj_rear.LockRear(Util.getData(pData[3], 6));
        this.air_obj_rear.windLevelMax(4);
        byte b = pData[11];
        this.rear_wind = b;
        this.air_obj_rear.windLevel(b);
        if (CanApp.air_show && (this.air_obj_rear.getPowerFlag() > 0 || this.air_obj_rear.getWind_level() > 0)) {
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 3:
                return 1;
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            default:
                return 0;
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

    private void readPanelInfo(byte[] pData) {
        if (pData[3] == 1) {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
            case 49:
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
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 23:
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 25:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 26:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 46:
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 62:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 65:
                this.mCurrentSWCKeyCode = 302;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                if (CanApp.getCanBusType() == 1649) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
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
        byte[] ID3data = new byte[34];
        ID3data[0] = FiatDecorder.CAR_INFO;
        ID3data[1] = -28;
        byte[] ID4data = new byte[34];
        ID4data[0] = FiatDecorder.CAR_INFO;
        ID4data[1] = -27;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16BE).length;
            byte[] bArr = new byte[len];
            byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16BE);
            if (TitleArray.length <= 31) {
                System.arraycopy(TitleArray, 0, ID3data, 2, TitleArray.length);
                System.arraycopy(TitleArray, 0, ID4data, 2, TitleArray.length);
            } else {
                System.arraycopy(TitleArray, 0, ID3data, 2, 31);
                System.arraycopy(TitleArray, 0, ID4data, 2, 31);
            }
        } else {
            for (int j = 2; j < ID3data.length; j++) {
                ID3data[j] = 0;
            }
            for (int j2 = 2; j2 < ID4data.length; j2++) {
                ID4data[j2] = 0;
            }
        }
        byte[] pData = new byte[15];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        String index = String.format("%03d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.mCurrentIndex));
        String minute = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60));
        String second = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60));
        String sendData = index + " " + minute + second;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = mCurMode;
        if (i2 == 2) {
            sendCmdToCan(pData, pData.length);
            sendCmdToCan(ID3data, ID3data.length);
            sendCmdToCan(ID4data, ID4data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = mCurMode;
        if (i2 == 1) {
            sendCmdToCan(pData, pData.length);
        }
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
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        if (mCalendar.get(13) % 3 == 0) {
            byte[] data = new byte[4];
            data[0] = 2;
            data[1] = 36;
            if (1639 == CanApp.getCanBusType()) {
                data[2] = FiatDecorder.CAR_INFO;
            } else if (1640 == CanApp.getCanBusType() || 13571 == CanApp.getCanBusType()) {
                data[2] = 33;
            } else if (1641 == CanApp.getCanBusType() || 13575 == CanApp.getCanBusType() || CanApp.getCanBusType() == 14482) {
                data[2] = 34;
            } else if (1642 == CanApp.getCanBusType() || 13574 == CanApp.getCanBusType() || CanApp.getCanBusType() == 14483) {
                data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
            } else if (1643 == CanApp.getCanBusType() || 13576 == CanApp.getCanBusType() || CanApp.getCanBusType() == 14481) {
                data[2] = 36;
            } else if (1644 == CanApp.getCanBusType()) {
                data[2] = 37;
            } else if (1645 == CanApp.getCanBusType()) {
                data[2] = 38;
            } else if (1646 == CanApp.getCanBusType()) {
                data[2] = 39;
            } else if (1647 == CanApp.getCanBusType() || 13573 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1634) {
                data[2] = 40;
            } else if (1648 == CanApp.getCanBusType() || 13572 == CanApp.getCanBusType()) {
                data[2] = 41;
            } else if (1670 == CanApp.getCanBusType()) {
                data[2] = 42;
            } else if (1649 == CanApp.getCanBusType()) {
                data[2] = 43;
            } else if (1671 == CanApp.getCanBusType() || 1672 == CanApp.getCanBusType()) {
                data[2] = 48;
            } else if (1673 == CanApp.getCanBusType()) {
                data[2] = 46;
            } else if (1674 == CanApp.getCanBusType()) {
                data[2] = 47;
            } else if (1675 == CanApp.getCanBusType() || 12227 == CanApp.getCanBusType() || 12228 == CanApp.getCanBusType() || 12229 == CanApp.getCanBusType() || 12230 == CanApp.getCanBusType()) {
                data[2] = 48;
            }
            data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
            sendCmdToCan(data, data.length);
        }
        if (this.preMin != mCalendar.get(12)) {
            this.preMin = mCalendar.get(12);
            byte[] time = new byte[12];
            time[0] = 10;
            time[1] = -53;
            time[2] = (byte) (mCalendar.get(1) - 2000);
            time[3] = (byte) (mCalendar.get(2) + 1);
            time[4] = (byte) mCalendar.get(5);
            time[5] = (byte) mCalendar.get(11);
            time[6] = (byte) mCalendar.get(12);
            String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
            if (timeFormat != null && timeFormat.equals("24")) {
                time[7] = 1;
            } else {
                time[7] = 0;
            }
            sendCmdToCan(time, time.length);
        }
    }

    private void readAngleInfo(byte high, byte low) {
        int direction = -1;
        int eps = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 1) {
            direction = 1;
            eps = 65536 - eps;
        }
        int eps2 = eps / 11;
        if (eps2 > 54) {
            eps2 = 54;
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
        }
    }

    private void readDoorInfo(byte[] pData, int size) {
        if (this.preDoor != (pData[4] & UByte.MAX_VALUE)) {
            this.preDoor = pData[4] & UByte.MAX_VALUE;
            this.mDoorView.mRear = Util.getData(pData[4], 3);
            this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
            this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
            this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
            this.mDoorView.mRearRight = Util.getData(pData[4], 4);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
                return;
            } else {
                this.mDoorView.RefreshWithoutTimeout();
                return;
            }
        }
        if (this.mDoorView.getShow()) {
            this.mDoorView.HideMsg();
        }
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[6] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[7] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[8] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[9] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        switch (data) {
            case 0:
                return 7;
            case 1:
                return 6;
            case 2:
                return 5;
            case 3:
                return 4;
            case 4:
                return 3;
            case 5:
                return 2;
            case 6:
                return 1;
            default:
                return 8;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        String strHour;
        String strHour2;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        ISettingItem iSettingItem = this.itemUnitOil;
        if (iSettingItem != null) {
            if (iSettingItem.getItemIndex() == 0) {
                this.unitOil = " L/100km";
            } else if (this.itemUnitOil.getItemIndex() == 1) {
                this.unitOil = " Km/L";
            } else {
                this.unitOil = " mpg";
            }
        }
        ISettingItem iSettingItem2 = this.itemUnitTrip;
        if (iSettingItem2 != null) {
            if (iSettingItem2.getItemIndex() == 0) {
                this.unitTrip = " KM";
            } else {
                this.unitTrip = " Mile";
            }
        }
        if (pData[1] == 19) {
            this.infoInstantOil.setTitle(getStr(R.string.InstantConsum));
            if (Util.get2byteToInt(pData[2], pData[3]) != 65535) {
                this.infoInstantOil.setValue((Util.get2byteToInt(pData[2], pData[3]) / 10.0f) + this.unitOil);
            } else {
                this.infoInstantOil.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.infoInstantOil)) {
                this.myCarInfoList.add(this.infoInstantOil);
            }
            this.infoAvaiTrip.setTitle(getStr(R.string.lefttrip));
            if (Util.get2byteToInt(pData[4], pData[5]) != 65535) {
                this.infoAvaiTrip.setValue(Util.get2byteToInt(pData[4], pData[5]) + this.unitTrip);
            } else {
                this.infoAvaiTrip.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.infoAvaiTrip)) {
                this.myCarInfoList.add(this.infoAvaiTrip);
            }
            this.infoTotalTrip.setTitle(getStr(R.string.hw_jac_sum_mile));
            if (Util.get3byteToInt(pData[6], pData[7], pData[8]) != 16777215) {
                this.infoTotalTrip.setValue(Util.get3byteToInt(pData[6], pData[7], pData[8]) + this.unitTrip);
            } else {
                this.infoTotalTrip.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.infoTotalTrip)) {
                this.myCarInfoList.add(this.infoTotalTrip);
            }
        }
        if (pData[1] == 20) {
            this.infoAvgOil1.setTitle("TripA" + getStr(R.string.AverConsum));
            if (Util.get2byteToInt(pData[2], pData[3]) != 65535) {
                this.infoAvgOil1.setValue((Util.get2byteToInt(pData[2], pData[3]) / 10.0f) + this.unitOil);
            } else {
                this.infoAvgOil1.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.infoAvgOil1)) {
                this.myCarInfoList.add(this.infoAvgOil1);
            }
            this.infoAvgSpeed1.setTitle("TripA" + getStr(R.string.HWN_AverageSpeed));
            if ((pData[4] & UByte.MAX_VALUE) != 255) {
                this.infoAvgSpeed1.setValue((pData[4] & UByte.MAX_VALUE) + this.unitSpeed);
            } else {
                this.infoAvgSpeed1.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.infoAvgSpeed1)) {
                this.myCarInfoList.add(this.infoAvgSpeed1);
            }
            this.infoSumTrip1.setTitle("TripA" + getStr(R.string.hw_bk_sum_mile));
            if (Util.get3byteToInt(pData[5], pData[6], pData[7]) != 16777215) {
                this.infoSumTrip1.setValue((Util.get3byteToInt(pData[5], pData[6], pData[7]) / 10.0f) + this.unitTrip);
            } else {
                this.infoSumTrip1.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.infoSumTrip1)) {
                this.myCarInfoList.add(this.infoSumTrip1);
            }
            this.infoDriveTime1.setTitle("TripA" + getStr(R.string.drivingtime));
            String strMin = "--";
            if ((pData[9] & UByte.MAX_VALUE) != 255) {
                strMin = (pData[9] & UByte.MAX_VALUE) + "";
            }
            if (Util.get2byteToInt(pData[10], pData[11]) == 65535) {
                strHour2 = "--";
            } else {
                strHour2 = Util.get2byteToInt(pData[10], pData[11]) + "";
            }
            this.infoDriveTime1.setValue(strHour2 + "h " + strMin + "min");
            if (!this.myCarInfoList.contains(this.infoDriveTime1)) {
                this.myCarInfoList.add(this.infoDriveTime1);
            }
        }
        if (pData[1] == 21) {
            this.infoAvgOil2.setTitle("TripB" + getStr(R.string.AverConsum));
            if (Util.get2byteToInt(pData[2], pData[3]) != 65535) {
                this.infoAvgOil2.setValue((Util.get2byteToInt(pData[2], pData[3]) / 10.0f) + this.unitOil);
            } else {
                this.infoAvgOil2.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.infoAvgOil2)) {
                this.myCarInfoList.add(this.infoAvgOil2);
            }
            if ((pData[4] & UByte.MAX_VALUE) != 255) {
                this.infoAvgSpeed2.setValue((pData[4] & UByte.MAX_VALUE) + this.unitSpeed);
            } else {
                this.infoAvgSpeed2.setValue("--");
            }
            this.infoAvgSpeed2.setTitle("TripB" + getStr(R.string.HWN_AverageSpeed));
            if (!this.myCarInfoList.contains(this.infoAvgSpeed2)) {
                this.myCarInfoList.add(this.infoAvgSpeed2);
            }
            this.infoSumTrip2.setTitle("TripB" + getStr(R.string.hw_bk_sum_mile));
            if (Util.get3byteToInt(pData[5], pData[6], pData[7]) != 16777215) {
                this.infoSumTrip2.setValue((Util.get3byteToInt(pData[5], pData[6], pData[7]) / 10.0f) + this.unitTrip);
            } else {
                this.infoSumTrip2.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.infoSumTrip2)) {
                this.myCarInfoList.add(this.infoSumTrip2);
            }
            this.infoDriveTime2.setTitle("TripB" + getStr(R.string.drivingtime));
            String strMin2 = "--";
            if ((pData[9] & UByte.MAX_VALUE) != 255) {
                strMin2 = (pData[9] & UByte.MAX_VALUE) + "";
            }
            if (Util.get2byteToInt(pData[10], pData[11]) == 65535) {
                strHour = "--";
            } else {
                strHour = Util.get2byteToInt(pData[10], pData[11]) + "";
            }
            this.infoDriveTime2.setValue(strHour + " h " + strMin2 + "min");
            if (!this.myCarInfoList.contains(this.infoDriveTime2)) {
                this.myCarInfoList.add(this.infoDriveTime2);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemCleanPage1.setItemTitle(getStr(R.string.Peugeot_Clear) + "Page1");
        String[][] cleanPage1 = {new String[]{getStr(R.string.Peugeot_Clear)}, new String[]{"041B020201FF"}};
        this.itemCleanPage1.setItemDialogStr(cleanPage1);
        this.itemCleanPage2.setItemTitle(getStr(R.string.Peugeot_Clear) + "Page2");
        String[][] cleanPage2 = {new String[]{getStr(R.string.Peugeot_Clear)}, new String[]{"041B030301FF"}};
        this.itemCleanPage2.setItemDialogStr(cleanPage2);
        this.itemUnitTrip.setItemTitle(getStr(R.string.raise_ford_mile_unit));
        String[][] trip = {new String[]{"km", "mile"}, new String[]{"02CA0101", "02CA0102"}};
        this.itemUnitTrip.setItemDialogStr(trip);
        this.itemUnitTemp.setItemTitle(getStr(R.string.zotyeTempretureUnit));
        String[][] temp = {new String[]{"DegC", "F"}, new String[]{"02CA0301", "02CA0302"}};
        this.itemUnitTemp.setItemDialogStr(temp);
        int tempUnit = ((Integer) this.mSharedPreferencesUtil.get("hw_temp_unit", 0)).intValue();
        this.itemUnitTemp.setItemIndex(tempUnit);
        this.itemUnitOil.setItemTitle(getStr(R.string.Peugeot_OilUnit));
        String[][] oil = {new String[]{"L/100Km", "Km/L", "mpg(US)", "mpg(UK)"}, new String[]{"02CA0501", "02CA0502", "02CA0503", "02CA0504"}};
        this.itemUnitOil.setItemDialogStr(oil);
        this.itemUnitTmps.setItemTitle(getStr(R.string.TPMS));
        String[][] tmps = {new String[]{getStr(R.string.kPa), getStr(R.string.bar), getStr(R.string.psi)}, new String[]{"02CA0600", "02CA0601", "02CA0602"}};
        this.itemUnitTmps.setItemDialogStr(tmps);
        int tmpsUnit = ((Integer) this.mSharedPreferencesUtil.get("hw_tmps_unit", 0)).intValue();
        this.itemUnitTemp.setItemIndex(tmpsUnit);
        this.itemUnitMeasure.setItemTitle(getStr(R.string.hw_ford_mile_unit));
        String[][] measure = {new String[]{getStr(R.string.imperial), getStr(R.string.metric), getStr(R.string.custom)}, new String[]{"02CA0700", "02CA0701", "02CA0702"}};
        this.itemUnitMeasure.setItemDialogStr(measure);
        this.itemLanguage.setItemTitle(getStr(R.string.honda_language));
        String[][] language = {new String[]{getStr(R.string.English), getStr(R.string.Chinese), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.EnglishCh), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.Portuguese), getStr(R.string.Turkish), getStr(R.string.Russian), getStr(R.string.Polish), getStr(R.string.Brazil)}, new String[]{"029A0101", "029A0102", "029A0103", "029A0104", "029A0105", "029A0106", "029A0107", "029A0108", "029A0109", "029A0110", "029A0112", "029A0115", "029A011D"}};
        this.itemLanguage.setItemDialogStr(language);
        this.itemCarDoorAutoLock.setItemTitle(getStr(R.string.hw_bk_door_auto_lock));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0C00", "027B0C01"}};
        this.itemCarDoorAutoLock.setItemDialogStr(str1);
        this.itemDayLight.setItemTitle(getStr(R.string.bnr_jp_day_drive_light));
        String[][] str2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0500", "027B0501"}};
        this.itemDayLight.setItemDialogStr(str2);
        this.itemTripBDisplay.setItemTitle(getStr(R.string.Doblo_DisplayTripB));
        String[][] str3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B1000", "027B1001"}};
        this.itemTripBDisplay.setItemDialogStr(str3);
        this.itemParkSense.setItemTitle(getStr(R.string.hw_gm_park_sys));
        String[][] str4 = {new String[]{getStr(R.string.hw_chAn_only_voice), getStr(R.string.sound_display)}, new String[]{"027B1100", "027B1101"}};
        this.itemParkSense.setItemDialogStr(str4);
        this.itemRearParkSenseVOL.setItemTitle(getStr(R.string.park_sense_vol));
        String[][] str5 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"027B1200", "027B1201", "027B1202"}};
        this.itemRearParkSenseVOL.setItemDialogStr(str5);
        this.itemCourtesyLights.setItemTitle(getStr(R.string.welcome_lamp));
        String[][] str6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B1300", "027B1301"}};
        this.itemCourtesyLights.setItemDialogStr(str6);
        this.itemCorneringLights.setItemTitle(getStr(R.string.assist_turn_light));
        String[][] str7 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B1400", "027B1401"}};
        this.itemCorneringLights.setItemDialogStr(str7);
        this.itemFlashLightsWithLock.setItemTitle(getStr(R.string.flash_light_lock));
        String[][] str8 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B1500", "027B1501"}};
        this.itemFlashLightsWithLock.setItemDialogStr(str8);
        this.itemRearViewCameraGuidelines.setItemTitle(getStr(R.string.rear_view_camera_line));
        String[][] str9 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B1600", "027B1601"}};
        this.itemRearViewCameraGuidelines.setItemDialogStr(str9);
        this.itemHeadLightOffDelay.setItemTitle(getStr(R.string.hw_haval_top_light_time));
        String[][] str10 = {new String[]{"0s", "30s", "60s", "90s"}, new String[]{"027B1700", "027B1701", "027B1702", "027B1703"}};
        this.itemHeadLightOffDelay.setItemDialogStr(str10);
        this.itemBackViewDelay.setItemTitle(getStr(R.string.rear_view_delay));
        String[][] str11 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B1800", "027B1801"}};
        this.itemBackViewDelay.setItemDialogStr(str11);
        this.itemCourtesyLightsDelay.setItemTitle(getStr(R.string.CourtesyLightsDelay));
        String[][] str12 = {new String[]{"0s", "30s", "60s", "90s"}, new String[]{"027B1900", "027B1901", "027B1902", "027B1903"}};
        this.itemCourtesyLightsDelay.setItemDialogStr(str12);
        this.itemHeadLightSensitivity.setItemTitle(getStr(R.string.bnr_jp_light_sensity));
        String[][] str13 = {new String[]{"1" + getStr(R.string.raise_rank), "2" + getStr(R.string.raise_rank), "3" + getStr(R.string.raise_rank)}, new String[]{"027B1A00", "027B1A01", "027B1A02"}};
        this.itemHeadLightSensitivity.setItemDialogStr(str13);
        this.itemRainSensingWiper.setItemTitle(getStr(R.string.rain_sensing_wiper));
        String[][] str14 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B1B00", "027B1B01"}};
        this.itemRainSensingWiper.setItemDialogStr(str14);
        this.itemAutoPark.setItemTitle(getStr(R.string.str_auto_park_brake));
        String[][] str08 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0800", "027B0801"}};
        this.itemAutoPark.setItemDialogStr(str08);
        this.itemAmbientLighting.setItemTitle(getStr(R.string.InteriorAmbientLighting));
        String[][] str0A = {new String[]{getStr(R.string.hw_gm_close), "1", "2", "3", "4", "5", "6"}, new String[]{"027B0A00", "027B0A01", "027B0A02", "027B0A03", "027B0A04", "027B0A05", "027B0A06"}};
        this.itemAmbientLighting.setItemDialogStr(str0A);
        this.itemResetLight.setItemTitle(getStr(R.string.str_restore_light));
        String[][] str20 = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"027B2000", "027B2001"}};
        this.itemResetLight.setItemDialogStr(str20);
        this.itemResetDrive.setItemTitle(getStr(R.string.str_restore_driver_assistance));
        String[][] str21 = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"027B2100", "027B2101"}};
        this.itemResetDrive.setItemDialogStr(str21);
        this.itemResetDoorInfo.setItemTitle(getStr(R.string.str_restore_door_lock));
        String[][] str22 = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"027B2200", "027B2201"}};
        this.itemResetDoorInfo.setItemDialogStr(str22);
        this.itemResetPanel.setItemTitle(getStr(R.string.str_restore_dashboard_setting));
        String[][] str23 = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"027B2300", "027B2301"}};
        this.itemResetPanel.setItemDialogStr(str23);
        this.itemResetLanguage.setItemTitle(getStr(R.string.str_restore_language_setting));
        String[][] str24 = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"027B2400", "027B2401"}};
        this.itemResetLanguage.setItemDialogStr(str24);
        this.itemAutoWiper.setItemTitle(getStr(R.string.hw_gm_auto_wiper));
        String[][] strAutoWiper = {new String[]{getStr(R.string.hw_gm_close), "Auto 1", "Auto 2"}, new String[]{"027B3100", "027B3101", "027B3102"}};
        this.itemAutoWiper.setItemDialogStr(strAutoWiper);
        this.itemAutoFold.setItemTitle(getStr(R.string.djgm_AutoFodingMirror));
        String[][] strAutoFold = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B3300", "027B3301"}};
        this.itemAutoFold.setItemDialogStr(strAutoFold);
        this.itemParkviewDelay.setItemTitle(getStr(R.string.str_parking_camera_delay));
        String[][] strParkviewDelay = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B3200", "027B3201"}};
        this.itemParkviewDelay.setItemDialogStr(strParkviewDelay);
        this.itemRemoteUnlockSound.setItemTitle(getStr(R.string.str_remote_unlock_sound));
        String[][] strRemoteUnlockSound = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B1E00", "027B1E01"}};
        this.itemRemoteUnlockSound.setItemDialogStr(strRemoteUnlockSound);
        this.itemNoKeyEnter.setItemTitle(getStr(R.string.car_no_key_unlock));
        String[][] strNoKeyEnter = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B1D00", "027B1D01"}};
        this.itemNoKeyEnter.setItemDialogStr(strNoKeyEnter);
        this.itemAutoUnlock.setItemTitle(getStr(R.string.str_auto_unlock_exit));
        String[][] strAutoUnlock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B3000", "027B3001"}};
        this.itemAutoUnlock.setItemDialogStr(strAutoUnlock);
        this.itemAutoHihtBean.setItemTitle(getStr(R.string.AutomaticHighBeams));
        String[][] stritemAutoHihtBean = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B1C00", "027B1C01"}};
        this.itemAutoHihtBean.setItemDialogStr(stritemAutoHihtBean);
        this.itemFrontParksensevolume.setItemTitle(getStr(R.string.Jeep_FrontRadarVolume));
        String[][] strFrontParksensevolume = {new String[]{getStr(R.string.hw_cq_low), getStr(R.string.hw_cq_mid), getStr(R.string.hw_cq_high)}, new String[]{"027B1F00", "027B1F01", "027B1F02"}};
        this.itemFrontParksensevolume.setItemDialogStr(strFrontParksensevolume);
        this.itemSpeedLimit.setItemTitle(getStr(R.string.str_speed_limiter));
        String[][] strSpeedLimit = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027D2000", "027D2001"}};
        this.itemSpeedLimit.setItemDialogStr(strSpeedLimit);
        this.itemSpeedSet.setItemTitle(getStr(R.string.str_speed_limiter_set));
        this.itemSpeedSet.setItemTitleRid(R.string.str_speed_limiter_set);
        this.itemSpeedSet.setItemType(10);
        this.itemSpeedSet.setItemIndexMax(100);
        this.itemSpeedSet.setItemIndexMax(0);
        this.itemSpeedSet.setShowValue("30 km/h");
        this.itemBrakeService.setItemTitle(getStr(R.string.str_brake_service));
        String[][] strBrakeService = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"027D2200", "027D2201"}};
        this.itemBrakeService.setItemDialogStr(strBrakeService);
        this.itemTrunkHeight.setItemTitle(getStr(R.string.str_power_trunk));
        String[][] strTrunkHeight = {new String[]{getStr(R.string.str_lid_height), getStr(R.string.str_mid_lo), getStr(R.string.str_middle_high), getStr(R.string.str_open_all)}, new String[]{"027D2301", "027D2302", "027D2303", "027D2304"}};
        this.itemTrunkHeight.setItemDialogStr(strTrunkHeight);
        this.itemBuzzerAlarm.setItemTitle(getStr(R.string.str_warning_buzzer_volume));
        String[][] strBuzzerAlarm = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"027D2400", "027D2401", "027D2402"}};
        this.itemBuzzerAlarm.setItemDialogStr(strBuzzerAlarm);
        this.itemPhoneInfo.setItemTitle(getStr(R.string.str_show_phone_info));
        String[][] strPhoneInfo = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027D2500", "027D2501"}};
        this.itemPhoneInfo.setItemDialogStr(strPhoneInfo);
        this.itemVoiceInfo.setItemTitle(getStr(R.string.str_show_audio_info));
        String[][] strVoiceInfo = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027D2600", "027D2601"}};
        this.itemVoiceInfo.setItemDialogStr(strVoiceInfo);
        this.itemFrontWarning.setItemTitle(getStr(R.string.Jeep_ForwardCollisionWarning));
        String[][] strFrontWarning = {new String[]{getStr(R.string.HDF1_near), getStr(R.string.JeepNormal), getStr(R.string.far)}, new String[]{"027D2700", "027D2701", "027D2702"}};
        this.itemFrontWarning.setItemDialogStr(strFrontWarning);
        this.itemFrontAuto.setItemTitle(getStr(R.string.bnr_jp_front_crash_w_auto_park));
        String[][] strFrontAuto = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_jp_park), getStr(R.string.warn) + "+" + getStr(R.string.bnr_jp_park)}, new String[]{"027D2800", "027D2801", "027D2802"}};
        this.itemFrontAuto.setItemDialogStr(strFrontAuto);
        this.itemLaneDepartureWarning.setItemTitle(getStr(R.string.ldw));
        String[][] strLaneDepar = {new String[]{getStr(R.string.JeepEarly), getStr(R.string.JeepNormal), getStr(R.string.JeepLate)}, new String[]{"027D2900", "027D2901", "027D2902"}};
        this.itemLaneDepartureWarning.setItemDialogStr(strLaneDepar);
        this.itemLaneDepartureReadjustment.setItemTitle(getStr(R.string.Jeep_LaneDepartureReadjustment));
        String[][] strLaneDepartureReadjustment = {new String[]{getStr(R.string.HDF1_near), getStr(R.string.JeepNormal), getStr(R.string.far)}, new String[]{"027D2A00", "027D2A01", "027D2A02"}};
        this.itemLaneDepartureReadjustment.setItemDialogStr(strLaneDepartureReadjustment);
        this.itemSideDistance.setItemTitle(getStr(R.string.str_side_distance_warning));
        String[][] strSideDistance = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.JeepSoundOnly), getStr(R.string.JeepSoundDisplay)}, new String[]{"027D2B00", "027D2B01", "027D2B02"}};
        this.itemSideDistance.setItemDialogStr(strSideDistance);
        this.itemSideVolume.setItemTitle(getStr(R.string.str_side_distance_volume));
        String[][] strSideVol = {new String[]{getStr(R.string.hw_cq_low), getStr(R.string.hw_cq_mid), getStr(R.string.hw_cq_high)}, new String[]{"027D2C00", "027D2C01", "027D2C02"}};
        this.itemSideVolume.setItemDialogStr(strSideVol);
        this.itemBlindWarn.setItemTitle(getStr(R.string.bnr_jp_blind_warn));
        String[][] strBlind = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.AutomativeLighting), getStr(R.string.bnr_jp_carl_warn)}, new String[]{"027D2D00", "027D2D01", "027D2D02"}};
        this.itemBlindWarn.setItemDialogStr(strBlind);
        this.itemTrafficFlag.setItemTitle(getStr(R.string.str_traffic_msg));
        String[][] strTraffic = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027D2E00", "027D2E01"}};
        this.itemTrafficFlag.setItemDialogStr(strTraffic);
        this.itemUnlock.setItemTitle(getStr(R.string.Jeep_UnlockingOfTheOriginalCar));
        String[][] strUnlock = {new String[]{getStr(R.string.bnr_jp_driver_door), getStr(R.string.kmrAutoDoorE)}, new String[]{"027D2F00", "027D2F01"}};
        this.itemUnlock.setItemDialogStr(strUnlock);
        this.itemEmergencyBrakingPedestrians.setItemTitle(getStr(R.string.str_emergency_braking_pedestrians));
        String[][] strEmergencyBrakingPedestrians = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.warn_brake)}, new String[]{"027D3000", "027D3001"}};
        this.itemEmergencyBrakingPedestrians.setItemDialogStr(strEmergencyBrakingPedestrians);
        this.itemAdvanceTrafficAssistWarning.setItemTitle(getStr(R.string.str_traffic_assist_warning));
        String[][] strAdvanceTrafficAssistWarning = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.display), getStr(R.string.str_display_and_sound)}, new String[]{"027D3100", "027D3101", "027D3102"}};
        this.itemAdvanceTrafficAssistWarning.setItemDialogStr(strAdvanceTrafficAssistWarning);
        this.itemAdvanceTrafficAssist.setItemTitle(getStr(R.string.str_advanced_traffic_sign_sssist));
        String[][] strAdvanceTrafficAssist = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027D3200", "027D3201"}};
        this.itemAdvanceTrafficAssist.setItemDialogStr(strAdvanceTrafficAssist);
        this.itemHmLineOut.setItemTitle(getStr(R.string.rs_hm_line_out));
        String[][] strHmLineOut = {new String[]{getStr(R.string.str_vibration_only), getStr(R.string.str_steering_assist), getStr(R.string.str_vibration_steering)}, new String[]{"027D3300", "027D3301", "027D3302"}};
        this.itemHmLineOut.setItemDialogStr(strHmLineOut);
        this.itemLaneDepartureSensitivity.setItemTitle(getStr(R.string.LaneDepartureSensitivity));
        String[][] strLaneDepartureSensitivity = {new String[]{getStr(R.string.hw_cq_low), getStr(R.string.hw_cq_mid), getStr(R.string.hw_cq_high)}, new String[]{"027D3400", "027D3401", "027D3402"}};
        this.itemLaneDepartureSensitivity.setItemDialogStr(strLaneDepartureSensitivity);
        this.itemLockReminder.setItemTitle(getStr(R.string.lock_reminder));
        String[][] strLockReminder = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027D3500", "027D3501"}};
        this.itemLockReminder.setItemDialogStr(strLockReminder);
        this.itemFatigueDriveTips.setItemTitle(getStr(R.string.str_fatigue_drive_tips));
        String[][] strFatigueDriveTips = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027D3600", "027D3601"}};
        this.itemFatigueDriveTips.setItemDialogStr(strFatigueDriveTips);
        this.item_5F01.setItemTitle(getStr(R.string.screen_setting));
        String[][] str_5f01 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"045F0100FFFF", "045F0101FFFF", "045F0102FFFF"}};
        this.item_5F01.setItemDialogStr(str_5f01);
        this.item_5F02.setItemTitle(getStr(R.string.str_ahd_resolution_setting));
        String[][] str_5f02 = {new String[]{"1280x720@25Hz", "1280x720@30Hz", "1920x1080@25Hz", "1920x1080@30Hz", "CVBS"}, new String[]{"045F0200FFFF", "045F0201FFFF", "045F0202FFFF", "045F0203FFFF", "045F0204FFFF"}};
        this.item_5F02.setItemDialogStr(str_5f02);
        this.item_5F03.setItemTitle(getStr(R.string.str_horizontal_scaling_value));
        this.item_5F03.setItemType(10);
        this.item_5F03.setShowValue("0");
        this.item_5F04.setItemTitle(getStr(R.string.str_vertical_scaling_value));
        this.item_5F04.setItemType(10);
        this.item_5F04.setShowValue("0");
        this.item_5F05.setItemTitle(getStr(R.string.str_iap_upgrade_mode));
        String[][] str_5f05 = {new String[]{getStr(R.string.str_protocol_box_upgrade), getStr(R.string.video_box)}, new String[]{"045F0500FFFF", "045F0501FFFF"}};
        this.item_5F05.setItemDialogStr(str_5f05);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.itemCleanPage1);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemCleanPage2);
        this.settingList = addToSettingItem2;
        this.settingList = addToSettingItem(addToSettingItem2, this.itemLanguage);
        this.settingListAHD.clear();
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(this.settingListAHD, this.item_5F01);
        this.settingListAHD = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_5F02);
        this.settingListAHD = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_5F03);
        this.settingListAHD = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_5F04);
        this.settingListAHD = addToSettingItem6;
        this.settingListAHD = addToSettingItem(addToSettingItem6, this.item_5F05);
        if (1649 == CanApp.getCanBusType() || CanApp.getCanBusType() == 13571 || CanApp.getCanBusType() == 13572 || CanApp.getCanBusType() == 13574 || CanApp.getCanBusType() == 13575 || CanApp.getCanBusType() == 1634 || 1640 == CanApp.getCanBusType() || 1647 == CanApp.getCanBusType() || 1648 == CanApp.getCanBusType() || 1641 == CanApp.getCanBusType() || 1642 == CanApp.getCanBusType() || 1643 == CanApp.getCanBusType() || 1675 == CanApp.getCanBusType() || 1671 == CanApp.getCanBusType() || 1672 == CanApp.getCanBusType()) {
            ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(this.settingList, this.itemResetLight);
            this.settingList = addToSettingItem7;
            ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.itemResetDrive);
            this.settingList = addToSettingItem8;
            ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.itemResetDoorInfo);
            this.settingList = addToSettingItem9;
            ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.itemResetPanel);
            this.settingList = addToSettingItem10;
            this.settingList = addToSettingItem(addToSettingItem10, this.itemResetLanguage);
        }
        if (12227 == CanApp.getCanBusType() || 12228 == CanApp.getCanBusType() || 12229 == CanApp.getCanBusType() || 12230 == CanApp.getCanBusType()) {
            ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(this.settingList, this.itemAutoWiper);
            this.settingList = addToSettingItem11;
            ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.itemAutoFold);
            this.settingList = addToSettingItem12;
            ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.itemParkviewDelay);
            this.settingList = addToSettingItem13;
            ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.itemRemoteUnlockSound);
            this.settingList = addToSettingItem14;
            ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.itemNoKeyEnter);
            this.settingList = addToSettingItem15;
            ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.itemAutoUnlock);
            this.settingList = addToSettingItem16;
            ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.itemAutoHihtBean);
            this.settingList = addToSettingItem17;
            ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.itemFrontParksensevolume);
            this.settingList = addToSettingItem18;
            ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.itemEmergencyBrakingPedestrians);
            this.settingList = addToSettingItem19;
            ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.itemAdvanceTrafficAssist);
            this.settingList = addToSettingItem20;
            ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(addToSettingItem20, this.itemAdvanceTrafficAssistWarning);
            this.settingList = addToSettingItem21;
            ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.itemHmLineOut);
            this.settingList = addToSettingItem22;
            ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(addToSettingItem22, this.itemLaneDepartureSensitivity);
            this.settingList = addToSettingItem23;
            ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(addToSettingItem23, this.itemLockReminder);
            this.settingList = addToSettingItem24;
            ArrayList<ISettingItem> addToSettingItem25 = addToSettingItem(addToSettingItem24, this.itemFatigueDriveTips);
            this.settingList = addToSettingItem25;
            ArrayList<ISettingItem> addToSettingItem26 = addToSettingItem(addToSettingItem25, this.itemResetLight);
            this.settingList = addToSettingItem26;
            ArrayList<ISettingItem> addToSettingItem27 = addToSettingItem(addToSettingItem26, this.itemResetDrive);
            this.settingList = addToSettingItem27;
            ArrayList<ISettingItem> addToSettingItem28 = addToSettingItem(addToSettingItem27, this.itemResetDoorInfo);
            this.settingList = addToSettingItem28;
            ArrayList<ISettingItem> addToSettingItem29 = addToSettingItem(addToSettingItem28, this.itemResetPanel);
            this.settingList = addToSettingItem29;
            this.settingList = addToSettingItem(addToSettingItem29, this.itemResetLanguage);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.menuSettingAHD.setMenuTitle("ahd " + getStr(R.string.kia_po_setting));
        this.menuSettingAHD.setSettingItem(this.settingListAHD);
        ArrayList<IMenuItem> addToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = addToMenu;
        this.allMenu = addToMenu(addToMenu, this.menuSettingAHD);
    }

    private void readSettingInfo(byte[] pData) {
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.itemCleanPage1);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemCleanPage2);
        this.settingList = addToSettingItem2;
        this.settingList = addToSettingItem(addToSettingItem2, this.itemLanguage);
        if (1649 == CanApp.getCanBusType() || CanApp.getCanBusType() == 13571 || CanApp.getCanBusType() == 13572 || CanApp.getCanBusType() == 13574 || CanApp.getCanBusType() == 1634 || CanApp.getCanBusType() == 13575 || 1640 == CanApp.getCanBusType() || 1647 == CanApp.getCanBusType() || 1648 == CanApp.getCanBusType() || 1641 == CanApp.getCanBusType() || 1642 == CanApp.getCanBusType() || 1643 == CanApp.getCanBusType() || 1675 == CanApp.getCanBusType()) {
            ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(this.settingList, this.itemResetLight);
            this.settingList = addToSettingItem3;
            ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemResetDrive);
            this.settingList = addToSettingItem4;
            ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemResetDoorInfo);
            this.settingList = addToSettingItem5;
            ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.itemResetPanel);
            this.settingList = addToSettingItem6;
            this.settingList = addToSettingItem(addToSettingItem6, this.itemResetLanguage);
        }
        if (pData[1] == -108) {
            if (pData[2] == 1) {
                this.itemLanguage.setItemIndex(0);
            } else if (pData[2] == 2) {
                this.itemLanguage.setItemIndex(1);
            } else if (pData[2] == 3) {
                this.itemLanguage.setItemIndex(2);
            } else if (pData[2] == 4) {
                this.itemLanguage.setItemIndex(3);
            } else if (pData[2] == 5) {
                this.itemLanguage.setItemIndex(4);
            } else if (pData[2] == 6) {
                this.itemLanguage.setItemIndex(5);
            } else if (pData[2] == 7) {
                this.itemLanguage.setItemIndex(6);
            } else if (pData[2] == 8) {
                this.itemLanguage.setItemIndex(7);
            } else if (pData[2] == 9) {
                this.itemLanguage.setItemIndex(8);
            } else if (pData[2] == 16) {
                this.itemLanguage.setItemIndex(9);
            } else if (pData[2] == 18) {
                this.itemLanguage.setItemIndex(10);
            } else if (pData[2] == 21) {
                this.itemLanguage.setItemIndex(11);
            } else if (pData[2] == 29) {
                this.itemLanguage.setItemIndex(12);
            }
        }
        if (pData[1] == -63) {
            this.hasUnitTrip = Util.getData(pData[2], 7);
            this.hasUnitTemp = Util.getData(pData[2], 5);
            this.hasUnitOil = Util.getData(pData[2], 3);
            this.hasUnitTmps = Util.getData(pData[2], 2);
            this.hasUnitMeasure = Util.getData(pData[2], 0);
            this.itemUnitTrip.setItemIndex(1 - Util.getData(pData[3], 7));
            this.itemUnitTemp.setItemIndex(1 - Util.getData(pData[3], 5));
            this.mSharedPreferencesUtil.put("hw_temp_unit", Integer.valueOf(1 - Util.getData(pData[3], 5)));
            this.itemUnitOil.setItemIndex(Util.getData(pData[3], 1, 2));
            this.itemUnitMeasure.setItemIndex(Util.getData(pData[4], 0, 1));
            this.itemUnitTmps.setItemIndex(Util.getData(pData[4], 6, 7));
            this.mSharedPreferencesUtil.put("hw_tmps_unit", Integer.valueOf(Util.getData(pData[4], 6, 7)));
        }
        if (this.hasUnitTrip == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemUnitTrip);
        }
        if (this.hasUnitTemp == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemUnitTemp);
        }
        if (this.hasUnitOil == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemUnitOil);
        }
        if (this.hasUnitTmps == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemUnitTmps);
        }
        if (this.hasUnitMeasure == 1 && 1648 != CanApp.getCanBusType()) {
            this.settingList = addToSettingItem(this.settingList, this.itemUnitMeasure);
        }
        if (pData[1] == 113) {
            this.hasAutoPark = Util.getData(pData[2], 7);
            this.haslight = Util.getData(pData[2], 0);
            this.hasAutoWiper = Util.getData(pData[2], 5);
            this.hasParkviewDelay = Util.getData(pData[2], 4);
            this.hasAutoFold = Util.getData(pData[2], 3);
            this.hasSet1 = Util.getData(pData[3], 5);
            this.hasSet2 = Util.getData(pData[3], 2);
            this.hasRemoteUnlockSound = Util.getData(pData[3], 7);
            this.hasNoKeyEnter = Util.getData(pData[3], 6);
            this.hasAutoUnlock = Util.getData(pData[3], 4);
            this.hasHihtBeanAuto = Util.getData(pData[3], 3);
            this.hasFrontParksensevolume = Util.getData(pData[3], 0);
            this.hasSet3 = Util.getData(pData[4], 7);
            this.hasSet4 = Util.getData(pData[4], 5);
            this.hasSet5 = Util.getData(pData[4], 4);
            this.hasSet6 = Util.getData(pData[4], 3);
            this.hasSet7 = Util.getData(pData[4], 2);
            this.hasSet8 = Util.getData(pData[4], 1);
            this.hasSet9 = Util.getData(pData[4], 0);
            this.hasSet10 = Util.getData(pData[5], 2);
            this.hasSet11 = Util.getData(pData[5], 0);
            this.hasSet12 = Util.getData(pData[5], 3);
            this.hasSet13 = Util.getData(pData[5], 6);
            this.hasSet14 = Util.getData(pData[5], 5);
        }
        if (this.hasSet1 == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemCarDoorAutoLock);
        }
        if (this.hasSet2 == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemDayLight);
        }
        if (this.hasSet9 == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemTripBDisplay);
        }
        if (this.hasSet3 == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemRearViewCameraGuidelines);
        }
        if (this.hasSet4 == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemRearParkSenseVOL);
        }
        if (this.hasSet5 == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemFlashLightsWithLock);
        }
        if (this.hasSet6 == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemCorneringLights);
        }
        if (this.hasSet7 == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemCourtesyLights);
        }
        if (this.hasSet8 == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemParkSense);
        }
        if (this.hasSet10 == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemBackViewDelay);
        }
        if (this.hasSet11 == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemHeadLightOffDelay);
        }
        if (this.hasSet12 == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemCourtesyLightsDelay);
        }
        if (this.hasSet13 == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemHeadLightSensitivity);
        }
        if (this.hasSet14 == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemRainSensingWiper);
        }
        if (this.hasAutoPark == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemAutoPark);
        }
        if (this.haslight == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemAmbientLighting);
        }
        if (1675 == CanApp.getCanBusType()) {
            if (this.hasAutoWiper == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemAutoWiper);
            }
            if (this.hasParkviewDelay == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemParkviewDelay);
            }
            if (this.hasAutoFold == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemAutoFold);
            }
            if (this.hasRemoteUnlockSound == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemRemoteUnlockSound);
            }
            if (this.hasNoKeyEnter == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemNoKeyEnter);
            }
            if (this.hasAutoUnlock == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemAutoUnlock);
            }
            if (this.hasHihtBeanAuto == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemAutoHihtBean);
            }
            if (this.hasFrontParksensevolume == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemFrontParksensevolume);
            }
        }
        if (pData[1] == 118) {
            this.itemCarDoorAutoLock.setItemIndex(Util.getData(pData[3], 5));
            this.itemDayLight.setItemIndex(Util.getData(pData[3], 2));
            this.itemRearViewCameraGuidelines.setItemIndex(Util.getData(pData[4], 7));
            this.itemRearParkSenseVOL.setItemIndex(Util.getData(pData[4], 5, 6));
            this.itemFlashLightsWithLock.setItemIndex(Util.getData(pData[4], 4));
            this.itemCorneringLights.setItemIndex(Util.getData(pData[4], 3));
            this.itemCourtesyLights.setItemIndex(Util.getData(pData[4], 2));
            this.itemParkSense.setItemIndex(Util.getData(pData[4], 1));
            this.itemTripBDisplay.setItemIndex(Util.getData(pData[4], 0));
            this.itemHeadLightSensitivity.setItemIndex(Util.getData(pData[5], 6, 7));
            this.itemRainSensingWiper.setItemIndex(Util.getData(pData[5], 5));
            this.itemCourtesyLightsDelay.setItemIndex(Util.getData(pData[5], 3, 4));
            this.itemBackViewDelay.setItemIndex(Util.getData(pData[5], 2));
            this.itemHeadLightOffDelay.setItemIndex(Util.getData(pData[5], 0, 1));
            this.itemAutoPark.setItemIndex(Util.getData(pData[2], 7));
            this.itemAmbientLighting.setItemIndex(Util.getData(pData[2], 0, 2));
            this.itemAutoWiper.setItemIndex(Util.getData(pData[2], 5, 6));
            this.itemParkviewDelay.setItemIndex(Util.getData(pData[2], 4));
            this.itemAutoFold.setItemIndex(Util.getData(pData[2], 3));
            this.itemRemoteUnlockSound.setItemIndex(Util.getData(pData[3], 7));
            this.itemNoKeyEnter.setItemIndex(Util.getData(pData[3], 6));
            this.itemAutoUnlock.setItemIndex(Util.getData(pData[3], 4));
            this.itemAutoHihtBean.setItemIndex(Util.getData(pData[3], 3));
            this.itemFrontParksensevolume.setItemIndex(Util.getData(pData[3], 0, 1));
        }
        if (pData[1] == 114) {
            this.hasBuzzer = Util.getData(pData[7], 2);
            this.hasPhoneInfo = Util.getData(pData[7], 1);
            this.hasVoiceInfo = Util.getData(pData[7], 0);
            this.hasBrakeService = Util.getData(pData[8], 4);
            this.hasTrunkHeight = Util.getData(pData[8], 1);
            this.hasSpeedLimit = Util.getData(pData[8], 0);
            this.hasSpeedSet = Util.getData(pData[9], 0);
            this.hasFrontWarning = Util.getData(pData[5], 6);
            this.hasFrontAuto = Util.getData(pData[5], 4);
            this.hasLane = Util.getData(pData[5], 2);
            this.hasLaneDeparture = Util.getData(pData[5], 0);
            this.hasSideWarning = Util.getData(pData[6], 6);
            this.hasSideWarningVol = Util.getData(pData[6], 4);
            this.hasBlind = Util.getData(pData[6], 2);
            this.hasTrafficFlag = Util.getData(pData[6], 1);
            this.hasUnlock = Util.getData(pData[6], 0);
            this.hasEmergencyBrakingPedestrians = Util.getData(pData[4], 7);
            this.hasAdvanceTrafficAssist = Util.getData(pData[4], 6);
            this.hasAdvanceTrafficAssistWarning = Util.getData(pData[4], 4);
            this.hasHmLineOut = Util.getData(pData[4], 2);
            this.hasLaneDepartureSensitivity = Util.getData(pData[4], 0);
            this.hasLockReminder = Util.getData(pData[7], 5);
            this.hasFatigueDriveTips = Util.getData(pData[7], 4);
        }
        if (this.hasSpeedLimit == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemSpeedLimit);
        }
        if (this.hasSpeedSet == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemSpeedSet);
        }
        if (this.hasBrakeService == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemBrakeService);
        }
        if (this.hasTrunkHeight == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemTrunkHeight);
        }
        if (this.hasBuzzer == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemBuzzerAlarm);
        }
        if (this.hasPhoneInfo == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemPhoneInfo);
        }
        if (this.hasVoiceInfo == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemVoiceInfo);
        }
        if (this.hasFrontWarning == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemFrontWarning);
        }
        if (this.hasFrontAuto == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemFrontAuto);
        }
        if (this.hasLane == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemLaneDepartureWarning);
        }
        if (this.hasLaneDeparture == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemLaneDepartureReadjustment);
        }
        if (this.hasSideWarning == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemSideDistance);
        }
        if (this.hasSideWarningVol == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemSideVolume);
        }
        if (this.hasBlind == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemBlindWarn);
        }
        if (this.hasTrafficFlag == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemTrafficFlag);
        }
        if (this.hasUnlock == 1) {
            this.settingList = addToSettingItem(this.settingList, this.itemUnlock);
        }
        if (1675 == CanApp.getCanBusType() || 1671 == CanApp.getCanBusType() || 1672 == CanApp.getCanBusType()) {
            if (this.hasEmergencyBrakingPedestrians == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemEmergencyBrakingPedestrians);
            }
            if (this.hasAdvanceTrafficAssist == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemAdvanceTrafficAssist);
            }
            if (this.hasAdvanceTrafficAssistWarning == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemAdvanceTrafficAssistWarning);
            }
            if (this.hasHmLineOut == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemHmLineOut);
            }
            if (this.hasLaneDepartureSensitivity == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemLaneDepartureSensitivity);
            }
            if (this.hasLockReminder == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemLockReminder);
            }
            if (this.hasFatigueDriveTips == 1) {
                this.settingList = addToSettingItem(this.settingList, this.itemFatigueDriveTips);
            }
        }
        if (pData[1] == 121) {
            this.itemBuzzerAlarm.setItemIndex(Util.getData(pData[7], 2, 3));
            this.itemPhoneInfo.setItemIndex(Util.getData(pData[7], 1));
            this.itemVoiceInfo.setItemIndex(Util.getData(pData[7], 0));
            this.itemTrunkHeight.setItemIndex(Util.getData(pData[8], 1, 3) - 1);
            this.itemSpeedLimit.setItemIndex(Util.getData(pData[8], 0));
            this.itemSpeedSet.setShowValue((pData[9] & UByte.MAX_VALUE) + "km/h");
            this.itemFrontWarning.setItemIndex(Util.getData(pData[5], 6, 7));
            this.itemFrontAuto.setItemIndex(Util.getData(pData[5], 4, 5));
            this.itemLaneDepartureWarning.setItemIndex(Util.getData(pData[5], 2, 3));
            this.itemLaneDepartureReadjustment.setItemIndex(Util.getData(pData[5], 0, 1));
            this.itemSideDistance.setItemIndex(Util.getData(pData[6], 6, 7));
            this.itemSideVolume.setItemIndex(Util.getData(pData[6], 4, 5));
            this.itemBlindWarn.setItemIndex(Util.getData(pData[6], 2, 3));
            this.itemTrafficFlag.setItemIndex(Util.getData(pData[6], 1));
            this.itemUnlock.setItemIndex(Util.getData(pData[6], 0));
            this.itemEmergencyBrakingPedestrians.setItemIndex(Util.getData(pData[4], 7));
            this.itemAdvanceTrafficAssist.setItemIndex(Util.getData(pData[4], 6));
            this.itemAdvanceTrafficAssistWarning.setItemIndex(Util.getData(pData[4], 4, 5));
            this.itemHmLineOut.setItemIndex(Util.getData(pData[4], 2, 3));
            this.itemLaneDepartureSensitivity.setItemIndex(Util.getData(pData[4], 1, 2));
            this.itemLockReminder.setItemIndex(Util.getData(pData[7], 5));
            this.itemFatigueDriveTips.setItemIndex(Util.getData(pData[7], 4));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] pData = new byte[15];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        switch (mCurMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 4:
                pData[2] = 6;
                break;
            case 5:
                pData[2] = 8;
                break;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 8:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 9:
                break;
            case 10:
                pData[2] = -123;
                break;
            case 11:
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = new byte[6];
        cmdData[0] = 4;
        cmdData[1] = 95;
        cmdData[4] = -1;
        cmdData[5] = -1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_speed_limiter_set))) {
            byte b = this.speedLimitValue;
            if (b > 0) {
                byte b2 = (byte) (b - 1);
                this.speedLimitValue = b2;
                byte[] data = {2, 125, 33, (byte) ((b2 * 5) + 30)};
                sendCmdToCan(data, data.length);
                return;
            }
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_horizontal_scaling_value))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 > -100) {
                int value3 = value2 - 1;
                cmdData[2] = 3;
                cmdData[3] = (byte) ((value3 + 100) & 255);
                iSettingItem.setShowValue(String.valueOf(value3));
                sendCmdToCan(cmdData, cmdData.length);
                return;
            }
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_vertical_scaling_value)) && (value = Integer.parseInt(iSettingItem.getShowValue())) > -100) {
            int value4 = value - 1;
            cmdData[2] = 4;
            cmdData[3] = (byte) ((value4 + 100) & 255);
            iSettingItem.setShowValue(String.valueOf(value4));
            sendCmdToCan(cmdData, cmdData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = new byte[6];
        cmdData[0] = 4;
        cmdData[1] = 95;
        cmdData[4] = -1;
        cmdData[5] = -1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_speed_limiter_set))) {
            byte b = this.speedLimitValue;
            if (b < 30) {
                byte b2 = (byte) (b + 1);
                this.speedLimitValue = b2;
                byte[] data = {2, 125, 33, (byte) ((b2 * 5) + 30)};
                sendCmdToCan(data, data.length);
                return;
            }
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_horizontal_scaling_value))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 < 100) {
                int value3 = value2 + 1;
                cmdData[2] = 3;
                cmdData[3] = (byte) ((value3 + 100) & 255);
                iSettingItem.setShowValue(String.valueOf(value3));
                sendCmdToCan(cmdData, cmdData.length);
                return;
            }
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_vertical_scaling_value)) && (value = Integer.parseInt(iSettingItem.getShowValue())) < 100) {
            int value4 = value + 1;
            cmdData[2] = 4;
            cmdData[3] = (byte) ((value4 + 100) & 255);
            iSettingItem.setShowValue(String.valueOf(value4));
            sendCmdToCan(cmdData, cmdData.length);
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        if (event.getAction() == 2) {
            return false;
        }
        byte[] cmdByte = {2, 61, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                cmdByte[2] = 34;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                cmdByte[2] = 46;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 6;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 47;
                    if (this.air_obj_rear.getWind_level() < 4) {
                        cmdByte[3] = (byte) (this.air_obj_rear.getWind_level() + 1);
                    } else {
                        cmdByte[3] = 4;
                    }
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return super.callBackOnTouch(v, event);
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 47;
                    if (this.air_obj_rear.getWind_level() > 0) {
                        cmdByte[3] = (byte) (this.air_obj_rear.getWind_level() - 1);
                    } else {
                        cmdByte[3] = 0;
                    }
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return super.callBackOnTouch(v, event);
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = 17;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = 18;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_steer /* 2131296984 */:
                cmdByte[2] = 45;
                break;
            case R.id.air_set_sync /* 2131296991 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 10;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
            sendCmdToCan(cmdByte, cmdByte.length);
            cmdByte = null;
        }
        if (event.getAction() == 0) {
            cmdByte[3] = 1;
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }
}
