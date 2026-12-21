package com.hcn.autocan.tangdu.jeep;

import android.content.ContentResolver;
import android.content.Context;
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
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class TDJeepDataDecoder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    ISettingItem item0xE0;
    ISettingItem itemActiveBraking;
    ISettingItem itemAutoClose;
    ISettingItem itemAutoComfort;
    ISettingItem itemAutoLock;
    ISettingItem itemAutoParkBrake;
    ISettingItem itemAutoUnLock;
    ISettingItem itemAutoWipers;
    ISettingItem itemAutomaticParkingBrake;
    ISettingItem itemBrakeServiceMode;
    ISettingItem itemCameraFix;
    ICarInfoItem itemCarSpeed;
    ISettingItem itemChairEasy;
    ISettingItem itemCompassOn;
    ISettingItem itemCorneringLights;
    ISettingItem itemDayLight;
    ISettingItem itemDistanceUnit;
    ISettingItem itemDoorWarn;
    ISettingItem itemEngineOffPower;
    ICarInfoItem itemEngineSpeed;
    ISettingItem itemFlashLock;
    ISettingItem itemForwardCollisionWarning;
    ISettingItem itemFrontParkVol;
    ISettingItem itemHeadLightDelay;
    ISettingItem itemHeadLightNear;
    ISettingItem itemHeadlightOffDelay;
    ISettingItem itemHillAssist;
    ISettingItem itemHillStart;
    ISettingItem itemInteriorAmbientLighting;
    ISettingItem itemLaneSenseStrength;
    ISettingItem itemLaneSenseWarning;
    ISettingItem itemLanguage;
    ISettingItem itemLightGreeting;
    ISettingItem itemLightSensity;
    ISettingItem itemMessage;
    ISettingItem itemMirrorDimmer;
    ISettingItem itemNotKeyIn;
    ISettingItem itemOilUnit;
    ISettingItem itemParkBackCup;
    ISettingItem itemParkSense;
    ISettingItem itemPerformCompass;
    ISettingItem itemPressKeyUnlock;
    ISettingItem itemPressureUnit;
    ISettingItem itemRadioDoorInstalled;
    ISettingItem itemRadioDoorRemoved;
    ISettingItem itemRearParkSenseBraking;
    ISettingItem itemRearParkVol;
    ISettingItem itemRearRadarAssist;
    ISettingItem itemRearviewMirror;
    ISettingItem itemRemoteStart;
    ISettingItem itemRemoteUnlock;
    ISettingItem itemResetTripA;
    ISettingItem itemResetTripB;
    ISettingItem itemSeatSteerHeat;
    ISettingItem itemSmartKey;
    ISettingItem itemSoundLock;
    ISettingItem itemSpeedUnit;
    ISettingItem itemSpotAlert;
    ISettingItem itemSwimLight;
    ISettingItem itemTailDoorAlarm;
    ISettingItem itemTempUnit;
    ISettingItem itemTireJack;
    ISettingItem itemTransportMode;
    ISettingItem itemTripB;
    ISettingItem itemTurnFlash;
    ISettingItem itemUnit;
    ISettingItem itemUpDownAutoAdjustSuspension;
    ISettingItem itemWheelAlignmentModel;
    ISettingItem itemWiperHeadlights;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    CanBaseData mCanbusData;
    private boolean mCdCycle;
    private boolean mCdRamdom;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    int[][] mMenu;
    ContentResolver mResolver;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int old_outdoor_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    private int speedOfLinkage;
    float step;
    int temp_unit;
    Time time;

    public TDJeepDataDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mCanbusData = null;
        this.mResolver = null;
        this.mFrontRadarView = null;
        this.mMenu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.VISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_mode_add, R.id.air_set_mode_sub, R.id.air_set_rear_switch, R.id.air_set_fornt_heat, R.id.air_set_back_heat};
        this.INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.mEqDataInfo = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.myCarInfoList = null;
        this.itemCarSpeed = new CarInfoItem();
        this.itemEngineSpeed = new CarInfoItem();
        this.mCdCycle = false;
        this.mCdRamdom = false;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemLanguage = new SettingItem();
        this.itemUnit = new SettingItem();
        this.itemDistanceUnit = new SettingItem();
        this.itemTempUnit = new SettingItem();
        this.itemOilUnit = new SettingItem();
        this.itemTripB = new SettingItem();
        this.itemPressureUnit = new SettingItem();
        this.itemResetTripA = new SettingItem();
        this.itemResetTripB = new SettingItem();
        this.itemSpeedUnit = new SettingItem();
        this.itemHeadLightDelay = new SettingItem();
        this.itemHeadLightNear = new SettingItem();
        this.itemTurnFlash = new SettingItem();
        this.itemDayLight = new SettingItem();
        this.itemCorneringLights = new SettingItem();
        this.itemWiperHeadlights = new SettingItem();
        this.itemMirrorDimmer = new SettingItem();
        this.itemSwimLight = new SettingItem();
        this.itemLightSensity = new SettingItem();
        this.itemLightGreeting = new SettingItem();
        this.itemInteriorAmbientLighting = new SettingItem();
        this.itemAutoLock = new SettingItem();
        this.itemAutoUnLock = new SettingItem();
        this.itemFlashLock = new SettingItem();
        this.itemPressKeyUnlock = new SettingItem();
        this.itemAutoClose = new SettingItem();
        this.itemNotKeyIn = new SettingItem();
        this.itemSoundLock = new SettingItem();
        this.itemSmartKey = new SettingItem();
        this.itemTailDoorAlarm = new SettingItem();
        this.itemDoorWarn = new SettingItem();
        this.itemRemoteStart = new SettingItem();
        this.itemRemoteUnlock = new SettingItem();
        this.itemHeadlightOffDelay = new SettingItem();
        this.itemEngineOffPower = new SettingItem();
        this.itemChairEasy = new SettingItem();
        this.itemRadioDoorInstalled = new SettingItem();
        this.itemRadioDoorRemoved = new SettingItem();
        this.itemAutoComfort = new SettingItem();
        this.itemSeatSteerHeat = new SettingItem();
        this.itemParkSense = new SettingItem();
        this.itemFrontParkVol = new SettingItem();
        this.itemRearParkVol = new SettingItem();
        this.itemRearParkSenseBraking = new SettingItem();
        this.itemParkBackCup = new SettingItem();
        this.itemCameraFix = new SettingItem();
        this.itemHillStart = new SettingItem();
        this.itemHillAssist = new SettingItem();
        this.itemLaneSenseWarning = new SettingItem();
        this.itemForwardCollisionWarning = new SettingItem();
        this.itemActiveBraking = new SettingItem();
        this.itemSpotAlert = new SettingItem();
        this.itemRearviewMirror = new SettingItem();
        this.itemLaneSenseStrength = new SettingItem();
        this.itemAutoWipers = new SettingItem();
        this.itemRearRadarAssist = new SettingItem();
        this.itemAutoParkBrake = new SettingItem();
        this.itemCompassOn = new SettingItem();
        this.itemPerformCompass = new SettingItem();
        this.itemBrakeServiceMode = new SettingItem();
        this.itemAutomaticParkingBrake = new SettingItem();
        this.itemUpDownAutoAdjustSuspension = new SettingItem();
        this.itemTireJack = new SettingItem();
        this.itemTransportMode = new SettingItem();
        this.itemWheelAlignmentModel = new SettingItem();
        this.itemMessage = new SettingItem();
        this.item0xE0 = new SettingItem();
        this.old_outdoor_data = 0;
        this.speedOfLinkage = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.tangdu.jeep.TDJeepDataDecoder.1
        };
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mResolver = mContext.getContentResolver();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        initEQ();
        initSetting();
        initCdData();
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
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = (byte) 18;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bMaxBoom = (byte) 18;
            this.mEqDataInfo.m_bMinTre = (byte) 1;
            this.mEqDataInfo.m_bMinBass = (byte) 1;
            this.mEqDataInfo.m_bMinMid = (byte) 1;
            this.mEqDataInfo.m_bMinBalance = (byte) 1;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = true;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_jp_hr_eq);
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_jp_hr_eq_on_off);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -124;
            data[1] = 2;
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 3;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bFad < 19) {
                        data[3] = (byte) (TDJeepDataDecoder.this.mEqDataInfo.m_bFad + 1);
                        break;
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                        break;
                    }
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 4;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bBal <= 1) {
                        data[3] = TDJeepDataDecoder.this.mEqDataInfo.m_bMinBalance;
                        break;
                    } else {
                        data[3] = (byte) (TDJeepDataDecoder.this.mEqDataInfo.m_bBal - 1);
                        break;
                    }
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 4;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bBal < 19) {
                        data[3] = (byte) (TDJeepDataDecoder.this.mEqDataInfo.m_bBal + 1);
                        break;
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                        break;
                    }
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 3;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bFad <= 1) {
                        data[3] = TDJeepDataDecoder.this.mEqDataInfo.m_bMinBalance;
                        break;
                    } else {
                        data[3] = (byte) (TDJeepDataDecoder.this.mEqDataInfo.m_bFad - 1);
                        break;
                    }
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 5;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bBass < 19) {
                        data[3] = (byte) (TDJeepDataDecoder.this.mEqDataInfo.m_bBass + 1);
                        break;
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                        break;
                    }
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 5;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bBass <= 1) {
                        data[3] = TDJeepDataDecoder.this.mEqDataInfo.m_bMinBass;
                        break;
                    } else {
                        data[3] = (byte) (TDJeepDataDecoder.this.mEqDataInfo.m_bBass - 1);
                        break;
                    }
                case R.id.btn_mid_add /* 2131297430 */:
                    data[2] = 7;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bMid < 19) {
                        data[3] = (byte) (TDJeepDataDecoder.this.mEqDataInfo.m_bMid + 1);
                        break;
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                        break;
                    }
                case R.id.btn_mid_sub /* 2131297431 */:
                    data[2] = 7;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bMid <= 1) {
                        data[3] = TDJeepDataDecoder.this.mEqDataInfo.m_bMinMid;
                        break;
                    } else {
                        data[3] = (byte) (TDJeepDataDecoder.this.mEqDataInfo.m_bMid - 1);
                        break;
                    }
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 3;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                        if (TDJeepDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                            if (TDJeepDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                                data[3] = 1;
                                break;
                            }
                        } else {
                            data[3] = 3;
                            break;
                        }
                    } else {
                        data[3] = 2;
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 3;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                        if (TDJeepDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                            if (TDJeepDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                                data[3] = 2;
                                break;
                            }
                        } else {
                            data[3] = 1;
                            break;
                        }
                    } else {
                        data[3] = 3;
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 6;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bTre < 19) {
                        data[3] = (byte) (TDJeepDataDecoder.this.mEqDataInfo.m_bTre + 1);
                        break;
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                        break;
                    }
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 6;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bTre <= 1) {
                        data[3] = TDJeepDataDecoder.this.mEqDataInfo.m_bMinTre;
                        break;
                    } else {
                        data[3] = (byte) (TDJeepDataDecoder.this.mEqDataInfo.m_bTre - 1);
                        break;
                    }
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 2;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bCurrVol < 38) {
                        data[3] = (byte) (TDJeepDataDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                        break;
                    } else {
                        data[3] = 38;
                        break;
                    }
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 2;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (TDJeepDataDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                        break;
                    } else {
                        data[3] = 0;
                        break;
                    }
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 10;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bSurroundSound > 0) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 1;
                    if (TDJeepDataDecoder.this.mEqDataInfo.m_bMute > 0) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
            }
            TDJeepDataDecoder.this.sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 23:
                readEqInfo(pData, size);
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                readCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                readRadarInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData, size);
                return false;
            case 39:
                readOutTemp(pData, size);
                return false;
            case 40:
                readCarMsg(pData, size);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 64:
                readSettingInfo(pData, size);
                return false;
            case 66:
            case 67:
                readCDInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 2);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 6);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 6);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 2);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 2);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 6);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 6);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 2);
        if ((pData[1] & UByte.MAX_VALUE) >= 6) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 2);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[6], 2);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[7], 2);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[7], 2);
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
            case 2:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 1;
                }
                return level_temp;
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
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 4;
                }
                if (radarData == 4) {
                    return 3;
                }
                if (radarData == 5) {
                    return 2;
                }
                if (radarData == 6) {
                    return 1;
                }
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
            default:
                return level_temp;
        }
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemCarSpeed.setTitle(getStr(R.string.UnitSpeed));
        this.itemCarSpeed.setValue(Util.get2byteToInt(pData[3], pData[2]) + " Km/h");
        if (!this.myCarInfoList.contains(this.itemCarSpeed)) {
            this.myCarInfoList.add(this.itemCarSpeed);
        }
        this.itemEngineSpeed.setTitle(getStr(R.string.ODB_Enginespeed));
        this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[5], pData[4]) + " r/min");
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    private void readSettingInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 0) {
            this.itemLanguage.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
        } else if ((pData[2] & UByte.MAX_VALUE) == 1) {
            this.itemUnit.setItemIndex(Util.getData(pData[3], 0));
            this.itemOilUnit.setItemIndex(Util.getData(pData[3], 1, 2));
            this.itemDistanceUnit.setItemIndex(Util.getData(pData[3], 3));
            this.itemTempUnit.setItemIndex(Util.getData(pData[3], 4));
            this.itemPressureUnit.setItemIndex(Util.getData(pData[3], 5, 6));
            this.itemSpeedUnit.setItemIndex(Util.getData(pData[3], 7));
        } else if ((pData[2] & UByte.MAX_VALUE) == 3) {
            this.itemTripB.setItemIndex(Util.getData(pData[3], 0));
        } else if ((pData[2] & UByte.MAX_VALUE) != 32) {
            if ((pData[2] & UByte.MAX_VALUE) == 33) {
                this.itemInteriorAmbientLighting.setItemIndex(Util.getData(pData[3], 0, 3));
            } else if ((pData[2] & UByte.MAX_VALUE) == 48) {
                this.itemAutoLock.setItemIndex(Util.getData(pData[3], 0));
                this.itemAutoUnLock.setItemIndex(Util.getData(pData[3], 1));
                this.itemFlashLock.setItemIndex(Util.getData(pData[3], 2));
                this.itemSoundLock.setItemIndex(Util.getData(pData[3], 3, 4));
                this.itemSmartKey.setItemIndex(Util.getData(pData[3], 5));
                this.itemTailDoorAlarm.setItemIndex(Util.getData(pData[3], 6));
                this.itemDoorWarn.setItemIndex(Util.getData(pData[3], 7));
                this.itemPressKeyUnlock.setItemIndex(Util.getData(pData[4], 0));
                this.itemAutoClose.setItemIndex(Util.getData(pData[4], 1));
                this.itemNotKeyIn.setItemIndex(Util.getData(pData[4], 2));
                this.itemRemoteStart.setItemIndex(Util.getData(pData[5], 0));
                this.itemRemoteUnlock.setItemIndex(Util.getData(pData[5], 1));
            } else if ((pData[2] & UByte.MAX_VALUE) == 64) {
                if (pData[3] == 0) {
                    this.itemHeadlightOffDelay.setItemIndex(0);
                } else if (pData[3] == 30) {
                    this.itemHeadlightOffDelay.setItemIndex(1);
                } else if (pData[3] == 60) {
                    this.itemHeadlightOffDelay.setItemIndex(2);
                } else if (pData[3] == 90) {
                    this.itemHeadlightOffDelay.setItemIndex(3);
                }
                if (pData[4] == 0) {
                    this.itemEngineOffPower.setItemIndex(0);
                } else if (pData[4] == 30) {
                    this.itemEngineOffPower.setItemIndex(1);
                } else if (pData[4] == 60) {
                    this.itemEngineOffPower.setItemIndex(2);
                } else if (pData[4] == 90) {
                    this.itemEngineOffPower.setItemIndex(3);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 65) {
                if (pData[3] == 0) {
                    this.itemRadioDoorInstalled.setItemIndex(0);
                } else if (pData[3] == 3) {
                    this.itemRadioDoorInstalled.setItemIndex(1);
                } else if (pData[3] == 20) {
                    this.itemRadioDoorInstalled.setItemIndex(2);
                } else if (pData[3] == 40) {
                    this.itemRadioDoorInstalled.setItemIndex(3);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 66) {
                if (pData[3] == 0) {
                    this.itemRadioDoorRemoved.setItemIndex(0);
                } else if (pData[3] == 3) {
                    this.itemRadioDoorRemoved.setItemIndex(1);
                } else if (pData[3] == 20) {
                    this.itemRadioDoorRemoved.setItemIndex(2);
                } else if (pData[3] == 40) {
                    this.itemRadioDoorRemoved.setItemIndex(3);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 144) {
                this.itemAutoComfort.setItemIndex(Util.getData(pData[3], 0, 1));
            } else if ((pData[2] & UByte.MAX_VALUE) == 145) {
                this.itemSeatSteerHeat.setItemIndex(Util.getData(pData[3], 0));
            } else if ((pData[2] & UByte.MAX_VALUE) == 160) {
                this.itemParkSense.setItemIndex(Util.getData(pData[3], 0));
                this.itemRearParkSenseBraking.setItemIndex(Util.getData(pData[3], 1));
                this.itemParkBackCup.setItemIndex(Util.getData(pData[3], 2));
                this.itemCameraFix.setItemIndex(Util.getData(pData[3], 3));
                this.itemHillStart.setItemIndex(Util.getData(pData[3], 4));
                this.itemHillAssist.setItemIndex(Util.getData(pData[3], 5));
                this.itemSpotAlert.setItemIndex(Util.getData(pData[3], 6, 7));
                this.itemFrontParkVol.setItemIndex(Util.getData(pData[4], 0, 1));
                this.itemRearParkVol.setItemIndex(Util.getData(pData[4], 2, 3));
                this.itemForwardCollisionWarning.setItemIndex(Util.getData(pData[4], 4));
                this.itemActiveBraking.setItemIndex(Util.getData(pData[4], 5, 6));
                this.itemRearviewMirror.setItemIndex(Util.getData(pData[4], 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 192) {
                this.itemAutomaticParkingBrake.setItemIndex(Util.getData(pData[3], 1));
            } else if ((pData[2] & UByte.MAX_VALUE) == 208) {
                this.itemUpDownAutoAdjustSuspension.setItemIndex(Util.getData(pData[3], 0));
                this.itemTireJack.setItemIndex(Util.getData(pData[3], 1));
                this.itemTransportMode.setItemIndex(Util.getData(pData[3], 2));
                this.itemWheelAlignmentModel.setItemIndex(Util.getData(pData[3], 3));
                this.itemMessage.setItemIndex(Util.getData(pData[3], 4));
            } else if ((pData[2] & UByte.MAX_VALUE) == 224) {
                this.item0xE0.setItemIndex(Util.getData(pData[3], 0));
            }
        } else {
            if (pData[3] == 0) {
                this.itemHeadLightDelay.setItemIndex(0);
            } else if (pData[3] == 30) {
                this.itemHeadLightDelay.setItemIndex(1);
            } else if (pData[3] == 60) {
                this.itemHeadLightDelay.setItemIndex(2);
            } else if (pData[3] == 90) {
                this.itemHeadLightDelay.setItemIndex(3);
            }
            this.itemTurnFlash.setItemIndex(Util.getData(pData[4], 7));
            int nearValue = Util.getData(pData[4], 0, 6);
            if (nearValue == 0) {
                this.itemHeadLightNear.setItemIndex(0);
            } else if (nearValue == 30) {
                this.itemHeadLightNear.setItemIndex(1);
            } else if (nearValue == 60) {
                this.itemHeadLightNear.setItemIndex(2);
            } else if (nearValue == 90) {
                this.itemHeadLightNear.setItemIndex(3);
            }
            this.itemDayLight.setItemIndex(Util.getData(pData[5], 0));
            this.itemCorneringLights.setItemIndex(Util.getData(pData[5], 1));
            this.itemWiperHeadlights.setItemIndex(Util.getData(pData[5], 2));
            this.itemMirrorDimmer.setItemIndex(Util.getData(pData[5], 3));
            this.itemSwimLight.setItemIndex(Util.getData(pData[5], 4));
            this.itemLightSensity.setItemIndex(Util.getData(pData[5], 5, 6));
            this.itemLightGreeting.setItemIndex(Util.getData(pData[5], 7));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCDInfo(byte[] pData, int size) {
        if (pData[0] == 66) {
            dealCDStatus(pData[2]);
            boolean z = Util.getData(pData[3], 0, 0) == 1;
            this.mCdCycle = z;
            if (z) {
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
            }
            boolean z2 = Util.getData(pData[3], 1, 1) == 1;
            this.mCdRamdom = z2;
            if (z2) {
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
            }
        }
        if (pData[0] == 67) {
            int current_index = Util.get2byteToInt(pData[2], pData[3]);
            int total_index = Util.get2byteToInt(pData[10], pData[11]);
            this.mCD_data.getItem_tv_id3_index_msg().setText(current_index + "/" + total_index);
            int total_hour = Util.get1byteToShort(pData[4]);
            int total_min = Util.get1byteToShort(pData[5]);
            int total_sec = Util.get1byteToShort(pData[6]);
            int current_hour = Util.get1byteToShort(pData[7]);
            int current_min = Util.get1byteToShort(pData[8]);
            int current_sec = Util.get1byteToShort(pData[9]);
            double all_time = (total_hour * 60 * 60) + (total_min * 60) + total_sec;
            double cur_time = (current_hour * 60 * 60) + (current_min * 60) + current_sec;
            this.mCD_data.getItem_tv_current_time().setText(secToTime((int) cur_time));
            this.mCD_data.getItem_tv_total_time().setText(secToTime((int) all_time));
            int progress = (int) ((((float) cur_time) / ((float) all_time)) * 100.0f);
            if (all_time >= 1.0d) {
                this.mCD_data.getItem_progressbar_time().setProgress(progress);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public static String secToTime(int time) {
        if (time <= 0) {
            return "00:00";
        }
        int minute = time / 60;
        if (minute < 60) {
            int second = time % 60;
            String timeStr = unitFormat(minute) + ":" + unitFormat(second);
            return timeStr;
        }
        int hour = minute / 60;
        if (hour > 99) {
            return "99:59:59";
        }
        int minute2 = minute % 60;
        int second2 = (time - (hour * 3600)) - (minute2 * 60);
        String timeStr2 = unitFormat(hour) + ":" + unitFormat(minute2) + ":" + unitFormat(second2);
        return timeStr2;
    }

    public static String unitFormat(int i) {
        if (i >= 0 && i < 10) {
            String retStr = "0" + i;
            return retStr;
        }
        String retStr2 = "" + i;
        return retStr2;
    }

    private void dealCDStatus(int status) {
        int text_id = R.string.bnr_jp_nodisk;
        switch (status) {
            case 0:
                text_id = R.string.bnr_jp_nodisk;
                break;
            case 1:
                text_id = R.string.bnr_jp_loading;
                break;
            case 2:
                text_id = R.string.bnr_jp_reading;
                break;
            case 3:
                text_id = R.string.bnr_jp_play_now;
                this.mCD_data.getItem_btn_play().setBackground(R.drawable.radio_preset_p);
                this.mCD_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_n);
                break;
            case 4:
                text_id = R.string.bnr_jp_cd_pause;
                this.mCD_data.getItem_btn_play().setBackground(R.drawable.radio_preset_n);
                this.mCD_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_p);
                break;
            case 5:
                text_id = R.string.bnr_jp_outdisk;
                break;
            case 6:
                text_id = R.string.bnr_jp_disk_err;
                break;
        }
        this.mCD_data.getItem_status().setText(getStr(text_id));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemLanguage.setItemTitle(getStr(R.string.Peugeot_LagType));
        String[][] strLanguage = {new String[]{getStr(R.string.EnglishCh), getStr(R.string.French), getStr(R.string.German), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.Dutch), getStr(R.string.Polish), getStr(R.string.Portuguese) + "(PT)", getStr(R.string.Turkish), getStr(R.string.Chinese), getStr(R.string.English), getStr(R.string.Portuguese) + "(BR)", getStr(R.string.Russian)}, new String[]{"C6020001", "C6020002", "C6020003", "C6020004", "C6020005", "C6020006", "C6020007", "C6020008", "C6020009", "C602000A", "C602000B", "C602000C", "C602000D"}};
        this.itemLanguage.setItemDialogStr(strLanguage);
        this.itemUnit.setItemTitle(getStr(R.string.hw_bk_unit));
        String[][] strUnit = {new String[]{getStr(R.string.imperial), getStr(R.string.metric), getStr(R.string.not_setting)}, new String[]{"C6020100", "C6020101", "C6020102"}};
        this.itemUnit.setItemDialogStr(strUnit);
        this.itemDistanceUnit.setItemTitle(getStr(R.string.bnr_gz_distance_unit));
        String[][] strDistanceUnit = {new String[]{"Km", "Mi"}, new String[]{"C6020300", "C6020301"}};
        this.itemDistanceUnit.setItemDialogStr(strDistanceUnit);
        this.itemTempUnit.setItemTitle(getStr(R.string.ras_hanten_temp));
        String[][] strTempUnit = {new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"C6020400", "C6020401"}};
        this.itemTempUnit.setItemDialogStr(strTempUnit);
        this.itemOilUnit.setItemTitle(getStr(R.string.bnr_gz_unit_oil));
        String[][] strOilUnit = {new String[]{getStr(R.string.L100km), getStr(R.string.kmL), getStr(R.string.mpgUS), getStr(R.string.mpgUK)}, new String[]{"C6020500", "C6020501", "C6020502", "C6020503"}};
        this.itemOilUnit.setItemDialogStr(strOilUnit);
        this.itemTripB.setItemTitle("Trip B");
        String[][] strTripB = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020600", "C6020601"}};
        this.itemTripB.setItemDialogStr(strTripB);
        this.itemPressureUnit.setItemTitle(getStr(R.string.bnr_jp_unit_tpms));
        String[][] strPressure = {new String[]{getStr(R.string.psi), getStr(R.string.kPa), getStr(R.string.bar)}, new String[]{"C6020700", "C6020701", "C6020702"}};
        this.itemPressureUnit.setItemDialogStr(strPressure);
        this.itemResetTripA.setItemTitle(getStr(R.string.Doblo_ResetTripA));
        String[][] strResetA = {new String[]{getStr(R.string.hw_bk_yes)}, new String[]{"C6020A01"}};
        this.itemResetTripA.setItemDialogStr(strResetA);
        this.itemResetTripB.setItemTitle(getStr(R.string.Doblo_ResetTripB));
        String[][] strResetB = {new String[]{getStr(R.string.hw_bk_yes)}, new String[]{"C6020B01"}};
        this.itemResetTripB.setItemDialogStr(strResetB);
        this.itemSpeedUnit.setItemTitle(getStr(R.string.bnr_jp_speed_unit));
        String[][] strSpeedUnit = {new String[]{getStr(R.string.KmH), getStr(R.string.mph)}, new String[]{"C6020C00", "C6020C01"}};
        this.itemSpeedUnit.setItemDialogStr(strSpeedUnit);
        this.itemHeadLightDelay.setItemTitle(getStr(R.string.JeepLightDelayOff));
        String[][] strLightDelay = {new String[]{getStr(R.string.HDF1_0s), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s)}, new String[]{"C6022000", "C602201E", "C602203C", "C602205A"}};
        this.itemHeadLightDelay.setItemDialogStr(strLightDelay);
        this.itemHeadLightNear.setItemTitle(getStr(R.string.bnr_jp_near_light_on));
        String[][] strLightNear = {new String[]{getStr(R.string.HDF1_0s), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s)}, new String[]{"C6022100", "C602211E", "C602213C", "C602215A"}};
        this.itemHeadLightNear.setItemDialogStr(strLightNear);
        this.itemTurnFlash.setItemTitle(getStr(R.string.Jeep_LockTurnLightsFlashing));
        String[][] strTurnFlash = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022300", "C6022301"}};
        this.itemTurnFlash.setItemDialogStr(strTurnFlash);
        this.itemDayLight.setItemTitle(getStr(R.string.daytime_driving_light));
        String[][] strDayLight = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022400", "C6022401"}};
        this.itemDayLight.setItemDialogStr(strDayLight);
        this.itemCorneringLights.setItemTitle(getStr(R.string.CorneringLights));
        String[][] strCorneringLights = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022500", "C6022501"}};
        this.itemCorneringLights.setItemDialogStr(strCorneringLights);
        this.itemWiperHeadlights.setItemTitle(getStr(R.string.bnr_jp_boot_wiper_auto_light));
        String[][] strWiperHeadlights = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022600", "C6022601"}};
        this.itemWiperHeadlights.setItemDialogStr(strWiperHeadlights);
        this.itemMirrorDimmer.setItemTitle(getStr(R.string.MirrorDimmer));
        String[][] strMirrorDimmer = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022700", "C6022701"}};
        this.itemMirrorDimmer.setItemDialogStr(strMirrorDimmer);
        this.itemSwimLight.setItemTitle(getStr(R.string.bnr_jp_boot_auto_swim_light));
        String[][] strSwimLight = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022800", "C6022801"}};
        this.itemSwimLight.setItemDialogStr(strSwimLight);
        this.itemLightSensity.setItemTitle(getStr(R.string.bnr_jp_light_sensity));
        String[][] strLightSensity = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022901", "C6022902", "C6022903"}};
        this.itemLightSensity.setItemDialogStr(strLightSensity);
        this.itemLightGreeting.setItemTitle(getStr(R.string.JeepLightGreeting));
        String[][] strGreeting = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022A00", "C6022A01"}};
        this.itemLightGreeting.setItemDialogStr(strGreeting);
        this.itemInteriorAmbientLighting.setItemTitle(getStr(R.string.InteriorAmbientLighting));
        String[][] strInteriorAmbientLighting = {new String[]{"0", "1", "2", "3", "4", "5", "6"}, new String[]{"C6022B00", "C6022B01", "C6022B02", "C6022B03", "C6022B04", "C6022B05", "C6022B06"}};
        this.itemInteriorAmbientLighting.setItemDialogStr(strInteriorAmbientLighting);
        this.itemAutoLock.setItemTitle(getStr(R.string.bnr_jp_auto_door_lock));
        String[][] strAutoLock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023000", "C6023001"}};
        this.itemAutoLock.setItemDialogStr(strAutoLock);
        this.itemAutoUnLock.setItemTitle(getStr(R.string.bnr_jp_lev_car_auto_unlock));
        String[][] strAutoUnLock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023100", "C6023101"}};
        this.itemAutoUnLock.setItemDialogStr(strAutoUnLock);
        this.itemFlashLock.setItemTitle(getStr(R.string.bnr_jp_lock_light_twinkle));
        String[][] strFlashLock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023200", "C6023201"}};
        this.itemFlashLock.setItemDialogStr(strFlashLock);
        this.itemPressKeyUnlock.setItemTitle(getStr(R.string.bnr_jp_press_key_unlock));
        String[][] strPressKeyUnlock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023400", "C6023401"}};
        this.itemPressKeyUnlock.setItemDialogStr(strPressKeyUnlock);
        this.itemAutoClose.setItemTitle(getStr(R.string.auto_close));
        String[][] strAutoClose = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023500", "C6023501"}};
        this.itemAutoClose.setItemDialogStr(strAutoClose);
        this.itemNotKeyIn.setItemTitle(getStr(R.string.bnr_jp_no_keyin));
        String[][] strNotKeyIn = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023600", "C6023601"}};
        this.itemNotKeyIn.setItemDialogStr(strNotKeyIn);
        this.itemSoundLock.setItemTitle(getStr(R.string.bnr_jp_sound_w_lock_2));
        String[][] strSoundLock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_jp_1st), getStr(R.string.bnr_jp_2st)}, new String[]{"C6023700", "C6023701", "C6023702"}};
        this.itemSoundLock.setItemDialogStr(strSoundLock);
        this.itemSmartKey.setItemTitle(getStr(R.string.Jeep_SmartKeyPersonalization));
        String[][] strSmartKey = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023800", "C6023801"}};
        this.itemSmartKey.setItemDialogStr(strSmartKey);
        this.itemTailDoorAlarm.setItemTitle(getStr(R.string.Jeep_ElectricTailDoorAlarm));
        String[][] strTailDoor = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023900", "C6023901"}};
        this.itemTailDoorAlarm.setItemDialogStr(strTailDoor);
        this.itemDoorWarn.setItemTitle(getStr(R.string.bnr_jp_door_warn));
        String[][] strDoorWarn = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023A00", "C6023A01"}};
        this.itemDoorWarn.setItemDialogStr(strDoorWarn);
        this.itemRemoteStart.setItemTitle(getStr(R.string.JeepRemoteStart));
        String[][] strRemoteStart = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023B00", "C6023B01"}};
        this.itemRemoteStart.setItemDialogStr(strRemoteStart);
        this.itemRemoteUnlock.setItemTitle(getStr(R.string.GMRemoteUnlock));
        String[][] strRemoteUnlock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023C00", "C6023C01"}};
        this.itemRemoteUnlock.setItemDialogStr(strRemoteUnlock);
        this.itemHeadlightOffDelay.setItemTitle(getStr(R.string.bnr_jp_light_close_delay));
        String[][] strHeadlightOffDelay = {new String[]{getStr(R.string.HDF1_0s), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s)}, new String[]{"C6024000", "C602401E", "C602403C", "C602405A"}};
        this.itemHeadlightOffDelay.setItemDialogStr(strHeadlightOffDelay);
        this.itemEngineOffPower.setItemTitle(getStr(R.string.bnr_jp_light_close_delay));
        String[][] strEngineOffPower = {new String[]{"0s", "45s", "5 min", "10 min"}, new String[]{"C6024100", "C6024103", "C6024114", "C6024128"}};
        this.itemEngineOffPower.setItemDialogStr(strEngineOffPower);
        this.itemChairEasy.setItemTitle(getStr(R.string.bnr_jp_chair_easy_out));
        String[][] strChairEasy = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6024200", "C6024201"}};
        this.itemChairEasy.setItemDialogStr(strChairEasy);
        this.itemRadioDoorInstalled.setItemTitle(getStr(R.string.str_radio_door_installed));
        String[][] strRadioDoorInstalled = {new String[]{"0s", "45s", "5 min", "10 min"}, new String[]{"C6024300", "C6024303", "C6024314", "C6024328"}};
        this.itemRadioDoorInstalled.setItemDialogStr(strRadioDoorInstalled);
        this.itemRadioDoorRemoved.setItemTitle(getStr(R.string.str_radio_door_removed));
        String[][] strRadioDoorRemoved = {new String[]{"0s", "45s", "5 min", "10 min"}, new String[]{"C6024400", "C6024403", "C6024414", "C6024428"}};
        this.itemRadioDoorRemoved.setItemDialogStr(strRadioDoorRemoved);
        this.itemAutoComfort.setItemTitle(getStr(R.string.JeepAutoHeatSeat));
        String[][] strAutoComfort = {new String[]{getStr(R.string.OFF), getStr(R.string.JeepRemote), getStr(R.string.JeepAllStart)}, new String[]{"C6029000", "C6029001", "C6029002"}};
        this.itemAutoComfort.setItemDialogStr(strAutoComfort);
        this.itemSeatSteerHeat.setItemTitle(getStr(R.string.str_seat_steer_heat));
        String[][] strSeatSteerHeat = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6029100", "C6029101"}};
        this.itemSeatSteerHeat.setItemDialogStr(strSeatSteerHeat);
        this.itemParkSense.setItemTitle(getStr(R.string.bnr_jp_radar_park));
        String[][] strParkSense = {new String[]{getStr(R.string.JeepSoundOnly), getStr(R.string.JeepSoundDisplay)}, new String[]{"C602A000", "C602A001"}};
        this.itemParkSense.setItemDialogStr(strParkSense);
        this.itemFrontParkVol.setItemTitle(getStr(R.string.JeepFrontParkSenseVol));
        String[][] strFrontParkVol = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C602A100", "C602A101", "C602A102"}};
        this.itemFrontParkVol.setItemDialogStr(strFrontParkVol);
        this.itemRearParkVol.setItemTitle(getStr(R.string.JeepRearParkSenseVol));
        String[][] strRearParkVol = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C602A200", "C602A201", "C602A202"}};
        this.itemRearParkVol.setItemDialogStr(strRearParkVol);
        this.itemRearParkSenseBraking.setItemTitle(getStr(R.string.str_seat_steer_heat));
        String[][] strRearParkSenseBraking = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A300", "C602A301"}};
        this.itemRearParkSenseBraking.setItemDialogStr(strRearParkSenseBraking);
        this.itemParkBackCup.setItemTitle(getStr(R.string.JeepCameraActiveGuidelines));
        String[][] strParkBackCup = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A400", "C602A401"}};
        this.itemParkBackCup.setItemDialogStr(strParkBackCup);
        this.itemCameraFix.setItemTitle(getStr(R.string.JeepCameraFixedGuidelines));
        String[][] strCameraFix = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A500", "C602A501"}};
        this.itemCameraFix.setItemDialogStr(strCameraFix);
        this.itemHillStart.setItemTitle(getStr(R.string.JeepHillStartAssist));
        String[][] strHillStart = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A600", "C602A601"}};
        this.itemHillStart.setItemDialogStr(strHillStart);
        this.itemHillAssist.setItemTitle(getStr(R.string.bnr_jp_tpms_assist));
        String[][] strHillAssist = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A700", "C602A701"}};
        this.itemHillAssist.setItemDialogStr(strHillAssist);
        this.itemLaneSenseWarning.setItemTitle(getStr(R.string.JeepLaneSenseWarning));
        String[][] strLaneSenseWarning = {new String[]{getStr(R.string.JeepEarly), getStr(R.string.JeepNormal), getStr(R.string.JeepLate)}, new String[]{"C602A900", "C602A901", "C602A902"}};
        this.itemLaneSenseWarning.setItemDialogStr(strLaneSenseWarning);
        this.itemForwardCollisionWarning.setItemTitle(getStr(R.string.JeepForwardCollisionWarning));
        String[][] strForwardCollisionWarning = {new String[]{getStr(R.string.near), getStr(R.string.far)}, new String[]{"C602AA00", "C602AA01"}};
        this.itemForwardCollisionWarning.setItemDialogStr(strForwardCollisionWarning);
        this.itemActiveBraking.setItemTitle(getStr(R.string.JeepForwardCollisionActiveBraking));
        String[][] strActiveBraking = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.only_brake), getStr(R.string.only_warn), getStr(R.string.warn_brake)}, new String[]{"C602AB00", "C602AB01", "C602AB02", "C602AB03"}};
        this.itemActiveBraking.setItemDialogStr(strActiveBraking);
        this.itemSpotAlert.setItemTitle(getStr(R.string.blind_spot_monitor));
        String[][] strSpotAlert = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.AutomativeLighting), getStr(R.string.bnr_jp_carl_warn)}, new String[]{"C602AC00", "C602AC01", "C602AC02"}};
        this.itemSpotAlert.setItemDialogStr(strSpotAlert);
        this.itemRearviewMirror.setItemTitle(getStr(R.string.blind_spot_monitor));
        String[][] strRearviewMirror = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602AD00", "C602AD01"}};
        this.itemRearviewMirror.setItemDialogStr(strRearviewMirror);
        this.itemLaneSenseStrength.setItemTitle(getStr(R.string.blind_spot_monitor));
        String[][] strLaneSenseStrength = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C602AE00", "C602AE01", "C602AE02"}};
        this.itemLaneSenseStrength.setItemDialogStr(strLaneSenseStrength);
        this.itemAutoWipers.setItemTitle(getStr(R.string.Jeep_RainSensor));
        String[][] strAutoWipers = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602AF00", "C602AF01"}};
        this.itemAutoWipers.setItemDialogStr(strAutoWipers);
        this.itemRearRadarAssist.setItemTitle(getStr(R.string.bnr_jp_rear_radar_park));
        String[][] strRearRadarAssist = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602F000", "C602F001"}};
        this.itemRearRadarAssist.setItemDialogStr(strRearRadarAssist);
        this.itemAutoParkBrake.setItemTitle(getStr(R.string.bnr_jp_auto_park_brake));
        String[][] strAutoParkBrake = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602F100", "C602F101"}};
        this.itemAutoParkBrake.setItemDialogStr(strAutoParkBrake);
        this.itemCompassOn.setItemTitle(getStr(R.string.bnr_jp_compass_pc));
        String[][] strCompassOn = {new String[]{getStr(R.string.hw_gm_open)}, new String[]{"C602B001"}};
        this.itemCompassOn.setItemDialogStr(strCompassOn);
        this.itemPerformCompass.setItemTitle(getStr(R.string.bnr_jp_compass_correct));
        String[][] strPerformCompass = {new String[]{getStr(R.string.hw_gm_open)}, new String[]{"C602B101"}};
        this.itemPerformCompass.setItemDialogStr(strPerformCompass);
        this.itemBrakeServiceMode.setItemTitle(getStr(R.string.JeepBrakeServiceMode));
        String[][] strBrakeServiceMode = {new String[]{getStr(R.string.hw_gm_no), getStr(R.string.hw_gm_has)}, new String[]{"C602C000", "C602C001"}};
        this.itemBrakeServiceMode.setItemDialogStr(strBrakeServiceMode);
        this.itemAutomaticParkingBrake.setItemTitle(getStr(R.string.Jeep_AutomaticParkingBrake));
        String[][] strAutoPark = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602C100", "C602C101"}};
        this.itemAutomaticParkingBrake.setItemDialogStr(strAutoPark);
        this.itemUpDownAutoAdjustSuspension.setItemTitle(getStr(R.string.Jeep_AutomaticParkingBrake));
        String[][] strUpDownAutoAdjustSuspension = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602D000", "C602D001"}};
        this.itemUpDownAutoAdjustSuspension.setItemDialogStr(strUpDownAutoAdjustSuspension);
        this.itemTireJack.setItemTitle(getStr(R.string.Jeep_TireJack));
        String[][] strTireJack = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602D100", "C602D101"}};
        this.itemTireJack.setItemDialogStr(strTireJack);
        this.itemTransportMode.setItemTitle(getStr(R.string.Jeep_TransportMode));
        String[][] strTransportMode = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602D200", "C602D201"}};
        this.itemTransportMode.setItemDialogStr(strTransportMode);
        this.itemWheelAlignmentModel.setItemTitle(getStr(R.string.Jeep_TransportMode));
        String[][] strWheelAlignmentModel = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602D300", "C602D301"}};
        this.itemWheelAlignmentModel.setItemDialogStr(strWheelAlignmentModel);
        this.itemMessage.setItemTitle(getStr(R.string.Jeep_DisplaySuspensionInformation));
        String[][] strMessage = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602D400", "C602D401"}};
        this.itemMessage.setItemDialogStr(strMessage);
        this.item0xE0.setItemTitle(getStr(R.string.str_double_flash_btn));
        String[][] str0xE0 = {new String[]{getStr(R.string.str_not_self_locking), getStr(R.string.str_self_locking)}, new String[]{"C602E000", "C602E001"}};
        this.item0xE0.setItemDialogStr(str0xE0);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemLanguage);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemUnit);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemDistanceUnit);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemTempUnit);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemOilUnit);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemTripB);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemPressureUnit);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemResetTripA);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemResetTripB);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemSpeedUnit);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemHeadLightDelay);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemHeadLightNear);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemTurnFlash);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemDayLight);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemCorneringLights);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemWiperHeadlights);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemMirrorDimmer);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemSwimLight);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemLightSensity);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.itemLightGreeting);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemInteriorAmbientLighting);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemAutoLock);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.itemAutoUnLock);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.itemFlashLock);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.itemPressKeyUnlock);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.itemAutoClose);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.itemNotKeyIn);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.itemSoundLock);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.itemSmartKey);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.itemTailDoorAlarm);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.itemDoorWarn);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.itemRemoteStart);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.itemRemoteUnlock);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.itemHeadlightOffDelay);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.itemEngineOffPower);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.itemChairEasy);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.itemRadioDoorInstalled);
        this.settingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.itemRadioDoorRemoved);
        this.settingList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.itemAutoComfort);
        this.settingList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.itemSeatSteerHeat);
        this.settingList = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.itemParkSense);
        this.settingList = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.itemFrontParkVol);
        this.settingList = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.itemRearParkVol);
        this.settingList = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.itemRearParkSenseBraking);
        this.settingList = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.itemParkBackCup);
        this.settingList = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.itemCameraFix);
        this.settingList = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.itemHillStart);
        this.settingList = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.itemHillAssist);
        this.settingList = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.itemLaneSenseWarning);
        this.settingList = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.itemForwardCollisionWarning);
        this.settingList = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.itemActiveBraking);
        this.settingList = arrayListAddToSettingItem51;
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.itemSpotAlert);
        this.settingList = arrayListAddToSettingItem52;
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.itemRearviewMirror);
        this.settingList = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.itemLaneSenseStrength);
        this.settingList = arrayListAddToSettingItem54;
        ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.itemAutoWipers);
        this.settingList = arrayListAddToSettingItem55;
        ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.itemRearRadarAssist);
        this.settingList = arrayListAddToSettingItem56;
        ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.itemAutoParkBrake);
        this.settingList = arrayListAddToSettingItem57;
        ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.itemCompassOn);
        this.settingList = arrayListAddToSettingItem58;
        ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.itemPerformCompass);
        this.settingList = arrayListAddToSettingItem59;
        ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.itemBrakeServiceMode);
        this.settingList = arrayListAddToSettingItem60;
        ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.itemAutomaticParkingBrake);
        this.settingList = arrayListAddToSettingItem61;
        ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.itemUpDownAutoAdjustSuspension);
        this.settingList = arrayListAddToSettingItem62;
        ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.itemTireJack);
        this.settingList = arrayListAddToSettingItem63;
        ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.itemTransportMode);
        this.settingList = arrayListAddToSettingItem64;
        ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.itemWheelAlignmentModel);
        this.settingList = arrayListAddToSettingItem65;
        ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.itemMessage);
        this.settingList = arrayListAddToSettingItem66;
        this.settingList = addToSettingItem(arrayListAddToSettingItem66, this.item0xE0);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readOutTemp(byte[] pData, int size) {
        byte data0 = pData[2];
        if (data0 != this.old_outdoor_data) {
            int outdoorData = (pData[2] & UByte.MAX_VALUE) - 40;
            if ((pData[3] & UByte.MAX_VALUE) == 1) {
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorData)) + this.mServiceContext.getString(R.string.Fahrenheit);
            } else {
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorData)) + this.mServiceContext.getString(R.string.Centigrade);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = data0;
        }
    }

    private void readEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bMute = pData[2];
        this.mEqDataInfo.m_bCurrVol = pData[3];
        this.mEqDataInfo.m_bFad = pData[4];
        this.mEqDataInfo.m_bBal = pData[5];
        this.mEqDataInfo.m_bTre = pData[7];
        this.mEqDataInfo.m_bMid = pData[8];
        this.mEqDataInfo.m_bBass = pData[6];
        int data = Util.getData(pData[9], 0, 3);
        this.speedOfLinkage = data;
        if (data == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Jeep1;
        } else if (data == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Jeep2;
        } else if (data == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Jeep3;
        }
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[9], 6);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = 1;
            eps = (65536 - eps2) / 85;
        } else {
            direction = -1;
            eps = eps2 / 85;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.tangdu.jeep.TDJeepDataDecoder.2
            };
        }
        return this.mCanbusData;
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.temp_unit = Util.getData(pData[6], 0, 0);
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
            float temp = Util.get1byteToShort(pData[4]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(temp + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
            float temp2 = Util.get1byteToShort(pData[5]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp(temp2 + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        } else {
            this.air_obj.setRightTemp("HI");
        }
        this.air_obj.rearDisFog(Util.getData(pData[6], 7));
        this.air_obj.frontDisFog(Util.getData(pData[6], 6));
        if (Util.getData(pData[6], 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 6));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 2));
        this.air_obj.setHeatSteer(Util.getData(pData[9], 7));
        this.air_obj.leftChairWind(Util.getData(pData[9], 4, 6));
        this.air_obj.rightChairWind(Util.getData(pData[9], 0, 2));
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

    private void readDoorInfo(byte[] pData, int size) {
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

    private void readCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[2] & UByte.MAX_VALUE) == 23) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 24) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 25) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 87);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) != 26) {
            if ((pData[3] & UByte.MAX_VALUE) == 1) {
                this.press_type = 1;
                handleSWCPress(pData[2] & UByte.MAX_VALUE);
                return;
            } else {
                if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    return;
                }
                return;
            }
        }
        goToOffset(pData[3] & UByte.MAX_VALUE, 88);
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 23:
            case 24:
            case 25:
            case 26:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 18:
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 20:
            case 27:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 28:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 29:
                this.mCurrentSWCKeyCode = 304;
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
    public int[][] getMainMenuItemData() {
        return this.mMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-32, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 42;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 42;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -57;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat == null || !timeFormat.equals("24")) {
            srcCmd[5] = (byte) (this.time.hour | 128);
        } else {
            srcCmd[5] = (byte) this.time.hour;
        }
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] mediaArr = {-64, 8, 8, 17, Util.LoByte((char) mTotleIndex), Util.HiByte((char) mTotleIndex), Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), (byte) mMinute, (byte) mSecond};
        sendCmdToCan(mediaArr, mediaArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        switch (Skin2.getId(v)) {
            case R.id.btn_next /* 2131297439 */:
                sendStringCmd("C8020400");
                break;
            case R.id.btn_pause /* 2131297456 */:
                sendStringCmd("C8020100");
                break;
            case R.id.btn_play /* 2131297457 */:
                sendStringCmd("C8020200");
                break;
            case R.id.btn_pre /* 2131297460 */:
                sendStringCmd("C8020300");
                break;
            case R.id.btn_random /* 2131297486 */:
                if (this.mCdRamdom) {
                    sendStringCmd("C8020A00");
                    break;
                } else {
                    sendStringCmd("C8020900");
                    break;
                }
            case R.id.btn_repeat /* 2131297503 */:
                if (this.mCdCycle) {
                    sendStringCmd("C8020F00");
                    break;
                } else {
                    sendStringCmd("C8020E00");
                    break;
                }
            case R.id.btn_seek_down /* 2131297520 */:
                sendStringCmd("C8020500");
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                sendStringCmd("C8020600");
                break;
        }
    }
}
