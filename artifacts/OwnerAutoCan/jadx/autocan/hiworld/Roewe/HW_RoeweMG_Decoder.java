package com.hcn.autocan.hiworld.Roewe;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes9.dex */
public class HW_RoeweMG_Decoder extends CanDataBaseDecorder {
    private static final int ALTER_360MODE = 4;
    private static final int ALTER_360TURNLIGHT = 3;
    private static final int ALTER_ASSISTLINE = 5;
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_MANUAL;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_MANUAL;
    ISettingItem airAutoModeWind;
    ISettingItem airDualTempSet;
    ISettingItem airEco;
    ISettingItem airFrontAutoDisfog;
    ISettingItem airRearDisfog;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private byte[] cacheAir;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    private boolean is360;
    private boolean isHaveAngle;
    private boolean isHaveDoor;
    private boolean isNavi;
    ICarInfoItem item250AvgElectric;
    ICarInfoItem item250AvgOil;
    ISettingItem itemAccompanyHome;
    ICarInfoItem itemAirAccessoriesLast;
    ICarInfoItem itemAirAccessoriesStart;
    ICarInfoItem itemAvailableBattery;
    ICarInfoItem itemAvailableTrip;
    ICarInfoItem itemAverageConsumption;
    ISettingItem itemBatteryManagement;
    ICarInfoItem itemBatteryVolt;
    ISettingItem itemBlindArea;
    ISettingItem itemCarStabilityCtrl;
    ISettingItem itemCarWindowCtrl;
    ISettingItem itemChangeLane;
    ISettingItem itemDiringMode;
    ICarInfoItem itemDischargePower;
    ISettingItem itemDiyBtn;
    ISettingItem itemDoorLockCtrl;
    ICarInfoItem itemDriveLast;
    ICarInfoItem itemDriverConsumption;
    ISettingItem itemDrivingMode;
    ISettingItem itemDrivingModeAir;
    ISettingItem itemDrivingModePower;
    ISettingItem itemDrivingModeTurn;
    ISettingItem itemEcoDriving;
    ICarInfoItem itemElectricTrip;
    ICarInfoItem itemEngineRotation;
    ICarInfoItem itemEngineSpeed;
    ISettingItem itemFactoryRestore;
    ISettingItem itemFindingIndicator;
    ISettingItem itemFoglight;
    ISettingItem itemFrontCrashMode;
    ISettingItem itemFrontCrashSense;
    ISettingItem itemFrontCrashSys;
    ISettingItem itemGreetingLamp;
    ISettingItem itemGreetingTime;
    ISettingItem itemHomeDippedLight;
    ISettingItem itemHomeFogLight;
    ISettingItem itemHomeLightTime;
    ISettingItem itemHomeReverseLight;
    ISettingItem itemIntelligentNearCarUnlock;
    ISettingItem itemLaneDepartSense;
    ISettingItem itemLaneDepartWarn;
    ISettingItem itemLaneKeepMode;
    ISettingItem itemLaneKeepSystem;
    ISettingItem itemLaneWarnSense;
    ISettingItem itemLanguage;
    ISettingItem itemLimitSpeed;
    ISettingItem itemLimitSpeedValue;
    ISettingItem itemLimitValue;
    ISettingItem itemOffAutoUnlock;
    ICarInfoItem itemOilTrip;
    ISettingItem itemPanelBrightness;
    ISettingItem itemPedestrianAutoBrake;
    ISettingItem itemPowerCycle;
    ICarInfoItem itemProwerCycle;
    ISettingItem itemRadarWarmSound;
    ISettingItem itemRainBrushCtrl;
    ISettingItem itemRearDriving;
    ISettingItem itemRearMirrorFold;
    ISettingItem itemRearTraffic;
    ICarInfoItem itemRemainingTrip;
    ISettingItem itemRemoteUnlockMode;
    ISettingItem itemResetTpms;
    ISettingItem itemRunningAutoLock;
    ISettingItem itemSavingMode;
    ISettingItem itemSeekCarDippedLight;
    ISettingItem itemSeekCarFogLight;
    ISettingItem itemSeekCarIndicator;
    ISettingItem itemSeekCarReverseLight;
    ISettingItem itemSeekCarTime;
    ISettingItem itemShakingWarn;
    ISettingItem itemSpeedAssist;
    ISettingItem itemSpeedAssistMode;
    ICarInfoItem itemTotalConsumption;
    ICarInfoItem itemTotalEleTrip;
    ICarInfoItem itemTotalLast;
    ICarInfoItem itemTotalTrip;
    ISettingItem itemTrafficJam;
    ISettingItem itemTrunkOpen;
    ISettingItem itemTurnLight;
    ISettingItem itemTurningFeel;
    ISettingItem itemWarningPedestrian;
    ISettingItem itemWarningSound;
    ISettingItem item_6E05;
    ISettingItem item_6E07;
    ISettingItem item_6E0C;
    ISettingItem item_6E0D;
    ISettingItem item_6E0E;
    ISettingItem item_6F7C;
    ISettingItem item_6F7D;
    ISettingItem item_6F7E;
    ISettingItem item_6F7F;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanBaseData mCanBaseData;
    private MyRadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    int[][] menu;
    IMenuItem menuSetting_four;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_three;
    IMenuItem menuSetting_two;
    int[][] menu_15_360;
    int[][] menu_MG3;
    int[][] menu_zs;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    private int preKnobValue;
    int rearData;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ISettingItem screen360Mode;
    ISettingItem screen360Start;
    ISettingItem screen360TurnLight;
    ISettingItem screenAssistLine;
    ArrayList<ISettingItem> settingList_four;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_three;
    ArrayList<ISettingItem> settingList_two;
    private ArrayList<ITpms> tpmsList;
    private int valueLimitSpeed;
    private int valuePanelBrightness;
    private int valueTrunkOpen;

