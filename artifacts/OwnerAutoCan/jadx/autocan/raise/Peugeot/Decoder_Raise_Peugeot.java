package com.hcn.autocan.raise.Peugeot;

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
import android.widget.Toast;
import androidx.vectordrawable.graphics.drawable.PathInterpolatorCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.CanRaiseMassageWindow;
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
import com.hcn.autocan.hiworld.peugeot.ISpeedItem;
import com.hcn.autocan.hiworld.peugeot.SpeedItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.hiworld.warn.IWarnItem;
import com.hcn.autocan.hiworld.warn.WarnFragment;
import com.hcn.autocan.hiworld.warn.WarnItem;
import com.hcn.autocan.raise.Peugeot.dvr.PeugeotDvrFloatWindowManager;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes6.dex */
public class Decoder_Raise_Peugeot extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu3008;
    int[][] Menu408;
    int[][] Menu_407;
    int[][] Menu_Opel;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private final IAir air_obj_rear;
    int air_preset_value;
    ArrayList<ISettingItem> air_setting;
    ArrayList<IMenuItem> allMenu;
    private Button bt_180view;
    private Button bt_autoview;
    private Button bt_largerview;
    private Button bt_standard;
    CanRaiseMassageWindow canRaiseMassageWindow;
    private final int eqMode;
    int friday_value;
    private ImageButton imgv;
    ISettingItem item8501;
    ISettingItem item8502;
    ISettingItem item8503;
    ISettingItem item8504;
    ISettingItem item8505;
    ISettingItem item850601;
    ISettingItem item850602;
    ISettingItem item850701;
    ISettingItem item850702;
    ISettingItem item85ff;
    ISettingItem itemAntiCollision;
    ISettingItem itemDecoderMergeAntiCollisonSound;
    ISettingItem itemDoorMirrorAutoAdjust;
    ISettingItem itemElectricTrunk;
    ISettingItem itemFarNearLight;
    ISettingItem itemLanguage27;
    ISettingItem itemMergeAssistant;
    ISettingItem itemNoKeyEnterSystem;
    ISettingItem itemOverSpeedAlarm;
    ISettingItem itemStartStop;
    ISettingItem itemTrafficIconRecognization;
    ISettingItem itemTrunkAutoOpen;
    ISettingItem item_0x24;
    ISettingItem item_0x25;
    ISettingItem item_0x26;
    ISettingItem item_0x27;
    ISettingItem item_0x28;
    ISettingItem item_0x29;
    ISettingItem item_0x2A;
    ISettingItem item_0x2B;
    ISettingItem item_0x2C;
    ISettingItem item_EQSetting;
    ICarInfoItem item_Oil_drv_status;
    ISettingItem item_afs;
    ISettingItem item_air_preset_on;
    ISettingItem item_atmosphereLight;
    ISettingItem item_blindAreaOff;
    ISettingItem item_carDoorSelect;
    ISettingItem item_cartype;
    ISettingItem item_central_door_lock;
    ISettingItem item_doorself_locking;
    ISettingItem item_driver_assistance;
    ISettingItem item_driver_assistance_2;
    ISettingItem item_emergency_park;
    ISettingItem item_forever_transmitter;
    ISettingItem item_friday;
    ISettingItem item_homeLight;
    ISettingItem item_lagType;
    ISettingItem item_lcd_meters_left;
    ISettingItem item_lcd_meters_right;
    ISettingItem item_light_adj;
    ISettingItem item_lock_the_trunk;
    ISettingItem item_monday;
    ISettingItem item_oil_unit;
    ISettingItem item_pull_ctrl;
    ISettingItem item_radar_switch;
    ISettingItem item_radar_window;
    ISettingItem item_raise_light;
    ISettingItem item_rear_wiper;
    ISettingItem item_reset_air;
    ISettingItem item_saturday;
    ISettingItem item_stop_auto_fold_backmirror;
    ISettingItem item_sum_minute;
    ISettingItem item_sunday;
    ICarInfoItem item_temp;
    ISettingItem item_temp_unit;
    ISettingItem item_theme_color;
    ISettingItem item_thursday;
    ISettingItem item_tired_check;
    ISettingItem item_tpmCalibration;
    ISettingItem item_transmitter;
    ISettingItem item_tuesday;
    ISettingItem item_wednesday;
    ISettingItem item_welcomeFunc;
    ISettingItem item_welcomeLight;
    private LinearLayout layout_360_ctrl;
    private int lcd_left;
    private int lcd_right;
    Object[][] light_obj;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanBusDataRaise_Peugeot mCanbusData;
    private final Context mContext;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    int mHaveRightVedio;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    IMenuItem menuSettingCar;
    IMenuItem menu_air_preset;
    int monday_value;
    Handler msgHandler;
    ArrayList<ICarInfoItem> myCarInfoList;
    CanMessageWindow nCanMessageWindow;
    String[][] obj_air_preset;
    String[][] obj_friday;
    String[][] obj_monday;
    String[][] obj_saturday;
    String[][] obj_sunday;
    String[][] obj_thursday;
    String[][] obj_tuesday;
    String[][] obj_wednesday;
    int old_door_data;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    int saturday_value;
    private byte[] setArr1;
    private byte[] setArr2;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingListCar;
    ISpeedItem speedItem;
    ArrayList<ISpeedItem> speedList;
    float step;
    String[][] str_8028;
    String[][] str_8029;
    int sunday_value;
    ISettingItem tempSet;
    int temp_unit;
    int thursday_value;
    private Time time;
    int tuesday_value;
    ArrayList<IWarnItem> warnList;
    int wednesday_value;
    private static int preset_min2 = 0;
    private static int preset_min1 = 0;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (6170 == CanApp.getCanBusType() || 6169 == CanApp.getCanBusType()) {
            return this.Menu_407;
        }
        if (6153 == CanApp.getCanBusType() || 6164 == CanApp.getCanBusType()) {
            return this.Menu3008;
        }
        if (6161 == CanApp.getCanBusType() || 6182 == CanApp.getCanBusType()) {
            return this.Menu408;
        }
        if (CanApp.getCanBusType() == 9256 || CanApp.getCanBusType() == 9257 || CanApp.getCanBusType() == 9258 || CanApp.getCanBusType() == 9259) {
            return this.Menu_Opel;
        }
        if (6154 != CanApp.getCanBusType() && 6158 != CanApp.getCanBusType() && 6160 != CanApp.getCanBusType() && 6181 != CanApp.getCanBusType() && 6150 != CanApp.getCanBusType() && 6155 != CanApp.getCanBusType() && 6151 != CanApp.getCanBusType() && 6152 != CanApp.getCanBusType() && 6162 != CanApp.getCanBusType()) {
            this.Menu[4][0] = 0;
        }
        if (6154 != CanApp.getCanBusType() && 6150 != CanApp.getCanBusType() && 6161 != CanApp.getCanBusType() && 6182 != CanApp.getCanBusType() && 6151 != CanApp.getCanBusType() && 6152 != CanApp.getCanBusType() && 6162 != CanApp.getCanBusType() && 6177 != CanApp.getCanBusType() && 6184 != CanApp.getCanBusType() && 6171 != CanApp.getCanBusType()) {
            this.Menu[2][0] = 0;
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
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(Raise_CarPCFragment.class.getName());
        }
        if (imageID == R.drawable.can_warn) {
            canActivity.switchFragment(WarnFragment.class.getName());
        }
        if (imageID == R.drawable.can_speed) {
            canActivity.switchFragment(Raise_MemSpeedFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_dvr) {
            PerformSWCKey(301);
            PeugeotDvrFloatWindowManager.getInstance().init(this.mServiceContext);
            PeugeotDvrFloatWindowManager.getInstance().showDvrView();
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
            sendStringCmd("04A801");
        }
    }

    public Decoder_Raise_Peugeot(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise Peugeot-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.nCanMessageWindow = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mSharedPreferencesUtil = null;
        this.mHaveRightVedio = 0;
        this.canRaiseMassageWindow = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_WindIntensity, R.id.air_aqs, R.id.air_set_rear_switch, R.id.air_set_wind_mode};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_warn, R.string.main_canwarn}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_speed, R.string.hw_bk_speed_set}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu3008 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_dvr, R.string.main_dvr}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu408 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_speed, R.string.hw_bk_speed_set}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_407 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_Opel = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_warn, R.string.main_canwarn}, new int[]{R.drawable.can_speed, R.string.hw_bk_speed_set}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mEqDataInfo = null;
        this.airArr = null;
        this.setArr1 = null;
        this.setArr2 = null;
        this.item_Oil_drv_status = new CarInfoItem();
        this.speedList = null;
        this.speedItem = null;
        this.warnList = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.item_rear_wiper = new SettingItem();
        this.item_driver_assistance = new SettingItem();
        this.item_driver_assistance_2 = new SettingItem();
        this.item_temp_unit = new SettingItem();
        this.item_doorself_locking = new SettingItem();
        this.item_central_door_lock = new SettingItem();
        this.item_raise_light = new SettingItem();
        this.item_atmosphereLight = new SettingItem();
        this.item_radar_switch = new SettingItem();
        this.item_homeLight = new SettingItem();
        this.item_welcomeLight = new SettingItem();
        this.item_EQSetting = new SettingItem();
        this.item_oil_unit = new SettingItem();
        this.item_lagType = new SettingItem();
        this.item_blindAreaOff = new SettingItem();
        this.item_transmitter = new SettingItem();
        this.item_forever_transmitter = new SettingItem();
        this.item_welcomeFunc = new SettingItem();
        this.item_carDoorSelect = new SettingItem();
        this.item_tpmCalibration = new SettingItem();
        this.item_afs = new SettingItem();
        this.item_lock_the_trunk = new SettingItem();
        this.item_tired_check = new SettingItem();
        this.item_pull_ctrl = new SettingItem();
        this.item_theme_color = new SettingItem();
        this.itemStartStop = new SettingItem();
        this.item_lcd_meters_left = new SettingItem();
        this.item_lcd_meters_right = new SettingItem();
        this.lcd_right = 0;
        this.item_emergency_park = new SettingItem();
        this.item_stop_auto_fold_backmirror = new SettingItem();
        this.itemElectricTrunk = new SettingItem();
        this.itemTrunkAutoOpen = new SettingItem();
        this.itemDoorMirrorAutoAdjust = new SettingItem();
        this.itemOverSpeedAlarm = new SettingItem();
        this.itemTrafficIconRecognization = new SettingItem();
        this.itemLanguage27 = new SettingItem();
        this.itemMergeAssistant = new SettingItem();
        this.itemAntiCollision = new SettingItem();
        this.itemNoKeyEnterSystem = new SettingItem();
        this.itemFarNearLight = new SettingItem();
        this.itemDecoderMergeAntiCollisonSound = new SettingItem();
        this.item_cartype = new SettingItem();
        this.item_0x26 = new SettingItem();
        this.item_0x24 = new SettingItem();
        this.item_0x25 = new SettingItem();
        this.item_0x27 = new SettingItem();
        this.item_0x28 = new SettingItem();
        this.item_0x2A = new SettingItem();
        this.item_0x2B = new SettingItem();
        this.item_0x2C = new SettingItem();
        this.item_radar_window = new SettingItem();
        this.item_reset_air = new SettingItem();
        this.item8501 = new SettingItem();
        this.item8502 = new SettingItem();
        this.item8503 = new SettingItem();
        this.item8504 = new SettingItem();
        this.item8505 = new SettingItem();
        this.item850601 = new SettingItem();
        this.item850602 = new SettingItem();
        this.item850701 = new SettingItem();
        this.item850702 = new SettingItem();
        this.item85ff = new SettingItem();
        this.tempSet = new SettingItem();
        this.item_light_adj = new SettingItem();
        this.str_8028 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"05802800", "05802801"}};
        this.item_0x29 = new SettingItem();
        this.str_8029 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"05802900", "05802901"}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingListCar = new ArrayList<>();
        this.menuSettingCar = new MenuItem();
        this.light_obj = new Object[][]{new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"000000"}};
        this.air_setting = new ArrayList<>();
        this.menu_air_preset = new MenuItem();
        this.air_preset_value = 0;
        this.item_air_preset_on = new SettingItem();
        this.obj_air_preset = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.monday_value = 0;
        this.item_monday = new SettingItem();
        this.obj_monday = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.tuesday_value = 0;
        this.item_tuesday = new SettingItem();
        this.obj_tuesday = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.wednesday_value = 0;
        this.item_wednesday = new SettingItem();
        this.obj_wednesday = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.thursday_value = 0;
        this.item_thursday = new SettingItem();
        this.obj_thursday = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.friday_value = 0;
        this.item_friday = new SettingItem();
        this.obj_friday = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.saturday_value = 0;
        this.item_saturday = new SettingItem();
        this.obj_saturday = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.sunday_value = 0;
        this.item_sunday = new SettingItem();
        this.obj_sunday = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item_sum_minute = new SettingItem();
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.bt_standard = null;
        this.bt_180view = null;
        this.bt_largerview = null;
        this.bt_autoview = null;
        this.myCarInfoList = null;
        this.item_temp = null;
        this.eqMode = 1;
        this.msgHandler = null;
        this.mContext = mContext;
        this.air_obj = new AIR();
        AIR air = new AIR();
        this.air_obj_rear = air;
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.canRaiseMassageWindow = new CanRaiseMassageWindow(R.layout.raise_massage_layout, new CanRaiseMassageWindow.RaiseMassageCallBack() { // from class: com.hcn.autocan.raise.Peugeot.Decoder_Raise_Peugeot.1
            @Override // com.hcn.autocan.View.CanRaiseMassageWindow.RaiseMassageCallBack
            public void checkboxStatus(int type, int value) {
                Decoder_Raise_Peugeot.this.sendMassegeCmd(type, 0, value);
            }

            @Override // com.hcn.autocan.View.CanRaiseMassageWindow.RaiseMassageCallBack
            public void btnStatus(int type, int value) {
                Decoder_Raise_Peugeot.this.sendMassegeCmd(type, 1, value);
            }
        });
        if (CanApp.getCanBusType() == 6161 || CanApp.getCanBusType() == 6195 || 6182 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6153 || 6164 == CanApp.getCanBusType()) {
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.Peugeot.Decoder_Raise_Peugeot.2
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            Decoder_Raise_Peugeot decoder_Raise_Peugeot = Decoder_Raise_Peugeot.this;
                            decoder_Raise_Peugeot.layout_360_ctrl = (LinearLayout) decoder_Raise_Peugeot.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            Decoder_Raise_Peugeot.this.layout_360_ctrl.setVisibility(0);
                            Decoder_Raise_Peugeot.this.layout_360_ctrl = null;
                            Decoder_Raise_Peugeot decoder_Raise_Peugeot2 = Decoder_Raise_Peugeot.this;
                            decoder_Raise_Peugeot2.imgv = (ImageButton) decoder_Raise_Peugeot2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            Decoder_Raise_Peugeot.this.imgv.setVisibility(8);
                            Button btn = (Button) Decoder_Raise_Peugeot.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                            btn.setVisibility(8);
                            Button btn1 = (Button) Decoder_Raise_Peugeot.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                            btn1.setVisibility(8);
                            Decoder_Raise_Peugeot.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front)).setVisibility(8);
                            Decoder_Raise_Peugeot.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left)).setVisibility(8);
                            Decoder_Raise_Peugeot.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right)).setVisibility(8);
                            Decoder_Raise_Peugeot.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear)).setVisibility(8);
                            if (CanApp.getCanBusType() == 6153 || 6164 == CanApp.getCanBusType()) {
                                Button btnTemp = (Button) Decoder_Raise_Peugeot.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                                btnTemp.setText(Decoder_Raise_Peugeot.this.getStr(R.string.str_baic_front));
                                btnTemp.setVisibility(0);
                                Button btnTemp2 = (Button) Decoder_Raise_Peugeot.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                                btnTemp2.setText("360°");
                                btnTemp2.setVisibility(0);
                                Button btnTemp3 = (Button) Decoder_Raise_Peugeot.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                                btnTemp3.setText(Decoder_Raise_Peugeot.this.getStr(R.string.str_baic_rear));
                                btnTemp3.setVisibility(0);
                            }
                            if (CanApp.getCanBusType() == 6161 || 6182 == CanApp.getCanBusType()) {
                                Decoder_Raise_Peugeot decoder_Raise_Peugeot3 = Decoder_Raise_Peugeot.this;
                                decoder_Raise_Peugeot3.bt_standard = (Button) decoder_Raise_Peugeot3.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_standard));
                                Decoder_Raise_Peugeot decoder_Raise_Peugeot4 = Decoder_Raise_Peugeot.this;
                                decoder_Raise_Peugeot4.bt_180view = (Button) decoder_Raise_Peugeot4.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_180view));
                                Decoder_Raise_Peugeot decoder_Raise_Peugeot5 = Decoder_Raise_Peugeot.this;
                                decoder_Raise_Peugeot5.bt_largerview = (Button) decoder_Raise_Peugeot5.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_largerview));
                                Decoder_Raise_Peugeot decoder_Raise_Peugeot6 = Decoder_Raise_Peugeot.this;
                                decoder_Raise_Peugeot6.bt_autoview = (Button) decoder_Raise_Peugeot6.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.quanjing_autoview));
                                Decoder_Raise_Peugeot.this.bt_standard.setVisibility(0);
                                Decoder_Raise_Peugeot.this.bt_180view.setVisibility(0);
                                Decoder_Raise_Peugeot.this.bt_largerview.setVisibility(0);
                                Decoder_Raise_Peugeot.this.bt_autoview.setVisibility(0);
                            }
                            ImageButton camera_close = (ImageButton) Decoder_Raise_Peugeot.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            Decoder_Raise_Peugeot.this.mHandler.removeMessages(2);
                            Decoder_Raise_Peugeot.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
        CanMessageWindow canMessageWindow = new CanMessageWindow(R.layout.can_warning_layout);
        this.nCanMessageWindow = canMessageWindow;
        canMessageWindow.setTextSize(25.0f);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusDataRaise_Peugeot();
        }
        if (CanApp.getCanBusType() == 6168) {
            this.mCanbusData.instant_speed_show = 1.0f;
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initAirPreset();
        initSetting();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bSubwooferInsteadVol = true;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 6;
            this.mEqDataInfo.m_bMedCurrVol = (byte) 3;
            this.mEqDataInfo.title_Volume = R.string.subwoofer;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.title_Mute = getStr(R.string.loudness);
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_Surround = R.string.jeep_SpeedOfLinkage;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.sound_effect;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.title_OffOn = R.string.centrik_speaker;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] requestData = {4, -113, ByteCompanionObject.MAX_VALUE};
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 51;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 52;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 53;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 56;
        sendCmdToCan(requestData, requestData.length);
        sendCarType();
    }

    private void sendCarType() {
        int type = ((Integer) new SharedPreferencesUtil(this.mServiceContext).get("PSA_CAR_TYPE", 0)).intValue();
        byte[] data = new byte[5];
        data[0] = 6;
        data[1] = -89;
        data[3] = (byte) type;
        data[4] = 0;
        if (CanApp.getCanBusType() == 6153) {
            data[2] = 0;
        } else if (CanApp.getCanBusType() == 6161) {
            data[2] = 1;
        } else if (CanApp.getCanBusType() == 6152) {
            data[2] = 2;
        } else if (CanApp.getCanBusType() == 6163) {
            data[2] = 4;
        } else if (6164 == CanApp.getCanBusType()) {
            data[2] = 5;
        } else if (CanApp.getCanBusType() == 6171) {
            data[2] = 6;
        } else if (CanApp.getCanBusType() == 9256 || CanApp.getCanBusType() == 9257 || CanApp.getCanBusType() == 9258 || CanApp.getCanBusType() == 9259) {
            data[2] = 7;
        } else if (CanApp.getCanBusType() == 6150) {
            data[2] = 8;
        } else if (CanApp.getCanBusType() == 6177 || CanApp.getCanBusType() == 6183 || CanApp.getCanBusType() == 6182 || CanApp.getCanBusType() == 6181 || CanApp.getCanBusType() == 6195 || CanApp.getCanBusType() == 13752) {
            data[2] = 80;
        } else {
            data[2] = 3;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusDataRaise_Peugeot();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[2]) {
            case 1:
                readLight(pData);
                break;
            case 2:
                if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                } else {
                    handleSWCPress(pData[3] & UByte.MAX_VALUE);
                    break;
                }
            case 33:
                if (Util.checkDiff(pData, this.airArr, pData[1], 3)) {
                    ReadAirInfo(pData, size);
                    this.airArr = pData;
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                    break;
                }
                break;
            case 34:
                readAirPreset(pData);
                break;
            case 39:
                readLanguageSet(pData);
                break;
            case 41:
                readAngleInfo(pData[3], pData[4]);
                break;
            case 50:
                ReadRadarInfo(pData, size);
                break;
            case 51:
            case 52:
            case 53:
                ReadCarPcInfo(pData, size);
                break;
            case 54:
                ReadAirInfo(pData, size);
                break;
            case 55:
                ReadWarnInfo(pData, size);
                break;
            case 56:
                if (Util.checkDiff(pData, this.setArr1, pData[1], 3)) {
                    ReadDoorInfo(pData, size);
                    ReadSettingInfo(pData, size);
                    this.setArr1 = pData;
                    break;
                }
                break;
            case 59:
            case 61:
                ReadSpeedInfo(pData, size);
                break;
            case 63:
                readSpeedWindows(pData);
                break;
            case 64:
                read360State(pData, size);
                break;
            case 65:
                if (Util.checkDiff(pData, this.setArr2, pData[1], 3)) {
                    readSettingInfo2(pData);
                    this.setArr2 = pData;
                    break;
                }
                break;
            case 67:
                readChairInfo(pData, size);
                break;
            case 78:
                readInCarInfo(pData);
                readDvrInfo(pData);
                break;
            case 79:
                readDriveStatus(pData);
                break;
            case 84:
                readSource(pData);
                break;
            case 96:
            case 97:
                readDvrInfo(pData);
                break;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                break;
        }
        return false;
    }

    private void readSpeedWindows(byte[] pData) {
        if (Util.getData(pData[3], 7) == 1) {
            if (Util.getData(pData[3], 6) == 1) {
                this.nCanMessageWindow.strWarning = getStr(R.string.peugeot_speed_limit) + "\n" + getStr(R.string.PeugeotCruiseSpeed);
                this.nCanMessageWindow.Refresh(PathInterpolatorCompat.MAX_NUM_POINTS);
                return;
            } else {
                this.nCanMessageWindow.strWarning = getStr(R.string.peugeot_speed_limit);
                this.nCanMessageWindow.Refresh(PathInterpolatorCompat.MAX_NUM_POINTS);
                return;
            }
        }
        if (Util.getData(pData[3], 6) == 1) {
            this.nCanMessageWindow.strWarning = getStr(R.string.PeugeotCruiseSpeed);
            this.nCanMessageWindow.Refresh(PathInterpolatorCompat.MAX_NUM_POINTS);
            return;
        }
        this.nCanMessageWindow.Hide();
    }

    public void readAirPreset(byte[] pData) {
        this.item_air_preset_on.setItemIndex(Util.getData(pData[3], 7));
        this.item_monday.setItemIndex(Util.getData(pData[3], 6));
        this.item_tuesday.setItemIndex(Util.getData(pData[3], 5));
        this.item_wednesday.setItemIndex(Util.getData(pData[3], 4));
        this.item_thursday.setItemIndex(Util.getData(pData[3], 3));
        this.item_friday.setItemIndex(Util.getData(pData[3], 2));
        this.item_saturday.setItemIndex(Util.getData(pData[3], 1));
        this.item_sunday.setItemIndex(Util.getData(pData[3], 0));
        int i = pData[4] & UByte.MAX_VALUE;
        preset_min1 = i;
        int i2 = pData[5] & UByte.MAX_VALUE;
        preset_min2 = i2;
        int sum = (i * 256) + i2;
        this.item_sum_minute.setShowValue((sum / 60) + ":" + (sum % 60));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    public void readDriveStatus(byte[] pData) {
        this.item_Oil_drv_status.setTitle(getStr(R.string.str_oil_drv_status));
        if (Util.getData(pData[2], 4, 7) == 0) {
            this.item_Oil_drv_status.setValue(getStr(R.string.Standard));
        } else if (Util.getData(pData[2], 4, 7) != 1) {
            if (Util.getData(pData[2], 4, 7) == 2) {
                this.item_Oil_drv_status.setValue(getStr(R.string.str_sand));
            } else if (Util.getData(pData[2], 4, 7) == 3) {
                this.item_Oil_drv_status.setValue(getStr(R.string.str_muddy_road));
            } else if (Util.getData(pData[2], 4, 7) == 4) {
                this.item_Oil_drv_status.setValue(getStr(R.string.snaow));
            }
        } else {
            this.item_Oil_drv_status.setValue(getStr(R.string.esp) + getStr(R.string.close));
        }
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (!this.myCarInfoList.contains(this.item_Oil_drv_status)) {
            this.myCarInfoList.add(this.item_Oil_drv_status);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    public void readLight(byte[] pData) {
        this.item_light_adj.setShowValue(Integer.toString(pData[4]));
    }

    private void readInCarInfo(byte[] pData) {
        this.item8501.setItemIndex(Util.getData(pData[3], 6, 7));
        this.item8502.setItemIndex(Util.getData(pData[4], 0, 7));
        this.item8503.setItemIndex(Util.getData(pData[5], 0, 7));
        this.item8504.setItemIndex(Util.getData(pData[6], 0, 7));
        this.item8505.setItemIndex(Util.getData(pData[7], 0, 7));
        this.item850602.setItemIndex(Util.getData(pData[8], 4, 5));
        this.item850601.setItemIndex(Util.getData(pData[8], 0, 3) - 1);
        this.item850702.setItemIndex(Util.getData(pData[9], 4, 5));
        this.item850701.setItemIndex(Util.getData(pData[9], 0, 3) - 1);
        if (Util.getData(pData[8], 7) == 1 || Util.getData(pData[9], 7) == 1) {
            if (Util.getData(pData[8], 7) == 1) {
                this.canRaiseMassageWindow.type = 0;
                this.canRaiseMassageWindow.setBtnStatus(Util.getData(pData[8], 4, 5));
                this.canRaiseMassageWindow.setCheckBoxStatus(Util.getData(pData[8], 0, 3) - 1);
            } else if (Util.getData(pData[9], 7) == 1) {
                this.canRaiseMassageWindow.type = 1;
                this.canRaiseMassageWindow.setBtnStatus(Util.getData(pData[9], 4, 5));
                this.canRaiseMassageWindow.setCheckBoxStatus(Util.getData(pData[9], 0, 3) - 1);
            }
            this.canRaiseMassageWindow.RefreshWithoutTimeout();
        } else {
            this.canRaiseMassageWindow.Hide();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readChairInfo(byte[] pData, int size) {
        if (Util.getData(pData[3], 7) == 1 || Util.getData(pData[4], 7) == 1) {
            if (Util.getData(pData[3], 7) == 1) {
                this.canRaiseMassageWindow.type = 0;
                if (Util.getData(pData[3], 6) != 0) {
                    this.canRaiseMassageWindow.setBtnStatus(Util.getData(pData[3], 4, 5) + 1);
                } else {
                    this.canRaiseMassageWindow.setBtnStatus(0);
                }
                this.canRaiseMassageWindow.setCheckBoxStatus(Util.getData(pData[3], 0, 3) - 1);
            } else if (Util.getData(pData[4], 7) == 1) {
                this.canRaiseMassageWindow.type = 1;
                if (Util.getData(pData[4], 6) == 0) {
                    this.canRaiseMassageWindow.setBtnStatus(0);
                } else {
                    this.canRaiseMassageWindow.setBtnStatus(Util.getData(pData[4], 4, 5) + 1);
                }
                this.canRaiseMassageWindow.setCheckBoxStatus(Util.getData(pData[4], 0, 3) - 1);
            }
            this.canRaiseMassageWindow.RefreshWithoutTimeout();
            return;
        }
        this.canRaiseMassageWindow.Hide();
    }

    private void readSource(byte[] pData) {
        byte[] cmdData = new byte[4];
        cmdData[0] = 5;
        cmdData[1] = -58;
        cmdData[2] = pData[2];
        if (pData[2] != 1) {
            if (pData[2] == 2 || pData[2] == 3) {
                cmdData[3] = pData[8];
            } else {
                cmdData[3] = 4;
            }
        } else {
            cmdData[3] = pData[5];
        }
        sendCmdToCan(cmdData, cmdData.length);
    }

    private void ReadSpeedInfo(byte[] pData, int size) {
        if (this.speedList == null) {
            this.speedList = new ArrayList<>();
        }
        if (this.speedItem == null) {
            this.speedItem = new SpeedItem();
        }
        if (pData[2] == 59) {
            this.mCanbusData.setMem_start(Util.getData(pData[3], 7, 7) == 1);
            addItem(this.mCanbusData.getMemSpeedTitle()[0], Util.get1byteToShort(pData[4]), Util.getData(pData[3], 6, 6) == 1);
            addItem(this.mCanbusData.getMemSpeedTitle()[1], Util.get1byteToShort(pData[5]), Util.getData(pData[3], 5, 5) == 1);
            addItem(this.mCanbusData.getMemSpeedTitle()[2], Util.get1byteToShort(pData[6]), Util.getData(pData[3], 4, 4) == 1);
            addItem(this.mCanbusData.getMemSpeedTitle()[3], Util.get1byteToShort(pData[7]), Util.getData(pData[3], 3, 3) == 1);
            addItem(this.mCanbusData.getMemSpeedTitle()[4], Util.get1byteToShort(pData[8]), Util.getData(pData[3], 2, 2) == 1);
        }
        if (pData[2] == 61) {
            addItem(this.mCanbusData.getCruSpeedTitle()[0], Util.get1byteToShort(pData[3]), true);
            addItem(this.mCanbusData.getCruSpeedTitle()[1], Util.get1byteToShort(pData[4]), true);
            addItem(this.mCanbusData.getCruSpeedTitle()[2], Util.get1byteToShort(pData[5]), true);
            addItem(this.mCanbusData.getCruSpeedTitle()[3], Util.get1byteToShort(pData[6]), true);
            addItem(this.mCanbusData.getCruSpeedTitle()[4], Util.get1byteToShort(pData[7]), true);
            addItem(this.mCanbusData.getCruSpeedTitle()[5], Util.get1byteToShort(pData[8]), true);
            addItem(this.mCanbusData.getSpeedLimitTitle()[0], Util.get1byteToShort(pData[9]), true);
            addItem(this.mCanbusData.getSpeedLimitTitle()[1], Util.get1byteToShort(pData[10]), true);
            addItem(this.mCanbusData.getSpeedLimitTitle()[2], Util.get1byteToShort(pData[11]), true);
            addItem(this.mCanbusData.getSpeedLimitTitle()[3], Util.get1byteToShort(pData[12]), true);
            addItem(this.mCanbusData.getSpeedLimitTitle()[4], Util.get1byteToShort(pData[13]), true);
            addItem(this.mCanbusData.getSpeedLimitTitle()[5], Util.get1byteToShort(pData[14]), true);
        }
        this.speedItem = null;
        this.mCanbusData.setSpeedList(this.speedList);
        this.mCanbusData.setRefreshType(CanBaseData.CanSpeedType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void addItem(String title, int value, boolean check) {
        int index = findIndex(this.speedList, title);
        if (index != -1) {
            this.speedList.get(index).setTitle(title);
            this.speedList.get(index).setValue(Util.get1byteToShort(value));
            this.speedList.get(index).setChecked(check);
            return;
        }
        SpeedItem speedItem = new SpeedItem();
        this.speedItem = speedItem;
        speedItem.setTitle(title);
        this.speedItem.setValue(Util.get1byteToShort(value));
        this.speedItem.setChecked(check);
        this.speedList = addToSpeedList(this.speedList, this.speedItem);
        this.speedItem = null;
    }

    public int findIndex(ArrayList<ISpeedItem> speedList, String title) {
        if (speedList == null || speedList.size() == 0) {
            return -1;
        }
        for (int index = 0; index < speedList.size(); index++) {
            if (speedList.get(index).getTitle().equals(title)) {
                return index;
            }
        }
        return -1;
    }

    public ArrayList<ISpeedItem> addToSpeedList(ArrayList<ISpeedItem> speedList, ISpeedItem menu) {
        if (speedList.size() == 0) {
            speedList.add(menu);
            return speedList;
        }
        for (int i = 0; i < speedList.size(); i++) {
            if (speedList.get(i).getTitle().equals(menu.getTitle())) {
                return speedList;
            }
        }
        speedList.add(menu);
        return speedList;
    }

    private void readLanguageSet(byte[] pData) {
        if (pData[3] >= 0 && pData[3] <= 31) {
            this.itemLanguage27.setItemIndex(pData[3] & UByte.MAX_VALUE);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_rear_wiper.setItemIndex(Util.getData(pData[4], 7, 7));
        this.item_driver_assistance.setItemIndex(Util.getData(pData[4], 6, 6));
        this.item_driver_assistance_2.setItemIndex(Util.getData(pData[4], 3, 3));
        this.item_temp_unit.setItemIndex(Util.getData(pData[4], 5, 5));
        this.item_doorself_locking.setItemIndex(Util.getData(pData[4], 4, 4));
        this.item_central_door_lock.setItemIndex(Util.getData(pData[4], 2, 2));
        this.item_raise_light.setItemIndex(Util.getData(pData[5], 7, 7));
        this.item_atmosphereLight.setItemIndex(Util.getData(pData[6], 5, 7));
        this.item_radar_switch.setItemIndex(Util.getData(pData[6], 3, 3));
        this.item_homeLight.setItemIndex(Util.getData(pData[7], 6, 7));
        this.item_welcomeLight.setItemIndex(Util.getData(pData[7], 4, 5));
        this.item_EQSetting.setItemIndex(Util.getData(pData[7], 1, 2));
        this.item_stop_auto_fold_backmirror.setItemIndex(Util.getData(pData[7], 0));
        this.item_oil_unit.setItemIndex(Util.getData(pData[5], 3, 4));
        if (2 != Util.getData(pData[8], 0, 3) || 6153 == CanApp.getCanBusType() || 6164 == CanApp.getCanBusType()) {
            this.item_lagType.setItemIndex(Util.getData(pData[8], 0, 3));
        }
        this.item_blindAreaOff.setItemIndex(Util.getData(pData[8], 7, 7));
        this.item_transmitter.setItemIndex(Util.getData(pData[8], 6, 6));
        this.item_welcomeFunc.setItemIndex(Util.getData(pData[8], 5, 5));
        this.item_carDoorSelect.setItemIndex(Util.getData(pData[8], 4, 4));
        this.item_afs.setItemIndex(Util.getData(pData[5], 0, 0));
        this.item_lock_the_trunk.setItemIndex(Util.getData(pData[6], 4, 4));
        this.item_tired_check.setItemIndex(Util.getData(pData[9], 7, 7));
        this.item_pull_ctrl.setItemIndex(Util.getData(pData[9], 6, 6));
        if (CanApp.getCanBusType() == 6154) {
            if (Util.getData(pData[9], 2, 5) == 0) {
                this.item_theme_color.setItemIndex(0);
            } else if (Util.getData(pData[9], 2, 5) == 1) {
                this.item_theme_color.setItemIndex(1);
            } else if (Util.getData(pData[9], 2, 5) == 2) {
                this.item_theme_color.setItemIndex(2);
            }
        } else if (Util.getData(pData[9], 2, 5) == 0) {
            this.item_theme_color.setItemIndex(0);
        } else if (Util.getData(pData[9], 2, 5) != 7) {
            if (Util.getData(pData[9], 2, 5) == 8) {
                this.item_theme_color.setItemIndex(1);
            } else if (Util.getData(pData[9], 2, 5) == 6) {
                this.item_theme_color.setItemIndex(3);
            } else if (Util.getData(pData[9], 2, 5) == 5) {
                this.item_theme_color.setItemIndex(2);
            }
        } else {
            this.item_theme_color.setItemIndex(4);
        }
        this.item_emergency_park.setItemIndex(Util.getData(pData[5], 1, 2));
        this.itemElectricTrunk.setItemIndex(Util.getData(pData[5], 6));
        this.itemTrunkAutoOpen.setItemIndex(Util.getData(pData[5], 5));
        this.itemDoorMirrorAutoAdjust.setItemIndex(Util.getData(pData[7], 3));
        this.itemOverSpeedAlarm.setItemIndex(Util.getData(pData[9], 1));
        this.itemTrafficIconRecognization.setItemIndex(Util.getData(pData[9], 0));
        this.item_0x24.setItemIndex(Util.getData(pData[10], 7));
        this.item_0x25.setItemIndex(Util.getData(pData[10], 6));
        this.item_0x26.setItemIndex(Util.getData(pData[10], 5));
        this.item_0x27.setItemIndex(Util.getData(pData[3], 0));
        this.item_0x28.setItemIndex(Util.getData(pData[10], 3));
        this.item_0x29.setItemIndex(Util.getData(pData[10], 4));
        this.item_0x2B.setItemIndex(Util.getData(pData[10], 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSettingInfo2(byte[] pData) {
        this.itemMergeAssistant.setItemIndex(Util.getData(pData[3], 7));
        this.itemAntiCollision.setItemIndex(Util.getData(pData[3], 6));
        this.itemDecoderMergeAntiCollisonSound.setItemIndex(Util.getData(pData[3], 2));
        this.itemNoKeyEnterSystem.setItemIndex(Util.getData(pData[3], 1));
        this.itemFarNearLight.setItemIndex(Util.getData(pData[3], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void Read360Info(byte[] pData, int size) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[3], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4, 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6, 6);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[3], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 3, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) != 0) {
            this.press_type = 1;
            handleSWCPress(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[6]);
        this.mFrontRadarView.mRearLeft = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mRearMidLeft = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mRearMidRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mRearRight = GetRadarLevel(pData[6]);
        this.mRadarView.mRearLeft = GetRadarLevel(pData[4]);
        this.mRadarView.mRearMidLeft = GetRadarLevel(pData[5]);
        this.mRadarView.mRearMidRight = GetRadarLevel(pData[5]);
        this.mRadarView.mRearRight = GetRadarLevel(pData[6]);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[7]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[8]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[8]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[9]);
        this.mFrontRadarView.mFrontLeft = GetRadarLevel(pData[7]);
        this.mFrontRadarView.mFrontMidLeft = GetRadarLevel(pData[8]);
        this.mFrontRadarView.mFrontMidRight = GetRadarLevel(pData[8]);
        this.mFrontRadarView.mFrontRight = GetRadarLevel(pData[9]);
        this.mRadarView.mFrontLeft = GetRadarLevel(pData[7]);
        this.mRadarView.mFrontMidLeft = GetRadarLevel(pData[8]);
        this.mRadarView.mFrontMidRight = GetRadarLevel(pData[8]);
        this.mRadarView.mFrontRight = GetRadarLevel(pData[9]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
                return;
            } else {
                if (this.mFrontRadarView.getShow()) {
                    this.mFrontRadarView.RefreshUpdata();
                    return;
                }
                return;
            }
        }
        int type = ((Integer) new SharedPreferencesUtil(this.mServiceContext).get("PSA_RADAR_WINDOW", 0)).intValue();
        if (type == 1) {
            this.mRadarView.RefreshWithoutTimeout();
        }
    }

    private int GetRadarLevel(int data) {
        if (data == 5) {
            return 8;
        }
        if (data == 0) {
            return 7;
        }
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 4;
        }
        if (data == 3) {
            return 2;
        }
        if (data != 4) {
            return 0;
        }
        return 1;
    }

    private void ReadCarPcInfo(byte[] pData, int size) {
        if (pData[2] == 51) {
            this.mCanbusData.setInstant_oil_value(Util.get2byteToInt(pData[3], pData[4]) * 0.1f);
            this.mCanbusData.setConti_mile_value(Util.get2byteToInt(pData[5], pData[6]));
            this.mCanbusData.setset_mile_value(Util.get2byteToInt(pData[7], pData[8]));
            if (CanApp.getCanBusType() == 6168) {
                this.mCanbusData.setInstant_speed_value(((pData[12] * UByte.MIN_VALUE) + pData[13]) / 100.0f);
            }
        } else if (pData[2] == 52) {
            this.mCanbusData.setAvg_oil_value_two(Util.get2byteToInt(pData[3], pData[4]) * 0.1f);
            this.mCanbusData.setAvg_speed_value_two(Util.get2byteToInt(pData[5], pData[6]));
            this.mCanbusData.setSum_mile_value_two(Util.get2byteToInt(pData[7], pData[8]));
        } else if (pData[2] == 53) {
            this.mCanbusData.setAvg_oil_value_three(Util.get2byteToInt(pData[3], pData[4]) * 0.1f);
            this.mCanbusData.setAvg_speed_value_three(Util.get2byteToInt(pData[5], pData[6]));
            this.mCanbusData.setSum_mile_value_three(Util.get2byteToInt(pData[7], pData[8]));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarPC);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 3, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(this.TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadWarnInfo(byte[] pData, int size) {
        if (this.warnList == null) {
            this.warnList = new ArrayList<>();
        }
        this.warnList.clear();
        if (Util.getData(pData[3], 0) == 1) {
            IWarnItem warnItem = new WarnItem();
            warnItem.setTitle(getStr(R.string.warning_engine_high_temp));
            this.warnList = addToWarnList(this.warnList, warnItem);
        }
        if (Util.getData(pData[3], 1) == 1) {
            IWarnItem warnItem2 = new WarnItem();
            warnItem2.setTitle(getStr(R.string.hw_bk_cold_lequild));
            this.warnList = addToWarnList(this.warnList, warnItem2);
        }
        if (Util.getData(pData[3], 2) == 1) {
            IWarnItem warnItem3 = new WarnItem();
            warnItem3.setTitle(getStr(R.string.hw_bk_engi_oil));
            this.warnList = addToWarnList(this.warnList, warnItem3);
        }
        if (Util.getData(pData[3], 3) == 1) {
            IWarnItem warnItem4 = new WarnItem();
            warnItem4.setTitle(getStr(R.string.str_Engine_oil_pressure_fault));
            this.warnList = addToWarnList(this.warnList, warnItem4);
        }
        if (Util.getData(pData[3], 4) == 1) {
            IWarnItem warnItem5 = new WarnItem();
            warnItem5.setTitle(getStr(R.string.FordFesta_warn11));
            this.warnList = addToWarnList(this.warnList, warnItem5);
        }
        if (Util.getData(pData[3], 5) == 1) {
            IWarnItem warnItem6 = new WarnItem();
            warnItem6.setTitle(getStr(R.string.hw_bk_atom_filter_err));
            this.warnList = addToWarnList(this.warnList, warnItem6);
        }
        if (Util.getData(pData[3], 6) == 1) {
            IWarnItem warnItem7 = new WarnItem();
            warnItem7.setTitle(getStr(R.string.hw_bk_hang_err_90));
            this.warnList = addToWarnList(this.warnList, warnItem7);
        }
        if (Util.getData(pData[3], 7) == 1) {
            IWarnItem warnItem8 = new WarnItem();
            warnItem8.setTitle(getStr(R.string.hw_ford_assis_turn_err));
            this.warnList = addToWarnList(this.warnList, warnItem8);
        }
        if (Util.getData(pData[4], 0) == 1) {
            IWarnItem warnItem9 = new WarnItem();
            warnItem9.setTitle(getStr(R.string.hw_bk_brake_slice_wear));
            this.warnList = addToWarnList(this.warnList, warnItem9);
        }
        if (Util.getData(pData[4], 1) == 1) {
            IWarnItem warnItem10 = new WarnItem();
            warnItem10.setTitle(getStr(R.string.Please_replace_the_brake_pads));
            this.warnList = addToWarnList(this.warnList, warnItem10);
        }
        if (Util.getData(pData[4], 2) == 1) {
            IWarnItem warnItem11 = new WarnItem();
            warnItem11.setTitle(getStr(R.string.hw_bk_brake_slice_wear));
            this.warnList = addToWarnList(this.warnList, warnItem11);
        }
        if (Util.getData(pData[4], 3) == 1) {
            IWarnItem warnItem12 = new WarnItem();
            warnItem12.setTitle(getStr(R.string.hw_bk_tail_lost_lmt_speed));
            this.warnList = addToWarnList(this.warnList, warnItem12);
        }
        if (Util.getData(pData[4], 4) == 1) {
            IWarnItem warnItem13 = new WarnItem();
            warnItem13.setTitle(getStr(R.string.FordFesta_warn09));
            this.warnList = addToWarnList(this.warnList, warnItem13);
        }
        if (Util.getData(pData[4], 5) == 1) {
            IWarnItem warnItem14 = new WarnItem();
            warnItem14.setTitle(getStr(R.string.hw_bk_ESP_ASR_err));
            this.warnList = addToWarnList(this.warnList, warnItem14);
        }
        if (Util.getData(pData[4], 6) == 1) {
            IWarnItem warnItem15 = new WarnItem();
            warnItem15.setTitle(getStr(R.string.hw_bk_hang_sys_err));
            this.warnList = addToWarnList(this.warnList, warnItem15);
        }
        if (Util.getData(pData[4], 7) == 1) {
            IWarnItem warnItem16 = new WarnItem();
            warnItem16.setTitle(getStr(R.string.hw_ford_assis_turn_err));
            this.warnList = addToWarnList(this.warnList, warnItem16);
        }
        if (Util.getData(pData[5], 0) == 1) {
            IWarnItem warnItem17 = new WarnItem();
            warnItem17.setTitle(getStr(R.string.peugeot_headlight_fault));
            this.warnList = addToWarnList(this.warnList, warnItem17);
        }
        if (Util.getData(pData[5], 1) == 1) {
            IWarnItem warnItem18 = new WarnItem();
            warnItem18.setTitle(getStr(R.string.GolfReportHiwold110));
            this.warnList = addToWarnList(this.warnList, warnItem18);
        }
        if (Util.getData(pData[5], 2) == 1) {
            IWarnItem warnItem19 = new WarnItem();
            warnItem19.setTitle(getStr(R.string.peugeot_Airbag_failure));
            this.warnList = addToWarnList(this.warnList, warnItem19);
        }
        if (Util.getData(pData[5], 3) == 1) {
            IWarnItem warnItem20 = new WarnItem();
            warnItem20.setTitle(getStr(R.string.Engine_Hood_Open_Sensor_Fault));
            this.warnList = addToWarnList(this.warnList, warnItem20);
        }
        if (Util.getData(pData[5], 4) == 1) {
            IWarnItem warnItem21 = new WarnItem();
            warnItem21.setTitle(getStr(R.string.hw_bk_gear_err));
            this.warnList = addToWarnList(this.warnList, warnItem21);
        }
        if (Util.getData(pData[5], 6) == 1) {
            IWarnItem warnItem22 = new WarnItem();
            warnItem22.setTitle(getStr(R.string.peugeot_diesel_filter_with_water));
            this.warnList = addToWarnList(this.warnList, warnItem22);
        }
        if (Util.getData(pData[5], 7) == 1) {
            IWarnItem warnItem23 = new WarnItem();
            warnItem23.setTitle(getStr(R.string.GolfReportHiwold100));
            this.warnList = addToWarnList(this.warnList, warnItem23);
        }
        if (Util.getData(pData[6], 1) == 1) {
            IWarnItem warnItem24 = new WarnItem();
            warnItem24.setTitle(getStr(R.string.hw_bk_atom_filter_add_less));
            this.warnList = addToWarnList(this.warnList, warnItem24);
        }
        if (Util.getData(pData[6], 2) == 1) {
            IWarnItem warnItem25 = new WarnItem();
            warnItem25.setTitle(getStr(R.string.hw_bk_park_assist_sys_err));
            this.warnList = addToWarnList(this.warnList, warnItem25);
        }
        if (Util.getData(pData[6], 3) == 1) {
            IWarnItem warnItem26 = new WarnItem();
            warnItem26.setTitle(getStr(R.string.hw_bk_battery_err));
            this.warnList = addToWarnList(this.warnList, warnItem26);
        }
        if (Util.getData(pData[6], 4) == 1) {
            IWarnItem warnItem27 = new WarnItem();
            warnItem27.setTitle(getStr(R.string.Vehicle_Approaching));
            this.warnList = addToWarnList(this.warnList, warnItem27);
        }
        if (Util.getData(pData[6], 5) == 1) {
            IWarnItem warnItem28 = new WarnItem();
            warnItem28.setTitle(getStr(R.string.hw_bk_dist_mes_err_low));
            this.warnList = addToWarnList(this.warnList, warnItem28);
        }
        if (Util.getData(pData[6], 6) == 1) {
            IWarnItem warnItem29 = new WarnItem();
            warnItem29.setTitle(getStr(R.string.Conditions_Not_Met_Cannot_Activate));
            this.warnList = addToWarnList(this.warnList, warnItem29);
        }
        if (Util.getData(pData[6], 7) == 1) {
            IWarnItem warnItem30 = new WarnItem();
            warnItem30.setTitle(getStr(R.string.Cruise_Control_Paused_Rechecking));
            this.warnList = addToWarnList(this.warnList, warnItem30);
        }
        if (Util.getData(pData[7], 0) == 1) {
            IWarnItem warnItem31 = new WarnItem();
            warnItem31.setTitle(getStr(R.string.Speed) + getStr(R.string.raise_ford_adjust) + getStr(R.string.close));
            this.warnList = addToWarnList(this.warnList, warnItem31);
        }
        if (Util.getData(pData[7], 1) == 1) {
            IWarnItem warnItem32 = new WarnItem();
            warnItem32.setTitle(getStr(R.string.Record_Tire_Pressure));
            this.warnList = addToWarnList(this.warnList, warnItem32);
        }
        if (Util.getData(pData[7], 2) == 1) {
            IWarnItem warnItem33 = new WarnItem();
            warnItem33.setTitle(getStr(R.string.peugeot_tpms_err));
            this.warnList = addToWarnList(this.warnList, warnItem33);
        }
        if (Util.getData(pData[7], 3) == 1) {
            IWarnItem warnItem34 = new WarnItem();
            warnItem34.setTitle(getStr(R.string.str_warn_psa));
            this.warnList = addToWarnList(this.warnList, warnItem34);
        }
        if (Util.getData(pData[7], 4) == 1) {
            IWarnItem warnItem35 = new WarnItem();
            warnItem35.setTitle(getStr(R.string.ODB_Isdown));
            this.warnList = addToWarnList(this.warnList, warnItem35);
        }
        if (Util.getData(pData[7], 5) == 1) {
            IWarnItem warnItem36 = new WarnItem();
            warnItem36.setTitle(getStr(R.string.Automatic_Handbrake_System_Off));
            this.warnList = addToWarnList(this.warnList, warnItem36);
        }
        if (Util.getData(pData[7], 6) == 1) {
            IWarnItem warnItem37 = new WarnItem();
            warnItem37.setTitle(getStr(R.string.str_warn_psa1));
            this.warnList = addToWarnList(this.warnList, warnItem37);
        }
        if (Util.getData(pData[8], 0) == 1) {
            IWarnItem warnItem38 = new WarnItem();
            warnItem38.setTitle(getStr(R.string.peugeot_filling_anti_pollution_additive));
            this.warnList = addToWarnList(this.warnList, warnItem38);
        }
        if (Util.getData(pData[8], 1) == 1) {
            IWarnItem warnItem39 = new WarnItem();
            warnItem39.setTitle(getStr(R.string.peugeot_anti_pollution_fault));
            this.warnList = addToWarnList(this.warnList, warnItem39);
        }
        if (Util.getData(pData[8], 2) == 1) {
            IWarnItem warnItem40 = new WarnItem();
            warnItem40.setTitle(getStr(R.string.str_warn_psa2));
            this.warnList = addToWarnList(this.warnList, warnItem40);
        }
        if (Util.getData(pData[8], 3) == 1) {
            IWarnItem warnItem41 = new WarnItem();
            warnItem41.setTitle(getStr(R.string.peugeot_anti_pollution_fault));
            this.warnList = addToWarnList(this.warnList, warnItem41);
        }
        if (Util.getData(pData[8], 4) == 1) {
            IWarnItem warnItem42 = new WarnItem();
            warnItem42.setTitle(getStr(R.string.Peugeot_Transmitter));
            this.warnList = addToWarnList(this.warnList, warnItem42);
        }
        if (Util.getData(pData[8], 5) == 1) {
            IWarnItem warnItem43 = new WarnItem();
            warnItem43.setTitle(getStr(R.string.str_warn_psa3));
            this.warnList = addToWarnList(this.warnList, warnItem43);
        }
        if (Util.getData(pData[8], 6) == 1) {
            IWarnItem warnItem44 = new WarnItem();
            warnItem44.setTitle(getStr(R.string.Dynamic_Mode_Off));
            this.warnList = addToWarnList(this.warnList, warnItem44);
        }
        if (Util.getData(pData[8], 7) == 1) {
            IWarnItem warnItem45 = new WarnItem();
            warnItem45.setTitle(getStr(R.string.No_Dynamic_Mode));
            this.warnList = addToWarnList(this.warnList, warnItem45);
        }
        if (Util.getData(pData[9], 0) == 1) {
            IWarnItem warnItem46 = new WarnItem();
            warnItem46.setTitle(getStr(R.string.peugeot_close_headlight));
            this.warnList = addToWarnList(this.warnList, warnItem46);
        }
        if (Util.getData(pData[9], 1) == 1) {
            IWarnItem warnItem47 = new WarnItem();
            warnItem47.setTitle(getStr(R.string.Please_Remove_the_Key));
            this.warnList = addToWarnList(this.warnList, warnItem47);
        }
        if (Util.getData(pData[9], 2) == 1) {
            IWarnItem warnItem48 = new WarnItem();
            warnItem48.setTitle(getStr(R.string.str_warn_psa4));
            this.warnList = addToWarnList(this.warnList, warnItem48);
        }
        if (Util.getData(pData[9], 3) == 1) {
            IWarnItem warnItem49 = new WarnItem();
            warnItem49.setTitle(getStr(R.string.str_warn_psa5));
            this.warnList = addToWarnList(this.warnList, warnItem49);
        }
        if (Util.getData(pData[9], 4) == 1) {
            IWarnItem warnItem50 = new WarnItem();
            warnItem50.setTitle(getStr(R.string.switch_p_file));
            this.warnList = addToWarnList(this.warnList, warnItem50);
        }
        if (Util.getData(pData[9], 5) == 1) {
            IWarnItem warnItem51 = new WarnItem();
            warnItem51.setTitle(getStr(R.string.hw_bk_care_ice));
            this.warnList = addToWarnList(this.warnList, warnItem51);
        }
        if (Util.getData(pData[9], 6) == 1) {
            IWarnItem warnItem52 = new WarnItem();
            warnItem52.setTitle(getStr(R.string.warning_plz_release_hander));
            this.warnList = addToWarnList(this.warnList, warnItem52);
        }
        if (Util.getData(pData[9], 7) == 1) {
            IWarnItem warnItem53 = new WarnItem();
            warnItem53.setTitle(getStr(R.string.str_warn_psa6));
            this.warnList = addToWarnList(this.warnList, warnItem53);
        }
        if (Util.getData(pData[10], 0) == 1) {
            IWarnItem warnItem54 = new WarnItem();
            warnItem54.setTitle(getStr(R.string.hw_bk_oil_low));
            this.warnList = addToWarnList(this.warnList, warnItem54);
        }
        if (Util.getData(pData[10], 1) == 1) {
            IWarnItem warnItem55 = new WarnItem();
            warnItem55.setTitle(getStr(R.string.hw_bk_oil_cut));
            this.warnList = addToWarnList(this.warnList, warnItem55);
        }
        if (Util.getData(pData[10], 2) == 1) {
            IWarnItem warnItem56 = new WarnItem();
            warnItem56.setTitle(getStr(R.string.str_warn_psa7));
            this.warnList = addToWarnList(this.warnList, warnItem56);
        }
        if (Util.getData(pData[10], 3) == 1) {
            IWarnItem warnItem57 = new WarnItem();
            warnItem57.setTitle(getStr(R.string.Shift_to_Neutral_N));
            this.warnList = addToWarnList(this.warnList, warnItem57);
        }
        if (Util.getData(pData[10], 4) == 1) {
            IWarnItem warnItem58 = new WarnItem();
            warnItem58.setTitle(getStr(R.string.str_warn_psa8));
            this.warnList = addToWarnList(this.warnList, warnItem58);
        }
        if (Util.getData(pData[10], 5) == 1) {
            IWarnItem warnItem59 = new WarnItem();
            warnItem59.setTitle(getStr(R.string.str_warn_psa9));
            this.warnList = addToWarnList(this.warnList, warnItem59);
        }
        if (Util.getData(pData[10], 6) == 1) {
            IWarnItem warnItem60 = new WarnItem();
            warnItem60.setTitle(getStr(R.string.str_warn_psa10));
            this.warnList = addToWarnList(this.warnList, warnItem60);
        }
        if (Util.getData(pData[10], 7) == 1) {
            IWarnItem warnItem61 = new WarnItem();
            warnItem61.setTitle(getStr(R.string.str_warn_psa11));
            this.warnList = addToWarnList(this.warnList, warnItem61);
        }
        if (Util.getData(pData[11], 0) == 1) {
            IWarnItem warnItem62 = new WarnItem();
            warnItem62.setTitle(getStr(R.string.str_warn_psa12));
            this.warnList = addToWarnList(this.warnList, warnItem62);
        }
        if (Util.getData(pData[11], 1) == 1) {
            IWarnItem warnItem63 = new WarnItem();
            warnItem63.setTitle(getStr(R.string.hw_bk_hard_ctrl_f));
            this.warnList = addToWarnList(this.warnList, warnItem63);
        }
        if (Util.getData(pData[11], 2) == 1) {
            IWarnItem warnItem64 = new WarnItem();
            warnItem64.setTitle(getStr(R.string.hw_bk_stop_hard_ctrl));
            this.warnList = addToWarnList(this.warnList, warnItem64);
        }
        if (Util.getData(pData[11], 3) == 1) {
            IWarnItem warnItem65 = new WarnItem();
            warnItem65.setTitle(getStr(R.string.hw_bk_hard_fold_err));
            this.warnList = addToWarnList(this.warnList, warnItem65);
        }
        if (Util.getData(pData[11], 4) == 1) {
            IWarnItem warnItem66 = new WarnItem();
            warnItem66.setTitle(getStr(R.string.hw_bk_rear_wind_unclosed));
            this.warnList = addToWarnList(this.warnList, warnItem66);
        }
        if (Util.getData(pData[11], 5) == 1) {
            IWarnItem warnItem67 = new WarnItem();
            warnItem67.setTitle(getStr(R.string.str_warn_psa13));
            this.warnList = addToWarnList(this.warnList, warnItem67);
        }
        if (Util.getData(pData[11], 6) == 1) {
            IWarnItem warnItem68 = new WarnItem();
            warnItem68.setTitle(getStr(R.string.str_warn_psa14));
            this.warnList = addToWarnList(this.warnList, warnItem68);
        }
        if (Util.getData(pData[11], 7) == 1) {
            IWarnItem warnItem69 = new WarnItem();
            warnItem69.setTitle(getStr(R.string.str_warn_psa15));
            this.warnList = addToWarnList(this.warnList, warnItem69);
        }
        if (Util.getData(pData[12], 0) == 1) {
            IWarnItem warnItem70 = new WarnItem();
            warnItem70.setTitle(getStr(R.string.peugeot_adjust_the_clock));
            this.warnList = addToWarnList(this.warnList, warnItem70);
        }
        if (Util.getData(pData[12], 1) == 1) {
            IWarnItem warnItem71 = new WarnItem();
            warnItem71.setTitle(getStr(R.string.peugeot_cruise_system_failure));
            this.warnList = addToWarnList(this.warnList, warnItem71);
        }
        if (Util.getData(pData[12], 2) == 1) {
            IWarnItem warnItem72 = new WarnItem();
            warnItem72.setTitle(getStr(R.string.peugeot_battery_low));
            this.warnList = addToWarnList(this.warnList, warnItem72);
        }
        if (Util.getData(pData[12], 3) == 1) {
            IWarnItem warnItem73 = new WarnItem();
            warnItem73.setTitle(getStr(R.string.str_warn_psa16));
            this.warnList = addToWarnList(this.warnList, warnItem73);
        }
        if (Util.getData(pData[12], 4) == 1) {
            IWarnItem warnItem74 = new WarnItem();
            warnItem74.setTitle(getStr(R.string.str_warn_psa17));
            this.warnList = addToWarnList(this.warnList, warnItem74);
        }
        if (Util.getData(pData[12], 5) == 1) {
            IWarnItem warnItem75 = new WarnItem();
            warnItem75.setTitle(getStr(R.string.str_warn_psa18));
            this.warnList = addToWarnList(this.warnList, warnItem75);
        }
        if (Util.getData(pData[12], 6) == 1) {
            IWarnItem warnItem76 = new WarnItem();
            warnItem76.setTitle(getStr(R.string.str_warn_psa19));
            this.warnList = addToWarnList(this.warnList, warnItem76);
        }
        if (Util.getData(pData[12], 7) == 1) {
            IWarnItem warnItem77 = new WarnItem();
            warnItem77.setTitle(getStr(R.string.str_warn_psa20));
            this.warnList = addToWarnList(this.warnList, warnItem77);
        }
        if (Util.getData(pData[13], 0) == 1) {
            IWarnItem warnItem78 = new WarnItem();
            warnItem78.setTitle(getStr(R.string.str_warn_psa21));
            this.warnList = addToWarnList(this.warnList, warnItem78);
        }
        if (Util.getData(pData[13], 1) == 1) {
            IWarnItem warnItem79 = new WarnItem();
            warnItem79.setTitle(getStr(R.string.dj_ford_warn22));
            this.warnList = addToWarnList(this.warnList, warnItem79);
        }
        if (Util.getData(pData[13], 2) == 1) {
            IWarnItem warnItem80 = new WarnItem();
            warnItem80.setTitle(getStr(R.string.str_take_out_key));
            this.warnList = addToWarnList(this.warnList, warnItem80);
        }
        if (Util.getData(pData[13], 3) == 1) {
            IWarnItem warnItem81 = new WarnItem();
            warnItem81.setTitle(getStr(R.string.str_warn_psa22));
            this.warnList = addToWarnList(this.warnList, warnItem81);
        }
        if (Util.getData(pData[13], 4) == 1) {
            IWarnItem warnItem82 = new WarnItem();
            warnItem82.setTitle(getStr(R.string.str_warn_psa23));
            this.warnList = addToWarnList(this.warnList, warnItem82);
        }
        if (Util.getData(pData[13], 5) == 1) {
            IWarnItem warnItem83 = new WarnItem();
            warnItem83.setTitle(getStr(R.string.str_cruise_control) + getStr(R.string.bnr_jp_pause));
            this.warnList = addToWarnList(this.warnList, warnItem83);
        }
        if (Util.getData(pData[13], 6) == 1) {
            IWarnItem warnItem84 = new WarnItem();
            warnItem84.setTitle(getStr(R.string.str_cruise_control) + getStr(R.string.malfunction));
            this.warnList = addToWarnList(this.warnList, warnItem84);
        }
        if (Util.getData(pData[13], 7) == 1) {
            IWarnItem warnItem85 = new WarnItem();
            warnItem85.setTitle(getStr(R.string.str_warn_psa24));
            this.warnList = addToWarnList(this.warnList, warnItem85);
        }
        if (Util.getData(pData[14], 2) == 1) {
            IWarnItem warnItem86 = new WarnItem();
            warnItem86.setTitle(getStr(R.string.peugeot_lock_fault));
            this.warnList = addToWarnList(this.warnList, warnItem86);
        }
        if (Util.getData(pData[14], 3) == 1) {
            IWarnItem warnItem87 = new WarnItem();
            warnItem87.setTitle(getStr(R.string.str_warn_psa25));
            this.warnList = addToWarnList(this.warnList, warnItem87);
        }
        if (Util.getData(pData[14], 4) == 1) {
            IWarnItem warnItem88 = new WarnItem();
            warnItem88.setTitle(getStr(R.string.str_warn_psa25));
            this.warnList = addToWarnList(this.warnList, warnItem88);
        }
        if (Util.getData(pData[14], 5) == 1) {
            IWarnItem warnItem89 = new WarnItem();
            warnItem89.setTitle(getStr(R.string.str_warn_psa27));
            this.warnList = addToWarnList(this.warnList, warnItem89);
        }
        if (Util.getData(pData[14], 6) == 1) {
            IWarnItem warnItem90 = new WarnItem();
            warnItem90.setTitle(getStr(R.string.peugeot_electronic_fault));
            this.warnList = addToWarnList(this.warnList, warnItem90);
        }
        if (Util.getData(pData[14], 7) == 1) {
            IWarnItem warnItem91 = new WarnItem();
            warnItem91.setTitle(getStr(R.string.GolfReportHiwold100));
            this.warnList = addToWarnList(this.warnList, warnItem91);
        }
        if (Util.getData(pData[15], 0) == 1) {
            IWarnItem warnItem92 = new WarnItem();
            warnItem92.setTitle(getStr(R.string.str_warn_psa28));
            this.warnList = addToWarnList(this.warnList, warnItem92);
        }
        if (Util.getData(pData[15], 1) == 1) {
            IWarnItem warnItem93 = new WarnItem();
            warnItem93.setTitle(getStr(R.string.str_warn_psa29));
            this.warnList = addToWarnList(this.warnList, warnItem93);
        }
        if (Util.getData(pData[15], 2) == 1) {
            IWarnItem warnItem94 = new WarnItem();
            warnItem94.setTitle(getStr(R.string.str_warn_psa30));
            this.warnList = addToWarnList(this.warnList, warnItem94);
        }
        if (Util.getData(pData[15], 3) == 1) {
            IWarnItem warnItem95 = new WarnItem();
            warnItem95.setTitle(getStr(R.string.peugeot_hybrid_power_system_failure_3));
            this.warnList = addToWarnList(this.warnList, warnItem95);
        }
        if (Util.getData(pData[15], 4) == 1) {
            IWarnItem warnItem96 = new WarnItem();
            warnItem96.setTitle(getStr(R.string.peugeot_hybrid_power_system_failure_2));
            this.warnList = addToWarnList(this.warnList, warnItem96);
        }
        if (Util.getData(pData[15], 5) == 1) {
            IWarnItem warnItem97 = new WarnItem();
            warnItem97.setTitle(getStr(R.string.peugeot_hybrid_power_system_failure));
            this.warnList = addToWarnList(this.warnList, warnItem97);
        }
        if (Util.getData(pData[15], 6) == 1) {
            IWarnItem warnItem98 = new WarnItem();
            warnItem98.setTitle(getStr(R.string.str_warn_psa31));
            this.warnList = addToWarnList(this.warnList, warnItem98);
        }
        if (Util.getData(pData[15], 7) == 1) {
            IWarnItem warnItem99 = new WarnItem();
            warnItem99.setTitle(getStr(R.string.str_warn_psa32));
            this.warnList = addToWarnList(this.warnList, warnItem99);
        }
        if (Util.getData(pData[16], 0) == 1) {
            IWarnItem warnItem100 = new WarnItem();
            warnItem100.setTitle(getStr(R.string.str_warn_psa33));
            this.warnList = addToWarnList(this.warnList, warnItem100);
        }
        if (Util.getData(pData[16], 1) == 1) {
            IWarnItem warnItem101 = new WarnItem();
            warnItem101.setTitle(getStr(R.string.peugeot_trailer_connection_failure));
            this.warnList = addToWarnList(this.warnList, warnItem101);
        }
        if (Util.getData(pData[16], 2) == 1) {
            IWarnItem warnItem102 = new WarnItem();
            warnItem102.setTitle(getStr(R.string.str_warn_psa34));
            this.warnList = addToWarnList(this.warnList, warnItem102);
        }
        this.mCanbusData.setWarnList(this.warnList);
        this.mCanbusData.setRefreshType(CanBaseData.CanWanrType);
        NotifyUI(this.mCanbusData, pData[1]);
        if (haveWarningInfo(pData)) {
            this.nCanMessageWindow.strWarning = getWarnTitle(this.warnList);
            this.nCanMessageWindow.Refresh(-1);
            return;
        }
        this.nCanMessageWindow.Hide();
    }

    private boolean haveWarningInfo(byte[] pdata) {
        int count = 0;
        for (int i = 3; i < pdata[1]; i++) {
            count += pdata[i] & UByte.MAX_VALUE;
        }
        return count != 0;
    }

    private String getWarnTitle(ArrayList<IWarnItem> warnList) {
        StringBuilder title = new StringBuilder();
        for (int i = 0; i < warnList.size(); i++) {
            title.append(warnList.get(i).getTitle()).append("\n");
        }
        return title.toString();
    }

    public ArrayList<IWarnItem> addToWarnList(ArrayList<IWarnItem> warnList, IWarnItem menu) {
        if (warnList.size() == 0) {
            warnList.add(menu);
            return warnList;
        }
        for (int i = 0; i < warnList.size(); i++) {
            if (warnList.get(i).getTitle().equals(menu.getTitle())) {
                LogUtils.iTag(this.TAG, "lhr menu is exist " + menu.getTitle());
                return warnList;
            }
        }
        warnList.add(menu);
        return warnList;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        if (pData[2] == 33) {
            this.air_obj.airPower(Util.getData(pData[3], 7, 7));
            this.air_obj.AC(Util.getData(pData[3], 6, 6));
            if (Util.getData(pData[3], 5, 5) == 0) {
                this.air_obj.cycleMode(2);
            } else if (Util.getData(pData[3], 5, 5) == 1) {
                this.air_obj.cycleMode(1);
            }
            if (Util.getData(pData[3], 4, 4) == 1) {
                this.air_obj.cycleMode(3);
            }
            this.air_obj.autoMode(Util.getData(pData[3], 3, 3));
            this.air_obj.dual(Util.getData(pData[3], 2, 2));
            this.air_obj.rearDisFog(Util.getData(pData[3], 0, 0));
            this.air_obj.frontDisFog(Util.getData(pData[7], 7, 7));
            if (1 == Util.getData(pData[7], 3, 3)) {
                this.air_obj.ACMax(2);
            } else {
                this.air_obj.ACMax(0);
            }
            this.air_obj.windMode(dealWindMode(Util.getData(pData[4], 5, 7)));
            this.air_obj.setWindIntensity(Util.getData(pData[9], 6, 7) + 1);
            this.air_obj.windLevelMax(8);
            if (Util.getData(pData[4], 0, 3) > 0) {
                this.air_obj.windLevel(Util.getData(pData[4], 0, 3) - 1);
            }
            if (this.air_obj.getPowerFlag() == 0) {
                this.air_obj.windLevel(0);
            }
            if (Util.getData(pData[4], 0, 3) == 0) {
                this.air_obj.SmallAuto(1);
            } else {
                this.air_obj.SmallAuto(0);
            }
            this.temp_unit = Util.getData(pData[7], 0, 0);
            this.step = 0.5f;
            int value = ((Integer) this.mSharedPreferencesUtil.get("temp_value", 0)).intValue();
            if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
                float temp = Util.get1byteToShort(pData[5]) * this.step;
                if (this.temp_unit == 1) {
                    this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf(value + temp)) + "℉");
                } else {
                    this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf(value + temp)) + "℃");
                }
            } else {
                this.air_obj.setLeftTemp("HI");
            }
            if ((pData[6] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp("LOW");
            } else if ((pData[6] & UByte.MAX_VALUE) != 255) {
                float temp2 = Util.get1byteToShort(pData[6]) * this.step;
                if (this.temp_unit == 1) {
                    this.air_obj.setRightTemp(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(value + temp2)) + "℉");
                } else {
                    this.air_obj.setRightTemp(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(value + temp2)) + "℃");
                }
            } else {
                this.air_obj.setRightTemp("HI");
            }
            this.air_obj.rear(Util.getData(pData[8], 7, 7));
            this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[10], 5, 7)));
        } else if (pData[2] == 54) {
            int outdoorTemp = Util.getData(pData[3], 0, 6);
            int outdoorData = Util.getData(pData[3], 0, 6);
            if (outdoorData != this.old_outdoor_data) {
                int i = this.temp_unit;
                if (i == 0) {
                    if (Util.getData(pData[3], 7, 7) == 0) {
                        this.mCanbusData.outdoortemp = String.format(Locale.ENGLISH, "%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
                    } else {
                        this.mCanbusData.outdoortemp = "-" + String.format(Locale.ENGLISH, "%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
                    }
                } else if (i == 1) {
                    if (Util.getData(pData[3], 7, 7) == 0) {
                        this.mCanbusData.outdoortemp = String.format(Locale.ENGLISH, "%d", Integer.valueOf((int) ((outdoorTemp * 1.8f) + 32.0f))) + this.mServiceContext.getString(R.string.Fahrenheit);
                    } else {
                        this.mCanbusData.outdoortemp = "-" + String.format(Locale.ENGLISH, "%d", Integer.valueOf((int) ((outdoorTemp * 1.8f) + 32.0f))) + this.mServiceContext.getString(R.string.Fahrenheit);
                    }
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                this.old_outdoor_data = outdoorData;
                return;
            }
            return;
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            switch (keycode) {
                case 1:
                    Util.goToFragment(this.mServiceContext, HW_SettingFragmet.class.getName());
                    break;
                case 2:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 3:
                case 19:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 4:
                case 18:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 5:
                case 6:
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                case 15:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 34:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 75:
                case 76:
                case 77:
                case 78:
                case 79:
                case 92:
                case 95:
                case 99:
                case 100:
                case 101:
                case 102:
                case 103:
                case 104:
                case 105:
                case 106:
                case 107:
                case 108:
                case 109:
                case 110:
                case 111:
                case 112:
                case 113:
                case 114:
                case 115:
                case 116:
                case 117:
                case 118:
                case 119:
                case 120:
                case 121:
                case 122:
                case 123:
                case 124:
                case 125:
                case 126:
                case 127:
                default:
                    this.mCurrentSWCKeyCode = 0;
                    break;
                case 7:
                    if (CanApp.getCanBusType() == 6167) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 85;
                        break;
                    }
                case 8:
                    if (CanApp.getCanBusType() == 6167) {
                        Util.addBrightness();
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 4;
                        break;
                    }
                case 9:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 16:
                case 44:
                case 74:
                case 97:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 17:
                    if (CanApp.getCanBusType() == 6167) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status != 12 && CanDataBaseDecorder.BTinfo2.bt_status != 11) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 20:
                case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 21:
                case 130:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 22:
                    if (CanApp.getCanBusType() == 6167) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    }
                case 23:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 24:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 25:
                case 33:
                    if (CanApp.getCanBusType() == 6167) {
                        this.mCurrentSWCKeyCode = 4;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    }
                case 32:
                    if (this.mServiceContext != null) {
                        Util.goToFragment(this.mServiceContext, Raise_CarPCFragment.class.getName());
                        break;
                    }
                    break;
                case 35:
                case 98:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 41:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 42:
                case 46:
                case 52:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 43:
                case 50:
                case 53:
                case 55:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 45:
                    this.mCurrentSWCKeyCode = 302;
                    break;
                case 47:
                    if (this.mServiceContext != null) {
                        Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                        break;
                    }
                    break;
                case 48:
                    this.mCurrentSWCKeyCode = 302;
                    break;
                case 49:
                    this.mCurrentSWCKeyCode = 307;
                    break;
                case 51:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 54:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 56:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 57:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 64:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 65:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 66:
                    this.mCurrentSWCKeyCode = 313;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 67:
                    this.mCurrentSWCKeyCode = 312;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 68:
                    this.mCurrentSWCKeyCode = 8;
                    break;
                case 69:
                    this.mCurrentSWCKeyCode = 9;
                    break;
                case 70:
                    this.mCurrentSWCKeyCode = 10;
                    break;
                case 71:
                    this.mCurrentSWCKeyCode = 11;
                    break;
                case 72:
                    this.mCurrentSWCKeyCode = 12;
                    break;
                case 73:
                    this.mCurrentSWCKeyCode = 13;
                    break;
                case 80:
                    if (CanApp.getCanBusType() == 6167) {
                        Util.subBrightness();
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    }
                case 81:
                    if (CanApp.getCanBusType() == 6167) {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 82:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 83:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 84:
                    lightSub();
                    break;
                case 85:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 86:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 87:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 88:
                    if (CanApp.getCanBusType() == 6167) {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 24;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                case 89:
                    if (CanApp.getCanBusType() == 6167) {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 25;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                case 90:
                case 91:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 93:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 94:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 96:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 128:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
            }
        }
    }

    private void lightSub() {
        if (getScreenBrightness() > 0) {
            saveScreenBrightness(getScreenBrightness() - 1);
        }
    }

    private int getScreenBrightness() throws Settings.SettingNotFoundException {
        try {
            int screenBrightness = Settings.System.getInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), "screen_brightness");
            return screenBrightness;
        } catch (Exception e) {
            return 30;
        }
    }

    private void saveScreenBrightness(int paramInt) {
        try {
            Settings.System.putInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), "screen_brightness", paramInt);
        } catch (Exception localException) {
            localException.printStackTrace();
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
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 8;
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
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(dataL, dataH);
        if (dataL < 0) {
            direction = -1;
            eps = (65536 - eps2) / 100;
        } else {
            direction = 1;
            eps = eps2 / 100;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            byte[] titleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8);
            int titleLen = titleArray.length;
            byte[] data = new byte[titleLen + 3];
            data[0] = (byte) (titleLen + 4);
            data[1] = -61;
            data[2] = 3;
            System.arraycopy(titleArray, 0, data, 3, titleArray.length);
            if (mCurMode == 2) {
                sendCmdToCan(data, data.length);
            }
        }
        byte[] data2 = {9, -64, 8, 1, (byte) (mTotleIndex >> 8), (byte) mTotleIndex, (byte) (mCurrentIndex >> 8), (byte) mCurrentIndex};
        sendCmdToCan(data2, data2.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (type == 4) {
            byte[] data = new byte[8];
            for (int i = 0; i < data.length; i++) {
                data[i] = 0;
            }
            data[0] = 9;
            data[1] = -64;
            data[2] = 5;
            data[3] = 1;
            if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                data[4] = 1;
            } else {
                data[4] = 0;
            }
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, e.getMessage());
        }
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e3) {
            e3.printStackTrace();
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

    public void sendSrcCmdUTF8(byte[] srcCmd, String cmd, int offset) {
        byte[] tem = new byte[cmd.getBytes(StandardCharsets.UTF_8).length];
        byte[] tem2 = cmd.getBytes(StandardCharsets.UTF_8);
        int temp = tem2.length;
        byte[] SpliceArray = new byte[temp + 3];
        SpliceArray[0] = (byte) (temp + 4);
        SpliceArray[1] = srcCmd[1];
        SpliceArray[2] = srcCmd[2];
        for (int i = 0; i < temp; i++) {
            SpliceArray[i + 3] = tem2[i];
        }
        sendCmdToCan(SpliceArray, SpliceArray.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        byte[] data = new byte[8];
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
        data[0] = 9;
        data[1] = -64;
        data[3] = 1;
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                break;
            case 4:
                data[2] = 17;
                sendCmdToCan(data, data.length);
                break;
            case 5:
                data[2] = 3;
                sendCmdToCan(data, data.length);
                break;
            case 7:
                data[2] = 6;
                sendCmdToCan(data, data.length);
                break;
            case 8:
                data[2] = 7;
                sendCmdToCan(data, data.length);
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                sendCmdToCan(data, data.length);
                break;
            case 11:
                data[2] = 5;
                sendCmdToCan(data, data.length);
                break;
            case 100:
                data[2] = 0;
                sendCmdToCan(data, data.length);
                break;
        }
        super.ModeChangCallBack(curMode, arg1);
        byte[] pData = new byte[14];
        switch (curMode) {
            case 1:
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                pData[1] = -64;
                pData[2] = 1;
                sendCmdToCan(pData, pData.length);
                RadioInfo();
                break;
            case 2:
            case 3:
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                pData[1] = -64;
                pData[2] = 8;
                sendCmdToCan(pData, pData.length);
                break;
            case 4:
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                pData[1] = -64;
                pData[2] = 17;
                sendCmdToCan(pData, pData.length);
                break;
            case 5:
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                pData[1] = -64;
                pData[2] = 3;
                sendCmdToCan(pData, pData.length);
                break;
            case 7:
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                pData[1] = -64;
                pData[2] = 6;
                sendCmdToCan(pData, pData.length);
                break;
            case 8:
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                pData[1] = -64;
                pData[2] = 7;
                sendCmdToCan(pData, pData.length);
                break;
            case 10:
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                pData[1] = -64;
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                sendCmdToCan(pData, pData.length);
                break;
            case 11:
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                pData[1] = -64;
                pData[2] = 5;
                sendCmdToCan(pData, pData.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[8];
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
        data[0] = 9;
        data[1] = -64;
        data[2] = 1;
        data[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            data[4] = 0;
        } else {
            data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        data[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 256);
        data[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 256);
        data[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(data, data.length);
        byte[] radioArr = {0, -61, 3};
        LogUtils.iTag(this.TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        sendSrcCmdUTF8(radioArr, String.format("%.2f", Double.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0d)), 3);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] data = new byte[3];
        data[0] = 4;
        data[1] = -60;
        if (isMute || vol == 0) {
            data[2] = ByteCompanionObject.MIN_VALUE;
        } else if (vol <= 30 && vol >= 0) {
            data[2] = (byte) vol;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = 5;
        cmdByte[1] = -118;
        switch (Skin2.getId(v)) {
            case R.id.air_aqs /* 2131296722 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    if (this.air_obj.getCycleMode() == 3) {
                        cmdByte[3] = 0;
                    } else {
                        cmdByte[3] = 1;
                    }
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_WindIntensity /* 2131296781 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    if (this.air_obj.getWindIntensity() == 1) {
                        cmdByte[3] = 1;
                    } else if (this.air_obj.getWindIntensity() == 2) {
                        cmdByte[3] = 2;
                    } else if (this.air_obj.getWindIntensity() == 3) {
                        cmdByte[3] = 0;
                    }
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    if (this.air_obj.getACFlag() == 0) {
                        cmdByte[3] = 1;
                    } else if (this.air_obj.getACFlag() == 1) {
                        cmdByte[3] = 0;
                    }
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    if (this.air_obj.getACMax() == 0) {
                        cmdByte[3] = 1;
                    } else if (this.air_obj.getACMax() == 1) {
                        cmdByte[3] = 0;
                    }
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 0;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                }
                sendCmdToCan(cmdByte, cmdByte.length);
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    if (this.air_obj.getAutoMode() == 0) {
                        cmdByte[3] = 1;
                    } else if (this.air_obj.getAutoMode() == 1) {
                        cmdByte[3] = 0;
                    }
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 18;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                }
                sendCmdToCan(cmdByte, cmdByte.length);
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                }
                sendCmdToCan(cmdByte, cmdByte.length);
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    if (this.air_obj.getDual() == 0) {
                        cmdByte[3] = 1;
                    } else if (this.air_obj.getDual() == 1) {
                        cmdByte[3] = 0;
                    }
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 2;
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 17;
                    if (this.air_obj.getFrontDisFog() == 1) {
                        cmdByte[3] = 0;
                    } else {
                        cmdByte[3] = 1;
                    }
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 2;
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 0;
                }
                sendCmdToCan(cmdByte, cmdByte.length);
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    if (this.air_obj.getRear() == 0) {
                        cmdByte[3] = 1;
                    } else if (this.air_obj.getRear() == 1) {
                        cmdByte[3] = 0;
                    }
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 2;
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    if (this.air_obj.getWindMode() == dealWindMode(1) || this.air_obj.getWindMode() == dealWindMode(3) || this.air_obj.getWindMode() == dealWindMode(5) || this.air_obj.getWindMode() == dealWindMode(7)) {
                        cmdByte[3] = 0;
                    } else {
                        cmdByte[3] = 1;
                    }
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                }
                sendCmdToCan(cmdByte, cmdByte.length);
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    if (this.air_obj.getWindMode() == dealWindMode(2) || this.air_obj.getWindMode() == dealWindMode(3) || this.air_obj.getWindMode() == dealWindMode(6) || this.air_obj.getWindMode() == dealWindMode(7)) {
                        cmdByte[3] = 0;
                    } else {
                        cmdByte[3] = 1;
                    }
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    if (this.air_obj.getWindMode() == dealWindMode(4) || this.air_obj.getWindMode() == dealWindMode(5) || this.air_obj.getWindMode() == dealWindMode(6) || this.air_obj.getWindMode() == dealWindMode(7)) {
                        cmdByte[3] = 0;
                    } else {
                        cmdByte[3] = 1;
                    }
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendTimeInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
        sendCarType();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        byte[] srcCmd = new byte[7];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 8;
        srcCmd[1] = -90;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        if (this.time.second % 30 == 0) {
            sendCmdToCan(srcCmd, srcCmd.length);
        }
        this.time = null;
    }

    private void initSetting() {
        this.item_light_adj.setItemTitle(getStr(R.string.str_light_intensity));
        this.item_light_adj.setItemType(10);
        this.item_light_adj.setShowValue("0");
        this.item_rear_wiper.setItemTitle(getStr(R.string.raise_rear_wiper));
        String[][] str_rear_wiper = {new String[]{getStr(R.string.raise_rear_wiper_stop), getStr(R.string.raise_rear_wiper_start)}, new String[]{"05800200", "05800201"}};
        this.item_rear_wiper.setItemDialogStr(str_rear_wiper);
        this.item_driver_assistance.setItemTitle(getStr(R.string.raise_driver_assistance));
        String[][] str_driver_assistance = {new String[]{getStr(R.string.raise_driver_assistance_stop), getStr(R.string.raise_driver_assistance_start)}, new String[]{"05801100", "05801101"}};
        this.item_driver_assistance.setItemDialogStr(str_driver_assistance);
        this.item_driver_assistance_2.setItemTitle(getStr(R.string.ParkingAssist));
        String[][] str_driver_assistance_2 = {new String[]{getStr(R.string.raise_driver_assistance_stop_2), getStr(R.string.raise_driver_assistance_start_2)}, new String[]{"05800100", "05800101"}};
        this.item_driver_assistance_2.setItemDialogStr(str_driver_assistance_2);
        this.item_temp_unit.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        String[][] temp_unit = {new String[]{getStr(R.string.hw_ford_temp_c), getStr(R.string.hw_ford_temp_f)}, new String[]{"05801400", "05801401"}};
        this.item_temp_unit.setItemDialogStr(temp_unit);
        this.item_doorself_locking.setItemTitle(getStr(R.string.raise_CarDoorSelf_locking));
        String[][] doorself_locking = {new String[]{getStr(R.string.raise_CarDoorSelf_locking_stop), getStr(R.string.raise_CarDoorSelf_locking_start)}, new String[]{"048F06", "048F05"}};
        this.item_doorself_locking.setItemDialogStr(doorself_locking);
        this.item_doorself_locking.setItemType(5);
        this.item_central_door_lock.setItemTitle(getStr(R.string.raise_Central_door_lock));
        String[][] str_central_door_lock = {new String[]{getStr(R.string.raise_Central_door_lock_no), getStr(R.string.raise_Central_door_lock_yes)}, new String[]{"048F08", "048F07"}};
        this.item_central_door_lock.setItemDialogStr(str_central_door_lock);
        this.item_central_door_lock.setItemType(5);
        this.item_raise_light.setItemTitle(getStr(R.string.raise_light));
        String[][] str_raise_light = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05800300", "05800301"}};
        this.item_raise_light.setItemDialogStr(str_raise_light);
        this.item_atmosphereLight.setItemTitle(getStr(R.string.raise_AtmosphereLight));
        String[][] atmosphereLight = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_toyota_sub_lever0), getStr(R.string.hw_toyota_sub_lever1), getStr(R.string.hw_toyota_sub_lever2), getStr(R.string.hw_toyota_sub_lever3), getStr(R.string.hw_toyota_sub_lever4), getStr(R.string.hw_toyota_sub_lever5), getStr(R.string.golf_six)}, new String[]{"05800500", "05800501", "05800502", "05800503", "05800504", "05800505", "05800506", "05800507"}};
        this.item_atmosphereLight.setItemDialogStr(atmosphereLight);
        this.item_radar_switch.setItemTitle(getStr(R.string.raise_radar_switch));
        String[][] radar_switch = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05800600", "05800601"}};
        this.item_radar_switch.setItemDialogStr(radar_switch);
        this.item_homeLight.setItemTitle(getStr(R.string.raise_HomeLight));
        String[][] homeLight = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.raise_HomeLight_15s), getStr(R.string.raise_HomeLight_30s), getStr(R.string.raise_HomeLight_60s)}, new String[]{"05800700", "05800701", "05800702", "05800703"}};
        this.item_homeLight.setItemDialogStr(homeLight);
        this.item_welcomeLight.setItemTitle(getStr(R.string.Peugeot_WelcomeLight));
        String[][] welcomeLight = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.raise_HomeLight_15s), getStr(R.string.raise_HomeLight_30s), getStr(R.string.raise_HomeLight_60s)}, new String[]{"05800800", "05800801", "05800802", "05800803"}};
        this.item_welcomeLight.setItemDialogStr(welcomeLight);
        this.item_EQSetting.setItemTitle(getStr(R.string.Peugeot_EQSetting));
        String[][] str_EQSetting = {new String[]{getStr(R.string.Peugeot_ClassicSound), getStr(R.string.Peugeot_CrystalMelody), getStr(R.string.Peugeot_UrbanRhythm), getStr(R.string.Peugeot_JungleFantasy)}, new String[]{"05800901", "05800902", "05800903", "05800904"}};
        this.item_EQSetting.setItemDialogStr(str_EQSetting);
        this.item_oil_unit.setItemTitle(getStr(R.string.raise_oil_unit));
        String[][] oil_unit = {new String[]{getStr(R.string.raise_oil_unit_km), getStr(R.string.raise_oil_unit_l), getStr(R.string.raise_oil_unit_mgp)}, new String[]{"05800A00", "05800A01", "05800A02"}};
        this.item_oil_unit.setItemDialogStr(oil_unit);
        this.item_blindAreaOff.setItemTitle(getStr(R.string.raise_df_blind));
        String[][] blindAreaOff = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05800C00", "05800C01"}};
        this.item_blindAreaOff.setItemDialogStr(blindAreaOff);
        this.item_transmitter.setItemTitle(getStr(R.string.Peugeot_Transmitter));
        String[][] transmitter = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_transmitter.setItemDialogStr(transmitter);
        this.item_forever_transmitter.setItemTitle(getStr(R.string.str_permanently_engine));
        String[][] strPermanently = {new String[]{getStr(R.string.str_permanently_closed), getStr(R.string.str_permanently_controllable)}, new String[]{"", ""}};
        this.item_forever_transmitter.setItemDialogStr(strPermanently);
        this.item_welcomeFunc.setItemTitle(getStr(R.string.Peugeot_WelcomeFunc));
        String[][] welcomeFunc = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05800E00", "05800E01"}};
        this.item_welcomeFunc.setItemDialogStr(welcomeFunc);
        this.item_carDoorSelect.setItemTitle(getStr(R.string.Peugeot_CarDoorSelect));
        String[][] carDoorSelect = {new String[]{getStr(R.string.raise_only_driver_door), getStr(R.string.raise_all_doors)}, new String[]{"05800F00", "05800F01"}};
        this.item_carDoorSelect.setItemDialogStr(carDoorSelect);
        this.item_tpmCalibration.setItemTitle(getStr(R.string.Peugeot_TpmCalibration));
        String[][] tpmCalibration = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"05801000", "05801001"}};
        this.item_tpmCalibration.setItemDialogStr(tpmCalibration);
        this.item_afs.setItemTitle(getStr(R.string.raise_afs));
        String[][] str_afs = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"05801200", "05801201"}};
        this.item_afs.setItemDialogStr(str_afs);
        this.item_lock_the_trunk.setItemTitle(getStr(R.string.raise_Lock_the_trunk));
        String[][] str_lock_the_trunk = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"05801300", "05801301"}};
        this.item_lock_the_trunk.setItemDialogStr(str_lock_the_trunk);
        this.item_tired_check.setItemTitle(getStr(R.string.raise_tired_check));
        String[][] str_tired_check = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"05801500", "05801501"}};
        this.item_tired_check.setItemDialogStr(str_tired_check);
        this.item_pull_ctrl.setItemTitle(getStr(R.string.raise_pull_ctrl));
        String[][] str_pull_ctrl = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"05801600", "05801601"}};
        this.item_pull_ctrl.setItemDialogStr(str_pull_ctrl);
        this.item_theme_color.setItemTitle(getStr(R.string.hw_bk_theme_color));
        String[][] theme_color = {new String[]{getStr(R.string.hw_bk_blue), getStr(R.string.hw_bk_brown), getStr(R.string.color_magenta), getStr(R.string.color_skyblue), getStr(R.string.color_brown)}, new String[]{"05801700", "05801701", "05801706", "05801707", "05801708"}};
        String[][] strColor2008 = {new String[]{getStr(R.string.hw_bk_blue), getStr(R.string.AgateRed), getStr(R.string.EmeraldGreen)}, new String[]{"05801700", "05801702", "05801703"}};
        if (CanApp.getCanBusType() == 6154) {
            this.item_theme_color.setItemDialogStr(strColor2008);
        } else {
            this.item_theme_color.setItemDialogStr(theme_color);
        }
        String[][] strLCD = {new String[]{getStr(R.string.text_null), getStr(R.string.hw_bk_temp), getStr(R.string.hw_bk_rotation_speed), getStr(R.string.hw_bk_carpc), getStr(R.string.str_media), getStr(R.string.tired_detect)}, new String[]{"", "", "", "", "", ""}};
        this.item_lcd_meters_left.setItemTitle(getStr(R.string.peugeot_lcd_meters_left));
        this.item_lcd_meters_left.setItemDialogStr(strLCD);
        this.item_lcd_meters_left.setItemType(6);
        this.item_lcd_meters_right.setItemTitle(getStr(R.string.peugeot_lcd_meters_right));
        this.item_lcd_meters_right.setItemDialogStr(strLCD);
        this.item_lcd_meters_right.setItemType(6);
        this.item_emergency_park.setItemTitle(getStr(R.string.emergency_park));
        String[][] emergency_park = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.raise_hd_near), getStr(R.string.hw_bk_drive_standard), getStr(R.string.bnr_jp_far)}, new String[]{"05801800", "05801801", "05801802", "05801803"}};
        this.item_emergency_park.setItemDialogStr(emergency_park);
        this.item_stop_auto_fold_backmirror.setItemTitle(getStr(R.string.stop_auto_fold_backmirror));
        String[][] stop_auto_fold = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05801900", "05801901"}};
        this.item_stop_auto_fold_backmirror.setItemDialogStr(stop_auto_fold);
        this.item_cartype.setItemTitle(getStr(R.string.set_cartype));
        String[][] cartype = {new String[]{getStr(R.string.rs_df_no), getStr(R.string.set_low), getStr(R.string.set_mid), getStr(R.string.set_high)}, new String[]{"", "", "", ""}};
        this.item_cartype.setItemDialogStr(cartype);
        int type = ((Integer) new SharedPreferencesUtil(this.mServiceContext).get("PSA_CAR_TYPE", 0)).intValue();
        this.item_cartype.setItemIndex(type);
        this.itemElectricTrunk.setItemTitle(getStr(R.string.electric_trunk));
        String[][] elecTrunk = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05801A00", "05801A01"}};
        this.itemElectricTrunk.setItemDialogStr(elecTrunk);
        this.itemTrunkAutoOpen.setItemTitle(getStr(R.string.trunk_auto_lock));
        String[][] trunkAutoOpen = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05801B00", "05801B01"}};
        this.itemTrunkAutoOpen.setItemDialogStr(trunkAutoOpen);
        this.itemOverSpeedAlarm.setItemTitle(getStr(R.string.hw_bk_limit_speed));
        String[][] speedAlarm = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05801C00", "05801C01"}};
        this.itemOverSpeedAlarm.setItemDialogStr(speedAlarm);
        this.itemTrafficIconRecognization.setItemTitle(getStr(R.string.raise_hd_traffic_icon));
        String[][] trafficIcon = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05801D00", "05801D01"}};
        this.itemTrafficIconRecognization.setItemDialogStr(trafficIcon);
        this.itemDoorMirrorAutoAdjust.setItemTitle(getStr(R.string.rearview_mirror_auto_refold));
        String[][] doorMirror = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05801E00", "05801E01"}};
        this.itemDoorMirrorAutoAdjust.setItemDialogStr(doorMirror);
        this.itemLanguage27.setItemTitle(getStr(R.string.Doblo_Language));
        String[][] language = {new String[]{getStr(R.string.English), getStr(R.string.Chinese), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Brazil), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.Portuguese), getStr(R.string.Dutch), getStr(R.string.greek), getStr(R.string.Polish), getStr(R.string.Turkish), getStr(R.string.Russian), getStr(R.string.Czech), getStr(R.string.hrvatski), getStr(R.string.magyar), getStr(R.string.raise_language_arabic), getStr(R.string.danish), getStr(R.string.bulgarian), getStr(R.string.eesti), getStr(R.string.finnish), getStr(R.string.Norwegian), getStr(R.string.romanian), getStr(R.string.srpski), getStr(R.string.swedish), getStr(R.string.ykpaihcbka), getStr(R.string.viet), getStr(R.string.ChineseTW), getStr(R.string.japanese), getStr(R.string.korean), getStr(R.string.str_lan_hebrew), getStr(R.string.str_lan_persia)}, new String[]{"05800B00", "05800B01", "05800B02", "05800B03", "05800B04", "05800B05", "05800B06", "05800B07", "05800B08", "05800B09", "05800B0A", "05800B0B", "05800B0C", "05800B0D", "05800B0E", "05800B0F", "05800B10", "05800B11", "05800B12", "05800B13", "05800B14", "05800B15", "05800B16", "05800B17", "05800B18", "05800B19", "05800B1A", "05800B1B", "05800B1C", "05800B1D", "05800B1E", "05800B1F"}};
        this.itemLanguage27.setItemDialogStr(language);
        this.itemMergeAssistant.setItemTitle(getStr(R.string.str_merge_line_assist));
        String[][] strMerge = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05801F00", "05801F01"}};
        this.itemMergeAssistant.setItemDialogStr(strMerge);
        this.itemAntiCollision.setItemTitle(getStr(R.string.jp_avoid_crash));
        String[][] strAntiCollision = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05802000", "05802001"}};
        this.itemAntiCollision.setItemDialogStr(strAntiCollision);
        this.itemNoKeyEnterSystem.setItemTitle(getStr(R.string.NoKeyEnterSystem));
        String[][] str0x21 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05802100", "05802101"}};
        this.itemNoKeyEnterSystem.setItemDialogStr(str0x21);
        this.itemFarNearLight.setItemTitle(getStr(R.string.FarNearLightIntelligentSystem));
        String[][] str0x22 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05802200", "05802201"}};
        this.itemFarNearLight.setItemDialogStr(str0x22);
        this.itemDecoderMergeAntiCollisonSound.setItemTitle(getStr(R.string.DecoderMergeAntiCollisionSound));
        String[][] str0x23 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05802300", "05802301"}};
        this.itemDecoderMergeAntiCollisonSound.setItemDialogStr(str0x23);
        this.item_0x24.setItemTitle(getStr(R.string.str_luggage_lock));
        String[][] str0x24 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05802400", "05802401"}};
        this.item_0x24.setItemDialogStr(str0x24);
        this.item_0x2A.setItemTitle(getStr(R.string.str_keyless_inductive_automatic));
        String[][] str0x2A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05802A00", "05802A01"}};
        this.item_0x2A.setItemDialogStr(str0x2A);
        this.item_0x25.setItemTitle(getStr(R.string.str_steering_retracts_automatically));
        String[][] str0x25 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05802500", "05802501"}};
        this.item_0x25.setItemDialogStr(str0x25);
        this.item_0x26.setItemTitle(getStr(R.string.str_automatic_headlights));
        String[][] str0x26 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05802600", "05802601"}};
        this.item_0x26.setItemDialogStr(str0x26);
        this.item_0x27.setItemTitle(getStr(R.string.bnr_jp_beep_ctrl));
        String[][] str0x27 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05802700", "05802701"}};
        this.item_0x27.setItemDialogStr(str0x27);
        this.item_0x28.setItemTitle(getStr(R.string.hw_gm_adapt_front_light));
        this.item_0x28.setItemDialogStr(this.str_8028);
        this.item_0x29.setItemTitle(getStr(R.string.ldw));
        this.item_0x29.setItemDialogStr(this.str_8029);
        this.item_0x2B.setItemTitle(getStr(R.string.blind_spot_monitor));
        String[][] str0x2B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05802B00", "05802B01"}};
        this.item_0x2B.setItemDialogStr(str0x2B);
        this.item_0x2C.setItemTitle(getStr(R.string.str_examine));
        String[][] str0x2C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"05802C00", "05802C01"}};
        this.item_0x2C.setItemDialogStr(str0x2C);
        this.item_radar_window.setItemTitle(getStr(R.string.radar_popup_switch));
        String[][] strRadarWindow = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_radar_window.setItemDialogStr(strRadarWindow);
        int carType = ((Integer) new SharedPreferencesUtil(this.mServiceContext).get("PSA_RADAR_WINDOW", 0)).intValue();
        this.item_radar_window.setItemIndex(carType);
        this.item_reset_air.setItemTitle(getStr(R.string.hw_bk_set_reset) + getStr(R.string.air));
        this.item_reset_air.setItemType(11);
        this.item8501.setItemTitle(getStr(R.string.in_car_mode));
        String[][] str8501 = {new String[]{getStr(R.string.Peugeot_Disable), getStr(R.string.raise_dynamic), getStr(R.string.bnr_jp_comfort)}, new String[]{"05850100", "05850101", "05850102"}};
        this.item8501.setItemDialogStr(str8501);
        this.item8502.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        String[][] str8502 = {new String[]{"0", "1", "2", "3", "4", "5", "6"}, new String[]{"05850200", "05850201", "05850202", "05850203", "05850204", "05850205", "05850206"}};
        this.item8502.setItemDialogStr(str8502);
        this.item8503.setItemTitle(getStr(R.string.Ion_generator));
        String[][] str8503 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_bk_clean), getStr(R.string.hw_bk_comfort)}, new String[]{"05850300", "05850301", "05850302"}};
        this.item8503.setItemDialogStr(str8503);
        this.item8504.setItemTitle(getStr(R.string.sound_effect));
        String[][] str8504 = {new String[]{getStr(R.string.eq_user), getStr(R.string.classical1), getStr(R.string.eq_jazz_blue), getStr(R.string.popular), getStr(R.string.vocal), getStr(R.string.electronic_music)}, new String[]{"05850400", "05850401", "05850402", "05850403", "05850404", "05850405"}};
        this.item8504.setItemDialogStr(str8504);
        this.item8505.setItemTitle(getStr(R.string.GolfDriveMode));
        String[][] str8505 = {new String[]{getStr(R.string.kmrRevesinglin2), getStr(R.string.sports)}, new String[]{"05850500", "05850501"}};
        this.item8505.setItemDialogStr(str8505);
        this.item850601.setItemTitle(getStr(R.string.str_driver_massage) + getStr(R.string.type));
        String[][] str850601 = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"", "", "", "", ""}};
        this.item850601.setItemDialogStr(str850601);
        this.item850602.setItemTitle(getStr(R.string.str_driver_massage) + getStr(R.string.level));
        String[][] str850602 = {new String[]{getStr(R.string.OFF), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"", "", "", ""}};
        this.item850602.setItemDialogStr(str850602);
        this.item850701.setItemTitle(getStr(R.string.str_passenger_massage) + getStr(R.string.type));
        String[][] str850701 = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"", "", "", "", ""}};
        this.item850701.setItemDialogStr(str850701);
        this.item850702.setItemTitle(getStr(R.string.str_passenger_massage) + getStr(R.string.level));
        String[][] str850702 = {new String[]{getStr(R.string.OFF), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"", "", "", ""}};
        this.item850702.setItemDialogStr(str850702);
        this.item85ff.setItemTitle(getStr(R.string.hw_bk_init_mode));
        String[][] str85ff = {new String[]{getStr(R.string.initialize_dynamic_mode), getStr(R.string.initialize_comfort_mode)}, new String[]{"0585ff00", "0585ff01"}};
        this.item85ff.setItemDialogStr(str85ff);
        this.tempSet.setItemTitle(getStr(R.string.UnitTemp));
        this.tempSet.setItemType(10);
        int value = ((Integer) this.mSharedPreferencesUtil.get("temp_value", 0)).intValue();
        this.tempSet.setShowValue(value + "");
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_transmitter);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_forever_transmitter);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_light_adj);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_rear_wiper);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_driver_assistance_2);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_doorself_locking);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_central_door_lock);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_blindAreaOff);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_welcomeFunc);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_carDoorSelect);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_tpmCalibration);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_driver_assistance);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_afs);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_lock_the_trunk);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x2A);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemMergeAssistant);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemAntiCollision);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemDecoderMergeAntiCollisonSound);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_temp_unit);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_raise_light);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemElectricTrunk);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemTrunkAutoOpen);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_oil_unit);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_emergency_park);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_atmosphereLight);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_radar_switch);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_homeLight);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_welcomeLight);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.itemDoorMirrorAutoAdjust);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_EQSetting);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_stop_auto_fold_backmirror);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.itemLanguage27);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_tired_check);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_pull_ctrl);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_theme_color);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.itemOverSpeedAlarm);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.itemTrafficIconRecognization);
        this.settingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.itemNoKeyEnterSystem);
        this.settingList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.itemFarNearLight);
        this.settingList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_lcd_meters_left);
        this.settingList = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_lcd_meters_right);
        this.settingList = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_cartype);
        this.settingList = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_0x24);
        this.settingList = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_0x25);
        this.settingList = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_0x26);
        this.settingList = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_0x27);
        this.settingList = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_0x2B);
        this.settingList = arrayListAddToSettingItem47;
        this.settingList = addToSettingItem(arrayListAddToSettingItem47, this.item_reset_air);
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(this.settingListCar, this.item8501);
        this.settingListCar = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item8502);
        this.settingListCar = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item8503);
        this.settingListCar = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item8504);
        this.settingListCar = arrayListAddToSettingItem51;
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item8505);
        this.settingListCar = arrayListAddToSettingItem52;
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item850601);
        this.settingListCar = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item850602);
        this.settingListCar = arrayListAddToSettingItem54;
        ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item850701);
        this.settingListCar = arrayListAddToSettingItem55;
        ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item850702);
        this.settingListCar = arrayListAddToSettingItem56;
        this.settingListCar = addToSettingItem(arrayListAddToSettingItem56, this.item85ff);
        ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(this.settingList, this.item_0x29);
        this.settingList = arrayListAddToSettingItem57;
        ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_0x2C);
        this.settingList = arrayListAddToSettingItem58;
        ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_radar_window);
        this.settingList = arrayListAddToSettingItem59;
        this.settingList = addToSettingItem(arrayListAddToSettingItem59, this.tempSet);
        this.menuSetting.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.menuSettingCar.setMenuTitle(getStr(R.string.in_car_mode));
        this.menuSettingCar.setSettingItem(this.settingListCar);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = arrayListAddToMenu;
        this.allMenu = addToMenu(arrayListAddToMenu, this.menuSettingCar);
    }

    public void initAirPreset() {
        this.item_air_preset_on.setItemTitle(getStr(R.string.switch_off_on));
        this.item_air_preset_on.setItemDialogStr(this.obj_air_preset);
        this.air_setting = addToSettingItem(this.air_setting, this.item_air_preset_on);
        this.item_monday.setItemTitle(getStr(R.string.monday));
        this.item_monday.setItemDialogStr(this.obj_monday);
        this.air_setting = addToSettingItem(this.air_setting, this.item_monday);
        this.item_tuesday.setItemTitle(getStr(R.string.tuesday));
        this.item_tuesday.setItemDialogStr(this.obj_tuesday);
        this.air_setting = addToSettingItem(this.air_setting, this.item_tuesday);
        this.item_wednesday.setItemTitle(getStr(R.string.wednesday));
        this.item_wednesday.setItemDialogStr(this.obj_wednesday);
        this.air_setting = addToSettingItem(this.air_setting, this.item_wednesday);
        this.item_thursday.setItemTitle(getStr(R.string.thursday));
        this.item_thursday.setItemDialogStr(this.obj_thursday);
        this.air_setting = addToSettingItem(this.air_setting, this.item_thursday);
        this.item_friday.setItemTitle(getStr(R.string.friday));
        this.item_friday.setItemDialogStr(this.obj_friday);
        this.air_setting = addToSettingItem(this.air_setting, this.item_friday);
        this.item_saturday.setItemTitle(getStr(R.string.saturday));
        this.item_saturday.setItemDialogStr(this.obj_saturday);
        this.air_setting = addToSettingItem(this.air_setting, this.item_saturday);
        this.item_sunday.setItemTitle(getStr(R.string.sunday));
        this.item_sunday.setItemDialogStr(this.obj_sunday);
        this.air_setting = addToSettingItem(this.air_setting, this.item_sunday);
        this.item_sum_minute.setItemTitle(getStr(R.string.total_minute));
        this.item_sum_minute.setItemType(10);
        this.item_sum_minute.setShowValue("0");
        this.air_setting = addToSettingItem(this.air_setting, this.item_sum_minute);
        this.menu_air_preset.setMenuTitle(getStr(R.string.air_preset_setting));
        this.menu_air_preset.setSettingItem(this.air_setting);
        this.allMenu = addToMenu(this.allMenu, this.menu_air_preset);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Peugeot_TpmCalibration))) {
            this.item_tpmCalibration.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.peugeot_lcd_meters_left))) {
            this.item_lcd_meters_left.setItemIndex(which);
            this.lcd_left = which;
            sendLcdCmd();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.peugeot_lcd_meters_right))) {
            this.item_lcd_meters_right.setItemIndex(which);
            this.lcd_right = which;
            sendLcdCmd();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.set_cartype))) {
            new SharedPreferencesUtil(this.mServiceContext).put("PSA_CAR_TYPE", Integer.valueOf(which));
            this.item_cartype.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            byte[] data = new byte[5];
            data[0] = 6;
            data[1] = -89;
            data[3] = (byte) which;
            data[4] = 0;
            if (CanApp.getCanBusType() == 6153) {
                data[2] = 0;
            } else if (CanApp.getCanBusType() == 6150 || CanApp.getCanBusType() == 6161) {
                data[2] = 1;
            } else if (CanApp.getCanBusType() == 6152) {
                data[2] = 2;
            } else if (CanApp.getCanBusType() == 6163) {
                data[2] = 4;
            } else if (6164 == CanApp.getCanBusType()) {
                data[2] = 5;
            } else if (CanApp.getCanBusType() == 6177 || CanApp.getCanBusType() == 6183 || CanApp.getCanBusType() == 6182 || CanApp.getCanBusType() == 6181 || CanApp.getCanBusType() == 6195 || CanApp.getCanBusType() == 13752) {
                data[2] = 80;
            } else {
                data[2] = 3;
            }
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Peugeot_Transmitter))) {
            iSettingItem.setItemIndex(which);
            sendStarStopCmd(which, this.item_forever_transmitter.getItemIndex());
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_permanently_engine))) {
            iSettingItem.setItemIndex(which);
            sendStarStopCmd(this.item_transmitter.getItemIndex(), which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.radar_popup_switch))) {
            iSettingItem.setItemIndex(which);
            new SharedPreferencesUtil(this.mServiceContext).put("PSA_RADAR_WINDOW", Integer.valueOf(which));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_set_reset) + getStr(R.string.air))) {
            sendStringCmd("058affff");
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_driver_massage) + getStr(R.string.type))) {
            iSettingItem.setItemIndex(which);
            byte[] data2 = {5, -123, 6, (byte) (((this.item850601.getItemIndex() + 1) << 4) | this.item850602.getItemIndex())};
            sendCmdToCan(data2, data2.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_driver_massage) + getStr(R.string.level))) {
            iSettingItem.setItemIndex(which);
            byte[] data3 = {5, -123, 6, (byte) (((this.item850601.getItemIndex() + 1) << 4) | this.item850602.getItemIndex())};
            sendCmdToCan(data3, data3.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_passenger_massage) + getStr(R.string.type))) {
            iSettingItem.setItemIndex(which);
            byte[] data4 = {5, -123, 7, (byte) (((this.item850701.getItemIndex() + 1) << 4) | this.item850702.getItemIndex())};
            sendCmdToCan(data4, data4.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_passenger_massage) + getStr(R.string.level))) {
            iSettingItem.setItemIndex(which);
            byte[] data5 = {5, -123, 7, (byte) (((this.item850701.getItemIndex() + 1) << 4) | this.item850702.getItemIndex())};
            sendCmdToCan(data5, data5.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_init_mode))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.switch_off_on))) {
            iSettingItem.setItemIndex(which);
            this.air_preset_value = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.monday))) {
            iSettingItem.setItemIndex(which);
            this.monday_value = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.tuesday))) {
            iSettingItem.setItemIndex(which);
            this.tuesday_value = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.wednesday))) {
            iSettingItem.setItemIndex(which);
            this.wednesday_value = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.thursday))) {
            iSettingItem.setItemIndex(which);
            this.thursday_value = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.friday))) {
            iSettingItem.setItemIndex(which);
            this.friday_value = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.saturday))) {
            iSettingItem.setItemIndex(which);
            this.saturday_value = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.sunday))) {
            iSettingItem.setItemIndex(which);
            this.sunday_value = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int lightValue;
        int value;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.UnitTemp)) && (value = Integer.parseInt(iSettingItem.getShowValue())) > -10) {
            int value2 = value - 1;
            iSettingItem.setShowValue(value2 + "");
            this.mSharedPreferencesUtil.put("temp_value", Integer.valueOf(value2));
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_light_intensity)) && (lightValue = Integer.parseInt(iSettingItem.getShowValue())) > 0) {
            int lightValue2 = lightValue - 1;
            iSettingItem.setShowValue(lightValue2 + "");
            byte[] cmdArr = {4, -115, (byte) lightValue2};
            sendCmdToCan(cmdArr, cmdArr.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.total_minute))) {
            int i = preset_min2;
            if (i == 0) {
                preset_min1--;
                preset_min2 = 255;
            } else {
                preset_min2 = i - 1;
            }
            byte[] airPreset = {6, -117, (byte) (this.sunday_value + (this.saturday_value * 2) + (this.friday_value * 4) + (this.thursday_value * 8) + (this.wednesday_value * 16) + (this.tuesday_value * 32) + (this.monday_value * 64) + (this.air_preset_value * 128)), (byte) preset_min1, (byte) preset_min2};
            sendCmdToCan(airPreset, airPreset.length);
            int sum = (preset_min1 * 256) + preset_min2;
            this.item_sum_minute.setShowValue((sum / 60) + ":" + (sum % 60));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int lightValue;
        int value;
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.UnitTemp)) && (value = Integer.parseInt(iSettingItem.getShowValue())) < 10) {
            int value2 = value + 1;
            iSettingItem.setShowValue(value2 + "");
            this.mSharedPreferencesUtil.put("temp_value", Integer.valueOf(value2));
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_light_intensity)) && (lightValue = Integer.parseInt(iSettingItem.getShowValue())) < 15) {
            int lightValue2 = lightValue + 1;
            iSettingItem.setShowValue(lightValue2 + "");
            byte[] cmdArr = {4, -115, (byte) lightValue2};
            sendCmdToCan(cmdArr, cmdArr.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.total_minute))) {
            int i = preset_min2;
            if (i == 255) {
                preset_min1++;
                preset_min2 = 0;
            } else {
                preset_min2 = i + 1;
            }
            int i2 = preset_min1;
            int i3 = preset_min2;
            byte[] airPreset = {6, -117, (byte) (this.sunday_value + (this.saturday_value * 2) + (this.friday_value * 4) + (this.thursday_value * 8) + (this.wednesday_value * 16) + (this.tuesday_value * 32) + (this.monday_value * 64) + (this.air_preset_value * 128)), (byte) i2, (byte) i3};
            int sum = (i2 * 256) + i3;
            this.item_sum_minute.setShowValue((sum / 60) + ":" + (sum % 60));
            sendCmdToCan(airPreset, airPreset.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendStarStopCmd(int type, int index) {
        if (type == 0 && index == 0) {
            sendStringCmd("05800D00");
            return;
        }
        if (type == 1 && index == 0) {
            sendStringCmd("05800D01");
        } else if (type == 1 && index == 1) {
            sendStringCmd("05800D81");
        } else {
            sendStringCmd("05800D80");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_Raise_Peugeot.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_Raise_Peugeot.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Raise_Peugeot.this.handle360Video(false);
                    Decoder_Raise_Peugeot.this.sendStringCmd("04A800");
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Decoder_Raise_Peugeot.this.sendStringCmd("04A806");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Decoder_Raise_Peugeot.this.sendStringCmd("04A807");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Decoder_Raise_Peugeot.this.sendStringCmd("04A808");
                    break;
                case R.id.quanjing_180view /* 2131299077 */:
                    Decoder_Raise_Peugeot.this.sendStringCmd("04A803");
                    break;
                case R.id.quanjing_autoview /* 2131299078 */:
                    Decoder_Raise_Peugeot.this.sendStringCmd("04A805");
                    break;
                case R.id.quanjing_largerview /* 2131299079 */:
                    Decoder_Raise_Peugeot.this.sendStringCmd("04A804");
                    break;
                case R.id.quanjing_standard /* 2131299080 */:
                    Decoder_Raise_Peugeot.this.sendStringCmd("04A802");
                    break;
            }
            Decoder_Raise_Peugeot.this.mHandler.removeMessages(2);
            Decoder_Raise_Peugeot.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LogUtils.iTag(this.TAG, "dismiss ctrl icon");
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_temp = new CarInfoItem();
        }
        this.myCarInfoList.clear();
        this.item_temp = new CarInfoItem();
        float lq_temp = (Util.get1byteToShort(pData[2]) * 0.75f) - 48.0f;
        this.item_temp.setTitle(getStr(R.string.hw_haval_liquid_temp));
        this.item_temp.setValue(Util.floatCutOne(lq_temp) + "  ℃ ");
        if (Util.get1byteToShort(pData[2]) == 0) {
            this.item_temp.setValue("_._");
        } else {
            this.myCarInfoList.add(this.item_temp);
        }
        this.item_temp = new CarInfoItem();
        float gear_temp = Util.get1byteToShort(pData[3]) - 40;
        this.item_temp.setTitle(getStr(R.string.hw_haval_gear_temp));
        this.item_temp.setValue(Util.floatCutOne(gear_temp) + " ℃ ");
        if (gear_temp == 0.0f) {
            this.item_temp.setValue("_._");
        } else {
            this.myCarInfoList.add(this.item_temp);
        }
        this.item_temp = new CarInfoItem();
        float volt = Util.get1byteToShort(pData[4]) * 0.25f;
        this.item_temp.setTitle(getStr(R.string.hw_haval_volt));
        this.item_temp.setValue(Util.floatCutOne(volt) + " V");
        if (volt == 0.0f) {
            this.item_temp.setValue("_._");
        } else {
            this.myCarInfoList.add(this.item_temp);
        }
        this.item_temp = null;
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[10];
            data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            data[1] = -59;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bFad < 14) {
                        Decoder_Raise_Peugeot.this.mEqDataInfo.m_bFad = (byte) (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bFad + 1);
                    }
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bFad >= 14) {
                        Decoder_Raise_Peugeot.this.mEqDataInfo.m_bFad = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bBal >= 1) {
                        Decoder_Raise_Peugeot.this.mEqDataInfo.m_bBal = (byte) (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bBal - 1);
                    }
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bBal <= 0) {
                        Decoder_Raise_Peugeot.this.mEqDataInfo.m_bBal = (byte) 0;
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bBal < 14) {
                        Decoder_Raise_Peugeot.this.mEqDataInfo.m_bBal = (byte) (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bBal + 1);
                    }
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bBal >= 14) {
                        Decoder_Raise_Peugeot.this.mEqDataInfo.m_bBal = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bFad >= 1) {
                        Decoder_Raise_Peugeot.this.mEqDataInfo.m_bFad = (byte) (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bFad - 1);
                    }
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bFad <= 0) {
                        Decoder_Raise_Peugeot.this.mEqDataInfo.m_bFad = (byte) 0;
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bBass < 14) {
                        UIEQDataInfo uIEQDataInfo = Decoder_Raise_Peugeot.this.mEqDataInfo;
                        uIEQDataInfo.m_bBass = (byte) (uIEQDataInfo.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo2 = Decoder_Raise_Peugeot.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBass = (byte) (uIEQDataInfo2.m_bBass - 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bMid < 14) {
                        UIEQDataInfo uIEQDataInfo3 = Decoder_Raise_Peugeot.this.mEqDataInfo;
                        uIEQDataInfo3.m_bMid = (byte) (uIEQDataInfo3.m_bMid + 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo4 = Decoder_Raise_Peugeot.this.mEqDataInfo;
                        uIEQDataInfo4.m_bMid = (byte) (uIEQDataInfo4.m_bMid - 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bSpeedOfLinkage < 5) {
                        UIEQDataInfo uIEQDataInfo5 = Decoder_Raise_Peugeot.this.mEqDataInfo;
                        uIEQDataInfo5.m_bSpeedOfLinkage = (byte) (uIEQDataInfo5.m_bSpeedOfLinkage + 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo6 = Decoder_Raise_Peugeot.this.mEqDataInfo;
                        uIEQDataInfo6.m_bSpeedOfLinkage = (byte) (uIEQDataInfo6.m_bSpeedOfLinkage - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bTre < 14) {
                        UIEQDataInfo uIEQDataInfo7 = Decoder_Raise_Peugeot.this.mEqDataInfo;
                        uIEQDataInfo7.m_bTre = (byte) (uIEQDataInfo7.m_bTre + 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo8 = Decoder_Raise_Peugeot.this.mEqDataInfo;
                        uIEQDataInfo8.m_bTre = (byte) (uIEQDataInfo8.m_bTre - 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bCurrVol < 6) {
                        Decoder_Raise_Peugeot.this.mEqDataInfo.m_bCurrVol = (byte) (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bCurrVol + 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bCurrVol > 0) {
                        Decoder_Raise_Peugeot.this.mEqDataInfo.m_bCurrVol = (byte) (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bCurrVol - 1);
                        break;
                    }
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    Decoder_Raise_Peugeot.this.mEqDataInfo.m_bSurroundSound = (byte) (1 - Decoder_Raise_Peugeot.this.mEqDataInfo.m_bSurroundSound);
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    Decoder_Raise_Peugeot.this.mEqDataInfo.m_bMute = (byte) (1 - Decoder_Raise_Peugeot.this.mEqDataInfo.m_bMute);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    Decoder_Raise_Peugeot.this.mEqDataInfo.m_bOnOffTemp = (byte) (1 - Decoder_Raise_Peugeot.this.mEqDataInfo.m_bOnOffTemp);
                    break;
            }
            switch (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bSpeedOfLinkage) {
                case 0:
                    Decoder_Raise_Peugeot.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.eq_user;
                    break;
                case 1:
                    Decoder_Raise_Peugeot.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.eq_classical;
                    break;
                case 2:
                    Decoder_Raise_Peugeot.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.eq_jazz_blue;
                    break;
                case 3:
                    Decoder_Raise_Peugeot.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.eq_pop_rock;
                    break;
                case 4:
                    Decoder_Raise_Peugeot.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.eq_vocal;
                    break;
                case 5:
                    Decoder_Raise_Peugeot.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.eq_techno;
                    break;
            }
            data[2] = Decoder_Raise_Peugeot.this.mEqDataInfo.m_bFad;
            data[3] = Decoder_Raise_Peugeot.this.mEqDataInfo.m_bBal;
            data[4] = Decoder_Raise_Peugeot.this.mEqDataInfo.m_bBass;
            data[5] = Decoder_Raise_Peugeot.this.mEqDataInfo.m_bTre;
            data[6] = Decoder_Raise_Peugeot.this.mEqDataInfo.m_bMid;
            data[7] = (byte) ((Decoder_Raise_Peugeot.this.mEqDataInfo.m_bMute * ByteCompanionObject.MIN_VALUE) + (Decoder_Raise_Peugeot.this.mEqDataInfo.m_bSurroundSound * 64) + Decoder_Raise_Peugeot.this.mEqDataInfo.m_bSpeedOfLinkage);
            data[8] = (byte) ((Decoder_Raise_Peugeot.this.mEqDataInfo.m_bOnOffTemp * ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock) + Decoder_Raise_Peugeot.this.mEqDataInfo.m_bCurrVol);
            data[9] = 1;
            Decoder_Raise_Peugeot.this.sendCmdToCan(data, data.length);
            Decoder_Raise_Peugeot.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            Decoder_Raise_Peugeot decoder_Raise_Peugeot = Decoder_Raise_Peugeot.this;
            decoder_Raise_Peugeot.NotifyUI(decoder_Raise_Peugeot.mCanbusData, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (6150 == CanApp.getCanBusType() || 6151 == CanApp.getCanBusType() || 6152 == CanApp.getCanBusType() || 6161 == CanApp.getCanBusType() || 6182 == CanApp.getCanBusType() || 6162 == CanApp.getCanBusType() || 6163 == CanApp.getCanBusType()) {
            if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
                CanApp.GetInstance().getActivity().finish();
                return;
            } else {
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                return;
            }
        }
        Toast.makeText(this.mServiceContext, getStr(R.string.air_conditioning_not_support), 0).show();
    }

    private void read360State(byte[] pData, int size) {
        if (Util.getData(pData[3], 7) == 1) {
            handle360Video(true);
        }
        if (Util.getData(pData[3], 7) == 0) {
            handle360Video(false);
        }
        readPanoMode(Util.getData(pData[3], 0, 3));
    }

    private void readPanoMode(int mode) {
        Button button = this.bt_standard;
        if (button == null || this.bt_180view == null || this.bt_autoview == null || this.bt_largerview == null) {
            return;
        }
        switch (mode) {
            case 1:
                button.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
                this.bt_autoview.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_largerview.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_180view.setTextColor(this.mServiceContext.getColor(R.color.black));
                break;
            case 2:
                button.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_autoview.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
                this.bt_largerview.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_180view.setTextColor(this.mServiceContext.getColor(R.color.black));
                break;
            case 3:
                button.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_autoview.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_largerview.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
                this.bt_180view.setTextColor(this.mServiceContext.getColor(R.color.black));
                break;
            case 4:
                button.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_autoview.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_largerview.setTextColor(this.mServiceContext.getColor(R.color.black));
                this.bt_180view.setTextColor(this.mServiceContext.getColor(R.color.eq_mode_text_color_p));
                break;
        }
    }

    public void setMsgHandler(Handler msgHandler) {
        this.msgHandler = msgHandler;
    }

    private void readDvrInfo(byte[] pData) {
        Handler handler = this.msgHandler;
        if (handler != null) {
            if (pData[2] == 96) {
                Message msg = handler.obtainMessage(1, pData);
                this.msgHandler.sendMessage(msg);
            }
            if (pData[2] == 97) {
                Message msg2 = this.msgHandler.obtainMessage(2, pData);
                this.msgHandler.sendMessage(msg2);
            }
        }
    }

    private void sendLcdCmd() {
        byte[] data = {5, -116, (byte) this.lcd_left, (byte) this.lcd_right};
        sendCmdToCan(data, data.length);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendMassegeCmd(int type, int cmd, int value) {
        byte[] data = new byte[4];
        data[0] = 5;
        data[1] = -124;
        if (type == 0) {
            if (cmd == 0) {
                data[2] = 3;
                data[3] = (byte) (value + 1);
            } else if (value == 0) {
                data[2] = 1;
                data[3] = 0;
            } else {
                data[2] = 2;
                data[3] = (byte) (value - 1);
            }
        } else if (cmd == 0) {
            data[2] = 6;
            data[3] = (byte) (value + 1);
        } else if (value == 0) {
            data[2] = 4;
            data[3] = 0;
        } else {
            data[2] = 5;
            data[3] = (byte) (value - 1);
        }
        sendCmdToCan(data, data.length);
    }
}
