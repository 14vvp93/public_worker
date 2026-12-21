package com.hcn.autocan.hiworld.ford;

import android.content.ContentResolver;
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
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.View.RadarView;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.hiworld.warn.IWarnItem;
import com.hcn.autocan.hiworld.warn.WarnFragment;
import com.hcn.autocan.hiworld.warn.WarnItem;
import com.hcn.autocan.raise.Ford.FordEQDataInfo;
import com.hcn.autocan.raise.Ford.FordEQFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.sync.SyncData;
import com.hcn.autocan.ui.sync.SyncFragment;
import com.hcn.autocan.ui.sync.SyncItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.LogUtil;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes13.dex */
public class HWDecoder_Ford extends CanDataBaseDecorder {
    private static final int BEGIN_InitializationCompleted = 1;
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int End_NAVI = 2;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    private static final int videoFlag = 3;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_EDGE;
    int[] AIR_INVISIBLE_ID_LINCORN;
    int[][] Everest_menu;
    int[][] FORD_Menu;
    int[][] GM_Menu;
    int[][] GM_Menu_air_eq;
    int[] INVISIBLE_ID_REAR;
    int[][] Lincoin_menu;
    int[][] Lincoin_menu_noCd;
    int[][] Ruijie_menu;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_EDGE;
    int[] VISIBLE_ID_LINCORN;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    float barTemp;
    private final ITpms bk_tpms;
    private byte[] carinfo_arr;
    private Context context;
    private final int currentPanelKey;
    private byte[] data1;
    private byte[] data2;
    private byte[] data3;
    String day;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    String hour;
    private ImageButton imgv;
    ISettingItem itemAirSetting;
    ISettingItem itemBeepCtrl;
    ISettingItem itemElectronicCtrl;
    ISettingItem itemHillStartAssist;
    ISettingItem itemRainSensor;
    ISettingItem itemResetPressure;
    ISettingItem item_0x6F02;
    ISettingItem item_0xF20A;
    ISettingItem item_0xF20B;
    ISettingItem item_0xF20C;
    ISettingItem item_0xF20D;
    ISettingItem item_6F16;
    ISettingItem item_6F17;
    ICarInfoItem item_Acc;
    ICarInfoItem item_Display;
    ICarInfoItem item_EngineSpeed;
    ICarInfoItem item_Gear;
    ICarInfoItem item_Ignition_State;
    ICarInfoItem item_Ill;
    ICarInfoItem item_InstenSpeed;
    ICarInfoItem item_Key_in;
    ICarInfoItem item_Park;
    ICarInfoItem item_Rev;
    ICarInfoItem item_Speed;
    ICarInfoItem item_Sync;
    ISettingItem item_camera;
    ISettingItem item_env_light;
    ISettingItem item_envlight_color;
    ISettingItem item_language;
    ISettingItem item_light;
    ISettingItem item_mile_unit;
    ISettingItem item_msg;
    ISettingItem item_rear_media_ctrl;
    ISettingItem item_rear_media_headphone;
    ISettingItem item_sport;
    ISettingItem item_temp;
    ISettingItem item_upgradeMode;
    ISettingItem item_volumeChange;
    ISettingItem item_warn;
    private byte[] knobArr;
    private LinearLayout layout_360_ctrl;
    private final int[][] lineIcon;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private int mBackFlag;
    private HWCanBusData_ford mCanbusData;
    private int mCurNextdistance;
    private FordEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private int mLeftFlag;
    private int mNextdistance;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private int mRightFlag;
    private byte[] mSendNaviInfo;
    private byte[] mSendNaviRaodInfo;
    private final SyncData mSyncData;
    private int mVideoFlag;
    private int mVideoType;
    IMenuItem menuPrivate;
    int[][] menu_15kuga;
    int[][] menu_Corsair;
    int[][] menu_EXPLORER_P;
    int[][] menu_F150;
    int[][] menu_set_sync;
    String mile;
    String min;
    String month;
    ArrayList<ICarInfoItem> myCarInfoList;
    String old_data_door;
    int old_door_data;
    int old_knob;
    private int old_play_index;
    int outdoorData;
    private byte[] pannelArr;
    int preMin;
    private int press_type;
    ArrayList<ISettingItem> privateList;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    private int release_type;
    private int savePreRearAirInfo;
    private final int[] screenIcon;
    private int screenId;
    private int screenIndex;
    String sec;
    int tempTemp;
    int tempUnit;
    String time;
    private final ArrayList<ITpms> tpmsList;
    IWarnItem warnItem;
    ArrayList<IWarnItem> warnList;
    String year;

