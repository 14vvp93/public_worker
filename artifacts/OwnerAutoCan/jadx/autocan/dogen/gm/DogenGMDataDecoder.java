package com.hcn.autocan.dogen.gm;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.constant.HPermissionConstants;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.skinx_night.NightX;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Timer;
import java.util.TimerTask;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class DogenGMDataDecoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_VISIBLE_ID;
    String TAG;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    private int isStop;
    private boolean is_dvr;
    private ICarInfoItem item0x68TotalTrip;
    ICarInfoItem item65Rotation;
    ICarInfoItem item65Speed;
    ICarInfoItem itemArea;
    private ICarInfoItem itemAverageOil;
    private ICarInfoItem itemAverageSpeed;
    ICarInfoItem itemBateryVolt;
    private ICarInfoItem itemEnduranceMileage;
    ICarInfoItem itemInstantOil;
    ICarInfoItem itemLeftLight;
    ICarInfoItem itemNeedleAngle;
    ICarInfoItem itemOBSpeedInfo;
    ICarInfoItem itemParkInfo;
    ICarInfoItem itemRightLight;
    ICarInfoItem itemRotation;
    ICarInfoItem itemState;
    private ICarInfoItem itemTime;
    ICarInfoItem itemTotalTrip;
    ICarInfoItem itemWindowLeftFront;
    ICarInfoItem itemWindowLeftRear;
    ICarInfoItem itemWindowRightFront;
    ICarInfoItem itemWindowRightRear;
    ISettingItem item_8200;
    ISettingItem item_8201;
    ISettingItem item_8202;
    ISettingItem item_8203;
    ISettingItem item_8204;
    ISettingItem item_8205;
    ISettingItem item_8206;
    ISettingItem item_8300;
    ISettingItem item_8301;
    ISettingItem item_8302;
    ISettingItem item_8303;
    ISettingItem item_8304;
    ISettingItem item_8305;
    ISettingItem item_8306;
    ISettingItem item_8307;
    ISettingItem item_8308;
    ISettingItem item_8309;
    ISettingItem item_830B;
    ISettingItem item_830C;
    ISettingItem item_830D;
    ISettingItem item_830E;
    ISettingItem item_830F;
    ISettingItem item_8310;
    ISettingItem item_8311;
    ISettingItem item_8312;
    ISettingItem item_8313;
    ISettingItem item_8314;
    ISettingItem item_8315;
    ISettingItem item_8316;
    ISettingItem item_8317;
    ISettingItem item_8318;
    ISettingItem item_8377;
    ISettingItem item_8380;
    ISettingItem item_8400;
    ISettingItem item_8700;
    ISettingItem item_8800;
    int last_outdoor_data;
    private LinearLayout layout360Ctrl;
    protected CanAirWindowDisp mAirView;
    final byte[] mBackData;
    DogenGMCanData mCanbusData;
    int[][] mMenuItemData;
    int[][] mMenuItemData_ATS;
    int[][] mMenuItemData_noOnStar;
    int[][] mMenuItemData_noOnStar_XTS;
    private int mPreCarDoor;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private int mRadarOpen;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int old_outdoor_data;
    private int prePanel;
    private int prePanel_Rear;
    private int prekeycode;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    String[][] str_8200;
    String[][] str_8201;
    String[][] str_8202;
    String[][] str_8203;
    String[][] str_8204;
    String[][] str_8205;
    String[][] str_8206;
    String[][] str_8300;
    String[][] str_8301;
    String[][] str_8302;
    String[][] str_8303;
    String[][] str_8304;
    String[][] str_8305;
    String[][] str_8306;
    String[][] str_8307;
    String[][] str_8308;
    String[][] str_8309;
    String[][] str_830B;
    String[][] str_830C;
    String[][] str_830D;
    String[][] str_830E;
    String[][] str_830F;
    String[][] str_8310;
    String[][] str_8311;
    String[][] str_8312;
    String[][] str_8313;
    String[][] str_8314;
    String[][] str_8315;
    String[][] str_8316;
    String[][] str_8317;
    String[][] str_8318;
    String[][] str_8377;
    String[][] str_8380;
    String[][] str_8400;
    String[][] str_8700;
    String[][] str_8800;
    Timer timer;
    private ArrayList<ITpms> tpmsList;

    public DogenGMDataDecoder(Context mContext) {
        super(mContext);
        this.TAG = "DogenGMDataDecoder";
        this.mCanbusData = null;
        this.mRadarOnClick = null;
        this.myCarInfoList = new ArrayList<>();
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_onstar, R.string.main_onstar}};
        this.mMenuItemData_noOnStar = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.mMenuItemData_noOnStar_XTS = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_dvr, R.string.main_dvr}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.mMenuItemData_ATS = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_dvr, R.string.main_dvr}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.mRadarOpen = 1;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_mode_add, R.id.air_set_mode_sub};
        this.mAirView = null;
        this.tpmsList = new ArrayList<>();
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_8200 = new SettingItem();
        this.str_8200 = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_high)}, new String[]{"82020000", "82020001", "82020002"}};
        this.item_8201 = new SettingItem();
        this.str_8201 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.hw_gm_low_sensibility), getStr(R.string.hw_gm_high_sensibility)}, new String[]{"82020100", "82020101", "82020102"}};
        this.item_8202 = new SettingItem();
        this.str_8202 = new String[][]{new String[]{getStr(R.string.djgm_AllSetingSame), getStr(R.string.djgm_SeperateSet), getStr(R.string.djgm_SetAsLastTime)}, new String[]{"82020200", "82020201", "82020202"}};
        this.item_8203 = new SettingItem();
        this.str_8203 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"82020300", "82020301"}};
        this.item_8204 = new SettingItem();
        this.str_8204 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"82020400", "82020401"}};
        this.item_8205 = new SettingItem();
        this.str_8205 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"82020500", "82020501"}};
        this.item_8206 = new SettingItem();
        this.str_8206 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON), getStr(R.string.djgm_SetAsLastTime)}, new String[]{"82020600", "82020601", "82020602"}};
        this.item_8300 = new SettingItem();
        this.str_8300 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83020000", "83020001"}};
        this.item_8301 = new SettingItem();
        this.str_8301 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.djgm_30sec), getStr(R.string.djgm_1min), getStr(R.string.djgm_2min)}, new String[]{"83020100", "83020101", "83020102", "83020103"}};
        this.item_8302 = new SettingItem();
        this.str_8302 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83020200", "83020201"}};
        this.item_8303 = new SettingItem();
        this.str_8303 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83020300", "83020301"}};
        this.item_8304 = new SettingItem();
        this.str_8304 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.djgm_FrontLeftDoor), getStr(R.string.djgm_AllDoor)}, new String[]{"83020400", "83020401", "83020402"}};
        this.item_8305 = new SettingItem();
        this.str_8305 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83020500", "83020501"}};
        this.item_8306 = new SettingItem();
        this.str_8306 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83020600", "83020601"}};
        this.item_8307 = new SettingItem();
        this.str_8307 = new String[][]{new String[]{getStr(R.string.hw_gm_light_only), getStr(R.string.hw_gm_light_speaker), getStr(R.string.hw_gm_speaker_only), getStr(R.string.HDF1_OFF)}, new String[]{"83020700", "83020701", "83020702", "83020703"}};
        this.item_8308 = new SettingItem();
        this.str_8308 = new String[][]{new String[]{getStr(R.string.djgm_FrontLeftDoor), getStr(R.string.djgm_AllDoor)}, new String[]{"83020800", "83020801"}};
        this.item_8309 = new SettingItem();
        this.str_8309 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83020900", "83020901"}};
        this.item_830B = new SettingItem();
        this.str_830B = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83020B00", "83020B01"}};
        this.item_830C = new SettingItem();
        this.str_830C = new String[][]{new String[]{getStr(R.string.djgm_AllDoor), getStr(R.string.djgm_FrontLeftDoor)}, new String[]{"83020C00", "83020C01"}};
        this.item_830D = new SettingItem();
        this.str_830D = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83020D00", "83020D01"}};
        this.item_830E = new SettingItem();
        this.str_830E = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83020E00", "83020E01"}};
        this.item_830F = new SettingItem();
        this.str_830F = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83020F00", "83020F01"}};
        this.item_8310 = new SettingItem();
        this.str_8310 = new String[][]{new String[]{getStr(R.string.djgm_Left_HandTraffic), getStr(R.string.djgm_Right_HandTraffic)}, new String[]{"83021000", "83021001"}};
        this.item_8311 = new SettingItem();
        this.str_8311 = new String[][]{new String[]{getStr(R.string.djgm_CornerAndBendLighting), getStr(R.string.djgm_IntelligentLightDistribution)}, new String[]{"83021100", "83021101"}};
        this.item_8312 = new SettingItem();
        this.str_8312 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021200", "83021201"}};
        this.item_8313 = new SettingItem();
        this.str_8313 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021300", "83021301"}};
        this.item_8314 = new SettingItem();
        this.str_8314 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021400", "83021401"}};
        this.item_8315 = new SettingItem();
        this.str_8315 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021500", "83021501"}};
        this.item_8316 = new SettingItem();
        this.str_8316 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021600", "83021601"}};
        this.item_8317 = new SettingItem();
        this.str_8317 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON), getStr(R.string.djgm_speaker_start)}, new String[]{"83021700", "83021701", "83021702"}};
        this.item_8318 = new SettingItem();
        this.str_8318 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021800", "83021801"}};
        this.item_8377 = new SettingItem();
        this.str_8377 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83027700", "83027701"}};
        this.item_8380 = new SettingItem();
        this.str_8380 = new String[][]{new String[]{getStr(R.string.HDF1_OFF)}, new String[]{"83028001"}};
        this.item_8400 = new SettingItem();
        this.str_8400 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"840100", "840101"}};
        this.item_8700 = new SettingItem();
        this.str_8700 = new String[][]{new String[]{getStr(R.string.djgm_CNA), getStr(R.string.djgm_EN)}, new String[]{"870100", "870101"}};
        this.item_8800 = new SettingItem();
        this.str_8800 = new String[][]{new String[]{getStr(R.string.djgm_Alarm0), "1", "2", "3", "4", "5", getStr(R.string.djgm_Alarm6), "7", "8", "9", "10", "11", getStr(R.string.djgm_AlarmC), "13", "14", getStr(R.string.djgm_AlarmF)}, new String[]{"880100", "880101", "880102", "880103", "880104", "880105", "880106", "880107", "880108", "880109", "88010A", "88010B", "88010C", "88010D", "88010E", "88010F"}};
        this.imgv = null;
        this.layout360Ctrl = null;
        this.is_dvr = false;
        this.airArr = null;
        this.itemAverageSpeed = new CarInfoItem();
        this.itemEnduranceMileage = new CarInfoItem();
        this.itemAverageOil = new CarInfoItem();
        this.itemTime = new CarInfoItem();
        this.item0x68TotalTrip = new CarInfoItem();
        this.prekeycode = 0;
        this.prePanel = 0;
        this.prePanel_Rear = 0;
        this.last_outdoor_data = 0;
        this.itemOBSpeedInfo = new CarInfoItem();
        this.mPreCarDoor = -1;
        this.itemBateryVolt = new CarInfoItem();
        this.itemWindowLeftRear = new CarInfoItem();
        this.itemWindowRightRear = new CarInfoItem();
        this.itemWindowLeftFront = new CarInfoItem();
        this.itemWindowRightFront = new CarInfoItem();
        this.itemLeftLight = new CarInfoItem();
        this.itemRightLight = new CarInfoItem();
        this.itemTotalTrip = new CarInfoItem();
        this.old_outdoor_data = 0;
        this.itemRotation = new CarInfoItem();
        this.itemInstantOil = new CarInfoItem();
        this.itemParkInfo = new CarInfoItem();
        this.itemArea = new CarInfoItem();
        this.itemState = new CarInfoItem();
        this.itemNeedleAngle = new CarInfoItem();
        this.item65Speed = new CarInfoItem();
        this.item65Rotation = new CarInfoItem();
        this.isStop = 0;
        this.mBackData = new byte[]{-112, 1, 38};
        this.timer = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = new DogenGMCanData();
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        initSetting();
        initVirtualButton();
        this.mRadarOnClick = new RadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.dogen.gm.DogenGMDataDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                byte[] pointData = new byte[7];
                pointData[0] = 118;
                pointData[1] = 5;
                switch (event.getAction()) {
                    case 0:
                        DogenGMDataDecoder dogenGMDataDecoder = DogenGMDataDecoder.this;
                        dogenGMDataDecoder.layout360Ctrl = (LinearLayout) dogenGMDataDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        DogenGMDataDecoder.this.layout360Ctrl.setVisibility(8);
                        DogenGMDataDecoder.this.layout360Ctrl = null;
                        ImageButton ImageCameraClose = (ImageButton) DogenGMDataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        ImageCameraClose.setVisibility(0);
                        DogenGMDataDecoder dogenGMDataDecoder2 = DogenGMDataDecoder.this;
                        dogenGMDataDecoder2.imgv = (ImageButton) dogenGMDataDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        DogenGMDataDecoder.this.imgv.setVisibility(8);
                        DogenGMDataDecoder.this.mHandler.removeMessages(2);
                        DogenGMDataDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        if (!Util.isPort()) {
                            pointData[2] = 1;
                            int mDownX = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
                            int mDownY = (int) ((event.getY() / Util.getResolutionY()) * 1024.0f);
                            pointData[3] = (byte) (mDownX & 255);
                            pointData[4] = (byte) (mDownX >> 8);
                            pointData[5] = (byte) (mDownY & 255);
                            pointData[6] = (byte) (mDownY >> 8);
                            DogenGMDataDecoder.this.sendCmdToCan(pointData, pointData.length);
                            break;
                        } else if (event.getY() >= 230.0f && event.getY() <= 690.0f) {
                            pointData[2] = 1;
                            int mDownX2 = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
                            int mDownY2 = (int) (((event.getY() - 230.0f) / 440.0f) * 1024.0f);
                            pointData[3] = (byte) (mDownX2 & 255);
                            pointData[4] = (byte) (mDownX2 >> 8);
                            pointData[5] = (byte) (mDownY2 & 255);
                            pointData[6] = (byte) (mDownY2 >> 8);
                            DogenGMDataDecoder.this.sendCmdToCan(pointData, pointData.length);
                            break;
                        }
                        break;
                    case 1:
                        if (!Util.isPort()) {
                            pointData[2] = 0;
                            int mDownX3 = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
                            int mDownY3 = (int) ((event.getY() / Util.getResolutionY()) * 1024.0f);
                            pointData[3] = (byte) (mDownX3 & 255);
                            pointData[4] = (byte) (mDownX3 >> 8);
                            pointData[5] = (byte) (mDownY3 & 255);
                            pointData[6] = (byte) (mDownY3 >> 8);
                            DogenGMDataDecoder.this.sendCmdToCan(pointData, pointData.length);
                            break;
                        } else if (event.getY() >= 230.0f && event.getY() <= 690.0f) {
                            pointData[2] = 0;
                            int mDownX4 = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
                            int mDownY4 = (int) (((event.getY() - 230.0f) / 440.0f) * 1024.0f);
                            pointData[3] = (byte) (mDownX4 & 255);
                            pointData[4] = (byte) (mDownX4 >> 8);
                            pointData[5] = (byte) (mDownY4 & 255);
                            pointData[6] = (byte) (mDownY4 >> 8);
                            DogenGMDataDecoder.this.sendCmdToCan(pointData, pointData.length);
                            break;
                        }
                        break;
                }
            }
        });
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("POWER");
        this.mVBData.buttonText.add("PREV");
        this.mVBData.buttonText.add("NEXT");
        this.mVBData.buttonText.add("BACK");
        this.mVBData.buttonText.add("RADIO");
        this.mVBData.buttonText.add("ENTER");
        this.mVBData.buttonText.add("FAV");
        this.mVBData.buttonText.add("VOL+");
        this.mVBData.buttonText.add("VOL—");
        this.mVBData.buttonText.add("SEL+");
        this.mVBData.buttonText.add("SEL-");
        this.mVBData.buttonText.add(HPermissionConstants.PHONE);
        this.mVBData.buttonText.add("HOME");
        this.mVBData.buttonText.add("MEDIA");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[4];
        data[0] = 116;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 1;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = 2;
                break;
            case R.id.button3 /* 2131297626 */:
                data[2] = 3;
                break;
            case R.id.button4 /* 2131297629 */:
                data[2] = 6;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = 7;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = 8;
                break;
            case R.id.button7 /* 2131297632 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.button8 /* 2131297633 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.button9 /* 2131297634 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.buttonA /* 2131297635 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.buttonB /* 2131297636 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.buttonC /* 2131297637 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
            case R.id.buttonD /* 2131297639 */:
                data[2] = 80;
                break;
            case R.id.buttonE /* 2131297640 */:
                data[2] = 97;
                break;
            default:
                return;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_8200.setItemTitle(getStr(R.string.djgm_AutoModeWindSetting));
        this.item_8200.setItemDialogStr(this.str_8200);
        this.item_8201.setItemTitle(getStr(R.string.djgm_AirQualitySensor));
        this.item_8201.setItemDialogStr(this.str_8201);
        this.item_8202.setItemTitle(getStr(R.string.djgm_AirDistrictTemp));
        this.item_8202.setItemDialogStr(this.str_8202);
        this.item_8203.setItemTitle(getStr(R.string.djgm_RearAuto));
        this.item_8203.setItemDialogStr(this.str_8203);
        this.item_8204.setItemTitle(getStr(R.string.djgm_FrontAuto));
        this.item_8204.setItemDialogStr(this.str_8204);
        this.item_8205.setItemTitle(getStr(R.string.djgm_RemoteAutoHeat));
        this.item_8205.setItemDialogStr(this.str_8205);
        this.item_8206.setItemTitle(getStr(R.string.djgm_AirConditionMode));
        this.item_8206.setItemDialogStr(this.str_8206);
        this.item_8300.setItemTitle(getStr(R.string.djgm_SeekCarLight));
        this.item_8300.setItemDialogStr(this.str_8300);
        this.item_8301.setItemTitle(getStr(R.string.djgm_LockILLDelay));
        this.item_8301.setItemDialogStr(this.str_8301);
        this.item_8302.setItemTitle(getStr(R.string.djgm_AvoidDoorOpenAutoLock));
        this.item_8302.setItemDialogStr(this.str_8302);
        this.item_8303.setItemTitle(getStr(R.string.djgm_StartAutoLock));
        this.item_8303.setItemDialogStr(this.str_8303);
        this.item_8304.setItemTitle(getStr(R.string.djgm_ParkAutoLock));
        this.item_8304.setItemDialogStr(this.str_8304);
        this.item_8305.setItemTitle(getStr(R.string.djgm_DelayLock));
        this.item_8305.setItemDialogStr(this.str_8305);
        this.item_8306.setItemTitle(getStr(R.string.djgm_RemoteUnlockLightFeedback));
        this.item_8306.setItemDialogStr(this.str_8306);
        this.item_8307.setItemTitle(getStr(R.string.djgm_RemoteLockFeedback));
        this.item_8307.setItemDialogStr(this.str_8307);
        this.item_8308.setItemTitle(getStr(R.string.djgm_RemoteDoorUnlock));
        this.item_8308.setItemDialogStr(this.str_8308);
        this.item_8309.setItemTitle(getStr(R.string.djgm_ReverseRainbrushAuto));
        this.item_8309.setItemDialogStr(this.str_8309);
        this.item_830B.setItemTitle(getStr(R.string.djgm_RemoteStartCar));
        this.item_830B.setItemDialogStr(this.str_830B);
        this.item_830C.setItemTitle(getStr(R.string.djgm_NearbyAutoRelock));
        this.item_830C.setItemDialogStr(this.str_830C);
        this.item_830D.setItemTitle(getStr(R.string.djgm_ForgotKeyRemind));
        this.item_830D.setItemDialogStr(this.str_830D);
        this.item_830E.setItemTitle(getStr(R.string.djgm_DriverPersonalSetting));
        this.item_830E.setItemDialogStr(this.str_830E);
        this.item_830F.setItemTitle(getStr(R.string.djgm_RecontrolUnlokedDoor));
        this.item_830F.setItemDialogStr(this.str_830F);
        this.item_8310.setItemTitle(getStr(R.string.djgm_LeftOrRightHandTraffic));
        this.item_8310.setItemDialogStr(this.str_8310);
        this.item_8311.setItemTitle(getStr(R.string.djgm_AdaptiveForwardLighting));
        this.item_8311.setItemDialogStr(this.str_8311);
        this.item_8312.setItemTitle(getStr(R.string.djgm_AutoFodingMirror));
        this.item_8312.setItemDialogStr(this.str_8312);
        this.item_8313.setItemTitle(getStr(R.string.djgm_ReverseRearMirrorAuto));
        this.item_8313.setItemDialogStr(this.str_8313);
        this.item_8314.setItemTitle(getStr(R.string.djgm_DriverEasyLeft));
        this.item_8314.setItemDialogStr(this.str_8314);
        this.item_8315.setItemTitle(getStr(R.string.djgm_AutoMemoryRecall));
        this.item_8315.setItemDialogStr(this.str_8315);
        this.item_8316.setItemTitle(getStr(R.string.djgm_SideBlindAlarm));
        this.item_8316.setItemDialogStr(this.str_8316);
        this.item_8317.setItemTitle(getStr(R.string.djgm_LeaveAutoLock));
        this.item_8317.setItemDialogStr(this.str_8317);
        this.item_8318.setItemTitle(getStr(R.string.djgm_AutoRainBrush));
        this.item_8318.setItemDialogStr(this.str_8318);
        this.item_8377.setItemTitle(getStr(R.string.djgm_AutoWindow_ATS));
        this.item_8377.setItemDialogStr(this.str_8377);
        this.item_8380.setItemTitle(getStr(R.string.HDF1_FractoryReset));
        this.item_8380.setItemDialogStr(this.str_8380);
        this.item_8400.setItemTitle(getStr(R.string.djgm_RadarSwitch));
        this.item_8400.setItemDialogStr(this.str_8400);
        this.item_8700.setItemTitle(getStr(R.string.djgm_Language));
        this.item_8700.setItemDialogStr(this.str_8700);
        this.item_8800.setItemTitle(getStr(R.string.djgm_AlarmVolume));
        this.item_8800.setItemDialogStr(this.str_8800);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_8200);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_8201);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_8202);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_8203);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_8204);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_8205);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_8206);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_8300);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_8301);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_8302);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_8303);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_8304);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_8305);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_8306);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_8307);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_8308);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_8309);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_830B);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_830C);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_830D);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_830E);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_830F);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_8310);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_8311);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_8312);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_8313);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_8314);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_8315);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_8316);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_8317);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_8318);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_8377);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_8380);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_8400);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_8700);
        this.settingList = arrayListAddToSettingItem35;
        this.settingList = addToSettingItem(arrayListAddToSettingItem35, this.item_8800);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    class RadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        RadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    DogenGMDataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    DogenGMDataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    DogenGMDataDecoder.this.handleRightVideo(false);
                    DogenGMDataDecoder.this.mRadarVedioView.SetRadarDisplay(0, true);
                    DogenGMDataDecoder.this.showRadarPage(0);
                    DogenGMDataDecoder.this.is_dvr = false;
                    break;
            }
            DogenGMDataDecoder.this.mHandler.removeMessages(2);
            DogenGMDataDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 20001) {
            sendStringCmd("72090101160203FBFBA7F7");
        } else if (CanApp.getCanBusType() == 20002) {
            sendStringCmd("72090101120203FBFBB7F7");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new DogenGMCanData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 20001) {
            return this.mMenuItemData_noOnStar_XTS;
        }
        if (CanApp.getCanBusType() == 20002) {
            return this.mMenuItemData_ATS;
        }
        return this.mMenuItemData_noOnStar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                readSWCKeyInfo(pData, size);
                return false;
            case 2:
                clickPanelButton(pData, size);
                return false;
            case 3:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                this.airArr = pData;
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 4:
            case 7:
            case 12:
            default:
                return false;
            case 5:
                readAirControlInfo(pData, size);
                return false;
            case 6:
                readCarSettintInfo(pData, size);
                return false;
            case 8:
                readOnStarTel(pData, size);
                return false;
            case 9:
                readOnStarState(pData, size);
                return false;
            case 10:
                readCarSetting2(pData, size);
                return false;
            case 11:
                read0BSpeedInfo(pData, size);
                return false;
            case 13:
                readVoiceInfo(pData, size);
                return false;
            case 26:
                readHasSetting(pData, size);
                return false;
            case 28:
                clickPanelButton_Rear(pData, size);
                return false;
            case 34:
                readRearRadarInfo(pData, size);
                return false;
            case 35:
                readFrontRadarInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData, size);
                return false;
            case 38:
                readAngleInf(pData, size);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 49:
                readCarInfo1(pData, size);
                return false;
            case 50:
                readCarInfo2(pData, size);
                return false;
            case 51:
                ReadTpmsInfo(pData, size);
                ReadTpmsWarnInfo(pData, size);
                return false;
            case 101:
                readSpeedRotation(pData, size);
                return false;
            case 104:
                read0x68Info(pData, size);
                return false;
            case 122:
                readCarInfo3(pData, size);
                return false;
            case 210:
                readNeedleInfo(pData, size);
                return false;
        }
    }

    private void read0x68Info(byte[] pData, int size) {
        this.itemAverageSpeed.setTitle("68_" + getStr(R.string.str_avs));
        this.itemAverageSpeed.setValue((pData[2] & UByte.MAX_VALUE) + "km/h");
        if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
            this.myCarInfoList.add(this.itemAverageSpeed);
        }
        this.itemEnduranceMileage.setTitle(getStr(R.string.Peugeot_OilMiel));
        if (Util.get2byteToInt(pData[3], pData[4]) != 0) {
            this.itemEnduranceMileage.setValue(Util.get2byteToInt(pData[3], pData[4]) + "km");
        } else {
            this.itemEnduranceMileage.setValue("----");
        }
        if (!this.myCarInfoList.contains(this.itemEnduranceMileage)) {
            this.myCarInfoList.add(this.itemEnduranceMileage);
        }
        this.itemAverageOil.setTitle("68_" + getStr(R.string.raise_average_oil));
        this.itemAverageOil.setValue(((pData[5] & UByte.MAX_VALUE) / 10.0f) + " L/100KM");
        if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
            this.myCarInfoList.add(this.itemAverageSpeed);
        }
        this.itemTime.setTitle(getStr(R.string.drivingtime));
        int hour = pData[6] & UByte.MAX_VALUE;
        int min = pData[7] & UByte.MAX_VALUE;
        this.itemTime.setValue(String.format("%02d", Integer.valueOf(hour)) + ":" + String.format("%02d", Integer.valueOf(min)));
        if (!this.myCarInfoList.contains(this.itemTime)) {
            this.myCarInfoList.add(this.itemTime);
        }
        this.item0x68TotalTrip.setTitle("68" + getStr(R.string.raise_drive_trip));
        if (Util.get2byteToInt(pData[8], pData[9]) != 0) {
            this.item0x68TotalTrip.setValue(Util.get2byteToInt(pData[8], pData[9]) + "KM");
        } else {
            this.item0x68TotalTrip.setValue("----");
        }
        if (!this.myCarInfoList.contains(this.item0x68TotalTrip)) {
            this.myCarInfoList.add(this.item0x68TotalTrip);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
            case 33:
            case 35:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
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

    private void readSWCKeyInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    private void readVoiceInfo(byte[] pData, int size) {
        this.item_8800.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void clickPanelButton(byte[] pData, int size) {
        if (pData[3] == 1) {
            panelClick(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prePanel = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.djgm_Language)) || iSettingItem.getItemTitle().equals(getStr(R.string.djgm_RadarSwitch))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void panelLowClick(int panelkey) {
        if (this.prePanel == panelkey) {
        }
        this.prePanel = panelkey;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (panelkey) {
            case 1:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 2:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 16:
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
            case 20:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 26:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 27:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 54:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 301;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void panelClick(int panelkey) {
        if (this.prePanel == panelkey) {
        }
        this.prePanel = panelkey;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (panelkey) {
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
            case 4:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 301;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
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
            case 20:
                Util.startFileManager(this.mServiceContext);
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 26:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 27:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 28:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 29:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 52:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 80:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 81:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 82:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 83:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 84:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void clickPanelButton_Rear(byte[] pData, int size) {
        if (pData[3] == 1) {
            panelClick_Rear(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prePanel_Rear = 0;
        }
    }

    private void panelClick_Rear(int panelkey) {
        if (this.prePanel_Rear == panelkey) {
        }
        this.prePanel_Rear = panelkey;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (panelkey) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 7:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[2], 0, 2));
        if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.windLevel(8);
        }
        if (Util.getData(pData[2], 3, 3) == 1) {
            this.air_obj.cycleMode(3);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 4, 4));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 0, 3)));
        if (Util.getData(pData[3], 0, 3) == 2) {
            this.air_obj.frontDisFog(1);
        } else {
            this.air_obj.frontDisFog(0);
        }
        this.air_obj.setZone(Util.getData(pData[3], 5, 5));
        this.air_obj.setEcon(Util.getData(pData[3], 6, 6));
        this.air_obj.setLeftTemp(dealAirTemp(pData[4] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(dealAirTemp(pData[5] & UByte.MAX_VALUE));
        if (Util.getData(pData[6], 0, 3) <= 3) {
            this.air_obj.rightChairHeat(Util.getData(pData[6], 0, 3));
            this.air_obj.rightChairWind(0);
        } else {
            this.air_obj.rightChairHeat(0);
            this.air_obj.rightChairWind(dealChairWind(Util.getData(pData[6], 0, 3)));
        }
        if (Util.getData(pData[6], 4, 7) <= 3) {
            this.air_obj.leftChairHeat(Util.getData(pData[6], 4, 7));
            this.air_obj.leftChairWind(0);
        } else {
            this.air_obj.leftChairHeat(0);
            this.air_obj.leftChairWind(dealChairWind(Util.getData(pData[6], 4, 7)));
        }
        this.air_obj.SmallAuto(Util.getData(pData[8], 0, 0));
        this.air_obj.autoMode(Util.getData(pData[8], 2, 2));
        if ((pData[7] & UByte.MAX_VALUE) != this.last_outdoor_data) {
            this.mCanbusData.outdoortemp = (pData[7] & UByte.MAX_VALUE) + " ℃";
            this.last_outdoor_data = pData[7] & UByte.MAX_VALUE;
        } else if ((this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealChairWind(int data) {
        if (data == 13) {
            return 3;
        }
        if (data == 14) {
            return 2;
        }
        if (data != 15) {
            return 0;
        }
        return 1;
    }

    private String dealAirTemp(int data) {
        if (data == 0) {
            return "LO";
        }
        if (data == 30) {
            return "HI";
        }
        if (data == 29) {
            String strTemp = 16 + getStr(R.string.Centigrade);
            return strTemp;
        }
        if (data == 31) {
            String strTemp2 = 16.5f + getStr(R.string.Centigrade);
            return strTemp2;
        }
        if (data == 32) {
            String strTemp3 = 15 + getStr(R.string.Centigrade);
            return strTemp3;
        }
        if (data == 33) {
            String strTemp4 = 15.5f + getStr(R.string.Centigrade);
            return strTemp4;
        }
        if (data == 34) {
            String strTemp5 = 31 + getStr(R.string.Centigrade);
            return strTemp5;
        }
        if (data == 35) {
            String strTemp6 = 31.5f + getStr(R.string.Centigrade);
            return strTemp6;
        }
        if (data == 36) {
            String strTemp7 = 32 + getStr(R.string.Centigrade);
            return strTemp7;
        }
        if (data < 1 || data > 28) {
            return "_._";
        }
        String strTemp8 = (((data - 1) * 0.5f) + 17.0f) + getStr(R.string.Centigrade);
        return strTemp8;
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 8;
            case 2:
            case 3:
                return 1;
            case 4:
                return 3;
            case 5:
                return 2;
            case 6:
                return 6;
            case 7:
                return 4;
            case 8:
                return 5;
            case 9:
                return 7;
            default:
                return 0;
        }
    }

    private void readHasSetting(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.item_8200.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_8201.setVisible(Util.getData(pData[3], 1) == 1);
            this.item_8206.setVisible(Util.getData(pData[3], 2) == 1);
            this.item_8204.setVisible(Util.getData(pData[3], 3) == 1);
            this.item_8203.setVisible(Util.getData(pData[3], 4) == 1);
            this.item_8202.setVisible(Util.getData(pData[3], 5) == 1);
            this.item_8205.setVisible(Util.getData(pData[3], 6) == 1);
        }
        if (pData[2] == 1) {
            this.item_8316.setVisible(Util.getData(pData[3], 1) == 1);
        }
        if (pData[2] == 2) {
            this.item_8309.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_830E.setVisible(Util.getData(pData[3], 1) == 1);
            this.item_8314.setVisible(Util.getData(pData[3], 3) == 1);
            this.item_8313.setVisible(Util.getData(pData[3], 4) == 1);
            this.item_8312.setVisible(Util.getData(pData[3], 5) == 1);
            this.item_8318.setVisible(Util.getData(pData[3], 6) == 1);
        }
        if (pData[2] == 3) {
            this.item_8300.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_8301.setVisible(Util.getData(pData[3], 1) == 1);
        }
        if (pData[2] == 4) {
            this.item_8302.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_8304.setVisible(Util.getData(pData[3], 1) == 1);
            this.item_8303.setVisible(Util.getData(pData[3], 2) == 1);
            this.item_8305.setVisible(Util.getData(pData[3], 3) == 1);
        }
        if (pData[2] == 5) {
            this.item_8306.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_8307.setVisible(Util.getData(pData[3], 1) == 1);
            this.item_8308.setVisible(Util.getData(pData[3], 2) == 1);
            this.item_830F.setVisible(Util.getData(pData[3], 3) == 1);
            this.item_830C.setVisible(Util.getData(pData[3], 4) == 1);
            this.item_830D.setVisible(Util.getData(pData[3], 5) == 1);
            this.item_8317.setVisible(Util.getData(pData[3], 6) == 1);
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAirControlInfo(byte[] pData, int size) {
        this.item_8204.setItemIndex(Util.getData(pData[2], 0));
        this.item_8203.setItemIndex(Util.getData(pData[2], 1));
        this.item_8202.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item_8201.setItemIndex(Util.getData(pData[2], 4, 5));
        this.item_8200.setItemIndex(Util.getData(pData[2], 6, 7));
        this.item_8206.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_8205.setItemIndex(Util.getData(pData[3], 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCarSettintInfo(byte[] pData, int size) {
        this.item_8305.setItemIndex(Util.getData(pData[2], 0));
        this.item_8304.setItemIndex(Util.getData(pData[2], 1, 2));
        this.item_8303.setItemIndex(Util.getData(pData[2], 3));
        this.item_8302.setItemIndex(Util.getData(pData[2], 4));
        this.item_8301.setItemIndex(Util.getData(pData[2], 5, 6));
        this.item_8300.setItemIndex(Util.getData(pData[2], 7));
        this.item_8309.setItemIndex(Util.getData(pData[3], 3));
        this.item_8308.setItemIndex(Util.getData(pData[3], 4));
        this.item_8307.setItemIndex(Util.getData(pData[3], 5, 6));
        this.item_8306.setItemIndex(Util.getData(pData[3], 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCarSetting2(byte[] pData, int size) {
        this.item_8317.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_8316.setItemIndex(Util.getData(pData[2], 2));
        this.item_8318.setItemIndex(Util.getData(pData[2], 3));
        this.item_830F.setItemIndex(Util.getData(pData[2], 4));
        this.item_830E.setItemIndex(Util.getData(pData[2], 5));
        this.item_830D.setItemIndex(Util.getData(pData[2], 6));
        this.item_830C.setItemIndex(Util.getData(pData[2], 7));
        this.item_8315.setItemIndex(Util.getData(pData[3], 2));
        this.item_8314.setItemIndex(Util.getData(pData[3], 3));
        this.item_8313.setItemIndex(Util.getData(pData[3], 4));
        this.item_8312.setItemIndex(Util.getData(pData[3], 5));
        this.item_8311.setItemIndex(Util.getData(pData[3], 6));
        this.item_8310.setItemIndex(Util.getData(pData[3], 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void read0BSpeedInfo(byte[] pData, int size) {
        this.itemOBSpeedInfo.setTitle(getStr(R.string.djgm_0bspeed));
        this.itemOBSpeedInfo.setValue((Util.get2byteToInt(pData[2], pData[3]) / 16) + " km/h");
        if (!this.myCarInfoList.contains(this.itemOBSpeedInfo)) {
            this.myCarInfoList.add(this.itemOBSpeedInfo);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRearRadarInfo(byte[] pData, int size) {
        if (this.mRadarOpen == 0) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarVedioView.mRearRight = 8;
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

    private void readFrontRadarInfo(byte[] pData, int size) {
        if (this.mRadarOpen == 0) {
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarVedioView.mFrontMidRight = 8;
            this.mRadarVedioView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mFrontLeft = calRadarBar(pData[2] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mFrontLeft < 0 || this.mRadarVedioView.mFrontLeft > 8) {
                this.mRadarVedioView.mFrontLeft = 8;
            }
            this.mRadarVedioView.mFrontMidLeft = calRadarBar(pData[3] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mFrontMidLeft < 0 || this.mRadarVedioView.mFrontMidLeft > 8) {
                this.mRadarVedioView.mFrontMidLeft = 8;
            }
            this.mRadarVedioView.mFrontMidRight = calRadarBar(pData[4] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mFrontMidRight < 0 || this.mRadarVedioView.mFrontMidRight > 8) {
                this.mRadarVedioView.mFrontMidRight = 8;
            }
            this.mRadarVedioView.mFrontRight = calRadarBar(pData[5] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mFrontRight < 0 || this.mRadarVedioView.mFrontRight > 8) {
                this.mRadarVedioView.mFrontRight = 8;
            }
        }
        this.mRadarVedioView.mFrontLeft_backup = this.mRadarVedioView.mFrontLeft;
        this.mRadarVedioView.mFrontMidLeft_backup = this.mRadarVedioView.mFrontMidLeft;
        this.mRadarVedioView.mFrontMidRight_backup = this.mRadarVedioView.mFrontMidRight;
        this.mRadarVedioView.mRearRight_backup = this.mRadarVedioView.mFrontRight;
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private int calRadarBar(int data) {
        switch (data) {
            case 1:
                return 7;
            case 2:
                return 6;
            case 3:
                return 5;
            case 4:
                return 4;
            case 5:
                return 3;
            case 6:
                return 2;
            case 7:
                return 1;
            default:
                return 8;
        }
    }

    private void readDoorInfo(byte[] pData, int size) {
        if (this.mPreCarDoor != Util.getData(pData[2], 3, 7) + Util.getData(pData[3], 7)) {
            this.mPreCarDoor = Util.getData(pData[2], 3, 7) + Util.getData(pData[3], 7);
            this.mDoorView.mFront = Util.getData(pData[3], 7);
            this.mDoorView.mRear = Util.getData(pData[2], 3);
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
    }

    private void readAngleInf(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int tmpdata;
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            tmpdata = 65536 - Util.get2byteToInt(pData[3], pData[2]);
        } else {
            direction = 1;
            tmpdata = Util.get2byteToInt(pData[3], pData[2]);
        }
        char eps = (char) (tmpdata / 144);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            LogUtils.eTag("XYG", "angle direction is " + direction + "  eps is " + eps);
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo1(byte[] pData, int size) {
        this.itemBateryVolt.setTitle(getStr(R.string.djgm_battery_volt));
        this.itemBateryVolt.setValue(((pData[3] & UByte.MAX_VALUE) / 10.0f) + "V");
        if (!this.myCarInfoList.contains(this.itemBateryVolt)) {
            this.myCarInfoList.add(this.itemBateryVolt);
        }
        this.itemWindowLeftRear.setTitle(getStr(R.string.djgm_window_lr));
        this.itemWindowLeftRear.setValue(makeResult(Util.getData(pData[2], 4)));
        if (!this.myCarInfoList.contains(this.itemWindowLeftRear)) {
            this.myCarInfoList.add(this.itemWindowLeftRear);
        }
        this.itemWindowRightRear.setTitle(getStr(R.string.djgm_window_rr));
        this.itemWindowRightRear.setValue(makeResult(Util.getData(pData[2], 5)));
        if (!this.myCarInfoList.contains(this.itemWindowRightRear)) {
            this.myCarInfoList.add(this.itemWindowRightRear);
        }
        this.itemWindowLeftFront.setTitle(getStr(R.string.djgm_window_lf));
        this.itemWindowLeftFront.setValue(makeResult(Util.getData(pData[2], 6)));
        if (!this.myCarInfoList.contains(this.itemWindowLeftFront)) {
            this.myCarInfoList.add(this.itemWindowLeftFront);
        }
        this.itemWindowRightFront.setTitle(getStr(R.string.djgm_window_rf));
        this.itemWindowRightFront.setValue(makeResult(Util.getData(pData[2], 7)));
        if (!this.myCarInfoList.contains(this.itemWindowRightFront)) {
            this.myCarInfoList.add(this.itemWindowRightFront);
        }
        byte data0 = pData[4];
        if (data0 != this.old_outdoor_data) {
            if (Util.getData(pData[4], 7) == 1) {
                this.mCanbusData.outdoortemp = "-" + (256 - (pData[4] & UByte.MAX_VALUE)) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = Util.getData(pData[4], 0, 6) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = data0;
        }
        this.itemRightLight.setTitle(getStr(R.string.right_light));
        this.itemRightLight.setValue(makeResult(Util.getData(pData[5], 6)));
        if (!this.myCarInfoList.contains(this.itemRightLight)) {
            this.myCarInfoList.add(this.itemRightLight);
        }
        this.itemLeftLight.setTitle(getStr(R.string.right_light));
        this.itemLeftLight.setValue(makeResult(Util.getData(pData[5], 7)));
        if (!this.myCarInfoList.contains(this.itemLeftLight)) {
            this.myCarInfoList.add(this.itemLeftLight);
        }
        this.itemTotalTrip.setTitle(getStr(R.string.djgm_total_trip));
        this.itemTotalTrip.setValue(Util.get4byteToInt(pData[6], pData[7], pData[8], pData[9]) + " km");
        if (!this.myCarInfoList.contains(this.itemTotalTrip)) {
            this.myCarInfoList.add(this.itemTotalTrip);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private String makeResult(int data) {
        return data == 1 ? "ON" : "OFF";
    }

    private void readCarInfo2(byte[] pData, int size) {
        this.itemRotation.setTitle(getStr(R.string.djgm_rotation));
        this.itemRotation.setValue(Util.get2byteToInt(pData[2], pData[3]) + "");
        if (!this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        this.itemInstantOil.setTitle(getStr(R.string.djgm_instant_oil));
        this.itemInstantOil.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[4], pData[5]) / 10.0f)));
        if (!this.myCarInfoList.contains(this.itemInstantOil)) {
            this.myCarInfoList.add(this.itemInstantOil);
        }
        this.itemParkInfo.setTitle(getStr(R.string.djgm_park_info));
        this.itemParkInfo.setValue((pData[6] & UByte.MAX_VALUE) + "%");
        if (!this.myCarInfoList.contains(this.itemParkInfo)) {
            this.myCarInfoList.add(this.itemParkInfo);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(Util.get2byteToInt(pData[2], pData[3]) + "");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(Util.get2byteToInt(pData[4], pData[5]) + "");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(Util.get2byteToInt(pData[6], pData[7]) + "");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(Util.get2byteToInt(pData[8], pData[9]) + "");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void ReadTpmsWarnInfo(byte[] pData, int size) {
        if (this.tpmsList.size() < 5) {
            return;
        }
        try {
            dealTpmsWarn(pData[12], 0);
            dealTpmsWarn(pData[13], 1);
            dealTpmsWarn(pData[14], 2);
            dealTpmsWarn(pData[15], 3);
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, "ReadTpmsWarnInfo tpms err " + e.getMessage());
        }
    }

    private void dealTpmsWarn(byte warn, int index) {
        String msg = Util.getData(warn, 0, 0) == 1 ? "" + getStr(R.string.djgm_warn_high) + '\n' : "";
        if (Util.getData(warn, 1, 1) == 1) {
            msg = msg + getStr(R.string.djgm_warn_low) + '\n';
        }
        if (Util.getData(warn, 2, 2) == 1) {
            msg = msg + getStr(R.string.djgm_warn_check) + '\n';
        }
        this.tpmsList.get(index).setTyrePressMsg(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTPMS(byte[] pData, int size) {
        this.mCanbusData.mTPMS_LF = Util.get2byteToInt(pData[2], pData[3]);
        this.mCanbusData.mTPMS_RF = Util.get2byteToInt(pData[4], pData[5]);
        this.mCanbusData.mTPMS_LR = Util.get2byteToInt(pData[6], pData[7]);
        this.mCanbusData.mTPMS_RR = Util.get2byteToInt(pData[8], pData[9]);
        this.mCanbusData.mWarnLF_high = Util.getData(pData[12], 0);
        this.mCanbusData.mWarnLF_low = Util.getData(pData[12], 1);
        this.mCanbusData.mWarnLF_check = Util.getData(pData[12], 2);
        this.mCanbusData.mWarnRF_high = Util.getData(pData[13], 0);
        this.mCanbusData.mWarnRF_low = Util.getData(pData[13], 1);
        this.mCanbusData.mWarnRF_check = Util.getData(pData[13], 2);
        this.mCanbusData.mWarnLR_high = Util.getData(pData[14], 0);
        this.mCanbusData.mWarnLR_low = Util.getData(pData[14], 1);
        this.mCanbusData.mWarnLR_check = Util.getData(pData[14], 2);
        this.mCanbusData.mWarnRR_high = Util.getData(pData[15], 0);
        this.mCanbusData.mWarnRR_low = Util.getData(pData[15], 1);
        this.mCanbusData.mWarnRR_check = Util.getData(pData[15], 2);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readNeedleInfo(byte[] pData, int size) {
        this.itemArea.setTitle(getStr(R.string.djgm_compass_area));
        this.itemArea.setValue("" + Util.getData(pData[2], 0, 3));
        if (!this.myCarInfoList.contains(this.itemArea)) {
            this.myCarInfoList.add(this.itemArea);
        }
        this.itemState.setTitle(getStr(R.string.djgm_compass_state));
        if (Util.getData(pData[2], 7) == 1) {
            this.itemState.setValue(getStr(R.string.djgm_compass_idle));
        } else {
            this.itemState.setValue(getStr(R.string.djgm_compass_checkingh));
        }
        if (!this.myCarInfoList.contains(this.itemState)) {
            this.myCarInfoList.add(this.itemState);
        }
        this.mCanbusData.mNeedleAngle = (pData[3] * 3) / 2;
        this.itemNeedleAngle.setTitle(getStr(R.string.djgm_compass_angle));
        this.itemNeedleAngle.setValue("" + this.mCanbusData.mNeedleAngle);
        if (!this.myCarInfoList.contains(this.itemNeedleAngle)) {
            this.myCarInfoList.add(this.itemNeedleAngle);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSpeedRotation(byte[] pData, int size) {
        this.mCanbusData.m65Rotation = Util.get2byteToInt(pData[2], pData[3]);
        this.item65Rotation.setTitle(getStr(R.string.djgm_65rotation));
        this.item65Rotation.setValue(this.mCanbusData.m65Rotation + "");
        if (!this.myCarInfoList.contains(this.item65Rotation)) {
            this.myCarInfoList.add(this.item65Rotation);
        }
        this.item65Speed.setTitle(getStr(R.string.djgm_65speed));
        this.item65Speed.setValue(Util.get2byteToInt(pData[4], pData[5]) + "");
        if (!this.myCarInfoList.contains(this.item65Speed)) {
            this.myCarInfoList.add(this.item65Speed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCarInfo3(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 119) {
            this.item_8377.setItemIndex(pData[3] & UByte.MAX_VALUE);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readOnStarTel(byte[] pData, int size) {
        this.mCanbusData.mOnStarTelNum = "";
        this.isStop = 0;
        StringBuilder sb = new StringBuilder();
        DogenGMCanData dogenGMCanData = this.mCanbusData;
        dogenGMCanData.mOnStarTelNum = sb.append(dogenGMCanData.mOnStarTelNum).append(getTelNum(Util.getData(pData[2], 4, 7))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb2 = new StringBuilder();
        DogenGMCanData dogenGMCanData2 = this.mCanbusData;
        dogenGMCanData2.mOnStarTelNum = sb2.append(dogenGMCanData2.mOnStarTelNum).append(getTelNum(Util.getData(pData[2], 0, 3))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb3 = new StringBuilder();
        DogenGMCanData dogenGMCanData3 = this.mCanbusData;
        dogenGMCanData3.mOnStarTelNum = sb3.append(dogenGMCanData3.mOnStarTelNum).append(getTelNum(Util.getData(pData[3], 4, 7))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb4 = new StringBuilder();
        DogenGMCanData dogenGMCanData4 = this.mCanbusData;
        dogenGMCanData4.mOnStarTelNum = sb4.append(dogenGMCanData4.mOnStarTelNum).append(getTelNum(Util.getData(pData[3], 0, 3))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb5 = new StringBuilder();
        DogenGMCanData dogenGMCanData5 = this.mCanbusData;
        dogenGMCanData5.mOnStarTelNum = sb5.append(dogenGMCanData5.mOnStarTelNum).append(getTelNum(Util.getData(pData[4], 4, 7))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb6 = new StringBuilder();
        DogenGMCanData dogenGMCanData6 = this.mCanbusData;
        dogenGMCanData6.mOnStarTelNum = sb6.append(dogenGMCanData6.mOnStarTelNum).append(getTelNum(Util.getData(pData[4], 0, 3))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb7 = new StringBuilder();
        DogenGMCanData dogenGMCanData7 = this.mCanbusData;
        dogenGMCanData7.mOnStarTelNum = sb7.append(dogenGMCanData7.mOnStarTelNum).append(getTelNum(Util.getData(pData[5], 4, 7))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb8 = new StringBuilder();
        DogenGMCanData dogenGMCanData8 = this.mCanbusData;
        dogenGMCanData8.mOnStarTelNum = sb8.append(dogenGMCanData8.mOnStarTelNum).append(getTelNum(Util.getData(pData[5], 0, 3))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb9 = new StringBuilder();
        DogenGMCanData dogenGMCanData9 = this.mCanbusData;
        dogenGMCanData9.mOnStarTelNum = sb9.append(dogenGMCanData9.mOnStarTelNum).append(getTelNum(Util.getData(pData[6], 4, 7))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb10 = new StringBuilder();
        DogenGMCanData dogenGMCanData10 = this.mCanbusData;
        dogenGMCanData10.mOnStarTelNum = sb10.append(dogenGMCanData10.mOnStarTelNum).append(getTelNum(Util.getData(pData[6], 0, 3))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb11 = new StringBuilder();
        DogenGMCanData dogenGMCanData11 = this.mCanbusData;
        dogenGMCanData11.mOnStarTelNum = sb11.append(dogenGMCanData11.mOnStarTelNum).append(getTelNum(Util.getData(pData[7], 4, 7))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb12 = new StringBuilder();
        DogenGMCanData dogenGMCanData12 = this.mCanbusData;
        dogenGMCanData12.mOnStarTelNum = sb12.append(dogenGMCanData12.mOnStarTelNum).append(getTelNum(Util.getData(pData[7], 0, 3))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb13 = new StringBuilder();
        DogenGMCanData dogenGMCanData13 = this.mCanbusData;
        dogenGMCanData13.mOnStarTelNum = sb13.append(dogenGMCanData13.mOnStarTelNum).append(getTelNum(Util.getData(pData[8], 4, 7))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb14 = new StringBuilder();
        DogenGMCanData dogenGMCanData14 = this.mCanbusData;
        dogenGMCanData14.mOnStarTelNum = sb14.append(dogenGMCanData14.mOnStarTelNum).append(getTelNum(Util.getData(pData[8], 0, 3))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb15 = new StringBuilder();
        DogenGMCanData dogenGMCanData15 = this.mCanbusData;
        dogenGMCanData15.mOnStarTelNum = sb15.append(dogenGMCanData15.mOnStarTelNum).append(getTelNum(Util.getData(pData[9], 4, 7))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb16 = new StringBuilder();
        DogenGMCanData dogenGMCanData16 = this.mCanbusData;
        dogenGMCanData16.mOnStarTelNum = sb16.append(dogenGMCanData16.mOnStarTelNum).append(getTelNum(Util.getData(pData[9], 0, 3))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb17 = new StringBuilder();
        DogenGMCanData dogenGMCanData17 = this.mCanbusData;
        dogenGMCanData17.mOnStarTelNum = sb17.append(dogenGMCanData17.mOnStarTelNum).append(getTelNum(Util.getData(pData[10], 4, 7))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb18 = new StringBuilder();
        DogenGMCanData dogenGMCanData18 = this.mCanbusData;
        dogenGMCanData18.mOnStarTelNum = sb18.append(dogenGMCanData18.mOnStarTelNum).append(getTelNum(Util.getData(pData[10], 0, 3))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb19 = new StringBuilder();
        DogenGMCanData dogenGMCanData19 = this.mCanbusData;
        dogenGMCanData19.mOnStarTelNum = sb19.append(dogenGMCanData19.mOnStarTelNum).append(getTelNum(Util.getData(pData[11], 4, 7))).toString();
        if (this.isStop == 1) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        StringBuilder sb20 = new StringBuilder();
        DogenGMCanData dogenGMCanData20 = this.mCanbusData;
        dogenGMCanData20.mOnStarTelNum = sb20.append(dogenGMCanData20.mOnStarTelNum).append(getTelNum(Util.getData(pData[11], 0, 3))).toString();
        this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getTelNum(int data) {
        if (data == 15) {
            this.isStop = 1;
            return "";
        }
        if (data == 11) {
            String result = "" + NightX.DARK_TAG_SEGMENTS_SEPARATOR;
            return result;
        }
        if (data == 10) {
            String result2 = "*";
            return result2;
        }
        String result3 = "" + data;
        return result3;
    }

    private void readOnStarState(byte[] pData, int size) {
        this.mCanbusData.mOnStarState = pData[2] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        super.beforeBack();
        this.mHandler.post(new Runnable() { // from class: com.hcn.autocan.dogen.gm.DogenGMDataDecoder.2
            @Override // java.lang.Runnable
            public void run() {
                DogenGMDataDecoder.this.timer = new Timer();
                DogenGMDataDecoder.this.timer.schedule(new TimerTask() { // from class: com.hcn.autocan.dogen.gm.DogenGMDataDecoder.2.1
                    @Override // java.util.TimerTask, java.lang.Runnable
                    public void run() {
                        DogenGMDataDecoder.this.sendCmdToCan(DogenGMDataDecoder.this.mBackData, DogenGMDataDecoder.this.mBackData.length);
                    }
                }, 0L, 200L);
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void afterBack() {
        super.afterBack();
        this.mHandler.post(new Runnable() { // from class: com.hcn.autocan.dogen.gm.DogenGMDataDecoder.3
            @Override // java.lang.Runnable
            public void run() {
                if (DogenGMDataDecoder.this.timer != null) {
                    DogenGMDataDecoder.this.timer.cancel();
                    DogenGMDataDecoder.this.timer = null;
                }
            }
        });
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
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71020801");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71020800");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71020A01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71020A00");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71020101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71020100");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71020501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71020500");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71020301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71020300");
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71020201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71020200");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71020601");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71020600");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71020701");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71020700");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71020401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71020400");
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71022601");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71022600");
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71022401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71022400");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71020C01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71020C00");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71020D01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71020D00");
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71021001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71021000");
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71021101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71021100");
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71022701");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71022700");
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71022501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71022500");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71020E01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71020E00");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71020F01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71020F00");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71022301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71022300");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71020901");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71020900");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71021201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71021200");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71022201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71022200");
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71022101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71022100");
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    sendStringCmd("71021301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("71021300");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_onstar) {
            canActivity.switchFragment(DogenGMOnStarFrag.class.getName());
            return;
        }
        if (imageID == R.drawable.can_dvr) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
            handleRightVideo(true);
            showRadarPage(1);
            this.is_dvr = true;
            return;
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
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
}
