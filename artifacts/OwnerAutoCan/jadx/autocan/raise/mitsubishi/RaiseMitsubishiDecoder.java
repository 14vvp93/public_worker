package com.hcn.autocan.raise.mitsubishi;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlinx.coroutines.DebugKt;

/* loaded from: classes10.dex */
public class RaiseMitsubishiDecoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_20PajeroVigorous;
    int[][] Menu_360;
    int[][] Menu_all;
    int[][] Menu_all_Air;
    int[][] Menu_setting_info;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    boolean hasAngle;
    boolean hasDoor;
    private ImageButton imgv;
    ISettingItem itemAccessoryPowerTimeout;
    ISettingItem itemAirConditonerAutomaticControl;
    ISettingItem itemAirUpgrade;
    ISettingItem itemAllReset;
    ISettingItem itemAutoAvgOilReset;
    ISettingItem itemAutoFoldWingWirrors;
    ICarInfoItem itemAutoSpeed;
    ISettingItem itemAutoWashFunctionByOneTouchOfWasherLever;
    ISettingItem itemAutomaticDoorUnlock;
    ISettingItem itemAutomaticRearDefrost;
    ISettingItem itemAvgOilResetMode;
    ISettingItem itemDoorsToBeUnlocked;
    ISettingItem itemEcoMode;
    ISettingItem itemExteriorLightsOnWithRemoteUnlock;
    ISettingItem itemFaceFoot;
    ISettingItem itemFootWindshield;
    ISettingItem itemHeadlightAutoOff;
    ISettingItem itemHeadlightTimeOut;
    ISettingItem itemInteriorLightTimeout;
    ISettingItem itemInteriorLightTimeoutAfterDoorIsCloce;
    ISettingItem itemManualAvgOilReset;
    ICarInfoItem itemManualSpeed;
    ISettingItem itemOneTouchFor3Flashes;
    ISettingItem itemOperationCondition;
    ISettingItem itemOperationTimeForTheLever;
    ISettingItem itemPowerWindowAndWingMirrorOperation;
    ISettingItem itemRearWiperActivatedWhenReverse;
    ISettingItem itemRearWiperIntermittentInterval;
    ISettingItem itemRecirculationAutomaticControl;
    ISettingItem itemReunlockTimingAfterLocking;
    ICarInfoItem itemTime;
    ISettingItem itemTimingOfAutoRelock;
    ISettingItem itemTouchSensitivity;
    ISettingItem itemTumSignalLightsAnswerback;
    ISettingItem itemWindshieldWipersIntermittentOperation;
    ISettingItem itemWipersLinekd2Washer;
    ISettingItem item_0x8330;
    ISettingItem item_0x8331;
    ISettingItem item_Horn_Answerback_Sounds;
    ICarInfoItem item_acc;
    ISettingItem item_answerback_beep_sound;
    ISettingItem item_auto_lock;
    ISettingItem item_auto_lock_D;
    ICarInfoItem item_available_trip;
    ICarInfoItem item_average_oil;
    ICarInfoItem item_average_speed;
    ISettingItem item_duration_pre;
    ISettingItem item_entry_engine_start;
    ICarInfoItem item_env_temp;
    ICarInfoItem item_handpark;
    ISettingItem item_horn_answerback;
    ISettingItem item_horn_answerback_sounds_R;
    ICarInfoItem item_instant_oil;
    ICarInfoItem item_instant_speed;
    ICarInfoItem item_left_safetybelt;
    ICarInfoItem item_light;
    ArrayList<ICarInfoItem> item_lightbub;
    ICarInfoItem item_oil_temp;
    ISettingItem item_open_lgnition_off;
    ISettingItem item_panic_alarm;
    ISettingItem item_power_win_pos_prohibited;
    ICarInfoItem item_rain_brush;
    ICarInfoItem item_reverse;
    ICarInfoItem item_right_safetybelt;
    ICarInfoItem item_rotation;
    ISettingItem item_sensitivity_auto_light;
    ISettingItem item_speedUnit;
    ISettingItem item_tempUnit;
    ISettingItem item_theft_alarm;
    ISettingItem item_time_function_lgnition_off;
    ICarInfoItem item_total_trip;
    ICarInfoItem item_volt;
    ICarInfoItem item_water_temp;
    private LinearLayout layout_360_ctrl;
    int[] lightbub_string;
    protected CanAirWindowDisp mAirView;
    private RaiseMitsubishiCanbusData mCanbusData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    ICarInfoItem oilAutoReset;
    ICarInfoItem oilHandReset;
    ICarInfoItem oilInstant;
    ICarInfoItem oilLeftTrip;
    ICarInfoItem oilUnit;
    int old_door_data;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    String[][] strAccessoryPowerTimeout;
    String[][] strAirConditonerAutomaticControl;
    String[][] strAllReset;
    String[][] strAutoAvgOilReset;
    String[][] strAutoFoldWingWirrors;
    String[][] strAutoWashFunctionByOneTouchOfWasherLever;
    String[][] strAutomaticDoorUnlock;
    String[][] strAutomaticRearDefrost;
    String[][] strAvgOilResetMode;
    String[][] strDoorsToBeUnlocked;
    String[][] strEcoMode;
    String[][] strExteriorLightsOnWithRemoteUnlock;
    String[][] strFaceFoot;
    String[][] strFootWindshield;
    String[][] strHeadlightAutoOff;
    String[][] strHeadlightTimeOut;
    String[][] strInteriorLightTimeout;
    String[][] strInteriorLightTimeoutAfterDoorIsCloce;
    String[][] strManualAvgOilReset;
    String[][] strOneTouchFor3Flashes;
    String[][] strOperationCondition;
    String[][] strOperationTimeForTheLever;
    String[][] strPowerWindowAndWingMirrorOperation;
    String[][] strRearWiperActivatedWhenReverse;
    String[][] strRearWiperIntermittentInterval;
    String[][] strRecirculationAutomaticControl;
    String[][] strReunlockTimingAfterLocking;
    String[][] strTimingOfAutoRelock;
    String[][] strTouchSensitivity;
    String[][] strTumSignalLightsAnswerback;
    String[][] strWindshieldWipersIntermittentOperation;
    String[][] strWipersLinekd2Washer;
    String[][] str_0x8320;
    String[][] str_0x8322;
    String[][] str_0x8323;
    String[][] str_0x8330;
    String[][] str_0x8331;
    String[][] str_8321;
    String[][] str_8324;
    String[][] str_8325;
    String[][] str_8326;
    String[][] str_8327;
    String[][] str_8328;
    String[][] str_8329;
    String[][] str_832A;
    String[][] str_832B;
    String[][] str_832C;
    String[][] str_832D;
    String[][] str_832E;
    String[][] str_832F;
    String[][] str_air_upgrade;
    private String unit;

    public RaiseMitsubishiDecoder(Context mContext) {
        super(mContext);
        this.airArr = null;
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.VISIBLE_ID = new int[]{R.id.air_set_rear_switch, R.id.air_set_mode_sub, R.id.air_set_mode_add, R.id.air_set_wind_mode, R.id.air_set_rest};
        this.mRadarOnClick = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_360 = new int[][]{new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.Menu_all = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_all_Air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_20PajeroVigorous = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.Menu_setting_info = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.itemTime = new CarInfoItem();
        this.itemAutoSpeed = new CarInfoItem();
        this.itemManualSpeed = new CarInfoItem();
        this.prekeycode = 0;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.raise.mitsubishi.RaiseMitsubishiDecoder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        RaiseMitsubishiDecoder raiseMitsubishiDecoder = RaiseMitsubishiDecoder.this;
                        raiseMitsubishiDecoder.layout_360_ctrl = (LinearLayout) raiseMitsubishiDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        RaiseMitsubishiDecoder.this.layout_360_ctrl.setVisibility(8);
                        RaiseMitsubishiDecoder.this.layout_360_ctrl = null;
                        RaiseMitsubishiDecoder raiseMitsubishiDecoder2 = RaiseMitsubishiDecoder.this;
                        raiseMitsubishiDecoder2.imgv = (ImageButton) raiseMitsubishiDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        RaiseMitsubishiDecoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) RaiseMitsubishiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myCarInfoList = null;
        this.oilUnit = new CarInfoItem();
        this.oilLeftTrip = new CarInfoItem();
        this.oilInstant = new CarInfoItem();
        this.oilAutoReset = new CarInfoItem();
        this.oilHandReset = new CarInfoItem();
        this.unit = "km/L";
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemTouchSensitivity = new SettingItem();
        this.strTouchSensitivity = new String[][]{new String[]{"High", "Medium", "Low"}, new String[]{"83020001", "83020002", "83020003"}};
        this.itemTumSignalLightsAnswerback = new SettingItem();
        this.strTumSignalLightsAnswerback = new String[][]{new String[]{"Lock:Once/Unlock:Twice", "Lock:Once/Unlock:Off", "Lock:Off/Unlock:Twice", "Lock: Twice /Unlock: Once", "Lock: Off /Unlock: Once", "Lock: Twice /Unlock: Off", "Off"}, new String[]{"83020180", "83020190", "830201A0", "830201B0", "830201C0", "830201D0", "830201E0"}};
        this.itemPowerWindowAndWingMirrorOperation = new SettingItem();
        this.strPowerWindowAndWingMirrorOperation = new String[][]{new String[]{"Off", "Power Window,Door Mirror:Open & Close", "Power Window:Close Door Mirror:Open & Close", "Wing mirror:Fold out&Fold in"}, new String[]{"83020280", "83020290", "830202B0", "830202C0"}};
        this.itemReunlockTimingAfterLocking = new SettingItem();
        this.strReunlockTimingAfterLocking = new String[][]{new String[]{"Off", "3seconds", "5seconds"}, new String[]{"83020380", "83020390", "830203A0"}};
        this.itemWindshieldWipersIntermittentOperation = new SettingItem();
        this.strWindshieldWipersIntermittentOperation = new String[][]{new String[]{"4second", "Variable", "Variable(by vehicle speed)", "Variable(rain sensing)"}, new String[]{"83020480", "83020490", "830204A0", "830204B0"}};
        this.itemWipersLinekd2Washer = new SettingItem();
        this.strWipersLinekd2Washer = new String[][]{new String[]{"Off", "On", "On(with Delayed Finishing Wipe)"}, new String[]{"83020580", "83020590", "830205A0"}};
        this.itemAutoWashFunctionByOneTouchOfWasherLever = new SettingItem();
        this.strAutoWashFunctionByOneTouchOfWasherLever = new String[][]{new String[]{"Off", "On"}, new String[]{"83020680", "83020690"}};
        this.itemRearWiperIntermittentInterval = new SettingItem();
        this.strRearWiperIntermittentInterval = new String[][]{new String[]{"0 seconds", "4 seconds", "8 seconds", "16 seconds"}, new String[]{"83020780", "83020790", "830207A0", "830207B0"}};
        this.itemRearWiperActivatedWhenReverse = new SettingItem();
        this.strRearWiperActivatedWhenReverse = new String[][]{new String[]{"Rear Wiper switch ON", "Front/ Rear Wiper switch ON"}, new String[]{"83020880", "83020890"}};
        this.itemHeadlightAutoOff = new SettingItem();
        this.strHeadlightAutoOff = new String[][]{new String[]{"Off", "TaiL Lamp/Head Lamp：Cutout always", "On", "TaiL Lamp:Cutout once Head Lamp：Cutout always"}, new String[]{"83020980", "83020990", "830209A0", "830209C0"}};
        this.itemHeadlightTimeOut = new SettingItem();
        this.strHeadlightTimeOut = new String[][]{new String[]{"Off", "15seconds", "30seconds", "1minute", "3 minute"}, new String[]{"83020A80", "83020A90", "83020AA0", "83020AB0", "83020AC0"}};
        this.itemExteriorLightsOnWithRemoteUnlock = new SettingItem();
        this.strExteriorLightsOnWithRemoteUnlock = new String[][]{new String[]{"Off", "Front position Lamp ON", "Head lights ON"}, new String[]{"83020B80", "83020B90", "83020BA0"}};
        this.itemInteriorLightTimeout = new SettingItem();
        this.strInteriorLightTimeout = new String[][]{new String[]{"Never", "3minute", "30 minute", "60 minute"}, new String[]{"83020C80", "83020C90", "83020CA0", "83020CB0"}};
        this.itemInteriorLightTimeoutAfterDoorIsCloce = new SettingItem();
        this.strInteriorLightTimeoutAfterDoorIsCloce = new String[][]{new String[]{"0 seconds", "7.5 seconds", "15 seconds", "30 seconds", "1 minute", "2 minute", "3 minute"}, new String[]{"83020D80", "83020D90", "83020DA0", "83020DB0", "83020DC0", "83020DD0", "83020DE0"}};
        this.itemOperationCondition = new SettingItem();
        this.strOperationCondition = new String[][]{new String[]{"ignition switch ON or Accessory", "ignition switch ON"}, new String[]{"83020E80", "83020E90"}};
        this.itemOneTouchFor3Flashes = new SettingItem();
        this.strOneTouchFor3Flashes = new String[][]{new String[]{"Off", "On"}, new String[]{"83020F80", "83020F90"}};
        this.itemOperationTimeForTheLever = new SettingItem();
        this.strOperationTimeForTheLever = new String[][]{new String[]{"Short", "Long"}, new String[]{"83021080", "83021090"}};
        this.itemTimingOfAutoRelock = new SettingItem();
        this.strTimingOfAutoRelock = new String[][]{new String[]{"30seconds", "1minute", "2minute", "3minute"}, new String[]{"83021180", "83021190", "830211A0", "830211B0"}};
        this.itemDoorsToBeUnlocked = new SettingItem();
        this.strDoorsToBeUnlocked = new String[][]{new String[]{"ALL doors", "Driver door only"}, new String[]{"83021280", "83021290"}};
        this.itemAutomaticDoorUnlock = new SettingItem();
        this.strAutomaticDoorUnlock = new String[][]{new String[]{"Off", "Connects to gearlever in position", "Connects to ignition switch OFF(LOCK) position", "Connects to ignition switch OFF(LOCK) position"}, new String[]{"83021380", "83021390", "830213A0", "830213B0"}};
        this.itemRecirculationAutomaticControl = new SettingItem();
        this.strRecirculationAutomaticControl = new String[][]{new String[]{"Manual", "Automatic"}, new String[]{"83021480", "83021490"}};
        this.itemAirConditonerAutomaticControl = new SettingItem();
        this.strAirConditonerAutomaticControl = new String[][]{new String[]{"Manual", "Automatic"}, new String[]{"83021580", "83021590"}};
        this.itemEcoMode = new SettingItem();
        this.strEcoMode = new String[][]{new String[]{"Eco", "Comfort"}, new String[]{"83021680", "83021690"}};
        this.itemFootWindshield = new SettingItem();
        this.strFootWindshield = new String[][]{new String[]{"Normal", "More Airflow to Foot", "More Airflow to Windshield"}, new String[]{"83021780", "83021790", "830217A0"}};
        this.itemFaceFoot = new SettingItem();
        this.strFaceFoot = new String[][]{new String[]{"Normal", "More Airflow to Face", "More Airflow to Foot"}, new String[]{"83021880", "83021890", "830218A0"}};
        this.itemAutomaticRearDefrost = new SettingItem();
        this.strAutomaticRearDefrost = new String[][]{new String[]{"Off", "On"}, new String[]{"83021980", "83021990"}};
        this.itemAutoFoldWingWirrors = new SettingItem();
        this.strAutoFoldWingWirrors = new String[][]{new String[]{"None", "Fold out(by vehicle speed)", "Fold In/Out by ignition switch ON/OFF(LOCK) and driver door Open/Closed", "Fold In/Out by Keyless Entry(Keyless Operation)Unlock/Lock"}, new String[]{"83021A80", "83021A90", "83021AA0", "83021AB0"}};
        this.itemAccessoryPowerTimeout = new SettingItem();
        this.strAccessoryPowerTimeout = new String[][]{new String[]{"Never", "30 minute", "60 minute"}, new String[]{"83021B80", "83021B90", "83021BA0"}};
        this.itemAvgOilResetMode = new SettingItem();
        this.strAvgOilResetMode = new String[][]{new String[]{"Manual", "Automatic"}, new String[]{"83021C01", "83021C02"}};
        this.itemAutoAvgOilReset = new SettingItem();
        this.strAutoAvgOilReset = new String[][]{new String[]{"No", "Yes"}, new String[]{"83021D00", "83021D01"}};
        this.itemManualAvgOilReset = new SettingItem();
        this.strManualAvgOilReset = new String[][]{new String[]{"No", "Yes"}, new String[]{"83021E00", "83021E01"}};
        this.itemAllReset = new SettingItem();
        this.strAllReset = new String[][]{new String[]{"No", "Yes"}, new String[]{"83021F00", "83021F01"}};
        this.itemAirUpgrade = new SettingItem();
        this.str_air_upgrade = new String[][]{new String[]{getStr(R.string.start), getStr(R.string.finish)}, new String[]{"CF02FF00", "CF02FF01"}};
        this.item_0x8330 = new SettingItem();
        this.str_0x8330 = new String[][]{new String[]{getStr(R.string.OFF), "1 min", "3 min", "5 min", "10 min"}, new String[]{"83023080", "83023090", "830230A0", "830230B0", "830230C0"}};
        this.item_0x8331 = new SettingItem();
        this.str_0x8331 = new String[][]{new String[]{getStr(R.string.japanese), getStr(R.string.English), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.German), getStr(R.string.Portuguese), getStr(R.string.Dutch), getStr(R.string.Italian), getStr(R.string.Swedish), "Dansk", getStr(R.string.Russian), getStr(R.string.Chinese), getStr(R.string.raise_language_arabic), getStr(R.string.Turkish), getStr(R.string.polski)}, new String[]{"83023101", "83023102", "83023103", "83023104", "83023105", "83023106", "83023107", "83023108", "83023109", "8302310A", "8302310B", "8302310C", "8302310D", "8302310E", "8302310F"}};
        this.item_tempUnit = new SettingItem();
        this.str_0x8320 = new String[][]{new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"83022001", "83022002"}};
        this.item_speedUnit = new SettingItem();
        this.str_8321 = new String[][]{new String[]{getStr(R.string.kmL), getStr(R.string.L100km), getStr(R.string.mpgUS), getStr(R.string.mpgUK)}, new String[]{"83022101", "83022102", "83022103", "83022104"}};
        this.item_horn_answerback = new SettingItem();
        this.str_0x8322 = new String[][]{new String[]{getStr(R.string.OFF), "One Button Push", "One Button Push at Daytime", "Two Button Pushes"}, new String[]{"83022280", "83022290", "830222A0", "830222B0"}};
        this.item_Horn_Answerback_Sounds = new SettingItem();
        this.str_0x8323 = new String[][]{new String[]{getStr(R.string.short0), getStr(R.string.long0)}, new String[]{"83022380", "83022390"}};
        this.item_entry_engine_start = new SettingItem();
        this.str_8324 = new String[][]{new String[]{"Both Function On", "Door Entry Function On", "Engine Start Function On", "Both Function Off"}, new String[]{"83022480", "83022490", "830224A0", "830224B0"}};
        this.item_answerback_beep_sound = new SettingItem();
        this.str_8325 = new String[][]{new String[]{getStr(R.string.OFF), "Sound at Keyless Operation", "Sound at Keyless Entry", "Sound at both Keyless Entry and Keyless Operation"}, new String[]{"83022580", "83022590", "830225A0", "830225B0"}};
        this.item_sensitivity_auto_light = new SettingItem();
        this.str_8326 = new String[][]{new String[]{"Early", "Somewhat Early", "Normal", "Somewhat Late", "Late"}, new String[]{"83022680", "83022690", "830226A0", "830226B0", "830226C0"}};
        this.item_theft_alarm = new SettingItem();
        this.str_8327 = new String[][]{new String[]{DebugKt.DEBUG_PROPERTY_VALUE_OFF, DebugKt.DEBUG_PROPERTY_VALUE_ON}, new String[]{"83022780", "83022790"}};
        this.item_duration_pre = new SettingItem();
        this.str_8328 = new String[][]{new String[]{"10 s", "6 s"}, new String[]{"83022880", "83022890"}};
        this.item_panic_alarm = new SettingItem();
        this.str_8329 = new String[][]{new String[]{"Off", "On"}, new String[]{"83022980", "83022990"}};
        this.item_time_function_lgnition_off = new SettingItem();
        this.str_832A = new String[][]{new String[]{"0 s", "30 s", "3 min", "10 min"}, new String[]{"83022A80", "83022A90", "83022AA0", "83022AB0"}};
        this.item_open_lgnition_off = new SettingItem();
        this.str_832B = new String[][]{new String[]{"Off", "On"}, new String[]{"83022B80", "83022B90"}};
        this.item_power_win_pos_prohibited = new SettingItem();
        this.str_832C = new String[][]{new String[]{"Except Driver Door", "All Doors"}, new String[]{"83022C80", "83022C90"}};
        this.item_auto_lock = new SettingItem();
        this.str_832D = new String[][]{new String[]{"Off", "On"}, new String[]{"83022D80", "83022D90"}};
        this.item_auto_lock_D = new SettingItem();
        this.str_832E = new String[][]{new String[]{"Off", "On"}, new String[]{"83022E80", "83022E90"}};
        this.item_horn_answerback_sounds_R = new SettingItem();
        this.str_832F = new String[][]{new String[]{"Off", "On"}, new String[]{"83022F80", "83022F90"}};
        this.hasDoor = false;
        this.hasAngle = false;
        this.item_lightbub = null;
        this.lightbub_string = new int[]{R.string.raise_lightbub1, R.string.raise_lightbub2, R.string.raise_lightbub3, R.string.raise_lightbub4, R.string.raise_lightbub5, R.string.raise_lightbub6, R.string.raise_lightbub7};
        this.item_rain_brush = new CarInfoItem();
        this.item_instant_speed = new CarInfoItem();
        this.item_average_speed = new CarInfoItem();
        this.item_total_trip = new CarInfoItem();
        this.item_available_trip = new CarInfoItem();
        this.item_left_safetybelt = new CarInfoItem();
        this.item_right_safetybelt = new CarInfoItem();
        this.item_acc = new CarInfoItem();
        this.item_light = new CarInfoItem();
        this.item_reverse = new CarInfoItem();
        this.item_handpark = new CarInfoItem();
        this.item_instant_oil = new CarInfoItem();
        this.item_average_oil = new CarInfoItem();
        this.item_water_temp = new CarInfoItem();
        this.item_env_temp = new CarInfoItem();
        this.item_oil_temp = new CarInfoItem();
        this.item_rotation = new CarInfoItem();
        this.item_volt = new CarInfoItem();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (CanApp.getCanBusType() != 8152) {
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.SetRadarDisplay(1, true);
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.mitsubishi.RaiseMitsubishiDecoder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            RaiseMitsubishiDecoder raiseMitsubishiDecoder = RaiseMitsubishiDecoder.this;
                            raiseMitsubishiDecoder.layout_360_ctrl = (LinearLayout) raiseMitsubishiDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            RaiseMitsubishiDecoder.this.layout_360_ctrl.setVisibility(8);
                            RaiseMitsubishiDecoder.this.layout_360_ctrl = null;
                            RaiseMitsubishiDecoder raiseMitsubishiDecoder2 = RaiseMitsubishiDecoder.this;
                            raiseMitsubishiDecoder2.imgv = (ImageButton) raiseMitsubishiDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            RaiseMitsubishiDecoder.this.imgv.setImageResource(R.drawable.panoram_r_all_rear_big_n);
                            if (CanApp.getCanBusType() == 8154) {
                                RaiseMitsubishiDecoder.this.imgv.setVisibility(8);
                            } else {
                                RaiseMitsubishiDecoder.this.imgv.setVisibility(0);
                            }
                            ImageButton camera_close = (ImageButton) RaiseMitsubishiDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            RaiseMitsubishiDecoder.this.myHandler.removeMessages(2);
                            RaiseMitsubishiDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            RaiseMitsubishiDecoder.this.sendXYInfo(event);
                            break;
                        case 1:
                            byte[] data_up = {-29, 5, 0, Util.HiByte((char) (event.getX() * 0.0f)), Util.LoByte((char) (event.getX() * 0.0f)), Util.HiByte((char) (event.getY() * 0.0f)), Util.LoByte((char) (event.getY() * 0.0f)), 0};
                            RaiseMitsubishiDecoder.this.sendCmdToCan(data_up, data_up.length);
                            break;
                    }
                }
            });
        }
        if (this.mCanbusData == null) {
            this.mCanbusData = new RaiseMitsubishiCanbusData();
        }
        initSetting();
        initInfoItem();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendXYInfo(MotionEvent event) {
        int mX = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
        int mY = (int) ((event.getY() / Util.getResolutionY()) * 1000.0f);
        byte[] data_down = {-104, 6, 1, (byte) (mX / 256), (byte) (mX % 256), (byte) (mY / 256), (byte) (mY % 256), 0};
        sendCmdToCan(data_down, data_down.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 8152) {
            return this.Menu;
        }
        if (CanApp.getCanBusType() == 8153) {
            return this.Menu_all;
        }
        if (CanApp.getCanBusType() == 8154) {
            int[][] iArr = this.Menu_all;
            iArr[0][0] = 0;
            iArr[1][0] = 0;
            iArr[3][0] = 0;
            return iArr;
        }
        if (CanApp.getCanBusType() == 8155) {
            return this.Menu_20PajeroVigorous;
        }
        if (CanApp.getCanBusType() == 8156 || CanApp.getCanBusType() == 8165) {
            return this.Menu_all_Air;
        }
        if (CanApp.getCanBusType() == 8157 || CanApp.getCanBusType() == 8158) {
            return this.Menu_setting_info;
        }
        return this.Menu_360;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new RaiseMitsubishiCanbusData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 23:
                readEqInfo(pData, size);
                return false;
            case 32:
                readSWCInfo(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                this.airArr = pData;
                readAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                readRearRadar(pData, size);
                return false;
            case 35:
                readFrontRadar(pData, size);
                return false;
            case 37:
                readTouchBoard(pData);
                return false;
            case 38:
                readOutSideTempInfo(pData, size);
                return false;
            case 64:
                if (CanApp.getCanBusType() == 8154 || CanApp.getCanBusType() == 8155) {
                    return false;
                }
                readCarInfo(pData);
                return false;
            case 65:
                readOilInfo(pData);
                return false;
            case 80:
                readSettingInfo(pData);
                return false;
            case 125:
                readCarInfo(pData, size);
                return false;
            case 126:
                readFuction(pData, size);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readOutSideTempInfo(byte[] pData, int size) {
        String string;
        if (Util.get2byteToInt(pData[3], pData[4]) == 65535) {
            return;
        }
        float temperature = (Util.get2byteToInt(pData[3], pData[4]) * 0.1f) - 40.0f;
        if (Util.getData(pData[2], 0) == 1) {
            string = String.format("%d", Integer.valueOf((int) ((temperature * 1.8d) + 32.0d))) + this.mServiceContext.getString(R.string.Fahrenheit);
        } else {
            string = String.format("%.1f", Float.valueOf(temperature)) + this.mServiceContext.getString(R.string.Centigrade);
        }
        this.mCanbusData.outdoortemp = string;
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readOilInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemTime.setTitle(getStr(R.string.drivingtime));
        this.itemTime.setValue(Util.get4byteToInt(pData[2], pData[3], pData[4], pData[5]) + " s");
        if (!this.myCarInfoList.contains(this.itemTime)) {
            this.myCarInfoList.add(this.itemTime);
        }
        this.itemAutoSpeed.setTitle(getStr(R.string.auto_reset_mode) + "-" + getStr(R.string.avgspeed));
        if (Util.get2byteToInt(pData[6], pData[7]) != 65535) {
            this.itemAutoSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + " km/h");
        } else {
            this.itemAutoSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemAutoSpeed)) {
            this.myCarInfoList.add(this.itemAutoSpeed);
        }
        this.itemManualSpeed.setTitle(getStr(R.string.hand_reset_mode) + "-" + getStr(R.string.avgspeed));
        if (Util.get2byteToInt(pData[8], pData[9]) != 65535) {
            this.itemManualSpeed.setValue(Util.get2byteToInt(pData[8], pData[9]) + " km/h");
        } else {
            this.itemManualSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemManualSpeed)) {
            this.myCarInfoList.add(this.itemManualSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSWCInfo(byte[] pData, int size) {
        if (pData[2] == -126) {
            performKnob(24, pData[3] & UByte.MAX_VALUE);
        }
        if (pData[2] == -125) {
            performKnob(25, pData[3] & UByte.MAX_VALUE);
        }
        if (pData[2] == -123) {
            performKnob(312, pData[3] & UByte.MAX_VALUE);
        }
        if (pData[2] == -122) {
            performKnob(313, pData[3] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void performKnob(int keycode, int times) {
        for (int i = 0; i < times; i++) {
            PerformSWCKey(keycode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                this.mCurrentSWCKeyCode = 314;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 304;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit /* 137 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 138:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 139:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 140:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 141:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 142:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 143:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 144:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 145:
                this.mCurrentSWCKeyCode = 85;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.AC(Util.getData(pData[2], 7));
        this.air_obj.autoMode(Util.getData(pData[2], 6));
        this.air_obj.dual(Util.getData(pData[2], 5));
        if (1 == Util.getData(pData[2], 4)) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 3));
        this.air_obj.maxFront(Util.getData(pData[2], 2));
        if (Util.getData(pData[2], 0, 1) == 2) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 0, 1) == 1) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rear(Util.getData(pData[3], 7));
        this.air_obj.setRest(Util.getData(pData[3], 6));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 0, 3)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 100) {
            this.air_obj.setLeftTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Fahrenheit));
        } else {
            this.air_obj.setLeftTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[6] & UByte.MAX_VALUE) >= 100) {
            this.air_obj.setRightTemp(((255 & pData[6]) * 0.5f) + getStr(R.string.Fahrenheit));
        } else {
            this.air_obj.setRightTemp(((255 & pData[6]) * 0.5f) + getStr(R.string.Centigrade));
        }
        if (CanApp.air_show && this.air_obj.getWind_level() > 0) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void readFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1) {
            return 1;
        }
        if (data == 2) {
            return 3;
        }
        if (data == 3) {
            return 5;
        }
        if (data != 4) {
            return 8;
        }
        return 7;
    }

    private void readEqInfo(byte[] pData, int size) {
        this.mCanbusData.mFad = pData[2];
        this.mCanbusData.mBal = pData[3];
        this.mCanbusData.equailizer = pData[4];
        this.mCanbusData.mBass = pData[5] - 2;
        this.mCanbusData.mTre = pData[6] - 2;
        this.mCanbusData.mMid = pData[7] - 2;
        this.mCanbusData.mPunch = pData[8] - 2;
        this.mCanbusData.mVol = pData[9];
        this.mCanbusData.surroundType = pData[10];
        this.mCanbusData.listeningPosition = pData[11];
        this.mCanbusData.premidiaHd = pData[12];
        this.mCanbusData.scv = pData[13];
        this.mCanbusData.dolbyVolume = pData[14];
        this.mCanbusData.state = pData[15];
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    RaiseMitsubishiDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    RaiseMitsubishiDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    byte[] data = {-57, 1, 1};
                    RaiseMitsubishiDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.camera_close /* 2131297668 */:
                    RaiseMitsubishiDecoder.this.handle360Video(false);
                    break;
            }
            RaiseMitsubishiDecoder.this.myHandler.removeMessages(2);
            RaiseMitsubishiDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        switch (pData[2]) {
            case 0:
                this.unit = "km/L";
                break;
            case 1:
                this.unit = "L/100km";
                break;
            case 2:
                this.unit = "mpg(US)";
                break;
            case 3:
                this.unit = "mpg(UK)";
                break;
        }
        this.oilUnit.setTitle(getStr(R.string.bnr_gz_unit_oil));
        this.oilUnit.setValue(this.unit);
        if (!this.myCarInfoList.contains(this.oilUnit)) {
            this.myCarInfoList.add(this.oilUnit);
        }
        this.oilLeftTrip.setTitle(getStr(R.string.RangeXuHang));
        if (Util.get2byteToInt(pData[3], pData[4]) == 65535) {
            this.oilLeftTrip.setValue("--");
        } else {
            String tripUnit = getStr(R.string.mile);
            if ((pData[2] & UByte.MAX_VALUE) < 2) {
                tripUnit = getStr(R.string.km);
            }
            this.oilLeftTrip.setValue(Util.get2byteToInt(pData[3], pData[4]) + tripUnit);
        }
        if (!this.myCarInfoList.contains(this.oilLeftTrip)) {
            this.myCarInfoList.add(this.oilLeftTrip);
        }
        this.oilInstant.setTitle(getStr(R.string.InstantConsum));
        if (Util.get2byteToInt(pData[5], pData[6]) != 65535) {
            this.oilInstant.setValue((Util.get2byteToInt(pData[5], pData[6]) / 10.0f) + this.unit);
        } else {
            this.oilInstant.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.oilInstant)) {
            this.myCarInfoList.add(this.oilInstant);
        }
        this.oilAutoReset.setTitle(getStr(R.string.auto_reset_mode) + getStr(R.string.AverConsum));
        if (Util.get2byteToInt(pData[7], pData[8]) != 65535) {
            this.oilAutoReset.setValue((Util.get2byteToInt(pData[7], pData[8]) / 10.0f) + this.unit);
        } else {
            this.oilAutoReset.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.oilAutoReset)) {
            this.myCarInfoList.add(this.oilAutoReset);
        }
        this.oilHandReset.setTitle(getStr(R.string.hand_reset_mode) + getStr(R.string.AverConsum));
        if (Util.get2byteToInt(pData[9], pData[10]) != 65535) {
            this.oilHandReset.setValue((Util.get2byteToInt(pData[9], pData[10]) / 10.0f) + this.unit);
        } else {
            this.oilHandReset.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.oilHandReset)) {
            this.myCarInfoList.add(this.oilHandReset);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemTouchSensitivity.setItemTitle("Touch Sensitivity");
        this.itemTouchSensitivity.setItemDialogStr(this.strTouchSensitivity);
        this.itemTumSignalLightsAnswerback.setItemTitle("Turn Signal Lights Answerback");
        this.itemTumSignalLightsAnswerback.setItemDialogStr(this.strTumSignalLightsAnswerback);
        this.itemPowerWindowAndWingMirrorOperation.setItemTitle("Power Window and Wing Mirror Operation");
        this.itemPowerWindowAndWingMirrorOperation.setItemDialogStr(this.strPowerWindowAndWingMirrorOperation);
        this.itemReunlockTimingAfterLocking.setItemTitle("Re-unlock timing after locking");
        this.itemReunlockTimingAfterLocking.setItemDialogStr(this.strReunlockTimingAfterLocking);
        this.itemWindshieldWipersIntermittentOperation.setItemTitle("Windshield Wipers Intermittent Operation");
        this.itemWindshieldWipersIntermittentOperation.setItemDialogStr(this.strWindshieldWipersIntermittentOperation);
        this.itemWipersLinekd2Washer.setItemTitle("Wipers Linked to Washer");
        this.itemWipersLinekd2Washer.setItemDialogStr(this.strWipersLinekd2Washer);
        this.itemAutoWashFunctionByOneTouchOfWasherLever.setItemTitle("Auto Wash Function by One Touch of Washer Lever");
        this.itemAutoWashFunctionByOneTouchOfWasherLever.setItemDialogStr(this.strAutoWashFunctionByOneTouchOfWasherLever);
        this.itemRearWiperIntermittentInterval.setItemTitle("Rear Wiper Intermittent Interval");
        this.itemRearWiperIntermittentInterval.setItemDialogStr(this.strRearWiperIntermittentInterval);
        this.itemRearWiperActivatedWhenReverse.setItemTitle("Rear Wiper Activated when in R(Reverse)");
        this.itemRearWiperActivatedWhenReverse.setItemDialogStr(this.strRearWiperActivatedWhenReverse);
        this.itemHeadlightAutoOff.setItemTitle("Headlight Auto-off");
        this.itemHeadlightAutoOff.setItemDialogStr(this.strHeadlightAutoOff);
        this.itemHeadlightTimeOut.setItemTitle("Headlight timeout when Exiting vehicle");
        this.itemHeadlightTimeOut.setItemDialogStr(this.strHeadlightTimeOut);
        this.itemExteriorLightsOnWithRemoteUnlock.setItemTitle("Exterior Lights ON witch Remote Unlock");
        this.itemExteriorLightsOnWithRemoteUnlock.setItemDialogStr(this.strExteriorLightsOnWithRemoteUnlock);
        this.itemInteriorLightTimeout.setItemTitle("Interior Light Timeout");
        this.itemInteriorLightTimeout.setItemDialogStr(this.strInteriorLightTimeout);
        this.itemInteriorLightTimeoutAfterDoorIsCloce.setItemTitle("Interior Light Timeout after Door is Close");
        this.itemInteriorLightTimeoutAfterDoorIsCloce.setItemDialogStr(this.strInteriorLightTimeoutAfterDoorIsCloce);
        this.itemOperationCondition.setItemTitle("Operation conditions (ignition switch position)");
        this.itemOperationCondition.setItemDialogStr(this.strOperationCondition);
        this.itemOneTouchFor3Flashes.setItemTitle("One touch for 3 flashes(for lane changes etc)");
        this.itemOneTouchFor3Flashes.setItemDialogStr(this.strOneTouchFor3Flashes);
        this.itemOperationTimeForTheLever.setItemTitle("Operation time for the lever to trigger 3 flashes");
        this.itemOperationTimeForTheLever.setItemDialogStr(this.strOperationTimeForTheLever);
        this.itemTimingOfAutoRelock.setItemTitle("Timing of auto relock");
        this.itemTimingOfAutoRelock.setItemDialogStr(this.strTimingOfAutoRelock);
        this.itemDoorsToBeUnlocked.setItemTitle("Doors to be unlocked");
        this.itemDoorsToBeUnlocked.setItemDialogStr(this.strDoorsToBeUnlocked);
        this.itemAutomaticDoorUnlock.setItemTitle("Automatic Door Unlock");
        this.itemAutomaticDoorUnlock.setItemDialogStr(this.strAutomaticDoorUnlock);
        this.itemRecirculationAutomaticControl.setItemTitle("Recirculation automatic control");
        this.itemRecirculationAutomaticControl.setItemDialogStr(this.strRecirculationAutomaticControl);
        this.itemAirConditonerAutomaticControl.setItemTitle("Air Conditioner automatic control");
        this.itemAirConditonerAutomaticControl.setItemDialogStr(this.strAirConditonerAutomaticControl);
        this.itemEcoMode.setItemTitle("Eco Mode");
        this.itemEcoMode.setItemDialogStr(this.strEcoMode);
        this.itemFootWindshield.setItemTitle("Foot/Windshield Airflow Ratio");
        this.itemFootWindshield.setItemDialogStr(this.strFootWindshield);
        this.itemFaceFoot.setItemTitle("Face/Foot Airflow Ratio");
        this.itemFaceFoot.setItemDialogStr(this.strFaceFoot);
        this.itemAutomaticRearDefrost.setItemTitle("Automatic Rear Defrost at Engine Start");
        this.itemAutomaticRearDefrost.setItemDialogStr(this.strAutomaticRearDefrost);
        this.itemAutoFoldWingWirrors.setItemTitle("Auto Fold Wing Mirrors");
        this.itemAutoFoldWingWirrors.setItemDialogStr(this.strAutoFoldWingWirrors);
        this.itemAccessoryPowerTimeout.setItemTitle("Accessory Power Timeout(ignition switch:ACC only)");
        this.itemAccessoryPowerTimeout.setItemDialogStr(this.strAccessoryPowerTimeout);
        this.itemAvgOilResetMode.setItemTitle(getStr(R.string.str_rzc_oil_reset) + getStr(R.string.mode));
        this.itemAvgOilResetMode.setItemDialogStr(this.strAvgOilResetMode);
        this.itemAutoAvgOilReset.setItemTitle(getStr(R.string.str_rzc_oil_reset) + getStr(R.string.str_auto_mode));
        this.itemAutoAvgOilReset.setItemDialogStr(this.strAutoAvgOilReset);
        this.itemManualAvgOilReset.setItemTitle(getStr(R.string.str_rzc_oil_reset) + getStr(R.string.manual_mode));
        this.itemManualAvgOilReset.setItemDialogStr(this.strManualAvgOilReset);
        this.itemAllReset.setItemTitle("All Reset");
        this.itemAllReset.setItemDialogStr(this.strAllReset);
        this.itemAirUpgrade.setItemTitle(getStr(R.string.air_condition_upgrade));
        this.itemAirUpgrade.setItemDialogStr(this.str_air_upgrade);
        this.item_0x8330.setItemTitle("Charging Lid Light Auto cut-out");
        this.item_0x8330.setItemDialogStr(this.str_0x8330);
        this.item_0x8331.setItemTitle(getStr(R.string.CarLanguage));
        this.item_0x8331.setItemDialogStr(this.str_0x8331);
        this.item_tempUnit.setItemTitle(getStr(R.string.hw_bk_temp_u));
        this.item_tempUnit.setItemDialogStr(this.str_0x8320);
        this.item_speedUnit.setItemTitle(getStr(R.string.bnr_jp_oil) + getStr(R.string.bnr_jp_trip) + getStr(R.string.bnr_jp_speed_unit));
        this.item_speedUnit.setItemDialogStr(this.str_8321);
        this.item_horn_answerback.setItemTitle("Horn Answerback Sounds at Keyless Entry Lock");
        this.item_horn_answerback.setItemDialogStr(this.str_0x8322);
        this.item_Horn_Answerback_Sounds.setItemTitle("Duration of Horn Answerback Sounds");
        this.item_Horn_Answerback_Sounds.setItemDialogStr(this.str_0x8323);
        this.item_entry_engine_start.setItemTitle("Door Entry and Engine Start Function");
        this.item_entry_engine_start.setItemDialogStr(this.str_8324);
        this.item_answerback_beep_sound.setItemTitle("Keyless Operation Answerback Beep Sounds");
        this.item_answerback_beep_sound.setItemDialogStr(this.str_8325);
        this.item_sensitivity_auto_light.setItemTitle("Sensitivity for Auto Light");
        this.item_sensitivity_auto_light.setItemDialogStr(this.str_8326);
        this.item_theft_alarm.setItemTitle("Theft Alarm");
        this.item_theft_alarm.setItemDialogStr(this.str_8327);
        this.item_duration_pre.setItemTitle("Duration of Pre-Alarm");
        this.item_duration_pre.setItemDialogStr(this.str_8328);
        this.item_panic_alarm.setItemTitle("Panic Alarm");
        this.item_panic_alarm.setItemDialogStr(this.str_8329);
        this.item_time_function_lgnition_off.setItemTitle("Time Function after lgnition Switch Off");
        this.item_time_function_lgnition_off.setItemDialogStr(this.str_832A);
        this.item_open_lgnition_off.setItemTitle("Open Operation after lgnition Switch Off");
        this.item_open_lgnition_off.setItemDialogStr(this.str_832B);
        this.item_power_win_pos_prohibited.setItemTitle("Power Window Position Prohibited by Lock-switch");
        this.item_power_win_pos_prohibited.setItemDialogStr(this.str_832C);
        this.item_auto_lock.setItemTitle("Automatic Locking at Vehicle Speed");
        this.item_auto_lock.setItemDialogStr(this.str_832D);
        this.item_auto_lock_D.setItemTitle("Automatic Locking at Selector Lever D Position");
        this.item_auto_lock_D.setItemDialogStr(this.str_832E);
        this.item_horn_answerback_sounds_R.setItemTitle("Horn Answerback Sounds at Remote Engine Start");
        this.item_horn_answerback_sounds_R.setItemDialogStr(this.str_832F);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemTouchSensitivity);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemTumSignalLightsAnswerback);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemPowerWindowAndWingMirrorOperation);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemReunlockTimingAfterLocking);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemWindshieldWipersIntermittentOperation);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemWipersLinekd2Washer);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemAutoWashFunctionByOneTouchOfWasherLever);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemRearWiperIntermittentInterval);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemRearWiperActivatedWhenReverse);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemHeadlightAutoOff);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemHeadlightTimeOut);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemExteriorLightsOnWithRemoteUnlock);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemInteriorLightTimeout);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemInteriorLightTimeoutAfterDoorIsCloce);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemOperationCondition);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemOneTouchFor3Flashes);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemOperationTimeForTheLever);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemTimingOfAutoRelock);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemDoorsToBeUnlocked);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.itemAutomaticDoorUnlock);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemRecirculationAutomaticControl);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemAirConditonerAutomaticControl);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.itemEcoMode);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.itemFootWindshield);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.itemFaceFoot);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.itemAutomaticRearDefrost);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.itemAutoFoldWingWirrors);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.itemAccessoryPowerTimeout);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.itemAvgOilResetMode);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.itemAutoAvgOilReset);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.itemManualAvgOilReset);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.itemAllReset);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.itemAirUpgrade);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_0x8330);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_0x8331);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_tempUnit);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_speedUnit);
        this.settingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_horn_answerback);
        this.settingList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_Horn_Answerback_Sounds);
        this.settingList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_entry_engine_start);
        this.settingList = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_answerback_beep_sound);
        this.settingList = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_sensitivity_auto_light);
        this.settingList = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_theft_alarm);
        this.settingList = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_duration_pre);
        this.settingList = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_panic_alarm);
        this.settingList = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_time_function_lgnition_off);
        this.settingList = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_open_lgnition_off);
        this.settingList = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_power_win_pos_prohibited);
        this.settingList = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_auto_lock);
        this.settingList = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_auto_lock_D);
        this.settingList = arrayListAddToSettingItem50;
        this.settingList = addToSettingItem(arrayListAddToSettingItem50, this.item_horn_answerback_sounds_R);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSettingInfo(byte[] pData) {
        switch (pData[2]) {
            case 0:
                this.itemTouchSensitivity.setItemIndex(pData[3] - 1);
                break;
            case 1:
                this.itemTumSignalLightsAnswerback.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 2:
                if (pData[3] == Byte.MIN_VALUE) {
                    this.itemPowerWindowAndWingMirrorOperation.setItemIndex(0);
                    break;
                } else if (pData[3] == -112) {
                    this.itemPowerWindowAndWingMirrorOperation.setItemIndex(1);
                    break;
                } else if (pData[3] == -80) {
                    this.itemPowerWindowAndWingMirrorOperation.setItemIndex(2);
                    break;
                } else {
                    this.itemPowerWindowAndWingMirrorOperation.setItemIndex(3);
                    break;
                }
            case 3:
                this.itemReunlockTimingAfterLocking.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 4:
                this.itemWindshieldWipersIntermittentOperation.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 5:
                this.itemWipersLinekd2Washer.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 6:
                this.itemAutoWashFunctionByOneTouchOfWasherLever.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 7:
                this.itemRearWiperIntermittentInterval.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 8:
                this.itemRearWiperActivatedWhenReverse.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 9:
                if (pData[3] == Byte.MIN_VALUE) {
                    this.itemHeadlightAutoOff.setItemIndex(0);
                    break;
                } else if (pData[3] == -112) {
                    this.itemHeadlightAutoOff.setItemIndex(1);
                    break;
                } else if (pData[3] == -96) {
                    this.itemHeadlightAutoOff.setItemIndex(2);
                    break;
                } else {
                    this.itemHeadlightAutoOff.setItemIndex(3);
                    break;
                }
            case 10:
                this.itemHeadlightTimeOut.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 11:
                this.itemExteriorLightsOnWithRemoteUnlock.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 12:
                this.itemInteriorLightTimeout.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 13:
                this.itemInteriorLightTimeoutAfterDoorIsCloce.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 14:
                this.itemOperationCondition.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 15:
                this.itemOneTouchFor3Flashes.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 16:
                this.itemOperationTimeForTheLever.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 17:
                this.itemTimingOfAutoRelock.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 18:
                this.itemDoorsToBeUnlocked.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 19:
                this.itemAutomaticDoorUnlock.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 20:
                this.itemRecirculationAutomaticControl.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 21:
                this.itemAirConditonerAutomaticControl.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 22:
                this.itemEcoMode.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 23:
                this.itemFootWindshield.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 24:
                this.itemFaceFoot.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 25:
                this.itemAutomaticRearDefrost.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 26:
                this.itemAutoFoldWingWirrors.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 27:
                this.itemAccessoryPowerTimeout.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 28:
                this.itemAvgOilResetMode.setItemIndex(pData[3] - 1);
                break;
            case 29:
                this.itemAutoAvgOilReset.setItemIndex(pData[3]);
                break;
            case 30:
                this.itemManualAvgOilReset.setItemIndex(pData[3]);
                break;
            case 31:
                this.itemAllReset.setItemIndex(pData[3]);
                break;
            case 32:
                this.item_tempUnit.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 33:
                this.item_speedUnit.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 34:
                this.item_horn_answerback.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 35:
                this.item_Horn_Answerback_Sounds.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 36:
                this.item_entry_engine_start.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 37:
                this.item_answerback_beep_sound.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 38:
                this.item_sensitivity_auto_light.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 39:
                this.item_theft_alarm.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 40:
                this.item_duration_pre.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 41:
                this.item_panic_alarm.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 42:
                this.item_time_function_lgnition_off.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 43:
                this.item_open_lgnition_off.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 44:
                this.item_power_win_pos_prohibited.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 45:
                this.item_auto_lock.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 46:
                this.item_auto_lock_D.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 47:
                this.item_horn_answerback_sounds_R.setItemIndex(Util.getData(pData[3], 4, 6));
                break;
            case 48:
                this.item_0x8330.setItemIndex(Util.getData(pData[3], 4, 7) - 8);
                break;
            case 49:
                this.item_0x8331.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals("Automatic Average Oil Reset")) {
            this.itemAutoAvgOilReset.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals("Mannual Average Oil Reset")) {
            this.itemManualAvgOilReset.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals("All Reset")) {
            this.itemAllReset.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.air_condition_upgrade))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readTouchBoard(byte[] pData) {
        switch (pData[6] & UByte.MAX_VALUE) {
            case 2:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
            case 3:
                PerformSWCKey(85);
                break;
            case 9:
            case 64:
                PerformSWCKey(87);
                break;
            case 17:
            case 128:
                PerformSWCKey(88);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(RaiseMitsubishiEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            byte[] cmdChange = {-57, 1, 1};
            sendCmdToCan(cmdChange, cmdChange.length);
            canActivity.getCanService().getBaseDecorder().handle360Video(true);
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    private void readCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[2]) {
            case 0:
                readVersionInfo2(pData, size);
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
                readInfoListItem(pData, size);
                break;
            case 5:
                readDoorInfo(pData, size);
                break;
            case 8:
                readAngleInfo(pData, size);
                break;
        }
    }

    private void readVersionInfo2(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 2, 7);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.hasAngle) {
            int eps2 = Util.get2byteToInt(pData[4], pData[3]);
            if (Util.getData(pData[4], 7) == 1) {
                direction = 1;
                eps = (65536 - eps2) / 10;
            } else {
                direction = -1;
                eps = eps2 / 10;
            }
            if (eps > 54) {
                eps = 54;
            }
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
        }
    }

    private void readInfoListItem(byte[] pData, int size) {
        String str;
        String str2;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[2] == 1) {
            if (this.item_lightbub == null) {
                this.item_lightbub = new ArrayList<>();
                for (int i = 0; i < 7; i++) {
                    ICarInfoItem item_temp = new CarInfoItem();
                    item_temp.setTitle(getStr(this.lightbub_string[i]));
                    item_temp.setValue(Util.getData(pData[3], i + 1) == 1 ? "ON" : "OFF");
                    this.item_lightbub.add(item_temp);
                }
            } else {
                for (int i2 = 0; i2 < 7; i2++) {
                    this.item_lightbub.get(i2).setTitle(getStr(this.lightbub_string[i2]));
                    this.item_lightbub.get(i2).setValue(Util.getData(pData[3], i2 + 1) == 1 ? "ON" : "OFF");
                }
            }
        }
        int i3 = pData[2];
        if (i3 == 2) {
            this.item_rain_brush.setTitle(getStr(R.string.raise_rainbrush));
            if (Util.getData(pData[3], 0, 2) == 0) {
                this.item_rain_brush.setValue(getStr(R.string.raise_rainbrush_off));
            } else {
                this.item_rain_brush.setValue(Util.getData(pData[3], 0, 2) + getStr(R.string.raise_rank));
            }
        }
        if (pData[2] == 3) {
            this.item_instant_speed.setTitle(getStr(R.string.raise_instant_speed));
            this.item_instant_speed.setValue(Util.get2byteToInt(pData[4], pData[3]) + "KM/H");
            this.item_average_speed.setTitle(getStr(R.string.raise_average_speed));
            this.item_average_speed.setValue(Util.get2byteToInt(pData[6], pData[5]) + "KM/H");
        }
        if (pData[2] == 4) {
            this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
            this.item_total_trip.setValue(Util.get3byteToInt(pData[5], pData[4], pData[3]) + "KM");
            this.item_available_trip.setTitle(getStr(R.string.raise_available_trip));
            this.item_available_trip.setValue(Util.get2byteToInt(pData[7], pData[6]) + "KM");
        }
        if (pData[2] == 6) {
            this.item_left_safetybelt.setTitle(getStr(R.string.raise_left_belt));
            ICarInfoItem iCarInfoItem = this.item_left_safetybelt;
            if (Util.getData(pData[3], 5) != 1) {
                str = getStr(R.string.belt_no);
            } else {
                str = getStr(R.string.belt_ok);
            }
            iCarInfoItem.setValue(str);
            this.item_right_safetybelt.setTitle(getStr(R.string.raise_right_belt));
            ICarInfoItem iCarInfoItem2 = this.item_right_safetybelt;
            if (Util.getData(pData[3], 4) != 1) {
                str2 = getStr(R.string.belt_no);
            } else {
                str2 = getStr(R.string.belt_ok);
            }
            iCarInfoItem2.setValue(str2);
            this.item_acc.setTitle(getStr(R.string.raise_acc));
            this.item_acc.setValue(Util.getData(pData[3], 3) == 1 ? "ON" : "OFF");
            this.item_light.setTitle(getStr(R.string.raise_jmc_light));
            this.item_light.setValue(Util.getData(pData[3], 2) == 1 ? "ON" : "OFF");
            this.item_reverse.setTitle(getStr(R.string.raise_jmc_rev));
            this.item_reverse.setValue(getStr(Util.getData(pData[3], 1) == 1 ? R.string.raise_jmc_rev_1 : R.string.raise_jmc_rev_0));
            this.item_handpark.setTitle(getStr(R.string.raise_handpark));
            this.item_handpark.setValue(Util.getData(pData[3], 0) != 1 ? "OFF" : "ON");
        }
        if (pData[2] == 7) {
            this.item_instant_oil.setTitle(getStr(R.string.raise_instant_oil));
            this.item_instant_oil.setValue((Util.get2byteToInt(pData[4], pData[3]) / 10) + "L/100Km");
            this.item_average_oil.setTitle(getStr(R.string.raise_average_oil));
            this.item_average_oil.setValue((Util.get2byteToInt(pData[6], pData[5]) / 10) + "L/100Km");
        }
        if (pData[2] == 9) {
            this.item_water_temp.setTitle(getStr(R.string.raise_water_temp));
            this.item_water_temp.setValue((pData[3] - 40) + "℃");
            this.item_env_temp.setTitle(getStr(R.string.raise_env_temp));
            this.item_env_temp.setValue((pData[4] - 40) + "℃");
            this.item_oil_temp.setTitle(getStr(R.string.raise_oil_temp));
            this.item_oil_temp.setValue((pData[5] - 40) + "℃");
        }
        if (pData[2] == 10) {
            this.item_rotation.setTitle(getStr(R.string.raise_rotaion));
            this.item_rotation.setValue((Util.get2byteToInt(pData[4], pData[3]) / 4) + "rpm");
        }
        if (pData[2] == 11) {
            this.item_volt.setTitle(getStr(R.string.raise_volt));
            this.item_volt.setValue((Util.get2byteToInt(pData[4], pData[3]) / 1000) + "V");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readFuction(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        int i = 0;
        while (true) {
            if (i >= 7) {
                break;
            }
            if (Util.getData(pData[2], i + 1) == 1 && this.item_lightbub.get(i) != null && !this.myCarInfoList.contains(this.item_lightbub.get(i))) {
                this.myCarInfoList.add(this.item_lightbub.get(i));
            }
            i++;
        }
        checkout(Util.getData(pData[3], 7), this.item_rain_brush);
        checkout(Util.getData(pData[4], 7), this.item_instant_speed);
        checkout(Util.getData(pData[4], 6), this.item_average_speed);
        checkout(Util.getData(pData[5], 7), this.item_total_trip);
        checkout(Util.getData(pData[5], 6), this.item_available_trip);
        checkout(Util.getData(pData[7], 5), this.item_right_safetybelt);
        checkout(Util.getData(pData[7], 4), this.item_handpark);
        checkout(Util.getData(pData[7], 3), this.item_left_safetybelt);
        checkout(Util.getData(pData[7], 2), this.item_acc);
        checkout(Util.getData(pData[7], 1), this.item_reverse);
        checkout(Util.getData(pData[7], 0), this.item_light);
        checkout(Util.getData(pData[8], 7), this.item_instant_oil);
        checkout(Util.getData(pData[8], 6), this.item_average_oil);
        this.hasAngle = Util.getData(pData[9], 7) == 1;
        checkout(Util.getData(pData[10], 7), this.item_water_temp);
        checkout(Util.getData(pData[10], 6), this.item_env_temp);
        checkout(Util.getData(pData[10], 5), this.item_oil_temp);
        checkout(Util.getData(pData[11], 7), this.item_rotation);
        checkout(Util.getData(pData[11], 6), this.item_volt);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 255);
    }

    private void checkout(int hasFunc, ICarInfoItem object) {
        if (hasFunc == 1 && !this.myCarInfoList.contains(object)) {
            this.myCarInfoList.add(object);
        }
    }

    private void initInfoItem() {
        if (this.item_lightbub == null) {
            this.item_lightbub = new ArrayList<>();
        }
        for (int i = 0; i < 7; i++) {
            ICarInfoItem item_temp = new CarInfoItem();
            item_temp.setTitle(getStr(this.lightbub_string[i]));
            this.item_lightbub.add(item_temp);
        }
        this.item_rain_brush.setTitle(getStr(R.string.raise_rainbrush));
        this.item_instant_speed.setTitle(getStr(R.string.raise_instant_speed));
        this.item_average_speed.setTitle(getStr(R.string.raise_average_speed));
        this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
        this.item_available_trip.setTitle(getStr(R.string.raise_available_trip));
        this.item_left_safetybelt.setTitle(getStr(R.string.raise_left_belt));
        this.item_right_safetybelt.setTitle(getStr(R.string.raise_right_belt));
        this.item_acc.setTitle(getStr(R.string.raise_acc));
        this.item_light.setTitle(getStr(R.string.raise_jmc_light));
        this.item_reverse.setTitle(getStr(R.string.raise_jmc_rev));
        this.item_handpark.setTitle(getStr(R.string.raise_handpark));
        this.item_instant_oil.setTitle(getStr(R.string.raise_instant_oil));
        this.item_average_oil.setTitle(getStr(R.string.raise_average_oil));
        this.item_water_temp.setTitle(getStr(R.string.raise_water_temp));
        this.item_env_temp.setTitle(getStr(R.string.raise_env_temp));
        this.item_oil_temp.setTitle(getStr(R.string.raise_oil_temp));
        this.item_rotation.setTitle(getStr(R.string.raise_rotaion));
        this.item_volt.setTitle(getStr(R.string.raise_volt));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        if (CanApp.getCanBusType() == 8155) {
            byte[] data = new byte[4];
            data[0] = -64;
            data[1] = 2;
            switch (curMode) {
                case 1:
                    RadioInfo();
                    return;
                case 2:
                case 3:
                    return;
                case 8:
                    data[2] = 7;
                    break;
                case 11:
                    return;
                default:
                    data[2] = 0;
                    break;
            }
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        if (mCalendar.get(13) % 10 == 0) {
            byte[] data = {-56, 2, (byte) mCalendar.get(12), (byte) mCalendar.get(11)};
            sendCmdToCan(data, data.length);
        }
        if (CanApp.getCanBusType() == 8157) {
            sendStringCmd("EE026001");
        } else if (CanApp.getCanBusType() == 8151) {
            sendStringCmd("EE026002");
        } else if (CanApp.getCanBusType() == 8159) {
            sendStringCmd("EE026003");
        } else if (CanApp.getCanBusType() == 8156) {
            sendStringCmd("EE026004");
        } else if (CanApp.getCanBusType() == 8160) {
            sendStringCmd("EE026005");
        } else if (CanApp.getCanBusType() == 8162) {
            sendStringCmd("EE026006");
        } else if (CanApp.getCanBusType() == 8161) {
            sendStringCmd("EE026007");
        } else if (CanApp.getCanBusType() == 8163) {
            sendStringCmd("EE026008");
        } else {
            sendStringCmd("EE026000");
        }
        byte[] dataEq = {-124, 2, 9, (byte) this.mCanbusData.state};
        sendCmdToCan(dataEq, dataEq.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        byte[] ID3data = new byte[34];
        ID3data[0] = -64;
        ID3data[1] = FiatDecorder.CAR_INFO;
        ID3data[2] = 8;
        ID3data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        ID3data[4] = 1;
        ID3data[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            try {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16BE").length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16BE");
                if (TitleArray.length > 28) {
                    System.arraycopy(TitleArray, 0, ID3data, 6, 28);
                } else {
                    System.arraycopy(TitleArray, 0, ID3data, 6, TitleArray.length);
                }
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
        }
        sendCmdToCan(ID3data, ID3data.length);
        ID3data[4] = 2;
        ID3data[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
        for (int i = 6; i < 34; i++) {
            ID3data[i] = 0;
        }
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
            try {
                int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF-16BE").length;
                byte[] bArr2 = new byte[len2];
                byte[] TitleArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF-16BE");
                if (TitleArray2.length > 28) {
                    System.arraycopy(TitleArray2, 0, ID3data, 6, 28);
                } else {
                    System.arraycopy(TitleArray2, 0, ID3data, 6, TitleArray2.length);
                }
            } catch (UnsupportedEncodingException e2) {
                e2.printStackTrace();
            }
        }
        sendCmdDelay400ms(ID3data);
    }

    private void sendCmdDelay400ms(final byte[] ID3data) {
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.mitsubishi.RaiseMitsubishiDecoder.3
            @Override // java.lang.Runnable
            public void run() {
                RaiseMitsubishiDecoder raiseMitsubishiDecoder = RaiseMitsubishiDecoder.this;
                byte[] bArr = ID3data;
                raiseMitsubishiDecoder.sendCmdToCan(bArr, bArr.length);
            }
        }, 400L);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[7];
        data[0] = -64;
        data[1] = 5;
        data[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                    data[3] = 3;
                } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                    data[3] = 17;
                } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                    data[3] = 18;
                }
            } else {
                data[3] = 2;
            }
        } else {
            data[3] = 1;
        }
        data[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        data[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[27];
        data[0] = -64;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        data[2] = 5;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            data[3] = 0;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            data[3] = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            data[3] = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            data[3] = 3;
        }
        data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        data[5] = 1;
        try {
            byte[] name = CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_16BE);
            data[6] = (byte) name.length;
            if (name.length >= 20) {
                System.arraycopy(name, 0, data, 7, 20);
            } else if (name.length > 0) {
                System.arraycopy(name, 0, data, 7, name.length);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        sendCmdToCan(data, data.length);
        data[5] = 2;
        for (int i = 6; i < 27; i++) {
            data[i] = 0;
        }
        try {
            byte[] number = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_16BE);
            data[6] = (byte) number.length;
            if (number.length >= 20) {
                System.arraycopy(number, 0, data, 7, 20);
            } else if (number.length > 0) {
                System.arraycopy(number, 0, data, 7, number.length);
            }
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        sendCmdDelay400ms(data);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020100");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020000");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020200");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021701");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021700");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021500");
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020300");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020B01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020B00");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020C01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020C00");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020601");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020600");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020D01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020D00");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020E01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020E00");
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021C01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021C00");
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021D01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021D00");
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8022001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8022000");
                    break;
                }
                break;
            case R.id.air_set_rest /* 2131296962 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A802FF01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A802FF00");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020F01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020F00");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021000");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021100");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("C70101");
        handle360Video(true);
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