    public HWDecoder_Ford(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "ford->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.mRadarOnClick = null;
        this.tpmsList = new ArrayList<>();
        this.GM_Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.FORD_Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_warn, R.string.main_canwarn}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_cabin_n, R.string.auxiliarySeat}};
        this.GM_Menu_air_eq = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.Ruijie_menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Everest_menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Lincoin_menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cabin_n, R.string.auxiliarySeat}};
        this.Lincoin_menu_noCd = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.menu_F150 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cabin_n, R.string.auxiliarySeat}};
        this.menu_Corsair = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cabin_n, R.string.auxiliarySeat}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.menu_set_sync = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_car_pc, R.string.main_sync}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_cabin_n, R.string.auxiliarySeat}};
        this.menu_15kuga = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_car_pc, R.string.main_sync}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cabin_n, R.string.auxiliarySeat}};
        this.menu_EXPLORER_P = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cabin_n, R.string.auxiliarySeat}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_auto};
        this.AIR_INVISIBLE_ID_EDGE = new int[]{R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_wind_up};
        this.VISIBLE_ID_EDGE = new int[]{R.id.air_set_rear, R.id.air_set_steer, R.id.air_set_auto, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_air_lock_rear, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_front_glass};
        this.VISIBLE_ID = new int[]{R.id.air_set_rear, R.id.air_set_steer, R.id.air_set_auto, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_air_lock_rear, R.id.air_set_back_heat, R.id.air_set_front_glass};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.VISIBLE_ID_LINCORN = new int[]{R.id.air_set_auto, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_air_lock_rear, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_front_glass, R.id.air_set_rear, R.id.air_set_steer, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_dual};
        this.AIR_INVISIBLE_ID_LINCORN = new int[]{R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_auto};
        this.mEqDataInfo = null;
        this.old_data_door = "";
        this.pannelArr = null;
        this.airArr = null;
        this.knobArr = null;
        this.carinfo_arr = null;
        this.warnList = null;
        this.warnItem = null;
        this.old_knob = 0;
        this.year = null;
        this.month = null;
        this.day = null;
        this.hour = null;
        this.min = null;
        this.sec = null;
        this.time = null;
        this.mile = null;
        this.tempUnit = 1;
        this.mVideoFlag = 1;
        this.mVideoType = 0;
        this.mBackFlag = 1;
        this.mLeftFlag = 1;
        this.mRightFlag = 1;
        this.item_rear_media_headphone = new SettingItem();
        this.item_rear_media_ctrl = new SettingItem();
        this.outdoorData = 0;
        this.savePreRearAirInfo = -1;
        this.currentPanelKey = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.preMin = -1;
        this.mSyncData = new SyncData();
        this.screenId = -1;
        this.screenIndex = 0;
        this.screenIcon = new int[6];
        this.lineIcon = (int[][]) Array.newInstance((Class<?>) int.class, 5, 2);
        this.mSendNaviInfo = null;
        this.mSendNaviRaodInfo = null;
        this.mNextdistance = 0;
        this.mCurNextdistance = 0;
        this.myCarInfoList = null;
        this.item_Sync = new CarInfoItem();
        this.item_Key_in = new CarInfoItem();
        this.item_Park = new CarInfoItem();
        this.item_Rev = new CarInfoItem();
        this.item_Ill = new CarInfoItem();
        this.item_Acc = new CarInfoItem();
        this.item_Speed = new CarInfoItem();
        this.item_Display = new CarInfoItem();
        this.item_Ignition_State = new CarInfoItem();
        this.item_Gear = new CarInfoItem();
        this.item_EngineSpeed = new CarInfoItem();
        this.item_InstenSpeed = new CarInfoItem();
        this.context = mContext;
        this.mCanbusData = new HWCanBusData_ford();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        if (CanApp.getCanBusType() == 1469 || CanApp.getCanBusType() == 1468 || CanApp.getCanBusType() == 9060 || CanApp.getCanBusType() == 9062) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_LINCORN);
            this.air_obj.setVisibleID(this.VISIBLE_ID_LINCORN);
        } else if (CanApp.getCanBusType() == 9065 || CanApp.getCanBusType() == 9066) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_EDGE);
            this.air_obj.setVisibleID(this.VISIBLE_ID_EDGE);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        }
        if (this.mEqDataInfo == null) {
            FordEQDataInfo fordEQDataInfo = new FordEQDataInfo();
            this.mEqDataInfo = fordEQDataInfo;
            fordEQDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxAttenuation = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            this.mEqDataInfo.hasSurroundSound = true;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = true;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.hasEqMode = true;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        if (CanApp.getCanBusType() == 1465 || CanApp.getCanBusType() == 1466) {
            RadarView.setIsRardar_16(true);
            this.mRadarVedioView.setMisRardar_16(true);
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.context = CanApp.GetInstance().getApplicationContext();
        InitSetting();
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.ford.HWDecoder_Ford.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        HWDecoder_Ford hWDecoder_Ford = HWDecoder_Ford.this;
                        hWDecoder_Ford.layout_360_ctrl = (LinearLayout) hWDecoder_Ford.mRadarVedioView.getLayout().findViewById(R.id.layout_360_ctrl);
                        HWDecoder_Ford.this.layout_360_ctrl.setVisibility(0);
                        HWDecoder_Ford.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) HWDecoder_Ford.this.mRadarVedioView.getLayout().findViewById(R.id.camera_close);
                        if (CanApp.getCanBusType() == 1462 || CanApp.getCanBusType() == 1465 || CanApp.getCanBusType() == 1466 || CanApp.getCanBusType() == 1468 || CanApp.getCanBusType() == 1469 || CanApp.getCanBusType() == 9060 || CanApp.getCanBusType() == 9062 || CanApp.getCanBusType() == 9065 || CanApp.getCanBusType() == 9066 || CanApp.getCanBusType() == 9072 || CanApp.getCanBusType() == 9073 || CanApp.getCanBusType() == 9070 || CanApp.getCanBusType() == 9075 || CanApp.getCanBusType() == 9074 || CanApp.getCanBusType() == 9069 || CanApp.getCanBusType() == 1304 || CanApp.getCanBusType() == 12770 || CanApp.getCanBusType() == 12776 || CanApp.getCanBusType() == 12777 || CanApp.getCanBusType() == 12778 || CanApp.getCanBusType() == 12779 || CanApp.getCanBusType() == 12780 || CanApp.getCanBusType() == 12781 || CanApp.getCanBusType() == 12782 || CanApp.getCanBusType() == 12783 || CanApp.getCanBusType() == 12784 || CanApp.getCanBusType() == 12785 || CanApp.getCanBusType() == 12786 || CanApp.getCanBusType() == 12787) {
                            camera_close.setVisibility(0);
                        } else {
                            camera_close.setVisibility(8);
                        }
                        HWDecoder_Ford hWDecoder_Ford2 = HWDecoder_Ford.this;
                        hWDecoder_Ford2.imgv = (ImageButton) hWDecoder_Ford2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        HWDecoder_Ford.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) HWDecoder_Ford.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        if (CanApp.getCanBusType() == 9073 || CanApp.getCanBusType() == 9072) {
                            btn_temp.setVisibility(8);
                        } else {
                            btn_temp.setVisibility(0);
                        }
                        if (HWDecoder_Ford.this.mCanbusData.getStatus_fj() == 1) {
                            btn_temp.setText(R.string.hw_ford_fj_open);
                        } else {
                            btn_temp.setText(R.string.hw_ford_fj_close);
                        }
                        Button btn_temp2 = (Button) HWDecoder_Ford.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp2.setVisibility(0);
                        if (CanApp.getCanBusType() == 9070 || CanApp.getCanBusType() == 9075 || CanApp.getCanBusType() == 9074 || CanApp.getCanBusType() == 9069 || CanApp.getCanBusType() == 12779 || CanApp.getCanBusType() == 12780 || CanApp.getCanBusType() == 12781 || CanApp.getCanBusType() == 12782 || CanApp.getCanBusType() == 12783 || CanApp.getCanBusType() == 12784 || CanApp.getCanBusType() == 12785 || CanApp.getCanBusType() == 12786 || CanApp.getCanBusType() == 12787) {
                            btn_temp2.setVisibility(8);
                        } else {
                            btn_temp2.setVisibility(0);
                        }
                        if (HWDecoder_Ford.this.mCanbusData.getStatus_gj() == 1) {
                            btn_temp2.setText(R.string.hw_ford_gj_open);
                        } else {
                            btn_temp2.setText(R.string.hw_ford_gj_close);
                        }
                        Button btn_temp3 = (Button) HWDecoder_Ford.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        btn_temp3.setText(HWDecoder_Ford.this.getStr(R.string.str_baic_front));
                        btn_temp3.setVisibility(8);
                        if (CanApp.getCanBusType() == 12779 || CanApp.getCanBusType() == 12780 || CanApp.getCanBusType() == 12781 || CanApp.getCanBusType() == 12782 || CanApp.getCanBusType() == 12783 || CanApp.getCanBusType() == 12784) {
                            Button btn_temp4 = (Button) HWDecoder_Ford.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                            btn_temp4.setText(HWDecoder_Ford.this.getStr(R.string.kia_po_back));
                            if (HWDecoder_Ford.this.mBackFlag == 1) {
                                btn_temp4.setVisibility(0);
                            } else {
                                btn_temp4.setVisibility(8);
                            }
                            Button btn_temp5 = (Button) HWDecoder_Ford.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                            btn_temp5.setText("<-");
                            if (HWDecoder_Ford.this.mLeftFlag == 1) {
                                btn_temp5.setVisibility(0);
                            } else {
                                btn_temp5.setVisibility(8);
                            }
                            Button btn_temp6 = (Button) HWDecoder_Ford.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                            btn_temp6.setText("->");
                            if (HWDecoder_Ford.this.mRightFlag == 1) {
                                btn_temp6.setVisibility(0);
                            } else {
                                btn_temp6.setVisibility(8);
                            }
                            Button btn_temp7 = (Button) HWDecoder_Ford.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                            btn_temp7.setText(HWDecoder_Ford.this.getStr(R.string.raz_chAn_cam_vision) + HWDecoder_Ford.this.mVideoType);
                            if (HWDecoder_Ford.this.mVideoFlag == 1) {
                                btn_temp7.setVisibility(0);
                            } else {
                                btn_temp7.setVisibility(8);
                            }
                        } else {
                            ((Button) HWDecoder_Ford.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                            ((Button) HWDecoder_Ford.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setVisibility(8);
                            ((Button) HWDecoder_Ford.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setVisibility(8);
                        }
                        HWDecoder_Ford.this.mHandler.removeMessages(2);
                        HWDecoder_Ford.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] carTypeData = {2, 36, 0, 3};
        if (CanApp.getCanBusType() == 1301 || CanApp.getCanBusType() == 14056) {
            carTypeData[2] = FiatDecorder.CAR_INFO;
        } else if (CanApp.getCanBusType() == 1302) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
        } else if (CanApp.getCanBusType() == 1303) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
        } else if (CanApp.getCanBusType() == 1304) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
        } else if (CanApp.getCanBusType() == 1305) {
            carTypeData[2] = 22;
        } else if (CanApp.getCanBusType() == 1306) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
        } else if (CanApp.getCanBusType() == 1307) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
        } else if (CanApp.getCanBusType() == 1309) {
            carTypeData[2] = 9;
        } else if (CanApp.getCanBusType() == 1310) {
            carTypeData[2] = 5;
        } else if (CanApp.getCanBusType() == 12770) {
            carTypeData[2] = 10;
        } else if (CanApp.getCanBusType() == 12771) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        } else if (CanApp.getCanBusType() == 13488) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        } else if (CanApp.getCanBusType() == 13632) {
            carTypeData[2] = 33;
        } else if (CanApp.getCanBusType() == 1460) {
            carTypeData[2] = 34;
        } else if (CanApp.getCanBusType() == 1462) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
        } else if (CanApp.getCanBusType() == 1465) {
            carTypeData[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
        } else if (CanApp.getCanBusType() == 1466) {
            carTypeData[2] = 36;
        } else if (CanApp.getCanBusType() == 1468) {
            carTypeData[2] = 37;
        } else if (CanApp.getCanBusType() == 1469) {
            carTypeData[2] = 38;
        } else if (CanApp.getCanBusType() == 9060) {
            carTypeData[2] = 39;
        } else if (CanApp.getCanBusType() == 9062) {
            carTypeData[2] = 40;
        } else if (CanApp.getCanBusType() == 9065) {
            carTypeData[2] = 41;
        } else if (CanApp.getCanBusType() == 9066) {
            carTypeData[2] = 42;
        } else if (CanApp.getCanBusType() == 9068) {
            carTypeData[2] = 43;
        } else if (CanApp.getCanBusType() == 9071) {
            carTypeData[2] = 44;
        } else if (CanApp.getCanBusType() == 9072) {
            carTypeData[2] = 45;
        } else if (CanApp.getCanBusType() == 9073) {
            carTypeData[2] = 46;
        } else if (CanApp.getCanBusType() == 9069 || CanApp.getCanBusType() == 9074 || CanApp.getCanBusType() == 12776) {
            carTypeData[2] = 47;
        } else if (CanApp.getCanBusType() == 9070 || CanApp.getCanBusType() == 9075) {
            carTypeData[2] = 48;
        } else if (CanApp.getCanBusType() == 9076) {
            carTypeData[2] = MazdaDataDecorder.CAR_AIR_INFO;
        } else if (CanApp.getCanBusType() == 12777) {
            carTypeData[2] = 50;
        } else if (CanApp.getCanBusType() == 12778) {
            carTypeData[2] = 51;
        } else if (CanApp.getCanBusType() == 12779) {
            carTypeData[2] = 52;
        } else if (CanApp.getCanBusType() == 12780) {
            carTypeData[2] = 53;
        } else if (CanApp.getCanBusType() == 12781) {
            carTypeData[2] = 54;
        } else if (CanApp.getCanBusType() == 12782) {
            carTypeData[2] = 55;
        } else if (CanApp.getCanBusType() == 12783) {
            carTypeData[2] = 56;
        } else if (CanApp.getCanBusType() == 12784) {
            carTypeData[2] = 57;
        } else if (CanApp.getCanBusType() == 13484) {
            carTypeData[2] = 64;
        } else if (CanApp.getCanBusType() == 13485) {
            carTypeData[2] = MazdaDataDecorder.CAR_RADER_INFO;
        } else if (CanApp.getCanBusType() == 13486) {
            carTypeData[2] = 66;
        } else if (CanApp.getCanBusType() == 13487) {
            carTypeData[2] = 67;
        } else if (CanApp.getCanBusType() == 13489) {
            carTypeData[2] = 68;
        } else if (CanApp.getCanBusType() == 12785) {
            carTypeData[2] = 58;
        } else if (CanApp.getCanBusType() == 12786) {
            carTypeData[2] = 59;
        } else if (CanApp.getCanBusType() == 12787) {
            carTypeData[2] = 60;
        } else if (CanApp.getCanBusType() == 13490 || CanApp.getCanBusType() == 9061) {
            carTypeData[2] = 61;
        } else if (CanApp.getCanBusType() == 13631) {
            carTypeData[2] = 62;
        } else if (CanApp.getCanBusType() == 13481) {
            carTypeData[2] = 80;
        } else if (CanApp.getCanBusType() == 14031 || CanApp.getCanBusType() == 14034 || CanApp.getCanBusType() == 14037 || CanApp.getCanBusType() == 14040 || CanApp.getCanBusType() == 14044 || CanApp.getCanBusType() == 14047 || CanApp.getCanBusType() == 14050 || CanApp.getCanBusType() == 14053) {
            carTypeData[2] = 69;
        } else if (CanApp.getCanBusType() == 14032 || CanApp.getCanBusType() == 14035 || CanApp.getCanBusType() == 14038 || CanApp.getCanBusType() == 14041 || CanApp.getCanBusType() == 14045 || CanApp.getCanBusType() == 14048 || CanApp.getCanBusType() == 14051 || CanApp.getCanBusType() == 14054) {
            carTypeData[2] = 70;
        } else if (CanApp.getCanBusType() == 14033 || CanApp.getCanBusType() == 14036 || CanApp.getCanBusType() == 14039 || CanApp.getCanBusType() == 14042 || CanApp.getCanBusType() == 14046 || CanApp.getCanBusType() == 14049 || CanApp.getCanBusType() == 14052 || CanApp.getCanBusType() == 14055) {
            carTypeData[2] = 71;
        } else if (CanApp.getCanBusType() == 14043) {
            carTypeData[2] = 72;
        }
        sendCmdToCan(carTypeData, 4);
        if (CanApp.getCanBusType() == 9070 || CanApp.getCanBusType() == 9069) {
            sendStringCmd("022A0500");
        } else if (CanApp.getCanBusType() == 9075 || CanApp.getCanBusType() == 9074) {
            sendStringCmd("022A0600");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1462) {
            return this.Ruijie_menu;
        }
        if (CanApp.getCanBusType() == 1465 || CanApp.getCanBusType() == 1466) {
            return this.Everest_menu;
        }
        if (CanApp.getCanBusType() == 1469 || CanApp.getCanBusType() == 9060 || CanApp.getCanBusType() == 9068 || CanApp.getCanBusType() == 9070 || CanApp.getCanBusType() == 9075) {
            return this.Lincoin_menu;
        }
        if (CanApp.getCanBusType() == 1468) {
            return this.Lincoin_menu_noCd;
        }
        if (CanApp.getCanBusType() == 9074 || CanApp.getCanBusType() == 9069 || CanApp.getCanBusType() == 12779 || CanApp.getCanBusType() == 12780 || CanApp.getCanBusType() == 12781 || CanApp.getCanBusType() == 12782 || CanApp.getCanBusType() == 12783 || CanApp.getCanBusType() == 12784 || CanApp.getCanBusType() == 12785 || CanApp.getCanBusType() == 12786 || CanApp.getCanBusType() == 12787 || CanApp.getCanBusType() == 12776 || CanApp.getCanBusType() == 12777 || CanApp.getCanBusType() == 12778) {
            return this.menu_F150;
        }
        if (CanApp.getCanBusType() == 9072 || CanApp.getCanBusType() == 9073) {
            if (CanApp.getCanBusType() == 9072) {
                int[][] iArr = this.menu_Corsair;
                iArr[5][0] = 0;
                iArr[6][0] = 0;
            }
            return this.menu_Corsair;
        }
        if (CanApp.getCanBusType() == 1309 || CanApp.getCanBusType() == 9061) {
            if (CanApp.getCanBusType() == 9061) {
                int[][] iArr2 = this.menu_set_sync;
                iArr2[4][0] = 0;
                iArr2[5][0] = 0;
            }
            return this.menu_set_sync;
        }
        if (CanApp.getCanBusType() == 9062 || CanApp.getCanBusType() == 1303) {
            return this.menu_15kuga;
        }
        if (CanApp.getCanBusType() == 9066) {
            int[][] iArr3 = this.menu_15kuga;
            iArr3[6][0] = 0;
            return iArr3;
        }
        if (CanApp.getCanBusType() == 9065) {
            int[][] iArr4 = this.menu_15kuga;
            iArr4[4][0] = 0;
            iArr4[6][0] = 0;
            return iArr4;
        }
        if (CanApp.getCanBusType() == 1304 || CanApp.getCanBusType() == 12770 || CanApp.getCanBusType() == 14040 || CanApp.getCanBusType() == 14041 || CanApp.getCanBusType() == 14042 || CanApp.getCanBusType() == 14043 || CanApp.getCanBusType() == 14031 || CanApp.getCanBusType() == 14032 || CanApp.getCanBusType() == 14033 || CanApp.getCanBusType() == 14044 || CanApp.getCanBusType() == 14045 || CanApp.getCanBusType() == 14046 || CanApp.getCanBusType() == 14047 || CanApp.getCanBusType() == 14048 || CanApp.getCanBusType() == 14049 || CanApp.getCanBusType() == 14050 || CanApp.getCanBusType() == 14051 || CanApp.getCanBusType() == 14052 || CanApp.getCanBusType() == 14053 || CanApp.getCanBusType() == 14054 || CanApp.getCanBusType() == 14055) {
            return this.GM_Menu_air_eq;
        }
        if (CanApp.getCanBusType() == 9076) {
            return this.menu_EXPLORER_P;
        }
        if (CanApp.getCanBusType() == 1302 || CanApp.getCanBusType() == 9071 || CanApp.getCanBusType() == 1306 || CanApp.getCanBusType() == 1307 || CanApp.getCanBusType() == 13631 || CanApp.getCanBusType() == 13488 || CanApp.getCanBusType() == 13490 || CanApp.getCanBusType() == 13489 || CanApp.getCanBusType() == 13484 || CanApp.getCanBusType() == 12771 || CanApp.getCanBusType() == 13485 || CanApp.getCanBusType() == 13486 || CanApp.getCanBusType() == 13487 || CanApp.getCanBusType() == 13632 || CanApp.getCanBusType() == 1460 || CanApp.getCanBusType() == 1305) {
            if (CanApp.getCanBusType() != 1302) {
                this.FORD_Menu[3][0] = 0;
            }
            if (CanApp.getCanBusType() == 1305) {
                this.FORD_Menu[4][0] = 0;
            }
            return this.FORD_Menu;
        }
        return this.GM_Menu;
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
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(FordEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(HiworldFordCdFragment.class.getName());
        }
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(HiworldFordRadioFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(SyncFragment.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_cabin_n) {
            canActivity.switchFragment(FordChairSettingFragment.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_warn) {
            canActivity.switchFragment(WarnFragment.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HWCanBusData_ford();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, PackageManager.NameNotFoundException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -124:
            case -120:
                readRadioInfo(pData);
                return false;
            case -123:
            case -108:
            case -24:
            case 97:
            case 98:
            case 103:
                ReadSettingInfo(pData, size);
                return false;
            case -91:
            case -82:
                readCDInfo(pData);
                return false;
            case -90:
                readEQInfo(pData, size);
                return false;
            case -48:
            case -46:
            case -45:
                readSyncInfo(pData);
                return false;
            case -32:
                readSyncSpeech(pData);
                return false;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if (!Util.checkDiff(pData, this.carinfo_arr, pData[0], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                readCarInfo(pData, size);
                this.carinfo_arr = pData;
                return false;
            case 18:
                if (this.old_data_door.equals(ConvertHelper.byte2HexString(pData))) {
                    return false;
                }
                ReadDoorInfo(pData, size);
                readCarInfo(pData, size);
                this.old_data_door = ConvertHelper.byte2HexString(pData);
                return false;
            case 19:
                ReadTimeAndMile(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.pannelArr, pData[0], 2)) {
                    return false;
                }
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.press_type = 2;
                    panelClick(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                this.pannelArr = pData;
                return false;
            case 34:
                if (!Util.checkDiff(pData, this.knobArr, pData[0], 2)) {
                    return false;
                }
                this.knobArr = pData;
                ReadKnob(pData, size);
                return false;
            case 35:
                readAirSetting(pData, size);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 50:
                readCarInfo(pData, size);
                return false;
            case 65:
                if (CanApp.getCanBusType() == 1465 || CanApp.getCanBusType() == 1466) {
                    ReadRadarSideInfo(pData);
                } else {
                    ReadRadarInfo(pData, size);
                }
                return false;
            case 72:
                ReadTpmsInfo(pData, size);
                return false;
            case 104:
                ReadTempUnit(pData, size);
                return false;
            case 116:
                ReadWarnInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadWarnInfo(byte[] pData, int size) {
        if (this.warnList == null) {
            this.warnList = new ArrayList<>();
        }
        this.warnList.clear();
        if (Util.getData(pData[2], 0) == 1) {
            addWarnItem(getStr(R.string.dj_ford_warn19));
        }
        if (Util.getData(pData[2], 1) == 1) {
            addWarnItem(getStr(R.string.dj_ford_warn26));
        }
        if (Util.getData(pData[3], 0) == 1) {
            addWarnItem(getStr(R.string.FordWarning7_0));
        }
        if (Util.getData(pData[3], 1) == 1) {
            addWarnItem(getStr(R.string.FordWarning4_4));
        }
        if (Util.getData(pData[3], 2) == 1) {
            addWarnItem(getStr(R.string.FordWarning7_0));
        }
        if (Util.getData(pData[4], 0) == 1) {
            addWarnItem(getStr(R.string.hw_ford_left_f_door_unlock_ok));
        }
        if (Util.getData(pData[4], 1) == 1) {
            addWarnItem(getStr(R.string.hw_front_left_r_door_unlock_ok));
        }
        if (Util.getData(pData[4], 2) == 1) {
            addWarnItem(getStr(R.string.hw_ford_right_f_door_unlock_ok));
        }
        if (Util.getData(pData[4], 3) == 1) {
            addWarnItem(getStr(R.string.hw_ford_right_r_door_unlock_ok));
        }
        if (Util.getData(pData[4], 4) == 1) {
            addWarnItem(getStr(R.string.hw_ford_rear_door_unlock_ok));
        }
        if (Util.getData(pData[4], 5) == 1) {
            addWarnItem(getStr(R.string.hw_ford_front_door_unlock_ok));
        }
        if (Util.getData(pData[4], 6) == 1) {
            addWarnItem(getStr(R.string.hw_ford_left_f_door_unlock));
        }
        if (Util.getData(pData[4], 7) == 1) {
            addWarnItem(getStr(R.string.hw_front_left_r_door_unlock));
        }
        if (Util.getData(pData[5], 0) == 1) {
            addWarnItem(getStr(R.string.hw_ford_right_f_door_unlock));
        }
        if (Util.getData(pData[5], 1) == 1) {
            addWarnItem(getStr(R.string.hw_ford_right_r_door_unlock));
        }
        if (Util.getData(pData[5], 2) == 1) {
            addWarnItem(getStr(R.string.hw_ford_rear_door_unlock));
        }
        if (Util.getData(pData[5], 3) == 1) {
            addWarnItem(getStr(R.string.hw_ford_front_door_unlock));
        }
        if (Util.getData(pData[5], 4) == 1) {
            addWarnItem(getStr(R.string.hw_ford_clo_r_door_bk_key));
        }
        if (Util.getData(pData[6], 0) == 1) {
            addWarnItem(getStr(R.string.FordWarning6_7));
        }
        if (Util.getData(pData[6], 1) == 1) {
            addWarnItem(getStr(R.string.FordWarning4_5));
        }
        if (Util.getData(pData[6], 2) == 1) {
            addWarnItem(getStr(R.string.FordWarning5_7));
        }
        if (Util.getData(pData[6], 3) == 1) {
            addWarnItem(getStr(R.string.FordWarning4_1));
        }
        if (Util.getData(pData[6], 4) == 1) {
            addWarnItem(getStr(R.string.FordWarning4_0));
        }
        if (Util.getData(pData[6], 5) == 1) {
            addWarnItem(getStr(R.string.FordWarning5_5));
        }
        if (Util.getData(pData[6], 6) == 1) {
            addWarnItem(getStr(R.string.FordWarning5_6));
        }
        if (Util.getData(pData[7], 0) == 1) {
            addWarnItem(getStr(R.string.FordWarning3_0));
        }
        if (Util.getData(pData[7], 1) == 1) {
            addWarnItem(getStr(R.string.FordWarning3_1));
        }
        if (Util.getData(pData[7], 2) == 1) {
            addWarnItem(getStr(R.string.FordWarning1_2));
        }
        if (Util.getData(pData[7], 3) == 1) {
            addWarnItem(getStr(R.string.FordWarning1_1));
        }
        if (Util.getData(pData[7], 4) == 1) {
            addWarnItem(getStr(R.string.FordWarning0_6));
        }
        if (Util.getData(pData[7], 5) == 1) {
            addWarnItem(getStr(R.string.FordWarning0_3));
        }
        if (Util.getData(pData[7], 6) == 1) {
            addWarnItem(getStr(R.string.FordWarning0_5));
        }
        if (Util.getData(pData[7], 7) == 1) {
            addWarnItem(getStr(R.string.FordWarning0_4));
        }
        if (Util.getData(pData[8], 0) == 1) {
            addWarnItem(getStr(R.string.hw_ford_auto_wiper_light_err));
        }
        if (Util.getData(pData[8], 1) == 1) {
            addWarnItem(getStr(R.string.FordWarning5_3));
        }
        if (Util.getData(pData[8], 2) == 1) {
            addWarnItem(getStr(R.string.FordWarning5_4));
        }
        if (Util.getData(pData[8], 3) == 1) {
            addWarnItem(getStr(R.string.FordWarning1_6));
        }
        if (Util.getData(pData[8], 4) == 1) {
            addWarnItem(getStr(R.string.FordWarning5_2));
        }
        if (Util.getData(pData[9], 0) == 1) {
            addWarnItem(getStr(R.string.FordWarning0_2));
        }
        if (Util.getData(pData[9], 1) == 1) {
            addWarnItem(getStr(R.string.FordWarning0_1));
        }
        if (Util.getData(pData[9], 2) == 1) {
            addWarnItem(getStr(R.string.FordWarning6_5));
        }
        if (Util.getData(pData[9], 3) == 1) {
            addWarnItem(getStr(R.string.hw_ford_null_p_boot));
        }
        if (Util.getData(pData[9], 4) == 1) {
            addWarnItem(getStr(R.string.hw_ford_step_brake_boot_ok));
        }
        if (Util.getData(pData[9], 5) == 1) {
            addWarnItem(getStr(R.string.FordWarning6_1));
        }
        if (Util.getData(pData[9], 6) == 1) {
            addWarnItem(getStr(R.string.FordWarning6_0));
        }
        if (Util.getData(pData[9], 7) == 1) {
            addWarnItem(getStr(R.string.FordWarning0_7));
        }
        if (Util.getData(pData[10], 2) == 1) {
            addWarnItem(getStr(R.string.FordWarning7_4));
        }
        if (Util.getData(pData[10], 3) == 1) {
            addWarnItem(getStr(R.string.FordWarning7_4));
        }
        if (Util.getData(pData[10], 4) == 1) {
            addWarnItem(getStr(R.string.FordWarning7_6));
        }
        if (Util.getData(pData[10], 5) == 1) {
            addWarnItem(getStr(R.string.FordWarning7_7));
        }
        if (Util.getData(pData[10], 6) == 1) {
            addWarnItem(getStr(R.string.FordWarning4_6));
        }
        if (Util.getData(pData[11], 0) == 1) {
            addWarnItem(getStr(R.string.FordWarning1_3));
        }
        if (Util.getData(pData[11], 3) == 1) {
            addWarnItem(getStr(R.string.FordWarning6_6));
        }
        if (Util.getData(pData[11], 4) == 1) {
            addWarnItem(getStr(R.string.FordWarning6_3));
        }
        if (Util.getData(pData[11], 5) == 1) {
            addWarnItem(getStr(R.string.FordWarning5_0));
        }
        if (Util.getData(pData[11], 6) == 1) {
            addWarnItem(getStr(R.string.FordWarning4_3));
        }
        if (Util.getData(pData[11], 7) == 1) {
            addWarnItem(getStr(R.string.FordWarning2_7));
        }
        this.mCanbusData.setWarnList(this.warnList);
        this.mCanbusData.setRefreshType(CanBaseData.CanWanrType);
        NotifyUI(this.mCanbusData, 0);
    }

    public void addWarnItem(String warn) {
        if (this.warnList == null) {
            this.warnList = new ArrayList<>();
        }
        WarnItem warnItem = new WarnItem();
        this.warnItem = warnItem;
        warnItem.setTitle(warn);
        this.warnList.add(this.warnItem);
        this.warnItem = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        if (Util.get2byteToInt(pData[4], pData[5]) == 65535) {
            this.front_left_tpms.setPressureStr("--");
        } else {
            this.front_left_tpms.setPressureStr(String.format("%.2f", Float.valueOf(Util.get2byteToInt(pData[4], pData[5]) * 0.1f)) + " kpa");
        }
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        if (Util.get2byteToInt(pData[6], pData[7]) == 65535) {
            this.front_right_tpms.setPressureStr("--");
        } else {
            this.front_right_tpms.setPressureStr(String.format("%.2f", Float.valueOf(Util.get2byteToInt(pData[6], pData[7]) * 0.1f)) + " kpa");
        }
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        if (Util.get2byteToInt(pData[8], pData[9]) == 65535) {
            this.rear_left_tpms.setPressureStr("--");
        } else {
            this.rear_left_tpms.setPressureStr(String.format("%.2f", Float.valueOf(Util.get2byteToInt(pData[8], pData[9]) * 0.1f)) + " kpa");
        }
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        if (Util.get2byteToInt(pData[10], pData[11]) == 65535) {
            this.rear_right_tpms.setPressureStr("--");
        } else {
            this.rear_right_tpms.setPressureStr(String.format("%.2f", Float.valueOf(Util.get2byteToInt(pData[10], pData[11]) * 0.1f)) + " kpa");
        }
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readAirSetting(byte[] pData, int size) {
        this.itemAirSetting.setItemIndex((((pData[2] & UByte.MAX_VALUE) - 1) * 2) + ((pData[3] & UByte.MAX_VALUE) - 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadCamStatus(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 0) == 1) {
            this.mCanbusData.setStatus_fj(1);
        } else {
            this.mCanbusData.setStatus_fj(0);
        }
        if (Util.getData(pData[2], 1, 1) == 1) {
            this.mCanbusData.setStatus_gj(1);
        } else {
            this.mCanbusData.setStatus_gj(0);
        }
        this.mHandler.sendEmptyMessage(1);
    }

    private void ReadKnob(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                byte b = pData[3];
                int i = this.old_knob;
                if (b - i > 0) {
                    int iAbs = Math.abs(pData[3] - i);
                    this.old_knob = iAbs;
                    goToOffset(iAbs, 24);
                    break;
                } else if (pData[3] - i < 0) {
                    int iAbs2 = Math.abs(pData[3] - i);
                    this.old_knob = iAbs2;
                    goToOffset(iAbs2, 25);
                    break;
                }
                break;
            case 2:
            case 3:
            case 4:
            case 5:
                byte b2 = pData[3];
                int i2 = this.old_knob;
                if (b2 - i2 > 0) {
                    int iAbs3 = Math.abs(pData[3] - i2);
                    this.old_knob = iAbs3;
                    goToOffset(iAbs3, 87);
                    break;
                } else if (pData[3] - i2 < 0) {
                    int iAbs4 = Math.abs(pData[3] - i2);
                    this.old_knob = iAbs4;
                    goToOffset(iAbs4, 88);
                    break;
                }
                break;
        }
        this.old_knob = pData[3];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadTimeAndMile(byte[] pData, int size) {
        this.year = "20" + String.format("%02d", Short.valueOf(Util.get1byteToShort(pData[2])));
        LogUtil.i(this.TAG, "year " + this.year);
        this.month = "" + ((int) Util.get1byteToShort(pData[3]));
        LogUtil.i(this.TAG, "month " + this.month);
        this.day = "" + ((int) Util.get1byteToShort(pData[4]));
        LogUtil.i(this.TAG, "day " + this.day);
        this.hour = "" + ((int) Util.get1byteToShort(pData[5]));
        LogUtil.i(this.TAG, "hour " + this.hour);
        this.min = String.format("%02d", Short.valueOf(Util.get1byteToShort(pData[6])));
        LogUtil.i(this.TAG, "min " + this.min);
        this.sec = String.format("%02d", Short.valueOf(Util.get1byteToShort(pData[7])));
        LogUtil.i(this.TAG, "sec " + this.sec);
        this.time = this.year + "Y" + this.month + "M" + this.day + "D" + this.hour + ":" + this.min + ":" + this.sec;
        this.mile = "" + Util.get3byteToInt(pData[8], pData[9], pData[10]);
        LogUtil.i(this.TAG, "time  " + this.time);
        LogUtil.i(this.TAG, "mile  " + this.mile);
        this.mCanbusData.getCarInfoBean().setStr_time(this.time);
        this.mCanbusData.getCarInfoBean().setStr_mile(this.mile);
    }

    private void ReadTempUnit(byte[] pData, int size) {
        int data = Util.getData(pData[3], 4, 4);
        this.tempUnit = data;
        this.item_temp.setItemIndex(data);
        this.itemBeepCtrl.setItemIndex(Util.getData(pData[3], 0));
        this.item_rear_media_headphone.setItemIndex(Util.getData(pData[3], 1));
        this.item_rear_media_ctrl.setItemIndex(Util.getData(pData[3], 2));
        InitSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((pData[1] & UByte.MAX_VALUE) == 148) {
            if (pData[2] > 0 && pData[2] <= 2) {
                this.item_language.setItemIndex(pData[2] - 1);
            } else if (pData[2] == 5) {
                this.item_language.setItemIndex(2);
            } else if (pData[2] == 7) {
                this.item_language.setItemIndex(3);
            } else if (pData[2] == 27) {
                this.item_language.setItemIndex(4);
            }
        }
        if (pData[1] == 103) {
            this.item_light.setItemIndex(Util.getData(pData[3], 0, 0));
            this.item_env_light.setItemIndex(Util.getData(pData[3], 1, 1));
            this.item_mile_unit.setItemIndex(Util.getData(pData[3], 2, 2));
            this.item_msg.setItemIndex(Util.getData(pData[3], 3, 3));
            this.item_warn.setItemIndex(Util.getData(pData[3], 4, 4));
        }
        if (pData[1] == 97 && pData[4] != -1) {
            this.item_envlight_color.setItemIndex(pData[4] & UByte.MAX_VALUE);
            this.item_6F16.setItemIndex(Util.getData(pData[2], 4));
            this.item_6F17.setItemIndex(Util.getData(pData[2], 5));
            this.item_upgradeMode.setItemIndex(Util.getData(pData[2], 0));
            this.item_volumeChange.setItemIndex(Util.getData(pData[2], 1));
            this.item_0x6F02.setItemIndex(Util.get1byteToShort(pData[11]));
            this.item_0x6F02.setShowValue(((int) Util.get1byteToShort(pData[11])) + "");
            this.mCanbusData.driverL = Util.getData(pData[7], 4, 7) + 1;
            this.mCanbusData.driverM = Util.getData(pData[7], 0, 3) + 1;
            this.mCanbusData.driverH = Util.getData(pData[8], 4, 7) + 1;
            this.mCanbusData.driverBackStatus = Util.getData(pData[8], 2, 3);
            this.mCanbusData.driverLowStatus = Util.getData(pData[8], 0, 1);
            this.mCanbusData.copilotL = Util.getData(pData[9], 4, 7) + 1;
            this.mCanbusData.copilotM = Util.getData(pData[9], 0, 3) + 1;
            this.mCanbusData.copilotH = Util.getData(pData[10], 4, 7) + 1;
            this.mCanbusData.copilotBackStatus = Util.getData(pData[10], 2, 3);
            this.mCanbusData.copilotLowStatus = Util.getData(pData[10], 0, 1);
            this.mCanbusData.setRefreshType(CanBaseData.CanSeatMassage);
            NotifyUI(this.mCanbusData, 0);
        }
        if ((pData[1] & UByte.MAX_VALUE) == 133) {
            this.item_sport.setItemIndex(Util.getData(pData[3], 0, 0));
            this.itemElectronicCtrl.setItemIndex(Util.getData(pData[3], 1, 2));
            this.itemResetPressure.setItemIndex(Util.getData(pData[3], 3));
            this.itemHillStartAssist.setItemIndex(Util.getData(pData[3], 4));
            this.itemRainSensor.setItemIndex(Util.getData(pData[3], 5));
        }
        if ((pData[1] & UByte.MAX_VALUE) == 232) {
            this.mVideoFlag = Util.getData(pData[2], 6, 7);
            this.mBackFlag = Util.getData(pData[2], 5);
            this.mLeftFlag = Util.getData(pData[3], 4, 5);
            this.mRightFlag = Util.getData(pData[3], 6, 7);
            this.mVideoType = Util.getData(pData[3], 0, 3);
            if (CanApp.getCanBusType() == 12779 || CanApp.getCanBusType() == 12780 || CanApp.getCanBusType() == 12781 || CanApp.getCanBusType() == 12782 || CanApp.getCanBusType() == 12783 || CanApp.getCanBusType() == 12784) {
                this.mHandler.sendEmptyMessage(3);
            }
            this.item_camera.setItemIndex(Util.getData(pData[4], 0, 0));
            this.item_0xF20A.setItemIndex(Util.getData(pData[2], 2, 2));
            this.item_0xF20B.setItemIndex(Util.getData(pData[2], 3, 3));
            this.item_0xF20D.setItemIndex(Util.getData(pData[2], 4));
            ReadCamStatus(pData, size);
            if (CanApp.getCanBusType() == 1462 || CanApp.getCanBusType() == 9068 || CanApp.getCanBusType() == 9074 || CanApp.getCanBusType() == 9075 || CanApp.getCanBusType() == 9070 || CanApp.getCanBusType() == 9069 || CanApp.getCanBusType() == 12779 || CanApp.getCanBusType() == 12780 || CanApp.getCanBusType() == 12781 || CanApp.getCanBusType() == 12782 || CanApp.getCanBusType() == 12783 || CanApp.getCanBusType() == 12784 || CanApp.getCanBusType() == 12785 || CanApp.getCanBusType() == 12786 || CanApp.getCanBusType() == 12787) {
                Read360Info(pData, size);
            }
        }
        InitSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void InitSetting() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
            this.item_language = new SettingItem();
            this.item_light = new SettingItem();
            this.item_sport = new SettingItem();
            this.itemElectronicCtrl = new SettingItem();
            this.itemResetPressure = new SettingItem();
            this.itemHillStartAssist = new SettingItem();
            this.itemRainSensor = new SettingItem();
            this.item_temp = new SettingItem();
            this.itemBeepCtrl = new SettingItem();
            this.item_camera = new SettingItem();
            this.item_0xF20A = new SettingItem();
            this.item_0xF20B = new SettingItem();
            this.item_0xF20C = new SettingItem();
            this.item_0xF20D = new SettingItem();
            this.item_env_light = new SettingItem();
            this.item_mile_unit = new SettingItem();
            this.item_msg = new SettingItem();
            this.item_warn = new SettingItem();
            this.item_0x6F02 = new SettingItem();
            this.item_envlight_color = new SettingItem();
            this.item_upgradeMode = new SettingItem();
            this.item_volumeChange = new SettingItem();
            this.itemAirSetting = new SettingItem();
            this.item_6F16 = new SettingItem();
            this.item_6F17 = new SettingItem();
            this.privateList = new ArrayList<>();
            this.menuPrivate = new MenuItem();
            this.item_language.setItemIndex(1);
            this.item_sport.setItemIndex(1);
            this.item_temp.setItemIndex(1);
        }
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        String[][] str_language = {new String[]{getStr(R.string.English), getStr(R.string.Chinese), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.ChineseTW)}, new String[]{"029A0101", "029A0102", "029A0105", "029A0107", "029A011B"}};
        this.item_language.setItemDialogStr(str_language);
        this.item_light.setItemTitle(getStr(R.string.hw_ford_light));
        String[][] str_light = {new String[]{getStr(R.string.hw_ford_twinkle_1), getStr(R.string.hw_ford_twinkle_3)}, new String[]{"026C0300", "026C0301"}};
        this.item_light.setItemDialogStr(str_light);
        this.item_sport.setItemTitle(getStr(R.string.hw_ford_pull_ctrl));
        String[][] str_sport = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028A0300", "028A0301"}};
        this.item_sport.setItemDialogStr(str_sport);
        this.itemElectronicCtrl.setItemTitle(getStr(R.string.str_electronic_stability_ctrl));
        String[][] strElectronicCtrl = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.letin_sport_mode)}, new String[]{"028A0400", "028A0401", "028A0402"}};
        this.itemElectronicCtrl.setItemDialogStr(strElectronicCtrl);
        this.itemResetPressure.setItemTitle(getStr(R.string.tpms_reset_status));
        String[][] strResetPressure = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"028A0500", "028A0501"}};
        this.itemResetPressure.setItemDialogStr(strResetPressure);
        this.itemHillStartAssist.setItemTitle(getStr(R.string.str_hill_assist));
        String[][] strHillStartAssist = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028A0600", "028A0601"}};
        this.itemHillStartAssist.setItemDialogStr(strHillStartAssist);
        this.itemRainSensor.setItemTitle(getStr(R.string.str_rain_sensor));
        String[][] strRainSensor = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028A0700", "028A0701"}};
        this.itemRainSensor.setItemDialogStr(strRainSensor);
        this.item_temp.setItemTitle(getStr(R.string.ras_hanten_temp));
        String[][] str_temp = {new String[]{getStr(R.string.hw_ford_temp_f), getStr(R.string.hw_ford_temp_c)}, new String[]{"026D0400", "026D0401"}};
        this.item_temp.setItemDialogStr(str_temp);
        this.itemBeepCtrl.setItemTitle(getStr(R.string.bnr_jp_beep_ctrl));
        String[][] strBeepCtrl = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026D0600", "026D0601"}};
        this.itemBeepCtrl.setItemDialogStr(strBeepCtrl);
        this.item_rear_media_headphone.setItemTitle(getStr(R.string.str_rear_media_headphone));
        String[][] str_rear_media_headphone = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026D1100", "026D1101"}};
        this.item_rear_media_headphone.setItemDialogStr(str_rear_media_headphone);
        this.item_rear_media_ctrl.setItemTitle(getStr(R.string.str_rear_media_ctrl));
        String[][] str_rear_media_ctrl = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026D1000", "026D1001"}};
        this.item_rear_media_ctrl.setItemDialogStr(str_rear_media_ctrl);
        this.item_camera.setItemTitle(getStr(R.string.hw_ford_cam));
        String[][] str_cam = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"02F20600", "02F20601"}};
        this.item_camera.setItemDialogStr(str_cam);
        this.item_0xF20A.setItemTitle(getStr(R.string.str_parking_assist_warning));
        String[][] str_0xF20A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"02F20A00", "02F20A01"}};
        this.item_0xF20A.setItemDialogStr(str_0xF20A);
        this.item_0xF20B.setItemTitle(getStr(R.string.RCheryVehicleSupportLine));
        String[][] str_0xF20B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"02F20B00", "02F20B01"}};
        this.item_0xF20B.setItemDialogStr(str_0xF20B);
        this.item_0xF20C.setItemTitle(getStr(R.string.str_baic_front) + getStr(R.string.str_to_switch));
        this.item_0xF20C.setItemType(11);
        this.item_0xF20D.setItemTitle(getStr(R.string.jp_radar_switch));
        String[][] str_0xF20D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"02F20D00", "02F20D01"}};
        this.item_0xF20D.setItemDialogStr(str_0xF20D);
        this.item_env_light.setItemTitle(getStr(R.string.hw_ford_env_light));
        String[][] env_light = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0400", "026C0401"}};
        this.item_env_light.setItemDialogStr(env_light);
        this.item_mile_unit.setItemTitle(getStr(R.string.hw_ford_mile_unit));
        String[][] mile_unit = {new String[]{getStr(R.string.hw_ford_mile), getStr(R.string.hw_ford_kmile)}, new String[]{"026C0500", "026C0501"}};
        this.item_mile_unit.setItemDialogStr(mile_unit);
        this.item_msg.setItemTitle(getStr(R.string.hw_ford_msg));
        String[][] ford_msg = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0600", "026C0601"}};
        this.item_msg.setItemDialogStr(ford_msg);
        this.item_warn.setItemTitle(getStr(R.string.hw_ford_warn));
        String[][] warn = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0700", "026C0701"}};
        this.item_warn.setItemDialogStr(warn);
        this.itemAirSetting.setItemTitle(getStr(R.string.airset));
        String[][] airSet = {new String[]{getStr(R.string.str_mondeo_manual) + " " + getStr(R.string.str_left_air_conditioner), getStr(R.string.str_mondeo_manual) + " " + getStr(R.string.str_right_air_conditioner), getStr(R.string.str_mondeo_automatic) + " " + getStr(R.string.str_left_air_conditioner), getStr(R.string.str_mondeo_automatic) + " " + getStr(R.string.str_right_air_conditioner), getStr(R.string.str_transit_manual) + " " + getStr(R.string.str_left_air_conditioner), getStr(R.string.str_transit_manual) + " " + getStr(R.string.str_right_air_conditioner), getStr(R.string.str_transit_automatic) + " " + getStr(R.string.str_left_air_conditioner), getStr(R.string.str_transit_automatic) + " " + getStr(R.string.str_right_air_conditioner), getStr(R.string.str_f150_manual) + " " + getStr(R.string.str_left_air_conditioner), getStr(R.string.str_f150_manual) + " " + getStr(R.string.str_right_air_conditioner), getStr(R.string.str_f150_automatic) + " " + getStr(R.string.str_left_air_conditioner), getStr(R.string.str_f150_automatic) + " " + getStr(R.string.str_right_air_conditioner)}, new String[]{"022A0101", "022A0102", "022A0201", "022A0202", "022A0301", "022A0302", "022A0401", "022A0402", "022A0501", "022A0502", "022A0601", "022A0602"}};
        this.itemAirSetting.setItemDialogStr(airSet);
        this.item_0x6F02.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        String[][] str_0x0x6F02 = {new String[]{"0"}, new String[]{""}};
        this.item_0x6F02.setItemDialogObject(str_0x0x6F02);
        this.item_0x6F02.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.item_0x6F02.setItemType(10);
        this.item_0x6F02.setItemIndexMax(100);
        this.item_0x6F02.setItemIndexMin(0);
        this.item_envlight_color.setItemTitle(getStr(R.string.hw_ford_envcolor));
        String[][] envcolor = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.raise_atmos_lamp_blue1), getStr(R.string.raise_atmos_lamp_orange), getStr(R.string.raise_atmos_lamp_blue2), getStr(R.string.raise_atmos_lamp_red), getStr(R.string.raise_atmos_lamp_green), getStr(R.string.raise_atmos_lamp_blue3), getStr(R.string.raise_atmos_lamp_purple)}, new String[]{"046F03000000", "046F03010000", "046F03020000", "046F03030000", "046F03040000", "046F03050000", "046F03060000", "046F03070000"}};
        String[][] envlight_color_19mkz = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.golf_white), getStr(R.string.amber), getStr(R.string.ClearTurquoise), getStr(R.string.red), getStr(R.string.blue), getStr(R.string.green), getStr(R.string.orchid)}, new String[]{"046F03000000", "046F03010000", "046F03020000", "046F03030000", "046F03040000", "046F03050000", "046F03060000", "046F03070000"}};
        this.item_upgradeMode.setItemTitle(getStr(R.string.str_iap_upgrade_mode));
        String[][] strUpgradeMode = {new String[]{getStr(R.string.str_protocol_box_upgrade), getStr(R.string.str_air_box_upgrade)}, new String[]{"046F13000000", "046F13010000"}};
        this.item_upgradeMode.setItemDialogStr(strUpgradeMode);
        this.item_volumeChange.setItemTitle(getStr(R.string.str_volume_up_down));
        String[][] strVolume = {new String[]{getStr(R.string.ODB_Normal), getStr(R.string.str_opposite)}, new String[]{"046F14000000", "046F14010000"}};
        this.item_volumeChange.setItemDialogStr(strVolume);
        this.item_6F16.setItemTitle(getStr(R.string.str_amplifier_enable));
        String[][] str16 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F16000000", "046F16010000"}};
        this.item_6F16.setItemDialogStr(str16);
        this.item_6F17.setItemTitle(getStr(R.string.str_arrow_keys_enable));
        String[][] str17 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F17000000", "046F17010000"}};
        this.item_6F17.setItemDialogStr(str17);
        if (CanApp.getCanBusType() == 1468) {
            this.item_envlight_color.setItemDialogStr(envlight_color_19mkz);
        } else {
            this.item_envlight_color.setItemDialogStr(envcolor);
        }
        this.privateList.clear();
        if (CanApp.getCanBusType() == 1460) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.privateList, this.item_language);
            this.privateList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_temp);
            this.privateList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_camera);
            this.privateList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemBeepCtrl);
            this.privateList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_rear_media_headphone);
            this.privateList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_rear_media_ctrl);
            this.privateList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_volumeChange);
            this.privateList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x6F02);
            this.privateList = arrayListAddToSettingItem8;
            this.privateList = addToSettingItem(arrayListAddToSettingItem8, this.item_envlight_color);
        } else if (CanApp.getCanBusType() == 9065 || CanApp.getCanBusType() == 9066) {
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(this.privateList, this.item_language);
            this.privateList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_temp);
            this.privateList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_mile_unit);
            this.privateList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_volumeChange);
            this.privateList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_camera);
            this.privateList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0xF20A);
            this.privateList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0xF20B);
            this.privateList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x6F02);
            this.privateList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_envlight_color);
            this.privateList = arrayListAddToSettingItem17;
            this.privateList = addToSettingItem(arrayListAddToSettingItem17, this.item_0xF20D);
        } else if (CanApp.getCanBusType() == 9068) {
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(this.privateList, this.item_0x6F02);
            this.privateList = arrayListAddToSettingItem18;
            this.privateList = addToSettingItem(arrayListAddToSettingItem18, this.item_envlight_color);
        } else if (CanApp.getCanBusType() == 9069 || CanApp.getCanBusType() == 9070 || CanApp.getCanBusType() == 9074 || CanApp.getCanBusType() == 9075 || CanApp.getCanBusType() == 9072 || CanApp.getCanBusType() == 9073 || CanApp.getCanBusType() == 12779 || CanApp.getCanBusType() == 12780 || CanApp.getCanBusType() == 12781 || CanApp.getCanBusType() == 12782 || CanApp.getCanBusType() == 12783 || CanApp.getCanBusType() == 12784 || CanApp.getCanBusType() == 12785 || CanApp.getCanBusType() == 12786 || CanApp.getCanBusType() == 12787) {
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(this.privateList, this.item_language);
            this.privateList = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_temp);
            this.privateList = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_mile_unit);
            this.privateList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_camera);
            this.privateList = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_0x6F02);
            this.privateList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_envlight_color);
            this.privateList = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_0xF20A);
            this.privateList = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_0xF20B);
            this.privateList = arrayListAddToSettingItem26;
            this.privateList = addToSettingItem(arrayListAddToSettingItem26, this.item_volumeChange);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(this.privateList, this.item_language);
            this.privateList = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_light);
            this.privateList = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_env_light);
            this.privateList = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_mile_unit);
            this.privateList = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_msg);
            this.privateList = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_warn);
            this.privateList = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_0x6F02);
            this.privateList = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_envlight_color);
            this.privateList = arrayListAddToSettingItem34;
            this.privateList = addToSettingItem(arrayListAddToSettingItem34, this.item_sport);
            if (CanApp.getCanBusType() == 12770 || CanApp.getCanBusType() == 13631 || CanApp.getCanBusType() == 1304 || CanApp.getCanBusType() == 1306 || CanApp.getCanBusType() == 13489 || CanApp.getCanBusType() == 13484 || CanApp.getCanBusType() == 13485 || CanApp.getCanBusType() == 13486 || CanApp.getCanBusType() == 13487 || CanApp.getCanBusType() == 1303 || CanApp.getCanBusType() == 9062) {
                ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(this.privateList, this.itemElectronicCtrl);
                this.privateList = arrayListAddToSettingItem35;
                ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.itemResetPressure);
                this.privateList = arrayListAddToSettingItem36;
                ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.itemHillStartAssist);
                this.privateList = arrayListAddToSettingItem37;
                ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.itemRainSensor);
                this.privateList = arrayListAddToSettingItem38;
                ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.itemBeepCtrl);
                this.privateList = arrayListAddToSettingItem39;
                ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_rear_media_headphone);
                this.privateList = arrayListAddToSettingItem40;
                ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_rear_media_ctrl);
                this.privateList = arrayListAddToSettingItem41;
                this.privateList = addToSettingItem(arrayListAddToSettingItem41, this.item_volumeChange);
            } else if (CanApp.getCanBusType() == 12771) {
                ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(this.privateList, this.itemElectronicCtrl);
                this.privateList = arrayListAddToSettingItem42;
                ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.itemResetPressure);
                this.privateList = arrayListAddToSettingItem43;
                ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.itemHillStartAssist);
                this.privateList = arrayListAddToSettingItem44;
                this.privateList = addToSettingItem(arrayListAddToSettingItem44, this.itemRainSensor);
            }
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(this.privateList, this.item_temp);
            this.privateList = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_camera);
            this.privateList = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_0xF20A);
            this.privateList = arrayListAddToSettingItem47;
            this.privateList = addToSettingItem(arrayListAddToSettingItem47, this.item_0xF20B);
            if (CanApp.getCanBusType() == 9076) {
                ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(this.privateList, this.item_0xF20C);
                this.privateList = arrayListAddToSettingItem48;
                this.privateList = addToSettingItem(arrayListAddToSettingItem48, this.item_0xF20D);
            }
            this.privateList = addToSettingItem(this.privateList, this.item_volumeChange);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(this.privateList, this.item_upgradeMode);
        this.privateList = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.itemAirSetting);
        this.privateList = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_6F16);
        this.privateList = arrayListAddToSettingItem51;
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_6F17);
        this.privateList = arrayListAddToSettingItem52;
        this.privateList = addToSettingItem(arrayListAddToSettingItem52, this.itemBeepCtrl);
        this.menuPrivate.setMenuTitle(getStr(R.string.hw_gm_private_set));
        this.menuPrivate.setSettingItem(this.privateList);
        this.allMenu = addToMenu(this.allMenu, this.menuPrivate);
    }

    private void Read360Info(byte[] pData, int size) {
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            handle360Video(true);
        } else {
            handle360Video(false);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = GetRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[7]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[8]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[9]);
        this.mFrontRadarView.mFrontLeft = GetRadarLevel(pData[6]);
        this.mFrontRadarView.mFrontMidLeft = GetRadarLevel(pData[7]);
        this.mFrontRadarView.mFrontMidRight = GetRadarLevel(pData[8]);
        this.mFrontRadarView.mFrontRight = GetRadarLevel(pData[9]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadRadarSideInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = calRadarDataHigh(pData[2] & UByte.MAX_VALUE, 6);
        this.mRadarVedioView.mRearMidLeft = calRadarDataHigh(pData[3] & UByte.MAX_VALUE, 8);
        this.mRadarVedioView.mRearMidRight = calRadarDataHigh(pData[4] & UByte.MAX_VALUE, 8);
        this.mRadarVedioView.mRearRight = calRadarDataHigh(pData[5] & UByte.MAX_VALUE, 6);
        this.mRadarVedioView.mFrontLeft = calRadarDataHigh(pData[6] & UByte.MAX_VALUE, 6);
        this.mRadarVedioView.mFrontMidLeft = calRadarDataHigh(pData[7] & UByte.MAX_VALUE, 8);
        this.mRadarVedioView.mFrontMidRight = calRadarDataHigh(pData[8] & UByte.MAX_VALUE, 8);
        this.mRadarVedioView.mFrontRight = calRadarDataHigh(pData[9] & UByte.MAX_VALUE, 6);
        this.mRadarVedioView.mFrontLeftMidWide = calRadarDataHigh(pData[10] & UByte.MAX_VALUE, 6);
        this.mRadarVedioView.mFrontRightMidWide = calRadarDataHigh(pData[11] & UByte.MAX_VALUE, 6);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if ((data <= 7) & (data > 0)) {
            int radarData = 8 - data;
            return radarData;
        }
        if (data == 0) {
            return 7;
        }
        return 8;
    }

    private int calRadarDataHigh(int data, int type) {
        int result = 0;
        if (type == 8 && data != 255) {
            result = data + 1;
        }
        if (type == 6 && data != 255) {
            if (data < 2) {
                return 1;
            }
            return data - 1;
        }
        return result;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.setHeatSteer(Util.getData(pData[3], 5));
        this.air_obj.leftChairWind(Util.getData(pData[5], 0, 1));
        this.air_obj.rightChairWind(Util.getData(pData[5], 2, 3));
        this.air_obj.AC(Util.getData(pData[3], 0, 0));
        this.air_obj.BigAuto(Util.getData(pData[3], 3, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.setAutoLevel(Util.getData(pData[4], 6, 7));
        if (Util.getData(pData[3], 6, 6) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.maxFront(Util.getData(pData[3], 7, 7));
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.GlassFrontGlass(Util.getData(pData[3], 1));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.autoDisFog(Util.getData(pData[4], 6, 6));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(7);
        if (pData[7] != 19) {
            this.air_obj.windLevel(pData[7]);
        }
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            int i = this.tempUnit;
            if (i == 1) {
                this.air_obj.setLeftTemp("" + ((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
            } else if (i == 0) {
                this.air_obj.setLeftTemp("" + ((pData[8] & UByte.MAX_VALUE) * 0.5f) + "F");
            }
            if (pData[8] == 0) {
                this.air_obj.setLeftTemp("_._");
            }
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            int i2 = this.tempUnit;
            if (i2 == 1) {
                this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + "℃");
            } else if (i2 == 0) {
                this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + "F");
            }
            if (pData[9] == 0) {
                this.air_obj.setRightTemp("_._");
            }
        }
        if (this.outdoorData != (pData[13] & UByte.MAX_VALUE)) {
            this.outdoorData = pData[13] & UByte.MAX_VALUE;
            String outTemp = String.format("%.1f", Float.valueOf(((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f));
            int i3 = this.tempUnit;
            if (i3 == 1) {
                this.mCanbusData.outdoortemp = outTemp + getStr(R.string.Centigrade);
            } else if (i3 == 0) {
                this.mCanbusData.outdoortemp = ((((((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f) * 9.0f) / 5.0f) + 32.0f) + getStr(R.string.Fahrenheit);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            return;
        }
        if (this.savePreRearAirInfo == -1) {
            this.savePreRearAirInfo = (pData[10] & UByte.MAX_VALUE) + (pData[11] & UByte.MAX_VALUE) + (pData[12] & UByte.MAX_VALUE);
        }
        if (this.savePreRearAirInfo != (pData[10] & UByte.MAX_VALUE) + (pData[11] & UByte.MAX_VALUE) + (pData[12] & UByte.MAX_VALUE)) {
            this.savePreRearAirInfo = (pData[10] & UByte.MAX_VALUE) + (pData[11] & UByte.MAX_VALUE) + (pData[12] & UByte.MAX_VALUE);
            this.air_obj_rear.setEcon(0);
            this.air_obj_rear.dual(0);
            this.air_obj_rear.maxFront(0);
            this.air_obj_rear.frontDisFog(0);
            this.air_obj_rear.rearDisFog(0);
            this.air_obj_rear.LockRear(Util.getData(pData[10], 7));
            this.air_obj_rear.airPower(Util.getData(pData[10], 6));
            this.air_obj_rear.windLevelMax(7);
            this.air_obj_rear.windLevel(pData[11] & UByte.MAX_VALUE);
            if ((pData[12] & UByte.MAX_VALUE) == 0) {
                this.air_obj_rear.setLeftTemp("OFF");
            } else {
                this.air_obj_rear.setLeftTemp(((int) pData[12]) + "");
            }
            this.air_obj_rear.setRightTemp("REAR");
            if (this.air_obj_rear.getPowerFlag() == 1 && CanApp.air_show) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
                return;
            } else {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                    return;
                }
                return;
            }
        }
        if (this.air_obj.getPowerFlag() == 1 && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void panelClick(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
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
                case 5:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 6:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 9:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 10:
                    this.mCurrentSWCKeyCode = 8;
                    break;
                case 11:
                    this.mCurrentSWCKeyCode = 9;
                    break;
                case 12:
                    this.mCurrentSWCKeyCode = 10;
                    break;
                case 13:
                    this.mCurrentSWCKeyCode = 11;
                    break;
                case 14:
                    this.mCurrentSWCKeyCode = 12;
                    break;
                case 15:
                    this.mCurrentSWCKeyCode = 13;
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 19:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                    break;
                case 21:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                    break;
                case 23:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 24:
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
                case 31:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 32:
                case 33:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 36:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 40:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 42:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 43:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 44:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 45:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 46:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 48:
                    this.mCurrentSWCKeyCode = 14;
                    break;
                case 49:
                    this.mCurrentSWCKeyCode = 15;
                    break;
                case 50:
                    this.mCurrentSWCKeyCode = 16;
                    break;
                case 51:
                    this.mCurrentSWCKeyCode = 7;
                    break;
                case 52:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 53:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 54:
                    this.mCurrentSWCKeyCode = 8;
                    break;
                case 55:
                    this.mCurrentSWCKeyCode = 9;
                    break;
                case 56:
                    this.mCurrentSWCKeyCode = 10;
                    break;
                case 57:
                    this.mCurrentSWCKeyCode = 11;
                    break;
                case 58:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 59:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 60:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                    break;
                case 61:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                    break;
                case 62:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    break;
                case 63:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 64:
                    this.mCurrentSWCKeyCode = 310;
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[4], 0, 0) == 0) {
            return;
        }
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0) {
            if (this.old_door_data != pData[4]) {
                this.mDoorView.RefreshWithoutTimeout();
            }
        } else {
            this.mDoorView.HideMsg();
        }
        this.old_door_data = pData[4];
    }

    private void ReadCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.release_type = 1;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        if (CanApp.getCanBusType() != 1465 && CanApp.getCanBusType() != 1466 && CanApp.getCanBusType() != 1468 && CanApp.getCanBusType() != 1469 && CanApp.getCanBusType() != 9060 && CanApp.getCanBusType() != 9062) {
            readAngleInfo(pData[8], pData[9]);
        }
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 40:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 45:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 98:
                this.mCurrentSWCKeyCode = 127;
                break;
            case 101:
                this.mCurrentSWCKeyCode = 4;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        String str_index;
        String str_index2;
        if (this.old_play_index == mCurrentIndex) {
            return;
        }
        if (mCurrentIndex < 10) {
            str_index = "00" + mCurrentIndex;
        } else if (mCurrentIndex < 100) {
            str_index = "0" + mCurrentIndex;
        } else if (mCurrentIndex < 1000) {
            str_index = "" + mCurrentIndex;
        } else {
            str_index = "999";
        }
        if (mTotleIndex < 10) {
            str_index2 = str_index + "      00" + mTotleIndex;
        } else if (mTotleIndex < 100) {
            str_index2 = str_index + "      0" + mTotleIndex;
        } else if (mTotleIndex < 1000) {
            str_index2 = str_index + "      " + mTotleIndex;
        } else {
            str_index2 = str_index + "      999";
        }
        byte[] srcCmd = new byte[16];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = FiatDecorder.CAR_INFO;
        }
        srcCmd[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        srcCmd[1] = -111;
        srcCmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        srcCmd[3] = 2;
        sendSrcCmd(srcCmd, str_index2, 4);
        this.old_play_index = mCurrentIndex;
        byte[] title_arr = new byte[34];
        for (int index2 = 0; index2 < title_arr.length; index2++) {
            title_arr[index2] = 0;
        }
        title_arr[0] = FiatDecorder.CAR_INFO;
        title_arr[1] = -110;
        sendSrcCmdBE(title_arr, mTitle, 2);
        byte[] mAlbum_arr = new byte[34];
        for (int index3 = 0; index3 < mAlbum_arr.length; index3++) {
            mAlbum_arr[index3] = 0;
        }
        mAlbum_arr[0] = FiatDecorder.CAR_INFO;
        mAlbum_arr[1] = -109;
        sendSrcCmdBE(mAlbum_arr, mAlbum, 2);
        byte[] mArtist_arr = new byte[34];
        for (int index4 = 0; index4 < mArtist_arr.length; index4++) {
            mArtist_arr[index4] = 0;
        }
        mArtist_arr[0] = FiatDecorder.CAR_INFO;
        mArtist_arr[1] = -106;
        sendSrcCmdBE(mArtist_arr, mArtist, 2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[16];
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
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        pData[1] = -111;
        pData[3] = 1;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 4] = (byte) sendData.charAt(i);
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

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 4;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] pData = new byte[16];
        switch (arg0) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 4:
                pData[2] = 7;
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
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        pData[1] = -111;
        for (int i = 3; i < 16; i++) {
            pData[i] = 0;
        }
        pData[3] = 2;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        this.old_door_data = 0;
        byte[] pData = new byte[16];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        pData[1] = -111;
        for (int i = 3; i < 16; i++) {
            pData[i] = 0;
        }
        if (AccOn != 1 && AccOn == 0) {
            pData[2] = 0;
            pData[3] = 0;
            sendCmdToCan(pData, pData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return this.context.getResources().getString(str_id);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        byte[] tem = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
        byte[] tem2 = cmd.getBytes(StandardCharsets.ISO_8859_1);
        if (tem2.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem2.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem2[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    public void sendSrcCmdBE(byte[] srcCmd, String cmd, int offset) {
        int temp;
        byte[] tem = new byte[cmd.getBytes(StandardCharsets.UTF_16BE).length];
        byte[] tem2 = cmd.getBytes(StandardCharsets.UTF_16BE);
        if (tem2.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem2.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem2[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        String btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        byte[] btinfo_arr = new byte[29];
        for (int index = 0; index < btinfo_arr.length; index++) {
            btinfo_arr[index] = 0;
        }
        btinfo_arr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
        btinfo_arr[1] = -51;
        if (CanDataBaseDecorder.BTinfo.state == 0) {
            btinfo_arr[2] = 6;
        } else if (CanDataBaseDecorder.BTinfo.state != 1 && CanDataBaseDecorder.BTinfo.state == 3) {
            btinfo_arr[2] = 0;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            btinfo_arr[2] = 0;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            btinfo_arr[2] = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            btinfo_arr[2] = 4;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            btinfo_arr[2] = 1;
        }
        btinfo_arr[4] = (byte) ((CanDataBaseDecorder.BTinfo2.bt_battery << 4) | CanDataBaseDecorder.BTinfo2.bt_signal);
        sendSrcCmdBE(btinfo_arr, btNum.replace(" ", ""), 5);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                case R.id.btn_show_right_radar /* 2131297529 */:
                    HWDecoder_Ford.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    HWDecoder_Ford.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    if (HWDecoder_Ford.this.mCanbusData.getStatus_gj() == 1) {
                        HWDecoder_Ford.this.sendStringCmd("02F20800");
                        break;
                    } else {
                        HWDecoder_Ford.this.sendStringCmd("02F20801");
                        break;
                    }
                case R.id.crtl_360_left /* 2131297771 */:
                    HWDecoder_Ford.this.sendStringCmd("02F20D02");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    HWDecoder_Ford.this.sendStringCmd("02F20C00");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    if (HWDecoder_Ford.this.mCanbusData.getStatus_fj() == 1) {
                        HWDecoder_Ford.this.sendStringCmd("02F20900");
                        break;
                    } else {
                        HWDecoder_Ford.this.sendStringCmd("02F20901");
                        break;
                    }
                case R.id.crtl_360_right /* 2131297775 */:
                    HWDecoder_Ford.this.sendStringCmd("02F20F02");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    HWDecoder_Ford.this.sendStringCmd("02F20D01");
                    break;
                case R.id.ctrl_360_serven /* 2131297780 */:
                    byte[] cmd = new byte[4];
                    cmd[0] = 2;
                    cmd[1] = -14;
                    cmd[2] = 17;
                    if (HWDecoder_Ford.this.mVideoType < 9) {
                        cmd[3] = (byte) (HWDecoder_Ford.this.mVideoType + 1);
                    } else {
                        cmd[3] = 0;
                    }
                    HWDecoder_Ford.this.sendCmdToCan(cmd, cmd.length);
                    break;
            }
            HWDecoder_Ford.this.mHandler.removeMessages(2);
            HWDecoder_Ford.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                if (this.mCanbusData.getStatus_fj() == 1) {
                    btn_temp.setText(R.string.hw_ford_fj_open);
                } else {
                    btn_temp.setText(R.string.hw_ford_fj_close);
                }
                Button btn_temp2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                if (this.mCanbusData.getStatus_gj() == 1) {
                    btn_temp2.setText(R.string.hw_ford_gj_open);
                    break;
                } else {
                    btn_temp2.setText(R.string.hw_ford_gj_close);
                    break;
                }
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
            case 3:
                Button btn_temp3 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                if (this.mBackFlag == 1) {
                    btn_temp3.setVisibility(0);
                } else {
                    btn_temp3.setVisibility(8);
                }
                Button btn_temp4 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                if (this.mLeftFlag == 1) {
                    btn_temp4.setVisibility(0);
                } else {
                    btn_temp4.setVisibility(8);
                }
                Button btn_temp5 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                if (this.mRightFlag == 1) {
                    btn_temp5.setVisibility(0);
                } else {
                    btn_temp5.setVisibility(8);
                }
                Button btn_temp6 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                if (this.mVideoFlag != 0) {
                    btn_temp6.setVisibility(0);
                } else {
                    btn_temp6.setVisibility(8);
                }
                btn_temp6.setText(getStr(R.string.raz_chAn_cam_vision) + this.mVideoType);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = 2;
        cmdByte[1] = 61;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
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
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 34;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 34;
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
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 46;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 46;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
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
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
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
            case R.id.air_set_dual /* 2131296838 */:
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
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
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
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 43;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 43;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_front_glass /* 2131296869 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 44;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 44;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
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
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 17;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 17;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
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
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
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
            case R.id.air_set_steer /* 2131296984 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 45;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 45;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (CanApp.getCanBusType() == 9065 || CanApp.getCanBusType() == 9066) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                } else {
                    cmdByte[2] = 10;
                }
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (CanApp.getCanBusType() == 9065 || CanApp.getCanBusType() == 9066) {
                    cmdByte[2] = 31;
                } else {
                    cmdByte[2] = 9;
                }
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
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
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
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
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements FordEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.raise.Ford.FordEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = 2;
            data[1] = -83;
            switch (Skin2.getId(v)) {
                case R.id.btn_all_round_add /* 2131297293 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.all_round_value < 2) {
                        HWDecoder_Ford.this.mEqDataInfo.all_round_value++;
                    }
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    data[3] = (byte) HWDecoder_Ford.this.mEqDataInfo.all_round_value;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_all_round_sub /* 2131297294 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.all_round_value > 0) {
                        HWDecoder_Ford.this.mEqDataInfo.all_round_value--;
                    }
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    data[3] = (byte) HWDecoder_Ford.this.mEqDataInfo.all_round_value;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_attenuation_add /* 2131297296 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.m_attenuation < 14) {
                        data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_attenuation + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 3;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_attenuation_sub /* 2131297297 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.m_attenuation > 0) {
                        data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_attenuation - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 3;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_add /* 2131297306 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.m_balance < 14) {
                        data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_balance + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 2;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_sub /* 2131297310 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.m_balance <= 0) {
                        data[3] = HWDecoder_Ford.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_balance - 1);
                    }
                    data[2] = 2;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.m_bBass < 14) {
                        data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 4;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_bBass - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 4;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_eq_mode_add /* 2131297370 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.eq_mode_value < 4) {
                        HWDecoder_Ford.this.mEqDataInfo.eq_mode_value++;
                    }
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    data[3] = (byte) HWDecoder_Ford.this.mEqDataInfo.eq_mode_value;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_eq_mode_sub /* 2131297371 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.eq_mode_value > 0) {
                        HWDecoder_Ford.this.mEqDataInfo.eq_mode_value--;
                    }
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    data[3] = (byte) HWDecoder_Ford.this.mEqDataInfo.eq_mode_value;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.m_bMid < 14) {
                        data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 5;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_bMid - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 5;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_reset_balance /* 2131297508 */:
                    data[2] = 10;
                    data[3] = 1;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    data[3] = 1;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 7;
                    if (CanApp.getCanBusType() == 9062) {
                        if (HWDecoder_Ford.this.mEqDataInfo.m_bSpeedOfLinkage < 7) {
                            data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                            HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                            break;
                        }
                    } else if (HWDecoder_Ford.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                        HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 7;
                    if (HWDecoder_Ford.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                        HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.m_bTre < 14) {
                        data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 6;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_bTre - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 6;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.m_bCurrVol < 30) {
                        data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    }
                    data[2] = 1;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (HWDecoder_Ford.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (HWDecoder_Ford.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 1;
                    HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 8;
                    if (HWDecoder_Ford.this.mEqDataInfo.mSurroundSound == 0) {
                        data[3] = 1;
                        HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                        break;
                    } else {
                        data[3] = 0;
                        HWDecoder_Ford.this.sendCmdToCan(data, data.length);
                        break;
                    }
            }
        }
    }

    private void readEQInfo(byte[] pData, int size) {
        this.mEqDataInfo.all_round_value = Util.getData(pData[2], 6, 7);
        this.mEqDataInfo.m_bCurrVol = (byte) Util.getData(pData[2], 0, 5);
        this.mEqDataInfo.m_balance = pData[3];
        this.mEqDataInfo.m_attenuation = pData[4];
        this.mEqDataInfo.m_bBass = pData[5];
        this.mEqDataInfo.m_bMid = pData[6];
        this.mEqDataInfo.m_bTre = pData[7];
        this.mEqDataInfo.eq_mode_value = Util.getData(pData[8], 4, 7);
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[8], 1, 3);
        this.mEqDataInfo.mSurroundSound = Util.getData(pData[8], 0);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        Calendar calendar = Calendar.getInstance();
        if (this.preMin != calendar.get(12)) {
            this.preMin = calendar.get(12);
            byte[] data = new byte[12];
            data[0] = 10;
            data[1] = -53;
            data[2] = 0;
            data[3] = (byte) calendar.get(11);
            data[4] = (byte) calendar.get(12);
            data[5] = 0;
            data[6] = 0;
            if (strTimeFormat != null && strTimeFormat.equals("12")) {
                data[7] = 0;
            } else {
                data[7] = 1;
            }
            data[8] = (byte) (calendar.get(1) - 2000);
            data[9] = (byte) (calendar.get(2) + 1);
            data[10] = (byte) calendar.get(5);
            data[11] = 0;
            sendCmdToCan(data, data.length);
        }
    }

    private void readCDInfo(byte[] pData) {
        if (pData[1] == -82) {
            this.mCanbusData.cdState = pData[5] & UByte.MAX_VALUE;
            this.mCanbusData.scanMode = Util.getData(pData[6], 2);
            this.mCanbusData.repeatMode = Util.getData(pData[6], 1);
            this.mCanbusData.randomMode = Util.getData(pData[6], 0);
            this.mCanbusData.totalTrack = Util.get2byteToInt(pData[7], pData[8]);
            this.mCanbusData.currTrack = Util.get2byteToInt(pData[9], pData[10]);
            int totalTime = Util.get2byteToInt(pData[11], pData[12]);
            int currTime = Util.get2byteToInt(pData[13], pData[14]);
            this.mCanbusData.totalTimeHour = (totalTime / 60) / 60;
            this.mCanbusData.totalTimeMin = (totalTime / 60) % 60;
            this.mCanbusData.totalTimeSec = totalTime % 60;
            this.mCanbusData.currTimeHour = (currTime / 60) / 60;
            this.mCanbusData.currTimeMin = (currTime / 60) % 60;
            this.mCanbusData.currTimeSec = currTime % 60;
        }
        if (pData[1] == -91) {
            this.mCanbusData.textType = pData[2] & UByte.MAX_VALUE;
            byte[] data = new byte[48];
            System.arraycopy(pData, 3, data, 0, 48);
            String text = new String(data, StandardCharsets.UTF_16BE);
            if (text.trim().length() > 0) {
                this.mCanbusData.textContent = text;
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRadioInfo(byte[] pData) {
        if (pData[1] == -124) {
            this.mCanbusData.band = pData[2];
            this.mCanbusData.frequency = Util.get2byteToInt(pData[4], pData[3]);
            this.mCanbusData.presetIndex = pData[5];
            this.mCanbusData.radioState = pData[6];
        }
        if (pData[1] == -120) {
            if (pData[2] == 1) {
                this.mCanbusData.band = 1;
            } else {
                this.mCanbusData.band = 0;
            }
            this.mCanbusData.preset1 = Util.get2byteToInt(pData[4], pData[3]);
            this.mCanbusData.preset2 = Util.get2byteToInt(pData[6], pData[5]);
            this.mCanbusData.preset3 = Util.get2byteToInt(pData[8], pData[7]);
            this.mCanbusData.preset4 = Util.get2byteToInt(pData[10], pData[9]);
            this.mCanbusData.preset5 = Util.get2byteToInt(pData[12], pData[11]);
            this.mCanbusData.preset6 = Util.get2byteToInt(pData[14], pData[13]);
            this.mCanbusData.preset7 = Util.get2byteToInt(pData[16], pData[15]);
            this.mCanbusData.preset8 = Util.get2byteToInt(pData[18], pData[17]);
            this.mCanbusData.preset9 = Util.get2byteToInt(pData[20], pData[19]);
            this.mCanbusData.preset10 = Util.get2byteToInt(pData[22], pData[21]);
            this.mCanbusData.preset11 = Util.get2byteToInt(pData[24], pData[23]);
            this.mCanbusData.preset12 = Util.get2byteToInt(pData[26], pData[25]);
            this.mCanbusData.preset13 = Util.get2byteToInt(pData[28], pData[27]);
            this.mCanbusData.preset14 = Util.get2byteToInt(pData[30], pData[29]);
            this.mCanbusData.preset15 = Util.get2byteToInt(pData[32], pData[31]);
            this.mCanbusData.preset16 = Util.get2byteToInt(pData[34], pData[33]);
            this.mCanbusData.preset17 = Util.get2byteToInt(pData[36], pData[35]);
            this.mCanbusData.preset18 = Util.get2byteToInt(pData[38], pData[37]);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public SyncData getSyncData() {
        this.mSyncData.setHasSyncThreeBtn(false);
        return this.mSyncData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onSyncFragmentIn() {
        super.onSyncFragmentIn();
        byte[] data = new byte[16];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        data[1] = -111;
        data[2] = -2;
        data[3] = 2;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onSyncFragmentOut() {
        super.onSyncFragmentOut();
        byte[] data = new byte[16];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        data[1] = -111;
        data[2] = 0;
        data[3] = 2;
        sendCmdToCan(data, data.length);
    }

    private void readSyncInfo(byte[] pData) {
        if (pData[1] == -45 && pData[3] != 0) {
            Util.goToFragment(this.mServiceContext, SyncFragment.class.getName());
        }
        if (pData[1] == -48) {
            int curScreen = pData[2] & UByte.MAX_VALUE;
            if (curScreen != this.screenId || this.mSyncData.getSyncItemArray() == null) {
                this.mSyncData.setSyncItemArray(new ArrayList<>());
                this.screenId = curScreen;
            }
            ArrayList<SyncItem> list = this.mSyncData.getSyncItemArray();
            int lineIndex = Util.getData(pData[3], 4, 7);
            switch (lineIndex) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                    setLineData(pData);
                    if (list.size() == lineIndex - 1) {
                        SyncItem item = new SyncItem();
                        item.setItemText(getLineText());
                        list.add(item);
                        break;
                    } else if (lineIndex - 1 < list.size()) {
                        list.get(lineIndex - 1).setItemText(getLineText());
                        break;
                    }
                    break;
                case 10:
                    setLineData(pData);
                    this.mSyncData.setSyncBtnText1(getLineText());
                    break;
                case 11:
                    setLineData(pData);
                    this.mSyncData.setSyncBtnText2(getLineText());
                    break;
                case 12:
                    setLineData(pData);
                    this.mSyncData.setSyncBtnText3(getLineText());
                    break;
                case 13:
                    setLineData(pData);
                    this.mSyncData.setSyncBtnText4(getLineText());
                    break;
                case 15:
                    setIconData(pData);
                    break;
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 0);
        }
        if (pData[1] == -46) {
            int curScreen2 = pData[2] & UByte.MAX_VALUE;
            if (curScreen2 != this.screenId || this.mSyncData.getSyncItemArray() == null) {
                this.mSyncData.setSyncItemArray(new ArrayList<>());
                this.screenId = curScreen2;
            }
            this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_13);
            ArrayList<SyncItem> list2 = this.mSyncData.getSyncItemArray();
            if (list2.size() == 0) {
                list2.add(new SyncItem());
            }
            int second = Util.get2byteToInt(pData[5], pData[4]);
            list2.get(0).setItemText(getStr(R.string.xbs_playtime) + (second / 60) + ":" + (second % 60));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void setIconData(byte[] pData) {
        for (int a = 0; a < 6; a++) {
            this.screenIcon[a] = getIconRid(pData[a + 4]);
        }
        for (int b = 0; b < 5; b++) {
            this.lineIcon[b][0] = getIconRid(pData[(b * 2) + 10]);
            this.lineIcon[b][1] = getIconRid(pData[(b * 2) + 11]);
        }
        int b2 = this.screenId;
        if (b2 != (pData[2] & UByte.MAX_VALUE)) {
            int i = this.screenIndex + 1;
            this.screenIndex = i;
            this.screenIndex = i % 5;
        }
        this.mSyncData.setSyncScreenIcon(this.screenIcon[this.screenIndex]);
        if (this.mSyncData.getSyncItemArray() != null) {
            for (int i2 = 0; i2 < this.mSyncData.getSyncItemArray().size(); i2++) {
                this.mSyncData.getSyncItemArray().get(i2).setIconFrontRid(this.lineIcon[i2][0]);
                this.mSyncData.getSyncItemArray().get(i2).setIconRearRid(this.lineIcon[i2][1]);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, 0);
    }

    private int getIconRid(byte para) {
        switch (para) {
            case 1:
                return R.drawable.sync_icon_39;
            case 2:
                return R.drawable.sync_icon_40;
            case 3:
                return R.drawable.sync_icon_118;
            case 4:
                return R.drawable.sync_icon_bt;
            case 5:
                return R.drawable.sync_icon_13;
            case 6:
                return R.drawable.sync_icon_145;
            case 7:
                return R.drawable.sync_icon_17;
            case 8:
                return R.drawable.sync_icon_40;
            case 9:
                return R.drawable.sync_icon_39;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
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
            default:
                return 0;
            case 16:
                return R.drawable.sync_icon_247;
            case 17:
                return R.drawable.sync_icon_248;
            case 18:
                return R.drawable.sync_icon_249;
            case 19:
                return R.drawable.sync_icon_250;
            case 20:
                return R.drawable.sync_icon_251;
            case 21:
                return R.drawable.sync_icon_battery_full;
            case 32:
                return R.drawable.sync_icon_signal_zero;
            case 33:
                return R.drawable.sync_icon_signal_one;
            case 34:
                return R.drawable.sync_icon_signal_two;
            case 35:
                return R.drawable.sync_icon_signal_three;
            case 36:
            case 37:
                return R.drawable.sync_icon_signal_four;
        }
    }

    private void setLineData(byte[] pData) {
        switch (pData[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) {
            case 0:
                this.data1 = null;
                this.data2 = null;
                this.data3 = null;
                byte[] bArr = new byte[16];
                this.data1 = bArr;
                System.arraycopy(pData, 4, bArr, 0, 16);
                purifyArray(this.data1);
                break;
            case 1:
                byte[] bArr2 = new byte[16];
                this.data2 = bArr2;
                System.arraycopy(pData, 4, bArr2, 0, 16);
                purifyArray(this.data2);
                break;
            case 2:
                byte[] bArr3 = new byte[16];
                this.data3 = bArr3;
                System.arraycopy(pData, 4, bArr3, 0, 16);
                purifyArray(this.data3);
                break;
        }
    }

    private void purifyArray(byte[] data) {
        int index = 16;
        int i = 0;
        while (true) {
            if (i >= data.length) {
                break;
            }
            if (data[i] != 0 || data[i + 1] != 0) {
                i += 2;
            } else {
                index = i + 2;
                break;
            }
        }
        for (int j = index; j < data.length; j++) {
            data[j] = 0;
        }
    }

    private String getLineText() {
        byte[] temp = new byte[48];
        byte[] bArr = this.data1;
        if (bArr == null) {
            return "";
        }
        System.arraycopy(bArr, 0, temp, 0, bArr.length);
        byte[] bArr2 = this.data2;
        if (bArr2 != null) {
            System.arraycopy(bArr2, 0, temp, 16, bArr2.length);
        }
        byte[] bArr3 = this.data3;
        if (bArr3 != null) {
            System.arraycopy(bArr3, 0, temp, 32, bArr3.length);
        }
        String result = new String(temp, StandardCharsets.UTF_16BE);
        return result;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchSyncEvent(View v, MotionEvent event) {
        super.onTouchSyncEvent(v, event);
        byte[] data = new byte[5];
        data[0] = 3;
        data[1] = -38;
        data[2] = (byte) this.screenId;
        data[3] = 2;
        switch (v.getId()) {
            case R.id.btn_info /* 2131297393 */:
            case R.id.btn_media /* 2131297423 */:
            case R.id.btn_shuff /* 2131297530 */:
                return;
            case R.id.sync_btm_aux /* 2131299399 */:
                data[4] = 17;
                break;
            case R.id.sync_btm_menu /* 2131299400 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.sync_btm_next /* 2131299401 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.sync_btm_phone /* 2131299402 */:
                data[4] = 18;
                break;
            case R.id.sync_btm_prev /* 2131299403 */:
                data[4] = 10;
                break;
            case R.id.sync_btm_voice /* 2131299404 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP);
                return;
            case R.id.sync_btn1 /* 2131299405 */:
                data[3] = 1;
                data[4] = 1;
                break;
            case R.id.sync_btn2 /* 2131299406 */:
                data[3] = 1;
                data[4] = 2;
                break;
            case R.id.sync_btn3 /* 2131299407 */:
                data[3] = 1;
                data[4] = 3;
                break;
            case R.id.sync_btn4 /* 2131299408 */:
                data[3] = 1;
                data[4] = 4;
                break;
            case R.id.sync_call /* 2131299409 */:
            case R.id.sync_hang /* 2131299416 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.sync_control_down /* 2131299410 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.sync_control_left /* 2131299411 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.sync_control_ok /* 2131299412 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.sync_control_right /* 2131299413 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.sync_control_up /* 2131299414 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.sync_num0 /* 2131299418 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.sync_num1 /* 2131299419 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.sync_num2 /* 2131299420 */:
                data[4] = 22;
                break;
            case R.id.sync_num3 /* 2131299421 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.sync_num4 /* 2131299422 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.sync_num5 /* 2131299423 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.sync_num6 /* 2131299424 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.sync_num7 /* 2131299425 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
            case R.id.sync_num8 /* 2131299426 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                break;
            case R.id.sync_num9 /* 2131299427 */:
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case R.id.sync_pound /* 2131299429 */:
                data[4] = 33;
                break;
            case R.id.sync_star /* 2131299432 */:
                data[4] = FiatDecorder.CAR_INFO;
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onClickSyncItem(int position) {
        super.onClickSyncItem(position);
    }

    private void readSyncSpeech(byte[] pData) throws PackageManager.NameNotFoundException {
        if (pData[2] == 1) {
            PerformSWCKey(304);
        }
        byte b = pData[2];
        if (pData[2] == 3) {
            int value = ((pData[3] & UByte.MAX_VALUE) * 10) + ((pData[4] & UByte.MAX_VALUE) % 10);
            Utility.runRadioApp("com.hcn.autoradio", "com.hcn.autoradio.RadioMain", "com.hcn.autoradio.toitem", value);
        }
        int value2 = pData[2];
        if (value2 == 4) {
            switch (pData[3]) {
                case 1:
                    PerformSWCKey(8);
                    break;
                case 2:
                    PerformSWCKey(9);
                    break;
                case 3:
                    PerformSWCKey(10);
                    break;
                case 4:
                    PerformSWCKey(11);
                    break;
                case 5:
                    PerformSWCKey(12);
                    break;
                case 6:
                    PerformSWCKey(13);
                    break;
            }
        }
        if (pData[2] == 5) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    sendStringCmd("02AF0701");
                }
            } else {
                sendStringCmd("02AF0700");
            }
        }
        if (pData[2] == 7) {
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    sendStringCmd("02AF02");
                }
            } else {
                sendStringCmd("02AF01");
            }
        }
        if (pData[2] == 8) {
            sendStringCmd("02AF0501");
        }
        if (pData[2] == 10) {
            sendStringCmd("02AF0500");
        }
        if (pData[2] == 12) {
            sendStringCmd("02AF0301");
        }
        if (pData[2] == 13) {
            sendStringCmd("02AF0300");
        }
        if (pData[2] == 22) {
            PerformSWCKey(126);
        }
        if (pData[2] == 23) {
            PerformSWCKey(OpandoraKeyIndex.KEY_RANDOM);
        }
        if (pData[2] == 25) {
            PerformSWCKey(OpandoraKeyIndex.KEY_REPEAT);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_level = {4, 111, 2, 0, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            int currentValue_level = this.item_0x6F02.getItemIndex();
            if (currentValue_level > 0) {
                this.item_0x6F02.setItemIndex(currentValue_level - 1);
                cmdArr_level[3] = (byte) (currentValue_level - 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_0x6F02.setShowValue("" + this.item_0x6F02.getItemIndex());
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_baic_front) + getStr(R.string.str_to_switch))) {
            sendStringCmd("02F20C00");
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_level = {4, 111, 2, 0, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            int currentValue_level = this.item_0x6F02.getItemIndex();
            if (currentValue_level < 100) {
                this.item_0x6F02.setItemIndex(currentValue_level + 1);
                cmdArr_level[3] = (byte) (currentValue_level + 1);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item_0x6F02.setShowValue("" + this.item_0x6F02.getItemIndex());
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        if (CanApp.getCanBusType() != 1460 && CanApp.getCanBusType() != 1466 && CanApp.getCanBusType() != 1465 && CanApp.getCanBusType() != 1468 && CanApp.getCanBusType() != 1469 && CanApp.getCanBusType() != 9060 && CanApp.getCanBusType() != 9062 && CanApp.getCanBusType() != 9065 && CanApp.getCanBusType() != 9066 && CanApp.getCanBusType() != 12779 && CanApp.getCanBusType() != 12780 && CanApp.getCanBusType() != 12781 && CanApp.getCanBusType() != 12782 && CanApp.getCanBusType() != 12783 && CanApp.getCanBusType() != 12784 && CanApp.getCanBusType() != 12776 && CanApp.getCanBusType() != 12777 && CanApp.getCanBusType() != 12778 && CanApp.getCanBusType() != 12785 && CanApp.getCanBusType() != 12786 && CanApp.getCanBusType() != 12787) {
            return;
        }
        if (this.mSendNaviInfo == null) {
            this.mSendNaviInfo = new byte[21];
        }
        int type = intent.getIntExtra("KEY_TYPE", 0);
        byte[] bArr = this.mSendNaviInfo;
        bArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        bArr[1] = -28;
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (1 == state) {
                this.mSendNaviInfo[2] = ByteCompanionObject.MIN_VALUE;
                this.mNextdistance = 0;
            } else if (2 == state) {
                this.mSendNaviInfo[2] = 0;
                this.mNextdistance = 0;
            }
            if (this.mSendNaviInfo[2] == 0) {
                int i = 4;
                while (true) {
                    byte[] bArr2 = this.mSendNaviInfo;
                    if (i >= bArr2.length) {
                        sendCmdToCan(bArr2, bArr2.length);
                        return;
                    } else {
                        bArr2[i] = 0;
                        i++;
                    }
                }
            }
        } else if (type == 10001) {
            int nextdistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
            int nextdistanceTager = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
            int cardirection = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
            int remainSecond = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_TIME, 0);
            int naviDirection = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
            int mCAMERA_SPEED = intent.getIntExtra(GuideInfoExtraKey.CAMERA_SPEED, 0);
            if (this.mCurNextdistance < nextdistance) {
                this.mNextdistance = nextdistance;
            }
            this.mCurNextdistance = nextdistance;
            byte[] bArr3 = this.mSendNaviInfo;
            bArr3[3] = ByteCompanionObject.MIN_VALUE;
            bArr3[4] = 0;
            bArr3[5] = 0;
            bArr3[6] = (byte) (nextdistance >> 8);
            bArr3[7] = (byte) (nextdistance & 255);
            int i2 = this.mNextdistance;
            if (i2 == 0) {
                bArr3[8] = 0;
            } else {
                bArr3[8] = (byte) ((nextdistance * 100) / i2);
            }
            bArr3[11] = (byte) (nextdistanceTager >> 8);
            bArr3[12] = (byte) (nextdistanceTager & 255);
            bArr3[13] = (byte) getCarDirection(cardirection);
            byte[] bArr4 = this.mSendNaviInfo;
            bArr4[14] = 0;
            bArr4[15] = 0;
            int remainMin = (remainSecond / 60) % 60;
            int remainHour = (remainSecond / 60) / 60;
            bArr4[16] = (byte) remainHour;
            bArr4[17] = (byte) remainMin;
            bArr4[18] = (byte) getNaviDirection(naviDirection);
            byte[] bArr5 = this.mSendNaviInfo;
            bArr5[19] = 0;
            bArr5[20] = (byte) mCAMERA_SPEED;
            sendCmdToCan(bArr5, bArr5.length);
            String curnaviRoad = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
            byte[] bArr6 = this.mSendNaviRaodInfo;
            if (bArr6 == null) {
                this.mSendNaviRaodInfo = new byte[33];
            } else {
                zeroByte(bArr6);
            }
            byte[] bArr7 = this.mSendNaviRaodInfo;
            bArr7[0] = 31;
            bArr7[1] = -27;
            bArr7[2] = 0;
            if (curnaviRoad != null && !curnaviRoad.isEmpty()) {
                getString(this.mSendNaviRaodInfo, 3, curnaviRoad);
            }
            byte[] bArr8 = this.mSendNaviRaodInfo;
            sendCmdToCan(bArr8, bArr8.length);
        }
    }

    private int getNaviDirection(int direction) {
        if (direction == 1) {
            return 0;
        }
        if (direction == 9) {
            return 1;
        }
        if (direction == 5) {
            return 2;
        }
        if (direction == 3) {
            return 3;
        }
        if (direction == 7) {
            return 4;
        }
        if (direction == 8) {
            return 5;
        }
        if (direction == 6) {
            return 6;
        }
        if (direction == 2) {
            return 7;
        }
        if (direction == 4) {
            return 8;
        }
        if (direction == 15) {
            this.mNextdistance = 0;
            return 14;
        }
        return 9;
    }

    private int getCarDirection(int cardirection) {
        if (cardirection >= 23 && cardirection <= 68) {
            return 8;
        }
        if (cardirection >= 69 && cardirection <= 113) {
            return 1;
        }
        if (cardirection >= 114 && cardirection <= 158) {
            return 2;
        }
        if (cardirection >= 159 && cardirection <= 203) {
            return 3;
        }
        if (cardirection >= 204 && cardirection <= 248) {
            return 4;
        }
        if (cardirection >= 249 && cardirection <= 303) {
            return 5;
        }
        if (cardirection >= 304 && cardirection <= 348) {
            return 6;
        }
        return 7;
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
        byte[] b = string.getBytes(StandardCharsets.UTF_16BE);
        return b;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[1] != 17) {
            if (pData[1] == 18) {
                int mIgnitionState = Util.get1byteToShort(pData[2]);
                int mGear = Util.get1byteToShort(pData[3]);
                this.item_Ignition_State.setTitle(getStr(R.string.str_ignition_state));
                if (mIgnitionState == 0) {
                    this.item_Ignition_State.setValue(getStr(R.string.str_off_fire));
                } else if (mIgnitionState == 1) {
                    this.item_Ignition_State.setValue(getStr(R.string.str_acc_open_mode));
                } else if (mIgnitionState == 2) {
                    this.item_Ignition_State.setValue(getStr(R.string.str_operation_mode));
                } else if (mIgnitionState == 3) {
                    this.item_Ignition_State.setValue(getStr(R.string.str_lighter_mode));
                } else {
                    this.item_Ignition_State.setValue(getStr(R.string.str_Invalid_mode));
                }
                if (!this.myCarInfoList.contains(this.item_Ignition_State)) {
                    this.myCarInfoList.add(this.item_Ignition_State);
                }
                this.item_Gear.setTitle(getStr(R.string.jeep_gearinfo));
                if (mGear == 4) {
                    this.item_Gear.setValue(getStr(R.string.od_carinfo_d));
                } else if (mGear == 1) {
                    this.item_Gear.setValue(getStr(R.string.od_carinfo_p));
                } else if (mGear == 2) {
                    this.item_Gear.setValue(getStr(R.string.od_carinfo_n));
                } else if (mGear == 3) {
                    this.item_Gear.setValue(getStr(R.string.od_carinfo_r));
                } else {
                    this.item_Gear.setValue(getStr(R.string.HDF1_INVALUE));
                }
                if (!this.myCarInfoList.contains(this.item_Gear)) {
                    this.myCarInfoList.add(this.item_Gear);
                }
            } else if (pData[1] == 50) {
                int mEngineSpeed = Util.get2byteToInt(pData[4], pData[5]);
                int mInstenSpeed = Util.get2byteToInt(pData[6], pData[7]);
                this.item_EngineSpeed.setTitle(getStr(R.string.HWN_Rotation));
                if ((pData[4] & UByte.MAX_VALUE) == 255 && (pData[5] & UByte.MAX_VALUE) == 255) {
                    this.item_EngineSpeed.setValue("--");
                } else {
                    this.item_EngineSpeed.setValue(mEngineSpeed + " r/min");
                }
                if (!this.myCarInfoList.contains(this.item_EngineSpeed)) {
                    this.myCarInfoList.add(this.item_EngineSpeed);
                }
                this.item_InstenSpeed.setTitle(getStr(R.string.raise_instant_speed));
                if ((pData[6] & UByte.MAX_VALUE) == 255 && (pData[7] & UByte.MAX_VALUE) == 255) {
                    this.item_InstenSpeed.setValue("--");
                } else {
                    this.item_InstenSpeed.setValue(mInstenSpeed + " km/h");
                }
                if (!this.myCarInfoList.contains(this.item_InstenSpeed)) {
                    this.myCarInfoList.add(this.item_InstenSpeed);
                }
            }
        } else {
            int mSync = Util.getData(pData[2], 7, 7);
            int mKeyIn = Util.getData(pData[2], 4, 4);
            int mPARK = Util.getData(pData[2], 3, 3);
            int mREV = Util.getData(pData[2], 2, 2);
            int mILL = Util.getData(pData[2], 1, 1);
            int mACC = Util.getData(pData[2], 0, 0);
            int mSpeed = Util.get1byteToShort(pData[3]);
            int mDisplay = Util.get1byteToShort(pData[7]);
            this.item_Sync.setTitle("Sync");
            this.item_Sync.setValue(getResult(mSync, getStr(R.string.hw_gm_no), getStr(R.string.hw_gm_has)));
            if (!this.myCarInfoList.contains(this.item_Sync)) {
                this.myCarInfoList.add(this.item_Sync);
            }
            this.item_Key_in.setTitle("Key-in");
            this.item_Key_in.setValue(getResult(mKeyIn, getStr(R.string.hw_gm_no), getStr(R.string.hw_gm_has)));
            if (!this.myCarInfoList.contains(this.item_Key_in)) {
                this.myCarInfoList.add(this.item_Key_in);
            }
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
            this.item_Display.setTitle("Display dimming");
            if (mDisplay == 0) {
                this.item_Display.setValue(getStr(R.string.OFF));
            } else if (mDisplay == 100) {
                this.item_Display.setValue(getStr(R.string.ON));
            } else {
                this.item_Display.setValue(mDisplay + "");
            }
            if (!this.myCarInfoList.contains(this.item_Display)) {
                this.myCarInfoList.add(this.item_Display);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