    public HW_RoeweMG_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_mode, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_ac_max, R.id.air_set_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_cycle_btn, R.id.air_set_eco, R.id.air_set_uvc, R.id.air_set_rear, R.id.air_set_wind_mode_rear};
        this.AIR_INVISIBLE_ID_MANUAL = new int[]{R.id.air_set_ion, R.id.air_set_wind_mode, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_ac_max, R.id.air_set_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_auto, R.id.air_set_auto_rear, R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear};
        this.VISIBLE_ID_MANUAL = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_cycle_btn, R.id.air_set_eco, R.id.air_set_uvc, R.id.air_set_rear, R.id.air_set_wind_mode_rear};
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.menu_zs = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.menu_15_360 = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.menu_MG3 = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mSharedPreferencesUtil = null;
        this.cacheAir = null;
        this.isHaveDoor = false;
        this.isHaveAngle = false;
        this.is360 = false;
        this.preDoorData = -1;
        this.preKnobValue = 0;
        this.rearData = 0;
        this.myCarInfoList = new ArrayList<>();
        this.itemEngineRotation = new CarInfoItem();
        this.itemEngineSpeed = new CarInfoItem();
        this.itemBatteryVolt = new CarInfoItem();
        this.itemTotalTrip = new CarInfoItem();
        this.item250AvgOil = new CarInfoItem();
        this.itemOilTrip = new CarInfoItem();
        this.item250AvgElectric = new CarInfoItem();
        this.itemElectricTrip = new CarInfoItem();
        this.itemRemainingTrip = new CarInfoItem();
        this.itemTotalEleTrip = new CarInfoItem();
        this.itemAvailableTrip = new CarInfoItem();
        this.itemAvailableBattery = new CarInfoItem();
        this.itemAverageConsumption = new CarInfoItem();
        this.itemAirAccessoriesStart = new CarInfoItem();
        this.itemProwerCycle = new CarInfoItem();
        this.itemDriverConsumption = new CarInfoItem();
        this.itemTotalConsumption = new CarInfoItem();
        this.itemAirAccessoriesLast = new CarInfoItem();
        this.itemDriveLast = new CarInfoItem();
        this.itemTotalLast = new CarInfoItem();
        this.itemDischargePower = new CarInfoItem();
        this.tpmsList = new ArrayList<>();
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.settingList_two = new ArrayList<>();
        this.settingList_three = new ArrayList<>();
        this.settingList_four = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.menuSetting_three = new MenuItem();
        this.menuSetting_four = new MenuItem();
        this.airAutoModeWind = new SettingItem();
        this.airDualTempSet = new SettingItem();
        this.airFrontAutoDisfog = new SettingItem();
        this.airRearDisfog = new SettingItem();
        this.airEco = new SettingItem();
        this.itemTurningFeel = new SettingItem();
        this.itemRadarWarmSound = new SettingItem();
        this.itemOffAutoUnlock = new SettingItem();
        this.itemGreetingLamp = new SettingItem();
        this.itemGreetingTime = new SettingItem();
        this.itemRemoteUnlockMode = new SettingItem();
        this.itemCarWindowCtrl = new SettingItem();
        this.itemRainBrushCtrl = new SettingItem();
        this.itemDoorLockCtrl = new SettingItem();
        this.itemPanelBrightness = new SettingItem();
        this.itemIntelligentNearCarUnlock = new SettingItem();
        this.itemHomeReverseLight = new SettingItem();
        this.itemHomeDippedLight = new SettingItem();
        this.itemHomeFogLight = new SettingItem();
        this.itemSeekCarReverseLight = new SettingItem();
        this.itemSeekCarDippedLight = new SettingItem();
        this.itemSeekCarFogLight = new SettingItem();
        this.itemHomeLightTime = new SettingItem();
        this.itemSeekCarTime = new SettingItem();
        this.itemFindingIndicator = new SettingItem();
        this.itemAccompanyHome = new SettingItem();
        this.itemSeekCarIndicator = new SettingItem();
        this.itemRearMirrorFold = new SettingItem();
        this.itemRunningAutoLock = new SettingItem();
        this.itemCarStabilityCtrl = new SettingItem();
        this.itemEcoDriving = new SettingItem();
        this.itemBatteryManagement = new SettingItem();
        this.itemWarningPedestrian = new SettingItem();
        this.itemTrunkOpen = new SettingItem();
        this.itemPedestrianAutoBrake = new SettingItem();
        this.itemDrivingMode = new SettingItem();
        this.itemDrivingModePower = new SettingItem();
        this.itemDrivingModeTurn = new SettingItem();
        this.itemDrivingModeAir = new SettingItem();
        this.itemSpeedAssist = new SettingItem();
        this.itemSpeedAssistMode = new SettingItem();
        this.itemLaneDepartWarn = new SettingItem();
        this.itemLaneDepartSense = new SettingItem();
        this.itemWarningSound = new SettingItem();
        this.itemShakingWarn = new SettingItem();
        this.itemLaneKeepSystem = new SettingItem();
        this.itemLaneKeepMode = new SettingItem();
        this.itemLaneWarnSense = new SettingItem();
        this.itemTrafficJam = new SettingItem();
        this.itemFrontCrashSys = new SettingItem();
        this.itemFrontCrashMode = new SettingItem();
        this.itemFrontCrashSense = new SettingItem();
        this.itemBlindArea = new SettingItem();
        this.itemChangeLane = new SettingItem();
        this.itemRearDriving = new SettingItem();
        this.itemRearTraffic = new SettingItem();
        this.itemLimitSpeed = new SettingItem();
        this.itemLimitSpeedValue = new SettingItem();
        this.itemFoglight = new SettingItem();
        this.itemSavingMode = new SettingItem();
        this.itemPowerCycle = new SettingItem();
        this.itemDiringMode = new SettingItem();
        this.itemResetTpms = new SettingItem();
        this.itemFactoryRestore = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.item_6F7C = new SettingItem();
        this.item_6F7D = new SettingItem();
        this.item_6F7E = new SettingItem();
        this.item_6F7F = new SettingItem();
        this.screen360Start = new SettingItem();
        this.screen360TurnLight = new SettingItem();
        this.screen360Mode = new SettingItem();
        this.screenAssistLine = new SettingItem();
        this.itemLimitValue = new SettingItem();
        this.item_6E05 = new SettingItem();
        this.item_6E07 = new SettingItem();
        this.item_6E0C = new SettingItem();
        this.item_6E0D = new SettingItem();
        this.item_6E0E = new SettingItem();
        this.itemDiyBtn = new SettingItem();
        this.itemTurnLight = new SettingItem();
        this.valuePanelBrightness = 0;
        this.valueTrunkOpen = 51;
        this.valueLimitSpeed = 30;
        this.isNavi = false;
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mCanBaseData = getCanbusData();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        if (CanApp.getCanBusType() == 11715 || CanApp.getCanBusType() == 11717 || CanApp.getCanBusType() == 11716) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_MANUAL);
            this.air_obj.setVisibleID(this.VISIBLE_ID_MANUAL);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initTpmsView(mContext);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        if (CanApp.getCanBusType() == 11701 || CanApp.getCanBusType() == 11708) {
            this.mRadarOnClick = new MyRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.Roewe.HW_RoeweMG_Decoder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            HW_RoeweMG_Decoder hW_RoeweMG_Decoder = HW_RoeweMG_Decoder.this;
                            hW_RoeweMG_Decoder.layout_360_ctrl = (LinearLayout) hW_RoeweMG_Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            HW_RoeweMG_Decoder.this.layout_360_ctrl.setVisibility(0);
                            ImageButton camera_close = (ImageButton) HW_RoeweMG_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            Button btnTemp = (Button) HW_RoeweMG_Decoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_front));
                            btnTemp.setVisibility(0);
                            Button btnTemp2 = (Button) HW_RoeweMG_Decoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_rear));
                            btnTemp2.setVisibility(0);
                            Button btnTemp3 = (Button) HW_RoeweMG_Decoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left));
                            btnTemp3.setVisibility(0);
                            Button btnTemp4 = (Button) HW_RoeweMG_Decoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_right));
                            btnTemp4.setVisibility(0);
                            Button btnTemp5 = (Button) HW_RoeweMG_Decoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_left_right));
                            btnTemp5.setVisibility(0);
                            btnTemp5.setText(R.string.right_front_view);
                            Button btnTemp6 = (Button) HW_RoeweMG_Decoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                            btnTemp6.setVisibility(0);
                            btnTemp6.setText(R.string.left_rear_view);
                            Button btnTemp7 = (Button) HW_RoeweMG_Decoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.ctrl_360_serven));
                            btnTemp7.setVisibility(0);
                            btnTemp7.setText(R.string.left_front_view);
                            Button btnTemp8 = (Button) HW_RoeweMG_Decoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.ctrl_360_eight));
                            btnTemp8.setVisibility(0);
                            btnTemp8.setText(HW_RoeweMG_Decoder.this.getStr(R.string.right_rear_view));
                            Button btnTemp9 = (Button) HW_RoeweMG_Decoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.quanjing_standard));
                            btnTemp9.setVisibility(0);
                            Button btnTemp10 = (Button) HW_RoeweMG_Decoder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.quanjing_autoview));
                            btnTemp10.setVisibility(0);
                            break;
                        case 1:
                            HW_RoeweMG_Decoder.this.mHandler.removeMessages(2);
                            HW_RoeweMG_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 11710) {
            return this.menu_15_360;
        }
        if (CanApp.getCanBusType() == 11714 || CanApp.getCanBusType() == 11711 || CanApp.getCanBusType() == 11715 || CanApp.getCanBusType() == 11718) {
            return this.menu_zs;
        }
        if (CanApp.getCanBusType() == 12760) {
            return this.menu_MG3;
        }
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.Roewe.HW_RoeweMG_Decoder.2
            };
        }
        return this.mCanBaseData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readCarBasicInfo(pData);
                return false;
            case 18:
                this.isHaveDoor = true;
                readDoorInfo(pData);
                return false;
            case 20:
            case 21:
            case 63:
            default:
                return false;
            case 23:
            case 52:
                readCarInfo(pData);
                return false;
            case 26:
                read360Info(pData, size);
                return false;
            case 33:
                readPanelButton(pData);
                return false;
            case 34:
                readPanelKnob(pData);
                return false;
            case 49:
                if (Util.checkDiff(pData, this.cacheAir, pData[0], 2)) {
                    readAirInfo(pData);
                }
                this.cacheAir = pData;
                return false;
            case 50:
                readCarInfo(pData);
                return false;
            case 53:
                readSettingAir(pData);
                return false;
            case 65:
                readRadarInfo(pData);
                return false;
            case 72:
                readTPMS(pData);
                return false;
            case 102:
                readSetting0x66(pData);
                return false;
            case 103:
                readSetting0x67(pData, size);
                return false;
            case 232:
                readScreenSet(pData);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanBaseData, pData, size);
                return false;
        }
    }

    private void read360Info(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (!this.isHaveDoor && Util.getData(pData[2], 6) == 1) {
            readCarDoor(pData, size);
        }
        if (!this.isHaveAngle && Util.getData(pData[2], 4) == 1) {
            read360Angle(pData, size);
        }
        int turnLight = ((Integer) this.mSharedPreferencesUtil.get("hw_turn_light_360", 0)).intValue();
        if (turnLight == 1) {
            if (Util.getData(pData[4], 0) == 1 || Util.getData(pData[4], 1) == 1) {
                handle360Video(true);
            } else {
                handle360Video(false);
            }
        }
        if (Util.getData(pData[4], 0) == 0 && Util.getData(pData[4], 1) == 0) {
            if ((pData[10] & UByte.MAX_VALUE) == 1) {
                handle360Video(true);
            } else {
                handle360Video(false);
            }
        }
    }

    private void readCarDoor(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6, 6);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[3], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[3], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void read360Angle(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readCarBasicInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        int eps = Util.get2byteToInt(pData[8], pData[9]);
        if (Util.getData(pData[8], 7) == 1) {
            direction = -1;
            eps = 65536 - eps;
        } else {
            direction = 1;
        }
        int eps2 = eps / 10;
        if (eps2 > 54) {
            eps2 = 54;
        }
        if (eps2 != 0) {
            this.isHaveAngle = true;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 24:
                ISettingItem iSettingItem = this.itemDiyBtn;
                if (iSettingItem != null) {
                    if (iSettingItem.getItemIndex() == 0) {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    } else if (this.itemDiyBtn.getItemIndex() == 1) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    } else if (this.itemDiyBtn.getItemIndex() == 2) {
                        this.mCurrentSWCKeyCode = 301;
                        break;
                    } else if (this.itemDiyBtn.getItemIndex() == 3) {
                        this.mCurrentSWCKeyCode = 85;
                        break;
                    } else if (this.itemDiyBtn.getItemIndex() == 4) {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    }
                }
                break;
            case 64:
                this.mCurrentSWCKeyCode = 302;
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
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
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
        String strTimeFormat = Settings.System.getString(this.mServiceContext.getContentResolver(), "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        int year = mCalendar.get(1) - 2000;
        int month = mCalendar.get(2) + 1;
        int day = mCalendar.get(5);
        int hour = mCalendar.get(11);
        if (strTimeFormat != null && strTimeFormat.equals("12") && hour > 12) {
            hour %= 12;
        }
        int minute = mCalendar.get(12);
        byte[] data = new byte[12];
        data[0] = 10;
        data[1] = -53;
        data[3] = (byte) hour;
        data[4] = (byte) minute;
        if (strTimeFormat != null && strTimeFormat.equals("12")) {
            data[7] = 0;
        } else {
            data[7] = 1;
        }
        data[8] = (byte) year;
        data[9] = (byte) month;
        data[10] = (byte) day;
        if (mCalendar.get(13) % 59 == 0) {
            sendCmdToCan(data, data.length);
        }
        if (mCalendar.get(13) % 30 == 0) {
            if (CanApp.getCanBusType() == 11701) {
                sendStringCmd("0224100D");
            }
            if (CanApp.getCanBusType() == 11702) {
                sendStringCmd("0224110D");
            }
            if (CanApp.getCanBusType() == 11703 || CanApp.getCanBusType() == 14251) {
                sendStringCmd("0224120D");
            }
            if (CanApp.getCanBusType() == 11704) {
                sendStringCmd("0224130D");
            }
            if (CanApp.getCanBusType() == 11706) {
                sendStringCmd("0224140D");
            }
            if (CanApp.getCanBusType() == 11707) {
                sendStringCmd("0224150D");
            }
            if (CanApp.getCanBusType() == 11708) {
                sendStringCmd("0224160D");
            }
            if (CanApp.getCanBusType() == 11709) {
                sendStringCmd("0224170D");
            }
            if (CanApp.getCanBusType() == 11710) {
                sendStringCmd("02241A0D");
            }
            if (CanApp.getCanBusType() == 11711 || CanApp.getCanBusType() == 11715) {
                sendStringCmd("02241B0D");
            }
            if (CanApp.getCanBusType() == 11712) {
                sendStringCmd("02241C0D");
            }
            if (CanApp.getCanBusType() == 11713) {
                sendStringCmd("02241D0D");
            }
            if (CanApp.getCanBusType() == 11714) {
                sendStringCmd("02241E0D");
            }
            if (CanApp.getCanBusType() == 11718 || CanApp.getCanBusType() == 12761) {
                sendStringCmd("02241F0D");
            }
            if (CanApp.getCanBusType() == 12760) {
                sendStringCmd("0224200D");
            }
            if (CanApp.getCanBusType() == 12762) {
                sendStringCmd("0224210D");
            }
            if (CanApp.getCanBusType() == 9303) {
                sendStringCmd("0224220D");
            }
            if (CanApp.getCanBusType() == 9304) {
                sendStringCmd("0224230D");
            }
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[4], 2);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[4], 2, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[4], 2, 7);
    }

    private void readPanelButton(byte[] pData) {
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
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 31:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 45:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 97:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                break;
        }
    }

    private void readPanelKnob(byte[] pData) {
        if (pData[2] == 1) {
            int index = (pData[3] & UByte.MAX_VALUE) - this.preKnobValue;
            this.preKnobValue = pData[3] & UByte.MAX_VALUE;
            if (Math.abs(index) > 40) {
                return;
            }
            if (index > 0) {
                goToOffset(index, 24);
            }
            if (index < 0) {
                goToOffset(-index, 25);
            }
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[3], 4, 5) == 2) {
            this.air_obj.cycleMode(3);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.setEcon(Util.getData(pData[3], 1));
        this.air_obj.setUVC(Util.getData(pData[3], 0));
        this.air_obj_rear.airPower(Util.getData(pData[3], 7));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj_rear.LockRear(Util.getData(pData[4], 7));
        this.air_obj_rear.autoMode(Util.getData(pData[4], 6));
        this.air_obj_rear.leftChairHeat(Util.getData(pData[5], 0, 1));
        this.air_obj_rear.rightChairHeat(Util.getData(pData[5], 2, 3));
        this.air_obj.windMode(dealWindMode(pData[6] & UByte.MAX_VALUE));
        if (pData[10] == 1) {
            this.air_obj_rear.windMode(1);
        } else if (pData[10] == 2) {
            this.air_obj_rear.windMode(2);
        } else if (pData[10] == 3) {
            this.air_obj_rear.windMode(3);
        } else {
            this.air_obj_rear.windMode(0);
        }
        this.air_obj_rear.windLevelMax(6);
        this.air_obj_rear.windLevel(pData[11]);
        if (pData[12] == -1) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (pData[12] != -2) {
            this.air_obj_rear.setLeftTemp((pData[12] * 0.5f) + "℃");
        } else {
            this.air_obj_rear.setLeftTemp("LO");
        }
        if (CanApp.getCanBusType() == 11718) {
            this.air_obj.windLevelMax(11);
            if (pData[7] == 15) {
                this.air_obj.windLevel(11);
                this.air_obj.SmallAuto(1);
            } else {
                this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
                this.air_obj.SmallAuto(0);
            }
        } else {
            this.air_obj.windLevelMax(8);
            if (pData[7] == 15) {
                this.air_obj.windLevel(8);
                this.air_obj.SmallAuto(1);
            } else {
                this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
                this.air_obj.SmallAuto(0);
            }
        }
        if (pData[8] == -1) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[8] == -2) {
            this.air_obj.setLeftTemp("LO");
        } else {
            this.air_obj.setLeftTemp((pData[8] * 0.5f) + "℃");
        }
        if (pData[9] == -1) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[9] != -2) {
            this.air_obj.setRightTemp((pData[9] * 0.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("LO");
        }
        this.mCanBaseData.outdoortemp = (((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f) + "℃";
        int rearValue = pData[10] + pData[11] + pData[12] + pData[5] + Util.getData(pData[4], 6, 7);
        if (rearValue != this.rearData) {
            if (Util.isPort()) {
                this.mAirView_rear.Refresh();
                this.mAirView.HideMsg();
            } else if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
                this.mAirView_rear.Refresh();
                this.mAirView.HideMsg();
            } else if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.rearData = rearValue;
        } else if (Util.isPort()) {
            this.mAirView.Refresh();
            this.mAirView_rear.HideMsg();
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
            this.mAirView_rear.HideMsg();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanBaseData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanBaseData, 0);
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 8;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            default:
                return 0;
            case 5:
                return 3;
            case 6:
                return 2;
            case 12:
                return 5;
            case 13:
                return 6;
            case 14:
                return 7;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 61;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 2;
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                data[2] = 34;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 4;
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                data[2] = 66;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 6;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 7;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = 3;
                break;
            case R.id.air_set_eco /* 2131296841 */:
                data[2] = 40;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[2] = 42;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[2] = 43;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 5;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = 17;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                data[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                data[2] = 33;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 18;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_uvc /* 2131297007 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 10;
                break;
            case R.id.air_set_wind_mode_rear /* 2131297022 */:
                data[2] = 62;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 9;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                data[2] = 8;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                break;
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.getShow() && pData[12] == 1) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 0) {
            return 8;
        }
        if (data <= 2) {
            return 7;
        }
        if (data <= 4) {
            return 6;
        }
        if (data <= 6) {
            return 5;
        }
        if (data <= 8) {
            return 4;
        }
        if (data <= 10) {
            return 3;
        }
        if (data <= 12) {
            return 2;
        }
        if (data > 15) {
            return 8;
        }
        return 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (pData[1] == 50) {
            this.itemEngineRotation.setTitle(getStr(R.string.hw_cq_rotation));
            this.itemEngineRotation.setValue(Util.get2byteToInt(pData[4], pData[5]) + getStr(R.string.round));
            if (!this.myCarInfoList.contains(this.itemEngineRotation)) {
                this.myCarInfoList.add(this.itemEngineRotation);
            }
            this.itemEngineSpeed.setTitle(getStr(R.string.hw_cq_speed));
            this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + "km/h");
            if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
                this.myCarInfoList.add(this.itemEngineSpeed);
            }
            this.itemBatteryVolt.setTitle(getStr(R.string.hw_haval_volt));
            this.itemBatteryVolt.setValue((((pData[8] & UByte.MAX_VALUE) / 10.0f) + 3.0f) + "V");
            if (!this.myCarInfoList.contains(this.itemBatteryVolt)) {
                this.myCarInfoList.add(this.itemBatteryVolt);
            }
        }
        if (pData[1] == 52) {
            this.itemTotalTrip.setTitle(getStr(R.string.raise_total_trip));
            this.itemTotalTrip.setValue((Util.get3byteToInt(pData[6], pData[7], pData[8]) / 10.0f) + " km");
            if (!this.myCarInfoList.contains(this.itemTotalTrip)) {
                this.myCarInfoList.add(this.itemTotalTrip);
            }
            this.item250AvgOil.setTitle(getStr(R.string.average_fuel_consumption));
            this.item250AvgOil.setValue((Util.get2byteToInt(pData[9], pData[10]) / 10.0f) + " L/100km");
            if (!this.myCarInfoList.contains(this.item250AvgOil)) {
                this.myCarInfoList.add(this.item250AvgOil);
            }
            this.itemOilTrip.setTitle(getStr(R.string.oil_life));
            this.itemOilTrip.setValue(Util.get2byteToInt(pData[12], pData[13]) + " km");
            if (!this.myCarInfoList.contains(this.itemOilTrip)) {
                this.myCarInfoList.add(this.itemOilTrip);
            }
            this.item250AvgElectric.setTitle(getStr(R.string.average_power_consumption));
            this.item250AvgElectric.setValue((Util.get2byteToInt(pData[14], pData[15]) / 10.0f) + " kWh/100km");
            if (!this.myCarInfoList.contains(this.item250AvgElectric)) {
                this.myCarInfoList.add(this.item250AvgElectric);
            }
            this.itemElectricTrip.setTitle(getStr(R.string.electric_endurance));
            this.itemElectricTrip.setValue(Util.get2byteToInt(pData[17], pData[18]) + " km");
            if (!this.myCarInfoList.contains(this.itemElectricTrip)) {
                this.myCarInfoList.add(this.itemElectricTrip);
            }
            this.itemRemainingTrip.setTitle(getStr(R.string.raise_available_trip));
            this.itemRemainingTrip.setValue(Util.get2byteToInt(pData[22], pData[23]) + " km");
            if (!this.myCarInfoList.contains(this.itemRemainingTrip)) {
                this.myCarInfoList.add(this.itemRemainingTrip);
            }
        }
        if (pData[1] == 23) {
            this.itemTotalEleTrip.setTitle(getStr(R.string.hw_jac_sum_mile));
            this.itemTotalEleTrip.setValue((Util.get3byteToInt(pData[2], pData[3], pData[4]) / 10.0f) + " km");
            if (!this.myCarInfoList.contains(this.itemTotalEleTrip)) {
                this.myCarInfoList.add(this.itemTotalEleTrip);
            }
            this.itemAvailableTrip.setTitle(getStr(R.string.lefttrip));
            this.itemAvailableTrip.setValue((Util.get2byteToInt(pData[5], pData[6]) / 10.0f) + " km");
            if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
                this.myCarInfoList.add(this.itemAvailableTrip);
            }
            this.itemAvailableTrip.setTitle(getStr(R.string.lefttrip));
            this.itemAvailableTrip.setValue((Util.get2byteToInt(pData[5], pData[6]) / 10.0f) + getStr(R.string.km));
            if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
                this.myCarInfoList.add(this.itemAvailableTrip);
            }
            this.itemAvailableBattery.setTitle(getStr(R.string.item2_available_battery));
            this.itemAvailableBattery.setValue((pData[7] & UByte.MAX_VALUE) + getStr(R.string.xbs_bnbn_unit_bfb));
            if (!this.myCarInfoList.contains(this.itemAvailableBattery)) {
                this.myCarInfoList.add(this.itemAvailableBattery);
            }
            this.itemAverageConsumption.setTitle(getStr(R.string.average_electricity_consumption));
            this.itemAverageConsumption.setValue((Util.get2byteToInt(pData[9], pData[10]) / 10.0f) + getStr(R.string.UnitEletric_0));
            if (!this.myCarInfoList.contains(this.itemAverageConsumption)) {
                this.myCarInfoList.add(this.itemAverageConsumption);
            }
            this.itemAirAccessoriesStart.setTitle(getStr(R.string.str_power_air_accessories_start));
            this.itemAirAccessoriesStart.setValue((Util.get2byteToInt(pData[11], pData[12]) / 10.0f) + "KW");
            if (!this.myCarInfoList.contains(this.itemAverageConsumption)) {
                this.myCarInfoList.add(this.itemAverageConsumption);
            }
            this.itemDriverConsumption.setTitle(getStr(R.string.str_driving_power_consumption));
            this.itemDriverConsumption.setValue((Util.get2byteToInt(pData[13], pData[14]) / 10.0f) + "KW");
            if (!this.myCarInfoList.contains(this.itemDriverConsumption)) {
                this.myCarInfoList.add(this.itemDriverConsumption);
            }
            this.itemProwerCycle.setTitle(getStr(R.string.hw_jac_power_cyc));
            this.itemProwerCycle.setValue((Util.get2byteToInt(pData[15], pData[16]) / 10.0f) + "KW");
            if (!this.myCarInfoList.contains(this.itemProwerCycle)) {
                this.myCarInfoList.add(this.itemProwerCycle);
            }
            this.itemTotalConsumption.setTitle(getStr(R.string.str_total_power_consumption));
            this.itemTotalConsumption.setValue((Util.get2byteToInt(pData[17], pData[18]) / 10.0f) + "KW");
            if (!this.myCarInfoList.contains(this.itemTotalConsumption)) {
                this.myCarInfoList.add(this.itemTotalConsumption);
            }
            this.itemAirAccessoriesLast.setTitle(getStr(R.string.str_power_air_accessories_last));
            this.itemAirAccessoriesLast.setValue((Util.get2byteToInt(pData[20], pData[21]) / 10.0f) + "KW");
            if (!this.myCarInfoList.contains(this.itemAirAccessoriesLast)) {
                this.myCarInfoList.add(this.itemAirAccessoriesLast);
            }
            this.itemDriveLast.setTitle(getStr(R.string.str_drive_consumption_last));
            this.itemDriveLast.setValue((Util.get2byteToInt(pData[22], pData[23]) / 10.0f) + "KW");
            if (!this.myCarInfoList.contains(this.itemDriveLast)) {
                this.myCarInfoList.add(this.itemDriveLast);
            }
            this.itemTotalLast.setTitle(getStr(R.string.str_total_consumption_last));
            this.itemTotalLast.setValue((Util.get2byteToInt(pData[24], pData[25]) / 10.0f) + "KW");
            if (!this.myCarInfoList.contains(this.itemTotalLast)) {
                this.myCarInfoList.add(this.itemTotalLast);
            }
            this.itemDischargePower.setTitle(getStr(R.string.str_charge_discharge_power));
            this.itemDischargePower.setValue((Util.get2byteToInt(pData[26], pData[27]) / 10.0f) + "KW");
            if (!this.myCarInfoList.contains(this.itemDischargePower)) {
                this.myCarInfoList.add(this.itemDischargePower);
            }
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanBaseData, pData[1]);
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

    private void readTPMS(byte[] pData) {
        if (pData[4] == -1) {
            this.front_left_tpms.setPressureStr("--");
        } else {
            this.front_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[4] & UByte.MAX_VALUE) * 0.1f)) + "Bar");
        }
        if (pData[5] == -1) {
            this.front_right_tpms.setPressureStr("--");
        } else {
            this.front_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[5] & UByte.MAX_VALUE) * 0.1f)) + "Bar");
        }
        if (pData[6] == -1) {
            this.rear_left_tpms.setPressureStr("--");
        } else {
            this.rear_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 0.1f)) + "Bar");
        }
        if (pData[7] == -1) {
            this.rear_right_tpms.setPressureStr("--");
        } else {
            this.rear_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[7] & UByte.MAX_VALUE) * 0.1f)) + "Bar");
        }
        if (pData[9] != -1) {
            this.front_left_tpms.setTempStr(((pData[9] & UByte.MAX_VALUE) - 60) + "℃");
        } else {
            this.front_left_tpms.setTempStr("--");
        }
        if (pData[10] != -1) {
            this.front_right_tpms.setTempStr(((pData[10] & UByte.MAX_VALUE) - 60) + "℃");
        } else {
            this.front_right_tpms.setTempStr("--");
        }
        if (pData[11] != -1) {
            this.rear_left_tpms.setTempStr(((pData[11] & UByte.MAX_VALUE) - 60) + "℃");
        } else {
            this.rear_left_tpms.setTempStr("--");
        }
        if (pData[12] != -1) {
            this.rear_right_tpms.setTempStr(((pData[12] & UByte.MAX_VALUE) - 60) + "℃");
        } else {
            this.rear_right_tpms.setTempStr("--");
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanBaseData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        initAirSet();
        initCarSet();
        initScreenSet();
        initChargeSet();
        this.settingList_one.clear();
        this.settingList_two.clear();
        this.settingList_three.clear();
        this.settingList_four.clear();
        if (isReatem()) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.airAutoModeWind);
            this.settingList_one = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.airDualTempSet);
            this.settingList_one = arrayListAddToSettingItem2;
            this.settingList_one = addToSettingItem(arrayListAddToSettingItem2, this.airRearDisfog);
        } else if (CanApp.getCanBusType() == 11718) {
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(this.settingList_one, this.airAutoModeWind);
            this.settingList_one = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.airRearDisfog);
            this.settingList_one = arrayListAddToSettingItem4;
            this.settingList_one = addToSettingItem(arrayListAddToSettingItem4, this.airEco);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.settingList_one, this.airAutoModeWind);
            this.settingList_one = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.airDualTempSet);
            this.settingList_one = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.airRearDisfog);
            this.settingList_one = arrayListAddToSettingItem7;
            this.settingList_one = addToSettingItem(arrayListAddToSettingItem7, this.airFrontAutoDisfog);
        }
        addItemByCarType();
        if (hasLanguageSetting()) {
            this.settingList_two = addToSettingItem(this.settingList_two, this.itemLanguage);
        }
        if (CanApp.getCanBusType() == 11702 || CanApp.getCanBusType() == 11709 || CanApp.getCanBusType() == 11708) {
            this.settingList_three = addToSettingItem(this.settingList_three, this.screen360Start);
        }
        if (CanApp.getCanBusType() == 11702 || CanApp.getCanBusType() == 11709 || CanApp.getCanBusType() == 11708 || CanApp.getCanBusType() == 11701) {
            this.settingList_three = addToSettingItem(this.settingList_three, this.screen360TurnLight);
        }
        if (CanApp.getCanBusType() == 11701 || CanApp.getCanBusType() == 11708) {
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.settingList_three, this.screen360Mode);
            this.settingList_three = arrayListAddToSettingItem8;
            this.settingList_three = addToSettingItem(arrayListAddToSettingItem8, this.screenAssistLine);
        }
        if (CanApp.getCanBusType() == 11718) {
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(this.settingList_four, this.itemLimitValue);
            this.settingList_four = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_6E05);
            this.settingList_four = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_6E07);
            this.settingList_four = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_6E0C);
            this.settingList_four = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_6E0D);
            this.settingList_four = arrayListAddToSettingItem13;
            this.settingList_four = addToSettingItem(arrayListAddToSettingItem13, this.item_6E0E);
        }
        if (CanApp.getCanBusType() == 12760) {
            this.settingList_one.clear();
            this.settingList_two.clear();
            this.settingList_three.clear();
            this.settingList_four.clear();
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(this.settingList_two, this.itemDiyBtn);
        this.settingList_two = arrayListAddToSettingItem14;
        this.settingList_two = addToSettingItem(arrayListAddToSettingItem14, this.itemTurnLight);
        this.menuSetting_one.setMenuTitle(getStr(R.string.hw_gm_air_sys_set));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.menuSetting_two.setMenuTitle(getStr(R.string.original_vehicle_setting));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        this.menuSetting_three.setMenuTitle(getStr(R.string.screen_setting));
        this.menuSetting_three.setSettingItem(this.settingList_three);
        this.menuSetting_four.setMenuTitle(getStr(R.string.hw_jh_str_charge_set));
        this.menuSetting_four.setSettingItem(this.settingList_four);
        if (CanApp.getCanBusType() == 11701 || CanApp.getCanBusType() == 11706 || isReatem()) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
        }
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting_two);
        this.allMenu = arrayListAddToMenu;
        this.allMenu = addToMenu(arrayListAddToMenu, this.menuSetting_three);
        if (CanApp.getCanBusType() == 11718) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_four);
        }
    }

    private void initAirSet() {
        this.airAutoModeWind.setItemTitle(getStr(R.string.hw_gm_auto_wind_mode));
        String[][] strAir1 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"023A0100", "023A0101", "023A0102"}};
        this.airAutoModeWind.setItemDialogStr(strAir1);
        this.airDualTempSet.setItemTitle(getStr(R.string.zone_temp_setting));
        String[][] strAir4 = {new String[]{getStr(R.string.default_single_reqion), getStr(R.string.default_two_reqion), getStr(R.string.last_setting)}, new String[]{"023A0400", "023A0401", "023A0402"}};
        this.airDualTempSet.setItemDialogStr(strAir4);
        this.airFrontAutoDisfog.setItemTitle(getStr(R.string.djgm_FrontAuto));
        String[][] strAirA = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"023A0A00", "023A0A01"}};
        this.airFrontAutoDisfog.setItemDialogStr(strAirA);
        this.airRearDisfog.setItemTitle(getStr(R.string.rear_window_fog_removal_linkage));
        String[][] strAir10 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"023A1000", "023A1001"}};
        this.airRearDisfog.setItemDialogStr(strAir10);
        this.airEco.setItemTitle(getStr(R.string.str_follow_eco));
        String[][] strEco = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"023A1500", "023A1501"}};
        this.airEco.setItemDialogStr(strEco);
    }

    private void initCarSet() {
        this.itemTurningFeel.setItemTitle(getStr(R.string.turn_to_feel));
        String[][] str03 = {new String[]{getStr(R.string.nomal), getStr(R.string.hw_bk_comfort), getStr(R.string.exercise)}, new String[]{"046F03000000", "046F03010000", "046F03020000"}};
        this.itemTurningFeel.setItemDialogStr(str03);
        this.itemRadarWarmSound.setItemTitle(getStr(R.string.radar_alarm_sound));
        String[][] str04 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F04000000", "046F04010000"}};
        this.itemRadarWarmSound.setItemDialogStr(str04);
        this.itemOffAutoUnlock.setItemTitle(getStr(R.string.auto_fire_extinguishing));
        String[][] str06 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F06000000", "046F06010000"}};
        this.itemOffAutoUnlock.setItemDialogStr(str06);
        this.itemGreetingLamp.setItemTitle(getStr(R.string.bnr_jp_welcome_light));
        String[][] str08 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F08000000", "046F08010000"}};
        this.itemGreetingLamp.setItemDialogStr(str08);
        this.itemGreetingTime.setItemTitle(getStr(R.string.welcome_guest_light_keep_time));
        String[][] str09 = {new String[]{"30S", "60S", "90S"}, new String[]{"046F09000000", "046F09010000", "046F09020000"}};
        this.itemGreetingTime.setItemDialogStr(str09);
        this.itemRemoteUnlockMode.setItemTitle(getStr(R.string.remote_control_unlock_setting));
        String[][] str12 = {new String[]{getStr(R.string.raise_only_driver_door), getStr(R.string.raise_all_doors)}, new String[]{"046F12000000", "046F12010000"}};
        this.itemRemoteUnlockMode.setItemDialogStr(str12);
        this.itemCarWindowCtrl.setItemTitle(getStr(R.string.str_window_locking));
        String[][] str13 = {new String[]{getStr(R.string.kmrODB_unlock), getStr(R.string.kmrODB_lock)}, new String[]{"046F13000000", "046F13010000"}};
        this.itemCarWindowCtrl.setItemDialogStr(str13);
        this.itemDiyBtn.setItemTitle(getStr(R.string.str_custom_buttons));
        String[][] strDiyBtn = {new String[]{"RADIO", "MUSIC", "AUX", "PLAY/PAUSE", "MENU"}, new String[]{"", "", "", "", ""}};
        this.itemDiyBtn.setItemDialogStr(strDiyBtn);
        int btnType = ((Integer) this.mSharedPreferencesUtil.get("raise_custom_btn", 0)).intValue();
        this.itemDiyBtn.setItemIndex(btnType);
        this.itemTurnLight.setItemTitle("360" + getStr(R.string.HDF1_LaneWatchState));
        String[][] strTurnLight = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemTurnLight.setItemDialogStr(strTurnLight);
        int turnLight = ((Integer) this.mSharedPreferencesUtil.get("hw_turn_light_360", 0)).intValue();
        this.itemTurnLight.setItemIndex(turnLight);
        Object[][] object = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"0000"}};
        this.itemPanelBrightness.setItemDialogObject(object);
        this.itemPanelBrightness.setItemTitle(getStr(R.string.MGGS_Instrument_brightness));
        this.itemPanelBrightness.setItemType(10);
        this.itemPanelBrightness.setShowValue(this.valuePanelBrightness + "");
        this.itemIntelligentNearCarUnlock.setItemTitle(getStr(R.string.MGGS_IntelligentNearVehicleUnlock));
        String[][] str20 = {new String[]{getStr(R.string.raise_only_driver_door), getStr(R.string.raise_all_doors)}, new String[]{"046F20000000", "046F20010000"}};
        this.itemIntelligentNearCarUnlock.setItemDialogStr(str20);
        this.itemHomeReverseLight.setItemTitle(getStr(R.string.company_home_reverse_light));
        String[][] str23 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F23000000", "046F23010000"}};
        this.itemHomeReverseLight.setItemDialogStr(str23);
        this.itemHomeDippedLight.setItemTitle(getStr(R.string.company_home_dipped_light));
        String[][] str24 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F24000000", "046F24010000"}};
        this.itemHomeDippedLight.setItemDialogStr(str24);
        this.itemHomeFogLight.setItemTitle(getStr(R.string.company_home_fog_light));
        String[][] str25 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F25000000", "046F25010000"}};
        this.itemHomeFogLight.setItemDialogStr(str25);
        this.itemSeekCarReverseLight.setItemTitle(getStr(R.string.find_car_reverse_light));
        String[][] str26 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F26000000", "046F26010000"}};
        this.itemSeekCarReverseLight.setItemDialogStr(str26);
        this.itemSeekCarDippedLight.setItemTitle(getStr(R.string.find_car_dipped_light));
        String[][] str27 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F27000000", "046F27010000"}};
        this.itemSeekCarDippedLight.setItemDialogStr(str27);
        this.itemSeekCarFogLight.setItemTitle(getStr(R.string.find_car_fog_light));
        String[][] str28 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F28000000", "046F28010000"}};
        this.itemSeekCarFogLight.setItemDialogStr(str28);
        this.itemHomeLightTime.setItemTitle(getStr(R.string.company_home_last_time));
        String[][] str29 = {new String[]{getStr(R.string.thirty_second), getStr(R.string.one_minute), getStr(R.string.one_min_30_second), getStr(R.string.two_min), getStr(R.string.two_min_30_second), getStr(R.string.three_min), getStr(R.string.three_min_30_second), getStr(R.string.four_min), getStr(R.string.four_min_30_second), getStr(R.string.five_min)}, new String[]{"046F29000000", "046F29010000", "046F29020000", "046F29030000", "046F29040000", "046F29050000", "046F29060000", "046F29070000", "046F29080000", "046F29090000"}};
        this.itemHomeLightTime.setItemDialogStr(str29);
        this.itemSeekCarTime.setItemTitle(getStr(R.string.company_home_last_time));
        String[][] str2A = {new String[]{getStr(R.string.thirty_second), getStr(R.string.one_minute), getStr(R.string.one_min_30_second), getStr(R.string.two_min), getStr(R.string.two_min_30_second), getStr(R.string.three_min), getStr(R.string.three_min_30_second), getStr(R.string.four_min), getStr(R.string.four_min_30_second), getStr(R.string.five_min)}, new String[]{"046F2A000000", "046F2A010000", "046F2A020000", "046F2A030000", "046F2A040000", "046F2A050000", "046F2A060000", "046F2A070000", "046F2A080000", "046F2A090000"}};
        this.itemSeekCarTime.setItemDialogStr(str2A);
        this.itemFindingIndicator.setItemTitle(getStr(R.string.MGGS_VehicleFindingIndicator));
        String[][] str39 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F39000000", "046F39010000"}};
        this.itemFindingIndicator.setItemDialogStr(str39);
        this.itemAccompanyHome.setItemTitle(getStr(R.string.rs_cherry_FollowHome));
        String[][] str3A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3A000000", "046F3A010000"}};
        this.itemAccompanyHome.setItemDialogStr(str3A);
        this.itemSeekCarIndicator.setItemTitle(getStr(R.string.find_car_status));
        String[][] str3B = {new String[]{getStr(R.string.GMOnlyLight), getStr(R.string.GMLightOrHorn)}, new String[]{"046F3B000000", "046F3B010000"}};
        this.itemSeekCarIndicator.setItemDialogStr(str3B);
        this.itemRearMirrorFold.setItemTitle(getStr(R.string.hw_haval_mirror));
        String[][] str3C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3C000000", "046F3C010000"}};
        this.itemRearMirrorFold.setItemDialogStr(str3C);
        this.itemRunningAutoLock.setItemTitle(getStr(R.string.auto_trip_lock));
        String[][] str3D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3D000000", "046F3D010000"}};
        this.itemRunningAutoLock.setItemDialogStr(str3D);
        this.itemCarStabilityCtrl.setItemTitle(getStr(R.string.MGGS_Body_Stability_Control));
        String[][] str41 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F41000000", "046F41010000"}};
        this.itemCarStabilityCtrl.setItemDialogStr(str41);
        this.itemEcoDriving.setItemTitle(getStr(R.string.bnr_roewe_eclo_driver));
        String[][] str42 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F42000000", "046F42010000"}};
        this.itemEcoDriving.setItemDialogStr(str42);
        this.itemBatteryManagement.setItemTitle(getStr(R.string.battery_management));
        String[][] str43 = {new String[]{getStr(R.string.smart_mode), getStr(R.string.battery_save), getStr(R.string.force_charging)}, new String[]{"046F43000000", "046F43010000", "046F43020000"}};
        this.itemBatteryManagement.setItemDialogStr(str43);
        this.itemWarningPedestrian.setItemTitle(getStr(R.string.MGGS_Warning_pedestrian_cues));
        String[][] str44 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F44000000", "046F44010000"}};
        this.itemWarningPedestrian.setItemDialogStr(str44);
        this.itemTrunkOpen.setItemDialogObject(object);
        this.itemTrunkOpen.setItemTitle(getStr(R.string.RCheryTrunkOpenLevel));
        this.itemTrunkOpen.setItemType(10);
        this.itemTrunkOpen.setShowValue(this.valueTrunkOpen + "");
        this.itemPedestrianAutoBrake.setItemTitle(getStr(R.string.RH_AutoParkingSystem));
        String[][] str46 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F46000000", "046F46010000"}};
        this.itemPedestrianAutoBrake.setItemDialogStr(str46);
        this.itemDrivingMode.setItemTitle(getStr(R.string.bnr_profile_infor));
        String[][] str51 = {new String[]{getStr(R.string.Eco), getStr(R.string.Standard), getStr(R.string.Sport), getStr(R.string.jeep_custom)}, new String[]{"046F51000000", "046F51010000", "046F51020000", "046F51030000"}};
        this.itemDrivingMode.setItemDialogStr(str51);
        this.itemDrivingModePower.setItemTitle(getStr(R.string.power_res));
        String[][] str52 = {new String[]{getStr(R.string.Eco), getStr(R.string.Standard), getStr(R.string.Sport)}, new String[]{"046F52000000", "046F52010000", "046F52020000"}};
        this.itemDrivingModePower.setItemDialogStr(str52);
        this.itemDrivingModeTurn.setItemTitle(getStr(R.string.air_trun_feel));
        String[][] str53 = {new String[]{getStr(R.string.lightness), getStr(R.string.Standard), getStr(R.string.calm)}, new String[]{"046F53000000", "046F53010000", "046F53020000"}};
        this.itemDrivingModeTurn.setItemDialogStr(str53);
        this.itemDrivingModeAir.setItemTitle(getStr(R.string.air_comfor));
        String[][] str54 = {new String[]{getStr(R.string.Eco), getStr(R.string.Standard)}, new String[]{"046F54000000", "046F54010000"}};
        this.itemDrivingModeAir.setItemDialogStr(str54);
        this.itemSpeedAssist.setItemTitle(getStr(R.string.car_speed_support));
        String[][] str61 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F61000000", "046F61010000"}};
        this.itemSpeedAssist.setItemDialogStr(str61);
        this.itemSpeedAssistMode.setItemTitle(getStr(R.string.car_speed_support_mode));
        String[][] str62 = {new String[]{getStr(R.string.manual_speed_limit), getStr(R.string.CherySpeedAlarm), getStr(R.string.intelegent_speed_limit)}, new String[]{"046F62000000", "046F62010000", "046F62020000"}};
        this.itemSpeedAssistMode.setItemDialogStr(str62);
        this.itemLaneDepartWarn.setItemTitle(getStr(R.string.ldw));
        String[][] str63 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F63000000", "046F63010000"}};
        this.itemLaneDepartWarn.setItemDialogStr(str63);
        this.itemLaneDepartSense.setItemTitle(getStr(R.string.LaneDepartureSensitivity));
        String[][] str64 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"046F64000000", "046F64010000", "046F64020000"}};
        this.itemLaneDepartSense.setItemDialogStr(str64);
        this.itemWarningSound.setItemTitle(getStr(R.string.hw_gm_warn_sound));
        String[][] str65 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F65000000", "046F65010000"}};
        this.itemWarningSound.setItemDialogStr(str65);
        this.itemShakingWarn.setItemTitle(getStr(R.string.vibration_remind));
        String[][] str66 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F66000000", "046F66010000"}};
        this.itemShakingWarn.setItemDialogStr(str66);
        this.itemLaneKeepSystem.setItemTitle(getStr(R.string.hw_bk_road_keep_assist));
        String[][] str67 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F67000000", "046F67010000"}};
        this.itemLaneKeepSystem.setItemDialogStr(str67);
        this.itemLaneKeepMode.setItemTitle(getStr(R.string.lane_keep_support_mode));
        String[][] str68 = {new String[]{getStr(R.string.super_high_alarm_1), getStr(R.string.alarm_lane_hold), getStr(R.string.alarm_lane_departure_assistance)}, new String[]{"046F68000000", "046F68010000", "046F68020000"}};
        this.itemLaneKeepMode.setItemDialogStr(str68);
        this.itemLaneWarnSense.setItemTitle(getStr(R.string.alarm_sensitivity));
        String[][] str69 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"046F69000000", "046F69010000", "046F69020000"}};
        this.itemLaneWarnSense.setItemDialogStr(str69);
        this.itemTrafficJam.setItemTitle(getStr(R.string.traffic_congestion_assistance_system));
        String[][] str6A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F6A000000", "046F6A010000"}};
        this.itemTrafficJam.setItemDialogStr(str6A);
        this.itemFrontCrashSys.setItemTitle(getStr(R.string.front_crash_support_system));
        String[][] str6B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F6B000000", "046F6B010000"}};
        this.itemFrontCrashSys.setItemDialogStr(str6B);
        this.itemFrontCrashMode.setItemTitle(getStr(R.string.front_support_mode));
        String[][] str6C = {new String[]{getStr(R.string.super_high_alarm_1), getStr(R.string.warning_auto_brake)}, new String[]{"046F6C000000", "046F6C010000"}};
        this.itemFrontCrashMode.setItemDialogStr(str6C);
        this.itemFrontCrashSense.setItemTitle(getStr(R.string.front_warning_sensibility));
        String[][] str6D = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"046F6D000000", "046F6D010000", "046F6D020000"}};
        this.itemFrontCrashSense.setItemDialogStr(str6D);
        this.itemBlindArea.setItemTitle(getStr(R.string.RCheryVlindAreaDetect));
        String[][] str6E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F6E000000", "046F6E010000"}};
        this.itemBlindArea.setItemDialogStr(str6E);
        this.itemChangeLane.setItemTitle(getStr(R.string.GolfReportHiwold157));
        String[][] str6F = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F6F000000", "046F6F010000"}};
        this.itemChangeLane.setItemDialogStr(str6F);
        this.itemRearDriving.setItemTitle(getStr(R.string.rear_steering_assist_system));
        String[][] str70 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F70000000", "046F70010000"}};
        this.itemRearDriving.setItemDialogStr(str70);
        this.itemRearTraffic.setItemTitle(getStr(R.string.rear_traffic_warning));
        String[][] str71 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F71000000", "046F71010000"}};
        this.itemRearTraffic.setItemDialogStr(str71);
        this.itemLimitSpeed.setItemTitle(getStr(R.string.limit_speed_switch));
        String[][] str72 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F72000000", "046F72010000"}};
        this.itemLimitSpeed.setItemDialogStr(str72);
        this.itemLimitSpeedValue.setItemDialogObject(object);
        this.itemLimitSpeedValue.setItemTitle(getStr(R.string.limit_speed_index));
        this.itemLimitSpeedValue.setItemType(10);
        this.itemLimitSpeedValue.setShowValue(this.valueLimitSpeed + "");
        this.itemFoglight.setItemTitle(getStr(R.string.foglight));
        String[][] str75 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F75000000", "046F75010000"}};
        this.itemFoglight.setItemDialogStr(str75);
        this.itemSavingMode.setItemTitle(getStr(R.string.power_saving_mode));
        String[][] str77 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F77000000", "046F77010000"}};
        this.itemSavingMode.setItemDialogStr(str77);
        this.itemPowerCycle.setItemTitle(getStr(R.string.hw_jac_power_cyc));
        String[][] str78 = {new String[]{getStr(R.string.Mild), getStr(R.string.Moderate), getStr(R.string.strength), getStr(R.string.custom)}, new String[]{"046F78000000", "046F78010000", "046F78020000", "046F78030000"}};
        this.itemPowerCycle.setItemDialogStr(str78);
        this.itemDiringMode.setItemTitle(getStr(R.string.driver_mode));
        String[][] str7B = {new String[]{getStr(R.string.Eco), getStr(R.string.Standard), getStr(R.string.sports), getStr(R.string.custom), getStr(R.string.snaow)}, new String[]{"046F7B000000", "046F7B010000", "046F7B020000", "046F7B030000", "046F7B040000"}};
        this.itemDiringMode.setItemDialogStr(str7B);
        this.itemResetTpms.setItemTitle(getStr(R.string.tpms_reset_status));
        String[][] strA9 = {new String[]{getStr(R.string.cancel), getStr(R.string.reset_f)}, new String[]{"046FA9000000", "046FA9010000"}};
        this.itemResetTpms.setItemDialogStr(strA9);
        this.itemFactoryRestore.setItemTitle(getStr(R.string.factory_reset));
        String[][] strAA = {new String[]{getStr(R.string.Cancel), getStr(R.string.OK)}, new String[]{"046FAA000000", "046FAA010000"}};
        this.itemFactoryRestore.setItemDialogStr(strAA);
        this.item_6F7C.setItemTitle(getStr(R.string.str_li_sao_unlock_mode));
        String[][] str6F7C = {new String[]{getStr(R.string.str_zhu_xi), getStr(R.string.str_yun_xi), getStr(R.string.str_teng_xi), getStr(R.string.str_yuan_xi)}, new String[]{"046F7C000000", "046F7C010000", "046F7C020000", "046F7C030000"}};
        this.item_6F7C.setItemDialogStr(str6F7C);
        this.item_6F7D.setItemTitle(getStr(R.string.str_li_sao_lock_mode));
        String[][] str6F7D = {new String[]{getStr(R.string.str_zhu_xi), getStr(R.string.str_yun_xi), getStr(R.string.str_teng_xi), getStr(R.string.str_yuan_xi)}, new String[]{"046F7D000000", "046F7D010000", "046F7D020000", "046F7D030000"}};
        this.item_6F7D.setItemDialogStr(str6F7D);
        this.item_6F7E.setItemTitle(getStr(R.string.str_vehicle_lock_unlock_feedback));
        String[][] str6F7E = {new String[]{getStr(R.string.OFF), getStr(R.string.car_blow_and_lighting), getStr(R.string.flash_light), getStr(R.string.car_blow)}, new String[]{"046F7E000000", "046F7E010000", "046F7E020000", "046F7E030000"}};
        this.item_6F7E.setItemDialogStr(str6F7E);
        this.item_6F7F.setItemTitle(getStr(R.string.str_fatigue_warning));
        String[][] str6F7F = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F7F000000", "046F7F010000"}};
        this.item_6F7F.setItemDialogStr(str6F7F);
        this.itemLanguage.setItemTitle(getStr(R.string.HDF1_Language));
        String[][] strLanguage = {new String[]{getStr(R.string.English), getStr(R.string.Chinese)}, new String[]{"029A0101", "029A0102"}};
        this.itemLanguage.setItemDialogStr(strLanguage);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            this.itemLanguage.setItemIndex(which);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_baic_front))) {
            iSettingItem.setItemIndex(which);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_360_side))) {
            iSettingItem.setItemIndex(which);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_baic_rear))) {
            iSettingItem.setItemIndex(which);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
        } else {
            if (iSettingItem.getItemTitle().equals(getStr(R.string.str_custom_buttons))) {
                iSettingItem.setItemIndex(which);
                this.mSharedPreferencesUtil.put("raise_custom_btn", Integer.valueOf(which));
                this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanBaseData, 0);
                return;
            }
            if (iSettingItem.getItemTitle().equals("360" + getStr(R.string.HDF1_LaneWatchState))) {
                iSettingItem.setItemIndex(which);
                this.mSharedPreferencesUtil.put("hw_turn_light_360", Integer.valueOf(which));
                this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanBaseData, 0);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        int value2;
        int value3;
        int value4;
        int value5;
        int value6;
        int i;
        int i2;
        int i3;
        super.callBackSetClickLeft(iSettingItem);
        byte[] data = {4, 111, 0, 0, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.MGGS_Instrument_brightness)) && (i3 = this.valuePanelBrightness) > 0) {
            this.valuePanelBrightness = i3 - 1;
            this.itemPanelBrightness.setShowValue(this.valuePanelBrightness + "");
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
            data[3] = (byte) this.valuePanelBrightness;
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.RCheryTrunkOpenLevel)) && (i2 = this.valueTrunkOpen) > 51) {
            this.valueTrunkOpen = i2 - 1;
            this.itemTrunkOpen.setShowValue(this.valueTrunkOpen + "");
            data[2] = 69;
            data[3] = (byte) this.valueTrunkOpen;
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.limit_speed_index)) && (i = this.valueLimitSpeed) > 30) {
            this.valueLimitSpeed = i - 5;
            this.itemLimitSpeedValue.setShowValue(this.valueLimitSpeed + "");
            data[2] = 115;
            data[3] = (byte) this.valueLimitSpeed;
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_hour)) && (value6 = Integer.parseInt(iSettingItem.getShowValue())) > 0) {
            data[1] = 110;
            data[2] = 8;
            data[3] = (byte) (value6 - 1);
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_min)) && (value5 = Integer.parseInt(iSettingItem.getShowValue())) > 0) {
            data[1] = 110;
            data[2] = 9;
            data[3] = (byte) (value5 - 1);
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_hour)) && (value4 = Integer.parseInt(iSettingItem.getShowValue())) > 0) {
            data[1] = 110;
            data[2] = 10;
            data[3] = (byte) (value4 - 1);
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_min)) && (value3 = Integer.parseInt(iSettingItem.getShowValue())) > 0) {
            data[1] = 110;
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            data[3] = (byte) (value3 - 1);
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_charging_target_quantity)) && (value2 = Integer.parseInt(iSettingItem.getShowValue())) > 30) {
            int value7 = value2 - 10;
            iSettingItem.setShowValue(value7 + "");
            data[1] = 110;
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            data[3] = (byte) value7;
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_discharge_cut_off_quantity)) && (value = Integer.parseInt(iSettingItem.getShowValue())) > 20) {
            int value8 = value - 10;
            iSettingItem.setShowValue(value8 + "");
            data[1] = 110;
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            data[3] = (byte) value8;
            sendCmdToCan(data, data.length);
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int value;
        int value2;
        int value3;
        int i;
        int i2;
        int i3;
        super.callBackSetClickRight(iSettingItem);
        byte[] data = {4, 111, 0, 0, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.MGGS_Instrument_brightness)) && (i3 = this.valuePanelBrightness) < 10) {
            this.valuePanelBrightness = i3 + 1;
            this.itemPanelBrightness.setShowValue(this.valuePanelBrightness + "");
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
            data[3] = (byte) this.valuePanelBrightness;
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.RCheryTrunkOpenLevel)) && (i2 = this.valueTrunkOpen) < 127) {
            this.valueTrunkOpen = i2 + 1;
            this.itemTrunkOpen.setShowValue(this.valueTrunkOpen + "");
            data[2] = 69;
            data[3] = (byte) this.valueTrunkOpen;
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.limit_speed_index)) && (i = this.valueLimitSpeed) < 240) {
            this.valueLimitSpeed = i + 5;
            this.itemLimitSpeedValue.setShowValue(this.valueLimitSpeed + "");
            data[2] = 115;
            data[3] = (byte) this.valueLimitSpeed;
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_min)) && (value3 = Integer.parseInt(iSettingItem.getShowValue())) < 60) {
            int value4 = value3 + 1;
            iSettingItem.setShowValue(value4 + "");
            data[1] = 110;
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            data[3] = (byte) value4;
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_charging_target_quantity)) && (value2 = Integer.parseInt(iSettingItem.getShowValue())) < 100) {
            int value5 = value2 + 10;
            iSettingItem.setShowValue(value5 + "");
            data[1] = 110;
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            data[3] = (byte) value5;
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_discharge_cut_off_quantity)) && (value = Integer.parseInt(iSettingItem.getShowValue())) < 100) {
            int value6 = value + 10;
            iSettingItem.setShowValue(value6 + "");
            data[1] = 110;
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            data[3] = (byte) value6;
            sendCmdToCan(data, data.length);
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void initScreenSet() {
        this.screen360Start.setItemTitle(getStr(R.string.look_around_vehicle_start));
        String[][] scr1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"02F20B00", "02F20B01"}};
        this.screen360Start.setItemDialogStr(scr1);
        this.screen360TurnLight.setItemTitle(getStr(R.string.turn_signal_at_low_speed));
        String[][] scr2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"02F20C00", "02F20C01"}};
        this.screen360TurnLight.setItemDialogStr(scr2);
        this.screen360Mode.setItemTitle(getStr(R.string.panorama_mode));
        String[][] scr3 = {new String[]{"2D", "3D"}, new String[]{"02F21100", "02F21101"}};
        this.screen360Mode.setItemDialogStr(scr3);
        this.screenAssistLine.setItemTitle(getStr(R.string.RCheryVehicleSupportLine));
        String[][] scr4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.CheryStaticState), getStr(R.string.dynamic), getStr(R.string.CheryStaticDynamic)}, new String[]{"02F21200", "02F21201", "02F21202", "02F21203"}};
        this.screenAssistLine.setItemDialogStr(scr4);
    }

    private void initChargeSet() {
        this.itemLimitValue.setItemTitle(getStr(R.string.str_slow_charge_limit));
        String[][] strSlowCharge = {new String[]{"6A", "8A", "16A", getStr(R.string.max)}, new String[]{"046E040000", "046E040100", "046E040200", "046E040300"}};
        this.itemLimitValue.setItemDialogStr(strSlowCharge);
        this.item_6E05.setItemTitle(getStr(R.string.str_intelligent_prower_battery));
        String[][] str05 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046E050000", "046E050100"}};
        this.item_6E05.setItemDialogStr(str05);
        this.item_6E07.setItemTitle(getStr(R.string.str_immediate_discharge));
        String[][] str07 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046E070000", "046E070100"}};
        this.item_6E07.setItemDialogStr(str07);
        this.item_6E0C.setItemTitle(getStr(R.string.str_charging_target_quantity));
        this.item_6E0C.setItemType(10);
        this.item_6E0C.setShowValue("30");
        this.item_6E0D.setItemTitle(getStr(R.string.str_discharge_cut_off_quantity));
        this.item_6E0D.setItemType(10);
        this.item_6E0D.setShowValue("20");
        this.item_6E0E.setItemTitle(getStr(R.string.str_electronic_gun_lock));
        String[][] str0E = {new String[]{getStr(R.string.kmrODB_unlock), getStr(R.string.kmrODB_lock)}, new String[]{"046E0E0000", "046E0E0100"}};
        this.item_6E0E.setItemDialogStr(str0E);
    }

    private void readSettingAir(byte[] pData) {
        this.airAutoModeWind.setItemIndex(Util.getData(pData[4], 6, 7));
        this.airDualTempSet.setItemIndex(Util.getData(pData[4], 0, 1));
        this.airFrontAutoDisfog.setItemIndex(Util.getData(pData[5], 1));
        this.airRearDisfog.setItemIndex(Util.getData(pData[6], 3));
        this.airEco.setItemIndex(Util.getData(pData[6], 2));
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readSetting0x66(byte[] pData) {
        this.itemCarWindowCtrl.setItemIndex(Util.getData(pData[2], 6));
        this.itemSavingMode.setItemIndex(Util.getData(pData[3], 5));
        this.itemDrivingMode.setItemIndex(Util.getData(pData[3], 2, 4));
        this.itemFindingIndicator.setItemIndex(Util.getData(pData[4], 0));
        this.itemFoglight.setItemIndex(Util.getData(pData[5], 6));
        this.itemPowerCycle.setItemIndex(Util.getData(pData[8], 2, 3));
        this.itemIntelligentNearCarUnlock.setItemIndex(Util.getData(pData[4], 7));
        this.itemRemoteUnlockMode.setItemIndex(Util.getData(pData[4], 6));
        this.itemAccompanyHome.setItemIndex(Util.getData(pData[4], 5));
        this.itemSeekCarIndicator.setItemIndex(Util.getData(pData[4], 4));
        this.itemResetTpms.setItemIndex(1 - Util.getData(pData[4], 3));
        this.itemRearMirrorFold.setItemIndex(Util.getData(pData[4], 2));
        this.itemRunningAutoLock.setItemIndex(Util.getData(pData[4], 1));
        this.itemOffAutoUnlock.setItemIndex(Util.getData(pData[5], 5));
        this.itemGreetingLamp.setItemIndex(Util.getData(pData[5], 4));
        this.itemTurningFeel.setItemIndex(Util.getData(pData[5], 2, 3));
        this.itemGreetingTime.setItemIndex(Util.getData(pData[5], 0, 1));
        this.item_6F7F.setItemIndex(Util.getData(pData[5], 7));
        this.itemCarStabilityCtrl.setItemIndex(Util.getData(pData[6], 7));
        this.itemEcoDriving.setItemIndex(Util.getData(pData[6], 6));
        this.itemHomeReverseLight.setItemIndex(Util.getData(pData[6], 5));
        this.itemHomeDippedLight.setItemIndex(Util.getData(pData[6], 4));
        this.itemHomeFogLight.setItemIndex(Util.getData(pData[6], 3));
        this.itemSeekCarReverseLight.setItemIndex(Util.getData(pData[6], 2));
        this.itemSeekCarDippedLight.setItemIndex(Util.getData(pData[6], 1));
        this.itemSeekCarFogLight.setItemIndex(Util.getData(pData[6], 0));
        this.itemHomeLightTime.setItemIndex(Util.getData(pData[7], 4, 7));
        this.itemSeekCarTime.setItemIndex(Util.getData(pData[7], 0, 3));
        this.itemPedestrianAutoBrake.setItemIndex(Util.getData(pData[8], 5));
        this.itemRadarWarmSound.setItemIndex(Util.getData(pData[8], 4));
        this.itemBatteryManagement.setItemIndex(Util.getData(pData[8], 0, 1));
        this.itemDrivingMode.setItemIndex(Util.getData(pData[9], 6, 7));
        this.itemDrivingModePower.setItemIndex(Util.getData(pData[9], 4, 5));
        this.itemDrivingModeTurn.setItemIndex(Util.getData(pData[9], 2, 3));
        this.itemDrivingModeAir.setItemIndex(Util.getData(pData[9], 0, 1));
        this.itemWarningPedestrian.setItemIndex(Util.getData(pData[10], 7));
        this.itemWarningSound.setItemIndex(Util.getData(pData[10], 6));
        this.itemSpeedAssistMode.setItemIndex(Util.getData(pData[10], 4, 5));
        this.itemSpeedAssist.setItemIndex(Util.getData(pData[10], 3));
        this.itemLaneDepartWarn.setItemIndex(Util.getData(pData[10], 2));
        this.itemLaneDepartSense.setItemIndex(Util.getData(pData[10], 0, 1));
        this.itemShakingWarn.setItemIndex(Util.getData(pData[11], 7));
        this.itemLaneKeepSystem.setItemIndex(Util.getData(pData[11], 6));
        this.itemLaneKeepMode.setItemIndex(Util.getData(pData[11], 4, 5));
        this.itemLaneWarnSense.setItemIndex(Util.getData(pData[11], 2, 3));
        this.itemFrontCrashSense.setItemIndex(Util.getData(pData[11], 0, 1));
        this.itemFrontCrashMode.setItemIndex(Util.getData(pData[12], 7));
        this.itemFrontCrashSys.setItemIndex(Util.getData(pData[12], 6));
        this.itemTrafficJam.setItemIndex(Util.getData(pData[12], 5));
        this.itemBlindArea.setItemIndex(Util.getData(pData[12], 4));
        this.itemChangeLane.setItemIndex(Util.getData(pData[12], 3));
        this.itemRearDriving.setItemIndex(Util.getData(pData[12], 2));
        this.itemRearTraffic.setItemIndex(Util.getData(pData[12], 1));
        this.itemLimitSpeed.setItemIndex(Util.getData(pData[12], 0));
        this.valueLimitSpeed = Util.getData(pData[13], 0, 7);
        this.itemLimitSpeedValue.setShowValue(this.valueLimitSpeed + "");
        this.valuePanelBrightness = Util.getData(pData[15], 0, 7);
        this.itemPanelBrightness.setShowValue(this.valuePanelBrightness + "");
        this.valueTrunkOpen = Util.getData(pData[16], 0, 7);
        this.itemTrunkOpen.setShowValue("" + this.valueTrunkOpen);
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readSetting0x67(byte[] pData, int size) {
        this.itemLimitValue.setItemIndex(Util.getData(pData[2], 3, 4));
        this.item_6E05.setItemIndex(Util.getData(pData[2], 2));
        this.item_6E07.setItemIndex(Util.getData(pData[2], 0));
        this.item_6E0E.setItemIndex(Util.getData(pData[7], 7));
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readScreenSet(byte[] pData) {
        this.screen360Start.setItemIndex(Util.getData(pData[2], 4));
        this.screen360Mode.setItemIndex(Util.getData(pData[2], 3));
        this.screen360TurnLight.setItemIndex(Util.getData(pData[2], 5));
        this.screenAssistLine.setItemIndex(Util.getData(pData[2], 6, 7));
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
        if (CanApp.getCanBusType() == 11701 || CanApp.getCanBusType() == 11708 || CanApp.getCanBusType() == 11718) {
            if (pData[5] == 1) {
                handle360Video(true);
            }
            if (pData[5] == 0) {
                handle360Video(false);
            }
        }
    }

    private void addItemByCarType() {
        this.settingList_two = addToSettingItem(this.settingList_two, this.itemAccompanyHome);
        if (CanApp.getCanBusType() == 11701) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_two, this.itemGreetingLamp);
            this.settingList_two = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemGreetingTime);
            this.settingList_two = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemSeekCarIndicator);
            this.settingList_two = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemTurningFeel);
            this.settingList_two = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemRunningAutoLock);
            this.settingList_two = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemCarStabilityCtrl);
            this.settingList_two = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemEcoDriving);
            this.settingList_two = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemSpeedAssist);
            this.settingList_two = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemSpeedAssistMode);
            this.settingList_two = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemLaneDepartWarn);
            this.settingList_two = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemLaneDepartSense);
            this.settingList_two = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemWarningSound);
            this.settingList_two = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemFrontCrashSys);
            this.settingList_two = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemFrontCrashMode);
            this.settingList_two = arrayListAddToSettingItem14;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem14, this.itemFrontCrashSense);
        }
        if (CanApp.getCanBusType() == 11702 || CanApp.getCanBusType() == 11709) {
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(this.settingList_two, this.itemGreetingLamp);
            this.settingList_two = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemGreetingTime);
            this.settingList_two = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemSeekCarIndicator);
            this.settingList_two = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemTurningFeel);
            this.settingList_two = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemRunningAutoLock);
            this.settingList_two = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.itemOffAutoUnlock);
            this.settingList_two = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemHomeReverseLight);
            this.settingList_two = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemHomeDippedLight);
            this.settingList_two = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.itemHomeFogLight);
            this.settingList_two = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.itemSeekCarReverseLight);
            this.settingList_two = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.itemSeekCarDippedLight);
            this.settingList_two = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.itemSeekCarFogLight);
            this.settingList_two = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.itemHomeLightTime);
            this.settingList_two = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.itemSeekCarTime);
            this.settingList_two = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.itemSpeedAssist);
            this.settingList_two = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.itemSpeedAssistMode);
            this.settingList_two = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.itemWarningSound);
            this.settingList_two = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.itemShakingWarn);
            this.settingList_two = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.itemWarningSound);
            this.settingList_two = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.itemLaneKeepSystem);
            this.settingList_two = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.itemLaneKeepMode);
            this.settingList_two = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.itemLaneWarnSense);
            this.settingList_two = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.itemTrafficJam);
            this.settingList_two = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.itemFrontCrashSys);
            this.settingList_two = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.itemFrontCrashMode);
            this.settingList_two = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.itemFrontCrashSense);
            this.settingList_two = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.itemBlindArea);
            this.settingList_two = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.itemChangeLane);
            this.settingList_two = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.itemRearDriving);
            this.settingList_two = arrayListAddToSettingItem43;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem43, this.itemRearTraffic);
        }
        if (CanApp.getCanBusType() == 11703 || CanApp.getCanBusType() == 11716 || CanApp.getCanBusType() == 14251) {
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(this.settingList_two, this.itemOffAutoUnlock);
            this.settingList_two = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.itemGreetingLamp);
            this.settingList_two = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.itemGreetingTime);
            this.settingList_two = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.itemRemoteUnlockMode);
            this.settingList_two = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.itemIntelligentNearCarUnlock);
            this.settingList_two = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.itemRearMirrorFold);
            this.settingList_two = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.itemRunningAutoLock);
            this.settingList_two = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.itemSeekCarIndicator);
            this.settingList_two = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.itemHomeLightTime);
            this.settingList_two = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.itemResetTpms);
            this.settingList_two = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.itemFactoryRestore);
            this.settingList_two = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.itemBatteryManagement);
            this.settingList_two = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.itemTrunkOpen);
            this.settingList_two = arrayListAddToSettingItem56;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem56, this.itemPedestrianAutoBrake);
        }
        if (CanApp.getCanBusType() == 11704 || CanApp.getCanBusType() == 11705 || CanApp.getCanBusType() == 11717) {
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(this.settingList_two, this.itemSeekCarIndicator);
            this.settingList_two = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.itemHomeLightTime);
            this.settingList_two = arrayListAddToSettingItem58;
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.itemResetTpms);
            this.settingList_two = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.itemEcoDriving);
            this.settingList_two = arrayListAddToSettingItem60;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem60, this.itemWarningPedestrian);
        }
        if (CanApp.getCanBusType() == 11706) {
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(this.settingList_two, this.itemTurningFeel);
            this.settingList_two = arrayListAddToSettingItem61;
            ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.itemHomeLightTime);
            this.settingList_two = arrayListAddToSettingItem62;
            ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.itemResetTpms);
            this.settingList_two = arrayListAddToSettingItem63;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem63, this.itemFactoryRestore);
        }
        if (CanApp.getCanBusType() == 11707) {
            ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(this.settingList_two, this.itemGreetingLamp);
            this.settingList_two = arrayListAddToSettingItem64;
            ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.itemGreetingTime);
            this.settingList_two = arrayListAddToSettingItem65;
            ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.itemSeekCarIndicator);
            this.settingList_two = arrayListAddToSettingItem66;
            ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.itemRunningAutoLock);
            this.settingList_two = arrayListAddToSettingItem67;
            ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.itemOffAutoUnlock);
            this.settingList_two = arrayListAddToSettingItem68;
            ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.itemHomeLightTime);
            this.settingList_two = arrayListAddToSettingItem69;
            ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.itemLimitSpeed);
            this.settingList_two = arrayListAddToSettingItem70;
            ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.itemLimitSpeedValue);
            this.settingList_two = arrayListAddToSettingItem71;
            ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.itemDrivingMode);
            this.settingList_two = arrayListAddToSettingItem72;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem72, this.itemPanelBrightness);
        }
        if (CanApp.getCanBusType() == 11708) {
            ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(this.settingList_two, this.itemRearMirrorFold);
            this.settingList_two = arrayListAddToSettingItem73;
            ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.itemHomeLightTime);
            this.settingList_two = arrayListAddToSettingItem74;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem74, this.itemCarStabilityCtrl);
        }
        if (isReatem()) {
            ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(this.settingList_two, this.itemSeekCarIndicator);
            this.settingList_two = arrayListAddToSettingItem75;
            ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.itemRearMirrorFold);
            this.settingList_two = arrayListAddToSettingItem76;
            ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.itemRunningAutoLock);
            this.settingList_two = arrayListAddToSettingItem77;
            ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.itemOffAutoUnlock);
            this.settingList_two = arrayListAddToSettingItem78;
            ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.itemRemoteUnlockMode);
            this.settingList_two = arrayListAddToSettingItem79;
            ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.itemIntelligentNearCarUnlock);
            this.settingList_two = arrayListAddToSettingItem80;
            ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.itemHomeReverseLight);
            this.settingList_two = arrayListAddToSettingItem81;
            ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.itemHomeDippedLight);
            this.settingList_two = arrayListAddToSettingItem82;
            ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.itemHomeFogLight);
            this.settingList_two = arrayListAddToSettingItem83;
            ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.itemSeekCarReverseLight);
            this.settingList_two = arrayListAddToSettingItem84;
            ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.itemSeekCarDippedLight);
            this.settingList_two = arrayListAddToSettingItem85;
            ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.itemSeekCarFogLight);
            this.settingList_two = arrayListAddToSettingItem86;
            ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.itemHomeLightTime);
            this.settingList_two = arrayListAddToSettingItem87;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem87, this.itemFactoryRestore);
        }
        if (CanApp.getCanBusType() == 11714) {
            ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(this.settingList_two, this.itemSeekCarIndicator);
            this.settingList_two = arrayListAddToSettingItem88;
            ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.itemTurningFeel);
            this.settingList_two = arrayListAddToSettingItem89;
            ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.itemRearMirrorFold);
            this.settingList_two = arrayListAddToSettingItem90;
            ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.itemRunningAutoLock);
            this.settingList_two = arrayListAddToSettingItem91;
            ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.itemOffAutoUnlock);
            this.settingList_two = arrayListAddToSettingItem92;
            ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.itemHomeLightTime);
            this.settingList_two = arrayListAddToSettingItem93;
            ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.itemFactoryRestore);
            this.settingList_two = arrayListAddToSettingItem94;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem94, this.itemRadarWarmSound);
        }
        if (CanApp.getCanBusType() == 11711 || CanApp.getCanBusType() == 11715) {
            ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(this.settingList_two, this.itemSeekCarIndicator);
            this.settingList_two = arrayListAddToSettingItem95;
            ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.itemRearMirrorFold);
            this.settingList_two = arrayListAddToSettingItem96;
            ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(arrayListAddToSettingItem96, this.itemRunningAutoLock);
            this.settingList_two = arrayListAddToSettingItem97;
            ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.itemRemoteUnlockMode);
            this.settingList_two = arrayListAddToSettingItem98;
            ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.itemIntelligentNearCarUnlock);
            this.settingList_two = arrayListAddToSettingItem99;
            ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.itemResetTpms);
            this.settingList_two = arrayListAddToSettingItem100;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem100, this.itemFactoryRestore);
        }
        if (CanApp.getCanBusType() == 11718) {
            ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(this.settingList_two, this.itemGreetingLamp);
            this.settingList_two = arrayListAddToSettingItem101;
            ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(arrayListAddToSettingItem101, this.itemSeekCarIndicator);
            this.settingList_two = arrayListAddToSettingItem102;
            ArrayList<ISettingItem> arrayListAddToSettingItem103 = addToSettingItem(arrayListAddToSettingItem102, this.itemRearMirrorFold);
            this.settingList_two = arrayListAddToSettingItem103;
            ArrayList<ISettingItem> arrayListAddToSettingItem104 = addToSettingItem(arrayListAddToSettingItem103, this.itemRemoteUnlockMode);
            this.settingList_two = arrayListAddToSettingItem104;
            ArrayList<ISettingItem> arrayListAddToSettingItem105 = addToSettingItem(arrayListAddToSettingItem104, this.itemCarWindowCtrl);
            this.settingList_two = arrayListAddToSettingItem105;
            ArrayList<ISettingItem> arrayListAddToSettingItem106 = addToSettingItem(arrayListAddToSettingItem105, this.itemIntelligentNearCarUnlock);
            this.settingList_two = arrayListAddToSettingItem106;
            ArrayList<ISettingItem> arrayListAddToSettingItem107 = addToSettingItem(arrayListAddToSettingItem106, this.itemCarStabilityCtrl);
            this.settingList_two = arrayListAddToSettingItem107;
            ArrayList<ISettingItem> arrayListAddToSettingItem108 = addToSettingItem(arrayListAddToSettingItem107, this.itemLaneDepartWarn);
            this.settingList_two = arrayListAddToSettingItem108;
            ArrayList<ISettingItem> arrayListAddToSettingItem109 = addToSettingItem(arrayListAddToSettingItem108, this.itemDiringMode);
            this.settingList_two = arrayListAddToSettingItem109;
            ArrayList<ISettingItem> arrayListAddToSettingItem110 = addToSettingItem(arrayListAddToSettingItem109, this.itemFoglight);
            this.settingList_two = arrayListAddToSettingItem110;
            ArrayList<ISettingItem> arrayListAddToSettingItem111 = addToSettingItem(arrayListAddToSettingItem110, this.itemSavingMode);
            this.settingList_two = arrayListAddToSettingItem111;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem111, this.itemPowerCycle);
        }
        if (CanApp.getCanBusType() == 9303) {
            ArrayList<ISettingItem> arrayListAddToSettingItem112 = addToSettingItem(this.settingList_two, this.itemSeekCarIndicator);
            this.settingList_two = arrayListAddToSettingItem112;
            ArrayList<ISettingItem> arrayListAddToSettingItem113 = addToSettingItem(arrayListAddToSettingItem112, this.itemRunningAutoLock);
            this.settingList_two = arrayListAddToSettingItem113;
            ArrayList<ISettingItem> arrayListAddToSettingItem114 = addToSettingItem(arrayListAddToSettingItem113, this.itemOffAutoUnlock);
            this.settingList_two = arrayListAddToSettingItem114;
            ArrayList<ISettingItem> arrayListAddToSettingItem115 = addToSettingItem(arrayListAddToSettingItem114, this.itemRemoteUnlockMode);
            this.settingList_two = arrayListAddToSettingItem115;
            ArrayList<ISettingItem> arrayListAddToSettingItem116 = addToSettingItem(arrayListAddToSettingItem115, this.itemCarWindowCtrl);
            this.settingList_two = arrayListAddToSettingItem116;
            ArrayList<ISettingItem> arrayListAddToSettingItem117 = addToSettingItem(arrayListAddToSettingItem116, this.itemIntelligentNearCarUnlock);
            this.settingList_two = arrayListAddToSettingItem117;
            ArrayList<ISettingItem> arrayListAddToSettingItem118 = addToSettingItem(arrayListAddToSettingItem117, this.itemCarStabilityCtrl);
            this.settingList_two = arrayListAddToSettingItem118;
            ArrayList<ISettingItem> arrayListAddToSettingItem119 = addToSettingItem(arrayListAddToSettingItem118, this.itemLaneDepartWarn);
            this.settingList_two = arrayListAddToSettingItem119;
            ArrayList<ISettingItem> arrayListAddToSettingItem120 = addToSettingItem(arrayListAddToSettingItem119, this.itemDiringMode);
            this.settingList_two = arrayListAddToSettingItem120;
            ArrayList<ISettingItem> arrayListAddToSettingItem121 = addToSettingItem(arrayListAddToSettingItem120, this.itemFoglight);
            this.settingList_two = arrayListAddToSettingItem121;
            ArrayList<ISettingItem> arrayListAddToSettingItem122 = addToSettingItem(arrayListAddToSettingItem121, this.itemSavingMode);
            this.settingList_two = arrayListAddToSettingItem122;
            ArrayList<ISettingItem> arrayListAddToSettingItem123 = addToSettingItem(arrayListAddToSettingItem122, this.itemPowerCycle);
            this.settingList_two = arrayListAddToSettingItem123;
            ArrayList<ISettingItem> arrayListAddToSettingItem124 = addToSettingItem(arrayListAddToSettingItem123, this.itemLimitSpeed);
            this.settingList_two = arrayListAddToSettingItem124;
            ArrayList<ISettingItem> arrayListAddToSettingItem125 = addToSettingItem(arrayListAddToSettingItem124, this.itemLimitSpeedValue);
            this.settingList_two = arrayListAddToSettingItem125;
            ArrayList<ISettingItem> arrayListAddToSettingItem126 = addToSettingItem(arrayListAddToSettingItem125, this.item_6F7C);
            this.settingList_two = arrayListAddToSettingItem126;
            ArrayList<ISettingItem> arrayListAddToSettingItem127 = addToSettingItem(arrayListAddToSettingItem126, this.item_6F7D);
            this.settingList_two = arrayListAddToSettingItem127;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem127, this.item_6F7E);
        }
        if (CanApp.getCanBusType() == 9304) {
            ArrayList<ISettingItem> arrayListAddToSettingItem128 = addToSettingItem(this.settingList_two, this.itemGreetingLamp);
            this.settingList_two = arrayListAddToSettingItem128;
            ArrayList<ISettingItem> arrayListAddToSettingItem129 = addToSettingItem(arrayListAddToSettingItem128, this.itemGreetingTime);
            this.settingList_two = arrayListAddToSettingItem129;
            ArrayList<ISettingItem> arrayListAddToSettingItem130 = addToSettingItem(arrayListAddToSettingItem129, this.itemSeekCarIndicator);
            this.settingList_two = arrayListAddToSettingItem130;
            ArrayList<ISettingItem> arrayListAddToSettingItem131 = addToSettingItem(arrayListAddToSettingItem130, this.itemRearMirrorFold);
            this.settingList_two = arrayListAddToSettingItem131;
            ArrayList<ISettingItem> arrayListAddToSettingItem132 = addToSettingItem(arrayListAddToSettingItem131, this.itemRunningAutoLock);
            this.settingList_two = arrayListAddToSettingItem132;
            ArrayList<ISettingItem> arrayListAddToSettingItem133 = addToSettingItem(arrayListAddToSettingItem132, this.itemOffAutoUnlock);
            this.settingList_two = arrayListAddToSettingItem133;
            ArrayList<ISettingItem> arrayListAddToSettingItem134 = addToSettingItem(arrayListAddToSettingItem133, this.itemRemoteUnlockMode);
            this.settingList_two = arrayListAddToSettingItem134;
            ArrayList<ISettingItem> arrayListAddToSettingItem135 = addToSettingItem(arrayListAddToSettingItem134, this.itemIntelligentNearCarUnlock);
            this.settingList_two = arrayListAddToSettingItem135;
            ArrayList<ISettingItem> arrayListAddToSettingItem136 = addToSettingItem(arrayListAddToSettingItem135, this.itemHomeLightTime);
            this.settingList_two = arrayListAddToSettingItem136;
            ArrayList<ISettingItem> arrayListAddToSettingItem137 = addToSettingItem(arrayListAddToSettingItem136, this.itemSeekCarTime);
            this.settingList_two = arrayListAddToSettingItem137;
            ArrayList<ISettingItem> arrayListAddToSettingItem138 = addToSettingItem(arrayListAddToSettingItem137, this.itemLimitSpeed);
            this.settingList_two = arrayListAddToSettingItem138;
            ArrayList<ISettingItem> arrayListAddToSettingItem139 = addToSettingItem(arrayListAddToSettingItem138, this.itemLimitSpeedValue);
            this.settingList_two = arrayListAddToSettingItem139;
            ArrayList<ISettingItem> arrayListAddToSettingItem140 = addToSettingItem(arrayListAddToSettingItem139, this.item_6F7E);
            this.settingList_two = arrayListAddToSettingItem140;
            this.settingList_two = addToSettingItem(arrayListAddToSettingItem140, this.item_6F7F);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (state == 8 || state == 10) {
                this.isNavi = true;
            } else if (state == 9 || state == 11 || state == 12) {
                this.isNavi = false;
            }
        }
        if (type != 10001) {
            return;
        }
        int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        byte[] data = new byte[21];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        data[1] = -28;
        if (this.isNavi) {
            data[2] = ByteCompanionObject.MIN_VALUE;
        } else {
            data[2] = 0;
        }
        if (nextPotDistance <= 1000) {
            data[6] = (byte) (nextPotDistance >> 8);
            data[7] = (byte) nextPotDistance;
            data[19] = 0;
        } else {
            data[6] = (byte) ((nextPotDistance * 10) >> 8);
            data[7] = (byte) (nextPotDistance * 10);
            data[19] = 1;
        }
        data[18] = getIcon(naviIcon);
        sendCmdToCan(data, data.length);
    }

    private byte getIcon(int icon) {
        if (icon == 9) {
            return (byte) 1;
        }
        if (icon == 5) {
            return (byte) 2;
        }
        if (icon == 3) {
            return (byte) 3;
        }
        if (icon == 7) {
            return (byte) 4;
        }
        if (icon == 8) {
            return (byte) 0;
        }
        if (icon == 6) {
            return (byte) 6;
        }
        if (icon == 2) {
            return (byte) 7;
        }
        if (icon == 7) {
            return (byte) 8;
        }
        if (icon == 11 || icon == 17 || icon != 15) {
            return (byte) 0;
        }
        return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
    }

    class MyRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        Button button;

        MyRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    HW_RoeweMG_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    HW_RoeweMG_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    HW_RoeweMG_Decoder.this.sendStringCmd("02F20F00");
                    HW_RoeweMG_Decoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    HW_RoeweMG_Decoder.this.sendStringCmd("02F21007");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    HW_RoeweMG_Decoder.this.sendStringCmd("02F21006");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    HW_RoeweMG_Decoder.this.sendStringCmd("02F2100A");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    HW_RoeweMG_Decoder.this.sendStringCmd("02F21008");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    HW_RoeweMG_Decoder.this.sendStringCmd("02F21005");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    HW_RoeweMG_Decoder.this.sendStringCmd("02F2100B");
                    break;
                case R.id.ctrl_360_eight /* 2131297779 */:
                    HW_RoeweMG_Decoder.this.sendStringCmd("02F2100D");
                    break;
                case R.id.ctrl_360_serven /* 2131297780 */:
                    HW_RoeweMG_Decoder.this.sendStringCmd("02F2100C");
                    break;
                case R.id.quanjing_autoview /* 2131299078 */:
                    this.button = (Button) HW_RoeweMG_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_autoview));
                    if (HW_RoeweMG_Decoder.this.screen360TurnLight.getItemIndex() == 0) {
                        System.out.println(HW_RoeweMG_Decoder.this.screen360TurnLight.getItemIndex() + "test");
                        this.button.setText(R.string.open);
                        HW_RoeweMG_Decoder.this.sendStringCmd("02F20C01");
                        break;
                    } else if (HW_RoeweMG_Decoder.this.screen360TurnLight.getItemIndex() == 1) {
                        System.out.println(HW_RoeweMG_Decoder.this.screen360TurnLight.getItemIndex() + "test");
                        this.button.setText(R.string.close);
                        HW_RoeweMG_Decoder.this.sendStringCmd("02F20C00");
                        break;
                    }
                    break;
                case R.id.quanjing_standard /* 2131299080 */:
                    this.button = (Button) HW_RoeweMG_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_standard));
                    if (HW_RoeweMG_Decoder.this.screenAssistLine.getItemIndex() == 0) {
                        System.out.println(HW_RoeweMG_Decoder.this.screenAssistLine.getItemIndex() + "test");
                        this.button.setText(R.string.CheryStaticState);
                        HW_RoeweMG_Decoder.this.sendStringCmd("02F21201");
                        break;
                    } else if (HW_RoeweMG_Decoder.this.screenAssistLine.getItemIndex() == 1) {
                        System.out.println(HW_RoeweMG_Decoder.this.screenAssistLine.getItemIndex() + "test");
                        this.button.setText(R.string.dynamic);
                        HW_RoeweMG_Decoder.this.sendStringCmd("02F21202");
                        break;
                    } else if (HW_RoeweMG_Decoder.this.screenAssistLine.getItemIndex() == 2) {
                        System.out.println(HW_RoeweMG_Decoder.this.screenAssistLine.getItemIndex() + "test");
                        this.button.setText(R.string.CheryStaticDynamic);
                        HW_RoeweMG_Decoder.this.sendStringCmd("02F21203");
                        break;
                    } else {
                        System.out.println(HW_RoeweMG_Decoder.this.screenAssistLine.getItemIndex() + "test");
                        this.button.setText(R.string.close);
                        HW_RoeweMG_Decoder.this.sendStringCmd("02F21200");
                        break;
                    }
            }
            HW_RoeweMG_Decoder.this.mHandler.removeMessages(2);
            HW_RoeweMG_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
        }
    }

    private boolean isReatem() {
        if (CanApp.getCanBusType() == 11712 || CanApp.getCanBusType() == 11713) {
            return true;
        }
        return false;
    }

    private boolean hasLanguageSetting() {
        if (isReatem() || CanApp.getCanBusType() == 11710 || CanApp.getCanBusType() == 11711 || CanApp.getCanBusType() == 11715 || CanApp.getCanBusType() == 11714) {
            return false;
        }
        return true;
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
