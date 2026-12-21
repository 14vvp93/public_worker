package com.hcn.autocan.raise.baic;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.recyclerview.widget.ItemTouchHelper;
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
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class BAIC_Decoder_R extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int MUTE_STATE = 4;
    private static final int SEND_CAR_TYPE = 1;
    private static final int SHOW_DIALOG = 3;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] MenuBJ20;
    int[][] MenuHS_S7;
    String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    IMenuItem ambient_lightingSetting;
    ArrayList<ISettingItem> ambient_lighting_settingList;
    private GregorianCalendar ca;
    private Calendar calendar;
    int[][] canSetting_Menu;
    int[][] dvr_Menu;
    private final ScrollView dvrlayout;
    private ImageButton imgv;
    private boolean is_dvr;
    int isbtCall;
    ISettingItem itemBlindSpot;
    ISettingItem itemFrontRadar;
    ISettingItem itemLaneDeviation;
    ISettingItem itemRearRadar;
    ISettingItem item_ambient_lighting;
    ISettingItem item_backcar_initial_angle;
    ISettingItem item_colors_one;
    ISettingItem item_colors_two;
    ISettingItem item_dvr;
    ISettingItem item_headlight_delay;
    ISettingItem item_item_tire_pressure_monitoring;
    ISettingItem item_language;
    ISettingItem item_model;
    ISettingItem item_oil_speed_unit;
    ISettingItem item_p_unlock;
    ISettingItem item_rearview_mirror_auto;
    ISettingItem item_remote_lock;
    ISettingItem item_streaming_rearview_auto_anti_glare;
    ISettingItem item_streaming_rearview_brightness;
    ISettingItem item_temp_unit;
    ISettingItem item_theme;
    private LinearLayout layout_360_ctrl;
    private int m2D_3D;
    protected CanAirWindowDisp mAirView;
    String[][] mBlindSpot;
    private BAIC_Data_R mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    String[][] mLaneDeviation;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    Handler msgHandler;
    Handler myHandler;
    int old_door_data;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    private final byte[] saveData;
    ArrayList<ISettingItem> settingList;
    String[][] strFrontRadar;
    String[][] strRearRadar;
    String[][] str_dvr;
    String[][] str_item_ambient_lighting;
    String[][] str_item_backcar_initial_angle;
    String[][] str_item_headlight_delay;
    String[][] str_item_language;
    String[][] str_item_model;
    String[][] str_item_oil_speed_unit;
    String[][] str_item_p_unlock;
    String[][] str_item_rearview_mirror_auto;
    String[][] str_item_remote_lock;
    String[][] str_item_streaming_rearview_auto_anti_glare;
    String[][] str_item_temp_unit;
    String[][] str_item_theme;
    String[][] str_item_tire_pressure_monitoring;
    int temp_unit;
    private Time time;

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_dvr) {
            sendStringCmd("83020200");
            handleRightVideo(true);
            this.is_dvr = true;
            Baic_DVR_FloatWindowManager.getInstance().init(this.mServiceContext);
            Baic_DVR_FloatWindowManager.getInstance().showDvrView();
        }
        if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
            byte[] data = {-124, 2, 2, (byte) this.m2D_3D};
            sendCmdToCan(data, data.length);
            this.mCanbusData.setStatus_360(1);
        }
    }

    public BAIC_Decoder_R(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "baic->";
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.canSetting_Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.dvr_Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_dvr, R.string.main_dvr}};
        this.MenuHS_S7 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.MenuBJ20 = new int[][]{new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_mode};
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mRadarOnClick = null;
        this.is_dvr = false;
        this.msgHandler = new Handler() { // from class: com.hcn.autocan.raise.baic.BAIC_Decoder_R.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 1:
                        if (CanApp.getCanBusType() == 6716 || CanApp.getCanBusType() == 6721) {
                            BAIC_Decoder_R.this.SendData(20, 160, 2);
                            BAIC_Decoder_R.this.msgHandler.removeMessages(1);
                            BAIC_Decoder_R.this.msgHandler.sendEmptyMessageDelayed(1, 2000L);
                            break;
                        } else if (CanApp.getCanBusType() == 6717) {
                            BAIC_Decoder_R.this.SendData(20, 160, 3);
                            BAIC_Decoder_R.this.msgHandler.removeMessages(1);
                            BAIC_Decoder_R.this.msgHandler.sendEmptyMessageDelayed(1, 2000L);
                            break;
                        } else if (CanApp.getCanBusType() == 6718) {
                            BAIC_Decoder_R.this.SendData(20, 160, 4);
                            BAIC_Decoder_R.this.msgHandler.removeMessages(1);
                            BAIC_Decoder_R.this.msgHandler.sendEmptyMessageDelayed(1, 2000L);
                            break;
                        }
                        break;
                }
            }
        };
        this.airArr = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.isbtCall = 10;
        this.press_type = -1;
        this.release_type = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.dvrlayout = null;
        this.m2D_3D = 1;
        this.saveData = new byte[4];
        this.myHandler = new Handler() { // from class: com.hcn.autocan.raise.baic.BAIC_Decoder_R.4
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        BAIC_Decoder_R bAIC_Decoder_R = BAIC_Decoder_R.this;
                        bAIC_Decoder_R.layout_360_ctrl = (LinearLayout) bAIC_Decoder_R.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        BAIC_Decoder_R.this.layout_360_ctrl.setVisibility(8);
                        BAIC_Decoder_R.this.layout_360_ctrl = null;
                        BAIC_Decoder_R bAIC_Decoder_R2 = BAIC_Decoder_R.this;
                        bAIC_Decoder_R2.imgv = (ImageButton) bAIC_Decoder_R2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        BAIC_Decoder_R.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.ambient_lighting_settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.ambient_lightingSetting = new MenuItem();
        this.item_model = new SettingItem();
        this.str_item_model = new String[][]{new String[]{getStr(R.string.jac_static_sigle_color), getStr(R.string.jac_breath_sigle_color), getStr(R.string.jac_breath_discolor)}, new String[]{"", "", ""}};
        this.item_colors_one = new SettingItem();
        this.item_colors_two = new SettingItem();
        this.item_dvr = new SettingItem();
        this.str_dvr = new String[][]{new String[]{getStr(R.string.exit_dvr), getStr(R.string.start_dvr)}, new String[]{"830100", "830102"}};
        this.itemFrontRadar = new SettingItem();
        this.strFrontRadar = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"820403000000", "820403010000"}};
        this.itemRearRadar = new SettingItem();
        this.strRearRadar = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"820404000000", "820404010000"}};
        this.itemLaneDeviation = new SettingItem();
        this.mLaneDeviation = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.itemBlindSpot = new SettingItem();
        this.mBlindSpot = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item_backcar_initial_angle = new SettingItem();
        this.str_item_backcar_initial_angle = new String[][]{new String[]{getStr(R.string.baic_nomal_view), getStr(R.string.baic_overlook_view), getStr(R.string.baic_bird_eye_view)}, new String[]{"820402010000", "820402020000", "820402030000"}};
        this.item_language = new SettingItem();
        this.str_item_language = new String[][]{new String[]{getStr(R.string.Chinese), getStr(R.string.English), getStr(R.string.raise_language_arabic), getStr(R.string.raise_language_spanish), getStr(R.string.Russian)}, new String[]{"820406000000", "820406010000", "820406020000", "820406030000", "820406040000"}};
        this.item_oil_speed_unit = new SettingItem();
        this.str_item_oil_speed_unit = new String[][]{new String[]{getStr(R.string.Doblo_Metric_system), getStr(R.string.imperial)}, new String[]{"820407000000", "820407010000"}};
        this.item_temp_unit = new SettingItem();
        this.str_item_temp_unit = new String[][]{new String[]{getStr(R.string.hw_ford_temp_c), getStr(R.string.hw_ford_temp_f)}, new String[]{"820408000000", "820408010000"}};
        this.item_theme = new SettingItem();
        this.str_item_theme = new String[][]{new String[]{getStr(R.string.str_theme_one), getStr(R.string.str_theme_two)}, new String[]{"820409000000", "820409010000"}};
        this.item_headlight_delay = new SettingItem();
        this.str_item_headlight_delay = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.baic_8s), getStr(R.string.hw_haval_light_time_20), getStr(R.string.Jeep_45s)}, new String[]{"82040A000000", "82040A010000", "82040A020000", "82040A030000"}};
        this.item_remote_lock = new SettingItem();
        this.str_item_remote_lock = new String[][]{new String[]{getStr(R.string.GMOnlyLight), getStr(R.string.GMLightOrHorn)}, new String[]{"82040B000000", "82040B010000"}};
        this.item_ambient_lighting = new SettingItem();
        this.str_item_ambient_lighting = new String[][]{new String[]{getStr(R.string.hw_gm_high), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_low), getStr(R.string.close)}, new String[]{"82040C000000", "82040C010000", "82040C020000", "82040C030000"}};
        this.item_item_tire_pressure_monitoring = new SettingItem();
        this.str_item_tire_pressure_monitoring = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"82040D000000", "82040D010000"}};
        this.item_rearview_mirror_auto = new SettingItem();
        this.str_item_rearview_mirror_auto = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"82040E000000", "82040E010000"}};
        this.item_p_unlock = new SettingItem();
        this.str_item_p_unlock = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"82040F000000", "82040F010000"}};
        this.item_streaming_rearview_brightness = new SettingItem();
        this.item_streaming_rearview_auto_anti_glare = new SettingItem();
        this.str_item_streaming_rearview_auto_anti_glare = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"820412000000", "820412010000"}};
        this.mCanbusData = (BAIC_Data_R) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        if (CanApp.getCanBusType() == 6711 || CanApp.getCanBusType() == 6701) {
            initSetting();
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.baic.BAIC_Decoder_R.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            BAIC_Decoder_R bAIC_Decoder_R = BAIC_Decoder_R.this;
                            bAIC_Decoder_R.layout_360_ctrl = (LinearLayout) bAIC_Decoder_R.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            BAIC_Decoder_R.this.layout_360_ctrl.setVisibility(0);
                            BAIC_Decoder_R.this.layout_360_ctrl = null;
                            ImageButton camera_close = (ImageButton) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            BAIC_Decoder_R bAIC_Decoder_R2 = BAIC_Decoder_R.this;
                            bAIC_Decoder_R2.imgv = (ImageButton) bAIC_Decoder_R2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            BAIC_Decoder_R.this.imgv.setVisibility(8);
                            Button btn_temp = (Button) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                            btn_temp.setVisibility(0);
                            btn_temp.setText(R.string.JAC_2D_3D);
                            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION, 60);
                            if (Utility.getSystemProperty("persist.sys.hcnport", "0").equals("1")) {
                                lp.topMargin = 350;
                            } else {
                                lp.topMargin = 30;
                            }
                            btn_temp.setLayoutParams(lp);
                            Button btn_temp2 = (Button) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                            btn_temp2.setVisibility(0);
                            btn_temp2.setText(R.string.str_baic_front);
                            Button btn_temp3 = (Button) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                            btn_temp3.setVisibility(0);
                            btn_temp3.setText(R.string.str_baic_rear);
                            Button btn_temp4 = (Button) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                            btn_temp4.setVisibility(0);
                            btn_temp4.setText(R.string.str_baic_left);
                            Button btn_temp5 = (Button) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                            btn_temp5.setVisibility(0);
                            btn_temp5.setText(R.string.str_baic_right);
                            Button btn_temp6 = (Button) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                            btn_temp6.setVisibility(0);
                            btn_temp6.setText(R.string.str_baic_amplification);
                            Button btn_temp7 = (Button) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                            btn_temp7.setVisibility(0);
                            btn_temp7.setText(R.string.str_baic_narrow);
                            BAIC_Decoder_R.this.myHandler.removeMessages(2);
                            BAIC_Decoder_R.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        } else {
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.baic.BAIC_Decoder_R.2
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            BAIC_Decoder_R bAIC_Decoder_R = BAIC_Decoder_R.this;
                            bAIC_Decoder_R.layout_360_ctrl = (LinearLayout) bAIC_Decoder_R.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            BAIC_Decoder_R.this.layout_360_ctrl.setVisibility(0);
                            BAIC_Decoder_R.this.layout_360_ctrl = null;
                            ImageButton camera_close = (ImageButton) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(4);
                            BAIC_Decoder_R bAIC_Decoder_R2 = BAIC_Decoder_R.this;
                            bAIC_Decoder_R2.imgv = (ImageButton) bAIC_Decoder_R2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            BAIC_Decoder_R.this.imgv.setVisibility(8);
                            Button btn_temp = (Button) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                            btn_temp.setVisibility(0);
                            btn_temp.setText(R.string.raise_baic_v_change);
                            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(150, 60);
                            if (Util.getProp("persist.sys.hcnport", "0").equals("1")) {
                                lp.topMargin = 350;
                            } else {
                                lp.topMargin = 30;
                            }
                            btn_temp.setLayoutParams(lp);
                            Button btn_temp2 = (Button) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                            btn_temp2.setVisibility(0);
                            btn_temp2.setText(R.string.raise_baic_v_nomal);
                            Button btn_temp3 = (Button) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                            btn_temp3.setVisibility(0);
                            btn_temp3.setText(R.string.raise_baic_v_fs);
                            Button btn_temp4 = (Button) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                            btn_temp4.setVisibility(0);
                            btn_temp4.setText(R.string.raise_baic_v_nk);
                            ((Button) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setVisibility(8);
                            ((Button) BAIC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                            BAIC_Decoder_R.this.myHandler.removeMessages(2);
                            BAIC_Decoder_R.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
        LogUtils.eTag(this.TAG, "CanApp.getCanBusType()" + CanApp.getCanBusType());
        if (CanApp.getCanBusType() == 6716 || CanApp.getCanBusType() == 6717 || CanApp.getCanBusType() == 6718 || CanApp.getCanBusType() == 6721) {
            initSetting();
        }
        this.msgHandler.sendEmptyMessage(1);
        CanBaseData.isHandle360Angle = false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[255];
        int len = 0;
        switch (wParam) {
            case 2:
            case 6:
                break;
            case 20:
                pData[0] = -18;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90023000");
        sendStringCmd("90024000");
        sendStringCmd("90039000");
        sendStringCmd("90021000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        BAIC_Data_R bAIC_Data_R = this.mCanbusData;
        if (bAIC_Data_R == null) {
            BAIC_Data_R bAIC_Data_R2 = new BAIC_Data_R();
            this.mCanbusData = bAIC_Data_R2;
            return bAIC_Data_R2;
        }
        return bAIC_Data_R;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                ReadKeyInfo(pData, size);
                return false;
            case 33:
                if (Util.getData(pData[8], 2, 2) == 1) {
                    PerformSWCKey(314);
                }
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                ReadRearRadar(pData, size);
                return false;
            case 35:
                if (CanApp.getCanBusType() == 6701 || CanApp.getCanBusType() == 6722) {
                    ReadFrontRadarBJ20(pData, size);
                } else {
                    ReadFrontRadar(pData, size);
                }
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 37:
                if (CanApp.getCanBusType() == 6711 || CanApp.getCanBusType() == 6717 || CanApp.getCanBusType() == 6718) {
                    readPanelInfo(pData, size);
                }
                return false;
            case 39:
                ReadSettingInfo(pData, size);
                return false;
            case 41:
                if (CanApp.getCanBusType() == 6703 || CanApp.getCanBusType() == 6716 || CanApp.getCanBusType() == 6717 || CanApp.getCanBusType() == 6718 || CanApp.getCanBusType() == 6721) {
                    readAngleInfoBJ20(pData);
                } else {
                    readAngleInfo(pData);
                }
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 57:
                readCarStatus(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readCarStatus(byte[] pData, int size) {
        switch (pData[2]) {
            case 2:
                if (pData[3] == 0) {
                    return;
                }
                this.item_backcar_initial_angle.setItemIndex(pData[3] - 1);
                break;
            case 4:
                this.itemRearRadar.setItemIndex(pData[3]);
                break;
            case 6:
                this.item_language.setItemIndex(pData[3]);
                break;
            case 7:
                this.item_oil_speed_unit.setItemIndex(pData[3]);
                break;
            case 8:
                this.item_temp_unit.setItemIndex(pData[3]);
                break;
            case 9:
                this.item_theme.setItemIndex(pData[3]);
                break;
            case 10:
                this.item_headlight_delay.setItemIndex(pData[3]);
                break;
            case 11:
                this.item_remote_lock.setItemIndex(pData[3]);
                break;
            case 12:
                this.item_ambient_lighting.setItemIndex(pData[3]);
                break;
            case 13:
                this.item_item_tire_pressure_monitoring.setItemIndex(pData[3]);
                break;
            case 14:
                this.item_rearview_mirror_auto.setItemIndex(pData[3]);
                break;
            case 15:
                this.item_p_unlock.setItemIndex(pData[3]);
                break;
            case 16:
                this.mCanbusData.am_model = pData[3];
                this.item_model.setItemIndex(this.mCanbusData.am_model - 1);
                switch (pData[3]) {
                    case 1:
                        this.mCanbusData.singlecolortype = pData[4];
                        this.mCanbusData.singlestatic = pData[5];
                        this.item_colors_one.setItemTitle(getStr(R.string.str_single_color));
                        this.item_colors_one.setShowValue("" + this.mCanbusData.singlecolortype);
                        this.item_colors_two.setShowValue("" + this.mCanbusData.singlestatic);
                        break;
                    case 2:
                        this.mCanbusData.singlebreaht = pData[5];
                        this.item_colors_one.setItemTitle(getStr(R.string.color1));
                        this.item_colors_one.setShowValue("0");
                        this.item_colors_two.setShowValue("" + this.mCanbusData.singlebreaht);
                        break;
                    case 3:
                        this.mCanbusData.colorsbreathone = pData[4];
                        this.mCanbusData.colorsbreathtwo = pData[5];
                        this.item_colors_one.setItemTitle(getStr(R.string.color1));
                        this.item_colors_one.setShowValue("" + this.mCanbusData.colorsbreathone);
                        this.item_colors_two.setShowValue("" + this.mCanbusData.colorsbreathtwo);
                        break;
                }
            case 17:
                this.item_streaming_rearview_brightness.setShowValue(((int) pData[3]) + "");
                break;
            case 18:
                this.item_streaming_rearview_auto_anti_glare.setItemIndex(pData[3]);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readPanelInfo(byte[] pData, int size) {
        if (pData[2] >= 9 && pData[2] <= 18) {
            switch (pData[2] & UByte.MAX_VALUE) {
                case 9:
                case 11:
                case 13:
                case 15:
                case 17:
                    goToOffset(pData[3], 88);
                    break;
                case 10:
                case 12:
                case 14:
                case 16:
                case 18:
                    goToOffset(pData[3], 87);
                    break;
            }
        }
        this.release_type = 2;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 2;
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    private void ReadRadarMute(byte[] pData, int size) {
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = (((pData[3] * UByte.MIN_VALUE) + pData[2]) - 7936) / 100;
        if (eps > 0) {
            direction = 1;
        } else {
            direction = -1;
            eps = -eps;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readAngleInfoBJ20(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = (Util.get2byteToInt(pData[3], pData[2]) - 7808) / 100;
        if (eps > 0) {
            direction = 1;
        } else {
            direction = -1;
            eps = -eps;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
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

    private void ReadFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarBJ20(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 1;
        }
        if (radarData == 2) {
            return 3;
        }
        if (radarData == 3) {
            return 5;
        }
        if (radarData == 4) {
            return 7;
        }
        return 8;
    }

    private void ReadKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[2], 3, 4) == 2) {
            this.air_obj.setAutoLevel(2);
        } else if (Util.getData(pData[2], 3, 4) == 1) {
            this.air_obj.setAutoLevel(1);
        } else if (Util.getData(pData[2], 3, 4) == 3) {
            this.air_obj.setAutoLevel(2);
        } else {
            this.air_obj.setAutoLevel(0);
        }
        if (this.air_obj.getAutoLevel() > 0) {
            this.air_obj.autoMode(1);
        } else {
            this.air_obj.autoMode(0);
        }
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.rear(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        if (CanApp.getCanBusType() == 1574) {
            this.air_obj.windLevelMax(6);
        } else {
            this.air_obj.windLevelMax(8);
        }
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        if (Util.getData(pData[6], 5, 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.setEcon(Util.getData(pData[6], 4, 4));
        if (Util.getData(pData[6], 3, 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setIon(Util.getData(pData[6], 2, 2));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 6));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 2));
        this.air_obj.setWindIntensity(Util.getData(pData[8], 0, 1) + 1);
        int temp_left = Util.get1byteToShort(pData[4]);
        int temp_right = Util.get1byteToShort(pData[5]);
        this.temp_unit = Util.getData(pData[6], 0, 0);
        if (CanApp.getCanBusType() != 6701 && CanApp.getCanBusType() != 6722 && CanApp.getCanBusType() != 6716 && CanApp.getCanBusType() != 6717 && CanApp.getCanBusType() != 6718 && CanApp.getCanBusType() != 6721) {
            this.air_obj.setLeftTemp(temp_left + getStr(R.string.hw_haval_air_level));
            this.air_obj.setRightTemp(temp_right + getStr(R.string.hw_haval_air_level));
        } else {
            if (temp_left == 0) {
                this.air_obj.setLeftTemp("LOW");
            } else if (temp_left == 255) {
                this.air_obj.setLeftTemp("HI");
            } else if (this.temp_unit == 0) {
                float temp = (temp_left * 0.5f) + 15.5f;
                this.air_obj.setLeftTemp(temp + "℃");
            } else {
                float temp2 = temp_left + 59;
                this.air_obj.setLeftTemp(temp2 + "℉");
            }
            if (temp_right == 0) {
                this.air_obj.setRightTemp("LOW");
            } else if (temp_right == 255) {
                this.air_obj.setRightTemp("HI");
            } else if (this.temp_unit == 0) {
                float temp3 = (temp_right * 0.5f) + 15.5f;
                this.air_obj.setRightTemp(temp3 + "℃");
            } else {
                float temp4 = temp_right + 59;
                this.air_obj.setRightTemp(temp4 + "℉");
            }
        }
        if (Util.get1byteToShort(pData[1]) == 8 && (CanApp.getCanBusType() == 6701 || CanApp.getCanBusType() == 6722)) {
            try {
                int outdoorTemp = Util.get1byteToShort(pData[9]);
                int outdoorData = Util.get1byteToShort(pData[9]);
                if (outdoorData != this.old_outdoor_data) {
                    this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf((int) ((outdoorTemp * 0.5d) - 40.0d))) + this.mServiceContext.getString(R.string.Centigrade);
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                    this.old_outdoor_data = outdoorData;
                    return;
                }
            } catch (Exception e) {
                LogUtils.iTag(this.TAG, e.getMessage());
            }
        }
        if (Util.isPort()) {
            this.mAirView.Refresh();
            return;
        }
        if (CanApp.air_show && this.air_obj.getWind_level() > 0) {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int id) {
        sendCallStatus(id);
    }

    public void sendCallStatus(int id) {
        byte[] data = new byte[4];
        data[0] = -59;
        data[1] = 2;
        if (id == 4) {
            LogUtils.iTag(this.TAG, "BTinfo2.BT_INFO " + CanDataBaseDecorder.BTinfo2.bt_status);
            this.isbtCall = 12;
            if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                data[2] = 1;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                data[2] = 3;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                data[2] = 0;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                data[2] = 1;
            }
            String bt_phone_name = CanDataBaseDecorder.BTinfo.mPhoneName;
            String bt_phone_number = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
            if (CanDataBaseDecorder.BTinfo.mPhoneName == null && bt_phone_number != null) {
                data[3] = 1;
                String bt_phone_num = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                if (CanDataBaseDecorder.BTinfo.mBTCALLNumber == null) {
                    bt_phone_num = "";
                }
                if (bt_phone_num.length() > 0) {
                    if (bt_phone_num != null && bt_phone_num.length() > 14) {
                        bt_phone_num = bt_phone_num.substring(0, 13) + "...";
                    }
                    int length_num = bt_phone_num.getBytes(StandardCharsets.ISO_8859_1).length;
                    byte[] num_arr = new byte[length_num + 4];
                    for (int index = 0; index < num_arr.length; index++) {
                        num_arr[index] = 0;
                    }
                    num_arr[0] = -59;
                    num_arr[1] = (byte) (length_num + 2);
                    num_arr[2] = data[2];
                    num_arr[3] = data[3];
                    sendSrcCmdByCharSet(num_arr, bt_phone_num, 4, "ISO-8859-1");
                }
            }
            if (bt_phone_name != null) {
                if (bt_phone_name.length() > 14) {
                    bt_phone_name = bt_phone_name.substring(0, 13) + "...";
                }
                if (bt_phone_name.length() > 0) {
                    int length_title = bt_phone_name.getBytes(StandardCharsets.ISO_8859_1).length;
                    byte[] title_arr = new byte[length_title + 4];
                    for (int index2 = 0; index2 < title_arr.length; index2++) {
                        title_arr[index2] = 0;
                    }
                    title_arr[0] = -59;
                    title_arr[1] = (byte) (length_title + 2);
                    title_arr[2] = data[2];
                    title_arr[3] = 17;
                    sendSrcCmdByCharSet(title_arr, bt_phone_name, 4, "ISO-8859-1");
                }
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        String mTitle2 = mTitle;
        if (mTitle2 != null && mTitle.length() > 20) {
            mTitle2 = mTitle.substring(0, 19) + "...";
        }
        int length_title = mTitle2.getBytes(StandardCharsets.UTF_16BE).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = 1;
        sendSrcCmdByCharSet(title_arr, mTitle2, 3, "UTF-16BE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                data[2] = 8;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
        }
        data[3] = 0;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = {-64, 8, 1, 1, 0, 0, 0, 0, 0, 0};
        LogUtils.iTag(this.TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 3) {
            radioArr[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        } else {
            radioArr[4] = 0;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        }
        radioArr[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        radioArr[8] = 0;
        radioArr[9] = 0;
        LogUtils.iTag(this.TAG, ConvertHelper.byte2HexString(radioArr));
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        super.beforeBack();
        byte[] bArr = this.saveData;
        if (bArr[0] != 0) {
            sendCmdToCan(bArr, bArr.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6701) {
            return this.MenuBJ20;
        }
        if (CanApp.getCanBusType() == 6722) {
            return null;
        }
        if (CanApp.getCanBusType() == 6711) {
            return this.MenuHS_S7;
        }
        if (CanApp.getCanBusType() == 6716 || CanApp.getCanBusType() == 6721) {
            return this.canSetting_Menu;
        }
        if (CanApp.getCanBusType() == 6717 || CanApp.getCanBusType() == 6718) {
            return this.dvr_Menu;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                goToOffset(1, 24);
                break;
            case 9:
                goToOffset(1, 25);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 16:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    break;
                }
            case 17:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    break;
                }
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 35:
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
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MUTE /* 164 */:
                PerformSWCKey(26, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    BAIC_Decoder_R.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    BAIC_Decoder_R.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    if (CanApp.getCanBusType() == 6711 || CanApp.getCanBusType() == 6701) {
                        BAIC_Decoder_R.this.handle360Video(false);
                        byte[] data = {-124, 2, 0, (byte) BAIC_Decoder_R.this.m2D_3D};
                        BAIC_Decoder_R.this.sendCmdToCan(data, data.length);
                        BAIC_Decoder_R.this.mCanbusData.setStatus_360(0);
                        break;
                    }
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    if (CanApp.getCanBusType() == 6711 || CanApp.getCanBusType() == 6701) {
                        byte[] data2 = new byte[4];
                        data2[0] = -124;
                        data2[1] = 2;
                        data2[2] = 2;
                        if (BAIC_Decoder_R.this.m2D_3D == 1) {
                            data2[3] = 2;
                            BAIC_Decoder_R.this.m2D_3D = 2;
                        } else {
                            data2[3] = 1;
                            BAIC_Decoder_R.this.m2D_3D = 1;
                        }
                        BAIC_Decoder_R.this.sendCmdToCan(data2, data2.length);
                        break;
                    } else {
                        new Thread(new Runnable() { // from class: com.hcn.autocan.raise.baic.BAIC_Decoder_R.ChangAnRadarOnClick.1
                            @Override // java.lang.Runnable
                            public void run() throws InterruptedException {
                                try {
                                    BAIC_Decoder_R.this.sendStringCmd("82020101");
                                    Thread.sleep(100L);
                                    BAIC_Decoder_R.this.sendStringCmd("82020100");
                                } catch (InterruptedException e) {
                                    e.printStackTrace();
                                }
                            }
                        }).start();
                        break;
                    }
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    if (CanApp.getCanBusType() == 6711 || CanApp.getCanBusType() == 6701) {
                        BAIC_Decoder_R.this.saveData[0] = -124;
                        BAIC_Decoder_R.this.saveData[1] = 2;
                        BAIC_Decoder_R.this.saveData[2] = 2;
                        BAIC_Decoder_R.this.saveData[3] = 4;
                        BAIC_Decoder_R.this.sendStringCmd("84020204");
                        break;
                    } else {
                        BAIC_Decoder_R.this.saveData[0] = -126;
                        BAIC_Decoder_R.this.saveData[1] = 2;
                        BAIC_Decoder_R.this.saveData[2] = 2;
                        BAIC_Decoder_R.this.saveData[3] = 2;
                        BAIC_Decoder_R.this.sendStringCmd("82020202");
                        break;
                    }
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    if (CanApp.getCanBusType() == 6711 || CanApp.getCanBusType() == 6701) {
                        BAIC_Decoder_R.this.saveData[0] = -124;
                        BAIC_Decoder_R.this.saveData[1] = 2;
                        BAIC_Decoder_R.this.saveData[2] = 2;
                        BAIC_Decoder_R.this.saveData[3] = 5;
                        BAIC_Decoder_R.this.sendStringCmd("84020205");
                        break;
                    } else {
                        BAIC_Decoder_R.this.saveData[0] = -126;
                        BAIC_Decoder_R.this.saveData[1] = 2;
                        BAIC_Decoder_R.this.saveData[2] = 2;
                        BAIC_Decoder_R.this.saveData[3] = 3;
                        BAIC_Decoder_R.this.sendStringCmd("82020203");
                        break;
                    }
                case R.id.crtl_360_rear /* 2131297773 */:
                    if (CanApp.getCanBusType() == 6711 || CanApp.getCanBusType() == 6701) {
                        BAIC_Decoder_R.this.saveData[0] = -124;
                        BAIC_Decoder_R.this.saveData[1] = 2;
                        BAIC_Decoder_R.this.saveData[2] = 2;
                        BAIC_Decoder_R.this.saveData[3] = 3;
                        BAIC_Decoder_R.this.sendStringCmd("84020203");
                        break;
                    } else {
                        BAIC_Decoder_R.this.saveData[0] = -126;
                        BAIC_Decoder_R.this.saveData[1] = 2;
                        BAIC_Decoder_R.this.saveData[2] = 2;
                        BAIC_Decoder_R.this.saveData[3] = 1;
                        BAIC_Decoder_R.this.sendStringCmd("82020201");
                        break;
                    }
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    if (CanApp.getCanBusType() == 6711 || CanApp.getCanBusType() == 6701) {
                        BAIC_Decoder_R.this.saveData[0] = -124;
                        BAIC_Decoder_R.this.saveData[1] = 2;
                        BAIC_Decoder_R.this.saveData[2] = 2;
                        BAIC_Decoder_R.this.saveData[3] = 6;
                        BAIC_Decoder_R.this.sendStringCmd("84020206");
                        break;
                    }
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    if (CanApp.getCanBusType() == 6711 || CanApp.getCanBusType() == 6701) {
                        BAIC_Decoder_R.this.saveData[0] = -124;
                        BAIC_Decoder_R.this.saveData[1] = 2;
                        BAIC_Decoder_R.this.saveData[2] = 2;
                        BAIC_Decoder_R.this.saveData[3] = 7;
                        BAIC_Decoder_R.this.sendStringCmd("84020207");
                        break;
                    }
                    break;
                case R.id.ctrl_360_serven /* 2131297780 */:
                    if (CanApp.getCanBusType() == 6711 || CanApp.getCanBusType() == 6701) {
                        BAIC_Decoder_R.this.saveData[0] = -124;
                        BAIC_Decoder_R.this.saveData[1] = 2;
                        BAIC_Decoder_R.this.saveData[2] = 2;
                        BAIC_Decoder_R.this.saveData[3] = 8;
                        BAIC_Decoder_R.this.sendStringCmd("84020208");
                        break;
                    }
                    break;
            }
            BAIC_Decoder_R.this.myHandler.removeMessages(2);
            BAIC_Decoder_R.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmd = {-88, 2, 0, 1};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmd[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                event.getAction();
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmd[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmd[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_auto_level /* 2131296803 */:
                event.getAction();
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmd[2] = 18;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        cmd[2] = 5;
                        break;
                    } else {
                        cmd[2] = 4;
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    cmd[2] = 3;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmd[2] = 6;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                event.getAction();
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                event.getAction();
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                event.getAction();
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmd[2] = 9;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    cmd[2] = 17;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    cmd[2] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmd[2] = 7;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    cmd[2] = 10;
                    break;
                }
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(cmd, cmd.length);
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
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value = Integer.valueOf(iSettingItem.getShowValue()).intValue() - 1;
        if (value <= 0) {
            value = 0;
        }
        switch (iSettingItem.getItemTitleRid()) {
            case R.string.color1 /* 2131693295 */:
                if (this.mCanbusData.am_model == 1) {
                    if (value <= 1) {
                        value = 1;
                    }
                    this.mCanbusData.singlecolortype = value;
                } else if (this.mCanbusData.am_model == 2) {
                    value = 0;
                } else if (this.mCanbusData.am_model == 3) {
                    this.mCanbusData.colorsbreathone = value;
                }
                sendatmosphereCMD();
                break;
            case R.string.color2 /* 2131693297 */:
                if (this.mCanbusData.am_model == 1) {
                    this.mCanbusData.singlestatic = value;
                } else if (this.mCanbusData.am_model == 2) {
                    this.mCanbusData.singlebreaht = value;
                } else if (this.mCanbusData.am_model == 3) {
                    this.mCanbusData.colorsbreathtwo = value;
                }
                sendatmosphereCMD();
                break;
            case R.string.str_streaming_rearview_brightness /* 2131699738 */:
                byte[] cmd = {-126, 4, 17, (byte) value, 0, 0};
                sendCmdToCan(cmd, 6);
                break;
        }
        iSettingItem.setShowValue("" + value);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        int value = Integer.valueOf(iSettingItem.getShowValue()).intValue() + 1;
        switch (iSettingItem.getItemTitleRid()) {
            case R.string.color1 /* 2131693295 */:
                if (this.mCanbusData.am_model == 1) {
                    if (value >= 5) {
                        value = 5;
                    }
                    this.mCanbusData.singlecolortype = value;
                } else if (this.mCanbusData.am_model == 2) {
                    value = 0;
                } else if (this.mCanbusData.am_model == 3) {
                    if (value >= 255) {
                        value = 255;
                    }
                    this.mCanbusData.colorsbreathone = value;
                }
                sendatmosphereCMD();
                break;
            case R.string.color2 /* 2131693297 */:
                if (value >= 255) {
                    value = 255;
                }
                if (this.mCanbusData.am_model == 1) {
                    this.mCanbusData.singlestatic = value;
                } else if (this.mCanbusData.am_model == 2) {
                    this.mCanbusData.singlebreaht = value;
                } else if (this.mCanbusData.am_model == 3) {
                    this.mCanbusData.colorsbreathtwo = value;
                }
                sendatmosphereCMD();
                break;
            case R.string.str_streaming_rearview_brightness /* 2131699738 */:
                if (value >= 7) {
                    value = 7;
                }
                byte[] cmd = {-126, 4, 17, (byte) value, 0, 0};
                sendCmdToCan(cmd, 6);
                break;
        }
        iSettingItem.setShowValue("" + value);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        LogUtils.eTag(this.TAG, "initSetting");
        this.item_dvr.setItemTitle(getStr(R.string.main_dvr));
        this.item_dvr.setItemDialogStr(this.str_dvr);
        this.itemFrontRadar.setItemTitle(getStr(R.string.front_radar_switch));
        this.itemFrontRadar.setItemDialogStr(this.strFrontRadar);
        this.itemRearRadar.setItemTitle(getStr(R.string.rear_radar_switch));
        this.itemRearRadar.setItemDialogStr(this.strRearRadar);
        this.itemLaneDeviation.setItemTitle(getStr(R.string.str_lane_deviation));
        this.itemLaneDeviation.setItemDialogStr(this.mLaneDeviation);
        this.itemBlindSpot.setItemTitle(getStr(R.string.str_blind_spot));
        this.itemBlindSpot.setItemDialogStr(this.mBlindSpot);
        this.item_model.setItemTitle(getStr(R.string.str_atmosphere_model));
        this.item_model.setItemDialogStr(this.str_item_model);
        this.item_colors_one.setItemTitle(getStr(R.string.color1));
        this.item_colors_one.setShowValue("0");
        this.item_colors_one.setItemType(10);
        this.item_colors_two.setItemTitle(getStr(R.string.color2));
        this.item_colors_two.setShowValue("0");
        this.item_colors_two.setItemType(10);
        this.item_backcar_initial_angle.setItemTitle(getStr(R.string.str_backcar_initial_angle));
        this.item_backcar_initial_angle.setItemDialogStr(this.str_item_backcar_initial_angle);
        this.item_language.setItemTitle(getStr(R.string.CherySetLanguage));
        this.item_language.setItemDialogStr(this.str_item_language);
        this.item_oil_speed_unit.setItemTitle(getStr(R.string.str_unit_speed_oil));
        this.item_oil_speed_unit.setItemDialogStr(this.str_item_oil_speed_unit);
        this.item_temp_unit.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        this.item_temp_unit.setItemDialogStr(this.str_item_temp_unit);
        this.item_theme.setItemTitle(getStr(R.string.panel_theme));
        this.item_theme.setItemDialogStr(this.str_item_theme);
        this.item_headlight_delay.setItemTitle(getStr(R.string.high_beam_delay));
        this.item_headlight_delay.setItemDialogStr(this.str_item_headlight_delay);
        this.item_remote_lock.setItemTitle(getStr(R.string.str_remote_lock));
        this.item_remote_lock.setItemDialogStr(this.str_item_remote_lock);
        this.item_ambient_lighting.setItemTitle(getStr(R.string.main_atmosphere));
        this.item_ambient_lighting.setItemDialogStr(this.str_item_ambient_lighting);
        this.item_item_tire_pressure_monitoring.setItemTitle(getStr(R.string.tyre_monitor));
        this.item_item_tire_pressure_monitoring.setItemDialogStr(this.str_item_tire_pressure_monitoring);
        this.item_rearview_mirror_auto.setItemTitle(getStr(R.string.GMAutoMirrorFolding));
        this.item_rearview_mirror_auto.setItemDialogStr(this.str_item_rearview_mirror_auto);
        this.item_p_unlock.setItemTitle(getStr(R.string.str_p_unlock2));
        this.item_p_unlock.setItemDialogStr(this.str_item_p_unlock);
        this.item_streaming_rearview_brightness.setItemTitle(getStr(R.string.str_streaming_rearview_brightness));
        this.item_streaming_rearview_brightness.setItemType(10);
        this.item_streaming_rearview_brightness.setShowValue("0");
        this.item_streaming_rearview_auto_anti_glare.setItemTitle(getStr(R.string.str_streaming_rearview_auto_anti_glare));
        this.item_streaming_rearview_auto_anti_glare.setItemDialogStr(this.str_item_streaming_rearview_auto_anti_glare);
        if (CanApp.getCanBusType() == 6716 || CanApp.getCanBusType() == 6717 || CanApp.getCanBusType() == 6718 || CanApp.getCanBusType() == 6721) {
            if (CanApp.getCanBusType() != 6716 || CanApp.getCanBusType() == 6721) {
                ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemRearRadar);
                this.settingList = arrayListAddToSettingItem;
                ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_backcar_initial_angle);
                this.settingList = arrayListAddToSettingItem2;
                ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_headlight_delay);
                this.settingList = arrayListAddToSettingItem3;
                ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_remote_lock);
                this.settingList = arrayListAddToSettingItem4;
                ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_ambient_lighting);
                this.settingList = arrayListAddToSettingItem5;
                this.settingList = addToSettingItem(arrayListAddToSettingItem5, this.item_rearview_mirror_auto);
            }
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(this.settingList, this.item_language);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_oil_speed_unit);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_temp_unit);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_theme);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_item_tire_pressure_monitoring);
            this.settingList = arrayListAddToSettingItem10;
            this.settingList = addToSettingItem(arrayListAddToSettingItem10, this.item_p_unlock);
            if (CanApp.getCanBusType() == 6718) {
                ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(this.settingList, this.item_streaming_rearview_brightness);
                this.settingList = arrayListAddToSettingItem11;
                this.settingList = addToSettingItem(arrayListAddToSettingItem11, this.item_streaming_rearview_auto_anti_glare);
                ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(this.ambient_lighting_settingList, this.item_model);
                this.ambient_lighting_settingList = arrayListAddToSettingItem12;
                ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_colors_one);
                this.ambient_lighting_settingList = arrayListAddToSettingItem13;
                this.ambient_lighting_settingList = addToSettingItem(arrayListAddToSettingItem13, this.item_colors_two);
                this.ambient_lightingSetting.setMenuTitle(getStr(R.string.atmosphere_lamp));
                this.ambient_lightingSetting.setSettingItem(this.ambient_lighting_settingList);
                this.allMenu = addToMenu(this.allMenu, this.ambient_lightingSetting);
            }
        }
        if (CanApp.getCanBusType() == 6711 || CanApp.getCanBusType() == 6701 || CanApp.getCanBusType() == 6722) {
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(this.settingList, this.item_dvr);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemFrontRadar);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemRearRadar);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemLaneDeviation);
            this.settingList = arrayListAddToSettingItem17;
            this.settingList = addToSettingItem(arrayListAddToSettingItem17, this.itemBlindSpot);
        }
        this.menuSetting.setMenuTitle(getStr(R.string.hw_bk_setting_one));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.itemLaneDeviation.setItemIndex(Util.getData(pData[2], 7, 7));
        this.itemBlindSpot.setItemIndex(Util.getData(pData[2], 6, 6));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.main_dvr))) {
            this.item_dvr.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.front_radar_switch))) {
            this.itemFrontRadar.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.rear_radar_switch))) {
            this.itemRearRadar.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_lane_deviation))) {
            byte[] sendArr = {-126, 2, 5, (byte) ((which << 7) | (this.itemBlindSpot.getItemIndex() << 6))};
            sendCmdToCan(sendArr, sendArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_blind_spot))) {
            byte[] sendArr2 = {-126, 2, 5, (byte) ((which << 6) | (this.itemLaneDeviation.getItemIndex() << 7))};
            sendCmdToCan(sendArr2, sendArr2.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_atmosphere_model))) {
            this.mCanbusData.am_model = which + 1;
            sendatmosphereCMD();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void sendatmosphereCMD() {
        byte[] cmd = new byte[6];
        cmd[0] = -126;
        cmd[1] = 4;
        cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        cmd[3] = (byte) this.mCanbusData.am_model;
        if (this.mCanbusData.am_model == 1) {
            if (this.mCanbusData.singlecolortype == 0) {
                this.mCanbusData.singlecolortype = 1;
            }
            cmd[4] = (byte) this.mCanbusData.singlecolortype;
            cmd[5] = (byte) this.mCanbusData.singlestatic;
        } else if (this.mCanbusData.am_model == 2) {
            cmd[4] = 0;
            cmd[5] = (byte) this.mCanbusData.singlebreaht;
        } else if (this.mCanbusData.am_model == 3) {
            cmd[4] = (byte) this.mCanbusData.colorsbreathone;
            cmd[5] = (byte) this.mCanbusData.colorsbreathtwo;
        }
        sendCmdToCan(cmd, 6);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleRightVideo(boolean status) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.handleRightVideo(status);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 12:
                sendStringCmd("A9030101");
                break;
            case 13:
                sendStringCmd("A9030100");
                break;
            case 14:
                sendStringCmd("A9030201");
                break;
            case 15:
                sendStringCmd("A9030200");
                break;
            case 16:
                sendStringCmd("A90309BB");
                break;
            case 17:
                sendStringCmd("A90309AA");
                break;
            case 18:
                sendStringCmd("A9030ABB");
                break;
            case 19:
                sendStringCmd("A9030AAA");
                break;
            case 20:
                sendStringCmd("A9030BBB");
                break;
            case 21:
                sendStringCmd("A9030BAA");
                break;
            case 22:
                sendStringCmd("A9030301");
                break;
            case 23:
                sendStringCmd("A9030300");
                break;
            case 24:
                sendStringCmd("A9030401");
                break;
            case 25:
                sendStringCmd("A9030400");
                break;
            case 26:
                sendStringCmd("A9030601");
                break;
            case 27:
                sendStringCmd("A9030600");
                break;
            case 28:
                sendStringCmd("A9030701");
                break;
            case 29:
                sendStringCmd("A9030700");
                break;
            case 30:
                sendStringCmd("A9030801");
                break;
            case 31:
                sendStringCmd("A9030800");
                break;
            case 33:
                sendStringCmd("A9030503");
                break;
            case 34:
                sendStringCmd("A9030501");
                break;
            case 36:
                sendStringCmd("A9030504");
                break;
            case 38:
                sendStringCmd("A9030502");
                break;
            case 44:
                sendStringCmd("A9030000");
                break;
            case 45:
                sendStringCmd("A9030001");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 6716 || CanApp.getCanBusType() == 6717 || CanApp.getCanBusType() == 6718 || CanApp.getCanBusType() == 6721) {
            sendTimeInfo();
        }
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        if (this.time == null) {
            this.time = new Time();
            this.ca = new GregorianCalendar();
        }
        this.time.setToNow();
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        this.calendar = Calendar.getInstance();
        srcCmd[0] = -123;
        srcCmd[1] = 7;
        srcCmd[2] = (byte) (r4.get(1) - 2020);
        srcCmd[3] = (byte) (this.calendar.get(2) + 1);
        srcCmd[4] = (byte) this.calendar.get(5);
        srcCmd[5] = (byte) ((this.time.hour & 127) | (timeFormat << 7));
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        srcCmd[8] = 1;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }
}
