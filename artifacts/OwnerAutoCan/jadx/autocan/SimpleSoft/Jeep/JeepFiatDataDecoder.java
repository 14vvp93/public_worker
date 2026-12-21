package com.hcn.autocan.SimpleSoft.Jeep;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.DateFormat;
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
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.Mazda.Mazda_CanbusData;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class JeepFiatDataDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_DURANGO;
    int[][] Menu;
    int[][] MenuCdEq;
    int[][] MenuNoAir;
    int[][] MenuOil;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_DURANGO;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item1stPressKeyFobUnlock;
    ISettingItem itemAutoClose;
    ISettingItem itemAutoDimHighBeams;
    ISettingItem itemAutoDoorLocks;
    ISettingItem itemAutoOnComfort;
    ISettingItem itemAutoParkBrake;
    ISettingItem itemAutoUnlockOnExit;
    ICarInfoItem itemAvailableTrip;
    ISettingItem itemBackcarRearMirror;
    ISettingItem itemBlindSpotAlert;
    ISettingItem itemCompassCalibration;
    ISettingItem itemCompassOffset;
    ISettingItem itemCorneringLights;
    ICarInfoItem itemCurrentFuelConsumption;
    ISettingItem itemDayTimeRunningLights;
    ISettingItem itemDistance;
    ISettingItem itemElectricRearDoorAlert;
    ISettingItem itemEngineOffDelay;
    ISettingItem itemEngineOffOptionHeadlightOffDelay;
    ISettingItem itemFlashLightWithLock;
    ISettingItem itemFlashLightsWithLock;
    ISettingItem itemForwardCollisionActiveBraking;
    ISettingItem itemForwardCollisionWarning;
    ISettingItem itemFrontParkSenseVolume;
    ISettingItem itemFuelConsumption;
    ISettingItem itemGreetingLights;
    ISettingItem itemHeadlightOffDelay;
    ISettingItem itemHeadlightSensitivity;
    ISettingItem itemHeadlightsWithWipers;
    ISettingItem itemHighbeam;
    ISettingItem itemHillStartAssist;
    ISettingItem itemHornRemoteStart;
    ISettingItem itemIlluminationOnApproach;
    ISettingItem itemIntelligentKey;
    ISettingItem itemInteriorAmbientLighting;
    ISettingItem itemLaneDepartAlert;
    ISettingItem itemLaneDepartAlertVolume;
    ISettingItem itemLaneSenseStrength;
    ISettingItem itemLaneSenseWarningEarly;
    ISettingItem itemLanguage;
    ISettingItem itemMirrorDimmer;
    ISettingItem itemPaddleShifting;
    ISettingItem itemParkSenseRadarPark;
    ISettingItem itemParkViewBackupCameraActiveGuidelines;
    ISettingItem itemParkViewBackupCameraFixedGuidelines;
    ISettingItem itemPassiveEntry;
    ISettingItem itemPowerLifegateAlert;
    ISettingItem itemPowerSteering;
    ISettingItem itemPressure;
    ISettingItem itemRainSensingAutoWipers;
    ISettingItem itemRearParkSenseRadarBrakingAssist;
    ISettingItem itemRearParkSenseVolume;
    ISettingItem itemRearRadarAutoParkAssist;
    ISettingItem itemRemoteDoorUnlock;
    ISettingItem itemResetTripA;
    ISettingItem itemResetTripB;
    ISettingItem itemRetrackParkBrakeAllowBrakeSystemService;
    ISettingItem itemSeatConvenient;
    ISettingItem itemServiceModeAutoParkBrake;
    ISettingItem itemSoundHornLock;
    ISettingItem itemSpeed;
    ISettingItem itemSuspensionShowInfo;
    ISettingItem itemSuspensionTransportMode;
    ISettingItem itemSuspensionTyreCalibrationMode;
    ISettingItem itemSuspensionTyreJack;
    ISettingItem itemSuspensionUpDownAutoAdjust;
    ISettingItem itemTempreture;
    ICarInfoItem itemTripAAvgFC;
    ICarInfoItem itemTripAAvgSpeed;
    ICarInfoItem itemTripADistance;
    ICarInfoItem itemTripATime;
    ISettingItem itemTripB;
    ICarInfoItem itemTripBAvgFC;
    ICarInfoItem itemTripBAvgSpeed;
    ICarInfoItem itemTripBDistance;
    ICarInfoItem itemTripBTime;
    ISettingItem itemUnit;
    ISettingItem item_0x2D;
    ISettingItem item_0x43;
    ISettingItem item_0x44;
    ISettingItem item_0x60;
    ISettingItem item_0x61;
    ISettingItem item_0x62;
    ISettingItem item_0x63;
    ISettingItem item_0x64;
    ISettingItem item_0x65;
    ISettingItem item_0x66;
    ISettingItem item_0x67;
    ISettingItem item_0x68;
    ISettingItem item_0x69;
    ISettingItem item_0x6A;
    ISettingItem item_0x6B;
    ISettingItem item_0x72;
    ISettingItem item_0x73;
    ISettingItem item_0x74;
    ISettingItem item_0x75;
    ISettingItem item_0x76;
    ISettingItem item_0x77;
    ISettingItem item_0x78;
    ISettingItem item_0x79;
    ISettingItem item_0x82;
    ISettingItem item_0x83;
    ISettingItem item_0x9A;
    ISettingItem item_0x9B;
    ISettingItem item_0x9C;
    ISettingItem item_0x9D;
    ISettingItem item_0xD5;
    ISettingItem item_0xD9;
    ISettingItem item_0xDA;
    ISettingItem item_0xDB;
    ISettingItem item_0xDC;
    ISettingItem item_0xDD;
    ISettingItem item_0xDE;
    ISettingItem item_0xDF;
    ISettingItem item_0xE0;
    ISettingItem item_0xE1;
    ISettingItem item_0xE2;
    ISettingItem item_0xE3;
    ISettingItem item_0xE4;
    ISettingItem item_0xE5;
    ISettingItem item_0xE6;
    ISettingItem item_0xE7;
    ArrayList<ISettingItem> item_drive_mode_set;
    ISettingItem item_jp_car_type;
    private String key_jp_car_type;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    Mazda_CanbusData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    IMenuItem menuSetting_five;
    IMenuItem menuSetting_four;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_three;
    IMenuItem menuSetting_two;
    IMenuItem menuSetting_type;
    IMenuItem menu_drive;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int prekeycode;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList_five;
    ArrayList<ISettingItem> settingList_four;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_three;
    ArrayList<ISettingItem> settingList_two;
    ArrayList<ISettingItem> settingList_type;
    int showValue;
    String[][] str1stPressKeyFobUnlock;
    String[][] strAutoClose;
    String[][] strAutoDimHighBeams;
    String[][] strAutoDoorLocks;
    String[][] strAutoOnComfort;
    String[][] strAutoParkBrake;
    String[][] strAutoUnlockOnExit;
    String[][] strBackcarRearMirror;
    String[][] strBlindSpotAlert;
    String[][] strCompassCalibration;
    String[][] strCompassOffset;
    String[][] strCorneringLights;
    String[][] strDayTimeRunningLights;
    String[][] strDistance;
    String[][] strEletricRearDoorAlert;
    String[][] strEngineOffDelay;
    String[][] strEngineOffOptionHeadlightOffDelay;
    String[][] strFlashLightWithLock;
    String[][] strFlashLightsWithLock;
    String[][] strForwardCollisionActiveBraking;
    String[][] strForwardCollisionWarning;
    String[][] strFrontParkSenseVolume;
    String[][] strFuelConsumption;
    String[][] strGreetingLights;
    String[][] strHeadlightOffDelay;
    String[][] strHeadlightSensitivity;
    String[][] strHeadlightsWithWipers;
    String[][] strHighbeam;
    String[][] strHillStartAssist;
    String[][] strHornRemoteStart;
    String[][] strIlluminationOnApproach;
    String[][] strIntelligentKey;
    String[][] strInteriorAmbientLighting;
    String[][] strLaneDepartAlert;
    String[][] strLaneDepartAlertVolume;
    String[][] strLaneSenseStrength;
    String[][] strLaneSenseWarningEarly;
    String[][] strLanguage;
    String[][] strMirrorDimmer;
    String[][] strPaddleShifting;
    String[][] strParkSenseRadarPark;
    String[][] strParkViewBackupCameraActiveGuidelines;
    String[][] strParkViewBackupCameraFixedGuidelines;
    String[][] strPassiveEntry;
    String[][] strPowerLifegateAlert;
    String[][] strPowerSteering;
    String[][] strPressure;
    String[][] strRainSensingAutoWipers;
    String[][] strRearParkSenseRadarBrakingAssist;
    String[][] strRearParkSenseVolume;
    String[][] strRearRadarAutoParkAssist;
    String[][] strRemoteDoorUnlock;
    String[][] strResetTripA;
    String[][] strResetTripB;
    String[][] strRetrackParkBrakeAllowBrakeSystemService;
    String[][] strSeatConvenient;
    String[][] strServiceModeAutoParkBrake;
    String[][] strSoundHornLock;
    String[][] strSpeed;
    String[][] strSuspensionShowInfo;
    String[][] strSuspensionTransportMode;
    String[][] strSuspensionTyreCalibrationMode;
    String[][] strSuspensionTyreJack;
    String[][] strSuspensionUpDownAutoAdjust;
    String[][] strTempreture;
    String[][] strTripB;
    String[][] strUnit;
    String[][] str_0x2D;
    String[][] str_0x43;
    String[][] str_0x44;
    String[][] str_0x60;
    String[][] str_0x61;
    String[][] str_0x62;
    String[][] str_0x63;
    String[][] str_0x64;
    String[][] str_0x65;
    String[][] str_0x66;
    String[][] str_0x67;
    String[][] str_0x68;
    String[][] str_0x69;
    String[][] str_0x6A;
    String[][] str_0x6B;
    String[][] str_0x72;
    String[][] str_0x73;
    String[][] str_0x74;
    String[][] str_0x75;
    String[][] str_0x76;
    String[][] str_0x77;
    String[][] str_0x78;
    String[][] str_0x79;
    String[][] str_0x82;
    String[][] str_0x83;
    String[][] str_0x9A;
    String[][] str_0x9B;
    String[][] str_0x9C;
    String[][] str_0x9D;
    String[][] str_0xD5;
    String[][] str_0xD9;
    String[][] str_0xDA;
    String[][] str_0xDB;
    String[][] str_0xDC;
    String[][] str_0xDD;
    String[][] str_0xDE;
    String[][] str_0xDF;
    String[][] str_0xE0;
    String[][] str_0xE1;
    String[][] str_0xE2;
    String[][] str_0xE3;
    String[][] str_0xE4;
    String[][] str_0xE5;
    String[][] str_0xE6;
    String[][] str_0xE7;
    String[][] str_jp_car_type;
    int tempUnit;

    public JeepFiatDataDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_max_front};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_steer, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_air_lock_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID_DURANGO = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear};
        this.VISIBLE_ID_DURANGO = new int[]{R.id.air_set_ac_max, R.id.air_set_steer, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear, R.id.air_set_air_lock_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_sync_rear};
        this.MenuCdEq = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.MenuOil = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.MenuNoAir = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mEqDataInfo = null;
        this.prekeycode = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.tempUnit = 0;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.settingList_two = new ArrayList<>();
        this.settingList_three = new ArrayList<>();
        this.settingList_four = new ArrayList<>();
        this.settingList_five = new ArrayList<>();
        this.settingList_type = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.menuSetting_three = new MenuItem();
        this.menuSetting_four = new MenuItem();
        this.menuSetting_five = new MenuItem();
        this.menuSetting_type = new MenuItem();
        this.itemLanguage = new SettingItem();
        this.strLanguage = new String[][]{new String[]{getStr(R.string.English) + "(US)", getStr(R.string.French), getStr(R.string.German), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.Dutch), getStr(R.string.Polish), "(PT)", getStr(R.string.Turkish), getStr(R.string.Chinese), getStr(R.string.English) + "(UK)", "(BR)", getStr(R.string.Russian)}, new String[]{"C6020001", "C6020002", "C6020003", "C6020004", "C6020005", "C6020006", "C6020007", "C6020008", "C6020009", "C602000A", "C602000B", "C602000C", "C602000D"}};
        this.itemUnit = new SettingItem();
        this.strUnit = new String[][]{new String[]{getStr(R.string.Doblo_American_system), getStr(R.string.Doblo_Metric_system)}, new String[]{"C6020100", "C6020101"}};
        this.itemDistance = new SettingItem();
        this.strDistance = new String[][]{new String[]{"km", "mi"}, new String[]{"C6020300", "C6020301"}};
        this.itemTempreture = new SettingItem();
        this.strTempreture = new String[][]{new String[]{getStr(R.string.bnr_jp_c), getStr(R.string.bnr_jp_f)}, new String[]{"C6020400", "C6020401"}};
        this.itemFuelConsumption = new SettingItem();
        this.strFuelConsumption = new String[][]{new String[]{"L/100KM", "KM/L", "MPG(US)", "MPG(UK)"}, new String[]{"C6020500", "C6020501", "C6020502", "C6020503"}};
        this.itemTripB = new SettingItem();
        this.strTripB = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6020600", "C6020601"}};
        this.itemPressure = new SettingItem();
        this.strPressure = new String[][]{new String[]{"psi", "kPa", "bar"}, new String[]{"C6020700", "C6020701", "C6020702"}};
        this.itemSpeed = new SettingItem();
        this.strSpeed = new String[][]{new String[]{"km/h", "MPH"}, new String[]{"C6020800", "C6020801"}};
        this.itemResetTripA = new SettingItem();
        this.strResetTripA = new String[][]{new String[]{getStr(R.string.bnr_gz_tpms_reset)}, new String[]{"C6020A01"}};
        this.itemResetTripB = new SettingItem();
        this.strResetTripB = new String[][]{new String[]{getStr(R.string.bnr_gz_tpms_reset)}, new String[]{"C6020B01"}};
        this.itemHeadlightOffDelay = new SettingItem();
        this.strHeadlightOffDelay = new String[][]{new String[]{"0s", "30s", "60s", "90s"}, new String[]{"C6022000", "C602201E", "C602203C", "C602205A"}};
        this.itemIlluminationOnApproach = new SettingItem();
        this.strIlluminationOnApproach = new String[][]{new String[]{"0s", "30s", "60s", "90s"}, new String[]{"C6022100", "C602211E", "C602213C", "C602215A"}};
        this.itemFlashLightsWithLock = new SettingItem();
        this.strFlashLightsWithLock = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6022300", "C6022301"}};
        this.itemDayTimeRunningLights = new SettingItem();
        this.strDayTimeRunningLights = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6022400", "C6022401"}};
        this.itemCorneringLights = new SettingItem();
        this.strCorneringLights = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6022500", "C6022501"}};
        this.itemHeadlightsWithWipers = new SettingItem();
        this.strHeadlightsWithWipers = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6022600", "C6022601"}};
        this.itemMirrorDimmer = new SettingItem();
        this.strMirrorDimmer = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6022700", "C6022701"}};
        this.itemAutoDimHighBeams = new SettingItem();
        this.strAutoDimHighBeams = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6022800", "C6022801"}};
        this.itemHeadlightSensitivity = new SettingItem();
        this.strHeadlightSensitivity = new String[][]{new String[]{"1", "2", "3"}, new String[]{"C6022901", "C6022902", "C6022903"}};
        this.itemGreetingLights = new SettingItem();
        this.strGreetingLights = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6022A00", "C6022A01"}};
        this.itemInteriorAmbientLighting = new SettingItem();
        this.strInteriorAmbientLighting = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6"}, new String[]{"C6022B00", "C6022B01", "C6022B02", "C6022B03", "C6022B04", "C6022B05", "C6022B06"}};
        this.itemHighbeam = new SettingItem();
        this.strHighbeam = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022C00", "C6022C01"}};
        this.item_0x2D = new SettingItem();
        this.str_0x2D = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6022D00", "C6022D01"}};
        this.itemAutoDoorLocks = new SettingItem();
        this.strAutoDoorLocks = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6023000", "C6023001"}};
        this.itemAutoUnlockOnExit = new SettingItem();
        this.strAutoUnlockOnExit = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6023100", "C6023101"}};
        this.itemFlashLightWithLock = new SettingItem();
        this.strFlashLightWithLock = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6023200", "C6023201"}};
        this.item1stPressKeyFobUnlock = new SettingItem();
        this.str1stPressKeyFobUnlock = new String[][]{new String[]{getStr(R.string.all_door), getStr(R.string.only_driving_door)}, new String[]{"C6023400", "C6023401"}};
        this.itemAutoClose = new SettingItem();
        this.strAutoClose = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6023500", "C6023501"}};
        this.itemPassiveEntry = new SettingItem();
        this.strPassiveEntry = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6023600", "C6023601"}};
        this.itemSoundHornLock = new SettingItem();
        this.strSoundHornLock = new String[][]{new String[]{"OFF", "1st Press", "2nd Press"}, new String[]{"C6023700", "C6023701", "C6023702"}};
        this.itemIntelligentKey = new SettingItem();
        this.strIntelligentKey = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6023800", "C6023801"}};
        this.itemElectricRearDoorAlert = new SettingItem();
        this.strEletricRearDoorAlert = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6023900", "C6023901"}};
        this.itemPowerLifegateAlert = new SettingItem();
        this.strPowerLifegateAlert = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6023A00", "C6023A01"}};
        this.itemHornRemoteStart = new SettingItem();
        this.strHornRemoteStart = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6023B00", "C6023B01"}};
        this.itemRemoteDoorUnlock = new SettingItem();
        this.strRemoteDoorUnlock = new String[][]{new String[]{getStr(R.string.all_door), getStr(R.string.only_driving_door)}, new String[]{"C6023C00", "C6023C01"}};
        this.itemEngineOffOptionHeadlightOffDelay = new SettingItem();
        this.strEngineOffOptionHeadlightOffDelay = new String[][]{new String[]{"0s", "30s", "60s", "90s"}, new String[]{"C6024000", "C602401E", "C602403C", "C602405A"}};
        this.itemEngineOffDelay = new SettingItem();
        this.strEngineOffDelay = new String[][]{new String[]{"0s", "45s", "5min", "10min"}, new String[]{"C6024100", "C6024103", "C6024114", "C6024128"}};
        this.itemSeatConvenient = new SettingItem();
        this.strSeatConvenient = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C6024200", "C6024201"}};
        this.item_0x43 = new SettingItem();
        this.str_0x43 = new String[][]{new String[]{"Acc Off + Door Open", "Acc Off"}, new String[]{"C6024300", "C6024301"}};
        this.item_0x44 = new SettingItem();
        this.str_0x44 = new String[][]{new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"C6024400", "C6024401"}};
        this.item_0x60 = new SettingItem();
        this.str_0x60 = new String[][]{new String[]{getStr(R.string.str_xp_latching), getStr(R.string.str_xp_momentary)}, new String[]{"C6026000", "C6026001"}};
        this.item_0x61 = new SettingItem();
        this.str_0x61 = new String[][]{new String[]{getStr(R.string.str_xp_battery), getStr(R.string.str_xp_Ignition)}, new String[]{"C6026100", "C6026101"}};
        this.item_0x62 = new SettingItem();
        this.str_0x62 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6026200", "C6026201"}};
        this.item_0x63 = new SettingItem();
        this.str_0x63 = new String[][]{new String[]{getStr(R.string.str_xp_latching), getStr(R.string.str_xp_momentary)}, new String[]{"C6026300", "C6026301"}};
        this.item_0x64 = new SettingItem();
        this.str_0x64 = new String[][]{new String[]{getStr(R.string.str_xp_battery), getStr(R.string.str_xp_Ignition)}, new String[]{"C6026400", "C6026401"}};
        this.item_0x65 = new SettingItem();
        this.str_0x65 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6026500", "C6026501"}};
        this.item_0x66 = new SettingItem();
        this.str_0x66 = new String[][]{new String[]{getStr(R.string.str_xp_latching), getStr(R.string.str_xp_momentary)}, new String[]{"C6026600", "C6026601"}};
        this.item_0x67 = new SettingItem();
        this.str_0x67 = new String[][]{new String[]{getStr(R.string.str_xp_battery), getStr(R.string.str_xp_Ignition)}, new String[]{"C6026700", "C6026701"}};
        this.item_0x68 = new SettingItem();
        this.str_0x68 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6026800", "C6026801"}};
        this.item_0x69 = new SettingItem();
        this.str_0x69 = new String[][]{new String[]{getStr(R.string.str_xp_latching), getStr(R.string.str_xp_momentary)}, new String[]{"C6026900", "C6026901"}};
        this.item_0x6A = new SettingItem();
        this.str_0x6A = new String[][]{new String[]{getStr(R.string.str_xp_battery), getStr(R.string.str_xp_Ignition)}, new String[]{"C6026A00", "C6026A01"}};
        this.item_0x6B = new SettingItem();
        this.str_0x6B = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6026B00", "C6026B01"}};
        this.item_0x72 = new SettingItem();
        this.str_0x72 = new String[][]{new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"C6027200", "C6027201"}};
        this.item_0x73 = new SettingItem();
        this.str_0x73 = new String[][]{new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"C6027300", "C6027301"}};
        this.item_0x74 = new SettingItem();
        this.str_0x74 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6027400", "C6027401"}};
        this.item_0x75 = new SettingItem();
        this.str_0x75 = new String[][]{new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"C6027500", "C6027501"}};
        this.item_0x76 = new SettingItem();
        this.str_0x76 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6027600", "C6027601"}};
        this.item_0x77 = new SettingItem();
        this.str_0x77 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6027700", "C6027701"}};
        this.item_0x78 = new SettingItem();
        this.str_0x78 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6027800", "C6027801"}};
        this.item_0x79 = new SettingItem();
        this.str_0x79 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6027900", "C6027901"}};
        this.item_0x82 = new SettingItem();
        this.str_0x82 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6028200", "C6028201"}};
        this.item_0x83 = new SettingItem();
        this.str_0x83 = new String[][]{new String[]{getStr(R.string.mp_batterycharge), getStr(R.string.str_battery_charge)}, new String[]{"C6028300", "C6028301"}};
        this.itemAutoOnComfort = new SettingItem();
        this.strAutoOnComfort = new String[][]{new String[]{"OFF", getStr(R.string.JeepRemote), getStr(R.string.JeepAllStart)}, new String[]{"C6029000", "C6029001", "C6029002"}};
        this.item_0x9A = new SettingItem();
        this.str_0x9A = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.warning_auto_brake)}, new String[]{"C6029A00", "C6029A03"}};
        this.item_0x9B = new SettingItem();
        this.str_0x9B = new String[][]{new String[]{getStr(R.string.only_vibration), getStr(R.string.str_steering_correction), getStr(R.string.str_vibration_steering_correction)}, new String[]{"C6029B00", "C6029B01", "C6029B02"}};
        this.item_0x9C = new SettingItem();
        this.str_0x9C = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C6029C00", "C6029C01", "C6029C02"}};
        this.item_0x9D = new SettingItem();
        this.str_0x9D = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6029D00", "C6029D01"}};
        this.itemLaneDepartAlert = new SettingItem();
        this.strLaneDepartAlert = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.JeepSoundOnly), getStr(R.string.JeepSoundDisplay)}, new String[]{"C6029E00", "C6029E01", "C6029E02"}};
        this.itemLaneDepartAlertVolume = new SettingItem();
        this.strLaneDepartAlertVolume = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C6029F00", "C6029F01", "C6029F02"}};
        this.itemParkSenseRadarPark = new SettingItem();
        this.strParkSenseRadarPark = new String[][]{new String[]{getStr(R.string.JeepSoundOnly), getStr(R.string.JeepSoundDisplay)}, new String[]{"C602A000", "C602A001"}};
        this.itemFrontParkSenseVolume = new SettingItem();
        this.strFrontParkSenseVolume = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C602A100", "C602A101", "C602A102"}};
        this.itemRearParkSenseVolume = new SettingItem();
        this.strRearParkSenseVolume = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C602A200", "C602A201", "C602A202"}};
        this.itemRearParkSenseRadarBrakingAssist = new SettingItem();
        this.strRearParkSenseRadarBrakingAssist = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C602A300", "C602A301"}};
        this.itemParkViewBackupCameraActiveGuidelines = new SettingItem();
        this.strParkViewBackupCameraActiveGuidelines = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C602A400", "C602A401"}};
        this.itemParkViewBackupCameraFixedGuidelines = new SettingItem();
        this.strParkViewBackupCameraFixedGuidelines = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C602A500", "C602A501"}};
        this.itemHillStartAssist = new SettingItem();
        this.strHillStartAssist = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C602A600", "C602A601"}};
        this.itemPaddleShifting = new SettingItem();
        this.strPaddleShifting = new String[][]{new String[]{getStr(R.string.Peugeot_Disable), getStr(R.string.Peugeot_Enable)}, new String[]{"C602A700", "C602A701"}};
        this.itemPowerSteering = new SettingItem();
        this.strPowerSteering = new String[][]{new String[]{getStr(R.string.rs_gl_tpms_normal), getStr(R.string.rs_gl_sport), getStr(R.string.rs_gl_comfort)}, new String[]{"C602A800", "C602A801", "C602A802"}};
        this.itemLaneSenseWarningEarly = new SettingItem();
        this.strLaneSenseWarningEarly = new String[][]{new String[]{getStr(R.string.JeepEarly), getStr(R.string.JeepNormal), getStr(R.string.JeepLate)}, new String[]{"C602A900", "C602A901", "C602A902"}};
        this.itemForwardCollisionWarning = new SettingItem();
        this.strForwardCollisionWarning = new String[][]{new String[]{getStr(R.string.near), getStr(R.string.far), getStr(R.string.JeepNormal)}, new String[]{"C602AA00", "C602AA01", "C602AA02"}};
        this.itemForwardCollisionActiveBraking = new SettingItem();
        this.strForwardCollisionActiveBraking = new String[][]{new String[]{"OFF", getStr(R.string.only_brake), getStr(R.string.only_warn), getStr(R.string.warn_brake)}, new String[]{"C602AB00", "C602AB01", "C602AB02", "C602AB03"}};
        this.itemBlindSpotAlert = new SettingItem();
        this.strBlindSpotAlert = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_jp_carlight), getStr(R.string.bnr_jp_carl_warn)}, new String[]{"C602AC00", "C602AC01", "C602AC02"}};
        this.itemBackcarRearMirror = new SettingItem();
        this.strBackcarRearMirror = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C602AD00", "C602AD01"}};
        this.itemLaneSenseStrength = new SettingItem();
        this.strLaneSenseStrength = new String[][]{new String[]{getStr(R.string.Low), "ON", getStr(R.string.High)}, new String[]{"C602AE00", "C602AE01", "C602AE02"}};
        this.itemRainSensingAutoWipers = new SettingItem();
        this.strRainSensingAutoWipers = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C602AF00", "C602AF01"}};
        this.itemRearRadarAutoParkAssist = new SettingItem();
        this.strRearRadarAutoParkAssist = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C602F000", "C602F001"}};
        this.itemAutoParkBrake = new SettingItem();
        this.strAutoParkBrake = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C602F100", "C602F101"}};
        this.itemCompassOffset = new SettingItem();
        this.strCompassOffset = new String[][]{new String[]{"1"}, new String[]{""}};
        this.itemCompassCalibration = new SettingItem();
        this.strCompassCalibration = new String[][]{new String[]{getStr(R.string.adjustover), getStr(R.string.adjusting)}, new String[]{"C602B101", "C602B100"}};
        this.itemRetrackParkBrakeAllowBrakeSystemService = new SettingItem();
        this.strRetrackParkBrakeAllowBrakeSystemService = new String[][]{new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"C602C000", "C602C001"}};
        this.itemServiceModeAutoParkBrake = new SettingItem();
        this.strServiceModeAutoParkBrake = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C602C100", "C602C101"}};
        this.itemSuspensionUpDownAutoAdjust = new SettingItem();
        this.strSuspensionUpDownAutoAdjust = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C602D000", "C602D001"}};
        this.itemSuspensionTyreJack = new SettingItem();
        this.strSuspensionTyreJack = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C602D100", "C602D101"}};
        this.itemSuspensionTransportMode = new SettingItem();
        this.strSuspensionTransportMode = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C602D200", "C602D201"}};
        this.itemSuspensionTyreCalibrationMode = new SettingItem();
        this.strSuspensionTyreCalibrationMode = new String[][]{new String[]{"OFF", "ON"}, new String[]{"C602D300", "C602D301"}};
        this.itemSuspensionShowInfo = new SettingItem();
        this.strSuspensionShowInfo = new String[][]{new String[]{getStr(R.string.bnr_jp_all), getStr(R.string.bnr_jp_warn)}, new String[]{"C602D400", "C602D401"}};
        this.item_0xD5 = new SettingItem();
        this.str_0xD5 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C602D500", "C602D501"}};
        this.item_jp_car_type = new SettingItem();
        this.str_jp_car_type = new String[][]{new String[]{"Type 1", "Type 2", "Type 3"}, new String[]{"", "", ""}};
        this.menu_drive = new MenuItem();
        this.item_drive_mode_set = new ArrayList<>();
        this.item_0xD9 = new SettingItem();
        this.str_0xD9 = new String[][]{new String[]{getStr(R.string.str_set_default), getStr(R.string.mazda_qumu), getStr(R.string.Sport), getStr(R.string.custom)}, new String[]{"C602D900", "C602D901", "C602D902", "C602D903"}};
        this.item_0xDA = new SettingItem();
        this.str_0xDA = new String[][]{new String[]{getStr(R.string.mazda_qumu), getStr(R.string.Sport), "Street"}, new String[]{"C602DA00", "C602DA01", "C602DA02"}};
        this.item_0xDB = new SettingItem();
        this.str_0xDB = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602DB00", "C602DB01"}};
        this.item_0xDC = new SettingItem();
        this.str_0xDC = new String[][]{new String[]{getStr(R.string.mazda_qumu), getStr(R.string.Sport), "Street"}, new String[]{"C602DC00", "C602DC01", "C602DC02"}};
        this.item_0xDD = new SettingItem();
        this.str_0xDD = new String[][]{new String[]{getStr(R.string.mazda_qumu), getStr(R.string.Sport), "Street"}, new String[]{"C602DD00", "C602DD01", "C602DD02"}};
        this.item_0xDE = new SettingItem();
        this.str_0xDE = new String[][]{new String[]{getStr(R.string.mazda_qumu), getStr(R.string.Sport), "Street"}, new String[]{"C602DE00", "C602DE01", "C602DE02"}};
        this.item_0xDF = new SettingItem();
        this.str_0xDF = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602DF00", "C602DF01"}};
        this.item_0xE0 = new SettingItem();
        this.str_0xE0 = new String[][]{new String[]{"Cancel Launch Control", "Activate Launch Control"}, new String[]{"C602E000", "C602E001"}};
        this.item_0xE1 = new SettingItem();
        this.str_0xE1 = new String[][]{new String[]{"1500", "1750", "2000", "2250", "2500", "2750", "3000", "3250", "3500"}, new String[]{"C602E100", "C602E101", "C602E102", "C602E103", "C602E104", "C602E105", "C602E106", "C602E107", "C602E108"}};
        this.item_0xE2 = new SettingItem();
        this.str_0xE2 = new String[][]{new String[]{"2000", "2250", "2500", "2750", "3000", "3250", "3500", "3750", "4000", "4250", "4500", "4750", "5000", "5250", "5500", "5750", "6000", "6250"}, new String[]{"C602E200", "C602E201", "C602E202", "C602E203", "C602E204", "C602E205", "C602E206", "C602E207", "C602E208", "C602E209", "C602E20A", "C602E20B", "C602E20C", "C602E20D", "C602E20E", "C602E20F", "C602E210", "C602E211"}};
        this.item_0xE3 = new SettingItem();
        this.str_0xE3 = new String[][]{new String[]{"2000", "2250", "2500", "2750", "3000", "3250", "3500", "3750", "4000", "4250", "4500", "4750", "5000", "5250", "5500", "5750", "6000", "6250"}, new String[]{"C602E300", "C602E301", "C602E302", "C602E303", "C602E304", "C602E305", "C602E306", "C602E307", "C602E308", "C602E309", "C602E30A", "C602E30B", "C602E30C", "C602E30D", "C602E30E", "C602E30F", "C602E310", "C602E311"}};
        this.item_0xE4 = new SettingItem();
        this.str_0xE4 = new String[][]{new String[]{"2000", "2250", "2500", "2750", "3000", "3250", "3500", "3750", "4000", "4250", "4500", "4750", "5000", "5250", "5500", "5750", "6000", "6250"}, new String[]{"C602E400", "C602E401", "C602E402", "C602E403", "C602E404", "C602E405", "C602E406", "C602E407", "C602E408", "C602E409", "C602E40A", "C602E40B", "C602E40C", "C602E40D", "C602E40E", "C602E40F", "C602E410", "C602E411"}};
        this.item_0xE5 = new SettingItem();
        this.str_0xE5 = new String[][]{new String[]{"2000", "2250", "2500", "2750", "3000", "3250", "3500", "3750", "4000", "4250", "4500", "4750", "5000", "5250", "5500", "5750", "6000", "6250"}, new String[]{"C602E500", "C602E501", "C602E502", "C602E503", "C602E504", "C602E505", "C602E506", "C602E507", "C602E508", "C602E509", "C602E50A", "C602E50B", "C602E50C", "C602E50D", "C602E50E", "C602E50F", "C602E510", "C602E511"}};
        this.item_0xE6 = new SettingItem();
        this.str_0xE6 = new String[][]{new String[]{"2000", "2250", "2500", "2750", "3000", "3250", "3500", "3750", "4000", "4250", "4500", "4750", "5000", "5250", "5500", "5750", "6000", "6250"}, new String[]{"C602E600", "C602E601", "C602E602", "C602E603", "C602E604", "C602E605", "C602E606", "C602E607", "C602E608", "C602E609", "C602E60A", "C602E60B", "C602E60C", "C602E60D", "C602E60E", "C602E60F", "C602E610", "C602E611"}};
        this.item_0xE7 = new SettingItem();
        this.str_0xE7 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602E700", "C602E701"}};
        this.showValue = 1;
        this.key_jp_car_type = "key_jp_car_type";
        this.myCarInfoList = null;
        this.itemAvailableTrip = new CarInfoItem();
        this.itemCurrentFuelConsumption = new CarInfoItem();
        this.itemTripAAvgFC = new CarInfoItem();
        this.itemTripAAvgSpeed = new CarInfoItem();
        this.itemTripADistance = new CarInfoItem();
        this.itemTripATime = new CarInfoItem();
        this.itemTripBAvgFC = new CarInfoItem();
        this.itemTripBAvgSpeed = new CarInfoItem();
        this.itemTripBDistance = new CarInfoItem();
        this.itemTripBTime = new CarInfoItem();
        this.air_obj = new AIR();
        if (13653 == CanApp.getCanBusType()) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_DURANGO);
            this.air_obj.setVisibleID(this.VISIBLE_ID_DURANGO);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 50 || CanApp.getCanBusType() == 56) {
            this.mRadarVedioView.SetRadarDisplay(2, false);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.SimpleSoft.Jeep.JeepFiatDataDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (event.getAction() == 2) {
                    return;
                }
                byte[] data = {-123, 5, Util.HiByte((char) event.getX()), Util.LoByte((char) event.getX()), Util.HiByte((char) (event.getY() * 1.27d)), Util.LoByte((char) (event.getY() * 1.27d)), 0};
                if (event.getAction() == 0) {
                    JeepFiatDataDecoder.this.sendCmdToCan(data, data.length);
                }
            }
        });
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new Mazda_CanbusData();
        }
        initSettings();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMinTre = (byte) 1;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMinBass = (byte) 1;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMinMid = (byte) 1;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.m_bHaveReset = true;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_nissan_hr);
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_jp_eq_switch);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Mazda_CanbusData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 50 || CanApp.getCanBusType() == 52 || CanApp.getCanBusType() == 53) {
            return this.MenuCdEq;
        }
        if (CanApp.getCanBusType() == 55 || CanApp.getCanBusType() == 56) {
            return this.MenuOil;
        }
        if (CanApp.getCanBusType() == 51) {
            return this.MenuNoAir;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(SimpleSoftJeepCDFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 7:
                readCarInfo(pData);
                return false;
            case 20:
            case 38:
            case 40:
            case 80:
            default:
                return false;
            case 23:
                readEQInfo(pData);
                return false;
            case 32:
                readSwcButton(pData);
                return false;
            case 33:
                readAirInfo(pData);
                return false;
            case 34:
                readRearRadar(pData);
                return false;
            case 35:
                readFrontRadar(pData);
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 39:
                if (CanApp.getCanBusType() == 53) {
                    return false;
                }
                readOutdoorsTempreture(pData);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 64:
                readSettingInfo(pData);
                return false;
            case 66:
            case 67:
            case 68:
                readCDInfo(pData);
                return false;
            case 72:
                if (13653 == CanApp.getCanBusType()) {
                    readAirInfo_Rear(pData);
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, 0);
                }
                return false;
            case 73:
                readDriveInfo(pData);
                return false;
        }
    }

    private void readDriveInfo(byte[] pData) {
        this.item_0xD9.setItemIndex(Util.getData(pData[2], 6, 7));
        this.item_0xDA.setItemIndex(Util.getData(pData[2], 4, 5));
        this.item_0xDC.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item_0xDD.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_0xDE.setItemIndex(Util.getData(pData[3], 6, 7));
        this.item_0xDB.setItemIndex(Util.getData(pData[3], 5));
        this.item_0xDF.setItemIndex(Util.getData(pData[3], 4));
        this.item_0xE0.setItemIndex(Util.getData(pData[3], 3));
        this.item_0xE7.setItemIndex(Util.getData(pData[3], 2));
        this.item_0xE1.setItemIndex(pData[4]);
        this.item_0xE2.setItemIndex(pData[5]);
        this.item_0xE3.setItemIndex(pData[6]);
        this.item_0xE4.setItemIndex(pData[7]);
        this.item_0xE5.setItemIndex(pData[8]);
        this.item_0xE6.setItemIndex(pData[9]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAirInfo_Rear(byte[] pData) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 6));
        this.air_obj_rear.Sync(Util.getData(pData[2], 5));
        this.air_obj_rear.LockRear(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 2, 3) == 3) {
            this.air_obj_rear.windMode(3);
        } else if (Util.getData(pData[2], 3) == 1) {
            this.air_obj_rear.windMode(2);
        } else if (Util.getData(pData[2], 2) == 1) {
            this.air_obj_rear.windMode(1);
        }
        if (Util.getData(pData[3], 0, 3) == 15) {
            this.air_obj_rear.windMode(8);
        } else {
            this.air_obj_rear.windLevel(Util.getData(pData[3], 0, 3));
        }
        int tempValue = pData[4];
        if (tempValue == 0) {
            this.air_obj_rear.setLeftTemp("LOW");
        } else if (tempValue == 255) {
            this.air_obj_rear.setLeftTemp("HIGH");
        } else if (this.tempUnit == 1) {
            this.air_obj_rear.setLeftTemp(tempValue + getStr(R.string.Fahrenheit));
        } else {
            this.air_obj_rear.setLeftTemp((tempValue * 0.5d) + getStr(R.string.Centigrade));
        }
        if (this.air_obj_rear.getPowerFlag() == 1 && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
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
            case 16:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 17:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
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
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 49:
            case 53:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 50:
            case 51:
            case 52:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 54:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 55:
                dealAirSet();
                break;
            case 56:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 58:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 59:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 60:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 61:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 62:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 63:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 70:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 71:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 72:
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] ID3data = new byte[34];
        ID3data[0] = 112;
        ID3data[1] = FiatDecorder.CAR_INFO;
        ID3data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length;
            byte[] bArr = new byte[len];
            byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8);
            if (TitleArray.length > 30) {
                System.arraycopy(TitleArray, 0, ID3data, 3, 30);
            } else {
                System.arraycopy(TitleArray, 0, ID3data, 3, TitleArray.length);
            }
        } else {
            for (int j = 2; j < ID3data.length; j++) {
                ID3data[j] = 0;
            }
        }
        int j2 = mCurMode;
        if (j2 == 2) {
            sendCmdToCan(ID3data, ID3data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        if (type == 5) {
            String bt_phone_name = CanDataBaseDecorder.BTinfo.mPhoneName;
            if (CanDataBaseDecorder.BTinfo.mPhoneName == null) {
                bt_phone_name = "";
            }
            if (bt_phone_name != null && bt_phone_name.length() > 14) {
                bt_phone_name = bt_phone_name.substring(0, 13) + "...";
            }
            if (bt_phone_name.length() > 0) {
                int length_title = bt_phone_name.getBytes(StandardCharsets.ISO_8859_1).length;
                byte[] title_arr = new byte[length_title + 4];
                for (int index = 0; index < title_arr.length; index++) {
                    title_arr[index] = 0;
                }
                title_arr[0] = 112;
                title_arr[1] = (byte) (length_title + 1);
                title_arr[2] = 1;
                sendSrcCmdByCharSet(title_arr, bt_phone_name, 3, "ISO-8859-1");
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        if (tem.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        byte[] data = new byte[8];
        for (int index = 0; index < data.length; index++) {
            data[index] = 0;
        }
        data[0] = -57;
        data[1] = 6;
        data[2] = (byte) (mCalendar.get(1) - 2000);
        data[3] = (byte) (mCalendar.get(2) + 1);
        data[4] = (byte) mCalendar.get(5);
        if (DateFormat.is24HourFormat(this.mServiceContext)) {
            data[5] = (byte) (mCalendar.get(11) & 127);
        } else {
            data[5] = (byte) (mCalendar.get(10) + 128);
        }
        data[6] = (byte) mCalendar.get(12);
        data[7] = (byte) mCalendar.get(13);
        sendCmdToCan(data, data.length);
    }

    private void readOutdoorsTempreture(byte[] pData) {
        if (pData[3] == 0) {
            this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(((pData[2] & 254) * 0.5f) - 39.0f)) + "℃";
        } else {
            this.mCanbusData.outdoortemp = (pData[2] & 215) + "℉";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSwcButton(byte[] pData) {
        this.release_type = 1;
        if (pData[2] == 23) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if (pData[2] == 24) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
            return;
        }
        if (pData[2] == 25) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 312);
            return;
        }
        if (pData[2] == 26) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 313);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 65) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 66) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 67) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 88);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) != 68) {
            if ((pData[3] & UByte.MAX_VALUE) != 1) {
                if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    handleSWCContinuePress();
                    return;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    return;
                }
            }
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
            return;
        }
        goToOffset(pData[3] & UByte.MAX_VALUE, 87);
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
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[3], 0, 3) == 15) {
            this.air_obj.setAutoLevel(3);
        } else {
            this.air_obj.setAutoLevel(0);
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        if (Util.getData(pData[6], 0) == 0) {
            if (pData[4] == 0) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp("HIGH");
            } else {
                this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf((pData[4] & UByte.MAX_VALUE) * 0.5f)) + "℃");
            }
            if (pData[5] == 0) {
                this.air_obj.setRightTemp("LOW");
            } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setRightTemp("HIGH");
            } else {
                this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf((pData[5] & UByte.MAX_VALUE) * 0.5f)) + "℃");
            }
        } else {
            this.tempUnit = 1;
            if (pData[4] == 0) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp("HIGH");
            } else {
                this.air_obj.setLeftTemp((pData[4] & UByte.MAX_VALUE) + "℉");
            }
            if (pData[5] == 0) {
                this.air_obj.setRightTemp("LOW");
            } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setRightTemp("HIGH");
            } else {
                this.air_obj.setRightTemp((pData[5] & UByte.MAX_VALUE) + "℉");
            }
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        if (Util.getData(pData[6], 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.leftChairHeat(getChairHeatWindLevel(Util.getData(pData[7], 4, 6)));
        this.air_obj.rightChairHeat(getChairHeatWindLevel(Util.getData(pData[7], 0, 2)));
        this.air_obj.setHeatSteer(Util.getData(pData[9], 7));
        this.air_obj.leftChairWind(getChairHeatWindLevel(Util.getData(pData[9], 4, 6)));
        this.air_obj.rightChairWind(getChairHeatWindLevel(Util.getData(pData[9], 0, 2)));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getChairHeatWindLevel(int i) {
        if (i == 0) {
            return 0;
        }
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 3;
        }
        return i == 3 ? 2 : 0;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -126;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 1;
                data[3] = 1;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = 1;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                data[2] = 5;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[2] = 5;
                data[3] = 6;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 1;
                data[3] = 2;
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                data[2] = 5;
                data[3] = 10;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 1;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 1;
                data[3] = 3;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = 1;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 1;
                data[3] = 6;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[2] = 5;
                data[3] = 4;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 1;
                data[3] = 7;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[2] = 5;
                data[3] = 5;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 1;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                data[2] = 1;
                data[3] = 22;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = 1;
                data[3] = 17;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 1;
                data[3] = 4;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                data[2] = 5;
                data[3] = 1;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 1;
                data[3] = 5;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                data[2] = 5;
                data[3] = 2;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                data[2] = 1;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 1;
                data[3] = 18;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 1;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 1;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_steer /* 2131296984 */:
                data[2] = 1;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.air_set_sync_rear /* 2131296992 */:
                data[2] = 5;
                data[3] = 3;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 1;
                data[3] = 10;
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                data[2] = 5;
                data[3] = 9;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = 1;
                data[3] = 9;
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                data[2] = 5;
                data[3] = 8;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 1;
                data[3] = 8;
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                data[2] = 5;
                data[3] = 7;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = 1;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readRearRadar(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 2);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 1);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 1);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 2);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void readFrontRadar(byte[] pData) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 2);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 3);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 3);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 2);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int type) {
        if (type == 1) {
            switch (data) {
            }
            return 8;
        }
        if (type == 2) {
            if (data == 1) {
                return 7;
            }
            if (data != 2) {
                return 8;
            }
            return 1;
        }
        if (type == 3) {
            switch (data) {
            }
            return 8;
        }
        return 8;
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 0) == 1) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 0) {
            direction = -1;
        } else {
            direction = 1;
            eps = 65536 - eps;
        }
        if (CanApp.getCanBusType() == 50 || CanApp.getCanBusType() == 51 || CanApp.getCanBusType() == 52) {
            eps /= 85;
        }
        if (CanApp.getCanBusType() == 53) {
            eps /= 22;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSettings() {
        this.itemLanguage.setItemTitle(getStr(R.string.honda_language));
        this.itemLanguage.setItemDialogStr(this.strLanguage);
        this.itemUnit.setItemTitle(getStr(R.string.bnr_jp_unit));
        this.itemUnit.setItemDialogStr(this.strUnit);
        this.itemDistance.setItemTitle(getStr(R.string.bnr_jp_trip));
        this.itemDistance.setItemDialogStr(this.strDistance);
        this.itemTempreture.setItemTitle(getStr(R.string.bnr_jp_temp));
        this.itemTempreture.setItemDialogStr(this.strTempreture);
        this.itemFuelConsumption.setItemTitle(getStr(R.string.bnr_jp_oil));
        this.itemFuelConsumption.setItemDialogStr(this.strFuelConsumption);
        this.itemTripB.setItemTitle(getStr(R.string.Doblo_DisplayTripB));
        this.itemTripB.setItemDialogStr(this.strTripB);
        this.itemPressure.setItemTitle(getStr(R.string.bnr_jp_press));
        this.itemPressure.setItemDialogStr(this.strPressure);
        this.itemSpeed.setItemTitle(getStr(R.string.bnr_ford_speed));
        this.itemSpeed.setItemDialogStr(this.strSpeed);
        this.itemResetTripA.setItemTitle(getStr(R.string.Doblo_ResetTripA));
        this.itemResetTripA.setItemDialogStr(this.strResetTripB);
        this.itemResetTripB.setItemTitle(getStr(R.string.Doblo_ResetTripB));
        this.itemResetTripB.setItemDialogStr(this.strResetTripB);
        this.itemHeadlightOffDelay.setItemTitle(getStr(R.string.bnr_jp_big_light_delay));
        this.itemHeadlightOffDelay.setItemDialogStr(this.strHeadlightOffDelay);
        this.itemIlluminationOnApproach.setItemTitle(getStr(R.string.bnr_jp_near_light_on));
        this.itemIlluminationOnApproach.setItemDialogStr(this.strIlluminationOnApproach);
        this.itemFlashLightsWithLock.setItemTitle(getStr(R.string.Jeep_LockTurnLightsFlashing));
        this.itemFlashLightsWithLock.setItemDialogStr(this.strFlashLightsWithLock);
        this.itemDayTimeRunningLights.setItemTitle(getStr(R.string.bnr_jp_day_drive_light));
        this.itemDayTimeRunningLights.setItemDialogStr(this.strDayTimeRunningLights);
        this.itemCorneringLights.setItemTitle(getStr(R.string.CorneringLights));
        this.itemCorneringLights.setItemDialogStr(this.strCorneringLights);
        this.itemHeadlightsWithWipers.setItemTitle(getStr(R.string.Jeep_StartAutomaticallyWhenTheHeadlightsStartWiper));
        this.itemHeadlightsWithWipers.setItemDialogStr(this.strHeadlightsWithWipers);
        this.itemMirrorDimmer.setItemTitle(getStr(R.string.MirrorDimmer));
        this.itemMirrorDimmer.setItemDialogStr(this.strMirrorDimmer);
        this.itemAutoDimHighBeams.setItemTitle(getStr(R.string.LightAutoDim));
        this.itemAutoDimHighBeams.setItemDialogStr(this.strAutoDimHighBeams);
        this.itemHeadlightSensitivity.setItemTitle(getStr(R.string.Jeep_HeadlightSensitivity));
        this.itemHeadlightSensitivity.setItemDialogStr(this.strHeadlightSensitivity);
        this.itemGreetingLights.setItemTitle(getStr(R.string.GreetingLights));
        this.itemGreetingLights.setItemDialogStr(this.strGreetingLights);
        this.itemInteriorAmbientLighting.setItemTitle(getStr(R.string.InteriorAmbientLighting));
        this.itemInteriorAmbientLighting.setItemDialogStr(this.strInteriorAmbientLighting);
        this.itemHighbeam.setItemTitle(getStr(R.string.str_adaptive_high_beam));
        this.itemHighbeam.setItemDialogStr(this.strHighbeam);
        this.item_0x2D.setItemTitle(getStr(R.string.str_headlight_follow_steering));
        this.item_0x2D.setItemDialogStr(this.str_0x2D);
        this.item_0x43.setItemTitle(getStr(R.string.str_headunit_power_mode));
        this.item_0x43.setItemDialogStr(this.str_0x43);
        this.item_0x44.setItemTitle(getStr(R.string.str_automatic_start_power));
        this.item_0x44.setItemDialogStr(this.str_0x44);
        this.item_0x60.setItemTitle(getStr(R.string.str_aux_type) + "1");
        this.item_0x60.setItemDialogStr(this.str_0x60);
        this.item_0x61.setItemTitle("Aux 1" + getStr(R.string.str_key_power));
        this.item_0x61.setItemDialogStr(this.str_0x61);
        this.item_0x62.setItemTitle("Aux 1" + getStr(R.string.str_recalled_last_state));
        this.item_0x62.setItemDialogStr(this.str_0x62);
        this.item_0x63.setItemTitle(getStr(R.string.str_aux_type) + "2");
        this.item_0x63.setItemDialogStr(this.str_0x63);
        this.item_0x64.setItemTitle("Aux 2" + getStr(R.string.str_key_power));
        this.item_0x64.setItemDialogStr(this.str_0x64);
        this.item_0x65.setItemTitle("Aux 2" + getStr(R.string.str_recalled_last_state));
        this.item_0x65.setItemDialogStr(this.str_0x65);
        this.item_0x66.setItemTitle(getStr(R.string.str_aux_type) + "3");
        this.item_0x66.setItemDialogStr(this.str_0x66);
        this.item_0x67.setItemTitle("Aux 3" + getStr(R.string.str_key_power));
        this.item_0x67.setItemDialogStr(this.str_0x67);
        this.item_0x68.setItemTitle("Aux 3" + getStr(R.string.str_recalled_last_state));
        this.item_0x68.setItemDialogStr(this.str_0x68);
        this.item_0x66.setItemTitle(getStr(R.string.str_aux_type) + "3");
        this.item_0x66.setItemDialogStr(this.str_0x66);
        this.item_0x67.setItemTitle("Aux 3" + getStr(R.string.str_key_power));
        this.item_0x67.setItemDialogStr(this.str_0x67);
        this.item_0x68.setItemTitle("Aux 3" + getStr(R.string.str_recalled_last_state));
        this.item_0x68.setItemDialogStr(this.str_0x68);
        this.item_0x69.setItemTitle(getStr(R.string.str_aux_type) + "4");
        this.item_0x69.setItemDialogStr(this.str_0x69);
        this.item_0x6A.setItemTitle("Aux 4" + getStr(R.string.str_key_power));
        this.item_0x6A.setItemDialogStr(this.str_0x6A);
        this.item_0x6B.setItemTitle("Aux 4" + getStr(R.string.str_recalled_last_state));
        this.item_0x6B.setItemDialogStr(this.str_0x6B);
        this.item_0x72.setItemTitle(getStr(R.string.str_automatic_start_stop));
        this.item_0x72.setItemDialogStr(this.str_0x72);
        this.item_0x73.setItemTitle(getStr(R.string.body_stabilization_system));
        this.item_0x73.setItemDialogStr(this.str_0x73);
        this.item_0x74.setItemTitle(getStr(R.string.raise_vw_lamp_down));
        this.item_0x74.setItemDialogStr(this.str_0x74);
        this.item_0x75.setItemTitle(getStr(R.string.hw_gm_park_sys));
        this.item_0x75.setItemDialogStr(this.str_0x75);
        this.item_0x76.setItemTitle(getStr(R.string.FordECOMode));
        this.item_0x76.setItemDialogStr(this.str_0x76);
        this.item_0x77.setItemTitle(getStr(R.string.sports) + getStr(R.string.mode));
        this.item_0x77.setItemDialogStr(this.str_0x77);
        this.item_0x78.setItemTitle(getStr(R.string.RH_FrontCrashWarningSystem));
        this.item_0x78.setItemDialogStr(this.str_0x78);
        this.item_0x79.setItemTitle(getStr(R.string.lane_departure_warning));
        this.item_0x79.setItemDialogStr(this.str_0x79);
        this.item_0x82.setItemTitle(getStr(R.string.str_max_regeneration));
        this.item_0x82.setItemDialogStr(this.str_0x82);
        this.item_0x83.setItemTitle(getStr(R.string.str_esave_charging));
        this.item_0x83.setItemDialogStr(this.str_0x83);
        this.item_0x9A.setItemTitle(getStr(R.string.str_emergency_braking_pedestrians));
        this.item_0x9A.setItemDialogStr(this.str_0x9A);
        this.item_0x9B.setItemTitle(getStr(R.string.hw_bk_road_keep_assist));
        this.item_0x9B.setItemDialogStr(this.str_0x9B);
        this.item_0x9C.setItemTitle(getStr(R.string.shaking_strength));
        this.item_0x9C.setItemDialogStr(this.str_0x9C);
        this.item_0x9D.setItemTitle(getStr(R.string.bnr_jp_rear_mirror_fold));
        this.item_0x9D.setItemDialogStr(this.str_0x9D);
        this.item_0xD5.setItemTitle(getStr(R.string.str_automatic_suspension));
        this.item_0xD5.setItemDialogStr(this.str_0xD5);
        this.itemAutoDoorLocks.setItemTitle(getStr(R.string.Doblo_AutomaticDoorLock));
        this.itemAutoDoorLocks.setItemDialogStr(this.strAutoDoorLocks);
        this.itemAutoUnlockOnExit.setItemTitle(getStr(R.string.bnr_jp_lev_car_auto_unlock));
        this.itemAutoUnlockOnExit.setItemDialogStr(this.strAutoUnlockOnExit);
        this.itemFlashLightWithLock.setItemTitle(getStr(R.string.Jeep_LockTurnLightsFlashing));
        this.itemFlashLightWithLock.setItemDialogStr(this.strFlashLightWithLock);
        this.item1stPressKeyFobUnlock.setItemTitle(getStr(R.string.Jeep_ForTheFirstTimeToUnlockTheCarKeys));
        this.item1stPressKeyFobUnlock.setItemDialogStr(this.str1stPressKeyFobUnlock);
        this.itemAutoClose.setItemTitle("Auto Close");
        this.itemAutoClose.setItemDialogStr(this.strAutoClose);
        this.itemPassiveEntry.setItemTitle(getStr(R.string.bnr_jp_no_keyin));
        this.itemPassiveEntry.setItemDialogStr(this.strPassiveEntry);
        this.itemSoundHornLock.setItemTitle(getStr(R.string.bnr_jp_sound_w_lock));
        this.itemSoundHornLock.setItemDialogStr(this.strSoundHornLock);
        this.itemIntelligentKey.setItemTitle(getStr(R.string.bnr_jp_smart_key_priv));
        this.itemIntelligentKey.setItemDialogStr(this.strIntelligentKey);
        this.itemElectricRearDoorAlert.setItemTitle(getStr(R.string.Jeep_ElectricTailDoorAlarm));
        this.itemElectricRearDoorAlert.setItemDialogStr(this.strEletricRearDoorAlert);
        this.itemPowerLifegateAlert.setItemTitle(getStr(R.string.Jeep_DoorAlarm));
        this.itemPowerLifegateAlert.setItemDialogStr(this.strPowerLifegateAlert);
        this.itemHornRemoteStart.setItemTitle(getStr(R.string.bnr_jp_remote_boot_sound));
        this.itemHornRemoteStart.setItemDialogStr(this.strHornRemoteStart);
        this.itemRemoteDoorUnlock.setItemTitle(getStr(R.string.bnr_jp_remote_unlock));
        this.itemRemoteDoorUnlock.setItemDialogStr(this.strRemoteDoorUnlock);
        this.itemEngineOffOptionHeadlightOffDelay.setItemTitle(getStr(R.string.bnr_jp_engine_light_close_delay));
        this.itemEngineOffOptionHeadlightOffDelay.setItemDialogStr(this.strEngineOffOptionHeadlightOffDelay);
        this.itemEngineOffDelay.setItemTitle(getStr(R.string.bnr_jp_engine_close_power_delay));
        this.itemEngineOffDelay.setItemDialogStr(this.strEngineOffDelay);
        this.itemSeatConvenient.setItemTitle(getStr(R.string.bnr_jp_chair_easy_out));
        this.itemSeatConvenient.setItemDialogStr(this.strSeatConvenient);
        this.itemAutoOnComfort.setItemTitle(getStr(R.string.Jeep_AutomaticOpeningComfortSystem));
        this.itemAutoOnComfort.setItemDialogStr(this.strAutoOnComfort);
        this.itemLaneDepartAlert.setItemTitle(getStr(R.string.LaneDepartureAlert));
        this.itemLaneDepartAlert.setItemDialogStr(this.strLaneDepartAlert);
        this.itemLaneDepartAlertVolume.setItemTitle(getStr(R.string.LaneDepartureAlertVolume));
        this.itemLaneDepartAlertVolume.setItemDialogStr(this.strLaneDepartAlertVolume);
        this.itemParkSenseRadarPark.setItemTitle(getStr(R.string.bnr_jp_radar_park));
        this.itemParkSenseRadarPark.setItemDialogStr(this.strParkSenseRadarPark);
        this.itemFrontParkSenseVolume.setItemTitle(getStr(R.string.Jeep_FrontRadarVolume));
        this.itemFrontParkSenseVolume.setItemDialogStr(this.strFrontParkSenseVolume);
        this.itemRearParkSenseVolume.setItemTitle(getStr(R.string.Jeep_AfterRadarVolume));
        this.itemRearParkSenseVolume.setItemDialogStr(this.strRearParkSenseVolume);
        this.itemRearParkSenseRadarBrakingAssist.setItemTitle(getStr(R.string.Jeep_RearRadarParkingBrakeAssist));
        this.itemRearParkSenseRadarBrakingAssist.setItemDialogStr(this.strRearParkSenseRadarBrakingAssist);
        this.itemParkViewBackupCameraActiveGuidelines.setItemTitle(getStr(R.string.bnr_jp_park_v_park_dynamic_line));
        this.itemParkViewBackupCameraActiveGuidelines.setItemDialogStr(this.strParkViewBackupCameraActiveGuidelines);
        this.itemParkViewBackupCameraFixedGuidelines.setItemTitle(getStr(R.string.bnr_jp_park_v_park_static_line));
        this.itemParkViewBackupCameraFixedGuidelines.setItemDialogStr(this.strParkViewBackupCameraFixedGuidelines);
        this.itemHillStartAssist.setItemTitle(getStr(R.string.bnr_jp_lamp_boot_assist));
        this.itemHillStartAssist.setItemDialogStr(this.strHillStartAssist);
        this.itemPaddleShifting.setItemTitle(getStr(R.string.PaddleShifting));
        this.itemPaddleShifting.setItemDialogStr(this.strPaddleShifting);
        this.itemPowerSteering.setItemTitle(getStr(R.string.TurnDirectionHelpingMode));
        this.itemPowerSteering.setItemDialogStr(this.strPowerSteering);
        this.itemLaneSenseWarningEarly.setItemTitle(getStr(R.string.Jeep_LaneDepartureWarning));
        this.itemLaneSenseWarningEarly.setItemDialogStr(this.strLaneSenseWarningEarly);
        this.itemForwardCollisionWarning.setItemTitle(getStr(R.string.Jeep_ForwardCollisionWarning));
        this.itemForwardCollisionWarning.setItemDialogStr(this.strForwardCollisionWarning);
        this.itemForwardCollisionActiveBraking.setItemTitle(getStr(R.string.Jeep_ForwardCollisionWarningAutomaticBraking));
        this.itemForwardCollisionActiveBraking.setItemDialogStr(this.strForwardCollisionActiveBraking);
        this.itemBlindSpotAlert.setItemTitle(getStr(R.string.bnr_jp_blind_warn));
        this.itemBlindSpotAlert.setItemDialogStr(this.strBlindSpotAlert);
        this.itemBackcarRearMirror.setItemTitle(getStr(R.string.bnr_jp_bk_lean_mirror));
        this.itemBackcarRearMirror.setItemDialogStr(this.strBackcarRearMirror);
        this.itemLaneSenseStrength.setItemTitle(getStr(R.string.Jeep_LaneDepartureReadjustment));
        this.itemLaneSenseStrength.setItemDialogStr(this.strLaneSenseStrength);
        this.itemRainSensingAutoWipers.setItemTitle(getStr(R.string.bnr_jp_wiper_rainfull));
        this.itemRainSensingAutoWipers.setItemDialogStr(this.strRainSensingAutoWipers);
        this.itemRearRadarAutoParkAssist.setItemTitle(getStr(R.string.bnr_jp_rear_radar_park));
        this.itemRearRadarAutoParkAssist.setItemDialogStr(this.strRearRadarAutoParkAssist);
        this.itemAutoParkBrake.setItemTitle(getStr(R.string.bnr_jp_auto_park_brake));
        this.itemAutoParkBrake.setItemDialogStr(this.strAutoParkBrake);
        this.itemCompassOffset.setItemTitle(getStr(R.string.bnr_jp_compass_pc));
        this.itemCompassOffset.setItemType(11);
        this.itemCompassOffset.setItemDialogStr(this.strCompassOffset);
        this.itemCompassCalibration.setItemTitle(getStr(R.string.bnr_jp_compass_correct));
        this.itemCompassCalibration.setItemDialogStr(this.strCompassCalibration);
        this.itemRetrackParkBrakeAllowBrakeSystemService.setItemTitle(getStr(R.string.bnr_jp_manual_brake));
        this.itemRetrackParkBrakeAllowBrakeSystemService.setItemDialogStr(this.strRetrackParkBrakeAllowBrakeSystemService);
        this.itemServiceModeAutoParkBrake.setItemTitle(getStr(R.string.Peugeot_AutoStopCar) + ":C1");
        this.itemServiceModeAutoParkBrake.setItemDialogStr(this.strServiceModeAutoParkBrake);
        this.itemSuspensionUpDownAutoAdjust.setItemTitle(getStr(R.string.UpDownAutoAdjustSuspension));
        this.itemSuspensionUpDownAutoAdjust.setItemDialogStr(this.strSuspensionUpDownAutoAdjust);
        this.itemSuspensionTyreJack.setItemTitle(getStr(R.string.Jeep_TireJack));
        this.itemSuspensionTyreJack.setItemDialogStr(this.strSuspensionTyreJack);
        this.itemSuspensionTransportMode.setItemTitle(getStr(R.string.Jeep_TransportMode));
        this.itemSuspensionTransportMode.setItemDialogStr(this.strSuspensionTransportMode);
        this.itemSuspensionTyreCalibrationMode.setItemTitle(getStr(R.string.Jeep_WheelAlignmentModel));
        this.itemSuspensionTyreCalibrationMode.setItemDialogStr(this.strSuspensionTyreCalibrationMode);
        this.itemSuspensionShowInfo.setItemTitle(getStr(R.string.Jeep_DisplaySuspensionInformation));
        this.itemSuspensionShowInfo.setItemDialogStr(this.strSuspensionShowInfo);
        this.item_jp_car_type.setItemTitle(getStr(R.string.select_cartype));
        this.item_jp_car_type.setItemDialogStr(this.str_jp_car_type);
        this.item_jp_car_type.setItemType(6);
        int value_type = Settings.System.getInt(this.mServiceContext.getContentResolver(), this.key_jp_car_type, 0);
        this.item_jp_car_type.setItemIndex(value_type);
        this.settingList_one.clear();
        this.settingList_two.clear();
        this.settingList_three.clear();
        this.settingList_four.clear();
        this.settingList_five.clear();
        this.settingList_type.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.itemLanguage);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemUnit);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemDistance);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemTempreture);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemFuelConsumption);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemTripB);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemPressure);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemSpeed);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemResetTripA);
        this.settingList_one = arrayListAddToSettingItem9;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem9, this.itemResetTripB);
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(this.settingList_two, this.itemHeadlightOffDelay);
        this.settingList_two = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemIlluminationOnApproach);
        this.settingList_two = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemFlashLightsWithLock);
        this.settingList_two = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemDayTimeRunningLights);
        this.settingList_two = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemCorneringLights);
        this.settingList_two = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemHeadlightsWithWipers);
        this.settingList_two = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemMirrorDimmer);
        this.settingList_two = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemAutoDimHighBeams);
        this.settingList_two = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemHeadlightSensitivity);
        this.settingList_two = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemGreetingLights);
        this.settingList_two = arrayListAddToSettingItem19;
        this.settingList_two = addToSettingItem(arrayListAddToSettingItem19, this.itemInteriorAmbientLighting);
        if (CanApp.getCanBusType() == 53) {
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(this.settingList_two, this.itemHighbeam);
            this.settingList_two = arrayListAddToSettingItem20;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem20, this.item_0x2D);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(this.settingList_three, this.itemAutoDoorLocks);
        this.settingList_three = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemAutoUnlockOnExit);
        this.settingList_three = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.itemFlashLightWithLock);
        this.settingList_three = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item1stPressKeyFobUnlock);
        this.settingList_three = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.itemAutoClose);
        this.settingList_three = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.itemPassiveEntry);
        this.settingList_three = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.itemSoundHornLock);
        this.settingList_three = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.itemIntelligentKey);
        this.settingList_three = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.itemElectricRearDoorAlert);
        this.settingList_three = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.itemPowerLifegateAlert);
        this.settingList_three = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.itemHornRemoteStart);
        this.settingList_three = arrayListAddToSettingItem31;
        this.settingList_three = addToSettingItem(arrayListAddToSettingItem31, this.itemRemoteDoorUnlock);
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(this.settingList_four, this.itemEngineOffOptionHeadlightOffDelay);
        this.settingList_four = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.itemEngineOffDelay);
        this.settingList_four = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.itemSeatConvenient);
        this.settingList_four = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.itemAutoOnComfort);
        this.settingList_four = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.itemLaneDepartAlert);
        this.settingList_four = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.itemLaneDepartAlertVolume);
        this.settingList_four = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.itemParkSenseRadarPark);
        this.settingList_four = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.itemFrontParkSenseVolume);
        this.settingList_four = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.itemRearParkSenseVolume);
        this.settingList_four = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.itemRearParkSenseRadarBrakingAssist);
        this.settingList_four = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.itemParkViewBackupCameraActiveGuidelines);
        this.settingList_four = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.itemParkViewBackupCameraFixedGuidelines);
        this.settingList_four = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.itemHillStartAssist);
        this.settingList_four = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.itemPaddleShifting);
        this.settingList_four = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.itemPowerSteering);
        this.settingList_four = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.itemLaneSenseWarningEarly);
        this.settingList_four = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.itemForwardCollisionWarning);
        this.settingList_four = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.itemForwardCollisionActiveBraking);
        this.settingList_four = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.itemBlindSpotAlert);
        this.settingList_four = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.itemBackcarRearMirror);
        this.settingList_four = arrayListAddToSettingItem51;
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.itemLaneSenseStrength);
        this.settingList_four = arrayListAddToSettingItem52;
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.itemRainSensingAutoWipers);
        this.settingList_four = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.itemRearRadarAutoParkAssist);
        this.settingList_four = arrayListAddToSettingItem54;
        ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.itemAutoParkBrake);
        this.settingList_four = arrayListAddToSettingItem55;
        ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.itemCompassOffset);
        this.settingList_four = arrayListAddToSettingItem56;
        ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.itemCompassCalibration);
        this.settingList_four = arrayListAddToSettingItem57;
        ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.itemRetrackParkBrakeAllowBrakeSystemService);
        this.settingList_four = arrayListAddToSettingItem58;
        this.settingList_four = addToSettingItem(arrayListAddToSettingItem58, this.itemServiceModeAutoParkBrake);
        if (CanApp.getCanBusType() == 53) {
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(this.settingList_four, this.item_0x43);
            this.settingList_four = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_0x44);
            this.settingList_four = arrayListAddToSettingItem60;
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_0x60);
            this.settingList_four = arrayListAddToSettingItem61;
            ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_0x61);
            this.settingList_four = arrayListAddToSettingItem62;
            ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_0x62);
            this.settingList_four = arrayListAddToSettingItem63;
            ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item_0x63);
            this.settingList_four = arrayListAddToSettingItem64;
            ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item_0x64);
            this.settingList_four = arrayListAddToSettingItem65;
            ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item_0x65);
            this.settingList_four = arrayListAddToSettingItem66;
            ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item_0x66);
            this.settingList_four = arrayListAddToSettingItem67;
            ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item_0x67);
            this.settingList_four = arrayListAddToSettingItem68;
            ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item_0x68);
            this.settingList_four = arrayListAddToSettingItem69;
            ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item_0x69);
            this.settingList_four = arrayListAddToSettingItem70;
            ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item_0x6A);
            this.settingList_four = arrayListAddToSettingItem71;
            ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item_0x6B);
            this.settingList_four = arrayListAddToSettingItem72;
            ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.item_0x72);
            this.settingList_four = arrayListAddToSettingItem73;
            ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item_0x73);
            this.settingList_four = arrayListAddToSettingItem74;
            ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item_0x74);
            this.settingList_four = arrayListAddToSettingItem75;
            ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item_0x75);
            this.settingList_four = arrayListAddToSettingItem76;
            ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item_0x76);
            this.settingList_four = arrayListAddToSettingItem77;
            ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_0x77);
            this.settingList_four = arrayListAddToSettingItem78;
            ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_0x78);
            this.settingList_four = arrayListAddToSettingItem79;
            ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_0x79);
            this.settingList_four = arrayListAddToSettingItem80;
            ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item_0x82);
            this.settingList_four = arrayListAddToSettingItem81;
            this.settingList_four = addToSettingItem(arrayListAddToSettingItem81, this.item_0x83);
        } else if (CanApp.getCanBusType() == 52) {
            ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(this.settingList_four, this.item_0x9A);
            this.settingList_four = arrayListAddToSettingItem82;
            ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item_0x9B);
            this.settingList_four = arrayListAddToSettingItem83;
            ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item_0x9C);
            this.settingList_four = arrayListAddToSettingItem84;
            this.settingList_four = addToSettingItem(arrayListAddToSettingItem84, this.item_0x9D);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(this.settingList_five, this.itemSuspensionUpDownAutoAdjust);
        this.settingList_five = arrayListAddToSettingItem85;
        ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.itemSuspensionTyreJack);
        this.settingList_five = arrayListAddToSettingItem86;
        ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.itemSuspensionTransportMode);
        this.settingList_five = arrayListAddToSettingItem87;
        ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.itemSuspensionTyreCalibrationMode);
        this.settingList_five = arrayListAddToSettingItem88;
        this.settingList_five = addToSettingItem(arrayListAddToSettingItem88, this.itemSuspensionShowInfo);
        if (CanApp.getCanBusType() == 53) {
            this.settingList_five = addToSettingItem(this.settingList_five, this.item_0xD5);
        }
        this.settingList_type = addToSettingItem(this.settingList_type, this.item_jp_car_type);
        this.item_0xD9.setItemTitle(getStr(R.string.driver_mode));
        this.item_0xD9.setItemDialogStr(this.str_0xD9);
        this.item_0xDA.setItemTitle(getStr(R.string.driver_mode) + "Trans");
        this.item_0xDA.setItemDialogStr(this.str_0xDA);
        this.item_0xDB.setItemTitle(getStr(R.string.driver_mode) + "Paddle");
        this.item_0xDB.setItemDialogStr(this.str_0xDB);
        this.item_0xDC.setItemTitle(getStr(R.string.driver_mode) + "Traction");
        this.item_0xDC.setItemDialogStr(this.str_0xDC);
        this.item_0xDD.setItemTitle(getStr(R.string.driver_mode) + "Suspension");
        this.item_0xDD.setItemDialogStr(this.str_0xDD);
        this.item_0xDE.setItemTitle(getStr(R.string.driver_mode) + "Steering");
        this.item_0xDE.setItemDialogStr(this.str_0xDE);
        this.item_0xDF.setItemTitle("ECO");
        this.item_0xDF.setItemDialogStr(this.str_0xDF);
        this.item_0xE0.setItemTitle("Race Options");
        this.item_0xE0.setItemDialogStr(this.str_0xE0);
        this.item_0xE1.setItemTitle("Race Options-LAUNCH RANGE");
        this.item_0xE1.setItemDialogStr(this.str_0xE1);
        this.item_0xE2.setItemTitle("Shift Light RPM Set Up - 1st Gear");
        this.item_0xE2.setItemDialogStr(this.str_0xE2);
        this.item_0xE3.setItemTitle("Shift Light RPM Set Up - 2nd Gear");
        this.item_0xE3.setItemDialogStr(this.str_0xE3);
        this.item_0xE4.setItemTitle("Shift Light RPM Set Up - 3rd Gear");
        this.item_0xE4.setItemDialogStr(this.str_0xE4);
        this.item_0xE5.setItemTitle("Shift Light RPM Set Up - 4th Gear");
        this.item_0xE5.setItemDialogStr(this.str_0xE5);
        this.item_0xE6.setItemTitle("Shift Light RPM Set Up - 5th-8th Gear");
        this.item_0xE6.setItemDialogStr(this.str_0xE6);
        this.item_0xE7.setItemTitle("Shift Light");
        this.item_0xE7.setItemDialogStr(this.str_0xE7);
        ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(this.item_drive_mode_set, this.item_0xD9);
        this.item_drive_mode_set = arrayListAddToSettingItem89;
        ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.item_0xDA);
        this.item_drive_mode_set = arrayListAddToSettingItem90;
        ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.item_0xDB);
        this.item_drive_mode_set = arrayListAddToSettingItem91;
        ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.item_0xDC);
        this.item_drive_mode_set = arrayListAddToSettingItem92;
        ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.item_0xDD);
        this.item_drive_mode_set = arrayListAddToSettingItem93;
        ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.item_0xDE);
        this.item_drive_mode_set = arrayListAddToSettingItem94;
        ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(arrayListAddToSettingItem94, this.item_0xDF);
        this.item_drive_mode_set = arrayListAddToSettingItem95;
        ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.item_0xE0);
        this.item_drive_mode_set = arrayListAddToSettingItem96;
        ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(arrayListAddToSettingItem96, this.item_0xE1);
        this.item_drive_mode_set = arrayListAddToSettingItem97;
        ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.item_0xE2);
        this.item_drive_mode_set = arrayListAddToSettingItem98;
        ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.item_0xE3);
        this.item_drive_mode_set = arrayListAddToSettingItem99;
        ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.item_0xE4);
        this.item_drive_mode_set = arrayListAddToSettingItem100;
        ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(arrayListAddToSettingItem100, this.item_0xE5);
        this.item_drive_mode_set = arrayListAddToSettingItem101;
        ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(arrayListAddToSettingItem101, this.item_0xE6);
        this.item_drive_mode_set = arrayListAddToSettingItem102;
        this.item_drive_mode_set = addToSettingItem(arrayListAddToSettingItem102, this.item_0xE7);
        this.menuSetting_one.setMenuTitle(getStr(R.string.show));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.menuSetting_two.setMenuTitle(getStr(R.string.hw_gm_light));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        this.menuSetting_three.setMenuTitle(getStr(R.string.CarDoorAndLock));
        this.menuSetting_three.setSettingItem(this.settingList_three);
        this.menuSetting_four.setMenuTitle(getStr(R.string.hw_car_infor));
        this.menuSetting_four.setSettingItem(this.settingList_four);
        this.menuSetting_five.setMenuTitle(getStr(R.string.Suspension));
        this.menuSetting_five.setSettingItem(this.settingList_five);
        this.menuSetting_type.setMenuTitle(getStr(R.string.instrument_panel_config));
        this.menuSetting_type.setSettingItem(this.settingList_type);
        this.menu_drive.setMenuTitle(getStr(R.string.driver_mode));
        this.menu_drive.setSettingItem(this.item_drive_mode_set);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting_one);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting_two);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.menuSetting_three);
        this.allMenu = arrayListAddToMenu3;
        ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.menuSetting_four);
        this.allMenu = arrayListAddToMenu4;
        ArrayList<IMenuItem> arrayListAddToMenu5 = addToMenu(arrayListAddToMenu4, this.menuSetting_five);
        this.allMenu = arrayListAddToMenu5;
        ArrayList<IMenuItem> arrayListAddToMenu6 = addToMenu(arrayListAddToMenu5, this.menuSetting_type);
        this.allMenu = arrayListAddToMenu6;
        this.allMenu = addToMenu(arrayListAddToMenu6, this.menu_drive);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_manual_brake))) {
            this.itemRetrackParkBrakeAllowBrakeSystemService.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else {
            if (iSettingItem.getItemTitle().equals(getStr(R.string.select_cartype))) {
                this.item_jp_car_type.setItemIndex(which);
                Settings.System.putInt(this.mServiceContext.getContentResolver(), this.key_jp_car_type, which);
                sendCarType(which);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return;
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_compass_pc))) {
                this.showValue = Integer.parseInt(this.strCompassOffset[0][0]);
                popDialog();
            }
        }
    }

    private void sendCarType(int value) {
        if (value == 0) {
            sendStringCmd("CA0100");
        } else if (value == 1) {
            sendStringCmd("CA0101");
        } else if (value == 2) {
            sendStringCmd("CA0102");
        }
    }

    private void popDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setPositiveButton(" + ", new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Jeep.JeepFiatDataDecoder.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) throws IllegalAccessException, NoSuchFieldException, IllegalArgumentException {
                JeepFiatDataDecoder.this.showValue++;
                if (JeepFiatDataDecoder.this.showValue > 15) {
                    JeepFiatDataDecoder.this.showValue = 1;
                }
                ((AlertDialog) dialog).setMessage("  " + JeepFiatDataDecoder.this.showValue);
                JeepFiatDataDecoder.this.strCompassOffset[0][0] = "" + JeepFiatDataDecoder.this.showValue;
                JeepFiatDataDecoder.this.itemCompassOffset.setItemDialogStr(JeepFiatDataDecoder.this.strCompassOffset);
                byte[] data = {-58, 2, -80, 1};
                JeepFiatDataDecoder.this.sendCmdToCan(data, data.length);
                JeepFiatDataDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                JeepFiatDataDecoder jeepFiatDataDecoder = JeepFiatDataDecoder.this;
                jeepFiatDataDecoder.NotifyUI(jeepFiatDataDecoder.mCanbusData, 0);
                try {
                    Field field = dialog.getClass().getSuperclass().getDeclaredField("mShowing");
                    field.setAccessible(true);
                    field.set(dialog, false);
                } catch (Exception e) {
                    e.printStackTrace();
                }
            }
        });
        builder.setNegativeButton("OK", new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Jeep.JeepFiatDataDecoder.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) throws IllegalAccessException, NoSuchFieldException, IllegalArgumentException {
                try {
                    Field field = dialog.getClass().getSuperclass().getDeclaredField("mShowing");
                    field.setAccessible(true);
                    field.set(dialog, true);
                } catch (Exception e) {
                    e.printStackTrace();
                }
            }
        });
        builder.setTitle(getStr(R.string.bnr_jp_compass_pc));
        builder.setMessage("  " + this.showValue);
        builder.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
    }

    private void readSettingInfo(byte[] pData) {
        if (pData[2] == 0) {
            this.itemLanguage.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
        }
        if (pData[2] == 1) {
            this.itemUnit.setItemIndex(Util.getData(pData[3], 0));
            this.itemFuelConsumption.setItemIndex(Util.getData(pData[3], 1, 2));
            this.itemDistance.setItemIndex(Util.getData(pData[3], 3));
            this.itemTempreture.setItemIndex(Util.getData(pData[3], 4));
            this.itemPressure.setItemIndex(Util.getData(pData[3], 5, 6));
            this.itemSpeed.setItemIndex(Util.getData(pData[3], 7));
        }
        if (pData[2] == 3) {
            this.itemTripB.setItemIndex(Util.getData(pData[3], 0));
        }
        if (pData[2] == 32) {
            if (Util.getData(pData[3], 0, 6) == 0) {
                this.itemHeadlightOffDelay.setItemIndex(0);
            } else if (Util.getData(pData[3], 0, 6) == 30) {
                this.itemHeadlightOffDelay.setItemIndex(1);
            } else if (Util.getData(pData[3], 0, 6) == 60) {
                this.itemHeadlightOffDelay.setItemIndex(2);
            } else if (Util.getData(pData[3], 0, 6) == 90) {
                this.itemHeadlightOffDelay.setItemIndex(3);
            }
            this.itemHighbeam.setItemIndex(Util.getData(pData[3], 7));
            this.itemFlashLightsWithLock.setItemIndex(Util.getData(pData[4], 7));
            if (Util.getData(pData[4], 0, 6) == 0) {
                this.itemIlluminationOnApproach.setItemIndex(0);
            } else if (Util.getData(pData[4], 0, 6) == 30) {
                this.itemIlluminationOnApproach.setItemIndex(1);
            } else if (Util.getData(pData[4], 0, 6) == 60) {
                this.itemIlluminationOnApproach.setItemIndex(2);
            } else if (Util.getData(pData[4], 0, 6) == 90) {
                this.itemIlluminationOnApproach.setItemIndex(3);
            }
            this.itemDayTimeRunningLights.setItemIndex(Util.getData(pData[5], 0));
            this.itemCorneringLights.setItemIndex(Util.getData(pData[5], 1));
            this.itemHeadlightsWithWipers.setItemIndex(Util.getData(pData[5], 2));
            this.itemMirrorDimmer.setItemIndex(Util.getData(pData[5], 3));
            this.itemAutoDimHighBeams.setItemIndex(Util.getData(pData[5], 4));
            this.itemHeadlightSensitivity.setItemIndex(Util.getData(pData[5], 5, 6));
            this.itemGreetingLights.setItemIndex(Util.getData(pData[5], 7));
        }
        if (pData[2] == 33) {
            this.item_0x2D.setItemIndex(Util.getData(pData[3], 7));
            this.itemInteriorAmbientLighting.setItemIndex(Util.getData(pData[3], 0, 3));
        }
        if (pData[2] == 48) {
            this.itemAutoDoorLocks.setItemIndex(Util.getData(pData[3], 0));
            this.itemAutoUnlockOnExit.setItemIndex(Util.getData(pData[3], 1));
            this.itemFlashLightWithLock.setItemIndex(Util.getData(pData[3], 2));
            this.itemSoundHornLock.setItemIndex(Util.getData(pData[3], 3, 4));
            this.itemIntelligentKey.setItemIndex(Util.getData(pData[3], 5));
            this.itemElectricRearDoorAlert.setItemIndex(Util.getData(pData[3], 6));
            this.itemPowerLifegateAlert.setItemIndex(Util.getData(pData[3], 7));
            this.item1stPressKeyFobUnlock.setItemIndex(Util.getData(pData[4], 0));
            this.itemAutoClose.setItemIndex(Util.getData(pData[4], 1));
            this.itemPassiveEntry.setItemIndex(Util.getData(pData[4], 2));
            this.itemHornRemoteStart.setItemIndex(Util.getData(pData[5], 0));
            this.itemRemoteDoorUnlock.setItemIndex(Util.getData(pData[5], 1));
        }
        if (pData[2] == 64) {
            if (pData[3] == 0) {
                this.itemEngineOffOptionHeadlightOffDelay.setItemIndex(0);
            } else if (pData[3] == 30) {
                this.itemEngineOffOptionHeadlightOffDelay.setItemIndex(1);
            } else if (pData[3] == 60) {
                this.itemEngineOffOptionHeadlightOffDelay.setItemIndex(2);
            } else if (pData[3] == 90) {
                this.itemEngineOffOptionHeadlightOffDelay.setItemIndex(3);
            }
            if (pData[4] == 0) {
                this.itemEngineOffDelay.setItemIndex(0);
            } else if (pData[4] == 3) {
                this.itemEngineOffDelay.setItemIndex(1);
            } else if (pData[4] == 20) {
                this.itemEngineOffDelay.setItemIndex(2);
            } else if (pData[4] == 40) {
                this.itemEngineOffDelay.setItemIndex(3);
            }
            this.item_0x43.setItemIndex(Util.getData(pData[5], 1));
            this.item_0x44.setItemIndex(Util.getData(pData[5], 2));
            this.itemSeatConvenient.setItemIndex(Util.getData(pData[5], 0));
        }
        if (pData[2] == 96) {
            this.item_0x60.setItemIndex(Util.getData(pData[3], 7));
            this.item_0x61.setItemIndex(Util.getData(pData[3], 6));
            this.item_0x62.setItemIndex(Util.getData(pData[3], 5));
            this.item_0x63.setItemIndex(Util.getData(pData[3], 3));
            this.item_0x64.setItemIndex(Util.getData(pData[3], 2));
            this.item_0x65.setItemIndex(Util.getData(pData[3], 1));
            this.item_0x66.setItemIndex(Util.getData(pData[4], 7));
            this.item_0x67.setItemIndex(Util.getData(pData[4], 6));
            this.item_0x68.setItemIndex(Util.getData(pData[4], 5));
            this.item_0x69.setItemIndex(Util.getData(pData[4], 3));
            this.item_0x6A.setItemIndex(Util.getData(pData[4], 2));
            this.item_0x6B.setItemIndex(Util.getData(pData[4], 1));
        }
        if (pData[2] == 112) {
            this.item_0x72.setItemIndex(Util.getData(pData[4], 7));
            this.item_0x73.setItemIndex(Util.getData(pData[4], 6));
            this.item_0x74.setItemIndex(Util.getData(pData[4], 5));
            this.item_0x75.setItemIndex(Util.getData(pData[4], 4));
            this.item_0x76.setItemIndex(Util.getData(pData[4], 3));
            this.item_0x77.setItemIndex(Util.getData(pData[4], 2));
            this.item_0x78.setItemIndex(Util.getData(pData[4], 1));
            this.item_0x79.setItemIndex(Util.getData(pData[4], 0));
        }
        if (pData[2] == Byte.MIN_VALUE) {
            this.item_0x82.setItemIndex(Util.getData(pData[4], 7));
            this.item_0x83.setItemIndex(Util.getData(pData[4], 6));
        }
        if (pData[2] == -112) {
            this.itemAutoOnComfort.setItemIndex(Util.getData(pData[3], 0, 1));
        }
        if (pData[2] == -96) {
            this.itemParkSenseRadarPark.setItemIndex(Util.getData(pData[3], 0));
            this.itemRearParkSenseRadarBrakingAssist.setItemIndex(Util.getData(pData[3], 1));
            this.itemParkViewBackupCameraActiveGuidelines.setItemIndex(Util.getData(pData[3], 2));
            this.itemParkViewBackupCameraFixedGuidelines.setItemIndex(Util.getData(pData[3], 3));
            this.itemHillStartAssist.setItemIndex(Util.getData(pData[3], 4));
            this.itemBlindSpotAlert.setItemIndex(Util.getData(pData[3], 6, 7));
            this.itemFrontParkSenseVolume.setItemIndex(Util.getData(pData[4], 0, 1));
            this.itemRearParkSenseVolume.setItemIndex(Util.getData(pData[4], 2, 3));
            this.itemForwardCollisionWarning.setItemIndex(Util.getData(pData[4], 4));
            this.itemForwardCollisionActiveBraking.setItemIndex(Util.getData(pData[4], 5, 6));
            this.itemBackcarRearMirror.setItemIndex(Util.getData(pData[4], 7));
            this.itemLaneSenseStrength.setItemIndex(Util.getData(pData[5], 0, 1));
            this.itemRainSensingAutoWipers.setItemIndex(Util.getData(pData[5], 2));
            this.itemRearRadarAutoParkAssist.setItemIndex(Util.getData(pData[5], 3));
            this.itemAutoParkBrake.setItemIndex(Util.getData(pData[5], 4));
            this.itemLaneSenseWarningEarly.setItemIndex(Util.getData(pData[5], 6, 7));
            this.item_0x9D.setItemIndex(Util.getData(pData[5], 5));
        }
        if (pData[2] == -95) {
            this.itemPaddleShifting.setItemIndex(Util.getData(pData[3], 3));
            this.itemPowerSteering.setItemIndex(Util.getData(pData[3], 0, 1));
            if (Util.getData(pData[3], 4, 5) == 3) {
                this.item_0x9A.setItemIndex(1);
            } else {
                this.item_0x9A.setItemIndex(0);
            }
            this.item_0x9B.setItemIndex(Util.getData(pData[4], 2, 3));
            this.item_0x9C.setItemIndex(Util.getData(pData[4], 0, 1));
            this.itemLaneDepartAlert.setItemIndex(Util.getData(pData[4], 6, 7));
            this.itemLaneDepartAlertVolume.setItemIndex(Util.getData(pData[4], 4, 5));
        }
        if (pData[2] == -80) {
            this.itemCompassCalibration.setItemIndex(Util.getData(pData[3], 4));
            this.strCompassOffset[0][0] = "" + Util.getData(pData[4], 0, 3);
            this.itemCompassOffset.setItemDialogStr(this.strCompassOffset);
        }
        if (pData[2] == -64) {
            this.itemServiceModeAutoParkBrake.setItemIndex(Util.getData(pData[3], 1));
        }
        if (pData[2] == -48) {
            this.itemSuspensionUpDownAutoAdjust.setItemIndex(Util.getData(pData[3], 0));
            this.itemSuspensionTyreJack.setItemIndex(Util.getData(pData[3], 1));
            this.itemSuspensionTransportMode.setItemIndex(Util.getData(pData[3], 2));
            this.itemSuspensionTyreCalibrationMode.setItemIndex(Util.getData(pData[3], 3));
            this.itemSuspensionShowInfo.setItemIndex(Util.getData(pData[3], 4));
            this.item_0xD5.setItemIndex(Util.getData(pData[3], 5));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        switch (curMode) {
            case 1:
                data[2] = 1;
                data[3] = 1;
                break;
            case 2:
            case 3:
                data[2] = 8;
                break;
            case 8:
                data[2] = 7;
                data[3] = 0;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 0;
                break;
            case 100:
                data[2] = 0;
                data[3] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[2] == 1) {
            this.itemAvailableTrip.setTitle(getStr(R.string.endurance_mileage));
            if (this.itemUnit.getItemIndex() == 0) {
                this.itemAvailableTrip.setValue(Util.get2byteToInt(pData[3], pData[4]) + " MP");
            } else {
                this.itemAvailableTrip.setValue(Util.get2byteToInt(pData[3], pData[4]) + " KM");
            }
            if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
                this.myCarInfoList.add(this.itemAvailableTrip);
            }
        }
        if (pData[2] == 2) {
            this.itemCurrentFuelConsumption.setTitle(getStr(R.string.CurConsum));
            if (Util.get2byteToInt(pData[3], pData[4]) == 65535) {
                this.itemCurrentFuelConsumption.setValue(" -- ");
            } else if (this.itemFuelConsumption.getItemIndex() == 0) {
                this.itemCurrentFuelConsumption.setValue((pData[3] & UByte.MAX_VALUE) + "." + (pData[4] & UByte.MAX_VALUE) + "L/100KM");
            } else {
                this.itemCurrentFuelConsumption.setValue((pData[3] & UByte.MAX_VALUE) + "." + (pData[4] & UByte.MAX_VALUE) + "L/100MP");
            }
            if (!this.myCarInfoList.contains(this.itemCurrentFuelConsumption)) {
                this.myCarInfoList.add(this.itemCurrentFuelConsumption);
            }
        }
        if (pData[2] == 3) {
            this.itemTripAAvgFC.setTitle("TripA" + getStr(R.string.AverConsum));
            if (Util.get2byteToInt(pData[3], pData[4]) == 65535) {
                this.itemTripAAvgFC.setValue(" -- ");
            } else if (this.itemFuelConsumption.getItemIndex() == 0) {
                this.itemTripAAvgFC.setValue((pData[3] & UByte.MAX_VALUE) + "." + (pData[4] & UByte.MAX_VALUE) + "L/100KM");
            } else {
                this.itemTripAAvgFC.setValue((pData[3] & UByte.MAX_VALUE) + "." + (pData[4] & UByte.MAX_VALUE) + "L/100MP");
            }
            if (!this.myCarInfoList.contains(this.itemTripAAvgFC)) {
                this.myCarInfoList.add(this.itemTripAAvgFC);
            }
        }
        if (pData[2] == 4) {
            this.itemTripAAvgSpeed.setTitle("TripA" + getStr(R.string.avgspeed));
            if (Util.get2byteToInt(pData[3], pData[4]) == 65535) {
                this.itemTripAAvgSpeed.setValue(" -- ");
            } else if (this.itemSpeed.getItemIndex() == 0) {
                this.itemTripAAvgSpeed.setValue(Util.get2byteToInt(pData[3], pData[4]) + "KM/H");
            } else {
                this.itemTripAAvgSpeed.setValue(Util.get2byteToInt(pData[3], pData[4]) + "MP/H");
            }
            if (!this.myCarInfoList.contains(this.itemTripAAvgSpeed)) {
                this.myCarInfoList.add(this.itemTripAAvgSpeed);
            }
        }
        if (pData[2] == 5) {
            this.itemTripADistance.setTitle("TripA" + getStr(R.string.driving_distance));
            if (Util.get2byteToInt(pData[3], pData[4]) == 65535) {
                this.itemTripADistance.setValue(" -- ");
            } else if (this.itemUnit.getItemIndex() == 0) {
                this.itemTripADistance.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[3], pData[4]) * 0.1f)) + " MP");
            } else {
                this.itemTripADistance.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[3], pData[4]) * 0.1f)) + " KM");
            }
            if (!this.myCarInfoList.contains(this.itemTripADistance)) {
                this.myCarInfoList.add(this.itemTripADistance);
            }
        }
        if (pData[2] == 6) {
            this.itemTripATime.setTitle("TripA" + getStr(R.string.drivingtime));
            this.itemTripATime.setValue(Util.get2byteToInt(pData[3], pData[4]) + "h" + (pData[5] & UByte.MAX_VALUE) + "min");
            if (!this.myCarInfoList.contains(this.itemTripATime)) {
                this.myCarInfoList.add(this.itemTripATime);
            }
        }
        if (pData[2] == 7) {
            this.itemTripBAvgFC.setTitle("TripB" + getStr(R.string.AverConsum));
            if (Util.get2byteToInt(pData[3], pData[4]) == 65535) {
                this.itemTripBAvgFC.setValue(" -- ");
            } else if (this.itemFuelConsumption.getItemIndex() == 0) {
                this.itemTripBAvgFC.setValue((pData[3] & UByte.MAX_VALUE) + "." + (pData[4] & UByte.MAX_VALUE) + "L/100KM");
            } else {
                this.itemTripBAvgFC.setValue((pData[3] & UByte.MAX_VALUE) + "." + (pData[4] & UByte.MAX_VALUE) + "L/100MP");
            }
            if (!this.myCarInfoList.contains(this.itemTripBAvgFC)) {
                this.myCarInfoList.add(this.itemTripBAvgFC);
            }
        }
        if (pData[2] == 8) {
            this.itemTripBAvgSpeed.setTitle("TripB" + getStr(R.string.avgspeed));
            if (Util.get2byteToInt(pData[3], pData[4]) == 65535) {
                this.itemTripBAvgSpeed.setValue(" -- ");
            } else if (this.itemSpeed.getItemIndex() == 0) {
                this.itemTripBAvgSpeed.setValue(Util.get2byteToInt(pData[3], pData[4]) + "KM/H");
            } else {
                this.itemTripBAvgSpeed.setValue(Util.get2byteToInt(pData[3], pData[4]) + "MP/H");
            }
            if (!this.myCarInfoList.contains(this.itemTripBAvgSpeed)) {
                this.myCarInfoList.add(this.itemTripBAvgSpeed);
            }
        }
        if (pData[2] == 9) {
            this.itemTripBDistance.setTitle("TripB" + getStr(R.string.driving_distance));
            if (Util.get2byteToInt(pData[3], pData[4]) == 65535) {
                this.itemTripBDistance.setValue(" -- ");
            } else if (this.itemUnit.getItemIndex() == 0) {
                this.itemTripBDistance.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[3], pData[4]) * 0.1f)) + " MP");
            } else {
                this.itemTripBDistance.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[3], pData[4]) * 0.1f)) + " KM");
            }
            if (!this.myCarInfoList.contains(this.itemTripBDistance)) {
                this.myCarInfoList.add(this.itemTripBDistance);
            }
        }
        if (pData[2] == 10) {
            this.itemTripBTime.setTitle("TripB" + getStr(R.string.drivingtime));
            this.itemTripBTime.setValue(Util.get2byteToInt(pData[3], pData[4]) + "h" + (pData[5] & UByte.MAX_VALUE) + "min");
            if (!this.myCarInfoList.contains(this.itemTripBTime)) {
                this.myCarInfoList.add(this.itemTripBTime);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -124;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bFad < 18) {
                        UIEQDataInfo uIEQDataInfo = JeepFiatDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = 3;
                    data[3] = (byte) (JeepFiatDataDecoder.this.mEqDataInfo.m_bFad + 1);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = JeepFiatDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = 4;
                    data[3] = (byte) (JeepFiatDataDecoder.this.mEqDataInfo.m_bBal + 1);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bBal < 18) {
                        UIEQDataInfo uIEQDataInfo3 = JeepFiatDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = 4;
                    data[3] = (byte) (JeepFiatDataDecoder.this.mEqDataInfo.m_bBal + 1);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = JeepFiatDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = 3;
                    data[3] = (byte) (JeepFiatDataDecoder.this.mEqDataInfo.m_bFad + 1);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bBass < 19) {
                        UIEQDataInfo uIEQDataInfo5 = JeepFiatDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = 5;
                    data[3] = JeepFiatDataDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bBass > 1) {
                        UIEQDataInfo uIEQDataInfo6 = JeepFiatDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 5;
                    data[3] = JeepFiatDataDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bMid < 19) {
                        UIEQDataInfo uIEQDataInfo7 = JeepFiatDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                    }
                    data[2] = 7;
                    data[3] = JeepFiatDataDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bMid > 1) {
                        UIEQDataInfo uIEQDataInfo8 = JeepFiatDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                    }
                    data[2] = 7;
                    data[3] = JeepFiatDataDecoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    data[2] = 8;
                    data[3] = -86;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        UIEQDataInfo uIEQDataInfo9 = JeepFiatDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bSpeedOfLinkage = (byte) (uIEQDataInfo9.m_bSpeedOfLinkage + 1);
                    }
                    data[2] = 9;
                    data[3] = JeepFiatDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage;
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo10 = JeepFiatDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bSpeedOfLinkage = (byte) (uIEQDataInfo10.m_bSpeedOfLinkage - 1);
                    }
                    data[2] = 9;
                    data[3] = JeepFiatDataDecoder.this.mEqDataInfo.m_bSpeedOfLinkage;
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bTre < 19) {
                        UIEQDataInfo uIEQDataInfo11 = JeepFiatDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                    }
                    data[2] = 6;
                    data[3] = JeepFiatDataDecoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bTre > 1) {
                        UIEQDataInfo uIEQDataInfo12 = JeepFiatDataDecoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                    }
                    data[2] = 6;
                    data[3] = JeepFiatDataDecoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bCurrVol < 38) {
                        JeepFiatDataDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (JeepFiatDataDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    data[2] = 2;
                    data[3] = JeepFiatDataDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        JeepFiatDataDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (JeepFiatDataDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bCurrVol <= 0) {
                        JeepFiatDataDecoder.this.mEqDataInfo.m_bCurrVol = (byte) 0;
                    }
                    data[2] = 2;
                    data[3] = JeepFiatDataDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 10;
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 1;
                        break;
                    } else {
                        data[3] = 0;
                        break;
                    }
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 1;
                    if (JeepFiatDataDecoder.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                        break;
                    } else {
                        data[3] = 0;
                        break;
                    }
            }
            JeepFiatDataDecoder.this.sendCmdToCan(data, data.length);
            JeepFiatDataDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            JeepFiatDataDecoder jeepFiatDataDecoder = JeepFiatDataDecoder.this;
            jeepFiatDataDecoder.NotifyUI(jeepFiatDataDecoder.mCanbusData, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void readEQInfo(byte[] pData) {
        this.mEqDataInfo.m_bOnOffTemp = (byte) Util.getData(pData[2], 0);
        this.mEqDataInfo.m_bCurrVol = pData[3];
        this.mEqDataInfo.m_bFad = (byte) (pData[4] - 1);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] - 1);
        this.mEqDataInfo.m_bBass = pData[6];
        this.mEqDataInfo.m_bTre = pData[7];
        this.mEqDataInfo.m_bMid = pData[8];
        this.mEqDataInfo.m_bOnOffTemp = (byte) Util.getData(pData[2], 0);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[9], 6);
        int speedOfLinkage = (byte) Util.getData(pData[9], 0, 3);
        if (speedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
        } else if (speedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.golf_one;
        } else if (speedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.golf_two;
        } else if (speedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.golf_three;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCDInfo(byte[] pData) {
        if (pData[0] == 66) {
            this.mCanbusData.cdState = pData[2] & UByte.MAX_VALUE;
            this.mCanbusData.repeatMode = Util.getData(pData[3], 0);
            this.mCanbusData.randomMode = Util.getData(pData[3], 1);
        }
        if (pData[0] == 67) {
            this.mCanbusData.currTrack = Util.get2byteToInt(pData[2], pData[3]);
            this.mCanbusData.totalTrack = Util.get2byteToInt(pData[10], pData[11]);
            this.mCanbusData.totalTimeHour = pData[4] & UByte.MAX_VALUE;
            this.mCanbusData.totalTimeMin = pData[5] & UByte.MAX_VALUE;
            this.mCanbusData.totalTimeSec = pData[6] & UByte.MAX_VALUE;
            this.mCanbusData.currTimeHour = pData[7] & UByte.MAX_VALUE;
            this.mCanbusData.currTimeMin = pData[8] & UByte.MAX_VALUE;
            this.mCanbusData.currTimeSec = pData[9] & UByte.MAX_VALUE;
        }
        if (pData[0] == 68) {
            this.mCanbusData.textType = pData[2] & UByte.MAX_VALUE;
            this.mCanbusData.trackNum = Util.get2byteToInt(pData[4], pData[5]);
            if (pData[1] <= 4) {
                return;
            }
            int length = pData[1] - 4;
            byte[] data = new byte[length];
            System.arraycopy(pData, 6, data, 0, length);
            String text = "";
            try {
                if (pData[3] == 1) {
                    text = new String(data, StandardCharsets.ISO_8859_1);
                } else if (pData[3] == 2) {
                    text = new String(data, "GB2312");
                } else if (pData[3] == 16) {
                    text = new String(data, StandardCharsets.UTF_16LE);
                } else if (pData[3] == 17) {
                    text = new String(data, StandardCharsets.UTF_16BE);
                }
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
            if (text.trim().length() > 0) {
                this.mCanbusData.textContent = text;
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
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
