package com.hcn.autocan.bnr.jeep;

import android.app.AlertDialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.internal.view.SupportMenu;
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
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class Decoder_BNR_JEEP extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    ArrayList<ISettingItem> List_door_lock;
    int[][] Menu;
    int[][] Menu_CD_EQ;
    int[][] Menu_EQ;
    private final int REFRESH_CONTEN;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    GregorianCalendar ca;
    Calendar calendar;
    private byte[] carinfoArr;
    Handler dialog_handler;
    private byte[] eqArr;
    private ImageButton imgv;
    ISettingItem item_Language;
    ISettingItem item_jp_atmosphere_light;
    ISettingItem item_jp_auto_door_lock;
    ISettingItem item_jp_auto_park;
    ISettingItem item_jp_blind_warn;
    ISettingItem item_jp_boot_auto_swim_light;
    ISettingItem item_jp_boot_wiper_auto_light;
    ISettingItem item_jp_car_auto_chair_heat;
    ISettingItem item_jp_day_drive_light;
    ISettingItem item_jp_elec_rear_door_w;
    ISettingItem item_jp_engine_close_power_delay;
    ISettingItem item_jp_engine_light_close_delay;
    ISettingItem item_jp_front_crash_w_auto_park;
    ISettingItem item_jp_front_crash_warm;
    ISettingItem item_jp_front_parks_volumn;
    ISettingItem item_jp_lamp_boot_assist;
    ISettingItem item_jp_lev_car_auto_unlock;
    ISettingItem item_jp_light_close_delay;
    ISettingItem item_jp_light_sensity;
    ISettingItem item_jp_line_deepart_correct;
    ISettingItem item_jp_line_depart_warn;
    ISettingItem item_jp_lock_boot_light;
    ISettingItem item_jp_lock_light_twinkle;
    ISettingItem item_jp_manual_brake;
    ISettingItem item_jp_near_light_on;
    ISettingItem item_jp_no_keyin;
    ISettingItem item_jp_oil;
    ISettingItem item_jp_park_v_park_dynamic_line;
    ISettingItem item_jp_park_v_park_static_line;
    ISettingItem item_jp_press;
    ISettingItem item_jp_press_key_unlock;
    ISettingItem item_jp_radar_park;
    ISettingItem item_jp_radar_park_assist;
    ISettingItem item_jp_rear_mirror;
    ISettingItem item_jp_rear_parks_volumn;
    ISettingItem item_jp_remote_boot;
    ISettingItem item_jp_remote_boot_sound;
    ISettingItem item_jp_remote_unlock;
    ISettingItem item_jp_sound_w_lock;
    ISettingItem item_jp_temp;
    ISettingItem item_jp_trip;
    ISettingItem item_jp_turn_assist;
    ISettingItem item_jp_twinkle_light_door_lock;
    ISettingItem item_jp_unit;
    ISettingItem item_jp_wiper_rainfull;
    private int lastMode;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private final AlertDialog mAlertDialog;
    private CD_Data mCD_data;
    private CanData_BNR_JEEP mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private final CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting_car_light;
    IMenuItem menuSetting_display;
    IMenuItem menuSetting_door_lock;
    IMenuItem menuSetting_engine_close;
    IMenuItem menuSetting_park;
    IMenuItem menuSetting_save_assist;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList_car_light;
    ArrayList<ISettingItem> settingList_display;
    ArrayList<ISettingItem> settingList_engine_close;
    ArrayList<ISettingItem> settingList_park;
    ArrayList<ISettingItem> settingList_save_assist;
    float step;
    String[][] str_jp_atmosphere_light;
    String[][] str_jp_auto_door_lock;
    String[][] str_jp_auto_park;
    String[][] str_jp_blind_warn;
    String[][] str_jp_boot_auto_swim_light;
    String[][] str_jp_boot_wiper_auto_light;
    String[][] str_jp_car_auto_chair_heat;
    String[][] str_jp_day_drive_light;
    String[][] str_jp_elec_rear_door_w;
    String[][] str_jp_engine_close_power_delay;
    String[][] str_jp_engine_light_close_delay;
    String[][] str_jp_front_crash_w_auto_park;
    String[][] str_jp_front_crash_warm;
    String[][] str_jp_front_parks_volumn;
    String[][] str_jp_lamp_boot_assist;
    String[][] str_jp_lev_car_auto_unlock;
    String[][] str_jp_light_close_delay;
    String[][] str_jp_light_sensity;
    String[][] str_jp_line_deepart_correct;
    String[][] str_jp_line_depart_warn;
    String[][] str_jp_lock_boot_light;
    String[][] str_jp_lock_light_twinkle;
    String[][] str_jp_manual_brake;
    String[][] str_jp_near_light_on;
    String[][] str_jp_no_keyin;
    String[][] str_jp_oil;
    String[][] str_jp_park_v_park_dynamic_line;
    String[][] str_jp_park_v_park_static_line;
    String[][] str_jp_press;
    String[][] str_jp_press_key_unlock;
    String[][] str_jp_radar_park;
    String[][] str_jp_radar_park_assist;
    String[][] str_jp_rear_mirror;
    String[][] str_jp_rear_parks_volumn;
    String[][] str_jp_remote_boot;
    String[][] str_jp_remote_boot_sound;
    String[][] str_jp_remote_unlock;
    String[][] str_jp_sound_w_lock;
    String[][] str_jp_temp;
    String[][] str_jp_trip;
    String[][] str_jp_turn_assist;
    String[][] str_jp_twinkle_light_door_lock;
    String[][] str_jp_unit;
    String[][] str_jp_wiper_rainfull;
    String[][] str_language;
    int temp_unit;
    Time time;
    private View view_dialog;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 2052) {
            return this.Menu_EQ;
        }
        if (CanApp.getCanBusType() == 2053) {
            return this.Menu_EQ;
        }
        return this.Menu;
    }

    public Decoder_BNR_JEEP(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "bnr jeep-->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_air_off_on};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_CD_EQ = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.Menu_EQ = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.mEqDataInfo = null;
        this.lastMode = 0;
        this.carinfoArr = null;
        this.airArr = null;
        this.eqArr = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.calendar = Calendar.getInstance();
        this.item_Language = null;
        this.item_jp_unit = null;
        this.item_jp_trip = null;
        this.item_jp_temp = null;
        this.item_jp_oil = null;
        this.item_jp_press = null;
        this.item_jp_light_close_delay = null;
        this.item_jp_near_light_on = null;
        this.item_jp_lock_light_twinkle = null;
        this.item_jp_day_drive_light = null;
        this.item_jp_turn_assist = null;
        this.item_jp_boot_wiper_auto_light = null;
        this.item_jp_boot_auto_swim_light = null;
        this.item_jp_rear_mirror = null;
        this.item_jp_light_sensity = null;
        this.item_jp_lock_boot_light = null;
        this.item_jp_auto_door_lock = null;
        this.item_jp_lev_car_auto_unlock = null;
        this.item_jp_twinkle_light_door_lock = null;
        this.item_jp_atmosphere_light = null;
        this.item_jp_press_key_unlock = null;
        this.item_jp_no_keyin = null;
        this.item_jp_elec_rear_door_w = null;
        this.item_jp_sound_w_lock = null;
        this.item_jp_remote_boot = null;
        this.item_jp_remote_unlock = null;
        this.item_jp_engine_light_close_delay = null;
        this.item_jp_engine_close_power_delay = null;
        this.item_jp_car_auto_chair_heat = null;
        this.item_jp_remote_boot_sound = null;
        this.item_jp_radar_park = null;
        this.item_jp_front_parks_volumn = null;
        this.item_jp_rear_parks_volumn = null;
        this.item_jp_radar_park_assist = null;
        this.item_jp_park_v_park_dynamic_line = null;
        this.item_jp_park_v_park_static_line = null;
        this.item_jp_lamp_boot_assist = null;
        this.item_jp_front_crash_warm = null;
        this.item_jp_front_crash_w_auto_park = null;
        this.item_jp_line_depart_warn = null;
        this.item_jp_line_deepart_correct = null;
        this.item_jp_blind_warn = null;
        this.item_jp_wiper_rainfull = null;
        this.item_jp_manual_brake = null;
        this.item_jp_auto_park = null;
        this.settingList_display = null;
        this.menuSetting_display = null;
        this.settingList_car_light = null;
        this.menuSetting_car_light = null;
        this.List_door_lock = null;
        this.menuSetting_door_lock = null;
        this.settingList_engine_close = null;
        this.menuSetting_engine_close = null;
        this.settingList_save_assist = null;
        this.menuSetting_save_assist = null;
        this.settingList_park = null;
        this.menuSetting_park = null;
        this.str_language = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_eng), getStr(R.string.hw_gm_private_lang_ch)}, new String[]{"C6020001", "C602000A"}};
        this.str_jp_unit = new String[][]{new String[]{getStr(R.string.bnr_jp_unit_usa), getStr(R.string.bnr_jp_unit_gz)}, new String[]{"C6020100", "C6020101"}};
        this.str_jp_trip = new String[][]{new String[]{getStr(R.string.bnr_jp_unit_km), getStr(R.string.bnr_jp_unit_mi)}, new String[]{"C6020300", "C6020301"}};
        this.str_jp_temp = new String[][]{new String[]{getStr(R.string.bnr_jp_c), getStr(R.string.bnr_jp_f)}, new String[]{"C6020400", "C6020401"}};
        this.str_jp_oil = new String[][]{new String[]{getStr(R.string.bnr_jp_oil_lkm), getStr(R.string.bnr_jp_oil_kml), getStr(R.string.bnr_jp_mpg), getStr(R.string.bnr_jp_mpguk)}, new String[]{"C6020500", "C6020501", "C6020502", "C6020503"}};
        this.str_jp_press = new String[][]{new String[]{getStr(R.string.bnr_jp_psi), getStr(R.string.bnr_jp_kpa), getStr(R.string.bnr_jp_bar)}, new String[]{"C6020700", "C6020701", "C6020702"}};
        this.str_jp_light_close_delay = new String[][]{new String[]{getStr(R.string.hw_gm_close), "30 " + getStr(R.string.bnr_jp_sec), "60 " + getStr(R.string.bnr_jp_sec), "90 " + getStr(R.string.bnr_jp_sec)}, new String[]{"C6022000", "C602201E", "C602203C", "C602205A"}};
        this.str_jp_near_light_on = new String[][]{new String[]{getStr(R.string.hw_gm_close), "30 " + getStr(R.string.bnr_jp_sec), "60 " + getStr(R.string.bnr_jp_sec), "90 " + getStr(R.string.bnr_jp_sec)}, new String[]{"C6022100", "C602211E", "C602213C", "C602215A"}};
        this.str_jp_lock_light_twinkle = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022300", "C6022301"}};
        this.str_jp_day_drive_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022400", "C6022401"}};
        this.str_jp_turn_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022500", "C6022501"}};
        this.str_jp_boot_wiper_auto_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022600", "C6022601"}};
        this.str_jp_boot_auto_swim_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022700", "C6022701"}};
        this.str_jp_rear_mirror = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022800", "C6022801"}};
        this.str_jp_light_sensity = new String[][]{new String[]{"1", "2", "3"}, new String[]{"C6022901", "C6022902", "C6022903"}};
        this.str_jp_lock_boot_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022A00", "C6022A01"}};
        this.str_jp_atmosphere_light = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6"}, new String[]{"C6022B00", "C6022B01", "C6022B02", "C6022B03", "C6022B04", "C6022B05", "C6022B06"}};
        this.str_jp_auto_door_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023000", "C6023001"}};
        this.str_jp_lev_car_auto_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023100", "C6023101"}};
        this.str_jp_twinkle_light_door_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023200", "C6023201"}};
        this.str_jp_press_key_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"C6023400", "C6023401"}};
        this.str_jp_no_keyin = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023600", "C6023601"}};
        this.str_jp_elec_rear_door_w = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023700", "C6023701"}};
        this.str_jp_sound_w_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_jp_1st), getStr(R.string.bnr_jp_2st)}, new String[]{"C6023800", "C6023801", "C6023802"}};
        this.str_jp_remote_boot = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023B00", "C6023B01"}};
        this.str_jp_remote_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"C6023C00", "C6023C01"}};
        this.str_jp_engine_light_close_delay = new String[][]{new String[]{getStr(R.string.hw_gm_close), "30 " + getStr(R.string.bnr_jp_sec), "60 " + getStr(R.string.bnr_jp_sec), "90 " + getStr(R.string.bnr_jp_sec)}, new String[]{"C6024000", "C602401E", "C602403C", "C602405A"}};
        this.str_jp_engine_close_power_delay = new String[][]{new String[]{getStr(R.string.hw_gm_close), "45 " + getStr(R.string.bnr_jp_sec), "5 " + getStr(R.string.bnr_jp_min), "10 " + getStr(R.string.bnr_jp_min)}, new String[]{"C6024100", "C6024103", "C6024114", "C6024128"}};
        this.str_jp_car_auto_chair_heat = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.bnr_jp_remote)}, new String[]{"C6029000", "C6029001", "C6029002"}};
        this.str_jp_remote_boot_sound = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6029100", "C6029101"}};
        this.str_jp_radar_park = new String[][]{new String[]{getStr(R.string.bnr_jp_sound), getStr(R.string.bnr_jp_sound_disp)}, new String[]{"C602A000", "C602A001"}};
        this.str_jp_front_parks_volumn = new String[][]{new String[]{getStr(R.string.bnr_jp_low), getStr(R.string.bnr_jp_mid), getStr(R.string.bnr_jp_high)}, new String[]{"C602A100", "C602A101", "C602A102"}};
        this.str_jp_rear_parks_volumn = new String[][]{new String[]{getStr(R.string.bnr_jp_low), getStr(R.string.bnr_jp_mid), getStr(R.string.bnr_jp_high)}, new String[]{"C602A200", "C602A201", "C602A202"}};
        this.str_jp_radar_park_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A300", "C602A301"}};
        this.str_jp_park_v_park_dynamic_line = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A400", "C602A401"}};
        this.str_jp_park_v_park_static_line = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A500", "C602A501"}};
        this.str_jp_lamp_boot_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A600", "C602A601"}};
        this.str_jp_front_crash_warm = new String[][]{new String[]{getStr(R.string.bnr_jp_near), getStr(R.string.bnr_jp_far)}, new String[]{"C602A700", "C602A701"}};
        this.str_jp_front_crash_w_auto_park = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A800", "C602A801"}};
        this.str_jp_line_depart_warn = new String[][]{new String[]{getStr(R.string.bnr_jp_early), getStr(R.string.bnr_jp_mid), getStr(R.string.bnr_jp_late)}, new String[]{"C602A900", "C602A901", "C602A902"}};
        this.str_jp_line_deepart_correct = new String[][]{new String[]{getStr(R.string.bnr_jp_low), getStr(R.string.bnr_jp_mid), getStr(R.string.bnr_jp_high)}, new String[]{"C602AA00", "C602AA01", "C602AA02"}};
        this.str_jp_blind_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_jp_carlight), getStr(R.string.bnr_jp_carl_warn)}, new String[]{"C602AB00", "C602AB01", "C602AB02"}};
        this.str_jp_wiper_rainfull = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602AC00", "C602AC01"}};
        this.str_jp_manual_brake = new String[][]{new String[]{getStr(R.string.bnr_jp_no), getStr(R.string.bnr_jp_yes)}, new String[]{"C602C000", "C602C001"}};
        this.str_jp_auto_park = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602C100", "C602C101"}};
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.REFRESH_CONTEN = 0;
        this.dialog_handler = new Handler() { // from class: com.hcn.autocan.bnr.jeep.Decoder_BNR_JEEP.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 0:
                        TextView tv_brake_status = (TextView) Decoder_BNR_JEEP.this.view_dialog.findViewById(Skin2.xId(R.id.tv_brake_status));
                        switch (Decoder_BNR_JEEP.this.mCanbusData.getBrake_status()) {
                            case 0:
                                tv_brake_status.setText(R.string.bnr_jp_ser_err);
                                break;
                            case 1:
                                tv_brake_status.setText(R.string.bnr_jp_ser_brake_no_ser);
                                break;
                            case 2:
                                tv_brake_status.setText(R.string.bnr_jp_brake_back);
                                break;
                            case 3:
                                tv_brake_status.setText(R.string.bnr_jp_brake_exit_ser);
                                break;
                            case 4:
                                tv_brake_status.setText(R.string.bnr_jp_brake_reset);
                                break;
                            case 5:
                                tv_brake_status.setText(R.string.bnr_jp_ser_err_null);
                                break;
                            case 6:
                                tv_brake_status.setText(R.string.bnr_jp_init_ser);
                                break;
                            case 7:
                                tv_brake_status.setText(R.string.bnr_jp_invalid_status);
                                break;
                        }
                }
            }
        };
        this.mAlertDialog = null;
        this.view_dialog = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_BNR_JEEP();
        }
        initSetting();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = (byte) 18;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bMaxBoom = (byte) 18;
            this.mEqDataInfo.m_bMinTre = (byte) 1;
            this.mEqDataInfo.m_bMinBass = (byte) 1;
            this.mEqDataInfo.m_bMinMid = (byte) 1;
            this.mEqDataInfo.m_bMinBalance = (byte) 1;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = true;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_jp_hr_eq);
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_jp_hr_eq_on_off);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        initCdData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("900430000000");
        sendStringCmd("900424000000");
        sendStringCmd("900440000000");
        sendStringCmd("9004FF000000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_BNR_JEEP();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 23:
                if ((2052 != CanApp.getCanBusType() && 2053 != CanApp.getCanBusType()) || !Util.checkDiff(pData, this.eqArr, pData[1], 2)) {
                    return false;
                }
                ReadEqInfo(pData, size);
                this.eqArr = pData;
                return false;
            case 32:
                if (pData[2] >= 23 && pData[2] <= 32) {
                    LogUtils.iTag(this.TAG, "cw ccw " + ((int) pData[3]));
                    switch (pData[2]) {
                        case 23:
                            goToOffset(pData[3], 24);
                            return false;
                        case 24:
                            goToOffset(pData[3], 25);
                            return false;
                        case 25:
                            goToOffset(pData[3], 312);
                            return false;
                        case 32:
                            goToOffset(pData[3], 313);
                            return false;
                        default:
                            return false;
                    }
                }
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                if ((2052 != CanApp.getCanBusType() && 2053 != CanApp.getCanBusType()) || !Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 39:
                if (2052 == CanApp.getCanBusType() || 2053 == CanApp.getCanBusType()) {
                    ReadOutDoorTemp(pData, size);
                }
                return false;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 64:
                ReadSettingInfo(pData, size);
                return false;
            case 66:
            case 67:
                if (2052 == CanApp.getCanBusType()) {
                    this.Menu_EQ = this.Menu_CD_EQ;
                    this.mCanbusData.setRefreshType(CanBaseData.CanRefreshMainIcon);
                    NotifyUI(this.mCanbusData, pData[1]);
                    int Mode = mCurMode;
                    if (Mode != 9) {
                        setLastMode(Mode);
                    }
                    SaveFrontAvinType();
                }
                ReadCDInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadCDInfo(byte[] pData, int size) {
        if (pData[0] == 66) {
            dealCDStatus(pData[2]);
            boolean cycle = Util.getData(pData[3], 0, 0) == 1;
            this.mCanbusData.setCd_cycle(cycle);
            if (cycle) {
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
            }
            boolean ramdom = Util.getData(pData[3], 1, 1) == 1;
            this.mCanbusData.setCd_ramdom(ramdom);
            if (ramdom) {
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
            }
        }
        if (pData[0] == 67) {
            int current_index = Util.get2byteToInt(pData[2], pData[3]);
            int total_index = Util.get2byteToInt(pData[10], pData[11]);
            this.mCD_data.getItem_tv_id3_index_msg().setText(current_index + "/" + total_index);
            int total_hour = Util.get1byteToShort(pData[4]);
            int total_min = Util.get1byteToShort(pData[5]);
            int total_sec = Util.get1byteToShort(pData[6]);
            int current_hour = Util.get1byteToShort(pData[7]);
            int current_min = Util.get1byteToShort(pData[8]);
            int current_sec = Util.get1byteToShort(pData[9]);
            double all_time = (total_hour * 60 * 60) + (total_min * 60) + total_sec;
            double cur_time = (current_hour * 60 * 60) + (current_min * 60) + current_sec;
            this.mCD_data.getItem_tv_current_time().setText(secToTime((int) cur_time));
            this.mCD_data.getItem_tv_total_time().setText(secToTime((int) all_time));
            int progress = (int) ((((float) cur_time) / ((float) all_time)) * 100.0f);
            if (all_time >= 1.0d) {
                this.mCD_data.getItem_progressbar_time().setProgress(progress);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void dealCDStatus(int status) {
        int text_id = R.string.bnr_jp_nodisk;
        switch (status) {
            case 0:
                text_id = R.string.bnr_jp_nodisk;
                break;
            case 1:
                text_id = R.string.bnr_jp_loading;
                break;
            case 2:
                text_id = R.string.bnr_jp_reading;
                break;
            case 3:
                text_id = R.string.bnr_jp_play_now;
                this.mCD_data.getItem_btn_play().setBackground(R.drawable.radio_preset_p);
                this.mCD_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_n);
                break;
            case 4:
                text_id = R.string.bnr_jp_cd_pause;
                this.mCD_data.getItem_btn_play().setBackground(R.drawable.radio_preset_n);
                this.mCD_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_p);
                break;
            case 5:
                text_id = R.string.bnr_jp_outdisk;
                break;
            case 6:
                text_id = R.string.bnr_jp_disk_err;
                break;
        }
        this.mCD_data.getItem_status().setText(getStr(text_id));
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    public static String secToTime(int time) {
        if (time <= 0) {
            return "00:00";
        }
        int minute = time / 60;
        if (minute < 60) {
            int second = time % 60;
            String timeStr = unitFormat(minute) + ":" + unitFormat(second);
            return timeStr;
        }
        int hour = minute / 60;
        if (hour > 99) {
            return "99:59:59";
        }
        int minute2 = minute % 60;
        int second2 = (time - (hour * 3600)) - (minute2 * 60);
        String timeStr2 = unitFormat(hour) + ":" + unitFormat(minute2) + ":" + unitFormat(second2);
        return timeStr2;
    }

    public static String unitFormat(int i) {
        if (i >= 0 && i < 10) {
            String retStr = "0" + i;
            return retStr;
        }
        String retStr2 = "" + i;
        return retStr2;
    }

    private void ReadOutDoorTemp(byte[] pData, int size) {
        int outdoorTemp = (int) ((Util.get1byteToShort(pData[2]) / 2.0f) - 40.0f);
        int outdoorData = Util.get1byteToShort(pData[2]);
        if (outdoorData != this.old_outdoor_data) {
            if (pData[3] == 1) {
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf((int) ((outdoorTemp * 1.8f) + 32.0f))) + this.mServiceContext.getString(R.string.Fahrenheit);
            } else {
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
        }
    }

    public void changeMode() {
    }

    public int getLastMode() {
        return this.lastMode;
    }

    public void setLastMode(int lastMode) {
        this.lastMode = lastMode;
    }

    private void SaveFrontAvinType() {
        int i = mCurMode;
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[3];
        this.mEqDataInfo.m_bFad = pData[4];
        this.mEqDataInfo.m_bBal = pData[5];
        this.mEqDataInfo.m_bTre = pData[7];
        this.mEqDataInfo.m_bMid = pData[8];
        this.mEqDataInfo.m_bBass = pData[6];
        this.mEqDataInfo.m_bBoom = pData[8];
        this.mEqDataInfo.m_bOnOffTemp = pData[2];
        LogUtils.iTag(this.TAG, "m_bBal " + ((int) this.mEqDataInfo.m_bBal));
        LogUtils.iTag(this.TAG, "m_bFad " + ((int) this.mEqDataInfo.m_bFad));
        LogUtils.iTag(this.TAG, "bass " + ((int) this.mEqDataInfo.m_bBass));
        LogUtils.iTag(this.TAG, "m_bMid " + ((int) this.mEqDataInfo.m_bMid));
        LogUtils.iTag(this.TAG, "m_bTre " + ((int) this.mEqDataInfo.m_bTre));
        LogUtils.iTag(this.TAG, "m_bCurrVol " + ((int) this.mEqDataInfo.m_bCurrVol));
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.bnr_nissan_level_1;
            case 2:
                return R.string.bnr_nissan_level_2;
            case 3:
                return R.string.bnr_nissan_level_3;
            case 4:
                return R.string.bnr_nissan_level_4;
            case 5:
                return R.string.bnr_nissan_level_5;
            default:
                return R.string.space;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            if (pData[3] == 1) {
                this.item_Language.setItemIndex(0);
            } else {
                this.item_Language.setItemIndex(1);
            }
        }
        if (pData[2] == 1) {
            this.item_jp_unit.setItemIndex(Util.getData(pData[3], 0, 0));
            this.item_jp_oil.setItemIndex(Util.getData(pData[3], 1, 2));
            this.item_jp_trip.setItemIndex(Util.getData(pData[3], 3, 3));
            this.item_jp_temp.setItemIndex(Util.getData(pData[3], 4, 4));
            if (Util.getData(pData[3], 5, 6) >= 0 && Util.getData(pData[3], 5, 6) <= 2) {
                this.item_jp_press.setItemIndex(Util.getData(pData[3], 5, 6));
            }
        }
        if (pData[2] == 32) {
            if (pData[3] == 0) {
                this.item_jp_light_close_delay.setItemIndex(0);
            } else if (pData[3] == 30) {
                this.item_jp_light_close_delay.setItemIndex(1);
            } else if (pData[3] == 60) {
                this.item_jp_light_close_delay.setItemIndex(2);
            } else if (pData[3] == 90) {
                this.item_jp_light_close_delay.setItemIndex(3);
            }
            if (Util.getData(pData[4], 0, 6) == 0) {
                this.item_jp_near_light_on.setItemIndex(0);
            } else if (Util.getData(pData[4], 0, 6) == 30) {
                this.item_jp_near_light_on.setItemIndex(1);
            } else if (Util.getData(pData[4], 0, 6) == 60) {
                this.item_jp_near_light_on.setItemIndex(2);
            } else if (Util.getData(pData[4], 0, 6) == 90) {
                this.item_jp_near_light_on.setItemIndex(3);
            }
            this.item_jp_lock_light_twinkle.setItemIndex(Util.getData(pData[4], 7, 7));
            this.item_jp_day_drive_light.setItemIndex(Util.getData(pData[5], 0, 0));
            this.item_jp_turn_assist.setItemIndex(Util.getData(pData[5], 1, 1));
            this.item_jp_boot_wiper_auto_light.setItemIndex(Util.getData(pData[5], 2, 2));
            this.item_jp_boot_auto_swim_light.setItemIndex(Util.getData(pData[5], 3, 3));
            this.item_jp_rear_mirror.setItemIndex(Util.getData(pData[5], 4, 4));
            if (Util.getData(pData[5], 5, 6) >= 0 && Util.getData(pData[5], 5, 6) <= 2) {
                this.item_jp_light_sensity.setItemIndex(Util.getData(pData[5], 5, 6));
            }
            this.item_jp_lock_boot_light.setItemIndex(Util.getData(pData[5], 7, 7));
        }
        if (pData[2] == 33 && Util.getData(pData[3], 0, 2) >= 0 && Util.getData(pData[3], 0, 2) <= 6) {
            this.item_jp_atmosphere_light.setItemIndex(Util.getData(pData[3], 0, 2));
        }
        if (pData[2] == 48) {
            this.item_jp_auto_door_lock.setItemIndex(Util.getData(pData[3], 0, 0));
            this.item_jp_lev_car_auto_unlock.setItemIndex(Util.getData(pData[3], 1, 1));
            this.item_jp_twinkle_light_door_lock.setItemIndex(Util.getData(pData[3], 2, 2));
            if (Util.getData(pData[3], 3, 4) >= 0 && Util.getData(pData[3], 3, 4) <= 2) {
                this.item_jp_sound_w_lock.setItemIndex(Util.getData(pData[3], 3, 4));
            }
            this.item_jp_press_key_unlock.setItemIndex(Util.getData(pData[4], 0, 0));
            this.item_jp_no_keyin.setItemIndex(Util.getData(pData[4], 2, 2));
            this.item_jp_elec_rear_door_w.setItemIndex(Util.getData(pData[4], 3, 3));
            this.item_jp_remote_boot.setItemIndex(Util.getData(pData[5], 0, 0));
            this.item_jp_remote_unlock.setItemIndex(Util.getData(pData[5], 1, 1));
        }
        if (pData[2] == 64) {
            if (pData[3] == 0) {
                this.item_jp_engine_light_close_delay.setItemIndex(0);
            } else if (pData[3] == 30) {
                this.item_jp_engine_light_close_delay.setItemIndex(1);
            } else if (pData[3] == 60) {
                this.item_jp_engine_light_close_delay.setItemIndex(2);
            } else if (pData[3] == 90) {
                this.item_jp_engine_light_close_delay.setItemIndex(3);
            }
            if (pData[4] == 0) {
                this.item_jp_engine_close_power_delay.setItemIndex(0);
            } else if (pData[4] == 3) {
                this.item_jp_engine_close_power_delay.setItemIndex(1);
            } else if (pData[4] == 20) {
                this.item_jp_engine_close_power_delay.setItemIndex(2);
            } else if (pData[4] == 40) {
                this.item_jp_engine_close_power_delay.setItemIndex(3);
            }
        }
        if (pData[2] == -112) {
            if (Util.getData(pData[3], 0, 1) >= 0 && Util.getData(pData[3], 0, 1) <= 2) {
                this.item_jp_car_auto_chair_heat.setItemIndex(Util.getData(pData[3], 0, 1));
            }
            this.item_jp_remote_boot_sound.setItemIndex(Util.getData(pData[3], 2, 2));
        }
        if (pData[2] == -96) {
            this.item_jp_radar_park.setItemIndex(Util.getData(pData[3], 0, 0));
            this.item_jp_radar_park_assist.setItemIndex(Util.getData(pData[3], 1, 1));
            this.item_jp_park_v_park_dynamic_line.setItemIndex(Util.getData(pData[3], 2, 2));
            this.item_jp_park_v_park_static_line.setItemIndex(Util.getData(pData[3], 3, 3));
            this.item_jp_lamp_boot_assist.setItemIndex(Util.getData(pData[3], 4, 4));
            this.item_jp_front_crash_warm.setItemIndex(Util.getData(pData[3], 5, 5));
            this.item_jp_front_crash_w_auto_park.setItemIndex(Util.getData(pData[3], 6, 6));
            if (Util.getData(pData[4], 0, 1) >= 0 && Util.getData(pData[4], 0, 1) <= 2) {
                this.item_jp_front_parks_volumn.setItemIndex(Util.getData(pData[4], 0, 1));
            }
            if (Util.getData(pData[4], 2, 3) >= 0 && Util.getData(pData[4], 2, 3) <= 2) {
                this.item_jp_rear_parks_volumn.setItemIndex(Util.getData(pData[4], 2, 3));
            }
            if (Util.getData(pData[4], 4, 5) >= 0 && Util.getData(pData[4], 4, 5) <= 2) {
                this.item_jp_line_depart_warn.setItemIndex(Util.getData(pData[4], 4, 5));
            }
            if (Util.getData(pData[4], 6, 7) >= 0 && Util.getData(pData[4], 6, 7) <= 2) {
                this.item_jp_line_deepart_correct.setItemIndex(Util.getData(pData[4], 6, 7));
            }
            if (Util.getData(pData[5], 0, 1) >= 0 && Util.getData(pData[5], 0, 1) <= 2) {
                this.item_jp_blind_warn.setItemIndex(Util.getData(pData[5], 0, 1));
            }
            this.item_jp_wiper_rainfull.setItemIndex(Util.getData(pData[5], 2, 2));
        }
        if (pData[2] == -64) {
            this.item_jp_auto_park.setItemIndex(Util.getData(pData[3], 1, 1));
        }
        if (pData[2] == -48) {
            LogUtils.iTag(this.TAG, "eq speed ");
            this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[3], 0, 1);
            this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[3], 2, 2);
            UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
            uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
            this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            NotifyUI(this.mCanbusData, pData[1]);
            return;
        }
        if (pData[2] == -64) {
            this.mCanbusData.setBrake_status(Util.getData(pData[3], 2, 4));
            switch (this.mCanbusData.getBrake_status()) {
                case 0:
                    this.item_jp_manual_brake.setItemTitle(getStr(R.string.bnr_jp_ser_err));
                    break;
                case 1:
                    this.item_jp_manual_brake.setItemTitle(getStr(R.string.bnr_jp_ser_brake_no_ser));
                    break;
                case 2:
                    this.item_jp_manual_brake.setItemTitle(getStr(R.string.bnr_jp_brake_back));
                    break;
                case 3:
                    this.item_jp_manual_brake.setItemTitle(getStr(R.string.bnr_jp_brake_exit_ser));
                    break;
                case 4:
                    this.item_jp_manual_brake.setItemTitle(getStr(R.string.bnr_jp_brake_reset));
                    break;
                case 5:
                    this.item_jp_manual_brake.setItemTitle(getStr(R.string.bnr_jp_ser_err_null));
                    break;
                case 6:
                    this.item_jp_manual_brake.setItemTitle(getStr(R.string.bnr_jp_init_ser));
                    break;
                case 7:
                    this.item_jp_manual_brake.setItemTitle(getStr(R.string.bnr_jp_invalid_status));
                    break;
            }
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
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

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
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
            case 6:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData != 5) {
                                    if (radarData == 6) {
                                    }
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

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        this.air_obj.rearDisFog(Util.getData(pData[2], 4, 4));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[6], 5, 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.Sync(Util.getData(pData[2], 2, 2));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[6], 3, 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setEcon(Util.getData(pData[6], 4, 4));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 6));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 2));
        this.temp_unit = Util.getData(pData[6], 0, 0);
        if (Util.getData(pData[7], 7, 7) == 0) {
            this.step = 1.0f;
        } else {
            this.step = 0.5f;
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = Util.get1byteToShort(pData[4]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(temp + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = Util.get1byteToShort(pData[5]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp(temp2 + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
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
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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
            case 33:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (2051 == CanApp.getCanBusType()) {
            super.dealAirSet();
        } else if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 100;
        } else {
            direction = -1;
            eps = eps2 / 100;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps / 46.0f) * 54.0f));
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] mediaArr = {-64, 8, 8, 17, Util.LoByte((char) mTotleIndex), Util.HiByte((char) mTotleIndex), Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), (byte) mMinute, (byte) mSecond};
        sendCmdToCan(mediaArr, mediaArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        String btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        byte[] btinfo_arr = new byte[35];
        for (int index = 0; index < btinfo_arr.length; index++) {
            btinfo_arr[index] = 70;
        }
        btinfo_arr[0] = -53;
        btinfo_arr[1] = 33;
        btinfo_arr[2] = 1;
        LogUtils.iTag(this.TAG, "bt number " + CanDataBaseDecorder.BTinfo.mBTCALLNumber);
        if (btNum.length() > 1) {
            sendStringCmd("C0020B40");
        }
        sendSrcCmd(btinfo_arr, btNum.replace(" ", ""), 3);
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        try {
            if (cmd.length() != 0 && cmd != null && srcCmd != null) {
                byte[] bArr = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
                byte[] tem = cmd.getBytes(StandardCharsets.ISO_8859_1);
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
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, "send err " + e.getMessage());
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 1:
                sendStringCmd("C0020101");
                break;
            case 2:
            case 3:
                sendStringCmd("C0020813");
                break;
            case 8:
                sendStringCmd("C0080730000000000000");
                break;
        }
        if (curMode == 1 || curMode == 2 || curMode != 3) {
        }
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
        int int_mute;
        if (isMute) {
            int_mute = 1;
        } else {
            int_mute = 0;
        }
        byte[] volumeArr = {-60, 1, (byte) ((int_mute << 7) | vol)};
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-126, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 7;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 17;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 18;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 10;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 9;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(cmdByte, cmdByte.length);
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
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -57;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.calendar.get(1) - 2000);
        srcCmd[3] = (byte) (this.calendar.get(2) + 1);
        srcCmd[4] = (byte) this.calendar.get(5);
        srcCmd[5] = (byte) ((this.time.hour & 127) | (timeFormat << 7));
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void initSetting() {
        if (this.item_Language == null) {
            this.item_Language = new SettingItem();
            this.item_jp_unit = new SettingItem();
            this.item_jp_trip = new SettingItem();
            this.item_jp_temp = new SettingItem();
            this.item_jp_oil = new SettingItem();
            this.item_jp_press = new SettingItem();
            this.item_jp_light_close_delay = new SettingItem();
            this.item_jp_near_light_on = new SettingItem();
            this.item_jp_lock_light_twinkle = new SettingItem();
            this.item_jp_day_drive_light = new SettingItem();
            this.item_jp_turn_assist = new SettingItem();
            this.item_jp_boot_wiper_auto_light = new SettingItem();
            this.item_jp_boot_auto_swim_light = new SettingItem();
            this.item_jp_rear_mirror = new SettingItem();
            this.item_jp_light_sensity = new SettingItem();
            this.item_jp_lock_boot_light = new SettingItem();
            this.item_jp_auto_door_lock = new SettingItem();
            this.item_jp_lev_car_auto_unlock = new SettingItem();
            this.item_jp_twinkle_light_door_lock = new SettingItem();
            this.item_jp_atmosphere_light = new SettingItem();
            this.item_jp_press_key_unlock = new SettingItem();
            this.item_jp_no_keyin = new SettingItem();
            this.item_jp_elec_rear_door_w = new SettingItem();
            this.item_jp_sound_w_lock = new SettingItem();
            this.item_jp_remote_boot = new SettingItem();
            this.item_jp_remote_unlock = new SettingItem();
            this.item_jp_engine_light_close_delay = new SettingItem();
            this.item_jp_engine_close_power_delay = new SettingItem();
            this.item_jp_car_auto_chair_heat = new SettingItem();
            this.item_jp_remote_boot_sound = new SettingItem();
            this.item_jp_radar_park = new SettingItem();
            this.item_jp_front_parks_volumn = new SettingItem();
            this.item_jp_rear_parks_volumn = new SettingItem();
            this.item_jp_radar_park_assist = new SettingItem();
            this.item_jp_park_v_park_dynamic_line = new SettingItem();
            this.item_jp_park_v_park_static_line = new SettingItem();
            this.item_jp_lamp_boot_assist = new SettingItem();
            this.item_jp_front_crash_warm = new SettingItem();
            this.item_jp_front_crash_w_auto_park = new SettingItem();
            this.item_jp_line_depart_warn = new SettingItem();
            this.item_jp_line_deepart_correct = new SettingItem();
            this.item_jp_blind_warn = new SettingItem();
            this.item_jp_wiper_rainfull = new SettingItem();
            this.item_jp_manual_brake = new SettingItem();
            this.item_jp_auto_park = new SettingItem();
            this.settingList_display = new ArrayList<>();
            this.menuSetting_display = new MenuItem();
            this.settingList_car_light = new ArrayList<>();
            this.menuSetting_car_light = new MenuItem();
            this.List_door_lock = new ArrayList<>();
            this.menuSetting_door_lock = new MenuItem();
            this.settingList_engine_close = new ArrayList<>();
            this.menuSetting_engine_close = new MenuItem();
            this.settingList_save_assist = new ArrayList<>();
            this.menuSetting_save_assist = new MenuItem();
            this.settingList_park = new ArrayList<>();
            this.menuSetting_park = new MenuItem();
        }
        this.item_Language.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.item_Language.setItemDialogStr(this.str_language);
        this.item_jp_unit.setItemTitle(getStr(R.string.bnr_jp_unit));
        this.item_jp_unit.setItemDialogStr(this.str_jp_unit);
        this.item_jp_trip.setItemTitle(getStr(R.string.bnr_jp_trip));
        this.item_jp_trip.setItemDialogStr(this.str_jp_trip);
        this.item_jp_temp.setItemTitle(getStr(R.string.bnr_jp_temp));
        this.item_jp_temp.setItemDialogStr(this.str_jp_temp);
        this.item_jp_oil.setItemTitle(getStr(R.string.bnr_jp_oil));
        this.item_jp_oil.setItemDialogStr(this.str_jp_oil);
        this.item_jp_press.setItemTitle(getStr(R.string.bnr_jp_press));
        this.item_jp_press.setItemDialogStr(this.str_jp_press);
        this.item_jp_light_close_delay.setItemTitle(getStr(R.string.bnr_jp_light_close_delay));
        this.item_jp_light_close_delay.setItemDialogStr(this.str_jp_light_close_delay);
        this.item_jp_near_light_on.setItemTitle(getStr(R.string.bnr_jp_near_light_on));
        this.item_jp_near_light_on.setItemDialogStr(this.str_jp_near_light_on);
        this.item_jp_lock_light_twinkle.setItemTitle(getStr(R.string.bnr_jp_lock_light_twinkle));
        this.item_jp_lock_light_twinkle.setItemDialogStr(this.str_jp_lock_light_twinkle);
        this.item_jp_day_drive_light.setItemTitle(getStr(R.string.bnr_jp_day_drive_light));
        this.item_jp_day_drive_light.setItemDialogStr(this.str_jp_day_drive_light);
        this.item_jp_turn_assist.setItemTitle(getStr(R.string.bnr_jp_turn_assist));
        this.item_jp_turn_assist.setItemDialogStr(this.str_jp_turn_assist);
        this.item_jp_boot_wiper_auto_light.setItemTitle(getStr(R.string.bnr_jp_boot_wiper_auto_light));
        this.item_jp_boot_wiper_auto_light.setItemDialogStr(this.str_jp_boot_wiper_auto_light);
        this.item_jp_boot_auto_swim_light.setItemTitle(getStr(R.string.bnr_jp_boot_auto_swim_light));
        this.item_jp_boot_auto_swim_light.setItemDialogStr(this.str_jp_boot_auto_swim_light);
        this.item_jp_rear_mirror.setItemTitle(getStr(R.string.bnr_jp_rear_mirror));
        this.item_jp_rear_mirror.setItemDialogStr(this.str_jp_rear_mirror);
        this.item_jp_light_sensity.setItemTitle(getStr(R.string.bnr_jp_light_sensity));
        this.item_jp_light_sensity.setItemDialogStr(this.str_jp_light_sensity);
        this.item_jp_lock_boot_light.setItemTitle(getStr(R.string.bnr_jp_lock_boot_light));
        this.item_jp_lock_boot_light.setItemDialogStr(this.str_jp_lock_boot_light);
        this.item_jp_auto_door_lock.setItemTitle(getStr(R.string.bnr_jp_auto_door_lock));
        this.item_jp_auto_door_lock.setItemDialogStr(this.str_jp_auto_door_lock);
        this.item_jp_lev_car_auto_unlock.setItemTitle(getStr(R.string.bnr_jp_lev_car_auto_unlock));
        this.item_jp_lev_car_auto_unlock.setItemDialogStr(this.str_jp_lev_car_auto_unlock);
        this.item_jp_twinkle_light_door_lock.setItemTitle(getStr(R.string.bnr_jp_lock_light_twinkle));
        this.item_jp_twinkle_light_door_lock.setItemDialogStr(this.str_jp_twinkle_light_door_lock);
        this.item_jp_atmosphere_light.setItemTitle(getStr(R.string.bnr_jp_atmosphere_light));
        this.item_jp_atmosphere_light.setItemDialogStr(this.str_jp_atmosphere_light);
        this.item_jp_press_key_unlock.setItemTitle(getStr(R.string.bnr_jp_press_key_unlock));
        this.item_jp_press_key_unlock.setItemDialogStr(this.str_jp_press_key_unlock);
        this.item_jp_no_keyin.setItemTitle(getStr(R.string.bnr_jp_no_keyin));
        this.item_jp_no_keyin.setItemDialogStr(this.str_jp_no_keyin);
        this.item_jp_elec_rear_door_w.setItemTitle(getStr(R.string.bnr_jp_elec_rear_door_w));
        this.item_jp_elec_rear_door_w.setItemDialogStr(this.str_jp_elec_rear_door_w);
        this.item_jp_sound_w_lock.setItemTitle(getStr(R.string.bnr_jp_sound_w_lock));
        this.item_jp_sound_w_lock.setItemDialogStr(this.str_jp_sound_w_lock);
        this.item_jp_remote_boot.setItemTitle(getStr(R.string.bnr_jp_remote_boot));
        this.item_jp_remote_boot.setItemDialogStr(this.str_jp_remote_boot);
        this.item_jp_remote_unlock.setItemTitle(getStr(R.string.bnr_jp_remote_unlock));
        this.item_jp_remote_unlock.setItemDialogStr(this.str_jp_remote_unlock);
        this.item_jp_engine_light_close_delay.setItemTitle(getStr(R.string.bnr_jp_engine_light_close_delay));
        this.item_jp_engine_light_close_delay.setItemDialogStr(this.str_jp_engine_light_close_delay);
        this.item_jp_engine_close_power_delay.setItemTitle(getStr(R.string.bnr_jp_engine_close_power_delay));
        this.item_jp_engine_close_power_delay.setItemDialogStr(this.str_jp_engine_close_power_delay);
        this.item_jp_car_auto_chair_heat.setItemTitle(getStr(R.string.bnr_jp_car_auto_chair_heat));
        this.item_jp_car_auto_chair_heat.setItemDialogStr(this.str_jp_car_auto_chair_heat);
        this.item_jp_remote_boot_sound.setItemTitle(getStr(R.string.bnr_jp_remote_boot_sound));
        this.item_jp_remote_boot_sound.setItemDialogStr(this.str_jp_remote_boot_sound);
        this.item_jp_radar_park.setItemTitle(getStr(R.string.bnr_jp_radar_park));
        this.item_jp_radar_park.setItemDialogStr(this.str_jp_radar_park);
        this.item_jp_front_parks_volumn.setItemTitle(getStr(R.string.bnr_jp_front_parks_volumn));
        this.item_jp_front_parks_volumn.setItemDialogStr(this.str_jp_front_parks_volumn);
        this.item_jp_rear_parks_volumn.setItemTitle(getStr(R.string.bnr_jp_rear_parks_volumn));
        this.item_jp_rear_parks_volumn.setItemDialogStr(this.str_jp_rear_parks_volumn);
        this.item_jp_radar_park_assist.setItemTitle(getStr(R.string.bnr_jp_radar_park_assist));
        this.item_jp_radar_park_assist.setItemDialogStr(this.str_jp_radar_park_assist);
        this.item_jp_park_v_park_dynamic_line.setItemTitle(getStr(R.string.bnr_jp_park_v_park_dynamic_line));
        this.item_jp_park_v_park_dynamic_line.setItemDialogStr(this.str_jp_park_v_park_dynamic_line);
        this.item_jp_park_v_park_static_line.setItemTitle(getStr(R.string.bnr_jp_park_v_park_static_line));
        this.item_jp_park_v_park_static_line.setItemDialogStr(this.str_jp_park_v_park_static_line);
        this.item_jp_lamp_boot_assist.setItemTitle(getStr(R.string.bnr_jp_lamp_boot_assist));
        this.item_jp_lamp_boot_assist.setItemDialogStr(this.str_jp_lamp_boot_assist);
        this.item_jp_front_crash_warm.setItemTitle(getStr(R.string.bnr_jp_front_crash_warm));
        this.item_jp_front_crash_warm.setItemDialogStr(this.str_jp_front_crash_warm);
        this.item_jp_front_crash_w_auto_park.setItemTitle(getStr(R.string.bnr_jp_front_crash_w_auto_park));
        this.item_jp_front_crash_w_auto_park.setItemDialogStr(this.str_jp_front_crash_w_auto_park);
        this.item_jp_line_depart_warn.setItemTitle(getStr(R.string.bnr_jp_line_depart_warn));
        this.item_jp_line_depart_warn.setItemDialogStr(this.str_jp_line_depart_warn);
        this.item_jp_line_deepart_correct.setItemTitle(getStr(R.string.bnr_jp_line_deepart_correct));
        this.item_jp_line_deepart_correct.setItemDialogStr(this.str_jp_line_deepart_correct);
        this.item_jp_blind_warn.setItemTitle(getStr(R.string.bnr_jp_blind_warn));
        this.item_jp_blind_warn.setItemDialogStr(this.str_jp_blind_warn);
        this.item_jp_wiper_rainfull.setItemTitle(getStr(R.string.bnr_jp_wiper_rainfull));
        this.item_jp_wiper_rainfull.setItemDialogStr(this.str_jp_wiper_rainfull);
        if (this.item_jp_manual_brake.getItemTitle().equals("null")) {
            this.item_jp_manual_brake.setItemTitle(getStr(R.string.bnr_jp_brake_title));
            this.item_jp_manual_brake.setItemDialogStr(this.str_jp_manual_brake);
            this.item_jp_manual_brake.setValueVisible(false);
        }
        this.item_jp_auto_park.setItemTitle(getStr(R.string.bnr_jp_auto_park));
        this.item_jp_auto_park.setItemDialogStr(this.str_jp_auto_park);
        this.settingList_display.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_display, this.item_Language);
        this.settingList_display = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_jp_unit);
        this.settingList_display = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_jp_trip);
        this.settingList_display = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_jp_temp);
        this.settingList_display = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_jp_oil);
        this.settingList_display = arrayListAddToSettingItem5;
        this.settingList_display = addToSettingItem(arrayListAddToSettingItem5, this.item_jp_press);
        this.menuSetting_display.setMenuTitle(getStr(R.string.bnr_jp_display));
        this.menuSetting_display.setSettingItem(this.settingList_display);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_display);
        this.settingList_car_light.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(this.settingList_car_light, this.item_jp_light_close_delay);
        this.settingList_car_light = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_jp_near_light_on);
        this.settingList_car_light = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_jp_lock_light_twinkle);
        this.settingList_car_light = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_jp_day_drive_light);
        this.settingList_car_light = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_jp_turn_assist);
        this.settingList_car_light = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_jp_boot_wiper_auto_light);
        this.settingList_car_light = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_jp_boot_auto_swim_light);
        this.settingList_car_light = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_jp_rear_mirror);
        this.settingList_car_light = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_jp_light_sensity);
        this.settingList_car_light = arrayListAddToSettingItem14;
        this.settingList_car_light = addToSettingItem(arrayListAddToSettingItem14, this.item_jp_lock_boot_light);
        this.menuSetting_car_light.setMenuTitle(getStr(R.string.bnr_jp_car_light));
        this.menuSetting_car_light.setSettingItem(this.settingList_car_light);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_car_light);
        this.List_door_lock.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(this.List_door_lock, this.item_jp_auto_door_lock);
        this.List_door_lock = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_jp_lev_car_auto_unlock);
        this.List_door_lock = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_jp_twinkle_light_door_lock);
        this.List_door_lock = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_jp_atmosphere_light);
        this.List_door_lock = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_jp_press_key_unlock);
        this.List_door_lock = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_jp_no_keyin);
        this.List_door_lock = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_jp_elec_rear_door_w);
        this.List_door_lock = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_jp_sound_w_lock);
        this.List_door_lock = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_jp_remote_boot);
        this.List_door_lock = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_jp_remote_unlock);
        this.List_door_lock = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_jp_car_auto_chair_heat);
        this.List_door_lock = arrayListAddToSettingItem25;
        this.List_door_lock = addToSettingItem(arrayListAddToSettingItem25, this.item_jp_remote_boot_sound);
        this.menuSetting_door_lock.setMenuTitle(getStr(R.string.bnr_jp_car_door_lock));
        this.menuSetting_door_lock.setSettingItem(this.List_door_lock);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_door_lock);
        this.settingList_engine_close.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(this.settingList_engine_close, this.item_jp_engine_light_close_delay);
        this.settingList_engine_close = arrayListAddToSettingItem26;
        this.settingList_engine_close = addToSettingItem(arrayListAddToSettingItem26, this.item_jp_engine_close_power_delay);
        this.menuSetting_engine_close.setMenuTitle(getStr(R.string.bnr_jp_engine_close));
        this.menuSetting_engine_close.setSettingItem(this.settingList_engine_close);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_engine_close);
        this.settingList_save_assist.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(this.settingList_save_assist, this.item_jp_radar_park);
        this.settingList_save_assist = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_jp_rear_parks_volumn);
        this.settingList_save_assist = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_jp_radar_park_assist);
        this.settingList_save_assist = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_jp_park_v_park_dynamic_line);
        this.settingList_save_assist = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_jp_park_v_park_static_line);
        this.settingList_save_assist = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_jp_lamp_boot_assist);
        this.settingList_save_assist = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_jp_front_crash_warm);
        this.settingList_save_assist = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_jp_front_crash_w_auto_park);
        this.settingList_save_assist = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_jp_line_depart_warn);
        this.settingList_save_assist = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_jp_line_deepart_correct);
        this.settingList_save_assist = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_jp_blind_warn);
        this.settingList_save_assist = arrayListAddToSettingItem37;
        this.settingList_save_assist = addToSettingItem(arrayListAddToSettingItem37, this.item_jp_wiper_rainfull);
        this.menuSetting_save_assist.setMenuTitle(getStr(R.string.bnr_jp_save_assist));
        this.menuSetting_save_assist.setSettingItem(this.settingList_save_assist);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_save_assist);
        this.settingList_park.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(this.settingList_park, this.item_jp_manual_brake);
        this.settingList_park = arrayListAddToSettingItem38;
        this.settingList_park = addToSettingItem(arrayListAddToSettingItem38, this.item_jp_auto_park);
        this.menuSetting_park.setMenuTitle(getStr(R.string.bnr_jp_park));
        this.menuSetting_park.setSettingItem(this.settingList_park);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_park);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        try {
            if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_launguage_mode))) {
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
            } else if (iSettingItem.getItemTitle().subSequence(0, 4).equals(getStr(R.string.bnr_jp_brake_title))) {
                this.item_jp_manual_brake.setItemIndex(which);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
            }
        } catch (Exception e) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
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
                    Decoder_BNR_JEEP.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_BNR_JEEP.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_BNR_JEEP.this.handle360Video(false);
                    break;
            }
            Decoder_BNR_JEEP.this.mHandler.removeMessages(2);
            Decoder_BNR_JEEP.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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
    public void RequestEvery200ms() {
        super.RequestEvery200ms();
        if (mbackCarStatus == 1) {
            sendStringCmd("900429000000");
        }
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
            byte[] data = new byte[4];
            data[0] = -124;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bFad < 19) {
                        data[3] = (byte) (Decoder_BNR_JEEP.this.mEqDataInfo.m_bFad + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 3;
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bBal <= 1) {
                        data[3] = Decoder_BNR_JEEP.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (Decoder_BNR_JEEP.this.mEqDataInfo.m_bBal - 1);
                    }
                    data[2] = 4;
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bBal < 19) {
                        data[3] = (byte) (Decoder_BNR_JEEP.this.mEqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 4;
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bFad <= 1) {
                        data[3] = Decoder_BNR_JEEP.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (Decoder_BNR_JEEP.this.mEqDataInfo.m_bFad - 1);
                    }
                    data[2] = 3;
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bBass < 19) {
                        data[3] = (byte) (Decoder_BNR_JEEP.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 5;
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bBass <= 1) {
                        data[3] = Decoder_BNR_JEEP.this.mEqDataInfo.m_bMinBass;
                    } else {
                        data[3] = (byte) (Decoder_BNR_JEEP.this.mEqDataInfo.m_bBass - 1);
                    }
                    data[2] = 5;
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bMid < 19) {
                        data[3] = (byte) (Decoder_BNR_JEEP.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 7;
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bMid <= 1) {
                        data[3] = Decoder_BNR_JEEP.this.mEqDataInfo.m_bMinMid;
                    } else {
                        data[3] = (byte) (Decoder_BNR_JEEP.this.mEqDataInfo.m_bMid - 1);
                    }
                    data[2] = 7;
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    data[2] = 8;
                    data[3] = -86;
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[0] = -58;
                    data[1] = 2;
                    data[2] = -48;
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        data[3] = (byte) (Decoder_BNR_JEEP.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                        Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[0] = -58;
                    data[1] = 2;
                    data[2] = -48;
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (Decoder_BNR_JEEP.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                        Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bTre < 19) {
                        data[3] = (byte) (Decoder_BNR_JEEP.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 6;
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bTre <= 1) {
                        data[3] = Decoder_BNR_JEEP.this.mEqDataInfo.m_bMinTre;
                    } else {
                        data[3] = (byte) (Decoder_BNR_JEEP.this.mEqDataInfo.m_bTre - 1);
                    }
                    data[2] = 6;
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 2;
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bCurrVol < 38) {
                        data[3] = (byte) (Decoder_BNR_JEEP.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = 38;
                    }
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 2;
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (Decoder_BNR_JEEP.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[0] = -58;
                    data[1] = 2;
                    data[2] = -47;
                    data[3] = (byte) ((Decoder_BNR_JEEP.this.mEqDataInfo.m_bSurroundSound + 1) % 2);
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 1;
                    if (Decoder_BNR_JEEP.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_BNR_JEEP.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        LogUtils.iTag(this.TAG, "click cd btn");
        switch (Skin2.getId(v)) {
            case R.id.btn_next /* 2131297439 */:
                sendStringCmd("C8020400");
                break;
            case R.id.btn_pause /* 2131297456 */:
                sendStringCmd("C8020100");
                break;
            case R.id.btn_play /* 2131297457 */:
                sendStringCmd("C8020200");
                break;
            case R.id.btn_pre /* 2131297460 */:
                sendStringCmd("C8020300");
                break;
            case R.id.btn_random /* 2131297486 */:
                if (this.mCanbusData.isCd_ramdom()) {
                    sendStringCmd("C8020A00");
                    break;
                } else {
                    sendStringCmd("C8020900");
                    break;
                }
            case R.id.btn_repeat /* 2131297503 */:
                if (this.mCanbusData.isCd_cycle()) {
                    sendStringCmd("C8020F00");
                    break;
                } else {
                    sendStringCmd("C8020E00");
                    break;
                }
            case R.id.btn_seek_down /* 2131297520 */:
                sendStringCmd("C8020500");
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                sendStringCmd("C8020600");
                break;
        }
    }

    private void BrakeDialog() {
        this.dialog_handler.sendEmptyMessage(0);
        this.view_dialog = View.inflate(CanApp.GetInstance().getApplicationContext(), R.layout.bnr_jeep_brake, null);
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setTitle(getStr(R.string.bnr_jp_brake_title));
        builder.setView(this.view_dialog);
        builder.setPositiveButton(R.string.bnr_jp_yes, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.bnr.jeep.Decoder_BNR_JEEP.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.setNeutralButton(R.string.bnr_jp_no, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.bnr.jeep.Decoder_BNR_JEEP.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.setNegativeButton(R.string.bnr_jp_exit, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.bnr.jeep.Decoder_BNR_JEEP.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.show();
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
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }
}
