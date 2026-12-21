package com.hcn.autocan.raise.zotye;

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
import com.hcn.autocan.raise.fiat.FiatDecorder;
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
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes6.dex */
public class RaiseZotyeDecoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    public static final int MSG_CHECK_360 = 1;
    int[] AIR_E200_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID;
    int[] E200_VISIBLE_ID;
    private final String KEY_SRC;
    int[] LETIN_INVISIBLE_ID;
    int[] LETIN_VISIBLE_ID;
    int[][] Menu;
    int[][] Menu_E200;
    int[][] Menu_LETIN;
    int[] T600_INVISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private final IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    byte[] data;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private boolean hasDrivingRadar;
    private boolean hasPM25;
    private ImageButton imgv;
    boolean isInCall;
    ICarInfoItem item_0x240100;
    ICarInfoItem item_0x240101;
    ICarInfoItem item_0x240102;
    ISettingItem item_0x92;
    ISettingItem item_0x93;
    ISettingItem item_0x94;
    ISettingItem item_0x95;
    ISettingItem item_0x96_1;
    ISettingItem item_0x96_2;
    ISettingItem item_0x97;
    ISettingItem item_0x98;
    ISettingItem item_0x99;
    ISettingItem item_0x9A;
    ISettingItem item_0x9B;
    ICarInfoItem item_available_battery;
    ICarInfoItem item_battery_stream;
    ICarInfoItem item_battery_temperature_h;
    ICarInfoItem item_battery_temperature_l;
    ICarInfoItem item_battery_temperature_max;
    ICarInfoItem item_battery_temperature_min;
    ICarInfoItem item_battery_voltage;
    ICarInfoItem item_battery_voltage_max_lower;
    ICarInfoItem item_battery_voltage_max_upper;
    ICarInfoItem item_battery_voltage_min_lower;
    ICarInfoItem item_battery_voltage_min_upper;
    ISettingItem item_car_volume;
    ISettingItem item_cd_src;
    ICarInfoItem item_chassis_mode;
    ICarInfoItem item_chery_driver_belt;
    ICarInfoItem item_chery_passenger_belt;
    ICarInfoItem item_golfdrivemode;
    ICarInfoItem item_mechine;
    ICarInfoItem item_motor_controller_temperature;
    ICarInfoItem item_motor_speed;
    ICarInfoItem item_motor_temperature;
    ISettingItem item_right_vedio;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    RaiseZotyeCanData mCanbusData;
    int mCurMode;
    int mHaveRightVedio;
    Thread mInCallThread;
    long mInCallTime;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    int[][] menu360;
    int[][] menuAll;
    int[][] menuNoAir;
    int[][] menuNoSetting;
    int[][] menuNoTPMS;
    int[][] menuNoTPMSNoSetting;
    IMenuItem menuSetting_0x41;
    IMenuItem menuSetting_0xD0;
    int[][] menuT600;
    String msg;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myRightVideHandler;
    private int old_door_data;
    private int old_rear_air;
    private String pm_level_inner;
    private String pm_level_outter;
    private int pm_value_inner;
    private int pm_value_outter;
    private int preClimate;
    private final int prekeycode;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    String[][] right_vedio;
    ArrayList<ISettingItem> settingList_0x41;
    ArrayList<ISettingItem> settingList_0xD0;
    String[][] str_car_volume;
    String[][] str_cd_src;
    Time time;
    private final ArrayList<ITpms> tpmsList;
    String version;

    public RaiseZotyeDecoder(Context mContext) {
        super(mContext);
        this.TAG = "RaiseZotyeDecoder_";
        this.mCanbusData = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_wind_mode, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_heat, R.id.air_set_ion};
        this.AIR_E200_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.E200_VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_heat};
        this.LETIN_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.LETIN_VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_wind_mode, R.id.air_set_fornt_heat, R.id.air_set_ac, R.id.air_set_fan_dec, R.id.air_set_fan_add, R.id.air_set_cycle, R.id.air_set_left_t_add, R.id.air_set_left_t_dec, R.id.air_set_right_t_add, R.id.air_set_right_t_dec, R.id.air_set_ptc};
        this.T600_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ac, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_cycle_btn, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_air_off_on};
        this.hasDrivingRadar = false;
        this.mRadarOnClick = null;
        this.tpmsList = new ArrayList<>();
        this.menuAll = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.menuNoAir = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.menuNoTPMS = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.menuNoTPMSNoSetting = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.menuNoSetting = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.menu360 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_dvr, R.string.zotye_360}};
        this.Menu_E200 = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_LETIN = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.menuT600 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.KEY_SRC = "src_change_land_rover";
        this.settingList_0xD0 = new ArrayList<>();
        this.item_cd_src = new SettingItem();
        this.str_cd_src = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"", ""}};
        this.allMenu = new ArrayList<>();
        this.menuSetting_0xD0 = new MenuItem();
        this.item_car_volume = new SettingItem();
        this.str_car_volume = new String[][]{new String[]{getStr(R.string.volume) + "＋", getStr(R.string.volume) + "－"}, new String[]{"D0020101", "D0020102"}};
        this.menuSetting_0x41 = new MenuItem();
        this.settingList_0x41 = new ArrayList<>();
        this.item_0x92 = new SettingItem();
        this.item_0x93 = new SettingItem();
        this.item_0x94 = new SettingItem();
        this.item_0x95 = new SettingItem();
        this.item_0x96_1 = new SettingItem();
        this.item_0x96_2 = new SettingItem();
        this.item_0x97 = new SettingItem();
        this.item_0x98 = new SettingItem();
        this.item_0x99 = new SettingItem();
        this.item_0x9A = new SettingItem();
        this.item_0x9B = new SettingItem();
        this.item_right_vedio = new SettingItem();
        this.right_vedio = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.mHaveRightVedio = 0;
        this.pm_value_inner = -1;
        this.pm_value_outter = -1;
        this.pm_level_inner = "";
        this.pm_level_outter = "";
        this.hasPM25 = false;
        this.myRightVideHandler = new Handler() { // from class: com.hcn.autocan.raise.zotye.RaiseZotyeDecoder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        RaiseZotyeDecoder.this.handle360Video(false);
                        break;
                }
            }
        };
        this.prekeycode = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.data = new byte[6];
        this.mInCallThread = null;
        this.mInCallTime = 0L;
        this.isInCall = false;
        this.time = null;
        this.old_rear_air = 0;
        this.preClimate = 0;
        this.version = "";
        this.myCarInfoList = null;
        this.item_chery_driver_belt = new CarInfoItem();
        this.item_chery_passenger_belt = new CarInfoItem();
        this.item_chassis_mode = new CarInfoItem();
        this.item_golfdrivemode = new CarInfoItem();
        this.item_0x240102 = new CarInfoItem();
        this.item_0x240101 = new CarInfoItem();
        this.item_0x240100 = new CarInfoItem();
        this.item_battery_voltage = new CarInfoItem();
        this.item_battery_stream = new CarInfoItem();
        this.item_available_battery = new CarInfoItem();
        this.item_battery_temperature_l = new CarInfoItem();
        this.item_battery_temperature_h = new CarInfoItem();
        this.item_motor_controller_temperature = new CarInfoItem();
        this.item_motor_temperature = new CarInfoItem();
        this.item_mechine = new CarInfoItem();
        this.item_motor_speed = new CarInfoItem();
        this.item_battery_voltage_max_upper = new CarInfoItem();
        this.item_battery_voltage_max_lower = new CarInfoItem();
        this.item_battery_voltage_min_upper = new CarInfoItem();
        this.item_battery_voltage_min_lower = new CarInfoItem();
        this.item_battery_temperature_max = new CarInfoItem();
        this.item_battery_temperature_min = new CarInfoItem();
        this.msg = "";
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mCurMode = 0;
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 6480) {
            this.air_obj.setInvisibleID(this.AIR_E200_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.E200_VISIBLE_ID);
        } else if (CanApp.getCanBusType() == 6460) {
            this.air_obj.setInvisibleID(this.T600_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        } else if (CanApp.getCanBusType() == 12052) {
            this.air_obj.setInvisibleID(this.LETIN_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.LETIN_VISIBLE_ID);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        AIR air = new AIR();
        this.air_obj_rear = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initTpmsView(mContext);
        this.mCanbusData = new RaiseZotyeCanData();
        if (CanApp.getCanBusType() == 6464) {
            this.mRadarOnClick = new ZotyeSR9OnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.zotye.RaiseZotyeDecoder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            RaiseZotyeDecoder raiseZotyeDecoder = RaiseZotyeDecoder.this;
                            raiseZotyeDecoder.layout_360_ctrl = (LinearLayout) raiseZotyeDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            RaiseZotyeDecoder.this.layout_360_ctrl.setVisibility(0);
                            ImageButton camera_close = (ImageButton) RaiseZotyeDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            Button crtl_360_state = (Button) RaiseZotyeDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_state));
                            crtl_360_state.setVisibility(0);
                            Button crtl_360_left_right = (Button) RaiseZotyeDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                            crtl_360_left_right.setVisibility(8);
                            Button crtl_360_vision_set = (Button) RaiseZotyeDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                            crtl_360_vision_set.setVisibility(8);
                            RaiseZotyeDecoder raiseZotyeDecoder2 = RaiseZotyeDecoder.this;
                            raiseZotyeDecoder2.imgv = (ImageButton) raiseZotyeDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            RaiseZotyeDecoder.this.imgv.setVisibility(8);
                            RaiseZotyeDecoder.this.mHandler.removeMessages(2);
                            RaiseZotyeDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        int value = Settings.System.getInt(this.mServiceContext.getContentResolver(), "src_change_land_rover", 0);
        changeSrc(value);
        this.item_cd_src.setItemDialogStr(this.str_cd_src);
        this.item_cd_src.setItemIndex(value);
        this.item_cd_src.setItemTitle(getStr(R.string.hw_str_src_change));
        this.item_cd_src.setItemType(6);
        this.item_car_volume.setItemDialogStr(this.str_car_volume);
        this.item_car_volume.setItemIndex(0);
        this.item_car_volume.setItemTitle(getStr(R.string.bnr_hd_valume));
        String[][] str_0x92 = {new String[]{getStr(R.string.hw_ford_temp_c), getStr(R.string.hw_ford_temp_f)}, new String[]{"C6029200", "C6029201"}};
        this.item_0x92.setItemTitle(getStr(R.string.zotyeTempretureUnit));
        this.item_0x92.setItemDialogStr(str_0x92);
        String[][] str_0x93 = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6029300", "C6029301"}};
        this.item_0x93.setItemTitle(getStr(R.string.zotyeSeatSwitch));
        this.item_0x93.setItemDialogStr(str_0x93);
        String[][] str_0x94 = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6029400", "C6029401"}};
        this.item_0x94.setItemTitle(getStr(R.string.zotyeEnvLightSwitch));
        this.item_0x94.setItemDialogStr(str_0x94);
        String[][] str_0x95 = {new String[]{"1", "2", "3", "4", "5", "6", "7"}, new String[]{"C6029500", "C6029501", "C6029502", "C6029503", "C6029504", "C6029505", "C6029506", "C6029507"}};
        this.item_0x95.setItemTitle(getStr(R.string.zotyeEnvLightBrightness));
        this.item_0x95.setItemDialogStr(str_0x95);
        Object[][] obj_0x96_1 = {new Object[]{Integer.valueOf(R.string.HDF1_OFF), Integer.valueOf(R.string.HDF1_ON)}, new Object[]{"C6029600", "C6029680"}};
        this.item_0x96_1.setItemDialogObject(obj_0x96_1);
        this.item_0x96_1.setItemTitle(getStr(R.string.zotyeAccompanyHomeSwitch));
        this.item_0x96_1.setItemType(2);
        this.item_0x96_1.setOnlyCallBack(true);
        Object[][] obj_0x96_2 = {new Object[]{Integer.valueOf(R.string.zotye1), Integer.valueOf(R.string.zotye2), Integer.valueOf(R.string.zotye3), Integer.valueOf(R.string.zotye4), Integer.valueOf(R.string.zotye5), Integer.valueOf(R.string.zotye6), Integer.valueOf(R.string.zotye7), Integer.valueOf(R.string.zotye8), Integer.valueOf(R.string.zotye9), Integer.valueOf(R.string.zotye10), Integer.valueOf(R.string.zotye11), Integer.valueOf(R.string.zotye12), Integer.valueOf(R.string.zotye13), Integer.valueOf(R.string.zotye14)}, new Object[]{"C6029601", "C6029602", "C6029603", "C6029604", "C6029605", "C6029606", "C6029607", "C6029608", "C6029609", "C602960A", "C602960B", "C602960C", "C602960D", "C602960E"}};
        this.item_0x96_2.setItemDialogObject(obj_0x96_2);
        this.item_0x96_2.setItemTitle(getStr(R.string.rs_hm_follow_home_time));
        this.item_0x96_2.setItemType(2);
        this.item_0x96_2.setOnlyCallBack(true);
        String[][] str_0x97 = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6029700", "C6029701"}};
        this.item_0x97.setItemTitle(getStr(R.string.zotyeRoadDepartSwitch));
        this.item_0x97.setItemDialogStr(str_0x97);
        String[][] str_0x98 = {new String[]{getStr(R.string.bnr_ford_minvolume), getStr(R.string.hwt_low), getStr(R.string.hwt_high), getStr(R.string.bnr_ford_maxvolume)}, new String[]{"C6029800", "C6029801", "C6029802", "C6029803"}};
        this.item_0x98.setItemTitle(getStr(R.string.headlight_height_adjustment));
        this.item_0x98.setItemDialogStr(str_0x98);
        String[][] str_0x99 = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6029900", "C6029901"}};
        this.item_0x99.setItemTitle(getStr(R.string.golf_env_light_switch));
        this.item_0x99.setItemDialogStr(str_0x99);
        String[][] str_0x9A = {new String[]{"1/4" + getStr(R.string.hw_mzd_conset_0x0B_sub05), "2/4" + getStr(R.string.hw_mzd_conset_0x0B_sub05), "3/4" + getStr(R.string.hw_mzd_conset_0x0B_sub05), "4/4" + getStr(R.string.hw_mzd_conset_0x0B_sub05)}, new String[]{"C6029A01", "C6029A02", "C6029A03", "C6029A04"}};
        this.item_0x9A.setItemTitle(getStr(R.string.Environment_lighting) + getStr(R.string.Yage_Brightness));
        this.item_0x9A.setItemDialogStr(str_0x9A);
        String[][] str_0x9B = {new String[]{getStr(R.string.raise_hd_color_blue), getStr(R.string.light_blue), getStr(R.string.golf_white), getStr(R.string.pink_red), getStr(R.string.Red)}, new String[]{"C6029B01", "C6029B02", "C6029B03", "C6029B04", "C6029B05"}};
        this.item_0x9B.setItemTitle(getStr(R.string.ambient_lighting_color));
        this.item_0x9B.setItemDialogStr(str_0x9B);
        int valueIndex = ((Integer) this.mSharedPreferencesUtil.get("zotye_360", 0)).intValue();
        this.item_right_vedio.setItemDialogStr(this.right_vedio);
        this.item_right_vedio.setItemIndex(valueIndex);
        this.mHaveRightVedio = valueIndex;
        this.item_right_vedio.setItemTitle(getStr(R.string.zotye_360));
        this.item_right_vedio.setItemType(6);
        if (CanApp.getCanBusType() == 12052) {
            this.item_0x92.setVisible(false);
            this.item_0x93.setVisible(false);
            this.item_0x94.setVisible(false);
            this.item_0x95.setVisible(false);
            this.item_0x96_1.setVisible(false);
            this.item_0x96_2.setVisible(false);
            this.item_0x97.setVisible(false);
            this.item_0x99.setVisible(false);
            this.item_0x9A.setVisible(false);
            this.item_0x9B.setVisible(false);
        }
        this.settingList_0xD0.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_0xD0, this.item_cd_src);
        this.settingList_0xD0 = arrayListAddToSettingItem;
        this.settingList_0xD0 = addToSettingItem(arrayListAddToSettingItem, this.item_car_volume);
        this.settingList_0x41.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(this.settingList_0x41, this.item_0x92);
        this.settingList_0x41 = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x93);
        this.settingList_0x41 = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x94);
        this.settingList_0x41 = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x95);
        this.settingList_0x41 = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x96_1);
        this.settingList_0x41 = arrayListAddToSettingItem6;
        this.settingList_0x41 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x96_2);
        if (CanApp.getCanBusType() == 6464) {
            this.settingList_0x41 = addToSettingItem(this.settingList_0x41, this.item_0x97);
        }
        if (CanApp.getCanBusType() == 6465 || CanApp.getCanBusType() == 12052) {
            this.settingList_0x41 = addToSettingItem(this.settingList_0x41, this.item_0x98);
        }
        if (CanApp.getCanBusType() == 9502) {
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(this.settingList_0x41, this.item_0x99);
            this.settingList_0x41 = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x9A);
            this.settingList_0x41 = arrayListAddToSettingItem8;
            this.settingList_0x41 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x9B);
        }
        this.settingList_0x41 = addToSettingItem(this.settingList_0x41, this.item_right_vedio);
        this.menuSetting_0xD0.setMenuTitle(getStr(R.string.original_car_source));
        this.menuSetting_0xD0.setSettingItem(this.settingList_0xD0);
        this.menuSetting_0x41.setMenuTitle(getStr(R.string.original_vehicle_setting));
        this.menuSetting_0x41.setSettingItem(this.settingList_0x41);
        if (CanApp.getCanBusType() == 9502 || CanApp.getCanBusType() == 9501) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_0xD0);
        }
        if (CanApp.getCanBusType() != 9501) {
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_0x41);
        }
    }

    private void changeSrc(int index) {
        byte[] pData = new byte[10];
        pData[0] = -48;
        pData[1] = 2;
        pData[2] = (byte) index;
        pData[3] = 0;
        sendCmdToCan(pData, pData.length);
        if (index == 0) {
            ModeChangCallBack(this.mCurMode, null);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_str_src_change))) {
            this.item_cd_src.setItemIndex(which);
            Settings.System.putInt(this.mServiceContext.getContentResolver(), "src_change_land_rover", which);
            changeSrc(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_hd_valume))) {
            this.item_car_volume.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.zotyeTempretureUnit))) {
            this.item_0x92.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.zotyeAccompanyHomeSwitch))) {
            data[2] = -106;
            data[3] = (byte) ((which << 7) | this.mCanbusData.followHomeTime);
            sendCmdToCan(data, data.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.rs_hm_follow_home_time))) {
            data[2] = -106;
            data[3] = (byte) ((this.mCanbusData.accompanyHomeSwitch << 7) | which);
            sendCmdToCan(data, data.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_right_video))) {
            this.item_right_vedio.setItemIndex(which);
            this.mSharedPreferencesUtil.put("zotye_360", Integer.valueOf(which));
            this.mHaveRightVedio = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_dvr) {
            read360Info(1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new RaiseZotyeCanData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6463) {
            return this.menuNoAir;
        }
        if (CanApp.getCanBusType() == 6460) {
            return this.menuT600;
        }
        if (CanApp.getCanBusType() == 6466) {
            return this.menuNoTPMSNoSetting;
        }
        if (CanApp.getCanBusType() == 6462) {
            return this.menuNoSetting;
        }
        if (CanApp.getCanBusType() == 6465) {
            return this.menuNoTPMS;
        }
        if (CanApp.getCanBusType() == 6464) {
            return this.menu360;
        }
        if (CanApp.getCanBusType() == 9501) {
            return this.Menu;
        }
        if (CanApp.getCanBusType() == 9502) {
            return this.Menu;
        }
        if (CanApp.getCanBusType() == 6480) {
            return this.Menu_E200;
        }
        if (CanApp.getCanBusType() == 12052) {
            return this.Menu_LETIN;
        }
        return this.menuAll;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (CanApp.getCanBusType() == 6480) {
                    return false;
                }
                this.release_type = 1;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.press_type = 1;
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                readAirInfo(pData, size);
                return false;
            case 34:
                if (CanApp.getCanBusType() == 6466 || CanApp.getCanBusType() == 6480) {
                    return false;
                }
                readRearRadar(pData, size);
                return false;
            case 35:
                if (CanApp.getCanBusType() == 6466 || CanApp.getCanBusType() == 6480) {
                    return false;
                }
                readFrontRadar(pData, size);
                return false;
            case 36:
                readBasicInfo(pData, size);
                ReadCarMsg(pData, size);
                return false;
            case 37:
                if (CanApp.getCanBusType() == 6466) {
                    readRadarRearYM(pData, size);
                }
                return false;
            case 38:
                if (CanApp.getCanBusType() == 6466) {
                    readRadarFrontYM(pData, size);
                }
                return false;
            case 39:
                if (CanApp.getCanBusType() == 6466 || CanApp.getCanBusType() == 6480 || CanApp.getCanBusType() == 9502 || CanApp.getCanBusType() == 9501) {
                    return false;
                }
                readEnvTemp(pData, size);
                return false;
            case 40:
                if (CanApp.getCanBusType() == 6466) {
                    readAngleYM(pData[3], pData[2]);
                }
                return false;
            case 41:
                if (CanApp.getCanBusType() == 6466 || CanApp.getCanBusType() == 6480) {
                    return false;
                }
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 42:
                readPM(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 56:
                readTpmsInfo0x38(pData, size);
                return false;
            case 57:
                readTpmsWarn(pData, size);
                return false;
            case 64:
                if (CanApp.getCanBusType() == 6463) {
                    readTPMSInfo0x40(pData, size);
                }
                return false;
            case 65:
                if (CanApp.getCanBusType() == 6466) {
                    return false;
                }
                readCarSetting(pData, size);
                return false;
            case 66:
                if (CanApp.getCanBusType() == 6466 || CanApp.getCanBusType() == 6480 || CanApp.getCanBusType() == 9502 || CanApp.getCanBusType() == 9501) {
                    return false;
                }
                read360Info(pData[2] & UByte.MAX_VALUE);
                return false;
            case 71:
                if (CanApp.getCanBusType() == 6480) {
                    ReadCarMsg2(pData, size);
                }
                return false;
            case 125:
                try {
                    ReadCarMsg7D(pData, size);
                } catch (Exception e) {
                    LogUtils.iTag("RaiseZotyeDecoder_", e.getMessage());
                }
                return false;
            default:
                return false;
        }
    }

    private void readPM(byte[] pData, int size) {
        this.pm_value_inner = Util.get2byteToInt(pData[3], pData[4]);
        this.pm_value_outter = Util.get2byteToInt(pData[5], pData[6]);
        this.pm_level_inner = getPM25Level(this.pm_value_inner);
        this.pm_level_outter = getPM25Level(this.pm_value_outter);
        boolean z = Util.getData(pData[2], 0) == 1;
        this.hasPM25 = z;
        if (z) {
            this.mCanbusData.CanVersion = this.version + " PM2.5:" + getStr(R.string.byd_inside) + this.pm_value_inner + this.pm_level_inner + "/" + getStr(R.string.byd_outside) + this.pm_value_outter + this.pm_level_outter;
        } else {
            this.mCanbusData.CanVersion = this.version;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getPM25Level(int pm_level) {
        if (pm_level > 0 && pm_level <= 49) {
            String str_pm_level = getStr(R.string.bnr_jp_you);
            return str_pm_level;
        }
        if (pm_level >= 50 && pm_level <= 99) {
            String str_pm_level2 = getStr(R.string.bnr_jp_liang);
            return str_pm_level2;
        }
        if (pm_level >= 100 && pm_level <= 149) {
            String str_pm_level3 = getStr(R.string.bnr_jp_qd_worst);
            return str_pm_level3;
        }
        if (pm_level >= 150 && pm_level <= 199) {
            String str_pm_level4 = getStr(R.string.bnr_jp_mid_worst);
            return str_pm_level4;
        }
        if (pm_level >= 200 && pm_level <= 299) {
            String str_pm_level5 = getStr(R.string.bnr_jp_zd_worst);
            return str_pm_level5;
        }
        if (pm_level < 300 || pm_level > 999) {
            return "";
        }
        String str_pm_level6 = getStr(R.string.bnr_jp_yz_worst);
        return str_pm_level6;
    }

    private void ReadCarMsg7D(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                int value = ((Integer) this.mSharedPreferencesUtil.get("zotye_360", 0)).intValue();
                if (value != 0) {
                    int light_left = Util.getData(pData[3], 4, 4);
                    int light_right = Util.getData(pData[3], 3, 3);
                    LogUtils.iTag("RaiseZotyeDecoder_", "light_left " + light_left);
                    LogUtils.iTag("RaiseZotyeDecoder_", "light_right " + light_right);
                    if (light_left == 1 && value == 1) {
                        handle360Video(true);
                        this.myRightVideHandler.removeMessages(1);
                        break;
                    } else if (light_right != 1 || value != 1) {
                        this.myRightVideHandler.removeMessages(1);
                        this.myRightVideHandler.sendEmptyMessageDelayed(1, 2000L);
                        break;
                    } else {
                        handle360Video(true);
                        this.myRightVideHandler.removeMessages(1);
                        break;
                    }
                }
                break;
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 9:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 17:
                if (CanApp.getCanBusType() == 9502) {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 3;
                    break;
                }
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 22:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 23:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 24:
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        String mTitle2;
        String mAlbum2 = mAlbum;
        String mArtist2 = mArtist;
        if (mTitle != null && mTitle.length() > 10) {
            mTitle2 = mTitle.substring(0, 9);
        } else {
            mTitle2 = mTitle;
        }
        int length_title = 0;
        try {
            length_title = mTitle2.getBytes("GB2312").length;
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = 2;
        sendSrcCmdByCharSet(title_arr, mTitle2, 3, "GB2312");
        int len_alblum = 0;
        if (mAlbum2 != null && mAlbum.length() > 10) {
            mAlbum2 = mAlbum2.substring(0, 9);
        }
        try {
            len_alblum = mAlbum2.getBytes("GB2312").length;
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        byte[] mAlbumArr = new byte[len_alblum + 3];
        for (int index2 = 0; index2 < mAlbumArr.length; index2++) {
            mAlbumArr[index2] = 0;
        }
        mAlbumArr[0] = 113;
        mAlbumArr[1] = (byte) (len_alblum + 1);
        mAlbumArr[2] = 2;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum2, 3, "GB2312");
        int len_atist = 0;
        if (mArtist2 != null && mArtist.length() > 10) {
            mArtist2 = mArtist2.substring(0, 9);
        }
        try {
            len_atist = mArtist2.getBytes("GB2312").length;
        } catch (UnsupportedEncodingException e3) {
            e3.printStackTrace();
        }
        byte[] mArtistArr = new byte[len_atist + 3];
        for (int index3 = 0; index3 < mArtistArr.length; index3++) {
            mArtistArr[index3] = 0;
        }
        mArtistArr[0] = 114;
        mArtistArr[1] = (byte) (len_atist + 1);
        mArtistArr[2] = 2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[10];
        radioArr[0] = -64;
        radioArr[1] = 8;
        radioArr[2] = 1;
        radioArr[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            radioArr[4] = 17;
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            radioArr[4] = 18;
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0 && CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum <= 12) {
            radioArr[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        } else {
            radioArr[7] = 0;
        }
        radioArr[8] = 0;
        radioArr[9] = 0;
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        int btStatus = 0;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            btStatus = 3;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            btStatus = 2;
            if (this.mInCallThread == null) {
                this.isInCall = true;
                InCallTimeThread inCallTimeThread = new InCallTimeThread();
                this.mInCallThread = inCallTimeThread;
                inCallTimeThread.start();
            }
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            btStatus = 1;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            this.isInCall = false;
            sendStringCmd("C50100");
        }
        String btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (btNum.length() == 0) {
            return;
        }
        btNum.replace(" ", "");
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 20) {
            CanDataBaseDecorder.BTinfo.mBTCALLNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber.substring(0, 19) + "...";
        }
        int len_atist = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1).length;
        byte[] mPhoneNumArr = new byte[len_atist + 4];
        for (int index = 0; index < mPhoneNumArr.length; index++) {
            mPhoneNumArr[index] = 0;
        }
        mPhoneNumArr[0] = -59;
        mPhoneNumArr[1] = (byte) (len_atist + 2);
        mPhoneNumArr[2] = (byte) btStatus;
        mPhoneNumArr[3] = 1;
        sendSrcCmdByCharSet(mPhoneNumArr, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 4, "ISO-8859-1");
    }

    private class InCallTimeThread extends Thread {
        private InCallTimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException {
            super.run();
            while (RaiseZotyeDecoder.this.isInCall) {
                RaiseZotyeDecoder.this.data[0] = -61;
                RaiseZotyeDecoder.this.data[1] = 4;
                RaiseZotyeDecoder.this.data[2] = (byte) (RaiseZotyeDecoder.this.mInCallTime % 60);
                RaiseZotyeDecoder.this.data[3] = (byte) ((RaiseZotyeDecoder.this.mInCallTime / 60) % 60);
                RaiseZotyeDecoder.this.data[4] = (byte) ((RaiseZotyeDecoder.this.mInCallTime / 3600) % 24);
                RaiseZotyeDecoder.this.data[5] = (byte) ((RaiseZotyeDecoder.this.mInCallTime / 86400) % 24);
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                RaiseZotyeDecoder raiseZotyeDecoder = RaiseZotyeDecoder.this;
                raiseZotyeDecoder.sendCmdToCan(raiseZotyeDecoder.data, RaiseZotyeDecoder.this.data.length);
                RaiseZotyeDecoder.this.mInCallTime++;
            }
            RaiseZotyeDecoder.this.data[0] = -61;
            RaiseZotyeDecoder.this.data[1] = 4;
            RaiseZotyeDecoder.this.data[2] = (byte) (RaiseZotyeDecoder.this.mInCallTime % 60);
            RaiseZotyeDecoder.this.data[3] = (byte) ((RaiseZotyeDecoder.this.mInCallTime / 60) % 60);
            RaiseZotyeDecoder.this.data[4] = (byte) ((RaiseZotyeDecoder.this.mInCallTime / 3600) % 24);
            RaiseZotyeDecoder.this.data[5] = (byte) ((RaiseZotyeDecoder.this.mInCallTime / 86400) % 24);
            RaiseZotyeDecoder raiseZotyeDecoder2 = RaiseZotyeDecoder.this;
            raiseZotyeDecoder2.sendCmdToCan(raiseZotyeDecoder2.data, RaiseZotyeDecoder.this.data.length);
            RaiseZotyeDecoder.this.mInCallTime = 0L;
            RaiseZotyeDecoder.this.mInCallThread = null;
        }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte;
        if (CanApp.getCanBusType() == 12052) {
            cmdByte = new byte[9];
            cmdByte[8] = 0;
            cmdByte[1] = 7;
        } else {
            cmdByte = new byte[8];
            cmdByte[1] = 6;
        }
        cmdByte[0] = -57;
        cmdByte[2] = 0;
        cmdByte[3] = 0;
        cmdByte[4] = 0;
        cmdByte[5] = 0;
        cmdByte[6] = 0;
        cmdByte[7] = 0;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        cmdByte[2] = 8;
                        break;
                    } else {
                        cmdByte[2] = 4;
                        break;
                    }
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_heat /* 2131296878 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 4;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_ptc /* 2131296948 */:
                if (CanApp.getCanBusType() == 12052) {
                    if (event.getAction() == 0) {
                        cmdByte[8] = ByteCompanionObject.MIN_VALUE;
                        break;
                    } else {
                        event.getAction();
                        break;
                    }
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[6] = 2;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[6] = 1;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 96;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 64;
                    break;
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 64;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = FiatDecorder.CAR_INFO;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = -96;
                    break;
                } else {
                    event.getAction();
                    break;
                }
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = ByteCompanionObject.MIN_VALUE;
                    break;
                } else {
                    event.getAction();
                    break;
                }
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 6460) {
            sendStringCmd("EE029002");
        } else if (CanApp.getCanBusType() == 6462) {
            sendStringCmd("EE029001");
        } else {
            sendStringCmd("EE029000");
        }
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -90;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void readAirInfo_T600(byte[] pData, int size) {
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAirInfo(byte[] pData, int size) {
        int i;
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.BigAuto(Util.getData(pData[2], 4));
        this.air_obj.SmallAuto(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rear(Util.getData(pData[6], 6));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 7), Util.getData(pData[3], 6), Util.getData(pData[3], 5)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.setPTC(Util.getData(pData[3], 4));
        this.air_obj.setHeat(Util.getData(pData[3], 4));
        if (Util.getData(pData[4], 7) == 0) {
            this.air_obj.setLeftTemp(Util.getData(pData[4], 0, 6) + "");
        } else if (Util.getData(pData[4], 0, 6) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (Util.getData(pData[4], 0, 6) != 31) {
            this.air_obj.setLeftTemp(((Util.getData(pData[4], 0, 6) * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if (Util.getData(pData[5], 7) == 0) {
            this.air_obj.setRightTemp(Util.getData(pData[5], 0, 6) + "");
        } else if (Util.getData(pData[5], 0, 6) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (Util.getData(pData[5], 0, 6) != 31) {
            this.air_obj.setRightTemp(((Util.getData(pData[5], 0, 6) * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("HI");
        }
        if (Util.getData(pData[6], 5) != 1) {
            i = 3;
        } else {
            i = 3;
            this.air_obj.cycleMode(3);
        }
        this.air_obj.setEcon(Util.getData(pData[6], 4));
        if (1 == Util.getData(pData[6], i)) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (pData[1] >= 6) {
            this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
            this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        }
        if (pData[1] >= 7) {
            this.air_obj.setIon(Util.getData(pData[8], 7));
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        int rear_info = Util.getData(pData[6], 0, 2);
        if (CanApp.getCanBusType() == 9501 || CanApp.getCanBusType() == 9502) {
            this.air_obj_rear.setRightTemp("REAR");
            this.air_obj_rear.AC(this.air_obj.getACFlag());
            if (Util.getData(pData[6], 0, 2) == 1) {
                this.air_obj_rear.airPower(1);
                this.air_obj_rear.BigAuto(1);
            } else if (Util.getData(pData[6], 0, 2) == 2) {
                this.air_obj_rear.airPower(1);
                this.air_obj_rear.BigAuto(0);
            } else {
                this.air_obj_rear.airPower(0);
            }
        } else {
            this.old_rear_air = rear_info;
        }
        if (this.old_rear_air != rear_info) {
            this.old_rear_air = rear_info;
            if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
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
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int upwind, int parwind, int downwind) {
        switch ((upwind * 100) + (parwind * 10) + downwind) {
            case 0:
                break;
            case 1:
                break;
            case 10:
                break;
            case 11:
                break;
            case 100:
                break;
            case 101:
                break;
            case 110:
                break;
            case 111:
                break;
        }
        return 0;
    }

    private void readRearRadar(byte[] pData, int size) {
        if (CanApp.getCanBusType() == 6460) {
            this.mRadarVedioView.mRearLeft = getRadarDataT600((pData[2] & UByte.MAX_VALUE) / 3);
            this.mRadarVedioView.mRearMidLeft = getRadarDataT600((pData[3] & UByte.MAX_VALUE) / 3);
            this.mRadarVedioView.mRearMidRight = getRadarDataT600((pData[4] & UByte.MAX_VALUE) / 3);
            this.mRadarVedioView.mRearRight = getRadarDataT600((pData[5] & UByte.MAX_VALUE) / 3);
        } else {
            this.mRadarVedioView.mRearLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        }
        this.mRadarView.mRearLeft = this.mRadarVedioView.mRearLeft;
        this.mRadarView.mRearMidLeft = this.mRadarVedioView.mRearMidLeft;
        this.mRadarView.mRearMidRight = this.mRadarVedioView.mRearMidRight;
        this.mRadarView.mRearRight = this.mRadarVedioView.mRearRight;
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            }
        } else if (this.hasDrivingRadar) {
            LogUtils.eTag("XYG", "driving radar");
            this.mRadarView.RefreshWithoutTimeout();
        }
    }

    private void readFrontRadar(byte[] pData, int size) {
        if (CanApp.getCanBusType() == 6460) {
            this.mRadarVedioView.mFrontLeft = getRadarDataT600((pData[2] & UByte.MAX_VALUE) / 3);
            this.mRadarVedioView.mFrontMidLeft = getRadarDataT600((pData[3] & UByte.MAX_VALUE) / 3);
            this.mRadarVedioView.mFrontMidRight = getRadarDataT600((pData[4] & UByte.MAX_VALUE) / 3);
            this.mRadarVedioView.mFrontRight = getRadarDataT600((pData[5] & UByte.MAX_VALUE) / 3);
        } else {
            this.mRadarVedioView.mFrontLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        }
        this.mRadarView.mFrontLeft = this.mRadarVedioView.mFrontLeft;
        this.mRadarView.mFrontMidLeft = this.mRadarVedioView.mFrontMidLeft;
        this.mRadarView.mFrontMidRight = this.mRadarVedioView.mFrontMidRight;
        this.mRadarView.mFrontRight = this.mRadarVedioView.mFrontRight;
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            }
        } else if (this.hasDrivingRadar) {
            this.mRadarView.RefreshWithoutTimeout();
        }
    }

    private int getRadarData(int data) {
        switch (data) {
            case 1:
                return 6;
            case 2:
                return 3;
            case 3:
                return 0;
            default:
                return 8;
        }
    }

    private int getRadarDataT600(int data) {
        switch (data) {
            case 1:
                return 7;
            case 2:
                return 5;
            case 3:
                return 3;
            case 4:
                return 2;
            case 5:
                return 1;
            default:
                return 8;
        }
    }

    private void readBasicInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
            this.old_door_data = Util.getData(pData[2], 2, 7);
            return;
        }
        boolean z = Util.getData(pData[3], 4) == 1;
        this.hasDrivingRadar = z;
        if (!z && this.mRadarView.getShow()) {
            this.mRadarView.HideMsg();
        }
        if (Util.getData(pData[3], 3) == 1 && this.preClimate == 0 && this.mServiceContext != null) {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
        this.preClimate = Util.getData(pData[3], 3);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        this.version = "";
        String str = new String(data, StandardCharsets.ISO_8859_1);
        this.version = str;
        if (this.hasPM25) {
            this.mCanbusData.CanVersion = this.version + "  PM2.5" + getStr(R.string.byd_inside) + this.pm_value_inner + this.pm_level_inner + "/" + getStr(R.string.byd_outside) + this.pm_value_outter + this.pm_level_outter;
        } else {
            this.mCanbusData.CanVersion = str;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (CanApp.getCanBusType() != 12052) {
            this.item_chery_driver_belt.setTitle(getStr(R.string.CheryDriverBelt));
            if (Util.getData(pData[3], 6) == 1) {
                this.item_chery_driver_belt.setValue(getStr(R.string.hwt_on));
            } else {
                this.item_chery_driver_belt.setValue(getStr(R.string.hwt_off));
            }
            if (!this.myCarInfoList.contains(this.item_chery_driver_belt)) {
                this.myCarInfoList.add(this.item_chery_driver_belt);
            }
            this.item_chery_passenger_belt.setTitle(getStr(R.string.CheryPassengerBelt));
            if (Util.getData(pData[3], 5) == 1) {
                this.item_chery_passenger_belt.setValue(getStr(R.string.hwt_on));
            } else {
                this.item_chery_passenger_belt.setValue(getStr(R.string.hwt_off));
            }
            if (!this.myCarInfoList.contains(this.item_chery_passenger_belt)) {
                this.myCarInfoList.add(this.item_chery_passenger_belt);
            }
        }
        this.item_0x240102.setTitle(getStr(R.string.golf_Light_info));
        if (Util.getData(pData[3], 2) == 1) {
            this.item_0x240102.setValue(getStr(R.string.hwt_on));
        } else {
            this.item_0x240102.setValue(getStr(R.string.hwt_off));
        }
        if (!this.myCarInfoList.contains(this.item_0x240102)) {
            this.myCarInfoList.add(this.item_0x240102);
        }
        this.item_0x240101.setTitle(getStr(R.string.bnr_ford_hand_park));
        if (Util.getData(pData[3], 1) == 1) {
            this.item_0x240101.setValue(getStr(R.string.hwt_on));
        } else {
            this.item_0x240101.setValue(getStr(R.string.hwt_off));
        }
        if (!this.myCarInfoList.contains(this.item_0x240101)) {
            this.myCarInfoList.add(this.item_0x240101);
        }
        this.item_0x240100.setTitle(getStr(R.string.bnr_sonata_reverse));
        if (Util.getData(pData[3], 0) == 1) {
            this.item_0x240100.setValue(getStr(R.string.bnr_sonata_reverse_1));
        } else {
            this.item_0x240100.setValue(getStr(R.string.bnr_sonata_reverse_0));
        }
        if (!this.myCarInfoList.contains(this.item_0x240100)) {
            this.myCarInfoList.add(this.item_0x240100);
        }
        if (CanApp.getCanBusType() == 9501 || CanApp.getCanBusType() == 9502) {
            this.item_chassis_mode.setTitle(getStr(R.string.chassis_mode));
            if (Util.getData(pData[4], 4, 7) != 1) {
                if (Util.getData(pData[4], 4, 7) != 2) {
                    if (Util.getData(pData[4], 4, 7) != 3) {
                        if (Util.getData(pData[4], 4, 7) == 4) {
                            this.item_chassis_mode.setValue(getStr(R.string.in_lower));
                        } else {
                            this.item_chassis_mode.setValue(getStr(R.string.normal_height));
                        }
                    } else {
                        this.item_chassis_mode.setValue(getStr(R.string.on_rise));
                    }
                } else {
                    this.item_chassis_mode.setValue(getStr(R.string.cross_country_height));
                }
            } else {
                this.item_chassis_mode.setValue(getStr(R.string.enter_height));
            }
            if (!this.myCarInfoList.contains(this.item_chassis_mode)) {
                this.myCarInfoList.add(this.item_chassis_mode);
            }
            this.item_golfdrivemode.setTitle(getStr(R.string.GolfDriveMode));
            if (Util.getData(pData[4], 0, 3) == 1) {
                this.item_golfdrivemode.setValue(getStr(R.string.grass_sand_snow_land));
            } else if (Util.getData(pData[4], 0, 3) == 2) {
                this.item_golfdrivemode.setValue(getStr(R.string.mud_land));
            } else if (Util.getData(pData[4], 0, 3) == 3) {
                this.item_golfdrivemode.setValue(getStr(R.string.sand_land));
            } else {
                this.item_golfdrivemode.setValue(getStr(R.string.general));
            }
            if (!this.myCarInfoList.contains(this.item_golfdrivemode)) {
                this.myCarInfoList.add(this.item_golfdrivemode);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadCarMsg2(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_battery_voltage.setTitle(getStr(R.string.ODB_Batteryvoltage));
        float battery_voltage = (((pData[2] & UByte.MAX_VALUE) * 256) + (pData[3] & UByte.MAX_VALUE)) * 0.1f;
        this.item_battery_voltage.setValue(battery_voltage + "V");
        if (!this.myCarInfoList.contains(this.item_battery_voltage)) {
            this.myCarInfoList.add(this.item_battery_voltage);
        }
        this.item_battery_stream.setTitle(getStr(R.string.HWN_batteryStream));
        float battery_stream = ((((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE)) - 6000) * 0.1f;
        this.item_battery_stream.setValue(battery_stream + "A");
        if (!this.myCarInfoList.contains(this.item_battery_stream)) {
            this.myCarInfoList.add(this.item_battery_stream);
        }
        this.item_available_battery.setTitle(getStr(R.string.item2_available_battery));
        this.item_available_battery.setValue((pData[6] & UByte.MAX_VALUE) + "%");
        if (!this.myCarInfoList.contains(this.item_available_battery)) {
            this.myCarInfoList.add(this.item_available_battery);
        }
        this.item_battery_temperature_l.setTitle(getStr(R.string.battery_temperature) + "L");
        this.item_battery_temperature_l.setValue(((pData[7] & UByte.MAX_VALUE) - 50) + "℃");
        if (!this.myCarInfoList.contains(this.item_battery_temperature_l)) {
            this.myCarInfoList.add(this.item_battery_temperature_l);
        }
        this.item_battery_temperature_h.setTitle(getStr(R.string.battery_temperature) + "H");
        this.item_battery_temperature_h.setValue(((pData[8] & UByte.MAX_VALUE) - 50) + "℃");
        if (!this.myCarInfoList.contains(this.item_battery_temperature_h)) {
            this.myCarInfoList.add(this.item_battery_temperature_h);
        }
        this.item_motor_controller_temperature.setTitle(getStr(R.string.motor_controller_temperature));
        this.item_motor_controller_temperature.setValue(((pData[9] & UByte.MAX_VALUE) - 50) + "℃");
        if (!this.myCarInfoList.contains(this.item_motor_controller_temperature)) {
            this.myCarInfoList.add(this.item_motor_controller_temperature);
        }
        this.item_motor_temperature.setTitle(getStr(R.string.motor_temperature));
        this.item_motor_temperature.setValue(((pData[10] & UByte.MAX_VALUE) - 50) + "℃");
        if (!this.myCarInfoList.contains(this.item_motor_temperature)) {
            this.myCarInfoList.add(this.item_motor_temperature);
        }
        this.item_mechine.setTitle(getStr(R.string.xbs_bnbn_mechine));
        this.item_mechine.setValue(((((pData[11] & UByte.MAX_VALUE) * 256) + (pData[12] & UByte.MAX_VALUE)) - 200) + "KW");
        if (!this.myCarInfoList.contains(this.item_mechine)) {
            this.myCarInfoList.add(this.item_mechine);
        }
        this.item_motor_speed.setTitle(getStr(R.string.motor_speed));
        this.item_motor_speed.setValue(((((pData[13] & UByte.MAX_VALUE) * 256) + (pData[14] & UByte.MAX_VALUE)) - 32000) + "RPM");
        if (!this.myCarInfoList.contains(this.item_motor_speed)) {
            this.myCarInfoList.add(this.item_motor_speed);
        }
        this.item_battery_voltage_max_upper.setTitle(getStr(R.string.battery_voltage_max_upper));
        this.item_battery_voltage_max_upper.setValue((pData[15] & UByte.MAX_VALUE) + "V");
        if (!this.myCarInfoList.contains(this.item_battery_voltage_max_upper)) {
            this.myCarInfoList.add(this.item_battery_voltage_max_upper);
        }
        this.item_battery_voltage_max_lower.setTitle(getStr(R.string.battery_voltage_max_lower));
        this.item_battery_voltage_max_lower.setValue(((((pData[16] & UByte.MAX_VALUE) * 256) + (pData[17] & UByte.MAX_VALUE)) * 0.01f) + "V");
        if (!this.myCarInfoList.contains(this.item_battery_voltage_max_lower)) {
            this.myCarInfoList.add(this.item_battery_voltage_max_lower);
        }
        this.item_battery_voltage_min_upper.setTitle(getStr(R.string.battery_voltage_min_upper));
        this.item_battery_voltage_min_upper.setValue((pData[18] & UByte.MAX_VALUE) + "V");
        if (!this.myCarInfoList.contains(this.item_battery_voltage_min_upper)) {
            this.myCarInfoList.add(this.item_battery_voltage_min_upper);
        }
        this.item_battery_voltage_min_lower.setTitle(getStr(R.string.battery_voltage_min_lower));
        this.item_battery_voltage_min_lower.setValue(((((pData[19] & UByte.MAX_VALUE) * 256) + (pData[20] & UByte.MAX_VALUE)) * 0.01f) + "V");
        if (!this.myCarInfoList.contains(this.item_battery_voltage_min_lower)) {
            this.myCarInfoList.add(this.item_battery_voltage_min_lower);
        }
        this.item_battery_temperature_max.setTitle(getStr(R.string.battery_temperature) + "MAX");
        this.item_battery_temperature_max.setValue((pData[21] & UByte.MAX_VALUE) + "℃");
        if (!this.myCarInfoList.contains(this.item_battery_temperature_max)) {
            this.myCarInfoList.add(this.item_battery_temperature_max);
        }
        this.item_battery_temperature_min.setTitle(getStr(R.string.battery_temperature) + "MIN");
        this.item_battery_temperature_min.setValue((pData[22] & UByte.MAX_VALUE) + "℃");
        if (!this.myCarInfoList.contains(this.item_battery_temperature_min)) {
            this.myCarInfoList.add(this.item_battery_temperature_min);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readEnvTemp(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mCanbusData.outdoortemp = (((pData[3] & UByte.MAX_VALUE) * 0.5f) - 35.0f) + "℃";
        } else {
            this.mCanbusData.outdoortemp = (((pData[3] & UByte.MAX_VALUE) * 0.5f) - 35.0f) + "℉";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2;
        int eps3 = Util.get2byteToInt(dataH, dataL);
        if (eps3 >= 22916 && eps3 <= 42496) {
            if (dataH < 0) {
                direction = 1;
                eps = (eps3 - 32768) / 180;
            } else {
                direction = -1;
                eps = (32768 - eps3) / 180;
            }
            if (eps <= 54) {
                eps2 = eps;
            } else {
                eps2 = 54;
            }
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
        }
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

    private void readTpmsInfo0x38(byte[] pData, int size) {
        if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.front_left_tpms.setPressureStr("--");
        } else {
            this.front_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 1.373f)) + "KPa");
        }
        this.front_left_tpms.setTempStr(((pData[2] & UByte.MAX_VALUE) - 40) + "℃");
        if ((pData[7] & UByte.MAX_VALUE) == 255) {
            this.front_right_tpms.setPressureStr("--");
        } else {
            this.front_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[7] & UByte.MAX_VALUE) * 1.373f)) + "KPa");
        }
        this.front_right_tpms.setTempStr(((pData[3] & UByte.MAX_VALUE) - 40) + "℃");
        if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.rear_left_tpms.setPressureStr("--");
        } else {
            this.rear_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 1.373f)) + "KPa");
        }
        this.rear_left_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + "℃");
        if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.rear_right_tpms.setPressureStr("--");
        } else {
            this.rear_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[9] & UByte.MAX_VALUE) * 1.373f)) + "KPa");
        }
        this.rear_right_tpms.setTempStr(((255 & pData[5]) - 40) + "℃");
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readTpmsWarn(byte[] pData, int size) {
        this.msg = "";
        if (Util.getData(pData[2], 7) == 1) {
            this.msg += getStr(R.string.zotyesensor) + "\n";
        }
        if (Util.getData(pData[2], 6) == 1) {
            this.msg += getStr(R.string.zotyepressurelow) + "\n";
        }
        if (Util.getData(pData[2], 5) == 1) {
            this.msg += getStr(R.string.zotyepressurehigh) + "\n";
        }
        this.front_left_tpms.setTyrePressMsg(this.msg);
        this.msg = "";
        if (Util.getData(pData[2], 4) == 1) {
            this.msg += getStr(R.string.zotyesensor) + "\n";
        }
        if (Util.getData(pData[2], 3) == 1) {
            this.msg += getStr(R.string.zotyepressurelow) + "\n";
        }
        if (Util.getData(pData[2], 2) == 1) {
            this.msg += getStr(R.string.zotyepressurehigh) + "\n";
        }
        this.front_right_tpms.setTyrePressMsg(this.msg);
        this.msg = "";
        if (Util.getData(pData[3], 7) == 1) {
            this.msg += getStr(R.string.zotyesensor) + "\n";
        }
        if (Util.getData(pData[3], 6) == 1) {
            this.msg += getStr(R.string.zotyepressurelow) + "\n";
        }
        if (Util.getData(pData[3], 5) == 1) {
            this.msg += getStr(R.string.zotyepressurehigh) + "\n";
        }
        this.rear_right_tpms.setTyrePressMsg(this.msg);
        this.msg = "";
        if (Util.getData(pData[3], 4) == 1) {
            this.msg += getStr(R.string.zotyesensor) + "\n";
        }
        if (Util.getData(pData[3], 3) == 1) {
            this.msg += getStr(R.string.zotyepressurelow) + "\n";
        }
        if (Util.getData(pData[3], 2) == 1) {
            this.msg += getStr(R.string.zotyepressurehigh) + "\n";
        }
        if (Util.getData(pData[3], 1) == 1) {
            this.msg += getStr(R.string.zotyetemphigh) + "\n";
        }
        this.rear_left_tpms.setTyrePressMsg(this.msg);
        if (Util.getData(pData[3], 0) == 1) {
            this.bk_tpms.setPressureStr(getStr(R.string.zotyeSystemInvalid));
        } else {
            this.bk_tpms.setPressureStr("");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readTPMSInfo0x40(byte[] pData, int size) {
        if (pData[2] == 0) {
            if ((pData[3] & UByte.MAX_VALUE) == 255) {
                this.front_left_tpms.setPressureStr("-- kpa");
            } else {
                this.front_left_tpms.setPressureStr((pData[3] & UByte.MAX_VALUE) + " kpa");
            }
            if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.front_left_tpms.setTempStr("-- ℃");
            } else {
                this.front_left_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + " ℃");
            }
        }
        if (pData[2] == 1) {
            if ((pData[3] & UByte.MAX_VALUE) == 255) {
                this.front_right_tpms.setPressureStr("-- kpa");
            } else {
                this.front_right_tpms.setPressureStr((pData[3] & UByte.MAX_VALUE) + " kpa");
            }
            if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.front_right_tpms.setTempStr("-- ℃");
            } else {
                this.front_right_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + " ℃");
            }
        }
        if (pData[2] == 2) {
            if ((pData[3] & UByte.MAX_VALUE) == 255) {
                this.rear_left_tpms.setPressureStr("-- kpa");
            } else {
                this.rear_left_tpms.setPressureStr((pData[3] & UByte.MAX_VALUE) + " kpa");
            }
            if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.rear_left_tpms.setTempStr("-- ℃");
            } else {
                this.rear_left_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + " ℃");
            }
        }
        if (pData[2] == 3) {
            if ((pData[3] & UByte.MAX_VALUE) == 255) {
                this.rear_right_tpms.setPressureStr("-- kpa");
            } else {
                this.rear_right_tpms.setPressureStr((pData[3] & UByte.MAX_VALUE) + " kpa");
            }
            if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.rear_right_tpms.setTempStr("-- ℃");
            } else {
                this.rear_right_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + " ℃");
            }
        }
        String text = Util.getData(pData[5], 7) == 1 ? "" + getStr(R.string.zotyeSystemError) + "\n" : "";
        if (Util.getData(pData[5], 6) == 1) {
            text = text + getStr(R.string.zotyeSinalMiss) + "\n";
        }
        if (Util.getData(pData[5], 5) == 1) {
            text = text + getStr(R.string.zotyeSystemCheckSelf) + "\n";
        }
        this.front_left_tpms.setTyrePressMsg(text);
        String text2 = Util.getData(pData[5], 4) == 1 ? "" + getStr(R.string.zotyeTyreLight) + "\n" : "";
        if (Util.getData(pData[6], 7) == 1) {
            text2 = text2 + getStr(R.string.zotyeBatteryLow) + "\n";
        }
        if (Util.getData(pData[6], 6) == 1) {
            text2 = text2 + getStr(R.string.zotyeHighTemp) + "\n";
        }
        this.front_right_tpms.setTyrePressMsg(text2);
        String text3 = Util.getData(pData[6], 5) == 1 ? "" + getStr(R.string.zotyeSuperHighTemp) + "\n" : "";
        if (Util.getData(pData[6], 4) == 1) {
            text3 = text3 + getStr(R.string.zotyeKpaLow) + "\n";
        }
        if (Util.getData(pData[6], 3) == 1) {
            text3 = text3 + getStr(R.string.zotyeKpaHigh) + "\n";
        }
        this.rear_left_tpms.setTyrePressMsg(text3);
        String text4 = Util.getData(pData[6], 2) == 1 ? "" + getStr(R.string.zotyeSlowLeak) + "\n" : "";
        if (Util.getData(pData[6], 1) == 1) {
            text4 = text4 + getStr(R.string.zotyeQuickLeak) + "\n";
        }
        this.rear_right_tpms.setTyrePressMsg(text4);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readCarSetting(byte[] pData, int size) {
        this.item_0x95.setItemIndex(Util.getData(pData[2], 4, 7));
        this.item_0x94.setItemIndex(Util.getData(pData[2], 3, 3));
        this.item_0x93.setItemIndex(Util.getData(pData[2], 2, 2));
        this.mCanbusData.followHomeTime = Util.getData(pData[3], 4, 7);
        this.mCanbusData.accompanyHomeSwitch = Util.getData(pData[3], 3, 3);
        this.item_0x96_2.setItemIndex(this.mCanbusData.followHomeTime);
        this.item_0x96_1.setItemIndex(this.mCanbusData.accompanyHomeSwitch);
        this.item_0x97.setItemIndex(Util.getData(pData[3], 2, 2));
        this.item_0x98.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_0x99.setItemIndex(Util.getData(pData[4], 7, 7));
        this.item_0x9A.setItemIndex(Util.getData(pData[4], 4, 6) - 1);
        this.item_0x9B.setItemIndex(Util.getData(pData[4], 0, 3) - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    class ZotyeSR9OnClick implements CanRadarVedioWindow.RadarOnClick {
        ZotyeSR9OnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    RaiseZotyeDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    RaiseZotyeDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    RaiseZotyeDecoder.this.sendStringCmd("A70100");
                    RaiseZotyeDecoder.this.handle360Video(false);
                    RaiseZotyeDecoder.this.mRadarVedioView.SetRadarDisplay(0, true);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    RaiseZotyeDecoder.this.sendStringCmd("A70105");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    RaiseZotyeDecoder.this.sendStringCmd("A70107");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    RaiseZotyeDecoder.this.sendStringCmd("A70106");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    RaiseZotyeDecoder.this.sendStringCmd("A70108");
                    break;
                case R.id.crtl_360_state /* 2131297776 */:
                    RaiseZotyeDecoder.this.sendStringCmd("A70104");
                    break;
            }
            RaiseZotyeDecoder.this.mHandler.removeMessages(2);
            RaiseZotyeDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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

    public void read360Info(int mState) {
        if (mState == 1) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
            handle360Video(true);
        } else if (mState == 0) {
            handle360Video(false);
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (CanApp.getCanBusType() == 6463) {
            return;
        }
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private void readRadarRearYM(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = calRadarRank(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidLeft = calRadarRank(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidRight = calRadarRank(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearRight = calRadarRank(pData[5] & UByte.MAX_VALUE);
        this.mRadarView.mRearLeft = this.mRadarVedioView.mRearLeft;
        this.mRadarView.mRearMidLeft = this.mRadarVedioView.mRearMidLeft;
        this.mRadarView.mRearMidRight = this.mRadarVedioView.mRearMidRight;
        this.mRadarView.mRearRight = this.mRadarVedioView.mRearRight;
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            }
        } else if (this.hasDrivingRadar) {
            LogUtils.eTag("XYG", "driving radar");
            this.mRadarView.RefreshWithoutTimeout();
        }
    }

    private void readRadarFrontYM(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = calRadarRank(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidLeft = calRadarRank(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidRight = calRadarRank(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontRight = calRadarRank(pData[5] & UByte.MAX_VALUE);
        this.mRadarView.mFrontLeft = this.mRadarVedioView.mFrontLeft;
        this.mRadarView.mFrontMidLeft = this.mRadarVedioView.mFrontMidLeft;
        this.mRadarView.mFrontMidRight = this.mRadarVedioView.mFrontMidRight;
        this.mRadarView.mFrontRight = this.mRadarVedioView.mFrontRight;
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            }
        } else if (this.hasDrivingRadar) {
            LogUtils.eTag("XYG", "driving radar");
            this.mRadarView.RefreshWithoutTimeout();
        }
    }

    private int calRadarRank(int data) {
        if (data <= 18) {
            return 7;
        }
        if (data <= 36 && data > 18) {
            return 6;
        }
        if (data <= 54 && data > 36) {
            return 5;
        }
        if (data <= 72 && data > 54) {
            return 4;
        }
        if (data <= 90 && data > 72) {
            return 3;
        }
        if (data <= 108 && data > 90) {
            return 2;
        }
        if (data <= 126 && data > 108) {
            return 1;
        }
        if (data > 149) {
            return 8;
        }
        return 0;
    }

    private void readAngleYM(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction = 0;
        int eps = Util.get2byteToInt(high, low);
        if (7840 - eps >= 0) {
            direction = 1;
            eps = (7840 - eps) / 104;
        }
        if (7840 - eps < 0) {
            direction = -1;
            eps = (eps - 7840) / 104;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        if (CanApp.getCanBusType() == 9501) {
            this.mCurMode = curMode;
            switch (curMode) {
                case 1:
                    RadioInfo();
                    break;
                case 2:
                case 3:
                    sendStringCmd("C00808");
                    break;
                case 4:
                case 7:
                case 9:
                default:
                    sendStringCmd("C00800");
                    break;
                case 5:
                    sendStringCmd("C00803");
                    break;
                case 6:
                    sendStringCmd("C00804");
                    break;
                case 8:
                    sendStringCmd("C00807");
                    break;
                case 10:
                    sendStringCmd("C0080B");
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("EF047D02100B");
                break;
            case 1:
                sendStringCmd("EF047D021001");
                break;
            case 2:
                sendStringCmd("EF047D02020B");
                break;
            case 3:
                sendStringCmd("EF047D020201");
                break;
            case 4:
                sendStringCmd("EF047D02000B");
                break;
            case 5:
                sendStringCmd("EF047D020001");
                break;
            case 6:
                sendStringCmd("EF047D02030B");
                break;
            case 7:
                sendStringCmd("EF047D020301");
                break;
            case 8:
                sendStringCmd("EF047D02010B");
                break;
            case 9:
                sendStringCmd("EF047D020101");
                break;
            case 10:
                sendStringCmd("A8020001");
                break;
            case 11:
                sendStringCmd("A8020000");
                break;
            case 12:
                sendStringCmd("EF037D4001");
                break;
            case 13:
                sendStringCmd("EF037D4000");
                break;
            case 14:
                sendStringCmd("EF037D4101");
                break;
            case 15:
                sendStringCmd("EF037D4100");
                break;
            case 16:
                sendStringCmd("EF037D4481");
                break;
            case 17:
                sendStringCmd("EF037D4480");
                break;
            case 18:
                sendStringCmd("EF047D450081");
                break;
            case 19:
                sendStringCmd("EF047D450080");
                break;
            case 20:
                sendStringCmd("EF047D450181");
                break;
            case 21:
                sendStringCmd("EF047D450180");
                break;
            case 24:
                sendStringCmd("EF037D4200");
                break;
            case 25:
                sendStringCmd("EF037D4201");
                break;
            case 26:
                sendStringCmd("EF037D4701");
                break;
            case 27:
                sendStringCmd("EF037D4700");
                break;
            case 28:
                sendStringCmd("EF037D4801");
                break;
            case 29:
                sendStringCmd("EF037D4800");
                break;
            case 33:
                sendStringCmd("EF037D4303");
                break;
            case 34:
                sendStringCmd("EF037D4301");
                break;
            case 36:
                sendStringCmd("EF037D4304");
                break;
            case 38:
                sendStringCmd("EF037D4302");
                break;
        }
    }
}
