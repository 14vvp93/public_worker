package com.hcn.autocan.raise.jac;

import android.app.AlertDialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.util.Log;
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
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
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
import com.hcn.autocan.ui.dvr.DvrBean;
import com.hcn.autocan.ui.dvr.DvrFloatViewManager;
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
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes15.dex */
public class JAC_Decoder_R extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    int BTStatus;
    int[] INVISIBLE_ID_AIR;
    int[][] JAC_Menu;
    int[][] JAC_Menu_360;
    int[][] JAC_Menu_S7;
    int[][] JAC_Menu_TPMS_360_Power_Setting;
    int[][] JAC_Menu_power;
    int[][] JAC_Menu_x6;
    private byte[] KeyArr;
    int[][] Menu_tpms;
    String TAG;
    int[] VISIBLE_ID_AIR;
    private int _2d3d;
    private byte[] airArr;
    private IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    String[][] auto_win;
    String[][] backlight;
    float barTemp;
    private ITpms bk_tpms;
    private int bright_value;
    Calendar calendar;
    String cmd;
    byte[] cmdByte;
    private int color_value;
    private int colour_value;
    private int colour_value2;
    private int colour_value3;
    private int colour_value4;
    private int colour_value5;
    private AlertDialog currentDialog;
    String[][] defenceVoice;
    String[][] dirlight;
    private View.OnClickListener dvrListener;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private int fullscreen;
    ISettingItem hw_jh_auto_speed_lock;
    ISettingItem hw_jh_auto_win;
    ISettingItem hw_jh_backlight;
    ISettingItem hw_jh_defence_voice;
    ISettingItem hw_jh_dirlight;
    ISettingItem hw_jh_inside_light_delay;
    ISettingItem hw_jh_outside_light_delay;
    ISettingItem hw_jh_poslight;
    ISettingItem hw_jh_touchboard_sense;
    private ImageButton imgv;
    String[][] inLight;
    private int index;
    ISettingItem item_0x02;
    ISettingItem item_0x0C;
    ISettingItem item_0x0D;
    ISettingItem item_0x0E;
    ISettingItem item_0x0F;
    ISettingItem item_0x0b;
    ISettingItem item_0x10;
    ISettingItem item_0x11;
    ISettingItem item_0x12;
    ISettingItem item_0x20;
    ISettingItem item_0x21;
    ISettingItem item_0x22;
    ISettingItem item_0x23;
    ISettingItem item_0x24;
    ISettingItem item_0x25;
    ISettingItem item_0x26;
    ISettingItem item_0x27;
    ISettingItem item_0x28;
    ISettingItem item_0x30;
    ISettingItem item_0x31;
    ISettingItem item_0x32;
    ISettingItem item_0x33;
    ISettingItem item_0x34;
    ISettingItem item_0x35;
    ISettingItem item_0x36;
    ISettingItem item_0x37;
    ISettingItem item_0x40;
    ISettingItem item_0x41;
    ISettingItem item_0x42;
    ISettingItem item_0x43;
    ISettingItem item_0x44;
    ISettingItem item_0x45;
    ISettingItem item_atmos_bright;
    ISettingItem item_atmos_color;
    ISettingItem item_atmos_colour;
    ISettingItem item_atmos_five_colour;
    ISettingItem item_atmos_four_colour;
    ISettingItem item_atmos_mode;
    ISettingItem item_atmos_three_colour;
    ISettingItem item_atmos_two_colour;
    ISettingItem item_eq_sound_field_mode;
    ISettingItem item_full_vehicle_equalizer;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanBusData_R_JAC mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    IMenuItem menu_atmos;
    IMenuItem menu_eq;
    private int mode_value;
    private int mute_flag;
    Handler myHandler;
    int old_door_data;
    private int old_minute;
    int old_outdoor_data;
    String[][] outLight;
    private byte[] pannelArr;
    String[] popitem_0x02;
    String[] popitem_0x03;
    String[] popitem_0x04;
    String[][] poslight;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingList_atmos;
    ArrayList<ISettingItem> settingList_eq;
    String[][] speedlock;
    String[][] str830C;
    String[][] str830D;
    String[][] str830E;
    String[][] str830F;
    String[][] str8310;
    String[][] str8311;
    String[][] str8312;
    String[][] str_0x02;
    String[][] str_0x0b;
    String[][] str_0x20;
    String[][] str_0x22;
    String[][] str_0x23;
    String[][] str_0x24;
    String[][] str_0x25;
    String[][] str_0x26;
    String[][] str_0x27;
    String[][] str_0x28;
    String[][] str_0x2A_p9;
    String[][] str_0x30;
    String[][] str_0x31;
    String[][] str_0x32;
    String[][] str_0x33;
    String[][] str_0x34;
    String[][] str_0x35;
    String[][] str_0x36;
    String[][] str_0x37;
    String[][] str_0x40;
    String[][] str_0x41;
    String[][] str_0x42;
    String[][] str_0x43;
    String[][] str_0x44;
    String[][] str_0x45;
    String[][] str_0xA2_p8;
    int tempTemp;
    Time time;
    byte[] time_data;
    String[][] touchboard;
    private byte[] tpmsArr;
    private ArrayList<ITpms> tpmsList;
    private byte[] tpmsWarnArr;

    public JAC_Decoder_R(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "jac_decoder";
        this.JAC_Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_dvr, R.string.main_dvr}};
        this.Menu_tpms = new int[][]{new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.JAC_Menu_S7 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.JAC_Menu_360 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.JAC_Menu_TPMS_360_Power_Setting = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_battery_n, R.string.hw_jh_str_charge_set}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.JAC_Menu_power = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_battery_n, R.string.hw_jh_str_charge_set}};
        this.JAC_Menu_x6 = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.VISIBLE_ID_AIR = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.INVISIBLE_ID_AIR = new int[]{R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_fornt_heat};
        this.tpmsList = new ArrayList<>();
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.popitem_0x02 = new String[]{getStr(R.string.air_enter) + getStr(R.string.recording_status), getStr(R.string.mute), getStr(R.string.HDF1_Cancel) + getStr(R.string.mute), getStr(R.string.bnr_jp_pause), getStr(R.string.bnr_jp_play), getStr(R.string.kmrODB_lock), getStr(R.string.kmrODB_unlock), getStr(R.string.bnr_jp_cycle) + getStr(R.string.djgm_1min), getStr(R.string.bnr_jp_cycle) + getStr(R.string.three_min), getStr(R.string.bnr_jp_cycle) + getStr(R.string.five_min), getStr(R.string.format), "G-SENOR" + getStr(R.string.hw_gm_open), "G-SENOR" + getStr(R.string.hw_gm_close), getStr(R.string.parking_monitor_on), getStr(R.string.parking_monitor_off), getStr(R.string.Restorefactorysettings)};
        this.popitem_0x03 = new String[]{getStr(R.string.air_enter) + getStr(R.string.photogragh), getStr(R.string.photogragh)};
        this.popitem_0x04 = new String[]{getStr(R.string.air_enter) + getStr(R.string.recording_status), getStr(R.string.dvr_prev_video), getStr(R.string.dvr_next_video), getStr(R.string.bnr_jp_play), getStr(R.string.pause), getStr(R.string.HDF1_Lock) + getStr(R.string.current_cx4), getStr(R.string.HDF1_Lock) + getStr(R.string.Jeep_All), getStr(R.string.HDF1_Unlock) + getStr(R.string.current_cx4), getStr(R.string.HDF1_Unlock) + getStr(R.string.Jeep_All), getStr(R.string.delete) + getStr(R.string.current_cx4), getStr(R.string.delete) + getStr(R.string.Jeep_All)};
        this.dvrListener = new View.OnClickListener() { // from class: com.hcn.autocan.raise.jac.JAC_Decoder_R.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                switch (v.getId()) {
                    case R.id.btn_close /* 2131297331 */:
                        DvrFloatViewManager.getInstance().removeDvrView();
                        break;
                    case R.id.circle_time /* 2131297733 */:
                        JAC_Decoder_R jAC_Decoder_R = JAC_Decoder_R.this;
                        jAC_Decoder_R.popDialog(jAC_Decoder_R.popitem_0x03, 3);
                        break;
                    case R.id.format /* 2131298111 */:
                        JAC_Decoder_R jAC_Decoder_R2 = JAC_Decoder_R.this;
                        jAC_Decoder_R2.popDialog(jAC_Decoder_R2.popitem_0x02, 2);
                        break;
                    case R.id.photogragh /* 2131298997 */:
                        JAC_Decoder_R.this.sendDvrTime();
                        break;
                    case R.id.playback_status /* 2131299008 */:
                        JAC_Decoder_R jAC_Decoder_R3 = JAC_Decoder_R.this;
                        jAC_Decoder_R3.popDialog(jAC_Decoder_R3.popitem_0x04, 4);
                        break;
                }
            }
        };
        this.airArr = null;
        this.KeyArr = null;
        this.tpmsArr = null;
        this.tpmsWarnArr = null;
        this.pannelArr = null;
        this.menu_atmos = new MenuItem();
        this.settingList_atmos = new ArrayList<>();
        this.item_atmos_bright = new SettingItem();
        this.item_atmos_mode = new SettingItem();
        this.item_atmos_color = new SettingItem();
        this.item_atmos_colour = new SettingItem();
        this.item_atmos_two_colour = new SettingItem();
        this.item_atmos_three_colour = new SettingItem();
        this.item_atmos_four_colour = new SettingItem();
        this.item_atmos_five_colour = new SettingItem();
        this.mode_value = 0;
        this.color_value = 0;
        this.colour_value = 0;
        this.colour_value2 = 0;
        this.colour_value3 = 0;
        this.colour_value4 = 0;
        this.colour_value5 = 0;
        this.bright_value = 0;
        this.hw_jh_auto_win = new SettingItem();
        this.item_0x02 = new SettingItem();
        this.hw_jh_touchboard_sense = new SettingItem();
        this.hw_jh_outside_light_delay = new SettingItem();
        this.hw_jh_inside_light_delay = new SettingItem();
        this.hw_jh_auto_speed_lock = new SettingItem();
        this.hw_jh_defence_voice = new SettingItem();
        this.hw_jh_poslight = new SettingItem();
        this.hw_jh_dirlight = new SettingItem();
        this.hw_jh_backlight = new SettingItem();
        this.item_0x0b = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.auto_win = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020100", "83020101"}};
        this.str_0x02 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020200", "83020201"}};
        this.touchboard = new String[][]{new String[]{getStr(R.string.raise_hd_low), getStr(R.string.raise_hd_mid), getStr(R.string.raise_hd_high)}, new String[]{"83020300", "83020301", "83020302"}};
        this.outLight = new String[][]{new String[]{getStr(R.string.honda_0seconds), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds), getStr(R.string.honda_90seconds), getStr(R.string.zotye6)}, new String[]{"83020400", "83020401", "83020402", "83020403", "83020404"}};
        this.inLight = new String[][]{new String[]{"0s", "15s", "30s", "45s", "60s"}, new String[]{"83020500", "83020501", "83020502", "83020503", "83020504"}};
        this.speedlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), "15km/h", "40km/h"}, new String[]{"83020600", "83020601", "83020602"}};
        this.defenceVoice = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.raise_hd_low), getStr(R.string.raise_safety_belt0), getStr(R.string.raise_hd_high)}, new String[]{"83020700", "83020701", "83020702", "83020703"}};
        this.poslight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020800", "83020801"}};
        this.dirlight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020900", "83020901"}};
        this.backlight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020A00", "83020A01", "83020A02", "83020A03", "83020A04", "83020A05", "83020A06", "83020A07", "83020A08", "83020A09", "83020A0A", "83020A0B", "83020A0C", "83020A0D", "83020A0F"}};
        this.str_0x0b = new String[][]{new String[]{getStr(R.string.meter) + getStr(R.string.kia_po_back), getStr(R.string.tuji_bao_capture), getStr(R.string.dashboard_skin_change), getStr(R.string.AirSwitch), getStr(R.string.play_favorite_radio)}, new String[]{"83020b00", "83020b01", "83020b02", "83020b03", "83020b04"}};
        this.item_0x0C = new SettingItem();
        this.str830C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020C00", "83020C01"}};
        this.item_0x0D = new SettingItem();
        this.str830D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020D00", "83020D01"}};
        this.item_0x0E = new SettingItem();
        this.str830E = new String[][]{new String[]{"1", "2", "3", "4", "5"}, new String[]{"83020E01", "83020E02", "83020E03", "83020E04", "83020E05"}};
        this.item_0x0F = new SettingItem();
        this.str830F = new String[][]{new String[]{"1", "2", "3", "4", "5"}, new String[]{"83020F01", "83020F02", "83020F03", "83020F04", "83020F05"}};
        this.item_0x10 = new SettingItem();
        this.str8310 = new String[][]{new String[]{"70°", "75°", "80°", "85°", "90°", "95°", "100°"}, new String[]{"83021000", "83021001", "83021002", "83021003", "83021004", "83021005", "83021006"}};
        this.item_0x11 = new SettingItem();
        this.str8311 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021100", "83021101"}};
        this.item_0x12 = new SettingItem();
        this.str8312 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021200", "83021201"}};
        this.item_0x20 = new SettingItem();
        this.str_0x20 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022000", "83022001"}};
        this.item_0x21 = new SettingItem();
        this.item_0x22 = new SettingItem();
        this.str_0x22 = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83022200", "83022201", "83022202"}};
        this.item_0x23 = new SettingItem();
        this.str_0x23 = new String[][]{new String[]{"L/100KM", "KM/L"}, new String[]{"83022300", "83022301"}};
        this.item_0x24 = new SettingItem();
        this.str_0x24 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022400", "83022401"}};
        this.item_0x25 = new SettingItem();
        this.str_0x25 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022500", "83022501"}};
        this.item_0x26 = new SettingItem();
        this.str_0x26 = new String[][]{new String[]{"0S", "30S", "60S", "90S", "120S"}, new String[]{"83022600", "83022601", "83022602", "83022603", "83022604"}};
        this.item_0x27 = new SettingItem();
        this.str_0x27 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022700", "83022701"}};
        this.item_0x28 = new SettingItem();
        this.str_0x28 = new String[][]{new String[]{"4H", "3.5h", "3h", "2.5h", "2h", "1.5h", "1h"}, new String[]{"83022800", "83022801", "83022802", "83022803", "83022804", "83022805", "83022806"}};
        this.item_0x30 = new SettingItem();
        this.str_0x30 = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.High)}, new String[]{"83023000", "83023001"}};
        this.item_0x31 = new SettingItem();
        this.str_0x31 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023100", "83023101"}};
        this.item_0x32 = new SettingItem();
        this.str_0x32 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023200", "83023201"}};
        this.item_0x33 = new SettingItem();
        this.str_0x33 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023300", "83023301"}};
        this.item_0x34 = new SettingItem();
        this.str_0x34 = new String[][]{new String[]{getStr(R.string.auto_adaptive_cruise), getStr(R.string.intelligent_cruise_support)}, new String[]{"83023400", "83023401"}};
        this.item_0x35 = new SettingItem();
        this.str_0x35 = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83023500", "83023501", "83023502"}};
        this.item_0x36 = new SettingItem();
        this.str_0x36 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023600", "83023601"}};
        this.item_0x37 = new SettingItem();
        this.str_0x37 = new String[][]{new String[]{getStr(R.string.HDF1_standard), getStr(R.string.hw_bk_comfort), getStr(R.string.sports)}, new String[]{"83023700", "83023701", "83023702"}};
        this.item_0x40 = new SettingItem();
        this.str_0x40 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024000", "83024001"}};
        this.item_0x41 = new SettingItem();
        this.str_0x41 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024100", "83024101"}};
        this.item_0x42 = new SettingItem();
        this.str_0x42 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024200", "83024201"}};
        this.item_0x43 = new SettingItem();
        this.str_0x43 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024300", "83024301"}};
        this.item_0x44 = new SettingItem();
        this.str_0x44 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024400", "83024401"}};
        this.item_0x45 = new SettingItem();
        this.str_0x45 = new String[][]{new String[]{getStr(R.string.English), getStr(R.string.Spanish), getStr(R.string.jp_Arab), getStr(R.string.Russian)}, new String[]{"83024500", "83024501", "83024502", "83024503"}};
        this.menu_eq = new MenuItem();
        this.settingList_eq = new ArrayList<>();
        this.item_eq_sound_field_mode = new SettingItem();
        this.str_0xA2_p8 = new String[][]{new String[]{getStr(R.string.str_full_vehicle_equalizer), getStr(R.string.str_surround_mode), getStr(R.string.str_driver_exclusive), getStr(R.string.str_rear_seat_exclusive)}, new String[]{"", "", "", ""}};
        this.item_full_vehicle_equalizer = new SettingItem();
        this.str_0x2A_p9 = new String[][]{new String[]{getStr(R.string.str_set_default), getStr(R.string.str_club_simulation), getStr(R.string.str_private_theater), getStr(R.string.str_concert_hall)}, new String[]{"", "", "", ""}};
        this.press_type = -1;
        this.release_type = -1;
        this.old_outdoor_data = 0;
        this.BTStatus = 0;
        this.mute_flag = 2;
        this.calendar = Calendar.getInstance();
        this.time = new Time();
        this.old_minute = 0;
        this.time_data = new byte[9];
        this.cmdByte = new byte[3];
        this.imgv = null;
        this.layout_360_ctrl = null;
        this._2d3d = 0;
        this.fullscreen = 0;
        this.mEqDataInfo = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.raise.jac.JAC_Decoder_R.5
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        Log.i(JAC_Decoder_R.this.TAG, "dismiss ctrl icon");
                        JAC_Decoder_R jAC_Decoder_R = JAC_Decoder_R.this;
                        jAC_Decoder_R.layout_360_ctrl = (LinearLayout) jAC_Decoder_R.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        JAC_Decoder_R.this.layout_360_ctrl.setVisibility(8);
                        JAC_Decoder_R.this.layout_360_ctrl = null;
                        JAC_Decoder_R jAC_Decoder_R2 = JAC_Decoder_R.this;
                        jAC_Decoder_R2.imgv = (ImageButton) jAC_Decoder_R2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        JAC_Decoder_R.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) JAC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.mCanbusData = (CanBusData_R_JAC) getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        initEQ();
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.jac.JAC_Decoder_R.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        JAC_Decoder_R jAC_Decoder_R = JAC_Decoder_R.this;
                        jAC_Decoder_R.layout_360_ctrl = (LinearLayout) jAC_Decoder_R.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        JAC_Decoder_R.this.layout_360_ctrl.setVisibility(0);
                        JAC_Decoder_R.this.layout_360_ctrl = null;
                        JAC_Decoder_R jAC_Decoder_R2 = JAC_Decoder_R.this;
                        jAC_Decoder_R2.imgv = (ImageButton) jAC_Decoder_R2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        JAC_Decoder_R.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) JAC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Button temp = (Button) JAC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        temp.setText(JAC_Decoder_R.this.getStr(R.string.JAC_2D_3D));
                        Button temp2 = (Button) JAC_Decoder_R.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        temp2.setText(JAC_Decoder_R.this.getStr(R.string.JAC_fullscreen));
                        JAC_Decoder_R.this.myHandler.removeMessages(2);
                        JAC_Decoder_R.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        initSetting();
        this.air_obj.setVisibleID(this.VISIBLE_ID_AIR);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID_AIR);
        initDvrData();
    }

    private void initDvrData() {
        DvrBean dvrBean = new DvrBean();
        dvrBean.titlePhotograph = getStr(R.string.adjust_time);
        dvrBean.titleFormatMemoryCard = getStr(R.string.recording_status);
        dvrBean.titleRecordCircleTime = getStr(R.string.photogragh) + getStr(R.string.state);
        dvrBean.titlePlayBackStatus = getStr(R.string.playback_status);
        dvrBean.hasVideoRecord = false;
        dvrBean.hasSoundRecord = false;
        dvrBean.hasRecordCircleTime = true;
        dvrBean.hasPhotograph = true;
        dvrBean.hasFormatMemoryCard = true;
        dvrBean.hasPlayBackStatus = true;
        DvrFloatViewManager.getInstance().init(this.mServiceContext, dvrBean, this.dvrListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendDvrTime() {
        byte[] time_dvr = {-96, 7, 1, (byte) (this.calendar.get(1) & 255), (byte) ((this.calendar.get(1) >> 8) | ((this.calendar.get(2) + 1) << 4)), (byte) (this.calendar.get(5) & 255), (byte) this.time.hour, (byte) this.time.minute, (byte) this.time.second};
        sendCmdToCan(time_dvr, time_dvr.length);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void popDialog(String[] item, final int type) {
        AlertDialog alertDialog = this.currentDialog;
        if (alertDialog != null && alertDialog.isShowing()) {
            this.currentDialog.dismiss();
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getApplicationContext());
        builder.setTitle(R.string.recording_circle_time);
        builder.setSingleChoiceItems(item, this.index, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.jac.JAC_Decoder_R.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                JAC_Decoder_R.this.index = which;
            }
        });
        builder.setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.jac.JAC_Decoder_R.4
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                byte[] data = {-96, 2, (byte) type, (byte) JAC_Decoder_R.this.index};
                JAC_Decoder_R.this.sendCmdToCan(data, data.length);
            }
        });
        builder.setNegativeButton(R.string.Cancel, (DialogInterface.OnClickListener) null);
        AlertDialog alertDialogCreate = builder.create();
        this.currentDialog = alertDialogCreate;
        alertDialogCreate.getWindow().setType(2003);
        this.currentDialog.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] cmdByte = {-112, 2, 40, 0};
        sendCmdToCan(cmdByte, 4);
        cmdByte[2] = ByteCompanionObject.MAX_VALUE;
        sendCmdToCan(cmdByte, 4);
        cmdByte[2] = 58;
        sendCmdToCan(cmdByte, 4);
        cmdByte[2] = CheryCarInfoFragment.CarInfoItem.E_enter_360;
        sendCmdToCan(cmdByte, 4);
        if (CanApp.getCanBusType() == 1335 || CanApp.getCanBusType() == 1496 || CanApp.getCanBusType() == 1497) {
            cmdByte[2] = 60;
            sendCmdToCan(cmdByte, 4);
            cmdByte[2] = 61;
            sendCmdToCan(cmdByte, 4);
            cmdByte[2] = 62;
            sendCmdToCan(cmdByte, 4);
        }
        if (CanApp.getCanBusType() == 1492) {
            cmdByte[2] = 64;
            sendCmdToCan(cmdByte, 4);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1335 || CanApp.getCanBusType() == 1496 || CanApp.getCanBusType() == 1497) {
            return this.JAC_Menu_power;
        }
        if (CanApp.getCanBusType() == 1491) {
            return this.JAC_Menu_360;
        }
        if (CanApp.getCanBusType() == 1492) {
            return this.JAC_Menu_TPMS_360_Power_Setting;
        }
        if (CanApp.getCanBusType() == 1493) {
            return this.JAC_Menu_S7;
        }
        if (CanApp.getCanBusType() == 1494) {
            return this.JAC_Menu_x6;
        }
        if (1495 == CanApp.getCanBusType()) {
            return this.Menu_tpms;
        }
        return this.JAC_Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusData_R_JAC();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 2:
                if (pData[2] == 2) {
                    goToOffset(pData[3], 24);
                    break;
                } else if (pData[2] == 3) {
                    goToOffset(pData[3], 25);
                    break;
                } else if (Util.checkDiff(pData, this.pannelArr, pData[1], 2)) {
                    this.pannelArr = pData;
                    this.release_type = 2;
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        panelClick(pData[2] & UByte.MAX_VALUE);
                        this.press_type = 2;
                        break;
                    } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                        break;
                    }
                }
                break;
            case 17:
                if (Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    this.airArr = pData;
                    ReadAirInfo(pData, size);
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                    break;
                }
                break;
            case 33:
                ReadKeyInfo(pData, size);
                break;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                break;
            case 40:
                ReadDoorInfo(pData, size);
                break;
            case 48:
                readAngleInfo(pData);
                break;
            case 56:
                if (Util.checkDiff(pData, this.tpmsArr, pData[1], 2)) {
                    this.tpmsArr = pData;
                    ReadTpmsInfo(pData, size);
                    break;
                }
                break;
            case 57:
                if (Util.checkDiff(pData, this.tpmsWarnArr, pData[1], 2)) {
                    this.tpmsWarnArr = pData;
                    ReadTpmsWarnInfo(pData, size);
                    break;
                }
                break;
            case 58:
                ReadSettingInfo(pData, size);
                break;
            case 59:
                read360State(pData, size);
                readCharge_set(pData, size);
                break;
            case 60:
            case 61:
            case 62:
                ReadEnergyInfo(pData, size);
                break;
            case 64:
                readCharge_set(pData, size);
                break;
            case 96:
                readEQInfo(pData);
                break;
            case 100:
                readAtmLightsInfo(pData, size);
                break;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
    }

    private void readAtmLightsInfo(byte[] pData, int size) {
        this.bright_value = Util.getData(pData[2], 0, 7);
        this.item_atmos_bright.setShowValue(Util.getData(pData[2], 0, 7) + "");
        this.item_atmos_mode.setItemIndex(Util.getData(pData[3], 0, 7));
        this.mode_value = Util.getData(pData[3], 0, 7);
        this.item_atmos_color.setItemIndex(Util.getData(pData[4], 0, 7));
        this.color_value = Util.getData(pData[4], 0, 7);
        this.colour_value = pData[5] & UByte.MAX_VALUE;
        this.item_atmos_colour.setShowValue(this.colour_value + "");
        this.colour_value2 = pData[6] & UByte.MAX_VALUE;
        this.item_atmos_two_colour.setShowValue(this.colour_value2 + "");
        this.colour_value3 = pData[7] & UByte.MAX_VALUE;
        this.item_atmos_three_colour.setShowValue(this.colour_value3 + "");
        this.colour_value4 = pData[8] & UByte.MAX_VALUE;
        this.item_atmos_four_colour.setShowValue(this.colour_value4 + "");
        this.colour_value5 = pData[9] & UByte.MAX_VALUE;
        this.item_atmos_five_colour.setShowValue(this.colour_value5 + "");
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    private void readCharge_set(byte[] pData, int size) {
        this.mCanbusData.setCharge_set(Util.getData(pData[2], 6, 7) - 1);
        this.item_0x40.setItemIndex(Util.getData(pData[3], 7));
        this.item_0x41.setItemIndex(Util.getData(pData[3], 6));
        this.item_0x42.setItemIndex(Util.getData(pData[3], 5));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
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
            case 4:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 5:
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                Util.startFileManager(this.mServiceContext);
                break;
            case 12:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 302;
                break;
        }
    }

    private void ReadEnergyInfo(byte[] pData, int size) {
        if (pData[0] == 60) {
            this.mCanbusData.setDriveMode(pData[2]);
            this.mCanbusData.setGearInfo(pData[3]);
        }
        if (pData[0] == 61) {
            float current = (pData[2] & UByte.MAX_VALUE) / 10.0f;
            this.mCanbusData.setCurrentValue(Util.floatCutOne(current));
            float voltage = Util.get2byteToInt(pData[3], pData[4]) / 10.0f;
            this.mCanbusData.setVoltageValue(Util.floatCutOne(voltage));
        }
        if (pData[0] == 62) {
            float mile = Util.get3byteToInt(pData[2], pData[3], pData[4]) / 10.0f;
            this.mCanbusData.setSumMile(Util.floatCutOne(mile));
            float reMile = Util.get2byteToInt(pData[5], pData[6]);
            this.mCanbusData.setRemainMile(Util.floatCutOne(reMile));
            this.mCanbusData.setBatteryPercent(pData[7] & UByte.MAX_VALUE);
            this.mCanbusData.setPowerStream(pData[8]);
            float avgEnergy = Util.get1byteToShort(pData[9]) / 10.0f;
            this.mCanbusData.setAvgEnergy(Util.floatCutOne(avgEnergy));
            float instantEngy = Util.get1byteToShort(pData[10]) / 10.0f;
            this.mCanbusData.setInstantEnergy(Util.floatCutOne(instantEngy));
            float engyAir = Util.get1byteToShort(pData[11]) / 10.0f;
            this.mCanbusData.setEnergyAir(Util.floatCutOne(engyAir));
            float engyRec = Util.get1byteToShort(pData[12]) / 10.0f;
            this.mCanbusData.setEnergyRecover(Util.floatCutOne(engyRec));
            float engyDri = (float) (Util.get1byteToShort(pData[13]) * 0.75d);
            this.mCanbusData.setEnergyDrive(Util.floatCutOne(engyDri));
        }
        LogUtils.iTag(this.TAG, "refresh in decoder");
        this.mCanbusData.setRefreshType(CanBaseData.OdbInfoType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void initSetting() {
        this.hw_jh_auto_win.setItemTitle(getStr(R.string.hw_jh_auto_win));
        this.hw_jh_auto_win.setItemDialogStr(this.auto_win);
        this.item_0x02.setItemTitle(getStr(R.string.hw_jh_elec_mirror));
        this.item_0x02.setItemDialogStr(this.str_0x02);
        this.hw_jh_touchboard_sense.setItemTitle(getStr(R.string.JAC_touchboard));
        this.hw_jh_touchboard_sense.setItemDialogStr(this.touchboard);
        this.hw_jh_outside_light_delay.setItemTitle(getStr(R.string.JAC_outlight));
        this.hw_jh_outside_light_delay.setItemDialogStr(this.outLight);
        this.hw_jh_inside_light_delay.setItemTitle(getStr(R.string.JAC_inlight));
        this.hw_jh_inside_light_delay.setItemDialogStr(this.inLight);
        this.hw_jh_auto_speed_lock.setItemTitle(getStr(R.string.JAC_speedlock));
        this.hw_jh_auto_speed_lock.setItemDialogStr(this.speedlock);
        this.hw_jh_defence_voice.setItemTitle(getStr(R.string.JAC_defencevoice));
        this.hw_jh_defence_voice.setItemDialogStr(this.defenceVoice);
        this.hw_jh_poslight.setItemTitle(getStr(R.string.JAC_poslight));
        this.hw_jh_poslight.setItemDialogStr(this.poslight);
        this.hw_jh_dirlight.setItemTitle(getStr(R.string.JAC_dirlight));
        this.hw_jh_dirlight.setItemDialogStr(this.dirlight);
        this.hw_jh_backlight.setItemTitle(getStr(R.string.JAC_backlight));
        this.hw_jh_backlight.setItemType(10);
        this.hw_jh_backlight.setShowValue("0");
        this.item_atmos_bright.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.item_atmos_bright.setItemType(10);
        this.item_atmos_bright.setShowValue("0");
        this.item_atmos_color.setItemTitle(getStr(R.string.AmbientLightColor));
        String[][] atmos_color = {new String[]{getStr(R.string.spring_color), getStr(R.string.fire_color), getStr(R.string.autunm_color), getStr(R.string.snow_color), getStr(R.string.greens_color), getStr(R.string.purples_reds_color), getStr(R.string.gold_color), getStr(R.string.blue_color), getStr(R.string.purple_color), getStr(R.string.custom_color)}, new String[]{"", "", "", "", "", "", "", "", "", ""}};
        this.item_atmos_color.setItemDialogStr(atmos_color);
        this.item_atmos_mode.setItemTitle(getStr(R.string.str_atmosphere_model));
        String[][] atmos_mode = {new String[]{getStr(R.string.static_mode), getStr(R.string.breathe_mode), getStr(R.string.flow_mode)}, new String[]{"", "", ""}};
        this.item_atmos_mode.setItemDialogStr(atmos_mode);
        this.item_atmos_colour.setItemTitle(getStr(R.string.atmos_colour));
        this.item_atmos_colour.setItemType(10);
        this.item_atmos_colour.setShowValue("0");
        this.item_atmos_two_colour.setItemTitle(getStr(R.string.atmos_two_colour));
        this.item_atmos_two_colour.setItemType(10);
        this.item_atmos_two_colour.setShowValue("0");
        this.item_atmos_three_colour.setItemTitle(getStr(R.string.atmos_three_colour));
        this.item_atmos_three_colour.setItemType(10);
        this.item_atmos_three_colour.setShowValue("0");
        this.item_atmos_four_colour.setItemTitle(getStr(R.string.atmos_four_colour));
        this.item_atmos_four_colour.setItemType(10);
        this.item_atmos_four_colour.setShowValue("0");
        this.item_atmos_five_colour.setItemTitle(getStr(R.string.atmos_five_colour));
        this.item_atmos_five_colour.setItemType(10);
        this.item_atmos_five_colour.setShowValue("0");
        this.item_0x0b.setItemTitle(getStr(R.string.steering_wheel_key_customize));
        this.item_0x0b.setItemDialogStr(this.str_0x0b);
        this.item_0x0C.setItemTitle(getStr(R.string.jac_0x0D));
        this.item_0x0C.setItemDialogStr(this.str830C);
        this.item_0x0D.setItemTitle(getStr(R.string.hw_cq_chair_welcome));
        this.item_0x0D.setItemDialogStr(this.str830D);
        this.item_0x0E.setItemTitle(getStr(R.string.jac_0x0F));
        this.item_0x0E.setItemDialogStr(this.str830E);
        this.item_0x0F.setItemTitle(getStr(R.string.jac_0x10));
        this.item_0x0F.setItemDialogStr(this.str830F);
        this.item_0x10.setItemTitle(getStr(R.string.max_open_angle));
        this.item_0x10.setItemDialogStr(this.str8310);
        this.item_0x11.setItemTitle(getStr(R.string.RH_AutoParkingSystem));
        this.item_0x11.setItemDialogStr(this.str8311);
        this.item_0x12.setItemTitle(getStr(R.string.lane_departure_system));
        this.item_0x12.setItemDialogStr(this.str8312);
        this.item_0x20.setItemTitle(getStr(R.string.CherySpeedAlarm));
        this.item_0x20.setItemDialogStr(this.str_0x20);
        this.item_0x21.setItemTitle(getStr(R.string.SpeedWarningData));
        this.item_0x21.setItemType(10);
        this.item_0x21.setShowValue("30");
        this.item_0x22.setItemTitle(getStr(R.string.HDF1_AdjustAlarmVolume));
        this.item_0x22.setItemDialogStr(this.str_0x22);
        this.item_0x23.setItemTitle(getStr(R.string.Peugeot_OilUnit));
        this.item_0x23.setItemDialogStr(this.str_0x23);
        this.item_0x24.setItemTitle(getStr(R.string.sport_mode_theme_link));
        this.item_0x24.setItemDialogStr(this.str_0x24);
        this.item_0x25.setItemTitle(getStr(R.string.backcar_rainbrush_linkage));
        this.item_0x25.setItemDialogStr(this.str_0x25);
        this.item_0x26.setItemTitle(getStr(R.string.hw_bk_follow_home_light));
        this.item_0x26.setItemDialogStr(this.str_0x26);
        this.item_0x27.setItemTitle(getStr(R.string.str_fatigue_drive_tips));
        this.item_0x27.setItemDialogStr(this.str_0x27);
        this.item_0x28.setItemTitle(getStr(R.string.fatigue_driving_reminder_time));
        this.item_0x28.setItemDialogStr(this.str_0x28);
        this.item_0x30.setItemTitle(getStr(R.string.lane_depatrue_warning) + getStr(R.string.sensitivity));
        this.item_0x30.setItemDialogStr(this.str_0x30);
        this.item_0x31.setItemTitle(getStr(R.string.RH_FrontCrashWarningSystem));
        this.item_0x31.setItemDialogStr(this.str_0x31);
        this.item_0x32.setItemTitle(getStr(R.string.lane_depatrue_warning));
        this.item_0x32.setItemDialogStr(this.str_0x32);
        this.item_0x33.setItemTitle(getStr(R.string.auto_emergency_brake));
        this.item_0x33.setItemDialogStr(this.str_0x33);
        this.item_0x34.setItemTitle(getStr(R.string.intelligent_cruise_support));
        this.item_0x34.setItemDialogStr(this.str_0x34);
        this.item_0x35.setItemTitle(getStr(R.string.front_collision_early_warning_sensitivity));
        this.item_0x35.setItemDialogStr(this.str_0x35);
        this.item_0x36.setItemTitle("ESC OFF");
        this.item_0x36.setItemDialogStr(this.str_0x36);
        this.item_0x37.setItemTitle("ESP");
        this.item_0x37.setItemDialogStr(this.str_0x37);
        this.item_0x40.setItemTitle(getStr(R.string.low_speed_warn_voice));
        this.item_0x40.setItemDialogStr(this.str_0x40);
        this.item_0x41.setItemTitle(getStr(R.string.glide_energy_recovery));
        this.item_0x41.setItemDialogStr(this.str_0x41);
        this.item_0x42.setItemTitle(getStr(R.string.winter_warm_up));
        this.item_0x42.setItemDialogStr(this.str_0x42);
        this.item_0x43.setItemTitle(getStr(R.string.automatic_wiping_in_rainy_day));
        this.item_0x43.setItemDialogStr(this.str_0x43);
        this.item_0x44.setItemTitle(getStr(R.string.automatic_window_closing_in_rainy_day));
        this.item_0x44.setItemDialogStr(this.str_0x44);
        this.item_0x45.setItemTitle(getStr(R.string.CarLanguage));
        this.item_0x45.setItemDialogStr(this.str_0x45);
        this.item_eq_sound_field_mode.setItemTitle(getStr(R.string.str_sound_field_mode));
        this.item_eq_sound_field_mode.setItemDialogStr(this.str_0xA2_p8);
        this.item_full_vehicle_equalizer.setItemTitle(getStr(R.string.str_full_vehicle_equalizer));
        this.item_full_vehicle_equalizer.setItemDialogStr(this.str_0x2A_p9);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_eq, this.item_eq_sound_field_mode);
        this.settingList_eq = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_full_vehicle_equalizer);
        this.settingList_eq = arrayListAddToSettingItem2;
        this.menu_eq.setSettingItem(arrayListAddToSettingItem2);
        this.menu_eq.setMenuTitle(getStr(R.string.E_EQ_Ctrl));
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(this.settingList, this.hw_jh_auto_win);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x02);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.hw_jh_touchboard_sense);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.hw_jh_inside_light_delay);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.hw_jh_outside_light_delay);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.hw_jh_auto_speed_lock);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.hw_jh_defence_voice);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.hw_jh_poslight);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.hw_jh_dirlight);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.hw_jh_backlight);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x0b);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x0C);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x0D);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x0E);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x0F);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_0x10);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_0x11);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_0x12);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_0x20);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_0x21);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_0x22);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_0x23);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_0x24);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_0x25);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_0x26);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_0x27);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_0x28);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_0x30);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_0x31);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_0x32);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_0x33);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_0x34);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_0x35);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_0x36);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_0x37);
        this.settingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_0x40);
        this.settingList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_0x41);
        this.settingList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_0x42);
        this.settingList = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_0x43);
        this.settingList = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_0x44);
        this.settingList = arrayListAddToSettingItem42;
        this.settingList = addToSettingItem(arrayListAddToSettingItem42, this.item_0x45);
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(this.settingList_atmos, this.item_atmos_bright);
        this.settingList_atmos = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_atmos_mode);
        this.settingList_atmos = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_atmos_color);
        this.settingList_atmos = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_atmos_colour);
        this.settingList_atmos = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_atmos_two_colour);
        this.settingList_atmos = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_atmos_three_colour);
        this.settingList_atmos = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_atmos_four_colour);
        this.settingList_atmos = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_atmos_five_colour);
        this.settingList_atmos = arrayListAddToSettingItem50;
        this.menu_atmos.setSettingItem(arrayListAddToSettingItem50);
        this.menu_atmos.setMenuTitle(getStr(R.string.main_atmosphere));
        this.menuSetting.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuSetting.setSettingItem(this.settingList);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menu_eq);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting);
        this.allMenu = arrayListAddToMenu2;
        this.allMenu = addToMenu(arrayListAddToMenu2, this.menu_atmos);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[2] == 1) {
            this.hw_jh_auto_win.setItemIndex(pData[3]);
        }
        if (pData[2] == 2) {
            this.item_0x02.setItemIndex(pData[3]);
        }
        if (pData[2] == 3) {
            this.hw_jh_touchboard_sense.setItemIndex(pData[3]);
        }
        if (pData[2] == 4) {
            this.hw_jh_outside_light_delay.setItemIndex(pData[3]);
        }
        if (pData[2] == 5) {
            this.hw_jh_inside_light_delay.setItemIndex(pData[3]);
        }
        if (pData[2] == 6) {
            this.hw_jh_auto_speed_lock.setItemIndex(pData[3]);
        }
        if (pData[2] == 7) {
            this.hw_jh_defence_voice.setItemIndex(pData[3]);
        }
        if (pData[2] == 8) {
            this.hw_jh_poslight.setItemIndex(pData[3]);
        }
        if (pData[2] == 9) {
            this.hw_jh_dirlight.setItemIndex(pData[3]);
        }
        if (pData[2] == 10) {
            this.hw_jh_backlight.setShowValue(Util.getData(pData[3], 0, 7) + "");
        }
        if (pData[2] == 11) {
            this.item_0x0b.setItemIndex(pData[3]);
        }
        if (pData[2] == 12) {
            this.item_0x0C.setItemIndex(pData[3]);
        }
        if (pData[2] == 13) {
            this.item_0x0D.setItemIndex(pData[3]);
        }
        if (pData[2] == 14) {
            this.item_0x0E.setItemIndex(pData[3]);
        }
        if (pData[2] == 15) {
            this.item_0x0F.setItemIndex(pData[3]);
        }
        if (pData[2] == 16) {
            this.item_0x10.setItemIndex(pData[3]);
        }
        if (pData[2] == 17) {
            this.item_0x11.setItemIndex(pData[3]);
        }
        if (pData[2] == 18) {
            this.item_0x12.setItemIndex(pData[3]);
        }
        if (pData[2] == 32) {
            this.item_0x20.setItemIndex(pData[3]);
        }
        if (pData[2] == 33) {
            this.item_0x21.setShowValue(((Util.getData(pData[3], 0, 7) + 6) * 5) + "");
        }
        if (pData[2] == 34) {
            this.item_0x22.setItemIndex(pData[3]);
        }
        if (pData[2] == 35) {
            this.item_0x23.setItemIndex(pData[3]);
        }
        if (pData[2] == 36) {
            this.item_0x24.setItemIndex(pData[3]);
        }
        if (pData[2] == 37) {
            this.item_0x25.setItemIndex(pData[3]);
        }
        if (pData[2] == 38) {
            this.item_0x26.setItemIndex(pData[3]);
        }
        if (pData[2] == 39) {
            this.item_0x27.setItemIndex(pData[3]);
        }
        if (pData[2] == 40) {
            this.item_0x28.setItemIndex(pData[3]);
        }
        if (pData[2] == 48) {
            this.item_0x30.setItemIndex(pData[3]);
        }
        if (pData[2] == 49) {
            this.item_0x31.setItemIndex(pData[3]);
        }
        if (pData[2] == 50) {
            this.item_0x32.setItemIndex(pData[3]);
        }
        if (pData[2] == 51) {
            this.item_0x33.setItemIndex(pData[3]);
        }
        if (pData[2] == 52) {
            this.item_0x34.setItemIndex(pData[3]);
        }
        if (pData[2] == 53) {
            this.item_0x35.setItemIndex(pData[3]);
        }
        if (pData[2] == 54) {
            this.item_0x36.setItemIndex(pData[3]);
        }
        if (pData[2] == 55) {
            this.item_0x37.setItemIndex(pData[3]);
        }
        if (pData[2] == 64) {
            this.item_0x40.setItemIndex(pData[3]);
        }
        if (pData[2] == 65) {
            this.item_0x41.setItemIndex(pData[3]);
        }
        if (pData[2] == 66) {
            this.item_0x42.setItemIndex(pData[3]);
        }
        if (pData[2] == 67) {
            this.item_0x43.setItemIndex(pData[3]);
        }
        if (pData[2] == 68) {
            this.item_0x44.setItemIndex(pData[3]);
        }
        if (pData[2] == 69) {
            this.item_0x45.setItemIndex(pData[3]);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.atmos_colour))) {
            int i = Integer.parseInt(this.item_atmos_colour.getShowValue());
            this.colour_value = i;
            if (i > 0) {
                this.colour_value = i - 1;
            }
            this.item_atmos_colour.setShowValue("" + this.colour_value);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.atmos_two_colour))) {
            int i2 = Integer.parseInt(this.item_atmos_two_colour.getShowValue());
            this.colour_value2 = i2;
            if (i2 > 0) {
                this.colour_value2 = i2 - 1;
            }
            this.item_atmos_two_colour.setShowValue("" + this.colour_value2);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.atmos_three_colour))) {
            int i3 = Integer.parseInt(this.item_atmos_three_colour.getShowValue());
            this.colour_value3 = i3;
            if (i3 > 0) {
                this.colour_value3 = i3 - 1;
            }
            this.item_atmos_three_colour.setShowValue("" + this.colour_value3);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.atmos_four_colour))) {
            int i4 = Integer.parseInt(this.item_atmos_four_colour.getShowValue());
            this.colour_value4 = i4;
            if (i4 > 0) {
                this.colour_value4 = i4 - 1;
            }
            this.item_atmos_four_colour.setShowValue("" + this.colour_value4);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.atmos_five_colour))) {
            int i5 = Integer.parseInt(this.item_atmos_five_colour.getShowValue());
            this.colour_value5 = i5;
            if (i5 > 0) {
                this.colour_value5 = i5 - 1;
            }
            this.item_atmos_five_colour.setShowValue("" + this.colour_value5);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            int i6 = Integer.parseInt(this.item_atmos_bright.getShowValue());
            this.bright_value = i6;
            if (i6 > 0) {
                this.bright_value = i6 - 1;
            }
            this.item_atmos_bright.setShowValue("" + this.bright_value);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.JAC_backlight))) {
            byte[] cmdArr = new byte[4];
            cmdArr[0] = -125;
            cmdArr[1] = 2;
            cmdArr[2] = 10;
            int showValue = Integer.parseInt(this.hw_jh_backlight.getShowValue()) - 1;
            if (showValue < 0) {
                showValue = 0;
            }
            cmdArr[3] = (byte) showValue;
            this.hw_jh_backlight.setShowValue("" + showValue);
            sendCmdToCan(cmdArr, cmdArr.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.SpeedWarningData))) {
            byte[] cmdArr2 = new byte[4];
            cmdArr2[0] = -125;
            cmdArr2[1] = 2;
            cmdArr2[2] = 33;
            int showValue2 = Integer.parseInt(iSettingItem.getShowValue()) - 5;
            if (showValue2 < 30) {
                showValue2 = 30;
            }
            cmdArr2[3] = (byte) ((showValue2 / 5) - 6);
            iSettingItem.setShowValue("" + showValue2);
            sendCmdToCan(cmdArr2, cmdArr2.length);
        }
        sendAtmosCMD();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.atmos_colour))) {
            int i = Integer.parseInt(this.item_atmos_colour.getShowValue());
            this.colour_value = i;
            if (i < 128) {
                this.colour_value = i + 1;
            }
            this.item_atmos_colour.setShowValue("" + this.colour_value);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.atmos_two_colour))) {
            int i2 = Integer.parseInt(this.item_atmos_two_colour.getShowValue());
            this.colour_value2 = i2;
            if (i2 < 64) {
                this.colour_value2 = i2 + 1;
            }
            this.item_atmos_two_colour.setShowValue("" + this.colour_value2);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.atmos_three_colour))) {
            int i3 = Integer.parseInt(this.item_atmos_three_colour.getShowValue());
            this.colour_value3 = i3;
            if (i3 < 64) {
                this.colour_value3 = i3 + 1;
            }
            this.item_atmos_three_colour.setShowValue("" + this.colour_value3);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.atmos_four_colour))) {
            int i4 = Integer.parseInt(this.item_atmos_four_colour.getShowValue());
            this.colour_value4 = i4;
            if (i4 < 64) {
                this.colour_value4 = i4 + 1;
            }
            this.item_atmos_four_colour.setShowValue("" + this.colour_value4);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.atmos_five_colour))) {
            int i5 = Integer.parseInt(this.item_atmos_five_colour.getShowValue());
            this.colour_value5 = i5;
            if (i5 < 64) {
                this.colour_value5 = i5 + 1;
            }
            this.item_atmos_five_colour.setShowValue("" + this.colour_value5);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            int i6 = Integer.parseInt(this.item_atmos_bright.getShowValue());
            this.bright_value = i6;
            if (i6 < 10) {
                this.bright_value = i6 + 1;
            }
            this.item_atmos_bright.setShowValue("" + this.bright_value);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.JAC_backlight))) {
            byte[] cmdArr = new byte[4];
            cmdArr[0] = -125;
            cmdArr[1] = 2;
            cmdArr[2] = 10;
            int showValue = Integer.parseInt(this.hw_jh_backlight.getShowValue()) + 1;
            if (showValue > 21) {
                showValue = 21;
            }
            cmdArr[3] = (byte) showValue;
            this.hw_jh_backlight.setShowValue("" + showValue);
            sendCmdToCan(cmdArr, cmdArr.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.SpeedWarningData))) {
            byte[] cmdArr2 = new byte[4];
            cmdArr2[0] = -125;
            cmdArr2[1] = 2;
            cmdArr2[2] = 33;
            int showValue2 = Integer.parseInt(iSettingItem.getShowValue()) + 5;
            if (showValue2 > 220) {
                showValue2 = 220;
            }
            cmdArr2[3] = (byte) ((showValue2 / 5) - 6);
            iSettingItem.setShowValue("" + showValue2);
            sendCmdToCan(cmdArr2, cmdArr2.length);
        }
        sendAtmosCMD();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int direction2 = Util.getData(pData[2], 7, 7);
        if (direction2 == 1) {
            direction = -1;
        } else {
            direction = 1;
        }
        int msb = Util.getData(pData[2], 0, 6) * 256;
        int lsb = Util.get1byteToShort(pData[3]);
        int eps = (lsb + msb) / 222;
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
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
                case 6:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 7:
                    if (CanApp.getCanBusType() != 1343) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    }
                case 9:
                    if (CanApp.getCanBusType() == 1343) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        }
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    }
                    break;
                case 10:
                    if (CanApp.getCanBusType() == 1343) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 11:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 12:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 128:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                    if (CanApp.getCanBusType() != 1334 && CanApp.getCanBusType() != 1335 && CanApp.getCanBusType() != 1496 && CanApp.getCanBusType() != 1497) {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    }
                    break;
                case 130:
                    if (CanApp.getCanBusType() == 1334 || CanApp.getCanBusType() == 1335 || CanApp.getCanBusType() == 1496 || CanApp.getCanBusType() == 1497) {
                        this.mCurrentSWCKeyCode = 4;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                    break;
                case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                    if (CanApp.getCanBusType() == 1334 || CanApp.getCanBusType() == 1335 || CanApp.getCanBusType() == 1496 || CanApp.getCanBusType() == 1497) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                    if (CanApp.getCanBusType() == 1334 || CanApp.getCanBusType() == 1335 || CanApp.getCanBusType() == 1496 || CanApp.getCanBusType() == 1497) {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 4;
                        break;
                    }
                case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                    if (CanApp.getCanBusType() == 1334 || CanApp.getCanBusType() == 1335 || CanApp.getCanBusType() == 1496 || CanApp.getCanBusType() == 1497) {
                        this.mCurrentSWCKeyCode = 88;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 134:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                    if (CanApp.getCanBusType() == 1334 || CanApp.getCanBusType() == 1335 || CanApp.getCanBusType() == 1496 || CanApp.getCanBusType() == 1497) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    }
                    break;
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                    if (CanApp.getCanBusType() == 1334 || CanApp.getCanBusType() == 1335 || CanApp.getCanBusType() == 1496 || CanApp.getCanBusType() == 1497) {
                        PerformSWCKey(26);
                        this.mCurrentSWCKeyCode = 0;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    }
                    break;
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit /* 137 */:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 138:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 139:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 140:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 141:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 142:
                    this.mCurrentSWCKeyCode = 302;
                    break;
                default:
                    this.mCurrentSWCKeyCode = 0;
                    break;
            }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2]);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4]);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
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
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.barTemp = (float) (Util.get1byteToShort(pData[6]) * 0.02745d);
        this.front_left_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " bar");
        int i = Util.get1byteToShort(pData[2]) - 40;
        this.tempTemp = i;
        if (i >= -40 && i <= 120) {
            this.front_left_tpms.setTempStr(this.tempTemp + getStr(R.string.Centigrade));
        } else {
            this.front_left_tpms.setTempStr("--");
        }
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.barTemp = (float) (Util.get1byteToShort(pData[7]) * 0.02745d);
        this.front_right_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " bar");
        int i2 = Util.get1byteToShort(pData[3]) - 40;
        this.tempTemp = i2;
        if (i2 >= -40 && i2 <= 120) {
            this.front_right_tpms.setTempStr(this.tempTemp + getStr(R.string.Centigrade));
        } else {
            this.front_right_tpms.setTempStr("--");
        }
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.barTemp = (float) (Util.get1byteToShort(pData[8]) * 0.02745d);
        this.rear_left_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " bar");
        int i3 = Util.get1byteToShort(pData[4]) - 40;
        this.tempTemp = i3;
        if (i3 >= -40 && i3 <= 125) {
            this.rear_left_tpms.setTempStr(this.tempTemp + getStr(R.string.Centigrade));
        } else {
            this.rear_left_tpms.setTempStr("--");
        }
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.barTemp = (float) (Util.get1byteToShort(pData[9]) * 0.02745d);
        this.rear_right_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " bar");
        int i4 = Util.get1byteToShort(pData[5]) - 40;
        this.tempTemp = i4;
        if (i4 >= -40 && i4 <= 125) {
            this.rear_right_tpms.setTempStr(this.tempTemp + getStr(R.string.Centigrade));
        } else {
            this.rear_right_tpms.setTempStr("--");
        }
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
            if (CanApp.getCanBusType() == 1493 || CanApp.getCanBusType() == 1495) {
                dealTpmsWarnS7(pData[6], 0);
                dealTpmsWarnS7(pData[7], 1);
                dealTpmsWarnS7(pData[8], 2);
                dealTpmsWarnS7(pData[9], 3);
            } else {
                dealTpmsWarn(pData[2], 0);
                dealTpmsWarn(pData[3], 1);
                dealTpmsWarn(pData[4], 2);
                dealTpmsWarn(pData[5], 3);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
            NotifyUI(this.mCanbusData, 4);
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, "tpms err " + e.getMessage());
        }
    }

    private void dealTpmsWarn(byte warn, int index) {
        if (warn == 0) {
            this.tpmsList.get(index).setTyrePressMsg("");
            return;
        }
        if (warn == 1) {
            this.tpmsList.get(index).setTyrePressMsg(getStr(R.string.hw_jh_tpms_red));
        } else if (warn == 2) {
            this.tpmsList.get(index).setTyrePressMsg(getStr(R.string.hw_jh_tpms_red_twk));
        } else if (warn == 3) {
            this.tpmsList.get(index).setTyrePressMsg(getStr(R.string.hw_jh_tpms_red_yellow));
        }
    }

    private void dealTpmsWarnS7(byte warn, int index) {
        if (warn == 0) {
            this.tpmsList.get(index).setTyrePressMsg("");
            return;
        }
        if (warn == 1) {
            this.tpmsList.get(index).setTyrePressMsg(getStr(R.string.str_jac_tip1));
            return;
        }
        if (warn == 2) {
            this.tpmsList.get(index).setTyrePressMsg(getStr(R.string.str_jac_tip2));
            return;
        }
        if (warn == 3) {
            this.tpmsList.get(index).setTyrePressMsg(getStr(R.string.str_jac_tip3));
            return;
        }
        if (warn == 4) {
            this.tpmsList.get(index).setTyrePressMsg(getStr(R.string.str_jac_tip4));
            return;
        }
        if (warn == 5) {
            this.tpmsList.get(index).setTyrePressMsg(getStr(R.string.str_jac_tip5));
            return;
        }
        if (warn == 6) {
            this.tpmsList.get(index).setTyrePressMsg(getStr(R.string.str_jac_tip6));
            return;
        }
        if (warn == 7) {
            this.tpmsList.get(index).setTyrePressMsg(getStr(R.string.str_jac_tip7));
            return;
        }
        if (warn == 8) {
            this.tpmsList.get(index).setTyrePressMsg(getStr(R.string.str_jac_tip8));
            return;
        }
        if (warn == 9) {
            this.tpmsList.get(index).setTyrePressMsg(getStr(R.string.str_jac_tip9));
        } else if (warn == 10) {
            this.tpmsList.get(index).setTyrePressMsg(getStr(R.string.str_jac_tip10));
        } else if (warn == 11) {
            this.tpmsList.get(index).setTyrePressMsg(getStr(R.string.str_jac_tip11));
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[2], 7, 7) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4]);
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.setLeftTemp(dealTemp(pData[5]));
        this.air_obj.setRightTemp(dealTemp(pData[6]));
        int outdoorTemp = Util.get1byteToShort(pData[7]) - 40;
        int outdoorData = Util.get1byteToShort(pData[7]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            if (pData[7] == 255) {
                this.mCanbusData.outdoortemp = "_._℃";
            }
            if (pData[7] != 254) {
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
            }
            this.old_outdoor_data = outdoorData;
            return;
        }
        if ((pData[1] & UByte.MAX_VALUE) >= 7) {
            if (Util.getData(pData[8], 4, 7) == 0) {
                this.air_obj.leftChairWind(0);
                this.air_obj.leftChairHeat(0);
            } else if (Util.getData(pData[8], 4, 7) >= 1 && Util.getData(pData[8], 4, 7) <= 3) {
                this.air_obj.leftChairHeat(Util.getData(pData[8], 4, 7));
            } else if (Util.getData(pData[8], 4, 7) >= 4 && Util.getData(pData[8], 4, 7) <= 6) {
                this.air_obj.leftChairWind(Util.getData(pData[8], 4, 7) - 3);
            }
            if (Util.getData(pData[8], 0, 3) == 0) {
                this.air_obj.rightChairWind(0);
                this.air_obj.rightChairHeat(0);
            } else if (Util.getData(pData[8], 0, 3) >= 1 && Util.getData(pData[8], 0, 3) <= 3) {
                this.air_obj.rightChairHeat(Util.getData(pData[8], 0, 3));
            } else if (Util.getData(pData[8], 0, 3) >= 4 && Util.getData(pData[8], 0, 3) <= 6) {
                this.air_obj.rightChairWind(Util.getData(pData[8], 0, 3) - 3);
            }
        }
        if (CanApp.air_show && this.air_obj.getWind_level() > 0) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        byte[] radioArr = {117, 8, 2, 0, 0, 0, 0, (byte) mMinute, (byte) mSecond, (byte) this.mute_flag};
        sendCmdToCan(radioArr, radioArr.length);
        String music = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle;
        try {
            byte[] albumArray = music.getBytes("UTF-8");
            byte[] musicArr = new byte[albumArray.length + 2];
            musicArr[0] = 118;
            musicArr[1] = (byte) (albumArray.length + 1);
            System.arraycopy(albumArray, 0, musicArr, 2, albumArray.length);
            sendCmdToCan(musicArr, musicArr.length);
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        sendCallStatus(type);
    }

    public void sendCallStatus(int id) throws UnsupportedEncodingException {
        byte[] pData = new byte[3];
        pData[0] = 119;
        pData[1] = 1;
        if (CanDataBaseDecorder.BTinfo.state != 0) {
            if (CanDataBaseDecorder.BTinfo.state == 3) {
                this.BTStatus = 1;
            }
        } else {
            this.BTStatus = 0;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            pData[2] = (byte) ((this.BTStatus << 4) | 3);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            pData[2] = (byte) ((this.BTStatus << 4) | 2);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            pData[2] = (byte) (this.BTStatus << 4);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            pData[2] = (byte) ((this.BTStatus << 4) | 1);
        }
        sendCmdToCan(pData, pData.length);
        String bt_phone_name = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (CanDataBaseDecorder.BTinfo.mBTCALLUser == null) {
            bt_phone_name = " ";
        }
        if (bt_phone_name.length() > 14) {
            bt_phone_name = bt_phone_name.substring(0, 13);
        }
        try {
            byte[] phone = bt_phone_name.getBytes("UTF-8");
            byte[] numberData = new byte[phone.length + 3];
            numberData[0] = 120;
            numberData[1] = (byte) (phone.length + 2);
            numberData[2] = 3;
            System.arraycopy(phone, 0, numberData, 3, phone.length);
            sendCmdToCan(numberData, numberData.length);
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        int hour = CanDataBaseDecorder.BTinfo.mCallSecond / 360;
        int min = CanDataBaseDecorder.BTinfo.mCallSecond / 60;
        int sec = CanDataBaseDecorder.BTinfo.mCallSecond % 60;
        byte[] timeData = {121, 3, (byte) hour, (byte) min, (byte) sec};
        sendCmdToCan(timeData, timeData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
                LogUtils.iTag(this.TAG, "mode " + curMode);
                byte[] radioArr = {117, 1, 0};
                LogUtils.iTag(this.TAG, ConvertHelper.byte2HexString(radioArr));
                sendCmdToCan(radioArr, radioArr.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[10];
        radioArr[0] = 117;
        radioArr[1] = 8;
        radioArr[2] = 1;
        CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq /= 10;
        LogUtils.iTag(this.TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[3] = 1;
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else {
            radioArr[3] = 3;
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        radioArr[6] = 0;
        radioArr[7] = 0;
        radioArr[8] = 0;
        radioArr[9] = (byte) this.mute_flag;
        LogUtils.iTag(this.TAG, ConvertHelper.byte2HexString(radioArr));
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        if (isMute) {
            this.mute_flag = 2;
        } else {
            this.mute_flag = 1;
        }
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
        if (AccOn == 1) {
            this.time.setToNow();
            sendTime();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        this.time.setToNow();
        sendTime();
        sendCarType();
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 1496) {
            sendStringCmd("ee025301");
        } else if (CanApp.getCanBusType() == 1497) {
            sendStringCmd("ee025302");
        }
    }

    public void sendTime() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        byte[] bArr = this.time_data;
        bArr[0] = -126;
        bArr[1] = 7;
        bArr[2] = (byte) (this.calendar.get(1) & 255);
        this.time_data[3] = (byte) ((this.calendar.get(1) >> 8) | ((this.calendar.get(2) + 1) << 4));
        this.time_data[4] = (byte) (this.calendar.get(5) & 255);
        this.time_data[5] = (byte) this.time.hour;
        this.time_data[6] = (byte) this.time.minute;
        this.time_data[7] = (byte) this.time.second;
        byte[] bArr2 = this.time_data;
        bArr2[8] = (byte) timeFormat;
        sendCmdToCan(bArr2, bArr2.length);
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

    private int dealWindMode(int data) {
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
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    public String dealTemp(byte temp) {
        if ((temp & UByte.MAX_VALUE) == 0) {
            return "LOW";
        }
        if ((temp & UByte.MAX_VALUE) == 30) {
            return "HI";
        }
        if ((temp & UByte.MAX_VALUE) > 0 && (temp & UByte.MAX_VALUE) < 30) {
            float tempf = (float) ((temp * 0.5d) + 17.0d);
            return tempf + "";
        }
        return "_._";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_atmosphere_model))) {
            this.mode_value = which;
            sendAtmosCMD();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightColor))) {
            this.color_value = which;
            sendAtmosCMD();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_sound_field_mode))) {
            iSettingItem.setItemIndex(which);
            sendEqCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_full_vehicle_equalizer))) {
            iSettingItem.setItemIndex(which);
            sendEqCmd();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
    }

    public void sendAtmosCMD() {
        byte[] data = {-121, 8, (byte) this.bright_value, (byte) this.mode_value, (byte) this.color_value, (byte) this.colour_value, (byte) this.colour_value2, (byte) this.colour_value3, (byte) this.colour_value4, (byte) this.colour_value5};
        sendCmdToCan(data, data.length);
    }

    private void read360State(byte[] pData, int size) {
        if (Util.getData(pData[2], 6) == 1) {
            handle360Video(true);
        }
        if (Util.getData(pData[2], 6) == 0) {
            handle360Video(false);
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] data = new byte[3];
            data[0] = -124;
            data[1] = 1;
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    JAC_Decoder_R.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    JAC_Decoder_R.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    JAC_Decoder_R.this.handle360Video(false);
                    data[2] = 0;
                    JAC_Decoder_R.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    data[2] = 5;
                    JAC_Decoder_R.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    data[2] = 7;
                    JAC_Decoder_R.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    if (JAC_Decoder_R.this._2d3d == 0) {
                        data[2] = 2;
                        JAC_Decoder_R.this._2d3d = 1;
                    } else {
                        data[2] = 1;
                        JAC_Decoder_R.this._2d3d = 0;
                    }
                    JAC_Decoder_R.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    data[2] = 6;
                    JAC_Decoder_R.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    data[2] = 8;
                    JAC_Decoder_R.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    if (JAC_Decoder_R.this.fullscreen == 0) {
                        data[2] = 3;
                        JAC_Decoder_R.this.fullscreen = 3;
                    } else {
                        data[2] = 4;
                        JAC_Decoder_R.this.fullscreen = 0;
                    }
                    JAC_Decoder_R.this.sendCmdToCan(data, data.length);
                    break;
            }
            JAC_Decoder_R.this.myHandler.removeMessages(2);
            JAC_Decoder_R.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    private void readEQInfo(byte[] pData) {
        if (pData[2] >= 0 && pData[2] <= 39) {
            this.mEqDataInfo.m_bCurrVol = pData[3];
        }
        this.mEqDataInfo.m_bBoom = pData[9];
        this.mEqDataInfo.m_bTre = pData[8];
        this.mEqDataInfo.m_bMid = pData[7];
        this.mEqDataInfo.m_bBass = pData[6];
        this.mEqDataInfo.m_bFad = pData[5];
        this.mEqDataInfo.m_bBal = pData[4];
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[2], 4);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[2], 6);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 1);
        this.item_eq_sound_field_mode.setItemIndex(pData[10]);
        this.item_full_vehicle_equalizer.setItemIndex(pData[11]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 39;
            if (1494 == CanApp.getCanBusType()) {
                this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                this.mEqDataInfo.m_bMinTre = (byte) 0;
                this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                this.mEqDataInfo.m_bMinBass = (byte) 0;
                this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                this.mEqDataInfo.m_bMinMid = (byte) 0;
                this.mEqDataInfo.m_bMaxBoom = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                this.mEqDataInfo.m_bMinBoom = (byte) 0;
                this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            } else {
                this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                this.mEqDataInfo.m_bMinTre = (byte) 0;
                this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                this.mEqDataInfo.m_bMinBass = (byte) 0;
                this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                this.mEqDataInfo.m_bMinMid = (byte) 0;
                this.mEqDataInfo.m_bMaxBoom = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                this.mEqDataInfo.m_bMinBoom = (byte) 0;
                this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            }
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveBoom = true;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_Mute = getStr(R.string.auto_adjust_by_speed);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.bnr_jp_auto_speed_volumn;
            this.mEqDataInfo.title_sourround = getStr(R.string.RH_surround_sound);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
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
            int max;
            if (1494 == CanApp.getCanBusType()) {
                max = 14;
            } else {
                max = 20;
            }
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bFad < 20) {
                        UIEQDataInfo uIEQDataInfo = JAC_Decoder_R.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = JAC_Decoder_R.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bBal < 20) {
                        UIEQDataInfo uIEQDataInfo3 = JAC_Decoder_R.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = JAC_Decoder_R.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bBass < max) {
                        UIEQDataInfo uIEQDataInfo5 = JAC_Decoder_R.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = JAC_Decoder_R.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                        break;
                    }
                    break;
                case R.id.btn_boom_add /* 2131297314 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bBoom < max) {
                        UIEQDataInfo uIEQDataInfo7 = JAC_Decoder_R.this.mEqDataInfo;
                        uIEQDataInfo7.m_bBoom = (byte) (uIEQDataInfo7.m_bBoom + 1);
                        break;
                    }
                    break;
                case R.id.btn_boom_sub /* 2131297315 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bBoom > 0) {
                        UIEQDataInfo uIEQDataInfo8 = JAC_Decoder_R.this.mEqDataInfo;
                        uIEQDataInfo8.m_bBoom = (byte) (uIEQDataInfo8.m_bBoom - 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bMid < max) {
                        UIEQDataInfo uIEQDataInfo9 = JAC_Decoder_R.this.mEqDataInfo;
                        uIEQDataInfo9.m_bMid = (byte) (uIEQDataInfo9.m_bMid + 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo10 = JAC_Decoder_R.this.mEqDataInfo;
                        uIEQDataInfo10.m_bMid = (byte) (uIEQDataInfo10.m_bMid - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bTre < max) {
                        UIEQDataInfo uIEQDataInfo11 = JAC_Decoder_R.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = JAC_Decoder_R.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bCurrVol < 39) {
                        JAC_Decoder_R.this.mEqDataInfo.m_bCurrVol = (byte) (JAC_Decoder_R.this.mEqDataInfo.m_bCurrVol + 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bCurrVol > 0) {
                        JAC_Decoder_R.this.mEqDataInfo.m_bCurrVol = (byte) (JAC_Decoder_R.this.mEqDataInfo.m_bCurrVol - 1);
                        break;
                    }
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bSurroundSound == 1) {
                        JAC_Decoder_R.this.mEqDataInfo.m_bSurroundSound = (byte) 0;
                        break;
                    } else {
                        JAC_Decoder_R.this.mEqDataInfo.m_bSurroundSound = (byte) 1;
                        break;
                    }
                case R.id.tv_mute /* 2131299763 */:
                    if (JAC_Decoder_R.this.mEqDataInfo.m_bMute == 0) {
                        JAC_Decoder_R.this.mEqDataInfo.m_bMute = (byte) 1;
                        break;
                    } else {
                        JAC_Decoder_R.this.mEqDataInfo.m_bMute = (byte) 0;
                        break;
                    }
            }
            JAC_Decoder_R.this.sendEqCmd();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendEqCmd() {
        byte[] data = {-94, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, (byte) ((this.mEqDataInfo.m_bSurroundSound << 6) | (this.mEqDataInfo.m_bMute << 4)), this.mEqDataInfo.m_bCurrVol, this.mEqDataInfo.m_bBal, this.mEqDataInfo.m_bFad, this.mEqDataInfo.m_bBass, this.mEqDataInfo.m_bMid, this.mEqDataInfo.m_bTre, this.mEqDataInfo.m_bBoom, (byte) this.item_eq_sound_field_mode.getItemIndex(), (byte) this.item_full_vehicle_equalizer.getItemIndex(), (byte) ((this.mEqDataInfo.m_bBal * ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock) + this.mEqDataInfo.m_bFad)};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(EnergyInfoFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_battery_n) {
            canActivity.switchFragment(JACChargeFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            byte[] data360 = {-124, 1, 10};
            sendCmdToCan(data360, data360.length);
            handle360Video(true);
        }
        if (imageID == R.drawable.can_dvr) {
            PerformSWCKey(301);
            if (!DvrFloatViewManager.getInstance().getIsFloatViewAttach()) {
                DvrFloatViewManager.getInstance().showDvrView();
            } else {
                DvrFloatViewManager.getInstance().removeDvrView();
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
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 2:
                sendStringCmd("EE0302020B");
                break;
            case 3:
                sendStringCmd("EE03020201");
                break;
            case 4:
                sendStringCmd("EE0302000B");
                break;
            case 5:
                sendStringCmd("EE03020001");
                break;
            case 6:
                sendStringCmd("EE0302010B");
                break;
            case 7:
                sendStringCmd("EE03020101");
                break;
            case 8:
                sendStringCmd("EE0302010B");
                break;
            case 9:
                sendStringCmd("EE03020101");
                break;
            case 10:
                sendStringCmd("EE020101");
                break;
            case 11:
                sendStringCmd("EE020100");
                break;
            case 12:
                sendStringCmd("8F020101");
                break;
            case 13:
                sendStringCmd("8F020100");
                break;
            case 14:
                sendStringCmd("8F020500");
                break;
            case 15:
                sendStringCmd("8F020501");
                break;
            case 16:
                sendStringCmd("8F0202BB");
                break;
            case 17:
                sendStringCmd("8F0202AA");
                break;
            case 22:
                sendStringCmd("8F020801");
                break;
            case 23:
                sendStringCmd("8F020800");
                break;
            case 26:
                sendStringCmd("8F020901");
                break;
            case 27:
                sendStringCmd("8F020900");
                break;
            case 28:
                sendStringCmd("8F020A01");
                break;
            case 29:
                sendStringCmd("8F020A00");
                break;
            case 33:
                sendStringCmd("8F020403");
                break;
            case 34:
                sendStringCmd("8F020400");
                break;
            case 36:
                sendStringCmd("8F020404");
                break;
            case 38:
                sendStringCmd("8F020401");
                break;
            case 45:
                sendStringCmd("8F020601");
                break;
            case 48:
                sendStringCmd("8F0202BB");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-118, 4, 0, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 2;
                if (event.getAction() == 0) {
                    if (this.air_obj.getACFlag() == 1) {
                        cmdByte[3] = 0;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = 7;
                if (event.getAction() == 0) {
                    if (this.air_obj.getACMax() == 2) {
                        cmdByte[3] = 0;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                if (event.getAction() == 0) {
                    if (this.air_obj.getPowerFlag() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 9;
                if (event.getAction() == 0) {
                    if (this.air_obj.getRearDisFog() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 3;
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() != 1) {
                        if (this.air_obj.getCycleMode() == 2) {
                            cmdByte[3] = 0;
                            break;
                        }
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 5;
                if (event.getAction() == 0) {
                    cmdByte[3] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 5;
                if (event.getAction() == 0) {
                    cmdByte[3] = -127;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 8;
                if (event.getAction() == 0) {
                    if (this.air_obj.getFrontDisFog() == 0) {
                        cmdByte[3] = 1;
                        break;
                    } else {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                cmdByte[3] = 0;
                if (event.getAction() == 0) {
                    cmdByte[4] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 6;
                cmdByte[3] = 0;
                if (event.getAction() == 0) {
                    cmdByte[4] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 6;
                cmdByte[3] = 0;
                if (event.getAction() == 0) {
                    cmdByte[4] = -127;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                cmdByte[3] = 1;
                if (event.getAction() == 0) {
                    cmdByte[4] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 6;
                cmdByte[3] = 1;
                if (event.getAction() == 0) {
                    cmdByte[4] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 6;
                cmdByte[3] = 1;
                if (event.getAction() == 0) {
                    cmdByte[4] = -127;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 4;
                if (event.getAction() == 0) {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = 4;
                if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 4;
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = 4;
                if (event.getAction() == 0) {
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = 4;
                if (event.getAction() == 0) {
                    cmdByte[3] = 4;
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
    public void deal360() {
        sendStringCmd("84010a");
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
