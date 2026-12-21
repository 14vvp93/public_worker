package com.hcn.autocan.raise.SWM;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.ScrollView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes10.dex */
public class SwmG01Decoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    public static final int MSG_CHECK_RIGHT_VIDEO = 1;
    private static final int TOAST_MSG = 3;
    private static final int UPDATE_3DSPEED = 5;
    private static final int UPDATE_3DSURROUND = 7;
    private static final int UPDATE_OVERSPEED = 8;
    private static final int UPDATE_SINGLE_BACKCAR = 6;
    private static final int UPDATE_SLINE = 4;
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu_Info;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_REAR;
    int[] VISIBLE_ID_RU;
    int[] VISIBLE_ID_U70;
    private int airType;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    ISettingItem item0xC611;
    ISettingItem item0xC612;
    ISettingItem item0xC614;
    ISettingItem item0xC615;
    ISettingItem item0xC616;
    ISettingItem item0xc618;
    ISettingItem item0xc619;
    ICarInfoItem item2D01;
    ICarInfoItem item2D02;
    ICarInfoItem item2D03;
    ISettingItem itemAccompanyHome;
    ISettingItem itemAdjustment;
    ISettingItem itemAtmosphere;
    ISettingItem itemAutoMirror;
    ICarInfoItem itemAvailableTrip;
    ISettingItem itemBrightness;
    ISettingItem itemC613;
    ISettingItem itemC617h;
    ISettingItem itemC617m;
    ICarInfoItem itemCarStatus;
    CarInfoItem itemDischargeCapacity;
    CarInfoItem itemDischargePower;
    ICarInfoItem itemElectricityConsumption;
    ISettingItem itemFrontCrashWarn;
    ISettingItem itemFrontRadar;
    ICarInfoItem itemFuelConsumption;
    ICarInfoItem itemHEVRemainingRange;
    ICarInfoItem itemHandbrake;
    ISettingItem itemLanguageSet;
    ISettingItem itemLoadSideWarn;
    ISettingItem itemMoveThingAlarm;
    ISettingItem itemOpenDoorWarn;
    ICarInfoItem itemPureElectricRemainingRange;
    ISettingItem itemRearBlindArea;
    ICarInfoItem itemRotation;
    ICarInfoItem itemSOC;
    ICarInfoItem itemSafetyBelt;
    ISettingItem itemSatisfaction;
    ICarInfoItem itemSpeed;
    ISettingItem itemThemeAssociation;
    ISettingItem itemThemeSet;
    ICarInfoItem itemTotalRange;
    ICarInfoItem itemTrip;
    ISettingItem itemTurn;
    ICarInfoItem itemWaterTemp;
    ISettingItem item_right_video;
    private ScrollView layout_360_ctrl;
    private int m3DSPEED;
    private int m3DSURROUND;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private final int mCalibration;
    CanBaseData mCanbusData;
    Context mContext;
    int[][] mG10Menu;
    private int mOVERSPEED;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private int mSINGLE_BACKCAR;
    private int mSLINE;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    int[][] menu_no_360;
    int[][] menu_set_air;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    Handler myRightVideHandler;
    CanMessageWindow nCanMessageWindow;
    private int preSource;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
            byte[] data = {-89, 1, 1};
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 9551) {
            return this.menu_no_360;
        }
        if (CanApp.getCanBusType() == 9102) {
            return this.menu_set_air;
        }
        if (CanApp.getCanBusType() == 9105) {
            return this.Menu_Info;
        }
        return this.mG10Menu;
    }

    public SwmG01Decoder(Context mContext) {
        super(mContext);
        this.mSharedPreferencesUtil = null;
        this.mG10Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.panoram}};
        this.menu_no_360 = new int[][]{new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_Info = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.panoram}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.menu_set_air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mRadarOnClick = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.nCanMessageWindow = null;
        this.VISIBLE_ID = new int[]{R.id.air_set_auto, R.id.air_set_wind_mode, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_left_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_wind_up};
        this.VISIBLE_ID_RU = new int[]{R.id.air_set_auto, R.id.air_set_wind_mode, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_left_chair_wind, R.id.air_set_left_heat, R.id.air_set_rear};
        this.VISIBLE_ID_REAR = new int[]{R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_air_off_on_rear, R.id.air_set_ac_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_dual_rear, R.id.air_set_auto_rear};
        this.VISIBLE_ID_U70 = new int[]{R.id.air_set_wind_mode, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_left_chair_wind, R.id.air_set_left_heat};
        this.item2D01 = new CarInfoItem();
        this.item2D02 = new CarInfoItem();
        this.item2D03 = new CarInfoItem();
        this.airType = 0;
        this.prekeycode = 0;
        this.preSource = 0;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemMoveThingAlarm = new SettingItem();
        this.itemOpenDoorWarn = new SettingItem();
        this.itemRearBlindArea = new SettingItem();
        this.itemFrontCrashWarn = new SettingItem();
        this.itemLoadSideWarn = new SettingItem();
        this.itemThemeSet = new SettingItem();
        this.itemLanguageSet = new SettingItem();
        this.itemAtmosphere = new SettingItem();
        this.itemAccompanyHome = new SettingItem();
        this.itemTurn = new SettingItem();
        this.itemThemeAssociation = new SettingItem();
        this.itemAutoMirror = new SettingItem();
        this.itemBrightness = new SettingItem();
        this.itemAdjustment = new SettingItem();
        this.itemSatisfaction = new SettingItem();
        this.itemFrontRadar = new SettingItem();
        this.item0xC611 = new SettingItem();
        this.item0xC612 = new SettingItem();
        this.itemC613 = new SettingItem();
        this.item0xC614 = new SettingItem();
        this.item0xC615 = new SettingItem();
        this.item0xC616 = new SettingItem();
        this.itemC617h = new SettingItem();
        this.itemC617m = new SettingItem();
        this.item_right_video = new SettingItem();
        this.item0xc618 = new SettingItem();
        this.item0xc619 = new SettingItem();
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mSLINE = 0;
        this.m3DSPEED = 0;
        this.mSINGLE_BACKCAR = 0;
        this.m3DSURROUND = 0;
        this.mOVERSPEED = 0;
        this.mCalibration = 0;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.raise.SWM.SwmG01Decoder.4
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        SwmG01Decoder swmG01Decoder = SwmG01Decoder.this;
                        swmG01Decoder.layout_360_ctrl = (ScrollView) swmG01Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                        SwmG01Decoder.this.layout_360_ctrl.setVisibility(8);
                        SwmG01Decoder.this.layout_360_ctrl = null;
                        SwmG01Decoder swmG01Decoder2 = SwmG01Decoder.this;
                        swmG01Decoder2.imgv = (ImageButton) swmG01Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        SwmG01Decoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                    case 4:
                        Button btn9 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button9));
                        if (SwmG01Decoder.this.mSLINE == 1) {
                            btn9.setText(SwmG01Decoder.this.getStr(R.string.support_line) + "ON");
                            break;
                        } else {
                            btn9.setText(SwmG01Decoder.this.getStr(R.string.support_line) + "OFF");
                            break;
                        }
                    case 5:
                        Button btn10 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button10));
                        if (SwmG01Decoder.this.m3DSPEED == 1) {
                            btn10.setText(SwmG01Decoder.this.getStr(R.string._3d_mid_high_speed_display) + "ON");
                            break;
                        } else {
                            btn10.setText(SwmG01Decoder.this.getStr(R.string._3d_mid_high_speed_display) + "OFF");
                            break;
                        }
                    case 6:
                        Button btn11 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button11));
                        if (SwmG01Decoder.this.mSINGLE_BACKCAR == 1) {
                            btn11.setText(SwmG01Decoder.this.getStr(R.string.single_backcar_view) + "ON");
                            break;
                        } else {
                            btn11.setText(SwmG01Decoder.this.getStr(R.string.single_backcar_view) + "OFF");
                            break;
                        }
                    case 7:
                        Button btn12 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button12));
                        if (SwmG01Decoder.this.m3DSURROUND == 1) {
                            btn12.setText(SwmG01Decoder.this.getStr(R.string._3d_surround) + "ON");
                            break;
                        } else {
                            btn12.setText(SwmG01Decoder.this.getStr(R.string._3d_surround) + "OFF");
                            break;
                        }
                    case 8:
                        Button btn13 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button13));
                        if (SwmG01Decoder.this.mOVERSPEED == 1) {
                            btn13.setText(SwmG01Decoder.this.getStr(R.string.over_speed_close_function) + "ON");
                            break;
                        } else {
                            btn13.setText(SwmG01Decoder.this.getStr(R.string.over_speed_close_function) + "OFF");
                            break;
                        }
                }
            }
        };
        this.myRightVideHandler = new Handler() { // from class: com.hcn.autocan.raise.SWM.SwmG01Decoder.5
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        SwmG01Decoder.this.handleRightVideo(false);
                        break;
                }
            }
        };
        this.myCarInfoList = new ArrayList<>();
        this.itemSpeed = new CarInfoItem();
        this.itemSafetyBelt = new CarInfoItem();
        this.itemHandbrake = new CarInfoItem();
        this.itemWaterTemp = new CarInfoItem();
        this.itemTrip = new CarInfoItem();
        this.itemRotation = new CarInfoItem();
        this.itemAvailableTrip = new CarInfoItem();
        this.itemTotalRange = new CarInfoItem();
        this.itemHEVRemainingRange = new CarInfoItem();
        this.itemPureElectricRemainingRange = new CarInfoItem();
        this.itemFuelConsumption = new CarInfoItem();
        this.itemElectricityConsumption = new CarInfoItem();
        this.itemSOC = new CarInfoItem();
        this.itemCarStatus = new CarInfoItem();
        this.itemDischargePower = new CarInfoItem();
        this.itemDischargeCapacity = new CarInfoItem();
        this.mContext = mContext;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.SWM.SwmG01Decoder.1
        };
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        if (CanApp.getCanBusType() == 9551) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_U70);
        } else if (CanApp.getCanBusType() == 9103 || CanApp.getCanBusType() == 9104) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_RU);
            this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 9105) {
            init9105CarInfo();
        }
        if (CanApp.getCanBusType() == 9551) {
            this.mRadarVedioView.SetRadarDisplay(0, false);
            initCarInfo();
            return;
        }
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.SWM.SwmG01Decoder.2
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        SwmG01Decoder swmG01Decoder = SwmG01Decoder.this;
                        swmG01Decoder.layout_360_ctrl = (ScrollView) swmG01Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                        SwmG01Decoder.this.layout_360_ctrl.setVisibility(0);
                        SwmG01Decoder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        SwmG01Decoder swmG01Decoder2 = SwmG01Decoder.this;
                        swmG01Decoder2.imgv = (ImageButton) swmG01Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        SwmG01Decoder.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button1));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.normal_front_vedio);
                        Button btn_temp2 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button2));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.normal_rear_vedio);
                        Button btn_temp3 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button3));
                        btn_temp3.setTextSize(16.0f);
                        btn_temp3.setVisibility(0);
                        btn_temp3.setText(R.string.front_tyre_angle);
                        Button btn_temp4 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button4));
                        btn_temp4.setTextSize(16.0f);
                        btn_temp4.setVisibility(0);
                        btn_temp4.setText(R.string.rear_tyre_angle);
                        Button btn_temp5 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button5));
                        btn_temp5.setVisibility(0);
                        btn_temp5.setText(R.string.front_overlook);
                        Button btn_temp6 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button6));
                        btn_temp6.setVisibility(0);
                        btn_temp6.setText(R.string.rear_overlook);
                        Button btn_temp7 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button7));
                        btn_temp7.setVisibility(0);
                        btn_temp7.setText(R.string.left_overlook);
                        Button btn_temp8 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button8));
                        btn_temp8.setVisibility(0);
                        btn_temp8.setText(R.string.right_overlook);
                        Button btn_temp9 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button9));
                        btn_temp9.setTextSize(20.0f);
                        btn_temp9.setVisibility(0);
                        btn_temp9.setText(R.string.support_line);
                        SwmG01Decoder.this.myHandler.sendEmptyMessage(4);
                        Button btn_temp10 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button10));
                        btn_temp10.setTextSize(16.0f);
                        btn_temp10.setVisibility(0);
                        btn_temp10.setText(R.string.right_video_mode);
                        SwmG01Decoder.this.myHandler.sendEmptyMessage(5);
                        Button btn_temp11 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button11));
                        btn_temp11.setTextSize(16.0f);
                        btn_temp11.setVisibility(0);
                        btn_temp11.setText(R.string.left_video_mode);
                        SwmG01Decoder.this.myHandler.sendEmptyMessage(6);
                        Button btn_temp12 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button12));
                        btn_temp12.setTextSize(20.0f);
                        btn_temp12.setVisibility(0);
                        btn_temp12.setText(R.string.both_sides_mode);
                        SwmG01Decoder.this.myHandler.sendEmptyMessage(7);
                        Button btn_temp13 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button13));
                        btn_temp13.setTextSize(16.0f);
                        btn_temp13.setVisibility(0);
                        btn_temp13.setText(R.string.both_sides_mode);
                        SwmG01Decoder.this.myHandler.sendEmptyMessage(8);
                        Button btn_temp14 = (Button) SwmG01Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button14));
                        btn_temp14.setTextSize(16.0f);
                        btn_temp14.setVisibility(0);
                        btn_temp14.setText(R.string.str_automatic_calibration);
                        SwmG01Decoder.this.myHandler.sendEmptyMessage(8);
                        SwmG01Decoder.this.myHandler.removeMessages(2);
                        SwmG01Decoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        initSetting();
        CanMessageWindow canMessageWindow = new CanMessageWindow(R.layout.can_warning_layout);
        this.nCanMessageWindow = canMessageWindow;
        canMessageWindow.setTextSize(20.0f);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90022A00");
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
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.SWM.SwmG01Decoder.3
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (pData[2] == -125) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 313);
                } else if (pData[2] == -124) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 312);
                } else if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                }
                return false;
            case 33:
                readAirInfo(pData);
                return false;
            case 34:
                if (CanApp.getCanBusType() == 9551) {
                    readRadarInfo(pData);
                }
                return false;
            case 37:
                if (CanApp.getCanBusType() == 9551 || CanApp.getCanBusType() == 9105 || CanApp.getCanBusType() == 9103) {
                    readBasicInfo(pData);
                }
                return false;
            case 39:
                this.mCanbusData.outdoortemp = ((int) pData[2]) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 41:
                if (this.mSLINE == 1 || CanApp.getCanBusType() == 9551 || CanApp.getCanBusType() == 9105) {
                    readAngleInfo(pData);
                }
                return false;
            case 42:
                readAirType(pData, size);
                return false;
            case 43:
                readNewEnergyStatus(pData);
                return false;
            case 44:
                readNewEnergyMessage(pData);
                return false;
            case 45:
                readCarInfo0X2D(pData);
                return false;
            case 48:
                readVersion(pData, size);
                return false;
            case 65:
                readSettingInfo(pData);
                return false;
            case 66:
                read360Info(pData, size);
                return false;
            case 68:
            default:
                return false;
            case 125:
                if (CanApp.getCanBusType() == 9551) {
                    readCarInfo(pData);
                } else if (pData[2] == 5) {
                    readDoorInfo(pData);
                }
                return false;
        }
    }

    private void readCarInfo0X2D(byte[] pData) {
        try {
            this.item2D01.setTitle(getStr(R.string.discharge_prohibition_reason));
            if (Util.getData(pData[2], 0, 7) == 0) {
                this.item2D01.setValue(getStr(R.string.ODB_Normal));
            } else if (Util.getData(pData[2], 0, 7) != 1) {
                if (Util.getData(pData[2], 0, 7) == 2) {
                    this.item2D01.setValue(getStr(R.string.whole_vehicle_not_allowed));
                }
            } else {
                this.item2D01.setValue(getStr(R.string.vehicle_fault));
            }
            if (!this.myCarInfoList.contains(this.item2D01)) {
                this.myCarInfoList.add(this.item2D01);
            }
            this.item2D02.setTitle(getStr(R.string.obc_discharge_status));
            if (Util.getData(pData[3], 0, 7) == 0) {
                this.item2D02.setValue(getStr(R.string.standby));
            } else if (Util.getData(pData[3], 0, 7) != 1) {
                if (Util.getData(pData[3], 0, 7) != 2) {
                    if (Util.getData(pData[3], 0, 7) == 3) {
                        this.item2D02.setValue(getStr(R.string.requesting_discharge));
                    } else if (Util.getData(pData[3], 0, 7) == 4) {
                        this.item2D02.setValue(getStr(R.string.discharging));
                    } else if (Util.getData(pData[3], 0, 7) == 5) {
                        this.item2D02.setValue(getStr(R.string.stop_discharge));
                    } else if (Util.getData(pData[3], 0, 7) == 6) {
                        this.item2D02.setValue(getStr(R.string.discharge_fault));
                    } else if (Util.getData(pData[3], 0, 7) == 7) {
                        this.item2D02.setValue(getStr(R.string.reserve));
                    }
                } else {
                    this.item2D02.setValue(getStr(R.string.plug_recognition_in_progress));
                }
            } else {
                this.item2D02.setValue(getStr(R.string.reserve));
            }
            if (!this.myCarInfoList.contains(this.item2D02)) {
                this.myCarInfoList.add(this.item2D02);
            }
            this.item2D03.setTitle(getStr(R.string.cc_status));
            if (Util.getData(pData[4], 0, 7) != 1) {
                if (Util.getData(pData[4], 0, 7) != 2) {
                    if (Util.getData(pData[4], 0, 7) == 3) {
                        this.item2D03.setValue(getStr(R.string.slow_charging) + " Connect");
                    } else if (Util.getData(pData[4], 0, 7) == 4) {
                        this.item2D03.setValue("CC To Gend");
                    } else if (Util.getData(pData[4], 0, 7) == 5) {
                        this.item2D03.setValue("Discharge Connect");
                    } else if (Util.getData(pData[4], 0, 7) == 6) {
                        this.item2D03.setValue(getStr(R.string.charging_gun_connected));
                    } else if (Util.getData(pData[4], 0, 7) == 7) {
                        this.item2D03.setValue(getStr(R.string.reserve));
                    }
                } else {
                    this.item2D03.setValue("Hair Connect");
                }
            } else {
                this.item2D03.setValue("No Connect");
            }
            if (!this.myCarInfoList.contains(this.item2D03)) {
                this.myCarInfoList.add(this.item2D03);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, 0);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    private void read360Info(byte[] pData, int size) {
        handle360Video(Util.getData(pData[2], 0, 7) != 0);
    }

    private void readAirType(byte[] pData, int size) {
        this.airType = pData[2] & UByte.MAX_VALUE;
    }

    private void readNewEnergyStatus(byte[] pData) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 17:
                this.item0xC611.setItemIndex(Util.getData(pData[3], 0));
                break;
            case 18:
                this.item0xC612.setItemIndex(Util.getData(pData[3], 0, 7));
                break;
            case 19:
                this.itemC613.setItemIndex(Util.getData(pData[3], 0));
                break;
            case 20:
                this.item0xC614.setItemIndex(Util.getData(pData[3], 0));
                break;
            case 21:
                this.item0xC615.setItemIndex(Util.getData(pData[3], 0));
                break;
            case 22:
                this.item0xC616.setItemIndex(Util.getData(pData[3], 0));
                break;
            case 23:
                this.itemC617h.setItemIndex(Util.getData(pData[3], 0, 7));
                this.itemC617m.setItemIndex(Util.getData(pData[4], 0, 7));
                break;
            case 24:
                if (Util.getData(pData[3], 0, 7) == 1 || Util.getData(pData[3], 0, 7) == 2) {
                    this.nCanMessageWindow.strWarning = getStr(R.string.vehicle_discharge_prohibited);
                    this.nCanMessageWindow.Refresh(-1);
                    break;
                } else {
                    this.nCanMessageWindow.HideMsg();
                    break;
                }
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readNewEnergyMessage(byte[] pData) {
        this.itemTotalRange.setValue(Util.get2byteToInt(pData[2], pData[3]) + getStr(R.string.xbs_bnbn_unitkm));
        this.itemHEVRemainingRange.setValue(Util.get2byteToInt(pData[4], pData[5]) + getStr(R.string.xbs_bnbn_unitkm));
        this.itemPureElectricRemainingRange.setValue(Util.get2byteToInt(pData[6], pData[7]) + getStr(R.string.xbs_bnbn_unitkm));
        this.itemFuelConsumption.setValue((Util.get2byteToInt(pData[8], pData[9]) / 10.0f) + getStr(R.string.liter));
        this.itemElectricityConsumption.setValue((Util.get2byteToInt(pData[10], pData[11]) / 10.0f) + getStr(R.string.kilowatt_hour_short));
        this.itemSOC.setValue((Util.get2byteToInt(pData[12], pData[13]) / 10.0f) + getStr(R.string.xbs_bnbn_unit_bfb));
        this.itemCarStatus.setValue(getStr((pData[14] & UByte.MAX_VALUE) == 0 ? R.string.vehicle_stationary : R.string.vehicle_moving));
        this.itemDischargePower.setValue(((pData[15] & UByte.MAX_VALUE) / 10.0f) + getStr(R.string.xbs_bnbn_unitkw));
        this.itemDischargeCapacity.setValue(((pData[16] & UByte.MAX_VALUE) / 10.0f) + getStr(R.string.kilowatt_hour));
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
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
                this.mCurrentSWCKeyCode = 302;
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
                break;
            case 11:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 304;
                break;
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 134:
                this.mCurrentSWCKeyCode = 3;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
        byte[] data = {-91, 3, 1, (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255), (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255)};
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[5];
        data[0] = -91;
        data[1] = 3;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            data[2] = 34;
            sendCmdToCan(data, data.length);
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            data[2] = 33;
            sendCmdToCan(data, data.length);
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            data[2] = FiatDecorder.CAR_INFO;
            sendCmdToCan(data, data.length);
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            sendSourceInfo(this.preSource);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        sendSourceInfo(curMode);
    }

    private void sendSourceInfo(int curMode) {
        byte[] data = new byte[5];
        switch (curMode) {
            case 1:
                this.preSource = 1;
                RadioInfo();
                break;
            case 2:
            case 3:
                this.preSource = 2;
                data[0] = -91;
                data[1] = 3;
                data[2] = 4;
                data[3] = 0;
                data[4] = 0;
                sendCmdToCan(data, data.length);
                break;
            case 8:
                this.preSource = 8;
                data[0] = -91;
                data[1] = 3;
                data[2] = 8;
                data[3] = 0;
                data[4] = 0;
                sendCmdToCan(data, data.length);
                break;
            case 10:
                this.preSource = 10;
                data[0] = -91;
                data[1] = 3;
                data[2] = 5;
                data[3] = 0;
                data[4] = 0;
                sendCmdToCan(data, data.length);
                break;
            case 100:
                this.preSource = 100;
                data[0] = -91;
                data[1] = 3;
                data[2] = 0;
                data[3] = 0;
                data[4] = 0;
                sendCmdToCan(data, data.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 9551) {
            return;
        }
        sendCarType();
        Calendar mCalendar = Calendar.getInstance();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        byte[] time = new byte[9];
        time[0] = -90;
        time[1] = 7;
        time[2] = (byte) (mCalendar.get(1) - 2000);
        time[3] = (byte) (mCalendar.get(2) + 1);
        time[4] = (byte) mCalendar.get(5);
        if (strTimeFormat.equals("24")) {
            time[5] = (byte) mCalendar.get(11);
            time[8] = 1;
        } else {
            time[5] = (byte) mCalendar.get(10);
            time[8] = 0;
        }
        time[6] = (byte) mCalendar.get(12);
        time[7] = (byte) mCalendar.get(13);
        sendCmdToCan(time, time.length);
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 9101) {
            sendStringCmd("EE0101");
        } else if (CanApp.getCanBusType() == 9103) {
            sendStringCmd("EE0102");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        if (CanApp.getCanBusType() == 9551 || intent.getIntExtra("KEY_TYPE", 0) != 10001) {
            return;
        }
        int naviDirection = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        int remainDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
        byte[] data = {-108, 4, (byte) getNaviDirection(naviDirection), (byte) (remainDistance >> 16), (byte) (remainDistance >> 8), (byte) (remainDistance & 255)};
        sendCmdToCan(data, data.length);
    }

    private int getNaviDirection(int direction) {
        if (direction == 9) {
            return 1;
        }
        if (direction == 5) {
            return 5;
        }
        if (direction == 3) {
            return 3;
        }
        if (direction == 7) {
            return 0;
        }
        if (direction == 8) {
            return 4;
        }
        if (direction == 6) {
            return 0;
        }
        if (direction == 2) {
            return 2;
        }
        if (direction == 7) {
            return 4;
        }
        if (direction != 11 && direction != 17) {
            return 0;
        }
        return 6;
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[2] & UByte.MAX_VALUE);
        if (CanApp.getCanBusType() == 9102 || (CanApp.getCanBusType() == 9104 && this.airType == 0)) {
            this.air_obj.setLeftTemp(getTemp_21G01(pData[3] & UByte.MAX_VALUE));
            this.air_obj.setRightTemp(getTemp_21G01(pData[4] & UByte.MAX_VALUE));
        } else {
            this.air_obj.setLeftTemp(getTemp(pData[3] & UByte.MAX_VALUE));
            this.air_obj.setRightTemp(getTemp(pData[4] & UByte.MAX_VALUE));
        }
        this.air_obj.windMode(getWindMode(pData[5] & UByte.MAX_VALUE));
        this.air_obj.airPower(Util.getData(pData[6], 7));
        this.air_obj.AC(Util.getData(pData[6], 6));
        if (Util.getData(pData[6], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[6], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[6], 3));
        this.air_obj.rearDisFog(Util.getData(pData[6], 1));
        this.air_obj.frontDisFog(Util.getData(pData[6], 0));
        this.air_obj.leftChairWind(Util.getData(pData[7], 6, 7));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 5));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 1));
        if ((pData[1] & UByte.MAX_VALUE) >= 7) {
            this.air_obj_rear.leftChairHeat(Util.getData(pData[8], 4, 5));
            this.air_obj_rear.rightChairHeat(Util.getData(pData[8], 0, 1));
        }
        if (Util.getData(pData[6], 4) == 1 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getTemp(int data) {
        if (data == 1) {
            return "LO";
        }
        if (data == 255) {
            return "HI";
        }
        String result = (data * 0.5f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
        return result;
    }

    private String getTemp_21G01(int data) {
        if (data == 1) {
            return "LO";
        }
        if (data == 255) {
            return "HI";
        }
        String result = (data - 18) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
        return result;
    }

    private int getWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 4;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-57, 6, 0, 0, 0, 0, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() < 7) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() > 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 4;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat_rear /* 2131296895 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_heat_rear /* 2131296968 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[6] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[6] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 4;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[2] = 0;
            cmdByte[4] = 0;
            cmdByte[5] = 0;
            cmdByte[6] = 0;
            cmdByte[7] = 0;
            sendCmdToCan(cmdByte, cmdByte.length);
            cmdByte = null;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readVersion(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemMoveThingAlarm.setItemTitle(getStr(R.string.things_moving_alarm));
        String[][] strMoveThingAlarm = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020300", "C6020301"}};
        this.itemMoveThingAlarm.setItemDialogStr(strMoveThingAlarm);
        this.itemOpenDoorWarn.setItemTitle(getStr(R.string.open_door_warning));
        String[][] strOpenDoorWarn = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020400", "C6020401"}};
        this.itemOpenDoorWarn.setItemDialogStr(strOpenDoorWarn);
        this.itemRearBlindArea.setItemTitle(getStr(R.string.rear_blind_area_detect));
        String[][] strRearBlindArea = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020500", "C6020501"}};
        this.itemRearBlindArea.setItemDialogStr(strRearBlindArea);
        this.itemFrontCrashWarn.setItemTitle(getStr(R.string.front_crash_warning));
        String[][] FrontCrashWarn = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.sensibilty_low), getStr(R.string.sensibilty_middle), getStr(R.string.sensibilty_high)}, new String[]{"C6020600", "C6020601", "C6020602", "C6020603"}};
        this.itemFrontCrashWarn.setItemDialogStr(FrontCrashWarn);
        this.itemLoadSideWarn.setItemTitle(getStr(R.string.front_crash_warning));
        String[][] LoadSideWarn = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.sensibilty_low), getStr(R.string.sensibilty_middle), getStr(R.string.sensibilty_high)}, new String[]{"C6020700", "C6020701", "C6020702", "C6020703"}};
        this.itemLoadSideWarn.setItemDialogStr(LoadSideWarn);
        this.itemThemeSet.setItemTitle(getStr(R.string.theme_set));
        String[][] strTheme = {new String[]{getStr(R.string.technology_blue), getStr(R.string.fashion_gray), getStr(R.string.classic_red)}, new String[]{"C6020800", "C6020801", "C6020802"}};
        this.itemThemeSet.setItemDialogStr(strTheme);
        this.itemLanguageSet.setItemTitle(getStr(R.string.HDF1_Language));
        String[][] LanguageSet = {new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN), getStr(R.string.Russian), getStr(R.string.German), getStr(R.string.Spanish), getStr(R.string.jp_Arab), getStr(R.string.korean), getStr(R.string.polski), getStr(R.string.Turkish), getStr(R.string.Portuguese)}, new String[]{"C6020900", "C6020901", "C6020902", "C6020903", "C6020904", "C6020905", "C6020906", "C6020907", "C6020908", "C6020909"}};
        this.itemLanguageSet.setItemDialogStr(LanguageSet);
        this.itemAtmosphere.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
        String[][] Atmosphere = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020B00", "C6020B01"}};
        this.itemAtmosphere.setItemDialogStr(Atmosphere);
        this.itemAccompanyHome.setItemTitle(getStr(R.string.accompany_home_time_set));
        String[][] strAccompanyHome = {new String[]{getStr(R.string.hw_gm_close), "15s", "30s", "45s", "60s"}, new String[]{"C6020C00", "C6020C01", "C6020C02", "C6020C03", "C6020C04"}};
        this.itemAccompanyHome.setItemDialogStr(strAccompanyHome);
        this.itemTurn.setItemTitle(getStr(R.string.turning_strength));
        String[][] Turn = {new String[]{getStr(R.string.hw_bk_drive_sport), getStr(R.string.hw_bk_comfort)}, new String[]{"C6020D01", "C6020D00"}};
        this.itemTurn.setItemDialogStr(Turn);
        this.itemThemeAssociation.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
        String[][] ThemeAssociation = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020E00", "C6020E01"}};
        this.itemThemeAssociation.setItemDialogStr(ThemeAssociation);
        this.itemAutoMirror.setItemTitle(getStr(R.string.GMAutoMirrorFolding));
        String[][] strMirror = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020F00", "C6020F01"}};
        this.itemAutoMirror.setItemDialogStr(strMirror);
        this.itemFrontRadar.setItemTitle(getStr(R.string.front_radar_switch));
        String[][] strFrontRadar = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021000", "C6021001"}};
        this.itemFrontRadar.setItemDialogStr(strFrontRadar);
        this.item0xC611.setItemTitle(getStr(R.string.power_mode));
        String[][] stritem0xC611 = {new String[]{getStr(R.string.str_electric_priority), getStr(R.string.str_Hybrid_blend)}, new String[]{"C6021100", "C6021101"}};
        this.item0xC611.setItemDialogStr(stritem0xC611);
        this.item0xC612.setItemTitle(getStr(R.string.str_forced_battery_preservation_target));
        this.item0xC612.setItemType(10);
        this.item0xC612.setItemIndexMax(100);
        this.item0xC612.setItemIndexMin(0);
        this.item0xC612.setItemIndex(25);
        this.item0xC612.setShowValue("25" + getStr(R.string.xbs_bnbn_unit_bfb));
        this.itemC613.setItemTitle(getStr(R.string.str_power_saving_mode));
        String[][] stritemC613 = {new String[]{getStr(R.string.str_smart_power_protection), getStr(R.string.str_forced_protection)}, new String[]{"C6021300", "C6021301"}};
        this.itemC613.setItemDialogStr(stritemC613);
        this.item0xC614.setItemTitle(getStr(R.string.energy_recycle_strength));
        String[][] stritem0xC614 = {new String[]{getStr(R.string.kmrRevesinglin2), getStr(R.string.relatively_strong)}, new String[]{"C6021400", "C6021401"}};
        this.item0xC614.setItemDialogStr(stritem0xC614);
        this.item0xC615.setItemTitle(getStr(R.string.str_vehicle_discharging_to_appliances));
        String[][] stritem0xC615 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021500", "C6021501"}};
        this.item0xC615.setItemDialogStr(stritem0xC615);
        this.item0xC616.setItemTitle(getStr(R.string.str_allow_engine_start));
        String[][] stritem0xC616 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021600", "C6021601"}};
        this.item0xC616.setItemDialogStr(stritem0xC616);
        this.itemC617h.setItemTitle(getStr(R.string.str_duration_of_single_discharge_h));
        this.itemC617h.setItemType(10);
        this.itemC617h.setItemIndexMin(0);
        this.itemC617h.setItemIndexMax(5);
        this.itemC617h.setItemIndex(0);
        this.itemC617h.setShowValue("0h");
        this.itemC617m.setItemTitle(getStr(R.string.str_duration_of_single_discharge_m));
        this.itemC617m.setItemType(10);
        this.itemC617m.setItemIndexMin(0);
        this.itemC617m.setItemIndexMax(59);
        this.itemC617m.setItemIndex(0);
        this.itemC617m.setShowValue("0m");
        String[][] right_vedio = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        int value = ((Integer) this.mSharedPreferencesUtil.get("haval_right_vedio", 0)).intValue();
        this.item_right_video.setItemDialogStr(right_vedio);
        this.item_right_video.setItemIndex(value);
        this.item_right_video.setItemTitle(getStr(R.string.honda_right_video));
        this.item_right_video.setItemType(6);
        this.itemBrightness.setItemTitle(getStr(R.string.str_brightness_control));
        String[][] strBrightness = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"A70150", "A70151", "A70152", "A70153", "A70154", "A70155", "A70156", "A70157", "A70158", "A70159"}};
        this.itemBrightness.setItemDialogStr(strBrightness);
        this.itemAdjustment.setItemTitle(getStr(R.string.str_adjustment_contrast));
        String[][] strAdjustment = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"A70160", "A70161", "A70162", "A70163", "A70164", "A70165", "A70166", "A70167", "A70168", "A70169"}};
        this.itemAdjustment.setItemDialogStr(strAdjustment);
        this.itemSatisfaction.setItemTitle(getStr(R.string.HDF1_Satisfaction));
        String[][] strSatisfaction = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"A70170", "A70171", "A70172", "A70173", "A70174", "A70175", "A70176", "A70177", "A70178", "A70179"}};
        this.itemSatisfaction.setItemDialogStr(strSatisfaction);
        this.item0xc618.setItemTitle(getStr(R.string.car_model_color));
        String[][] strc618 = {new String[]{getStr(R.string.golf_white), getStr(R.string.golf_Lacquerblack), getStr(R.string.red), getStr(R.string.orange), getStr(R.string.str_gray), getStr(R.string.blue), getStr(R.string.str_silver)}, new String[]{"C6021801", "C6021802", "C6021803", "C6021804", "C6021805", "C6021806", "C6021807"}};
        this.item0xc618.setItemDialogStr(strc618);
        this.item0xc619.setItemTitle(getStr(R.string.radar_trigger_360_panorama));
        String[][] stritem0xC619 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021900", "C6021901"}};
        this.item0xc619.setItemDialogStr(stritem0xC619);
        this.settingList.clear();
        if (CanApp.getCanBusType() == 9102) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemThemeSet);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemLanguageSet);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemAccompanyHome);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemTurn);
            this.settingList = arrayListAddToSettingItem4;
            this.settingList = addToSettingItem(arrayListAddToSettingItem4, this.itemFrontRadar);
        } else if (CanApp.getCanBusType() == 9104) {
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.settingList, this.itemLanguageSet);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemMoveThingAlarm);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemOpenDoorWarn);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemRearBlindArea);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemFrontCrashWarn);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemLoadSideWarn);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemAccompanyHome);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemTurn);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemAutoMirror);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemBrightness);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemAdjustment);
            this.settingList = arrayListAddToSettingItem15;
            this.settingList = addToSettingItem(arrayListAddToSettingItem15, this.itemSatisfaction);
        } else if (CanApp.getCanBusType() == 9105) {
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(this.settingList, this.itemLanguageSet);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item0xC611);
            this.settingList = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item0xC612);
            this.settingList = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemC613);
            this.settingList = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item0xC614);
            this.settingList = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item0xC615);
            this.settingList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item0xC616);
            this.settingList = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.itemC617h);
            this.settingList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.itemC617m);
            this.settingList = arrayListAddToSettingItem24;
            this.settingList = addToSettingItem(arrayListAddToSettingItem24, this.item_right_video);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(this.settingList, this.itemMoveThingAlarm);
            this.settingList = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.itemOpenDoorWarn);
            this.settingList = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.itemRearBlindArea);
            this.settingList = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.itemFrontCrashWarn);
            this.settingList = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.itemLoadSideWarn);
            this.settingList = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.itemThemeSet);
            this.settingList = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.itemLanguageSet);
            this.settingList = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.itemAtmosphere);
            this.settingList = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.itemAccompanyHome);
            this.settingList = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.itemTurn);
            this.settingList = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.itemThemeAssociation);
            this.settingList = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.itemFrontRadar);
            this.settingList = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item0xc618);
            this.settingList = arrayListAddToSettingItem37;
            this.settingList = addToSettingItem(arrayListAddToSettingItem37, this.item0xc619);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {-58, 3, 18, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_forced_battery_preservation_target))) {
            int current = this.item0xC612.getItemIndex();
            if (current > 25) {
                this.item0xC612.setItemIndex(current - 1);
                cmdArr[3] = (byte) (current - 1);
                sendCmdToCan(cmdArr, cmdArr.length);
            }
            this.item0xC612.setShowValue(this.item0xC612.getItemIndex() + getStr(R.string.xbs_bnbn_unit_bfb));
            cmdArr = null;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_duration_of_single_discharge_h))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
            int current2 = this.itemC617h.getItemIndex();
            if (current2 > 0) {
                this.itemC617h.setItemIndex(current2 - 1);
                cmdArr[3] = (byte) (current2 - 1);
                cmdArr[4] = (byte) this.itemC617m.getItemIndex();
                sendCmdToCan(cmdArr, cmdArr.length);
            }
            this.itemC617h.setShowValue(this.itemC617h.getItemIndex() + "h");
            cmdArr = null;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_duration_of_single_discharge_m))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
            int current3 = this.itemC617m.getItemIndex();
            if (current3 > 0) {
                this.itemC617m.setItemIndex(current3 - 1);
                cmdArr[3] = (byte) this.itemC617h.getItemIndex();
                cmdArr[4] = (byte) (current3 - 1);
                sendCmdToCan(cmdArr, cmdArr.length);
            }
            this.itemC617m.setShowValue(this.itemC617m.getItemIndex() + "m");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {-58, 3, 18, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_forced_battery_preservation_target))) {
            int current = this.item0xC612.getItemIndex();
            if (current < 70) {
                this.item0xC612.setItemIndex(current + 1);
                cmdArr[3] = (byte) (current + 1);
                sendCmdToCan(cmdArr, cmdArr.length);
            }
            this.item0xC612.setShowValue(this.item0xC612.getItemIndex() + getStr(R.string.xbs_bnbn_unit_bfb));
            cmdArr = null;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_duration_of_single_discharge_h))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
            int current2 = this.itemC617h.getItemIndex();
            if (current2 < 5) {
                this.itemC617h.setItemIndex(current2 + 1);
                cmdArr[3] = (byte) (current2 + 1);
                cmdArr[4] = (byte) this.itemC617m.getItemIndex();
                sendCmdToCan(cmdArr, cmdArr.length);
            }
            this.itemC617h.setShowValue(this.itemC617h.getItemIndex() + "h");
            cmdArr = null;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_duration_of_single_discharge_m))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
            int current3 = this.itemC617m.getItemIndex();
            if (current3 < 59) {
                this.itemC617m.setItemIndex(current3 + 1);
                cmdArr[3] = (byte) this.itemC617h.getItemIndex();
                cmdArr[4] = (byte) (current3 + 1);
                sendCmdToCan(cmdArr, cmdArr.length);
            }
            this.itemC617m.setShowValue(this.itemC617m.getItemIndex() + "m");
        }
    }

    private void readSettingInfo(byte[] pData) {
        this.itemAccompanyHome.setItemIndex(Util.getData(pData[2], 5, 7));
        this.itemRearBlindArea.setItemIndex(Util.getData(pData[2], 4));
        this.itemMoveThingAlarm.setItemIndex(Util.getData(pData[2], 3));
        this.itemOpenDoorWarn.setItemIndex(Util.getData(pData[2], 2));
        this.itemThemeSet.setItemIndex(Util.getData(pData[2], 0, 1));
        this.itemTurn.setItemIndex(Util.getData(pData[3], 7));
        this.itemFrontCrashWarn.setItemIndex(Util.getData(pData[3], 5, 6));
        this.itemLoadSideWarn.setItemIndex(Util.getData(pData[3], 3, 4));
        this.itemAtmosphere.setItemIndex(Util.getData(pData[3], 1));
        this.itemThemeAssociation.setItemIndex(Util.getData(pData[3], 0));
        this.itemAutoMirror.setItemIndex(Util.getData(pData[4], 0));
        if ((pData[1] & UByte.MAX_VALUE) >= 7) {
            this.itemFrontRadar.setItemIndex(Util.getData(pData[8], 7));
            if (Util.getData(pData[8], 4, 6) >= 1) {
                this.item0xc618.setItemIndex(Util.getData(pData[8], 4, 6) - 1);
            }
            this.item0xc619.setItemIndex(Util.getData(pData[8], 3));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 0) {
            direction = -1;
            eps = eps2 / 10;
        } else {
            direction = 1;
            eps = (65536 - eps2) / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
            switch (Skin2.getId(v)) {
                case R.id.backcar_button1 /* 2131297115 */:
                    SwmG01Decoder.this.sendStringCmd("A70104");
                    break;
                case R.id.backcar_button10 /* 2131297116 */:
                    if (SwmG01Decoder.this.m3DSPEED == 1) {
                        SwmG01Decoder.this.m3DSPEED = 0;
                        SwmG01Decoder.this.sendStringCmd("A70143");
                    } else {
                        SwmG01Decoder.this.m3DSPEED = 1;
                        SwmG01Decoder.this.sendStringCmd("A70144");
                    }
                    SwmG01Decoder.this.myHandler.sendEmptyMessage(5);
                    break;
                case R.id.backcar_button11 /* 2131297117 */:
                    if (SwmG01Decoder.this.mSINGLE_BACKCAR == 1) {
                        SwmG01Decoder.this.mSINGLE_BACKCAR = 0;
                        SwmG01Decoder.this.sendStringCmd("A70145");
                    } else {
                        SwmG01Decoder.this.mSINGLE_BACKCAR = 1;
                        SwmG01Decoder.this.sendStringCmd("A70146");
                    }
                    SwmG01Decoder.this.myHandler.sendEmptyMessage(6);
                    break;
                case R.id.backcar_button12 /* 2131297118 */:
                    if (SwmG01Decoder.this.m3DSURROUND == 1) {
                        SwmG01Decoder.this.m3DSURROUND = 0;
                        SwmG01Decoder.this.sendStringCmd("A70147");
                    } else {
                        SwmG01Decoder.this.m3DSURROUND = 1;
                        SwmG01Decoder.this.sendStringCmd("A70148");
                    }
                    SwmG01Decoder.this.myHandler.sendEmptyMessage(7);
                    break;
                case R.id.backcar_button13 /* 2131297119 */:
                    if (SwmG01Decoder.this.mOVERSPEED == 1) {
                        SwmG01Decoder.this.mOVERSPEED = 0;
                        SwmG01Decoder.this.sendStringCmd("A70149");
                    } else {
                        SwmG01Decoder.this.mOVERSPEED = 1;
                        SwmG01Decoder.this.sendStringCmd("A7014A");
                    }
                    SwmG01Decoder.this.myHandler.sendEmptyMessage(8);
                    break;
                case R.id.backcar_button14 /* 2131297120 */:
                    SwmG01Decoder.this.sendStringCmd("A7014B");
                    break;
                case R.id.backcar_button2 /* 2131297122 */:
                    SwmG01Decoder.this.sendStringCmd("A70105");
                    break;
                case R.id.backcar_button3 /* 2131297123 */:
                    SwmG01Decoder.this.sendStringCmd("A70106");
                    break;
                case R.id.backcar_button4 /* 2131297124 */:
                    SwmG01Decoder.this.sendStringCmd("A70107");
                    break;
                case R.id.backcar_button5 /* 2131297125 */:
                    SwmG01Decoder.this.sendStringCmd("A70108");
                    break;
                case R.id.backcar_button6 /* 2131297126 */:
                    SwmG01Decoder.this.sendStringCmd("A70109");
                    break;
                case R.id.backcar_button7 /* 2131297127 */:
                    SwmG01Decoder.this.sendStringCmd("A7010A");
                    break;
                case R.id.backcar_button8 /* 2131297128 */:
                    SwmG01Decoder.this.sendStringCmd("A7010B");
                    break;
                case R.id.backcar_button9 /* 2131297129 */:
                    if (SwmG01Decoder.this.mSLINE == 1) {
                        SwmG01Decoder.this.mSLINE = 0;
                        SwmG01Decoder.this.sendStringCmd("A70141");
                        CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                    } else {
                        SwmG01Decoder.this.mSLINE = 1;
                        SwmG01Decoder.this.sendStringCmd("A70142");
                    }
                    SwmG01Decoder.this.myHandler.sendEmptyMessage(4);
                    break;
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    SwmG01Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    SwmG01Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    SwmG01Decoder.this.handle360Video(false);
                    SwmG01Decoder.this.sendStringCmd("A70100");
                    break;
            }
            SwmG01Decoder.this.myHandler.removeMessages(2);
            SwmG01Decoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[5]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[6]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[7]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data >= 1 && data <= 7) {
            return 8 - data;
        }
        return 8;
    }

    private void readBasicInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int light_left = Util.getData(pData[2], 1, 1);
        int light_right = Util.getData(pData[2], 0, 0);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
        int value = ((Integer) this.mSharedPreferencesUtil.get("haval_right_vedio", 0)).intValue();
        if (value == 0) {
            return;
        }
        if (light_left == 1 && value == 1) {
            handleRightVideo(true);
            this.myRightVideHandler.removeMessages(1);
        } else if (light_right == 1 && value == 1) {
            handleRightVideo(true);
            this.myRightVideHandler.removeMessages(1);
        } else {
            this.myRightVideHandler.removeMessages(1);
            this.myRightVideHandler.sendEmptyMessageDelayed(1, 2000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void initCarInfo() {
        this.itemSpeed.setTitle(getStr(R.string.UnitSpeed));
        this.itemSpeed.setValue("0km/h");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.itemSafetyBelt.setTitle(getStr(R.string.car_belt));
        this.itemSafetyBelt.setValue("--");
        if (!this.myCarInfoList.contains(this.itemSafetyBelt)) {
            this.myCarInfoList.add(this.itemSafetyBelt);
        }
        this.itemHandbrake.setTitle(getStr(R.string.rsw_handbrakev));
        this.itemHandbrake.setValue("--");
        if (!this.myCarInfoList.contains(this.itemHandbrake)) {
            this.myCarInfoList.add(this.itemHandbrake);
        }
        this.itemWaterTemp.setTitle(getStr(R.string.ODB_Watertemp));
        this.itemWaterTemp.setValue("-℃");
        if (!this.myCarInfoList.contains(this.itemWaterTemp)) {
            this.myCarInfoList.add(this.itemWaterTemp);
        }
        this.itemTrip.setTitle(getStr(R.string.raise_drive_trip));
        this.itemTrip.setValue("-km");
        if (!this.myCarInfoList.contains(this.itemTrip)) {
            this.myCarInfoList.add(this.itemTrip);
        }
        this.itemRotation.setTitle(getStr(R.string.HWN_Rotation));
        this.itemRotation.setValue("-rpm");
        if (!this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        this.itemAvailableTrip.setTitle(getStr(R.string.lefttrip));
        this.itemAvailableTrip.setValue("-km");
        if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
            this.myCarInfoList.add(this.itemAvailableTrip);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void init9105CarInfo() {
        this.itemTotalRange.setTitle(getStr(R.string.RangeTotalXuHang));
        this.itemTotalRange.setValue("--");
        if (!this.myCarInfoList.contains(this.itemTotalRange)) {
            this.myCarInfoList.add(this.itemTotalRange);
        }
        this.itemHEVRemainingRange.setTitle(getStr(R.string.HEV_remaining_range));
        this.itemHEVRemainingRange.setValue("--");
        if (!this.myCarInfoList.contains(this.itemHEVRemainingRange)) {
            this.myCarInfoList.add(this.itemHEVRemainingRange);
        }
        this.itemPureElectricRemainingRange.setTitle(getStr(R.string.pure_electric_remaining_range));
        this.itemPureElectricRemainingRange.setValue("--");
        if (!this.myCarInfoList.contains(this.itemPureElectricRemainingRange)) {
            this.myCarInfoList.add(this.itemPureElectricRemainingRange);
        }
        this.itemFuelConsumption.setTitle(getStr(R.string.fuel_per_100km));
        this.itemFuelConsumption.setValue("--");
        if (!this.myCarInfoList.contains(this.itemFuelConsumption)) {
            this.myCarInfoList.add(this.itemFuelConsumption);
        }
        this.itemElectricityConsumption.setTitle(getStr(R.string.electric_consumption_per_100_km));
        this.itemElectricityConsumption.setValue("--");
        if (!this.myCarInfoList.contains(this.itemElectricityConsumption)) {
            this.myCarInfoList.add(this.itemElectricityConsumption);
        }
        this.itemSOC.setTitle(getStr(R.string.state_of_charge));
        this.itemSOC.setValue("--");
        if (!this.myCarInfoList.contains(this.itemSOC)) {
            this.myCarInfoList.add(this.itemSOC);
        }
        this.itemCarStatus.setTitle(getStr(R.string.vehicle_status));
        this.itemCarStatus.setValue("--");
        if (!this.myCarInfoList.contains(this.itemCarStatus)) {
            this.myCarInfoList.add(this.itemCarStatus);
        }
        this.itemDischargePower.setTitle(getStr(R.string.discharge_power));
        this.itemDischargePower.setValue("--");
        if (!this.myCarInfoList.contains(this.itemDischargePower)) {
            this.myCarInfoList.add(this.itemDischargePower);
        }
        this.itemDischargeCapacity.setTitle(getStr(R.string.discharge_capacity));
        this.itemDischargeCapacity.setValue("--");
        if (!this.myCarInfoList.contains(this.itemDischargeCapacity)) {
            this.myCarInfoList.add(this.itemDischargeCapacity);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCarInfo(byte[] pData) {
        if (pData[2] == 3) {
            this.itemSpeed.setValue((Util.get2byteToInt(pData[4], pData[3]) / 100) + "km/h");
        }
        if (pData[2] == 4) {
            this.itemTrip.setValue(Util.get3byteToInt(pData[5], pData[4], pData[3]) + "km");
            this.itemAvailableTrip.setValue((Util.get2byteToInt(pData[7], pData[6]) / 10) + "km");
        }
        if (pData[2] == 6) {
            String result = Util.getData(pData[3], 5) == 0 ? "" + getStr(R.string.driver_belt_unfasten) : "";
            if (Util.getData(pData[3], 4) == 0) {
                result = result + getStr(R.string.passenger_belt_unfasten);
            }
            if (Util.getData(pData[3], 4, 5) == 3) {
                result = getStr(R.string.Normal);
            }
            this.itemSafetyBelt.setValue(result);
            if (Util.getData(pData[3], 0) == 1) {
                this.itemHandbrake.setValue(getStr(R.string.bnr_gs_hand_pull));
            } else {
                this.itemHandbrake.setValue(getStr(R.string.bnr_gs_hand_down));
            }
        }
        if (pData[2] == 9) {
            this.itemWaterTemp.setValue(((pData[3] & UByte.MAX_VALUE) - 40) + "℃");
        }
        if (pData[2] == 10) {
            this.itemRotation.setValue((Util.get2byteToInt(pData[4], pData[3]) / 4) + "rpm");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_brightness_control))) {
            this.itemBrightness.setItemIndex(which);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_adjustment_contrast))) {
            this.itemAdjustment.setItemIndex(which);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Satisfaction))) {
            this.itemSatisfaction.setItemIndex(which);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            this.itemLanguageSet.setItemIndex(which);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_right_video))) {
            this.item_right_video.setItemIndex(which);
            this.mSharedPreferencesUtil.put("haval_right_vedio", Integer.valueOf(which));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("A8020301");
                break;
            case 1:
                sendStringCmd("A8020300");
                break;
            case 2:
                sendStringCmd("A8020303");
                break;
            case 3:
                sendStringCmd("A8020302");
                break;
            case 4:
                sendStringCmd("A8020305");
                break;
            case 5:
                sendStringCmd("A8020304");
                break;
            case 12:
                sendStringCmd("A8020101");
                break;
            case 13:
                sendStringCmd("A8020100");
                break;
            case 24:
                sendStringCmd("A8020105");
                break;
            case 25:
                sendStringCmd("A8020106");
                break;
            case 26:
                sendStringCmd("A802010B");
                break;
            case 27:
                sendStringCmd("A802010C");
                break;
            case 28:
                sendStringCmd("A802010D");
                break;
            case 29:
                sendStringCmd("A802010F");
                break;
            case 33:
                sendStringCmd("A8020108");
                break;
            case 34:
                sendStringCmd("A8020107");
                break;
            case 36:
                sendStringCmd("A802010A");
                break;
            case 38:
                sendStringCmd("A8020109");
                break;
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
    public void deal360() {
        super.deal360();
        sendStringCmd("A70101");
        handle360Video(true);
    }
}
