package com.hcn.autocan.bnr.gm;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.bnr.gm.CanOnstarWindow_bnr;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.raise.gm.Data_Raise_GM;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes10.dex */
public class Decoder_Bnr_GM extends CanDataBaseDecorder {
    private static final int MSG_REQSWC = 2;
    private static final int MSG_SENDCARTYPE = 0;
    private static final int MSG_SENDREQ = 1;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_10;
    int[] AIR_INVISIBLE_ID_11;
    int[] AIR_INVISIBLE_ID_12;
    int[] AIR_INVISIBLE_ID_13;
    int[] AIR_INVISIBLE_ID_2;
    int[] AIR_INVISIBLE_ID_3;
    int[] AIR_INVISIBLE_ID_4;
    int[] AIR_INVISIBLE_ID_5;
    int[] AIR_INVISIBLE_ID_6;
    int[] AIR_INVISIBLE_ID_7;
    int[] AIR_INVISIBLE_ID_8;
    int[] AIR_INVISIBLE_ID_9;
    int[] AIR_INVISIBLE_ID_JUNYUE_L;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu;
    int[][] Menu_onStar;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_2;
    int[] VISIBLE_ID_JUYUE_L;
    String[][] adapt_cru_boot;
    String[][] adapt_front_light;
    private byte[] airArr;
    private byte[] airArr13;
    String[][] air_boot_mode;
    private IAir air_obj;
    private IAir air_obj_rear;
    String[][] air_sensor;
    String[][] air_zone_ctrl;
    ArrayList<IMenuItem> allMenu;
    String[][] auto_avoid_crash;
    String[][] auto_unlock_door;
    String[][] auto_wind_level;
    String[][] auto_wiper;
    String[][] avoid_auto_lock;
    String[][] bc_auto_wiper;
    String[][] bc_mirror_auto_assist;
    String[][] bk_mirror_auto_lean;
    private ITpms bk_tpms;
    String[][] blind_warn_sys;
    String[][] car_line_change;
    String[][] car_status;
    private byte[] carinfoArr;
    String[][] common_rem_pos;
    String[][] conv_off_car;
    String[][] delay_lock;
    String[][] drive_chiar_auto_bk;
    String[][] driver_key_auto_check;
    String[][] driver_personal_set;
    String[][] elc_lev_lock;
    String[][] elc_unlock;
    String[][] elec_boot_car;
    String[][] elec_relock_door;
    String[][] find_light;
    String[][] front_dis_fog;
    private ITpms front_left_tpms;
    String[][] front_person_check;
    private ITpms front_right_tpms;
    private ICarInfoItem itemBattery;
    private ICarInfoItem itemBrakeStatus;
    private ICarInfoItem itemEngineSpeed;
    private ICarInfoItem itemInstantoil;
    private ICarInfoItem itemTotalDistance;
    ISettingItem item_TPMS_TIME;
    ISettingItem item_adapt_cru_boot;
    ISettingItem item_adapt_front_light;
    ISettingItem item_air_boot_mode;
    ISettingItem item_air_sensor;
    ISettingItem item_air_zone_ctrl;
    ISettingItem item_auto_avoid_crash;
    ISettingItem item_auto_seat_heat;
    ISettingItem item_auto_unlock_door;
    ISettingItem item_auto_wind_level;
    ISettingItem item_auto_wiper;
    ISettingItem item_avoid_auto_lock;
    ISettingItem item_bc_auto_wiper;
    ISettingItem item_bk_mirror_auto_lean;
    ISettingItem item_blind_warn_sys;
    ISettingItem item_car_auto_keep;
    ISettingItem item_car_line_change;
    ISettingItem item_car_status;
    ISettingItem item_common_rem_pos;
    ISettingItem item_conv_off_car;
    ISettingItem item_delay_lock;
    ISettingItem item_drive_chiar_auto_bk;
    ISettingItem item_driver_key_auto_check;
    ISettingItem item_driver_personal_set;
    ISettingItem item_elc_lev_lock;
    ISettingItem item_elc_unlock;
    ISettingItem item_elec_boot_car;
    ISettingItem item_elec_relock_door;
    ISettingItem item_find_light;
    ISettingItem item_front_dis_fog;
    ISettingItem item_front_person_check;
    ISettingItem item_hw_bc_mirror_auto_assist;
    ISettingItem item_language;
    ISettingItem item_lock_light_delay;
    ISettingItem item_mirror_auto_fold;
    ISettingItem item_park_auto_unlock;
    ICarInfoItem item_pwd;
    ISettingItem item_radar_switch;
    ISettingItem item_ramp_sys;
    ISettingItem item_rash_check_tips;
    ISettingItem item_rear_air_heat;
    ISettingItem item_rear_air_start;
    ISettingItem item_rear_car_pass_warn;
    ISettingItem item_rear_dis_fog;
    ISettingItem item_rear_tips;
    ISettingItem item_remote_air_start;
    ISettingItem item_remote_start_chair_heat;
    ISettingItem item_remote_start_chair_wind;
    ISettingItem item_reset;
    ISettingItem item_sport_turn;
    ISettingItem item_start_auto_lock;
    ISettingItem item_tele_boot_chair;
    ISettingItem item_tele_lock_fback;
    ISettingItem item_tele_unlock;
    ISettingItem item_tele_unlock_fback;
    ISettingItem item_tele_win_ctrl;
    ISettingItem item_warn_key;
    ISettingItem item_warn_sound;
    String[][] language;
    private int lastMode;
    String[][] lock_light_delay;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private Data_Raise_GM mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private HandlerThread mHandlerThread;
    protected CanOnstarWindow_bnr mOnstarWindow_bnr;
    private int mReqIndex;
    byte[] mSendData;
    private Handler mWorkHandler;
    IMenuItem menuSetting_TPMS;
    IMenuItem menuSetting_air;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_two;
    String[][] mirror_auto_fold;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_auto_level;
    int old_door_data;
    int old_fog_flag;
    int old_knob;
    int old_outdoor_data;
    private byte[] pannelArr;
    String[][] park_auto_unlock;
    private int press_type;
    String[][] radar_switch;
    String[][] ramp_sys;
    String[][] rash_check_tips;
    String[][] rear_air_start;
    String[][] rear_car_pass_warn;
    String[][] rear_dis_fog;
    String[][] rear_heat_start;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    String[][] rear_tips;
    private int release_type;
    String[][] remote_air_start;
    String[][] remote_start_chair_heat;
    String[][] remote_start_chair_heat2;
    String[][] remote_start_chair_wind;
    String[][] remote_start_chair_wind2;
    String[][] reset;
    ArrayList<ISettingItem> settingList_TPMS;
    ArrayList<ISettingItem> settingList_air;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_two;
    Object[][] sound_obj;
    String[][] sport_turn;
    private int src_mode;
    String[][] start_auto_lock;
    float step;
    String[][] tele_lock_fback;
    String[][] tele_unlock;
    String[][] tele_unlock_fback;
    String[][] tele_win_ctrl;
    int temp_unit;
    private final ArrayList<ITpms> tpmsList;
    String[][] tpms_time;
    String[][] warn_key;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    private void initAir() {
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        if (CanApp.getCanBusType() == 2260) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            return;
        }
        if (CanApp.getCanBusType() == 2261 || CanApp.getCanBusType() == 2262 || CanApp.getCanBusType() == 2285) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_2);
            return;
        }
        if (CanApp.getCanBusType() == 2263 || CanApp.getCanBusType() == 2266 || CanApp.getCanBusType() == 2267) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_3);
            return;
        }
        if (CanApp.getCanBusType() == 2264) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_5);
            return;
        }
        if (CanApp.getCanBusType() == 2265) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_6);
            return;
        }
        if (CanApp.getCanBusType() == 2268 || CanApp.getCanBusType() == 2269 || CanApp.getCanBusType() == 2270 || CanApp.getCanBusType() == 2274 || CanApp.getCanBusType() == 2275) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_9);
            return;
        }
        if (CanApp.getCanBusType() == 2271) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_2);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_10);
            return;
        }
        if (CanApp.getCanBusType() == 2272) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_7);
            return;
        }
        if (CanApp.getCanBusType() == 2273) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_12);
            return;
        }
        if (CanApp.getCanBusType() == 2276 || CanApp.getCanBusType() == 2277 || CanApp.getCanBusType() == 2281 || CanApp.getCanBusType() == 2283) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_11);
            return;
        }
        if (CanApp.getCanBusType() == 2280) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_8);
            return;
        }
        if (CanApp.getCanBusType() == 2282) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_JUYUE_L);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_JUNYUE_L);
        } else if (CanApp.getCanBusType() == 2284 || CanApp.getCanBusType() == 2278 || CanApp.getCanBusType() == 2279) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_4);
        } else if (CanApp.getCanBusType() == 2287 || CanApp.getCanBusType() == 2288) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_13);
        }
    }

    public Decoder_Bnr_GM(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "bnr Decoder_Bnr_GM-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.lastMode = 0;
        this.mOnstarWindow_bnr = null;
        this.mHandlerThread = null;
        this.mWorkHandler = null;
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_back_heat, R.id.air_set_wind_mode_dialog, R.id.air_set_right_heat, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_left_heat, R.id.air_set_cycle_btn, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.VISIBLE_ID_JUYUE_L = new int[]{R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_back_heat, R.id.air_set_right_heat, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_left_heat, R.id.air_set_cycle_btn, R.id.air_set_mode_add, R.id.air_set_mode_sub};
        this.AIR_INVISIBLE_ID_JUNYUE_L = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_max_front, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_mode_dialog, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_fornt_heat};
        this.AIR_INVISIBLE_ID_2 = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_mode_dialog, R.id.air_set_dual, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up};
        this.AIR_INVISIBLE_ID_3 = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_mode_dialog, R.id.air_set_dual, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_fornt_heat, R.id.air_set_right_heat, R.id.air_set_wind_up};
        this.AIR_INVISIBLE_ID_4 = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_mode_dialog, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_up, R.id.air_set_right_heat, R.id.air_set_left_heat};
        this.AIR_INVISIBLE_ID_5 = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_mode_dialog, R.id.air_set_dual, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_max_front, R.id.air_set_right_heat, R.id.air_set_left_heat};
        this.AIR_INVISIBLE_ID_6 = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_max_front, R.id.air_set_wind_mode_dialog, R.id.air_set_dual};
        this.AIR_INVISIBLE_ID_7 = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_mode_dialog, R.id.air_set_dual, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_max_front, R.id.air_set_auto};
        this.AIR_INVISIBLE_ID_12 = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_mode_dialog, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_max_front, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID_8 = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_max_front, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down};
        this.AIR_INVISIBLE_ID_11 = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_max_front, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down};
        this.AIR_INVISIBLE_ID_9 = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_max_front, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_right_heat, R.id.air_set_left_heat};
        this.VISIBLE_ID_2 = new int[]{R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_back_heat, R.id.air_set_wind_mode_dialog, R.id.air_set_right_heat, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_left_heat, R.id.air_set_cycle_btn, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_rear};
        this.AIR_INVISIBLE_ID_10 = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_max_front, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down};
        this.AIR_INVISIBLE_ID_13 = new int[]{R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_air_lock_rear, R.id.air_set_air_off_on_rear, R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_left_heat_rear, R.id.air_set_left_chair_wind_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_right_chair_wind_rear, R.id.air_set_right_heat_rear, R.id.air_set_wind_mode_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_onStar = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_onstar, R.string.main_onstar}};
        this.carinfoArr = null;
        this.pannelArr = null;
        this.airArr = null;
        this.airArr13 = null;
        this.old_knob = 0;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.item_find_light = new SettingItem();
        this.item_lock_light_delay = new SettingItem();
        this.item_avoid_auto_lock = new SettingItem();
        this.item_start_auto_lock = new SettingItem();
        this.item_park_auto_unlock = new SettingItem();
        this.item_delay_lock = new SettingItem();
        this.item_tele_unlock_fback = new SettingItem();
        this.item_tele_lock_fback = new SettingItem();
        this.item_tele_unlock = new SettingItem();
        this.item_bc_auto_wiper = new SettingItem();
        this.item_elec_relock_door = new SettingItem();
        this.item_elec_boot_car = new SettingItem();
        this.item_elc_unlock = new SettingItem();
        this.item_warn_key = new SettingItem();
        this.item_driver_personal_set = new SettingItem();
        this.item_auto_unlock_door = new SettingItem();
        this.item_blind_warn_sys = new SettingItem();
        this.item_elc_lev_lock = new SettingItem();
        this.item_auto_avoid_crash = new SettingItem();
        this.item_car_status = new SettingItem();
        this.item_auto_wiper = new SettingItem();
        this.item_tele_win_ctrl = new SettingItem();
        this.item_rash_check_tips = new SettingItem();
        this.item_front_person_check = new SettingItem();
        this.item_rear_car_pass_warn = new SettingItem();
        this.item_car_line_change = new SettingItem();
        this.item_common_rem_pos = new SettingItem();
        this.item_conv_off_car = new SettingItem();
        this.item_bk_mirror_auto_lean = new SettingItem();
        this.item_mirror_auto_fold = new SettingItem();
        this.item_car_auto_keep = new SettingItem();
        this.item_hw_bc_mirror_auto_assist = new SettingItem();
        this.item_drive_chiar_auto_bk = new SettingItem();
        this.item_driver_key_auto_check = new SettingItem();
        this.item_sport_turn = new SettingItem();
        this.item_adapt_front_light = new SettingItem();
        this.item_ramp_sys = new SettingItem();
        this.item_adapt_cru_boot = new SettingItem();
        this.item_rear_tips = new SettingItem();
        this.item_language = new SettingItem();
        this.item_reset = new SettingItem();
        this.item_warn_sound = new SettingItem();
        this.item_radar_switch = new SettingItem();
        this.item_auto_wind_level = new SettingItem();
        this.item_air_sensor = new SettingItem();
        this.item_rear_dis_fog = new SettingItem();
        this.item_front_dis_fog = new SettingItem();
        this.item_air_zone_ctrl = new SettingItem();
        this.item_tele_boot_chair = new SettingItem();
        this.item_air_boot_mode = new SettingItem();
        this.item_auto_seat_heat = new SettingItem();
        this.item_remote_start_chair_heat = new SettingItem();
        this.item_remote_start_chair_wind = new SettingItem();
        this.item_remote_air_start = new SettingItem();
        this.item_rear_air_start = new SettingItem();
        this.item_rear_air_heat = new SettingItem();
        this.item_TPMS_TIME = new SettingItem();
        this.settingList_one = new ArrayList<>();
        this.settingList_two = new ArrayList<>();
        this.settingList_air = new ArrayList<>();
        this.settingList_TPMS = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.menuSetting_air = new MenuItem();
        this.menuSetting_TPMS = new MenuItem();
        this.lock_light_delay = new String[][]{new String[]{getStr(R.string.hw_gm_close), "30 " + getStr(R.string.hw_time_unit_sec), "1 " + getStr(R.string.hw_time_unit_min), "2 " + getStr(R.string.hw_time_unit_min)}, new String[]{"83020100", "83020101", "83020102", "83020103"}};
        this.find_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020000", "83020001"}};
        this.avoid_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020200", "83020201"}};
        this.start_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020300", "83020301"}};
        this.park_auto_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"83020400", "83020401", "83020402"}};
        this.delay_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020500", "83020501"}};
        this.tele_unlock_fback = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020600", "83020601"}};
        this.tele_lock_fback = new String[][]{new String[]{getStr(R.string.hw_gm_light_only), getStr(R.string.hw_gm_light_speaker), getStr(R.string.hw_gm_speaker_only), getStr(R.string.hw_gm_close)}, new String[]{"83020700", "83020701", "83020702", "83020703"}};
        this.tele_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"83020800", "83020801"}};
        this.bc_auto_wiper = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020900", "83020901"}};
        this.elec_relock_door = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020A00", "83020A01"}};
        this.elec_boot_car = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020B00", "83020B01"}};
        this.elc_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"83020C00", "83020C01"}};
        this.warn_key = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020D00", "83020D01"}};
        this.driver_personal_set = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020E00", "83020E01"}};
        this.auto_unlock_door = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020F00", "83020F01"}};
        this.sport_turn = new String[][]{new String[]{getStr(R.string.hw_gm_sport_turn_left), getStr(R.string.hw_gm_sport_turn_right)}, new String[]{"83021000", "83021001"}};
        this.adapt_front_light = new String[][]{new String[]{getStr(R.string.hw_gm_cornor_cur_light), getStr(R.string.hw_gm_smart_light)}, new String[]{"83021100", "83021101"}};
        this.mirror_auto_fold = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021200", "83021201"}};
        this.bc_mirror_auto_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021300", "83021301"}};
        this.bk_mirror_auto_lean = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_driver_passenger), getStr(R.string.hw_gm_driver), getStr(R.string.hw_gm_passanger)}, new String[]{"83021300", "83021301", "83021302", "83021303"}};
        this.drive_chiar_auto_bk = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021400", "83021401"}};
        this.driver_key_auto_check = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021500", "83021501"}};
        this.blind_warn_sys = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021600", "83021601"}};
        this.elc_lev_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_speaker_boot)}, new String[]{"83021700", "83021701", "83021702"}};
        this.auto_wiper = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021800", "83021801"}};
        this.auto_avoid_crash = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_warn), getStr(R.string.hw_gm_warn_stop)}, new String[]{"83021900", "83021901", "83021902"}};
        this.car_status = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021A00", "83021A01"}};
        this.tele_win_ctrl = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021B00", "83021B01"}};
        this.ramp_sys = new String[][]{new String[]{getStr(R.string.hw_gm_high_park), getStr(R.string.hw_gm_standard_stop)}, new String[]{"83021C00", "83021C01"}};
        this.adapt_cru_boot = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83026000", "83026001"}};
        this.rear_tips = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83026100", "83026101"}};
        this.rash_check_tips = new String[][]{new String[]{getStr(R.string.hw_gm_warn_sound), getStr(R.string.hw_gm_save_chair)}, new String[]{"83026200", "83026201"}};
        this.front_person_check = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_warn), getStr(R.string.hw_gm_warn_stop)}, new String[]{"83026300", "83026301", "83026302"}};
        this.car_line_change = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83026400", "83026401"}};
        this.conv_off_car = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83026500", "83026501"}};
        this.rear_car_pass_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83026600", "83026601"}};
        this.common_rem_pos = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open_driver), getStr(R.string.hw_gm_open_start)}, new String[]{"83026700", "83026701", "83026702"}};
        this.reset = new String[][]{new String[]{""}, new String[]{"83028001"}};
        this.radar_switch = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"840100", "840101"}};
        this.language = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"870100", "870101"}};
        this.sound_obj = new Object[][]{new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"000000"}};
        this.air_sensor = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_low_sen), getStr(R.string.hw_gm_high_sen)}, new String[]{"82020100", "82020101", "82020102"}};
        this.air_zone_ctrl = new String[][]{new String[]{getStr(R.string.hw_gm_unite_set), getStr(R.string.hw_gm_zone_set), getStr(R.string.hw_gm_last_time_set)}, new String[]{"82020200", "82020201", "82020202"}};
        this.rear_dis_fog = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020300", "82020301"}};
        this.front_dis_fog = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020400", "82020401"}};
        this.auto_wind_level = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_high)}, new String[]{"82020000", "82020001", "82020002"}};
        this.remote_start_chair_heat = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020500", "82020501"}};
        this.remote_start_chair_heat2 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_driver_passenger), getStr(R.string.hw_gm_driver)}, new String[]{"82020500", "82020501", "82020502"}};
        this.air_boot_mode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_last_time_set)}, new String[]{"82020600", "82020601", "82020602"}};
        this.remote_start_chair_wind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82021500", "82021501"}};
        this.remote_start_chair_wind2 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_driver_passenger), getStr(R.string.hw_gm_driver)}, new String[]{"82021500", "82021501", "82021502"}};
        this.remote_air_start = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82026000", "82026001"}};
        this.rear_air_start = new String[][]{new String[]{getStr(R.string.hw_gm_rear_close), getStr(R.string.hw_gm_rear_front_same), getStr(R.string.hw_gm_rear_front_set)}, new String[]{"82026100", "82026101", "82026102"}};
        this.rear_heat_start = new String[][]{new String[]{getStr(R.string.hw_cq_manual), getStr(R.string.hw_cq_auto)}, new String[]{"82026200", "82026201"}};
        this.tpms_time = new String[][]{new String[]{getStr(R.string.close), "200ms", "400ms", "1S", "5S", "25S"}, new String[]{"E40100", "E40102", "E40104", "E4010A", "E40132", "E401FA"}};
        this.mReqIndex = 0;
        this.myCarInfoList = null;
        this.item_pwd = new CarInfoItem();
        this.itemBattery = new CarInfoItem();
        this.itemTotalDistance = new CarInfoItem();
        this.itemEngineSpeed = new CarInfoItem();
        this.itemInstantoil = new CarInfoItem();
        this.itemBrakeStatus = new CarInfoItem();
        this.src_mode = 0;
        this.mSendData = new byte[50];
        this.tpmsList = new ArrayList<>();
        HandlerThread handlerThread = new HandlerThread("Decoder_Bnr_1");
        this.mHandlerThread = handlerThread;
        handlerThread.start();
        this.mWorkHandler = new WorkHandler(this.mHandlerThread.getLooper());
        initAir();
        this.mOnstarWindow_bnr = new CanOnstarWindow_bnr(R.layout.gmonstar_layout_r, this);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new Data_Raise_GM();
        }
        initSetting();
        CanOnstarWindow_bnr.setCloseStartLis(new CanOnstarWindow_bnr.IcloseOnStart() { // from class: com.hcn.autocan.bnr.gm.Decoder_Bnr_GM.1
            @Override // com.hcn.autocan.bnr.gm.CanOnstarWindow_bnr.IcloseOnStart
            public void closeOnStart() {
                LogUtils.iTag(Decoder_Bnr_GM.this.TAG, "close on star");
            }
        });
        initTpms(mContext);
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        new Thread(new Runnable() { // from class: com.hcn.autocan.bnr.gm.Decoder_Bnr_GM.2
            @Override // java.lang.Runnable
            public void run() throws InterruptedException {
                try {
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("900103");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("900105");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("900106");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("900107");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("900108");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("900109");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("90010A");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("90010C");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("90010D");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("900113");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("900115");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("900124");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("900130");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("900131");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("900132");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("900161");
                    Thread.sleep(500L);
                    Decoder_Bnr_GM.this.sendStringCmd("900163");
                    Thread.sleep(500L);
                    Thread.sleep(500L);
                    if (2286 != CanApp.getCanBusType()) {
                        Decoder_Bnr_GM.this.mWorkHandler.sendEmptyMessageDelayed(0, 2000L);
                    }
                    Decoder_Bnr_GM.this.mWorkHandler.sendEmptyMessageDelayed(2, 4000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
            }
        }).start();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Data_Raise_GM();
        }
        return this.mCanbusData;
    }

    public byte[] CutArrayHead(byte[] pData, int size) {
        byte[] tempData = new byte[size - 1];
        if ((size - 1) - 1 >= 0) {
            System.arraycopy(pData, 1, tempData, 0, (size - 1) - 1);
        }
        return tempData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 1:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 2:
                if (!Util.checkDiff(pData, this.pannelArr, pData[1], 2)) {
                    return false;
                }
                if (pData[2] >= 23 && pData[2] <= 26) {
                    switch (pData[2]) {
                        case 23:
                            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                            return false;
                        case 24:
                            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                            return false;
                        case 25:
                            goToOffset(pData[3] & UByte.MAX_VALUE, 312);
                            return false;
                        case 26:
                            goToOffset(pData[3] & UByte.MAX_VALUE, 313);
                            return false;
                        default:
                            return false;
                    }
                }
                this.pannelArr = pData;
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    if (CanApp.getCanBusType() == 2262) {
                        panelClick_Encore(pData[2] & UByte.MAX_VALUE);
                    } else {
                        panelClick(pData[2] & UByte.MAX_VALUE);
                    }
                    this.press_type = 2;
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 3:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.CanAirType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 5:
            case 6:
            case 7:
            case 10:
            case 12:
            case 13:
            case 99:
                ReadSettingInfo(pData, size);
                return false;
            case 8:
                ReadOnstarCallNumInfo(pData, size);
                return false;
            case 9:
            default:
                return false;
            case 19:
                if (!Util.checkDiff(pData, this.airArr13, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo_Rear(pData, size);
                this.airArr13 = pData;
                this.mCanbusData.setRefreshType(CanBaseData.CanAirType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 38:
                readAngleInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 49:
            case 50:
                readCarInfo(pData, size);
                return false;
            case 98:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.press_type = 1;
                    panelClickRear(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    this.release_type = 1;
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 100:
                ReadCarMsg(pData, size);
                return false;
            case 101:
                readTpmsInfo(pData, size);
                return false;
        }
    }

    public int getLastMode() {
        return this.lastMode;
    }

    public void setLastMode(int lastMode) {
        this.lastMode = lastMode;
    }

    private void ReadOnstarCallNumInfo(byte[] pData, int size) {
        byte[] bArr = new byte[20];
        for (int i = 0; i < 10; i++) {
            byte bDataL = (byte) (((byte) (pData[i + 2] >> 4)) & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
            byte bDataH = (byte) (pData[i + 2] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
            this.mCanbusData.m_strOnstarCallNum[i * 2] = bDataL;
            this.mCanbusData.m_strOnstarCallNum[(i * 2) + 1] = bDataH;
        }
        if (this.mCanbusData.m_bIsOnstarFunc == 1) {
            if (this.mCanbusData.m_bAudioStatus == 1) {
                this.mOnstarWindow_bnr.RefreshWithoutTimeout();
            }
            if (this.mCanbusData.m_bAudioStatus == 0) {
                this.mOnstarWindow_bnr.HideMsg();
                for (int i2 = 0; i2 < 20; i2++) {
                    this.mCanbusData.m_strOnstarCallNum[i2] = 0;
                }
            }
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[0] == 5) {
            this.item_auto_wind_level.setItemIndex(Util.getData(pData[2], 6, 7));
            this.item_air_sensor.setItemIndex(Util.getData(pData[2], 4, 5));
            this.item_air_zone_ctrl.setItemIndex(Util.getData(pData[2], 2, 3));
            this.item_rear_dis_fog.setItemIndex(Util.getData(pData[2], 1, 1));
            this.item_front_dis_fog.setItemIndex(Util.getData(pData[2], 0, 0));
            if (Util.getData(pData[3], 6) == 0) {
                this.item_remote_start_chair_heat.setItemDialogStr(this.remote_start_chair_heat);
                this.item_remote_start_chair_heat.setItemIndex(Util.getData(pData[3], 3));
            } else {
                this.item_remote_start_chair_heat.setItemDialogStr(this.remote_start_chair_heat2);
                if (Util.getData(pData[3], 4, 5) >= 2) {
                    this.item_remote_start_chair_heat.setItemIndex(2);
                } else {
                    this.item_remote_start_chair_heat.setItemIndex(Util.getData(pData[3], 4, 5));
                }
                LogUtils.iTag(this.TAG, "item_remote_start_chair_heat = " + Util.getData(pData[3], 4, 5));
            }
            this.item_remote_start_chair_wind.setItemDialogStr(this.remote_start_chair_wind);
            this.item_remote_start_chair_wind.setItemIndex(Util.getData(pData[3], 2));
            this.item_air_boot_mode.setItemIndex(Util.getData(pData[3], 0, 1));
        }
        if (pData[0] == 6) {
            this.item_find_light.setItemIndex(Util.getData(pData[2], 7, 7));
            this.item_lock_light_delay.setItemIndex(Util.getData(pData[2], 5, 6));
            this.item_avoid_auto_lock.setItemIndex(Util.getData(pData[2], 4, 4));
            this.item_start_auto_lock.setItemIndex(Util.getData(pData[2], 3, 3));
            this.item_park_auto_unlock.setItemIndex(Util.getData(pData[2], 1, 2));
            if (this.item_avoid_auto_lock.getItemIndex() == 0) {
                this.item_delay_lock.setItemIndex(Util.getData(pData[2], 0, 0));
            }
            this.item_tele_unlock_fback.setItemIndex(Util.getData(pData[3], 7, 7));
            this.item_tele_lock_fback.setItemIndex(Util.getData(pData[3], 5, 6));
            this.item_tele_unlock.setItemIndex(Util.getData(pData[3], 4, 4));
            this.item_bc_auto_wiper.setItemIndex(Util.getData(pData[3], 3, 3));
            this.item_elec_boot_car.setItemIndex(Util.getData(pData[3], 1, 1));
        } else if (pData[0] == 7) {
            this.item_radar_switch.setItemIndex(Util.getData(pData[2], 0));
        }
        if (pData[0] == 10) {
            this.item_elc_unlock.setItemIndex(Util.getData(pData[2], 7, 7));
            this.item_warn_key.setItemIndex(Util.getData(pData[2], 6, 6));
            this.item_driver_personal_set.setItemIndex(Util.getData(pData[2], 5, 5));
            this.item_auto_unlock_door.setItemIndex(Util.getData(pData[2], 4, 4));
            this.item_auto_wiper.setItemIndex(Util.getData(pData[2], 3));
            this.item_blind_warn_sys.setItemIndex(Util.getData(pData[2], 2, 2));
            this.item_elc_lev_lock.setItemIndex(Util.getData(pData[2], 0, 1));
            this.item_sport_turn.setItemIndex(Util.getData(pData[3], 7));
            this.item_adapt_front_light.setItemIndex(Util.getData(pData[3], 6));
            if (2278 == CanApp.getCanBusType() || 2279 == CanApp.getCanBusType() || 2280 == CanApp.getCanBusType() || 2281 == CanApp.getCanBusType()) {
                this.item_hw_bc_mirror_auto_assist.setItemIndex(Util.getData(pData[4], 4, 5));
                this.item_hw_bc_mirror_auto_assist.setItemDialogStr(this.bk_mirror_auto_lean);
            } else {
                this.item_hw_bc_mirror_auto_assist.setItemIndex(Util.getData(pData[3], 4));
                this.item_hw_bc_mirror_auto_assist.setItemDialogStr(this.bc_mirror_auto_assist);
            }
            this.item_mirror_auto_fold.setItemIndex(Util.getData(pData[3], 5));
            this.item_drive_chiar_auto_bk.setItemIndex(Util.getData(pData[3], 3));
            this.item_driver_key_auto_check.setItemIndex(Util.getData(pData[3], 2));
            if (Util.getData(pData[3], 0, 1) < 2) {
                this.item_auto_avoid_crash.setItemIndex(Util.getData(pData[3], 0, 1));
            } else {
                this.item_auto_avoid_crash.setItemIndex(2);
            }
            this.item_ramp_sys.setItemIndex(Util.getData(pData[4], 3));
            this.item_tele_win_ctrl.setItemIndex(Util.getData(pData[4], 2));
            this.item_car_status.setItemIndex(Util.getData(pData[4], 0));
        }
        if (pData[0] == 12) {
            if (pData[2] == 0) {
                this.item_language.setItemIndex(0);
            } else if (pData[2] == 1) {
                this.item_language.setItemIndex(1);
            }
        }
        if (pData[0] == 99) {
            this.item_remote_air_start.setItemIndex(Util.getData(pData[2], 6, 7));
            this.item_rear_air_start.setItemIndex(Util.getData(pData[2], 4, 5));
            this.item_rear_air_heat.setItemIndex(Util.getData(pData[2], 2, 3));
            this.item_adapt_cru_boot.setItemIndex(Util.getData(pData[3], 7));
            this.item_rear_tips.setItemIndex(Util.getData(pData[3], 6));
            this.item_rash_check_tips.setItemIndex(Util.getData(pData[3], 5));
            this.item_front_person_check.setItemIndex(Util.getData(pData[3], 3, 4));
            this.item_car_line_change.setItemIndex(Util.getData(pData[3], 2));
            this.item_conv_off_car.setItemIndex(Util.getData(pData[3], 1));
            this.item_rear_car_pass_warn.setItemIndex(Util.getData(pData[3], 0));
            this.item_common_rem_pos.setItemIndex(Util.getData(pData[4], 6, 7));
        }
        if (pData[0] == 13) {
            this.item_warn_sound.setShowValue(((int) Util.get1byteToShort(pData[2])) + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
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
                if (this.src_mode == 1) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = -1;
                    break;
                }
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 28:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 29:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 30:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 31:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 52:
                if (this.src_mode == 1) {
                    this.mCurrentSWCKeyCode = 87;
                    break;
                }
                break;
            case 53:
                if (this.src_mode == 1) {
                    this.mCurrentSWCKeyCode = 88;
                    break;
                }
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
            case 85:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 86:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
        }
    }

    private void panelClick_Encore(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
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
                Util.startFileManager(this.mServiceContext);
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
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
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
            case 27:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 54:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 301;
                break;
        }
    }

    private void panelClickRear(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    private void panelClick_gl8(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 7:
                Util.startFileManager(this.mServiceContext);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 80:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 96:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        boolean isChange = false;
        if (this.mDoorView.mRear != Util.getData(pData[2], 3, 3) || this.mDoorView.mRearLeft != Util.getData(pData[2], 4, 4) || this.mDoorView.mRearRight != Util.getData(pData[2], 5, 5) || this.mDoorView.mFrontLeft != Util.getData(pData[2], 6, 6) || this.mDoorView.mFrontRight != Util.getData(pData[2], 7, 7) || this.mDoorView.mFront != Util.getData(pData[3], 7, 7)) {
            this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
            this.mDoorView.mFront = Util.getData(pData[3], 7, 7);
            isChange = true;
        }
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (isChange) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadCarInfo(byte[] pData, int size) {
        if (pData[0] == 1) {
            this.release_type = 1;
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
        if (pData[0] == 98) {
            this.release_type = 1;
            if ((pData[3] & UByte.MAX_VALUE) == 1) {
                this.press_type = 1;
                handleSWCPress(pData[2] & UByte.MAX_VALUE);
            } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                handleSWCRelease(this.mCurrentSWCKeyCode);
            }
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 7);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 7);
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
            case 3:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData == 4) {
                            }
                        }
                    }
                }
                break;
            case 5:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData == 5) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(this.TAG, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(this.TAG, "lhr version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        if (2286 == CanApp.getCanBusType()) {
            this.air_obj.autoMode(Util.getData(pData[8], 7));
            this.air_obj.AC(Util.getData(pData[2], 6, 6));
        } else {
            this.air_obj.BigAuto(Util.getData(pData[8], 0, 0));
            if (Util.getData(pData[8], 1, 1) == 0) {
                this.air_obj.AC(Util.getData(pData[2], 6, 6));
            } else {
                this.air_obj.AC(3);
            }
        }
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[2], 3, 3) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 4, 4));
        if (Util.getData(pData[3], 0, 3) == 1) {
            this.air_obj.autoMode(1);
        } else {
            this.air_obj.autoMode(0);
        }
        if (Util.getData(pData[3], 0, 3) == 2) {
            this.air_obj.maxFront(1);
            this.air_obj.frontDisFog(1);
        } else {
            this.air_obj.maxFront(0);
            this.air_obj.frontDisFog(0);
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 0, 3)));
        this.air_obj.setEcon(Util.getData(pData[3], 6));
        this.air_obj.dual(Util.getData(pData[3], 5));
        if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.windLevelMax(8);
            this.air_obj.windLevel(8);
        } else {
            this.air_obj.windLevelMax(7);
            this.air_obj.windLevel(Util.getData(pData[2], 0, 2));
        }
        this.air_obj.leftChairHeat(Util.getData(pData[6], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[6], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 30) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) == 29) {
            this.air_obj.setLeftTemp("16℃");
        } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setLeftTemp("16.5℃");
        } else if ((pData[4] & UByte.MAX_VALUE) == 32) {
            this.air_obj.setLeftTemp("15℃");
        } else if ((pData[4] & UByte.MAX_VALUE) == 33) {
            this.air_obj.setLeftTemp("15.5℃");
        } else if ((pData[4] & UByte.MAX_VALUE) == 34) {
            this.air_obj.setLeftTemp("31℃");
        } else if ((pData[4] & UByte.MAX_VALUE) == 35) {
            this.air_obj.setLeftTemp("31.5℃");
        } else if ((pData[4] & UByte.MAX_VALUE) == 36) {
            this.air_obj.setLeftTemp("32℃");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 1 && (pData[4] & UByte.MAX_VALUE) <= 28) {
            float temp = (Util.get1byteToShort(pData[4]) * 0.5f) + 16.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        } else if (255 == (pData[4] & UByte.MAX_VALUE)) {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 30) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) == 29) {
            this.air_obj.setRightTemp("16℃");
        } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setRightTemp("16.5℃");
        } else if ((pData[5] & UByte.MAX_VALUE) == 32) {
            this.air_obj.setRightTemp("15℃");
        } else if ((pData[5] & UByte.MAX_VALUE) == 33) {
            this.air_obj.setRightTemp("15.5℃");
        } else if ((pData[5] & UByte.MAX_VALUE) == 34) {
            this.air_obj.setRightTemp("31℃");
        } else if ((pData[5] & UByte.MAX_VALUE) == 35) {
            this.air_obj.setRightTemp("31.5℃");
        } else if ((pData[5] & UByte.MAX_VALUE) == 36) {
            this.air_obj.setRightTemp("32℃");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 1 && (pData[5] & UByte.MAX_VALUE) <= 28) {
            float temp2 = (Util.get1byteToShort(pData[5]) * 0.5f) + 16.5f;
            this.air_obj.setRightTemp(temp2 + "℃");
        } else if (255 == (pData[5] & UByte.MAX_VALUE)) {
            this.air_obj.setRightTemp("--");
        }
        int outdoorTemp = pData[7];
        int outdoorData = Util.get1byteToShort(pData[7]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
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
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfo_Rear(byte[] pData, int size) {
        this.air_obj_rear.setEcon(0);
        this.air_obj_rear.dual(0);
        this.air_obj_rear.maxFront(0);
        this.air_obj_rear.frontDisFog(0);
        this.air_obj_rear.rearDisFog(0);
        byte[] bArr = this.airArr13;
        boolean isFrontChang = bArr == null || pData[2] != bArr[2];
        this.air_obj.leftChairWind(Util.getData(pData[2], 4, 7));
        this.air_obj.rightChairWind(Util.getData(pData[2], 0, 3));
        if (Util.getData(pData[5], 0) == 1) {
            this.air_obj_rear.BigAuto(1);
        } else {
            this.air_obj_rear.BigAuto(0);
        }
        if (Util.getData(pData[5], 1) == 1) {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
        if (Util.getData(pData[4], 4, 7) == 1) {
            this.air_obj_rear.autoMode(1);
        } else {
            this.air_obj_rear.autoMode(0);
            this.air_obj_rear.windMode(dealWindMode_rear(Util.getData(pData[4], 4, 7)));
        }
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[4], 0, 3));
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setLeftTemp("LOW");
        } else if ((pData[3] & UByte.MAX_VALUE) == 30) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if ((pData[3] & UByte.MAX_VALUE) == 29) {
            this.air_obj_rear.setLeftTemp("16℃");
        } else if ((pData[3] & UByte.MAX_VALUE) == 31) {
            this.air_obj_rear.setLeftTemp("16.5℃");
        } else if ((pData[3] & UByte.MAX_VALUE) == 32) {
            this.air_obj_rear.setLeftTemp("15℃");
        } else if ((pData[3] & UByte.MAX_VALUE) == 33) {
            this.air_obj_rear.setLeftTemp("15.5℃");
        } else if ((pData[3] & UByte.MAX_VALUE) == 34) {
            this.air_obj_rear.setLeftTemp("31℃");
        } else if ((pData[3] & UByte.MAX_VALUE) == 35) {
            this.air_obj_rear.setLeftTemp("31.5℃");
        } else if ((pData[3] & UByte.MAX_VALUE) == 36) {
            this.air_obj_rear.setLeftTemp("32℃");
        } else if ((pData[3] & UByte.MAX_VALUE) >= 1 && (pData[3] & UByte.MAX_VALUE) <= 28) {
            float temp = (Util.get1byteToShort(pData[3]) * 0.5f) + 16.5f;
            this.air_obj_rear.setLeftTemp(temp + "℃");
        } else if (255 == (pData[3] & UByte.MAX_VALUE)) {
            this.air_obj_rear.setLeftTemp("--");
        }
        this.air_obj_rear.setRightTemp("REAR");
        if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show && !isFrontChang) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show && isFrontChang) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private int dealWindMode_rear(int data) {
        switch (data) {
        }
        return 0;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = 1;
            eps = tmpdata / 144;
        } else {
            direction = -1;
            eps = -(tmpdata / 144);
        }
        if (eps > 54) {
            eps = 54;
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        if (2276 == CanApp.getCanBusType() || 2277 == CanApp.getCanBusType()) {
            SendData(5, 0, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    public boolean dealPortAir(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -32;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                cmdByte[2] = 52;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                cmdByte[2] = MazdaDataDecorder.CAR_AIR_INFO;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                cmdByte[2] = 48;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 18;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                cmdByte[2] = 51;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                cmdByte[2] = 50;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                cmdByte[2] = 38;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                cmdByte[2] = 37;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 5;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 8;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                cmdByte[2] = 55;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = 33;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                cmdByte[2] = 54;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 7;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                cmdByte[2] = 53;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (CanApp.getCanBusType() == 2260) {
                    cmdByte[2] = 18;
                } else {
                    cmdByte[2] = 6;
                }
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        if (Util.isPort()) {
            return dealPortAir(v, event);
        }
        byte[] cmdByte = {-126, 2, 7, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 99;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 7;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = CheryCarInfoFragment.CarInfoItem.E_enter_360;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 22;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 97;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 98;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 103;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 9;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 102;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 10;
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
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    private void initSetting() {
        this.item_find_light.setItemTitle(getStr(R.string.hw_gm_find_light));
        this.item_find_light.setItemDialogStr(this.find_light);
        this.item_lock_light_delay.setItemTitle(getStr(R.string.hw_gm_lock_light_delay));
        this.item_lock_light_delay.setItemDialogStr(this.lock_light_delay);
        this.item_avoid_auto_lock.setItemTitle(getStr(R.string.hw_gm_avoid_auto_lock));
        this.item_avoid_auto_lock.setItemDialogStr(this.avoid_auto_lock);
        this.item_start_auto_lock.setItemTitle(getStr(R.string.hw_gm_start_auto_lock));
        this.item_start_auto_lock.setItemDialogStr(this.start_auto_lock);
        this.item_park_auto_unlock.setItemTitle(getStr(R.string.hw_gm_park_auto_unlock));
        this.item_park_auto_unlock.setItemDialogStr(this.park_auto_unlock);
        this.item_delay_lock.setItemTitle(getStr(R.string.hw_gm_delay_lock));
        this.item_delay_lock.setItemDialogStr(this.delay_lock);
        this.item_tele_unlock_fback.setItemTitle(getStr(R.string.hw_gm_tele_unlock_fback));
        this.item_tele_unlock_fback.setItemDialogStr(this.tele_unlock_fback);
        this.item_tele_lock_fback.setItemTitle(getStr(R.string.hw_gm_tele_lock_fback));
        this.item_tele_lock_fback.setItemDialogStr(this.tele_lock_fback);
        this.item_tele_unlock.setItemTitle(getStr(R.string.hw_gm_tele_unlock));
        this.item_tele_unlock.setItemDialogStr(this.tele_unlock);
        this.item_bc_auto_wiper.setItemTitle(getStr(R.string.hw_gm_bc_auto_wiper));
        this.item_bc_auto_wiper.setItemDialogStr(this.bc_auto_wiper);
        this.item_elec_relock_door.setItemTitle(getStr(R.string.hw_gm_elec_relock_door));
        this.item_elec_relock_door.setItemDialogStr(this.elec_relock_door);
        this.item_elec_boot_car.setItemTitle(getStr(R.string.hw_gm_elec_boot_car));
        this.item_elec_boot_car.setItemDialogStr(this.elec_boot_car);
        this.item_elc_unlock.setItemTitle(getStr(R.string.hw_gm_elc_unlock));
        this.item_elc_unlock.setItemDialogStr(this.elc_unlock);
        this.item_warn_key.setItemTitle(getStr(R.string.hw_gm_warn_key));
        this.item_warn_key.setItemDialogStr(this.warn_key);
        this.item_driver_personal_set.setItemTitle(getStr(R.string.hw_gm_driver_personal_set));
        this.item_driver_personal_set.setItemDialogStr(this.driver_personal_set);
        this.item_auto_unlock_door.setItemTitle(getStr(R.string.hw_gm_auto_unlock_door));
        this.item_auto_unlock_door.setItemDialogStr(this.auto_unlock_door);
        this.item_hw_bc_mirror_auto_assist.setItemTitle(getStr(R.string.hw_gm_bc_mirror_auto_assist));
        this.item_hw_bc_mirror_auto_assist.setItemDialogStr(this.bc_mirror_auto_assist);
        this.item_drive_chiar_auto_bk.setItemTitle(getStr(R.string.hw_gm_drive_chiar_auto_bk));
        this.item_drive_chiar_auto_bk.setItemDialogStr(this.drive_chiar_auto_bk);
        this.item_driver_key_auto_check.setItemTitle(getStr(R.string.hw_gm_driver_key_auto_check));
        this.item_driver_key_auto_check.setItemDialogStr(this.driver_key_auto_check);
        this.item_blind_warn_sys.setItemTitle(getStr(R.string.hw_gm_blind_warn_sys));
        this.item_blind_warn_sys.setItemDialogStr(this.blind_warn_sys);
        this.item_elc_lev_lock.setItemTitle(getStr(R.string.hw_gm_elc_lev_lock));
        this.item_elc_lev_lock.setItemDialogStr(this.elc_lev_lock);
        this.item_auto_avoid_crash.setItemTitle(getStr(R.string.hw_gm_auto_avoid_crash));
        this.item_auto_avoid_crash.setItemDialogStr(this.auto_avoid_crash);
        this.item_car_status.setItemTitle(getStr(R.string.hw_gm_car_status));
        this.item_car_status.setItemDialogStr(this.car_status);
        this.item_auto_wiper.setItemTitle(getStr(R.string.hw_gm_auto_wiper));
        this.item_auto_wiper.setItemDialogStr(this.auto_wiper);
        this.item_tele_win_ctrl.setItemTitle(getStr(R.string.hw_gm_tele_win_ctrl));
        this.item_tele_win_ctrl.setItemDialogStr(this.tele_win_ctrl);
        this.item_ramp_sys.setItemTitle(getStr(R.string.hw_gm_ramp_sys));
        this.item_ramp_sys.setItemDialogStr(this.ramp_sys);
        this.item_adapt_cru_boot.setItemTitle(getStr(R.string.hw_gm_adapt_cru_boot));
        this.item_adapt_cru_boot.setItemDialogStr(this.adapt_cru_boot);
        this.item_rear_tips.setItemTitle(getStr(R.string.hw_gm_rear_tips));
        this.item_rear_tips.setItemDialogStr(this.rear_tips);
        this.item_rash_check_tips.setItemTitle(getStr(R.string.hw_gm_crash_check_tips));
        this.item_rash_check_tips.setItemDialogStr(this.rash_check_tips);
        this.item_front_person_check.setItemTitle(getStr(R.string.hw_gm_front_person_check));
        this.item_front_person_check.setItemDialogStr(this.front_person_check);
        this.item_rear_car_pass_warn.setItemTitle(getStr(R.string.hw_gm_rear_car_pass_warn));
        this.item_rear_car_pass_warn.setItemDialogStr(this.rear_car_pass_warn);
        this.item_car_line_change.setItemTitle(getStr(R.string.hw_gm_car_line_change));
        this.item_car_line_change.setItemDialogStr(this.car_line_change);
        this.item_common_rem_pos.setItemTitle(getStr(R.string.hw_gm_common_rem_pos));
        this.item_common_rem_pos.setItemDialogStr(this.common_rem_pos);
        this.item_conv_off_car.setItemTitle(getStr(R.string.hw_gm_conv_off_car));
        this.item_conv_off_car.setItemDialogStr(this.conv_off_car);
        this.item_mirror_auto_fold.setItemTitle(getStr(R.string.hw_gm_mirror_auto_fold));
        this.item_mirror_auto_fold.setItemDialogStr(this.mirror_auto_fold);
        this.item_sport_turn.setItemTitle(getStr(R.string.hw_gm_sport_turn));
        this.item_sport_turn.setItemDialogStr(this.sport_turn);
        this.item_adapt_front_light.setItemTitle(getStr(R.string.hw_gm_adapt_front_light));
        this.item_adapt_front_light.setItemDialogStr(this.adapt_front_light);
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.item_language.setItemDialogStr(this.language);
        this.item_reset.setItemTitle(getStr(R.string.hw_gm_private_reset));
        this.item_reset.setItemDialogStr(this.reset);
        this.item_reset.setItemType(1);
        this.item_auto_wind_level.setItemTitle(getStr(R.string.hw_gm_auto_wind_level));
        this.item_auto_wind_level.setItemDialogStr(this.auto_wind_level);
        this.item_radar_switch.setItemTitle(getStr(R.string.radar_switch));
        this.item_radar_switch.setItemDialogStr(this.radar_switch);
        this.item_air_sensor.setItemTitle(getStr(R.string.hw_gm_air_sensor));
        this.item_air_sensor.setItemDialogStr(this.air_sensor);
        this.item_air_zone_ctrl.setItemTitle(getStr(R.string.hw_gm_air_zone_ctrl));
        this.item_air_zone_ctrl.setItemDialogStr(this.air_zone_ctrl);
        this.item_rear_dis_fog.setItemTitle(getStr(R.string.hw_gm_rear_dis_fog));
        this.item_rear_dis_fog.setItemDialogStr(this.rear_dis_fog);
        this.item_front_dis_fog.setItemTitle(getStr(R.string.hw_gm_front_dis_fog));
        this.item_front_dis_fog.setItemDialogStr(this.front_dis_fog);
        this.item_air_boot_mode.setItemTitle(getStr(R.string.hw_gm_air_boot_mode));
        this.item_air_boot_mode.setItemDialogStr(this.air_boot_mode);
        this.item_remote_start_chair_heat.setItemTitle(getStr(R.string.hw_gm_remote_start_chair_heat));
        this.item_remote_start_chair_heat.setItemDialogStr(this.remote_start_chair_heat);
        this.item_remote_start_chair_wind.setItemTitle(getStr(R.string.hw_gm_remote_start_chair_wind));
        this.item_remote_start_chair_wind.setItemDialogStr(this.remote_start_chair_wind);
        this.item_remote_air_start.setItemTitle(getStr(R.string.hw_gm_remote_air_start));
        this.item_remote_air_start.setItemDialogStr(this.remote_air_start);
        this.item_rear_air_start.setItemTitle(getStr(R.string.hw_gm_rear_air_start));
        this.item_rear_air_start.setItemDialogStr(this.rear_air_start);
        this.item_rear_air_heat.setItemTitle(getStr(R.string.hw_gm_rear_heat_start));
        this.item_rear_air_heat.setItemDialogStr(this.rear_heat_start);
        this.item_warn_sound.setItemDialogObject(this.sound_obj);
        this.item_warn_sound.setItemTitle(getStr(R.string.hw_gm_warn_sound_level));
        this.item_warn_sound.setItemTitle(getStr(R.string.hw_gm_warn_sound_level));
        this.item_warn_sound.setItemType(10);
        this.item_warn_sound.setShowValue("0");
        this.item_TPMS_TIME.setItemTitle(getStr(R.string.hw_tpms_up_time));
        this.item_TPMS_TIME.setItemDialogStr(this.tpms_time);
        this.settingList_one.clear();
        this.settingList_two.clear();
        this.settingList_air.clear();
        this.settingList_TPMS.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item_find_light);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_lock_light_delay);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_avoid_auto_lock);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_start_auto_lock);
        this.settingList_one = arrayListAddToSettingItem4;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem4, this.item_park_auto_unlock);
        if (this.item_avoid_auto_lock.getItemIndex() == 1) {
            this.settingList_one = addToSettingItem(this.settingList_one, this.item_delay_lock);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.settingList_one, this.item_tele_unlock_fback);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_tele_lock_fback);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_tele_unlock);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_bc_auto_wiper);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_elec_boot_car);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_elc_unlock);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_warn_key);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_driver_personal_set);
        this.settingList_one = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_auto_unlock_door);
        this.settingList_one = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_hw_bc_mirror_auto_assist);
        this.settingList_one = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_drive_chiar_auto_bk);
        this.settingList_one = arrayListAddToSettingItem15;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem15, this.item_driver_key_auto_check);
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(this.settingList_two, this.item_blind_warn_sys);
        this.settingList_two = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_elc_lev_lock);
        this.settingList_two = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_auto_avoid_crash);
        this.settingList_two = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_car_status);
        this.settingList_two = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_auto_wiper);
        this.settingList_two = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_tele_win_ctrl);
        this.settingList_two = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_ramp_sys);
        this.settingList_two = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_adapt_cru_boot);
        this.settingList_two = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_rear_tips);
        this.settingList_two = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_rash_check_tips);
        this.settingList_two = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_front_person_check);
        this.settingList_two = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_rear_car_pass_warn);
        this.settingList_two = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_car_line_change);
        this.settingList_two = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_common_rem_pos);
        this.settingList_two = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_conv_off_car);
        this.settingList_two = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_mirror_auto_fold);
        this.settingList_two = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_sport_turn);
        this.settingList_two = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_adapt_front_light);
        this.settingList_two = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_warn_sound);
        this.settingList_two = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_language);
        this.settingList_two = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_radar_switch);
        this.settingList_two = arrayListAddToSettingItem36;
        this.settingList_two = addToSettingItem(arrayListAddToSettingItem36, this.item_reset);
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(this.settingList_air, this.item_auto_wind_level);
        this.settingList_air = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_air_sensor);
        this.settingList_air = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_air_zone_ctrl);
        this.settingList_air = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_rear_dis_fog);
        this.settingList_air = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_front_dis_fog);
        this.settingList_air = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_air_boot_mode);
        this.settingList_air = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_rear_air_heat);
        this.settingList_air = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_remote_start_chair_heat);
        this.settingList_air = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_remote_start_chair_wind);
        this.settingList_air = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_remote_air_start);
        this.settingList_air = arrayListAddToSettingItem46;
        this.settingList_air = addToSettingItem(arrayListAddToSettingItem46, this.item_rear_air_start);
        this.settingList_TPMS = addToSettingItem(this.settingList_TPMS, this.item_TPMS_TIME);
        this.menuSetting_one.setMenuTitle(getStr(R.string.hw_bk_setting_one));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.menuSetting_two.setMenuTitle(getStr(R.string.hw_bk_setting_two));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        this.menuSetting_air.setMenuTitle(getStr(R.string.hw_gm_air_set));
        this.menuSetting_air.setSettingItem(this.settingList_air);
        this.menuSetting_TPMS.setMenuTitle(getStr(R.string.TPMS));
        this.menuSetting_TPMS.setSettingItem(this.settingList_TPMS);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting_one);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting_two);
        this.allMenu = arrayListAddToMenu2;
        this.allMenu = addToMenu(arrayListAddToMenu2, this.menuSetting_air);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_warn_sound_level))) {
            byte[] cmdArr = {-120, 1, 0};
            int showValue = Integer.parseInt(this.item_warn_sound.getShowValue()) - 1;
            if (showValue <= 0) {
                showValue = 0;
            }
            cmdArr[2] = (byte) showValue;
            this.item_warn_sound.setShowValue("" + showValue);
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_warn_sound_level))) {
            byte[] cmdArr = {-120, 1, 0};
            int showValue = Integer.parseInt(this.item_warn_sound.getShowValue()) + 1;
            if (showValue >= 15) {
                showValue = 15;
            }
            cmdArr[2] = (byte) showValue;
            this.item_warn_sound.setShowValue("" + showValue);
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void SendCarType() {
        if (2260 == CanApp.getCanBusType()) {
            sendStringCmd("E20100");
        } else if (2261 == CanApp.getCanBusType()) {
            sendStringCmd("E20101");
        } else if (2262 == CanApp.getCanBusType()) {
            sendStringCmd("E20102");
        } else if (2263 == CanApp.getCanBusType()) {
            sendStringCmd("E20103");
        } else if (2264 == CanApp.getCanBusType()) {
            sendStringCmd("E20104");
        } else if (2265 == CanApp.getCanBusType()) {
            sendStringCmd("E20105");
        } else if (2266 == CanApp.getCanBusType()) {
            sendStringCmd("E20106");
        } else if (2267 == CanApp.getCanBusType()) {
            sendStringCmd("E20107");
        } else if (2268 == CanApp.getCanBusType()) {
            sendStringCmd("E20108");
        } else if (2269 == CanApp.getCanBusType()) {
            sendStringCmd("E20109");
        } else if (2270 == CanApp.getCanBusType()) {
            sendStringCmd("E2010A");
        } else if (2271 == CanApp.getCanBusType()) {
            sendStringCmd("E2010B");
        } else if (2272 == CanApp.getCanBusType()) {
            sendStringCmd("E2010C");
        } else if (2273 == CanApp.getCanBusType()) {
            sendStringCmd("E2010D");
        } else if (2274 == CanApp.getCanBusType()) {
            sendStringCmd("E2010E");
        } else if (2275 == CanApp.getCanBusType()) {
            sendStringCmd("E2010F");
        } else if (2276 == CanApp.getCanBusType()) {
            sendStringCmd("E20110");
        } else if (2277 == CanApp.getCanBusType()) {
            sendStringCmd("E20111");
        } else if (2278 == CanApp.getCanBusType()) {
            sendStringCmd("E20112");
        } else if (2279 == CanApp.getCanBusType()) {
            sendStringCmd("E20113");
        } else if (2280 == CanApp.getCanBusType()) {
            sendStringCmd("E20114");
        } else if (2281 == CanApp.getCanBusType()) {
            sendStringCmd("E20115");
        } else if (2282 == CanApp.getCanBusType()) {
            sendStringCmd("E20116");
        } else if (2283 == CanApp.getCanBusType()) {
            sendStringCmd("E20117");
        } else if (2284 == CanApp.getCanBusType()) {
            sendStringCmd("E20140");
        } else if (2285 == CanApp.getCanBusType()) {
            sendStringCmd("E20141");
        } else if (2288 == CanApp.getCanBusType()) {
            sendStringCmd("E20119");
        } else if (2287 == CanApp.getCanBusType()) {
            sendStringCmd("E20118");
        }
        this.mWorkHandler.sendEmptyMessageDelayed(0, 3000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void SendReq() {
        switch (this.mReqIndex) {
            case 0:
                sendStringCmd("900103");
                break;
            case 1:
                sendStringCmd("900105");
                break;
            case 2:
                sendStringCmd("900106");
                break;
            case 3:
                sendStringCmd("900107");
                break;
            case 4:
                sendStringCmd("900108");
                break;
            case 5:
                sendStringCmd("900109");
                break;
            case 6:
                sendStringCmd("90010A");
                break;
            case 7:
                sendStringCmd("90010B");
                break;
            case 8:
                sendStringCmd("90010C");
                break;
            case 9:
                sendStringCmd("90010D");
                break;
            case 10:
                sendStringCmd("900113");
                break;
            case 11:
                sendStringCmd("900114");
                break;
            case 12:
                sendStringCmd("900115");
                break;
            case 13:
                sendStringCmd("900124");
                break;
            case 14:
                sendStringCmd("900130");
                break;
            case 15:
                sendStringCmd("900131");
                break;
            case 16:
                sendStringCmd("900132");
                break;
            case 17:
                sendStringCmd("900161");
                break;
            case 18:
                sendStringCmd("900163");
                break;
            case 19:
                sendStringCmd("900164");
                break;
            case 20:
                sendStringCmd("900165");
                break;
            case 21:
                sendStringCmd("900168");
                break;
            default:
                this.mReqIndex = 0;
                return;
        }
        this.mReqIndex++;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 100) {
            this.mCanbusData.setWireless_pwd(getASCIIStr(pData, size));
            LogUtils.iTag(this.TAG, "link pwd " + this.mCanbusData.getWireless_pwd());
            if (this.mCanbusData.getWireless_pwd().length() > 0) {
                this.item_pwd.setTitle(getStr(R.string.hw_gm_link_pwd));
                this.item_pwd.setValue(this.mCanbusData.getWireless_pwd());
                if (!this.myCarInfoList.contains(this.item_pwd)) {
                    this.myCarInfoList.add(this.item_pwd);
                }
            }
        }
        LogUtils.iTag(this.TAG, "size " + this.myCarInfoList.size());
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if ((pData[0] & UByte.MAX_VALUE) == 49) {
            int valueBattery = (pData[3] & UByte.MAX_VALUE) * 10;
            this.itemBattery.setTitle(getStr(R.string.battery));
            this.itemBattery.setValue(valueBattery + " V");
            if (!this.myCarInfoList.contains(this.itemBattery)) {
                this.myCarInfoList.add(this.itemBattery);
            }
            String valueTemp = Util.getData(pData[4], 0, 6) + "";
            if (Util.getData(pData[4], 7) == 1) {
                valueTemp = "-" + valueTemp;
            }
            this.mCanbusData.outdoortemp = valueTemp + getStr(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.itemTotalDistance.setTitle(getStr(R.string.raise_total_trip));
            this.itemTotalDistance.setValue(Util.get4byteToInt(pData[6], pData[7], pData[8], pData[9]) + " KM");
            if (!this.myCarInfoList.contains(this.itemTotalDistance)) {
                this.myCarInfoList.add(this.itemTotalDistance);
            }
        } else {
            this.itemEngineSpeed.setTitle(getStr(R.string.ODB_Enginespeed));
            this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[2], pData[3]) + " rpm/min");
            if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
                this.myCarInfoList.add(this.itemEngineSpeed);
            }
            this.itemInstantoil.setTitle(getStr(R.string.instantoil));
            this.itemInstantoil.setValue((Util.get2byteToInt(pData[4], pData[5]) * 10) + " L/100km");
            if (!this.myCarInfoList.contains(this.itemInstantoil)) {
                this.myCarInfoList.add(this.itemInstantoil);
            }
            this.itemBrakeStatus.setTitle(getStr(R.string.brake_status));
            this.itemBrakeStatus.setValue((pData[6] & UByte.MAX_VALUE) + " %");
            if (!this.myCarInfoList.contains(this.itemBrakeStatus)) {
                this.myCarInfoList.add(this.itemBrakeStatus);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getASCIIStr(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        return isoString;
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
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        this.src_mode = curMode;
        if (2276 == CanApp.getCanBusType() || 2277 == CanApp.getCanBusType()) {
            SendData(6, curMode, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_onstar) {
            canActivity.switchFragment(GMOnstarFragment_Bnr.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        switch (wParam) {
            case 5:
                int i = this.src_mode;
                if (i == 2 || i == 3) {
                    SendMedioInfo(this.mSendData, 50);
                    break;
                }
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    break;
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                } else {
                    SendSource(this.mSendData, 30);
                    break;
                }
        }
        return true;
    }

    private int SendMedioInfo(byte[] pData, int len) {
        pData[0] = -64;
        pData[1] = 2;
        pData[2] = 8;
        pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        sendCmdToCan(pData, 4);
        zeroByte(pData);
        pData[0] = -61;
        pData[1] = 6;
        pData[2] = 1;
        pData[3] = 0;
        pData[4] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum & 255);
        pData[5] = (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum >> 8) & 255);
        pData[6] = (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60) & 255);
        pData[7] = (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60) & 255);
        sendCmdToCan(pData, 8);
        zeroByte(pData);
        return 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private int SendSource(byte[] pData, int len) {
        int i = this.src_mode;
        if (i == 2 || i == 3) {
            SendMedioInfo(pData, len);
        } else {
            zeroByte(pData);
            switch (this.src_mode) {
                case 8:
                case 9:
                case 13:
                    if (this.mCanbusData.m_bAudioStatus != 1) {
                        pData[0] = -64;
                        pData[1] = 2;
                        pData[2] = 7;
                        pData[3] = 48;
                        sendCmdToCan(pData, 4);
                        zeroByte(pData);
                        pData[0] = -61;
                        pData[1] = 6;
                        pData[2] = 0;
                        pData[3] = 0;
                        pData[4] = 0;
                        pData[5] = 0;
                        pData[6] = 0;
                        pData[7] = 0;
                        sendCmdToCan(pData, 8);
                        zeroByte(pData);
                        break;
                    } else {
                        return 0;
                    }
                case 10:
                    pData[0] = -64;
                    pData[1] = 2;
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    pData[3] = 34;
                    sendCmdToCan(pData, 4);
                    zeroByte(pData);
                    pData[0] = -61;
                    pData[1] = 6;
                    pData[2] = 0;
                    pData[3] = 0;
                    pData[4] = 0;
                    pData[5] = 0;
                    pData[6] = 0;
                    pData[7] = 0;
                    sendCmdToCan(pData, 8);
                    zeroByte(pData);
                    break;
                case 11:
                    pData[0] = -64;
                    pData[1] = 2;
                    pData[2] = 5;
                    pData[3] = 64;
                    sendCmdToCan(pData, 4);
                    zeroByte(pData);
                    pData[0] = -61;
                    pData[1] = 6;
                    pData[2] = 0;
                    pData[3] = 0;
                    pData[4] = 0;
                    pData[5] = 0;
                    pData[6] = 0;
                    pData[7] = 0;
                    sendCmdToCan(pData, 8);
                    zeroByte(pData);
                    break;
                case 100:
                    zeroByte(pData);
                    pData[0] = -64;
                    pData[1] = 2;
                    pData[2] = 0;
                    pData[3] = 0;
                    sendCmdToCan(pData, 4);
                    zeroByte(pData);
                    break;
            }
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        zeroByte(this.mSendData);
        byte[] bArr = this.mSendData;
        bArr[0] = -64;
        bArr[1] = 2;
        bArr[2] = 1;
        bArr[3] = 1;
        if (2276 == CanApp.getCanBusType() || 2277 == CanApp.getCanBusType()) {
            sendCmdToCan(this.mSendData, 4);
        }
        zeroByte(this.mSendData);
        byte[] bArr2 = this.mSendData;
        bArr2[0] = -62;
        bArr2[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            this.mSendData[2] = 1;
        } else {
            this.mSendData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        this.mSendData[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        this.mSendData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum == 0) {
            this.mSendData[5] = 0;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 == 0) {
            this.mSendData[5] = 6;
        } else {
            this.mSendData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        }
        if (2276 == CanApp.getCanBusType() || 2277 == CanApp.getCanBusType()) {
            sendCmdToCan(this.mSendData, 6);
        }
        zeroByte(this.mSendData);
        return false;
    }

    void zeroByte(byte[] data) {
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
    }

    class WorkHandler extends Handler {
        public WorkHandler(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            super.handleMessage(msg);
            switch (msg.what) {
                case 0:
                    Decoder_Bnr_GM.this.SendCarType();
                    break;
                case 1:
                    Decoder_Bnr_GM.this.SendReq();
                    break;
                case 2:
                    if (CanDataBaseDecorder.mbackCarStatus != 1) {
                        Decoder_Bnr_GM.this.mWorkHandler.removeMessages(2);
                        Decoder_Bnr_GM.this.mWorkHandler.sendEmptyMessageDelayed(2, 1000L);
                        break;
                    } else {
                        Decoder_Bnr_GM.this.sendStringCmd("900126");
                        Decoder_Bnr_GM.this.mWorkHandler.removeMessages(2);
                        Decoder_Bnr_GM.this.mWorkHandler.sendEmptyMessageDelayed(2, 300L);
                        break;
                    }
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 0) {
            return;
        }
        if (this.tpmsList.isEmpty()) {
            this.tpmsList.add(this.front_left_tpms);
            this.tpmsList.get(0).setTpmsIndex(0);
            this.tpmsList.add(this.front_right_tpms);
            this.tpmsList.get(1).setTpmsIndex(1);
            this.tpmsList.add(this.rear_left_tpms);
            this.tpmsList.get(2).setTpmsIndex(2);
            this.tpmsList.add(this.rear_right_tpms);
            this.tpmsList.get(3).setTpmsIndex(3);
            this.tpmsList.add(this.bk_tpms);
            this.tpmsList.get(4).setTpmsIndex(4);
        }
        int unit = Util.getData(pData[2], 0, 1);
        this.tpmsList.get(0).setPressureStr(getTpmsValue(pData[3] & UByte.MAX_VALUE, unit));
        this.tpmsList.get(1).setPressureStr(getTpmsValue(pData[4] & UByte.MAX_VALUE, unit));
        this.tpmsList.get(2).setPressureStr(getTpmsValue(pData[5] & UByte.MAX_VALUE, unit));
        this.tpmsList.get(3).setPressureStr(getTpmsValue(pData[6] & UByte.MAX_VALUE, unit));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private String getTpmsValue(int data, int unit) {
        if (data == 255) {
            return "--";
        }
        if (unit == 0) {
            return String.format("%.1f", Float.valueOf(data * 0.1f)) + " BAR";
        }
        if (unit == 1) {
            return data + " PSI";
        }
        return (data * 4) + " KPA";
    }
}
