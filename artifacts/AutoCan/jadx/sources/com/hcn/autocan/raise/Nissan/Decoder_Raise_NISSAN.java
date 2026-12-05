package com.hcn.autocan.raise.Nissan;

import android.app.AlertDialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Message;
import android.provider.Settings;
import android.sourceservice.ExtAudioMuxer;
import android.text.format.Time;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.besturn.Besturn16B50Decoder;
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
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.GregorianCalendar;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes18.dex */
public class Decoder_Raise_NISSAN extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final String TAG = MyContants.TAG + "riase nissan-->";
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_ALTIMA;
    int[] AIR_INVISIBLE_ID_JUKE;
    int[] AIR_INVISIBLE_ID_PATHFINDER;
    int[] AIR_INVISIBLE_ID_PORT;
    int[][] Menu_PATHFINDER;
    int[][] Menu_xtrail;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_ALTIMA;
    int[] VISIBLE_ID_JUKE;
    int[] VISIBLE_ID_PATHFINDER;
    int[] VISIBLE_ID_PORT;
    private byte[] airArr;
    private IAir air_obj;
    private final IAir air_obj_rear;
    private byte[] air_rear_arr;
    ArrayList<IMenuItem> allMenu;
    float barTemp;
    private ITpms bk_tpms;
    GregorianCalendar ca;
    private byte[] carinfoArr;
    byte[] cmdByte;
    private byte[] eqArr;
    private int flag_rear;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    private final boolean isOpen360;
    private ISettingItem item0x50;
    private ISettingItem item0x54;
    private ISettingItem item0x55;
    private ISettingItem item0x56;
    private ISettingItem item0x57;
    private ISettingItem item0x58;
    private ISettingItem item0x59;
    private ISettingItem item0x5A;
    private ISettingItem item0x5B;
    private ISettingItem item0x5C;
    private ISettingItem item0x5D;
    private ISettingItem item0x5E;
    private ISettingItem item0x5F;
    private ISettingItem item0x60;
    ISettingItem item0x8390;
    ISettingItem item0x8391;
    ISettingItem item0x8392;
    ISettingItem item0x8393;
    ISettingItem item0x8394;
    ISettingItem item0x8395;
    ISettingItem item0x8396;
    ISettingItem item0x8397;
    ISettingItem item0x8398;
    ISettingItem item0x8399;
    ISettingItem item0x839a;
    ISettingItem item0x839b;
    ISettingItem item0x839c;
    ISettingItem item0x839d;
    ISettingItem item0x839e;
    ISettingItem item0x83a0;
    ISettingItem item0x83a1;
    ISettingItem item0x83a2;
    private ISettingItem item0x8400;
    private ISettingItem item0x8401;
    private ISettingItem item0x8402;
    private ISettingItem item0x8403;
    private ISettingItem item0x8404;
    private ISettingItem item0x8405;
    private ISettingItem item0x8406;
    private ISettingItem itemTempUnit;
    private ISettingItem itemUnit;
    ISettingItem item_0xC603;
    ISettingItem item_0xC605;
    ISettingItem item_0xC606;
    ISettingItem item_0xC607;
    ISettingItem item_0xC608;
    ISettingItem item_Language;
    private ISettingItem item_air_type;
    private ISettingItem item_auto_interior;
    private ISettingItem item_choose_unlock;
    private ISettingItem item_climate;
    ICarInfoItem item_cont_trip;
    ICarInfoItem item_everage_oil;
    private ISettingItem item_flame_unlock;
    private ISettingItem item_front_radar;
    private ISettingItem item_go_home;
    private ISettingItem item_rear_radar;
    private ISettingItem item_rear_seat_entertainment_auto_open_power;
    private ISettingItem item_rear_seat_entertainment_left_dis_power;
    private ISettingItem item_rear_seat_entertainment_left_speaker;
    private ISettingItem item_rear_seat_entertainment_right_dis_power;
    private ISettingItem item_rear_seat_entertainment_right_speaker;
    private ISettingItem item_rear_seat_entertainment_sys_eq;
    private ISettingItem item_rear_seat_entertainment_sys_interface;
    ICarInfoItem item_rpm;
    ICarInfoItem item_speed;
    private ISettingItem item_speed_lock;
    private ISettingItem item_strg;
    ICarInfoItem item_sum_trip;
    I_Radio_Item item_temp;
    boolean key_press;
    boolean key_release;
    private int lastMode;
    int lastResetData;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CD_Data mCD_data;
    private CanbusData_Nissan mCanbusData;
    private Context mContext;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    RadioData mRadioData;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menu360Camera;
    IMenuItem menuAtmosphere;
    IMenuItem menuRadar;
    IMenuItem menuSetting;
    int[][] menu_set_air_eq;
    ArrayList<ICarInfoItem> myCarInfoList;
    private CanMessageWindow nCanMessageWindow;
    int old_door_data;
    private int old_door_data_0x7d;
    int old_hour;
    int old_minute;
    int old_outdoor_data;
    private byte[] pannelArr;
    private final String[] presetMode;
    private final String[] presetRadio;
    private int press_type;
    private final String[] radioMode;
    private int rearStatus;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    private byte[] rightVArr;
    int right_v;
    ArrayList<ISettingItem> setting360Camera;
    ArrayList<ISettingItem> settingAtmosphere;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingRadar;
    private byte[] sosArr;
    float step;
    String[][] str_language;
    String[][] str_language_more;
    int tempTemp;
    int temp_unit;
    Time time;
    int totalCd;
    private ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6253 || CanApp.getCanBusType() == 14192 || CanApp.getCanBusType() == 6267 || CanApp.getCanBusType() == 6279 || CanApp.getCanBusType() == 6280 || CanApp.getCanBusType() == 6282) {
            return this.Menu_xtrail;
        }
        if (CanApp.getCanBusType() == 14198) {
            return this.Menu_PATHFINDER;
        }
        return this.menu_set_air_eq;
    }

    public Decoder_Raise_NISSAN(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.isOpen360 = false;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_front_glass};
        this.AIR_INVISIBLE_ID_PATHFINDER = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down};
        this.VISIBLE_ID_PATHFINDER = new int[]{R.id.air_set_wind_mode, R.id.air_set_auto_upper_vent, R.id.air_set_rear_switch, R.id.air_set_front_glass};
        this.AIR_INVISIBLE_ID_ALTIMA = new int[]{R.id.air_set_ion, R.id.air_set_auto, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID_ALTIMA = new int[]{R.id.air_set_wind_mode, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac_max, R.id.air_set_front_glass};
        this.Menu_xtrail = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.panoram}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_mileage_info}};
        this.menu_set_air_eq = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_mileage_info}};
        this.Menu_PATHFINDER = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_mileage_info}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_radio, R.string.main_radio}};
        this.AIR_INVISIBLE_ID_PORT = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_info, R.id.air_set_filter};
        this.VISIBLE_ID_PORT = new int[]{R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_max_front, R.id.air_set_front_glass};
        this.AIR_INVISIBLE_ID_JUKE = new int[]{R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_info, R.id.air_set_filter, R.id.air_set_ac_max};
        this.VISIBLE_ID_JUKE = new int[]{R.id.air_set_back_heat, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_front_glass};
        this.mEqDataInfo = null;
        this.nCanMessageWindow = null;
        this.lastMode = 0;
        this.mContext = null;
        this.carinfoArr = null;
        this.pannelArr = null;
        this.airArr = null;
        this.air_rear_arr = null;
        this.rightVArr = null;
        this.flag_rear = 0;
        this.eqArr = null;
        this.sosArr = null;
        this.totalCd = 0;
        this.radioMode = new String[]{"AM", "FM"};
        this.presetMode = new String[]{"AM1", "FM1", "FM2"};
        this.presetRadio = new String[]{"1", "2", "3", "4", "5", "6"};
        this.item_temp = null;
        this.lastResetData = 0;
        this.item_0xC603 = new SettingItem();
        this.item_0xC605 = new SettingItem();
        this.item_0xC606 = new SettingItem();
        this.item_0xC607 = new SettingItem();
        this.item_0xC608 = new SettingItem();
        this.rearStatus = -1;
        this.tpmsList = new ArrayList<>();
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.cmdByte = new byte[3];
        this.time = null;
        this.old_minute = -1;
        this.old_hour = -1;
        this.ca = null;
        this.item_Language = null;
        this.settingList = null;
        this.menuSetting = null;
        this.settingAtmosphere = new ArrayList<>();
        this.menuAtmosphere = new MenuItem();
        this.setting360Camera = new ArrayList<>();
        this.menu360Camera = new MenuItem();
        this.item0x8390 = new SettingItem();
        this.item0x8391 = new SettingItem();
        this.item0x8392 = new SettingItem();
        this.item0x8393 = new SettingItem();
        this.item0x8394 = new SettingItem();
        this.item0x8395 = new SettingItem();
        this.item0x8396 = new SettingItem();
        this.item0x8397 = new SettingItem();
        this.item0x8398 = new SettingItem();
        this.item0x8399 = new SettingItem();
        this.item0x839a = new SettingItem();
        this.item0x839b = new SettingItem();
        this.item0x839c = new SettingItem();
        this.item0x839d = new SettingItem();
        this.item0x839e = new SettingItem();
        this.settingRadar = new ArrayList<>();
        this.menuRadar = new MenuItem();
        this.item0x83a0 = new SettingItem();
        this.item0x83a1 = new SettingItem();
        this.item0x83a2 = new SettingItem();
        this.str_language = new String[][]{new String[]{getStr(R.string.raise_hd_ch), getStr(R.string.raise_hd_eng)}, new String[]{"83023100", "83023101"}};
        this.str_language_more = new String[][]{new String[]{getStr(R.string.raise_hd_ch), getStr(R.string.raise_hd_eng), getStr(R.string.Spanish), getStr(R.string.French), getStr(R.string.Dutch), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.Portuguese), getStr(R.string.Russian), getStr(R.string.ChineseTW), getStr(R.string.Chinese), getStr(R.string.English), getStr(R.string.Turkish), getStr(R.string.greek), getStr(R.string.str_lan_persia), getStr(R.string.Czech), getStr(R.string.Slovenscina), getStr(R.string.magyar), getStr(R.string.danish), getStr(R.string.Swedish), getStr(R.string.finnish), getStr(R.string.Norwegian)}, new String[]{"83023100", "83023101", "83023181", "83023182", "83023183", "83023184", "83023185", "83023186", "83023187", "83023189", "8302318A", "8302318D", "83023191", "83023193", "83023194", "83023195", "83023196", "83023197", "83023198", "83023199", "8302319A", "8302319B"}};
        this.item0x5C = new SettingItem();
        this.item0x5D = new SettingItem();
        this.item0x5E = new SettingItem();
        this.item0x5F = new SettingItem();
        this.item0x50 = new SettingItem();
        this.item0x60 = new SettingItem();
        this.itemTempUnit = new SettingItem();
        this.item0x8400 = new SettingItem();
        this.item0x8401 = new SettingItem();
        this.item0x8402 = new SettingItem();
        this.item0x8403 = new SettingItem();
        this.item0x8404 = new SettingItem();
        this.item0x8405 = new SettingItem();
        this.item0x8406 = new SettingItem();
        this.key_press = false;
        this.key_release = false;
        this.right_v = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myCarInfoList = null;
        this.item_cont_trip = null;
        this.item_sum_trip = null;
        this.item_speed = new CarInfoItem();
        this.item_rpm = new CarInfoItem();
        this.item_everage_oil = null;
        this.mContext = mContext;
        this.air_obj = new AIR();
        AIR air = new AIR();
        this.air_obj_rear = air;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        if (CanApp.getCanBusType() == 6281 || CanApp.getCanBusType() == 6291) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_JUKE);
            this.air_obj.setVisibleID(this.VISIBLE_ID_JUKE);
        } else if (Util.isPort()) {
            if (CanApp.getCanBusType() == 6283) {
                this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_ALTIMA);
                this.air_obj.setVisibleID(this.VISIBLE_ID_ALTIMA);
            } else {
                this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_PORT);
                this.air_obj.setVisibleID(this.VISIBLE_ID_PORT);
            }
        } else if (CanApp.getCanBusType() == 6279 || CanApp.getCanBusType() == 6280 || CanApp.getCanBusType() == 6282) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_PATHFINDER);
            this.air_obj.setVisibleID(this.VISIBLE_ID_PATHFINDER);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        initTpmsView(mContext);
        if (CanApp.getCanBusType() == 6267 || CanApp.getCanBusType() == 6270 || CanApp.getCanBusType() == 6272) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Nissan();
        }
        initSetting();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 40;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bMaxBoom = (byte) 10;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_nissan_hr);
            this.mEqDataInfo.title_mid = getStr(R.string.bnr_nissan_hr_volume);
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_nissan_sound_driver);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.Nissan.Decoder_Raise_NISSAN.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Decoder_Raise_NISSAN decoder_Raise_NISSAN = Decoder_Raise_NISSAN.this;
                        decoder_Raise_NISSAN.layout_360_ctrl = (LinearLayout) decoder_Raise_NISSAN.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_Raise_NISSAN.this.layout_360_ctrl.setVisibility(8);
                        Decoder_Raise_NISSAN.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) Decoder_Raise_NISSAN.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        ImageButton camera_change = (ImageButton) Decoder_Raise_NISSAN.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        if (CanApp.getCanBusType() == 6253 || CanApp.getCanBusType() == 14192 || CanApp.getCanBusType() == 6267) {
                            camera_change.setVisibility(0);
                        }
                        Decoder_Raise_NISSAN.this.mHandler.removeMessages(2);
                        Decoder_Raise_NISSAN.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
            }
        });
        initRadio();
        initCdData();
        CanMessageWindow canMessageWindow = new CanMessageWindow(R.layout.can_warning_layout);
        this.nCanMessageWindow = canMessageWindow;
        canMessageWindow.setTextSize(25.0f);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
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
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.getItem_btn_play().setText("<<");
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.getItem_btn_pause().setText(">>");
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.getItem_btn_next().setText("play");
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.getItem_btn_pre().setText("pause");
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.getItem_btn_seek_down().setText("random");
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.getItem_btn_seek_up().setText("repeat");
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.getItem_btn_repeat().setText("random off");
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.getItem_btn_random().setText("repeat off");
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText("fast");
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(true);
        this.mCD_data.getItem_btn_temp_two().setText("rewind");
        this.mCD_data.setItem_btn_temp_three(new CD_Item());
        this.mCD_data.getItem_btn_temp_three().setVisible(true);
        this.mCD_data.getItem_btn_temp_three().setText("fast off");
        this.mCD_data.setItem_btn_temp_four(new CD_Item());
        this.mCD_data.getItem_btn_temp_four().setVisible(true);
        this.mCD_data.getItem_btn_temp_four().setText("rewind off");
        this.mCD_data.setItem_btn_temp_five(new CD_Item());
        this.mCD_data.getItem_btn_temp_five().setVisible(true);
        this.mCD_data.getItem_btn_temp_five().setText(getStr(R.string.play_cd_list));
        this.mCD_data.setItem_btn_temp_six(new CD_Item());
        this.mCD_data.getItem_btn_temp_six().setVisible(true);
        this.mCD_data.getItem_btn_temp_six().setText("in order");
        this.mCD_data.setItem_btn_temp_seven(new CD_Item());
        this.mCD_data.getItem_btn_temp_seven().setVisible(true);
        this.mCD_data.getItem_btn_temp_seven().setText("in order off");
        this.mCD_data.setItem_btn_temp_eight(new CD_Item());
        this.mCD_data.getItem_btn_temp_eight().setVisible(true);
        this.mCD_data.getItem_btn_temp_eight().setText("scan");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[4];
        data[0] = -93;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 3;
                data[3] = 1;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = 2;
                data[3] = 1;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = 1;
                data[3] = 1;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = 4;
                data[3] = 1;
                break;
            case R.id.btn_random /* 2131297486 */:
                data[2] = 8;
                data[3] = 1;
                break;
            case R.id.btn_repeat /* 2131297503 */:
                data[2] = 7;
                data[3] = 1;
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                data[2] = 5;
                data[3] = 1;
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                data[2] = 6;
                data[3] = 1;
                break;
            case R.id.btn_temp_eight /* 2131297550 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                data[3] = 1;
                break;
            case R.id.btn_temp_five /* 2131297551 */:
                showRadioModeDialog(this.mContext, createNumberArray(this.totalCd), getStr(R.string.play_cd_list));
                break;
            case R.id.btn_temp_four /* 2131297552 */:
                data[2] = 10;
                data[3] = 0;
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                data[2] = 9;
                data[3] = 1;
                break;
            case R.id.btn_temp_seven /* 2131297555 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                data[3] = 1;
                break;
            case R.id.btn_temp_six /* 2131297556 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 1;
                break;
            case R.id.btn_temp_three /* 2131297558 */:
                data[2] = 9;
                data[3] = 0;
                break;
            case R.id.btn_temp_two /* 2131297559 */:
                data[2] = 10;
                data[3] = 1;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    public static String[] createNumberArray(int size) {
        if (size < 1) {
            return new String[0];
        }
        String[] array = new String[size];
        for (int i = 0; i < size; i++) {
            array[i] = String.valueOf(i + 1);
        }
        return array;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.getItem_tv_type().setTextSize(30);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.getItem_tv_unit().setTextSize(30);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_status_rds(new RadioItem());
        this.mRadioData.getItem_status_rds().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_status_as(new RadioItem());
        this.mRadioData.getItem_status_as().setVisible(false);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(true);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90023000");
        int rearRadarValue = ((Integer) this.mSharedPreferencesUtil.get("raise_nissan_rear_radar", 0)).intValue();
        if (rearRadarValue == 0) {
            sendStringCmd("90022200");
        } else if (rearRadarValue == 1) {
            sendStringCmd("90022201");
        } else if (rearRadarValue == 2) {
            sendStringCmd("90022202");
        } else if (rearRadarValue == 3) {
            sendStringCmd("90022203");
        }
        int frontRadarValue = ((Integer) this.mSharedPreferencesUtil.get("raise_nissan_front_radar", 0)).intValue();
        if (frontRadarValue == 0) {
            sendStringCmd("90022300");
        } else if (frontRadarValue == 1) {
            sendStringCmd("90022301");
        } else if (frontRadarValue == 2) {
            sendStringCmd("90022302");
        } else if (frontRadarValue == 3) {
            sendStringCmd("90022303");
        }
        int airType = ((Integer) this.mSharedPreferencesUtil.get("raise_air_type", 0)).intValue();
        if (airType == 1) {
            sendStringCmd("E2020000");
        } else if (airType == 2) {
            sendStringCmd("E2020001");
        } else if (airType == 3) {
            sendStringCmd("E2020002");
        }
        sendStringCmd("90027500");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Nissan();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case -111:
                if (!Util.checkDiff(pData, this.sosArr, pData[1], 2)) {
                    return false;
                }
                ReadSOSInfo(pData, size);
                this.sosArr = pData;
                return false;
            case -110:
            default:
                return false;
            case -109:
                if (!Util.checkDiff(pData, this.eqArr, pData[1], 2)) {
                    return false;
                }
                ReadEqInfo(pData, size);
                this.eqArr = pData;
                return false;
            case -107:
                readSetting0x95(pData);
                return false;
            case -106:
                readBackSeatEntertainmentSystemInfo(pData);
                return false;
            case -47:
                if (CanApp.getCanBusType() == 6268 || CanApp.getCanBusType() == 6278) {
                    return false;
                }
                ReadRightVideo(pData, size);
                return false;
            case -32:
                readTPMS0xe0(pData);
                return false;
            case 3:
                readRadioStatus(pData);
                return false;
            case 4:
                readRadioInfo(pData);
                return false;
            case 5:
                readRadioText(pData);
                return false;
            case 6:
                readCdStatus(pData);
                return false;
            case 7:
                readCdInfo(pData);
                return false;
            case 8:
                readCdText(pData);
                return false;
            case 11:
                readPresetRadio(pData, size);
                return false;
            case 17:
                readRearAirInfo(pData, size);
                return false;
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) == 46) {
                    goToOffset(1, 24);
                    return false;
                }
                if ((pData[2] & UByte.MAX_VALUE) == 45) {
                    goToOffset(1, 25);
                    return false;
                }
                if ((pData[2] & UByte.MAX_VALUE) == 116) {
                    goToOffset(1, 87);
                    return false;
                }
                if ((pData[2] & UByte.MAX_VALUE) == 117) {
                    goToOffset(1, 88);
                    return false;
                }
                if ((pData[2] & UByte.MAX_VALUE) == 143) {
                    if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
                        CanApp.GetInstance().getActivity().finish();
                    } else {
                        Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                    }
                    return false;
                }
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                if (CanApp.getCanBusType() == 6267 || CanApp.getCanBusType() == 6270 || CanApp.getCanBusType() == 6272 || CanApp.getCanBusType() == 6281 || CanApp.getCanBusType() == 6283 || CanApp.getCanBusType() == 6284) {
                    ReadAirInfo(pData, size);
                    this.airArr = pData;
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                    return false;
                }
                if (Util.isPort()) {
                    if (CanApp.getCanBusType() == 6255 || CanApp.getCanBusType() == 6256 || CanApp.getCanBusType() == 6257 || CanApp.getCanBusType() == 6258 || CanApp.getCanBusType() == 6259 || CanApp.getCanBusType() == 6260 || CanApp.getCanBusType() == 6261 || CanApp.getCanBusType() == 6262 || CanApp.getCanBusType() == 6263 || CanApp.getCanBusType() == 6264) {
                        ReadAirInfoPort(pData, size);
                    } else {
                        ReadAirInfo(pData, size);
                    }
                } else {
                    ReadAirInfo(pData, size);
                }
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 36:
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 39:
            case 104:
            case 106:
                ReadCarMsg(pData, size);
                return false;
            case 41:
                if (CanApp.getCanBusType() == 6267) {
                    readAngleInfo(pData, size);
                    return false;
                }
                if (Util.isPort()) {
                    readAngleInfoPort(pData[2], pData[3]);
                } else {
                    readAngleInfo(pData, size);
                }
                return false;
            case 47:
                switch (pData[2]) {
                    case 1:
                    case 2:
                    case 3:
                    case 9:
                        Util.goToBand(this.mServiceContext);
                        break;
                    case 4:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                        this.mCurrentSWCKeyCode = 301;
                        break;
                    case 5:
                    case 6:
                    case 10:
                    case 15:
                        this.mCurrentSWCKeyCode = 209;
                        break;
                    case 7:
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    case 8:
                        this.mCurrentSWCKeyCode = 301;
                        break;
                    case 16:
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    case 17:
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                            break;
                        }
                    case 18:
                        this.mCurrentSWCKeyCode = 307;
                        break;
                }
                PerformSWCKey(this.mCurrentSWCKeyCode);
                this.mCurrentSWCKeyCode = 0;
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 50:
                ReadSettingInfo(pData, size);
                return false;
            case 64:
                ReadSrcInfo(pData, size);
                return false;
            case 80:
                ReadPhoneInfo(pData, size);
                return false;
            case 96:
                readSettingInfo(pData);
                return false;
            case 112:
                ReadTpmsInfo(pData, size);
                ReadTpmsWarnInfo(pData, size);
                return false;
            case 113:
                ReadCarMsgPort(pData, size);
                return false;
            case 116:
                read360Info(pData, size);
                return false;
            case 117:
                readAtmosphereData(pData, size);
                return false;
            case 118:
                readRadarSetting(pData, size);
                return false;
            case 125:
                readVehicleInfo(pData);
                readAHDInfo(pData);
                return false;
        }
    }

    private void readCdInfo(byte[] pData) {
        this.totalCd = Util.get2byteToInt(pData[9], pData[8]);
        this.mCD_data.getItem_tv_id3_index_msg().setText(Util.get2byteToInt(pData[7], pData[3]) + "/" + Util.get2byteToInt(pData[9], pData[8]));
        this.mCD_data.getItem_tv_current_time().setText(Util.getData(pData[4], 0, 7) + ":" + Util.getData(pData[5], 0, 7));
        this.mCD_data.getItem_tv_total_time().setText(Util.getData(pData[10], 0, 7) + ":" + Util.getData(pData[11], 0, 7));
        this.mCD_data.getItem_status().setText(getWorkMode(Util.getData(pData[6], 0, 7), Util.getData(pData[2], 0, 7)));
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getWorkMode(int data, int index) {
        switch (data) {
            case 0:
                return "play";
            case 1:
                String result = "reading disc " + index;
                return result;
            case 2:
                String result2 = "loading disc " + index;
                return result2;
            case 3:
                return "insert disc";
            case 4:
                return "busy";
            case 5:
                String result3 = "ejecting disc" + index;
                return result3;
            case 6:
                return "select disc to load";
            case 7:
                return "select disc to eject";
            case 8:
                return "disc error";
            case 9:
                return "no disc";
            case 10:
                return "please wait";
            default:
                return "";
        }
    }

    private void readCdStatus(byte[] pData) {
        this.mCanbusData.FolderStatus = Util.getData(pData[2], 7);
        this.mCanbusData.WMAStatus = Util.getData(pData[2], 6);
        this.mCanbusData.MP3Status = Util.getData(pData[2], 5);
        this.mCanbusData.CDScaneStatus = Util.getData(pData[2], 4);
        this.mCanbusData.CDCTextDispStatus = Util.getData(pData[2], 3);
        this.mCanbusData.CdPlayMode = Util.getData(pData[2], 0, 2);
        this.mCanbusData.cd1Status = Util.getData(pData[3], 6, 7);
        this.mCanbusData.cd2Status = Util.getData(pData[3], 4, 5);
        this.mCanbusData.cd3Status = Util.getData(pData[3], 2, 3);
        this.mCanbusData.cd4Status = Util.getData(pData[3], 0, 1);
        this.mCanbusData.cd5Status = Util.getData(pData[4], 6, 7);
        this.mCanbusData.cd6Status = Util.getData(pData[4], 4, 5);
        String other_msg = "FOLDER " + (this.mCanbusData.FolderStatus == 0 ? "OFF" : "ON") + "\nWMA " + (this.mCanbusData.WMAStatus == 0 ? "OFF" : "ON") + "\nMP3 " + (this.mCanbusData.MP3Status == 0 ? "OFF" : "ON") + "\nSCAN " + (this.mCanbusData.CDScaneStatus != 0 ? "ON" : "OFF") + "\nTEXT :" + this.mCanbusData.CDCText + '\n' + getStr(R.string.xbs_playmode) + dealPlayMode(this.mCanbusData.CdPlayMode) + "\nDISC 1 :" + dealCdInfo(this.mCanbusData.cd1Status) + "\nDISC 2 :" + dealCdInfo(this.mCanbusData.cd2Status) + "\nDISC 3 :" + dealCdInfo(this.mCanbusData.cd3Status) + "\nDISC 4 :" + dealCdInfo(this.mCanbusData.cd4Status) + "\nDISC 5 :" + dealCdInfo(this.mCanbusData.cd5Status) + "\nDISC 6 :" + dealCdInfo(this.mCanbusData.cd6Status) + '\n';
        this.mCD_data.getItem_other_msg().setText(other_msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private String dealCdInfo(int data) {
        switch (data) {
            case 0:
                return getStr(R.string.no_disc);
            case 1:
                return getStr(R.string.have_disc);
            case 2:
                return getStr(R.string.disc_in_out);
            default:
                return "";
        }
    }

    private String dealPlayMode(int data) {
        switch (data) {
            case 0:
                return getStr(R.string.all_disc_rpt);
            case 1:
                return getStr(R.string.one_disc_rpt);
            case 2:
                return getStr(R.string.one_track_rpt);
            case 3:
                return getStr(R.string.one_disc_rdm);
            case 4:
                return getStr(R.string.all_disc_rdm);
            case 5:
                return getStr(R.string.rdm_folder);
            case 6:
                return getStr(R.string.rpt_folder);
            case 7:
                return getStr(R.string.nomal_play);
            default:
                return "";
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        super.callBackOnRadioClick(v);
        byte[] data = {-95, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.btn_loc /* 2131297413 */:
                showRadioModeDialog(this.mContext, this.presetMode, getStr(R.string.radio_switch_preset));
                break;
            case R.id.btn_pre_set_1 /* 2131297461 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 1;
                break;
            case R.id.btn_pre_set_2 /* 2131297471 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 2;
                break;
            case R.id.btn_pre_set_3 /* 2131297472 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 3;
                break;
            case R.id.btn_pre_set_4 /* 2131297473 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 4;
                break;
            case R.id.btn_pre_set_5 /* 2131297474 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 5;
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 6;
                break;
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[2] = 2;
                data[3] = 1;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[2] = 1;
                data[3] = 1;
                break;
            case R.id.btn_save /* 2131297516 */:
                showRadioModeDialog(this.mContext, this.presetRadio, getStr(R.string.radio_add_preset));
                break;
            case R.id.btn_scan /* 2131297517 */:
                data[2] = 7;
                data[3] = 1;
                break;
            case R.id.btn_type /* 2131297566 */:
                showRadioModeDialog(this.mContext, this.radioMode, getStr(R.string.radio_switch_mode));
                break;
        }
        sendCmdToCan(data, data.length);
    }

    public void showRadioModeDialog(Context context, String[] items, final String title) {
        if (context == null || items == null || items.length == 0) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setTitle(title);
        builder.setItems(items, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.Nissan.Decoder_Raise_NISSAN.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                byte[] data = {-95, 2, 0, 0};
                if (title.equals(Decoder_Raise_NISSAN.this.getStr(R.string.radio_switch_mode))) {
                    data[2] = 5;
                    data[3] = (byte) (which + 1);
                } else if (title.equals(Decoder_Raise_NISSAN.this.getStr(R.string.radio_switch_preset))) {
                    data[2] = 6;
                    if (which == 0) {
                        data[3] = 1;
                    } else if (which == 1) {
                        data[3] = 3;
                    } else if (which == 2) {
                        data[3] = 4;
                    }
                } else if (title.equals(Decoder_Raise_NISSAN.this.getStr(R.string.radio_add_preset))) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    data[3] = (byte) (which + 1);
                } else if (title.equals(Decoder_Raise_NISSAN.this.getStr(R.string.play_cd_list))) {
                    data[0] = -93;
                    data[1] = 2;
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    data[3] = (byte) (which + 1);
                }
                Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
            }
        });
        builder.setNegativeButton(R.string.hw_bk_cancle, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.Nissan.Decoder_Raise_NISSAN.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioLongClick(View v) {
        super.callBackOnRadioLongClick(v);
        byte[] data = {-95, 2, 0, 0};
        switch (v.getId()) {
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[2] = 4;
                data[3] = 1;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[2] = 3;
                data[3] = 1;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void readPresetRadio(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 2) > 0) {
            hideAllPresetItem();
            I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(Util.getData(pData[2], 0, 2) - 1);
            this.item_temp = i_Radio_Item;
            i_Radio_Item.setChecked(true);
            this.item_temp.setBackground(R.drawable.radio_preset_p);
        } else {
            hideAllPresetItem();
        }
        if ("AM".equals(this.mRadioData.getItem_tv_type().getText()) || "AMAP".equals(this.mRadioData.getItem_tv_type().getText())) {
            int j = 0;
            for (int i = 0; i < this.mRadioData.getNum_preset(); i++) {
                I_Radio_Item i_Radio_Item2 = this.mRadioData.getList_preset_item().get(i);
                this.item_temp = i_Radio_Item2;
                i_Radio_Item2.setText(String.valueOf(Util.get2byteToInt(pData[j + 3], pData[j + 4])));
                j += 2;
            }
        } else {
            int j2 = 0;
            for (int i2 = 0; i2 < this.mRadioData.getNum_preset(); i2++) {
                I_Radio_Item i_Radio_Item3 = this.mRadioData.getList_preset_item().get(i2);
                this.item_temp = i_Radio_Item3;
                i_Radio_Item3.setText(String.valueOf(Util.get2byteToInt(pData[j2 + 3], pData[j2 + 4]) / 100.0f));
                j2 += 2;
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadioText(byte[] pData) {
        String text = new String(pData, 2, pData.length - 2, StandardCharsets.US_ASCII);
        this.mRadioData.getItem_tv_temp().setText(text);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCdText(byte[] pData) {
        String isoString = "";
        try {
            isoString = new String(pData, "GB2312");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        this.mCanbusData.CDCText = isoString.substring(2, 16);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadioInfo(byte[] pData) {
        if (Util.getData(pData[2], 0, 7) != 1) {
            if (Util.getData(pData[2], 0, 7) == 2) {
                this.mRadioData.getItem_tv_type().setText("AMAP");
            } else if (Util.getData(pData[2], 0, 7) == 3) {
                this.mRadioData.getItem_tv_type().setText("FM1");
            } else if (Util.getData(pData[2], 0, 7) == 4) {
                this.mRadioData.getItem_tv_type().setText("FM2");
            } else if (Util.getData(pData[2], 0, 7) == 5) {
                this.mRadioData.getItem_tv_type().setText("FMAP");
            }
        } else {
            this.mRadioData.getItem_tv_type().setText("AM");
        }
        if (Util.getData(pData[2], 0, 7) >= 3 && Util.getData(pData[2], 0, 7) <= 5) {
            this.mRadioData.getItem_tv_freq().setText(String.format(Locale.ENGLISH, "%.1f", Double.valueOf(((Util.get2byteToInt(pData[4], pData[5]) - 1) * 0.05f) + 87.5d)));
            this.mRadioData.getItem_tv_unit().setText("MHz");
        } else if (Util.getData(pData[2], 0, 7) >= 1 && Util.getData(pData[2], 0, 7) <= 2) {
            if (Util.getData(pData[4], 7) == 0) {
                this.mRadioData.getItem_tv_freq().setText(String.valueOf(((Util.getData(pData[5], 0, 7) - 1) * 9) + 531));
            } else if (Util.getData(pData[4], 7) == 1) {
                this.mRadioData.getItem_tv_freq().setText(String.valueOf(((Util.getData(pData[5], 0, 7) - 1) * 10) + 530));
            }
            this.mRadioData.getItem_tv_unit().setText("kHz");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    public void hideAllPresetItem() {
        for (int i = 0; i < this.mRadioData.getNum_preset(); i++) {
            I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(i);
            this.item_temp = i_Radio_Item;
            i_Radio_Item.setChecked(false);
            this.item_temp.setBackground(R.drawable.radio_preset_n);
        }
    }

    private void readRadioStatus(byte[] pData) {
        if (Util.getData(pData[2], 7) == 0) {
            this.mRadioData.getItem_status_rds().setBackground(R.drawable.btn_status_rds_n);
        } else if (Util.getData(pData[2], 7) == 1) {
            this.mRadioData.getItem_status_rds().setBackground(R.drawable.btn_status_rds_p);
        }
        if (Util.getData(pData[2], 6) == 0) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
        } else if (Util.getData(pData[2], 6) == 1) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
        }
        if (Util.getData(pData[2], 5) == 0) {
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_n);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_p);
        }
        if (Util.getData(pData[2], 4) == 0) {
            this.mRadioData.getItem_status_ps().setBackground(R.drawable.btn_status_ps_n);
        } else if (Util.getData(pData[2], 4) == 1) {
            this.mRadioData.getItem_status_ps().setBackground(R.drawable.btn_status_ps_p);
        }
        if (Util.getData(pData[2], 3) == 0) {
            this.mRadioData.getItem_tv_temp().setVisible(false);
        } else if (Util.getData(pData[2], 3) == 1) {
            this.mRadioData.getItem_tv_temp().setVisible(true);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRadarSetting(byte[] pData, int size) {
        this.item0x83a0.setItemIndex(Util.getData(pData[2], 5));
        this.item0x83a1.setItemIndex(Util.getData(pData[3], 6, 7) - 1);
        this.item0x83a2.setItemIndex(Util.getData(pData[3], 4, 5) - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void read360Info(byte[] pData, int size) {
        this.item0x8391.setItemIndex(Util.getData(pData[2], 4, 5) - 1);
        this.item0x8392.setItemIndex(Util.getData(pData[2], 2, 3) - 1);
        this.item0x8393.setItemIndex(Util.getData(pData[2], 0, 1) - 1);
        this.item0x8394.setItemIndex(Util.getData(pData[3], 6, 7) - 1);
        this.item0x8395.setItemIndex(Util.getData(pData[4], 4, 5));
        this.item0x8396.setItemIndex(Util.getData(pData[5], 0, 1) - 1);
        this.item0x8397.setItemIndex(Util.getData(pData[7], 0, 1) - 1);
        this.item0x8398.setItemIndex(Util.getData(pData[7], 2, 3) - 1);
        this.item0x8399.setItemIndex(Util.getData(pData[7], 4, 5) - 1);
        this.item0x839a.setItemIndex(Util.getData(pData[8], 0, 1) - 1);
        this.item0x839b.setItemIndex(Util.getData(pData[8], 2, 3) - 1);
        this.item0x839c.setItemIndex(Util.getData(pData[8], 4, 5) - 1);
        this.item0x839d.setItemIndex(Util.getData(pData[8], 6, 7) - 1);
        this.item0x839e.setItemIndex(Util.getData(pData[7], 6, 7) - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAtmosphereData(byte[] pData, int size) {
        if (Util.getData(pData[3], 0) != this.lastResetData) {
            this.lastResetData = Util.getData(pData[3], 0);
            if (Util.getData(pData[3], 0) == 1) {
                this.nCanMessageWindow.strWarning = getStr(R.string.Restoring);
                this.nCanMessageWindow.Refresh(-1);
            } else {
                this.item0x8400.setItemIndex(0);
                this.nCanMessageWindow.HideMsg();
            }
        }
        this.item0x8401.setItemIndex(Util.getData(pData[2], 4, 6));
        this.item0x8402.setItemIndex(Util.getData(pData[2], 1));
        this.item0x8403.setItemIndex(Util.getData(pData[2], 2));
        this.item0x8404.setItemIndex(Util.getData(pData[2], 3));
        this.item0x8405.setItemIndex(Util.getData(pData[3], 3, 6) - 1);
        this.item0x8406.setShowValue(String.valueOf(Util.getData(pData[4], 0, 7)));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAHDInfo(byte[] pData) {
        if (Util.getData(pData[2], 0, 7) == 241) {
            if (Util.getData(pData[3], 0, 7) == 0 && Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).equals(PackageInfo.AVIN_ACTIVITY_NAME)) {
                PerformSWCKey(4);
                return;
            } else {
                if (Util.getData(pData[3], 0, 7) == 1 && !Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).equals(PackageInfo.AVIN_ACTIVITY_NAME)) {
                    PerformSWCKey(301);
                    return;
                }
                return;
            }
        }
        if (Util.getData(pData[2], 0, 7) == 240) {
            this.item_0xC603.setItemIndex(Util.getData(pData[4], 0, 7));
            if (Util.getData(pData[5], 0, 7) != 1) {
                if (Util.getData(pData[5], 0, 7) == 2) {
                    this.item_0xC605.setItemIndex(1);
                }
            } else {
                this.item_0xC605.setItemIndex(0);
            }
            if (Util.getData(pData[6], 0, 7) != 4) {
                if (Util.getData(pData[6], 0, 7) != 5) {
                    if (Util.getData(pData[6], 0, 7) == 6) {
                        this.item_0xC606.setItemIndex(2);
                    } else if (Util.getData(pData[6], 0, 7) == 7) {
                        this.item_0xC606.setItemIndex(3);
                    }
                } else {
                    this.item_0xC606.setItemIndex(1);
                }
            } else {
                this.item_0xC606.setItemIndex(0);
            }
            if (Util.getData(pData[7], 7) == 1) {
                this.item_0xC607.setShowValue("-" + (256 - (pData[7] & UByte.MAX_VALUE)));
            } else {
                this.item_0xC607.setShowValue("+" + (pData[7] & UByte.MAX_VALUE));
            }
            this.mSharedPreferencesUtil.put("raise_nissan_ahd_horizontal", this.item_0xC607.getShowValue());
            if (Util.getData(pData[8], 7) == 1) {
                this.item_0xC608.setShowValue("-" + (256 - (pData[8] & UByte.MAX_VALUE)));
            } else {
                this.item_0xC608.setShowValue("+" + (pData[8] & UByte.MAX_VALUE));
            }
            this.mSharedPreferencesUtil.put("raise_nissan_ahd_vertical", this.item_0xC608.getShowValue());
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[0]);
        }
    }

    private void readRearAirInfo(byte[] pData, int size) {
        this.air_obj_rear.windMode(dealRearMode(Util.getData(pData[2], 6, 7)));
        this.air_obj.rear(Util.getData(pData[2], 5));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 4));
        this.air_obj_rear.windLevelMax(5);
        this.air_obj_rear.windLevel(Util.getData(pData[2], 0, 3));
        if ((pData[3] & UByte.MAX_VALUE) >= 1 && (pData[3] & UByte.MAX_VALUE) <= 15) {
            this.air_obj_rear.setLeftTemp("LO");
            this.air_obj_rear.setRightTemp("LO");
        } else if ((pData[3] & UByte.MAX_VALUE) >= 49 && (pData[3] & UByte.MAX_VALUE) <= 63) {
            this.air_obj_rear.setLeftTemp("HI");
            this.air_obj_rear.setRightTemp("HI");
        } else if ((pData[3] & UByte.MAX_VALUE) >= 16 && (pData[3] & UByte.MAX_VALUE) <= 48) {
            float value = (((pData[3] & UByte.MAX_VALUE) - 16) * 0.5f) + 16.0f;
            this.air_obj_rear.setLeftTemp(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(value)) + getStr(R.string.Centigrade));
            this.air_obj_rear.setRightTemp(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(value)) + getStr(R.string.Centigrade));
        } else {
            this.air_obj_rear.setLeftTemp("--");
            this.air_obj_rear.setRightTemp("--");
        }
        if (this.rearStatus != this.air_obj.getRear()) {
            this.rearStatus = this.air_obj.getRear();
            if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        } else if (CanApp.air_show && this.air_obj_rear.getWind_level() > 0) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int dealRearMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            default:
                return 0;
        }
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

    private void readTPMS0x92(byte[] pData) {
        if (pData[6] != -1) {
            this.front_left_tpms.setPressureStr(((pData[6] & UByte.MAX_VALUE) * 2) + "KPa");
        } else {
            this.front_left_tpms.setPressureStr("--");
        }
        if (pData[7] != -1) {
            this.front_right_tpms.setPressureStr(((pData[7] & UByte.MAX_VALUE) * 2) + "KPa");
        } else {
            this.front_right_tpms.setPressureStr("--");
        }
        if (pData[8] != -1) {
            this.rear_left_tpms.setPressureStr(((pData[8] & UByte.MAX_VALUE) * 2) + "KPa");
        } else {
            this.rear_left_tpms.setPressureStr("--");
        }
        if (pData[9] != -1) {
            this.rear_right_tpms.setPressureStr(((pData[9] & UByte.MAX_VALUE) * 2) + "KPa");
        } else {
            this.rear_right_tpms.setPressureStr("--");
        }
        if (pData[2] == -1) {
            this.front_left_tpms.setTempStr("--");
        } else {
            this.front_left_tpms.setTempStr(((pData[2] & UByte.MAX_VALUE) - 40) + "℃");
        }
        if (pData[3] != -1) {
            this.front_right_tpms.setTempStr(((pData[3] & UByte.MAX_VALUE) - 40) + "℃");
        } else {
            this.front_right_tpms.setTempStr("--");
        }
        if (pData[4] != -1) {
            this.rear_left_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + "℃");
        } else {
            this.rear_left_tpms.setTempStr("--");
        }
        if (pData[5] != -1) {
            this.rear_right_tpms.setTempStr(((pData[5] & UByte.MAX_VALUE) - 40) + "℃");
        } else {
            this.rear_right_tpms.setTempStr("--");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readTPMS0xe0(byte[] pData) {
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.front_right_tpms.setPressureStr("--");
        } else {
            this.front_right_tpms.setPressureStr(String.format(Locale.ENGLISH, "%.1f", Float.valueOf((pData[4] & UByte.MAX_VALUE) * 0.0168f)) + "bar");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.front_left_tpms.setPressureStr("--");
        } else {
            this.front_left_tpms.setPressureStr(String.format(Locale.ENGLISH, "%.1f", Float.valueOf((pData[5] & UByte.MAX_VALUE) * 0.0168f)) + "bar");
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.rear_right_tpms.setPressureStr("--");
        } else {
            this.rear_right_tpms.setPressureStr(String.format(Locale.ENGLISH, "%.1f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 0.0168f)) + "bar");
        }
        if ((pData[7] & UByte.MAX_VALUE) == 0) {
            this.rear_left_tpms.setPressureStr("--");
        } else {
            this.rear_left_tpms.setPressureStr(String.format(Locale.ENGLISH, "%.1f", Float.valueOf((pData[7] & UByte.MAX_VALUE) * 0.0168f)) + "bar");
        }
        if (Util.getData(pData[3], 7) == 0) {
            this.front_right_tpms.setTempStr(getStr(R.string.ODB_Normal));
        } else {
            this.front_right_tpms.setTempStr(getStr(R.string.ras_hanten_bad_state));
        }
        if (Util.getData(pData[3], 6) == 0) {
            this.front_left_tpms.setTempStr(getStr(R.string.ODB_Normal));
        } else {
            this.front_left_tpms.setTempStr(getStr(R.string.ras_hanten_bad_state));
        }
        if (Util.getData(pData[3], 5) == 0) {
            this.rear_right_tpms.setTempStr(getStr(R.string.ODB_Normal));
        } else {
            this.rear_right_tpms.setTempStr(getStr(R.string.ras_hanten_bad_state));
        }
        if (Util.getData(pData[3], 4) == 0) {
            this.rear_left_tpms.setTempStr(getStr(R.string.ODB_Normal));
        } else {
            this.rear_left_tpms.setTempStr(getStr(R.string.ras_hanten_bad_state));
        }
        if (Util.getData(pData[3], 3) == 0) {
            this.front_right_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
        } else {
            this.front_right_tpms.setTyrePressMsg(getStr(R.string.ras_hanten_low_state));
        }
        if (Util.getData(pData[3], 2) == 0) {
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
        } else {
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.ras_hanten_low_state));
        }
        if (Util.getData(pData[3], 1) == 0) {
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
        } else {
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.ras_hanten_low_state));
        }
        if (Util.getData(pData[3], 0) == 0) {
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
        } else {
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.ras_hanten_low_state));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readBackSeatEntertainmentSystemInfo(byte[] pData) {
        switch (pData[2]) {
            case 50:
                this.item_rear_seat_entertainment_sys_interface.setItemIndex(Util.getData(pData[3], 0, 7));
                break;
            case 51:
                this.item_rear_seat_entertainment_left_dis_power.setItemIndex(Util.getData(pData[3], 0, 7));
                break;
            case 52:
                this.item_rear_seat_entertainment_left_speaker.setItemIndex(Util.getData(pData[3], 0, 7));
                break;
            case 53:
                this.item_rear_seat_entertainment_right_dis_power.setItemIndex(Util.getData(pData[3], 0, 7));
                break;
            case 54:
                this.item_rear_seat_entertainment_right_speaker.setItemIndex(Util.getData(pData[3], 0, 7));
                break;
            case 55:
                this.item_rear_seat_entertainment_auto_open_power.setItemIndex(Util.getData(pData[3], 0, 7));
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadPhoneInfo(byte[] pData, int size) {
        int keyCode;
        switch (pData[2]) {
            case 1:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    keyCode = 302;
                } else {
                    keyCode = 307;
                }
                PerformSWCKey(keyCode);
                break;
            case 2:
            case 3:
                PerformSWCKey(307);
                break;
        }
    }

    private void ReadSrcInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
            case 2:
            case 3:
            case 9:
                PerformSWCKey(304);
                break;
            case 4:
            case 5:
            case 6:
            case 10:
                PerformSWCKey(209);
                break;
            case 7:
                PerformSWCKey(302);
                break;
            case 8:
                PerformSWCKey(301);
                break;
            case 11:
                PerformSWCKey(3);
                break;
        }
    }

    private void ReadSOSInfo(byte[] pData, int size) {
        if (!ExtAudioMuxer.ExtAudioAvailable) {
            return;
        }
        int Mode = mCurMode;
        if (pData[2] == 1) {
            if (Mode != 9) {
                setLastMode(Mode);
            }
            SaveFrontAvinType();
            return;
        }
        changeMode();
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
        String str = TAG;
        Log.i(str, "eq data comming");
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bFad = (byte) (pData[6] + 5);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] + 5);
        this.mEqDataInfo.m_bTre = (byte) (pData[4] + 5);
        this.mEqDataInfo.m_bMid = (byte) (pData[9] + 5);
        this.mEqDataInfo.m_bBass = (byte) (pData[3] + 5);
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[7];
        this.mEqDataInfo.m_bSurroundSound = pData[8];
        this.mEqDataInfo.m_bOnOffTemp = pData[10];
        this.item_rear_seat_entertainment_sys_eq.setItemIndex(this.mEqDataInfo.m_bOnOffTemp);
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        Log.i(str, "m_bBal " + ((int) this.mEqDataInfo.m_bBal));
        Log.i(str, "m_bFad " + ((int) this.mEqDataInfo.m_bFad));
        Log.i(str, "bass " + ((int) this.mEqDataInfo.m_bBass));
        Log.i(str, "m_bMid " + ((int) this.mEqDataInfo.m_bMid));
        Log.i(str, "m_bTre " + ((int) this.mEqDataInfo.m_bTre));
        Log.i(str, "m_bCurrVol " + ((int) this.mEqDataInfo.m_bCurrVol));
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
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
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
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
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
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
                return level_temp;
            case 5:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return level_temp;
            case 6:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 4;
                }
                if (radarData == 4) {
                    return 3;
                }
                if (radarData == 5) {
                    return 2;
                }
                if (radarData == 6) {
                    return 1;
                }
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
            default:
                return level_temp;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 0, 0));
        this.air_obj.AC(Util.getData(pData[2], 1, 1));
        if (Util.getData(pData[2], 2, 2) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[2], 3, 3) == 1) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[2], 5, 7)));
        this.air_obj.ACMax(Util.getData(pData[3], 3) == 1 ? 2 : 0);
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 4, 7));
        this.air_obj.dual(Util.getData(pData[3], 0, 0));
        this.air_obj.rearDisFog(Util.getData(pData[3], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[3], 2, 2));
        this.air_obj.GlassFrontGlass(Util.getData(pData[5], 0));
        int left_temp = Util.getData(pData[4], 2, 7);
        int right_temp = Util.getData(pData[5], 2, 7);
        int unit = Util.getData(pData[5], 1);
        this.air_obj.autoUpperVent(Util.getData(pData[4], 1));
        if (unit == 0) {
            if (left_temp >= 1 && left_temp <= 15) {
                this.air_obj.setLeftTemp("LO");
            } else if (left_temp >= 16 && left_temp <= 48) {
                this.air_obj.setLeftTemp((((left_temp - 16) * 0.5f) + 16.0f) + "℃");
            } else if (left_temp >= 49 && left_temp <= 63) {
                this.air_obj.setLeftTemp("HI");
            } else {
                this.air_obj.setLeftTemp("_._");
            }
            if (right_temp >= 1 && right_temp <= 15) {
                this.air_obj.setRightTemp("LO");
            } else if (right_temp >= 16 && right_temp <= 48) {
                this.air_obj.setRightTemp((((right_temp - 16) * 0.5f) + 16.0f) + "℃");
            } else if (right_temp >= 49 && right_temp <= 63) {
                this.air_obj.setRightTemp("HI");
            } else {
                this.air_obj.setRightTemp("_._");
            }
        } else if (unit == 1) {
            if (left_temp >= 1 && left_temp <= 15) {
                this.air_obj.setLeftTemp("LO");
            } else if (left_temp >= 16 && left_temp <= 48) {
                this.air_obj.setLeftTemp((left_temp + 44) + "℉");
            } else if (left_temp >= 49 && left_temp <= 63) {
                this.air_obj.setLeftTemp("HI");
            } else {
                this.air_obj.setLeftTemp("_._");
            }
            if (right_temp >= 1 && right_temp <= 15) {
                this.air_obj.setRightTemp("LO");
            } else if (right_temp >= 16 && right_temp <= 48) {
                this.air_obj.setRightTemp((right_temp + 44) + "℉");
            } else if (right_temp >= 49 && right_temp <= 63) {
                this.air_obj.setRightTemp("HI");
            } else {
                this.air_obj.setRightTemp("_._");
            }
        }
        if (this.old_outdoor_data != Util.get1byteToShort(pData[6])) {
            if ((pData[6] & UByte.MAX_VALUE) == 0 || (pData[6] & UByte.MAX_VALUE) == 255) {
                this.mCanbusData.outdoortemp = "";
            } else {
                float outerTemp = (float) (((pData[6] & UByte.MAX_VALUE) * 0.5d) - 40.0d);
                this.mCanbusData.outdoortemp = outerTemp + " ℃";
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = pData[6];
            return;
        }
        this.air_obj.setFilter(Util.getData(pData[4], 0));
        this.air_obj.autoUpperVent(Util.getData(pData[4], 1));
        if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfoPort(byte[] pData, int size) {
        String str = TAG;
        LogUtils.dTag(str, "ReadAirInfoPort!!!!!!!!!!!");
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.windMode(dealWindModePort(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.temp_unit = Util.getData(pData[6], 6, 6);
        if (Util.getData(pData[5], 7, 7) == 1) {
            this.step = 1.0f;
        } else {
            this.step = 0.5f;
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) != 127) {
            float temp = Util.get1byteToShort(pData[4]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(temp + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) != 127) {
            float temp2 = Util.get1byteToShort(pData[5]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp(temp2 + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        } else {
            this.air_obj.setRightTemp("HI");
        }
        this.air_obj.ACMax(Util.getData(pData[6], 2, 2));
        this.air_obj.frontWinHeatSp(Util.getData(pData[6], 4, 4));
        this.air_obj.frontDisFog(Util.getData(pData[6], 4, 4));
        LogUtils.dTag(str, "frontDisFog ==" + Util.getData(pData[6], 4, 4));
        int outdoorTemp = Util.get1byteToShort(pData[7]);
        int outdoorData = Util.get1byteToShort(pData[7]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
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
                case 11:
                case 12:
                case 13:
                case 14:
                case 15:
                case 16:
                case 17:
                case 19:
                case 20:
                case 23:
                case 24:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 45:
                case 46:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 104:
                case 105:
                case 106:
                case 107:
                case 108:
                case 109:
                case 110:
                case 111:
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
                case 128:
                case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                case 130:
                case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                case 134:
                case 138:
                case 139:
                case 140:
                case 141:
                case 142:
                case 143:
                case 144:
                default:
                    this.mCurrentSWCKeyCode = 0;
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
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    }
                    break;
                case 10:
                    if (CanApp.getCanBusType() == 6252 || CanApp.getCanBusType() == 6265) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                            break;
                        }
                    } else if ((CanApp.getCanBusType() == 6253 || CanApp.getCanBusType() == 14192 || CanApp.getCanBusType() == 6267) && CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        sendStringCmd("C70101");
                        this.mCurrentSWCKeyCode = 0;
                        break;
                    } else if (!Util.isPort() || CanDataBaseDecorder.BTinfo2.bt_status != 10) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        sendStringCmd("C6020201");
                        this.mCurrentSWCKeyCode = 0;
                        break;
                    }
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 21:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 22:
                    this.mCurrentSWCKeyCode = 85;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 25:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 32:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 33:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                    break;
                case 34:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 35:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 36:
                case 38:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 37:
                    this.mCurrentSWCKeyCode = 209;
                    break;
                case 39:
                case 40:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 41:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                    break;
                case 42:
                case 43:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 44:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                    break;
                case 47:
                case 117:
                    goToOffset(1, 313);
                    break;
                case 48:
                case 116:
                    goToOffset(1, 312);
                    break;
                case 49:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 50:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 51:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 64:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 65:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 66:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    break;
                case 67:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    break;
                case 68:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 69:
                    this.mCurrentSWCKeyCode = 85;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 70:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 71:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 72:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 73:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 74:
                    lightAdd();
                    break;
                case 75:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 76:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 77:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 78:
                    lightDec();
                    break;
                case 79:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 80:
                    this.mCurrentSWCKeyCode = 209;
                    break;
                case 81:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 82:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 83:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 84:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 85:
                    this.mCurrentSWCKeyCode = Besturn16B50Decoder.SHORT_PRESS_RPT;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 86:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 87:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 88:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 89:
                    Util.startFileManager(this.mServiceContext);
                    break;
                case 90:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                    break;
                case 91:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                    break;
                case 92:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    break;
                case 93:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 94:
                    break;
                case 95:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 96:
                case 97:
                case 103:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 98:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 99:
                case 100:
                case 101:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 102:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 112:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 113:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 114:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 115:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit /* 137 */:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 145:
                    this.mCurrentSWCKeyCode = 85;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 146:
                    this.mCurrentSWCKeyCode = 87;
                    break;
                case 147:
                    this.mCurrentSWCKeyCode = 88;
                    break;
                case 148:
                    this.mCurrentSWCKeyCode = 127;
                    break;
                case 149:
                    this.mCurrentSWCKeyCode = 88;
                    break;
                case 150:
                    this.mCurrentSWCKeyCode = 87;
                    break;
            }
        }
    }

    private void lightAdd() {
        if (getScreenBrightness() < 255) {
            saveScreenBrightness(getScreenBrightness() + 1);
        }
    }

    private void lightDec() {
        if (getScreenBrightness() > 0) {
            saveScreenBrightness(getScreenBrightness() - 1);
        }
    }

    private int getScreenBrightness() {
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
    public void handleSWCLongPress() {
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
            case 85:
                if (CanApp.getCanBusType() == 6253 || CanApp.getCanBusType() == 14192 || CanApp.getCanBusType() == 6267) {
                    sendStringCmd("C70101");
                }
                if (Util.isPort()) {
                    sendStringCmd("C6020201");
                    break;
                }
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
                PerformSWCKey(314);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private int dealWindModePort(int data) {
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

    public String dealTemp(byte temp) {
        if ((temp & UByte.MAX_VALUE) == 0) {
            return "LO";
        }
        if ((temp & UByte.MAX_VALUE) == 127) {
            return "HI";
        }
        if ((temp & UByte.MAX_VALUE) >= 31 && (temp & UByte.MAX_VALUE) <= 64) {
            float tempf = (float) (temp * 0.5d);
            return tempf + "℃";
        }
        return "_._";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfoPort(byte dataL, byte dataH) {
        int direction;
        int eps;
        int epstemp = Util.get2byteToInt((byte) Util.getData(dataH, 0, 6), dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            int eps2 = ((dataL & ByteCompanionObject.MAX_VALUE) * 256) + Util.get1byteToShort(dataH);
            eps = (int) Math.rint((255 - eps2) * 2.6d);
            if (dataH == 234) {
                eps = 54;
            } else if (eps == 0) {
                eps = 2;
            }
        } else {
            direction = -1;
            eps = epstemp / 100;
        }
        if (eps >= 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        byte dataH = pData[2];
        byte dataL = pData[3];
        int eps2 = ((dataH & ByteCompanionObject.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = -1;
            eps = eps2 / 100;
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        String mTitle2 = mTitle;
        String mArtist2 = mArtist;
        byte[] mediaArr = {-64, 8, 8, 17, Util.LoByte((char) mTotleIndex), Util.HiByte((char) mTotleIndex), Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), (byte) mMinute, (byte) mSecond};
        if (CanApp.getCanBusType() == 6276) {
            mediaArr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            mediaArr[4] = Util.LoByte((char) mCurrentIndex);
            mediaArr[5] = Util.HiByte((char) mCurrentIndex);
            mediaArr[6] = 0;
            mediaArr[7] = (byte) mHour;
            mediaArr[8] = (byte) mMinute;
            mediaArr[9] = (byte) mSecond;
        }
        sendCmdToCan(mediaArr, mediaArr.length);
        if (mTitle2 != null && mTitle.length() > 20) {
            mTitle2 = mTitle2.substring(0, 19) + "...";
        }
        int length_title = mTitle2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        if (mArtist2 != null && mArtist.length() > 20) {
            mArtist2 = mArtist2.substring(0, 19) + "...";
        }
        int len_atist = mArtist2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mArtistArr = new byte[len_atist + 3];
        for (int index2 = 0; index2 < mArtistArr.length; index2++) {
            mArtistArr[index2] = 0;
        }
        mArtistArr[0] = 113;
        mArtistArr[1] = (byte) (len_atist + 1);
        mArtistArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        String str = TAG;
        LogUtils.dTag(str, "BtInfo !!!");
        if (Util.isPort()) {
            byte[] btArr = new byte[10];
            btArr[0] = -64;
            btArr[1] = 8;
            btArr[2] = 5;
            btArr[3] = 64;
            LogUtils.iTag(str, "bt status " + CanDataBaseDecorder.BTinfo2.bt_status);
            if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                btArr[4] = 2;
                sendCmdToCan(btArr, btArr.length);
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                btArr[4] = 1;
                sendCmdToCan(btArr, btArr.length);
            }
            if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                btArr[4] = 0;
                sendCmdToCan(btArr, btArr.length);
                return;
            }
            return;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status != 11 && CanDataBaseDecorder.BTinfo2.bt_status != 12 && CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            sendStringCmd("C50101");
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            if (CanDataBaseDecorder.BTinfo.state == 0) {
                sendStringCmd("C50100");
            } else {
                sendStringCmd("C50102");
            }
        }
        if (CanDataBaseDecorder.BTinfo.state != 0 && CanDataBaseDecorder.BTinfo.state != 1 && CanDataBaseDecorder.BTinfo.state == 3) {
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
        mPhoneNumArr[2] = 1;
        mPhoneNumArr[3] = 1;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            sendSrcCmdByCharSet(mPhoneNumArr, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 4, "ISO-8859-1");
        }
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
            LogUtils.iTag(TAG, "send err " + e.getMessage());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag(TAG, e.getMessage());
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
            case 10:
                sendStringCmd("C0080b30000000000000");
                break;
        }
        if (curMode != 1 && curMode != 2 && curMode != 3 && curMode != 8 && curMode != 10) {
            sendStringCmd("C0080000000000000000");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = {-64, 8, 1, 1, 0, 0, 0, 0, 0, 0};
        String str = TAG;
        LogUtils.iTag(str, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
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
        LogUtils.iTag(str, ConvertHelper.byte2HexString(radioArr));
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

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        String str = TAG;
        LogUtils.dTag(str, "right_front==" + Util.get2byteToInt(pData[4], pData[3]));
        LogUtils.dTag(str, "left_front==" + Util.get2byteToInt(pData[6], pData[5]));
        LogUtils.dTag(str, "right_rear==" + Util.get2byteToInt(pData[8], pData[7]));
        LogUtils.dTag(str, "left_rear==" + Util.get2byteToInt(pData[10], pData[9]));
        this.front_left_tpms.setPressureStr(Util.get2byteToInt(pData[6], pData[5]) + " KPa");
        this.front_left_tpms.setTempStr("_._");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(Util.get2byteToInt(pData[4], pData[3]) + " KPa");
        this.front_right_tpms.setTempStr("_._");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(Util.get2byteToInt(pData[10], pData[9]) + " KPa");
        this.rear_left_tpms.setTempStr("_._");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(Util.get2byteToInt(pData[8], pData[7]) + " KPa");
        this.rear_right_tpms.setTempStr("_._");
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
            dealTpmsWarn(Util.getData(pData[2], 6, 6), Util.getData(pData[2], 2, 2), Util.getData(pData[11], 6, 6), 0);
            dealTpmsWarn(Util.getData(pData[2], 7, 7), Util.getData(pData[2], 3, 3), Util.getData(pData[11], 7, 7), 1);
            dealTpmsWarn(Util.getData(pData[2], 4, 4), Util.getData(pData[2], 0, 0), Util.getData(pData[11], 4, 4), 2);
            dealTpmsWarn(Util.getData(pData[2], 5, 5), Util.getData(pData[2], 1, 1), Util.getData(pData[11], 5, 5), 3);
        } catch (Exception e) {
            LogUtils.iTag(TAG, "ReadTpmsWarnInfo tpms err " + e.getMessage());
        }
    }

    private void dealTpmsWarn(int warnH, int warnL, int isVail, int index) {
        String msg = warnH == 1 ? "" + getStr(R.string.raise_tire_warn_high) + '\n' : "";
        if (warnL == 1) {
            msg = msg + getStr(R.string.raise_tire_warn_low) + '\n';
        }
        if (isVail == 1) {
            msg = msg + getStr(R.string.raise_tire_vail) + '\n';
        } else if (isVail == 0) {
            msg = msg + getStr(R.string.raise_tire_invail) + '\n';
        }
        this.tpmsList.get(index).setTyrePressMsg(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    public boolean callBackOnTouchPort(View v, MotionEvent event) {
        LogUtils.dTag(TAG, "callBackOnTouchPort v=" + v);
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0021700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0021701");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020101");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0021500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0021501");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0021400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0021401");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0021900");
                    if (this.air_obj.getCycleMode() == 1) {
                        sendStringCmd("e0022300");
                        break;
                    } else if (this.air_obj.getCycleMode() == 2) {
                        sendStringCmd("e0022200");
                        break;
                    }
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0021901");
                    if (this.air_obj.getCycleMode() == 1) {
                        sendStringCmd("e0022301");
                        break;
                    } else if (this.air_obj.getCycleMode() == 2) {
                        sendStringCmd("e0022201");
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0021000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0021001");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020A00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020A01");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020900");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020901");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0022700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0022701");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020301");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020201");
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0021300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0021301");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020501");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020401");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020800");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020801");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0022400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0022401");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0022100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0022101");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020701");
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020600");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020601");
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0022000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0022001");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        if (Util.isPort()) {
            if (CanApp.getCanBusType() == 6255 || CanApp.getCanBusType() == 6256 || CanApp.getCanBusType() == 6257 || CanApp.getCanBusType() == 6258 || CanApp.getCanBusType() == 6259 || CanApp.getCanBusType() == 6260 || CanApp.getCanBusType() == 6261 || CanApp.getCanBusType() == 6262 || CanApp.getCanBusType() == 6263 || CanApp.getCanBusType() == 6264) {
                callBackOnTouchPort(v, event);
            } else {
                callBackOnTouchLand(v, event);
            }
        } else {
            callBackOnTouchLand(v, event);
        }
        return super.callBackOnTouch(v, event);
    }

    private void callBackOnTouchLand(View v, MotionEvent event) {
        byte[] cmdByte = new byte[8];
        cmdByte[0] = -31;
        cmdByte[1] = 6;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_auto_upper_vent /* 2131296806 */:
                if (event.getAction() == 1) {
                    cmdByte[7] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[7] = 2;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat_sp /* 2131296866 */:
                if (event.getAction() != 1) {
                    event.getAction();
                    break;
                }
                break;
            case R.id.air_set_front_glass /* 2131296869 */:
                if (event.getAction() == 1) {
                    cmdByte[7] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[7] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[5] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[5] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 1) {
                    cmdByte[7] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[7] = 4;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[6] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[6] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 4;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            if (Util.isPort()) {
                if (CanApp.getCanBusType() == 6272) {
                    sendTimeInfo();
                    return;
                } else {
                    sendTimeInfoPort();
                    return;
                }
            }
            sendTimeInfo();
        }
    }

    public void sendCarType() {
        if (CanApp.getCanBusType() == 6279) {
            sendStringCmd("EE025901");
        } else if (CanApp.getCanBusType() == 6280) {
            sendStringCmd("EE025902");
        } else if (CanApp.getCanBusType() == 6282) {
            sendStringCmd("EE025903");
        } else if (CanApp.getCanBusType() == 14191) {
            sendStringCmd("EE025904");
        } else if (CanApp.getCanBusType() == 14196) {
            sendStringCmd("EE025905");
        } else if (CanApp.getCanBusType() == 14198) {
            sendStringCmd("EE025906");
        } else if (CanApp.getCanBusType() == 6275 || CanApp.getCanBusType() == 14193 || CanApp.getCanBusType() == 14194) {
            sendStringCmd("EE025910");
        } else if (CanApp.getCanBusType() == 6284) {
            sendStringCmd("EE025911");
        } else if (CanApp.getCanBusType() == 6285 || CanApp.getCanBusType() == 6288 || CanApp.getCanBusType() == 6286 || CanApp.getCanBusType() == 6287 || CanApp.getCanBusType() == 13431 || CanApp.getCanBusType() == 13435) {
            sendStringCmd("EE025912");
        } else if (CanApp.getCanBusType() == 6290 || CanApp.getCanBusType() == 6252 || CanApp.getCanBusType() == 13432 || CanApp.getCanBusType() == 13436 || CanApp.getCanBusType() == 13440 || CanApp.getCanBusType() == 13991) {
            sendStringCmd("EE025913");
        } else if (CanApp.getCanBusType() == 6291) {
            sendStringCmd("EE025914");
        } else if (CanApp.getCanBusType() == 13433 || CanApp.getCanBusType() == 13437) {
            sendStringCmd("EE025915");
        } else if (CanApp.getCanBusType() == 13992 || CanApp.getCanBusType() == 13993 || CanApp.getCanBusType() == 13434) {
            sendStringCmd("EE025916");
        } else if (CanApp.getCanBusType() == 6283) {
            sendStringCmd("EE025980");
        } else if (CanApp.getCanBusType() == 6297) {
            sendStringCmd("EE025981");
        }
        if (CanApp.getCanBusType() == 6268) {
            sendStringCmd("83022F00");
        }
        if (CanApp.getCanBusType() == 6278) {
            sendStringCmd("83022F01");
        }
        if (Util.isPort()) {
            byte[] bArr = this.cmdByte;
            bArr[0] = -30;
            bArr[1] = 1;
            if (CanApp.getCanBusType() == 6255) {
                this.cmdByte[2] = 0;
            } else if (CanApp.getCanBusType() == 6256) {
                this.cmdByte[2] = 1;
            } else if (CanApp.getCanBusType() == 6257) {
                this.cmdByte[2] = 2;
            } else if (CanApp.getCanBusType() == 6258) {
                this.cmdByte[2] = 3;
            } else if (CanApp.getCanBusType() == 6259) {
                this.cmdByte[2] = 4;
            } else if (CanApp.getCanBusType() == 6260) {
                this.cmdByte[2] = 5;
            } else if (CanApp.getCanBusType() == 6261) {
                this.cmdByte[2] = 6;
            } else if (CanApp.getCanBusType() == 6262) {
                this.cmdByte[2] = 7;
            } else if (CanApp.getCanBusType() == 6263) {
                this.cmdByte[2] = 8;
            } else if (CanApp.getCanBusType() == 6264) {
                this.cmdByte[2] = 9;
            } else {
                return;
            }
            byte[] bArr2 = this.cmdByte;
            sendCmdToCan(bArr2, bArr2.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            sendCarType();
            int airType = ((Integer) this.mSharedPreferencesUtil.get("raise_air_type", 0)).intValue();
            if (airType == 1) {
                sendStringCmd("E2020000");
            } else if (airType == 2) {
                sendStringCmd("E2020001");
            } else if (airType == 3) {
                sendStringCmd("E2020002");
            }
        }
        if (Util.isPort()) {
            if (CanApp.getCanBusType() == 6272) {
                sendTimeInfo();
                return;
            } else {
                sendTimeInfoPort();
                return;
            }
        }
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
        Time time = new Time();
        this.time = time;
        time.setToNow();
        this.ca = new GregorianCalendar();
        if (this.old_minute == this.time.minute && this.old_hour == this.time.hour) {
            this.time = null;
            this.ca = null;
            return;
        }
        byte[] srcCmd = new byte[5];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -56;
        srcCmd[1] = 3;
        srcCmd[2] = (byte) this.time.minute;
        srcCmd[3] = (byte) this.time.hour;
        if (timeFormat == 0) {
            srcCmd[4] = 1;
        } else {
            srcCmd[4] = 0;
        }
        this.old_minute = this.time.minute;
        this.old_hour = this.time.hour;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void sendTimeInfoPort() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        this.ca = new GregorianCalendar();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            this.ca = null;
            return;
        }
        byte[] srcCmd = new byte[6];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -58;
        srcCmd[1] = 4;
        srcCmd[2] = 1;
        srcCmd[3] = (byte) (this.time.hour & 127);
        srcCmd[4] = (byte) this.time.minute;
        if (timeFormat == 0) {
            srcCmd[5] = 0;
        } else if (this.ca.get(9) == 0) {
            srcCmd[5] = 64;
        } else {
            srcCmd[5] = -64;
        }
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void initSetting() {
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        SettingItem settingItem = new SettingItem();
        this.item_Language = settingItem;
        settingItem.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.item_Language.setItemDialogStr(this.str_language_more);
        this.item_Language.setItemType(2);
        this.settingList.clear();
        this.itemUnit = new SettingItem();
        this.item0x54 = new SettingItem();
        this.item0x55 = new SettingItem();
        this.item0x56 = new SettingItem();
        this.item0x57 = new SettingItem();
        this.item0x58 = new SettingItem();
        this.item0x59 = new SettingItem();
        this.item0x5A = new SettingItem();
        this.item0x5B = new SettingItem();
        this.item_rear_seat_entertainment_sys_eq = new SettingItem();
        this.item_rear_seat_entertainment_sys_interface = new SettingItem();
        this.item_rear_seat_entertainment_left_dis_power = new SettingItem();
        this.item_rear_seat_entertainment_left_speaker = new SettingItem();
        this.item_rear_seat_entertainment_right_dis_power = new SettingItem();
        this.item_rear_seat_entertainment_right_speaker = new SettingItem();
        this.item_rear_seat_entertainment_auto_open_power = new SettingItem();
        this.item_front_radar = new SettingItem();
        this.item_rear_radar = new SettingItem();
        this.item_front_radar.setItemTitle(getStr(R.string.str_front_radar_setup));
        String[][] strUnit = {new String[]{getStr(R.string.bnr_jp_unit_gz), "US"}, new String[]{"83023000", "83023001"}};
        String[][] strFrontRadar = {new String[]{getStr(R.string.str_off_radar_display), getStr(R.string.str_radar_display_only), getStr(R.string.str_radar_sound_only), getStr(R.string.str_radar_display_warning)}, new String[]{"90022300", "90022301", "90022302", "90022303"}};
        this.item_front_radar.setItemDialogStr(strFrontRadar);
        int frontRadarValue = ((Integer) this.mSharedPreferencesUtil.get("raise_nissan_front_radar", 0)).intValue();
        this.item_front_radar.setItemIndex(frontRadarValue);
        this.item_rear_radar.setItemTitle(getStr(R.string.str_rear_radar_settings));
        String[][] strRearRadar = {new String[]{getStr(R.string.str_off_radar_display), getStr(R.string.str_radar_display_only), getStr(R.string.str_radar_sound_only), getStr(R.string.str_radar_display_warning)}, new String[]{"90022200", "90022201", "90022202", "90022203"}};
        this.item_rear_radar.setItemDialogStr(strRearRadar);
        int rearRadarValue = ((Integer) this.mSharedPreferencesUtil.get("raise_nissan_rear_radar", 0)).intValue();
        this.item_rear_radar.setItemIndex(rearRadarValue);
        this.item_rear_seat_entertainment_sys_eq.setItemTitle(getStr(R.string.str_rear_seat_entertainment_sys_eq));
        String[][] str_item_rear_seat_entertainment_sys_eq = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022900", "83022901"}};
        this.item_rear_seat_entertainment_sys_eq.setItemDialogStr(str_item_rear_seat_entertainment_sys_eq);
        this.item_rear_seat_entertainment_sys_interface.setItemTitle(getStr(R.string.str_rear_seat_entertainment_sys_interface));
        String[][] str_item_rear_seat_entertainment_sys_interface = {new String[]{getStr(R.string.bnr_jp_exit), getStr(R.string.air_enter)}, new String[]{"83023200", "83023201"}};
        this.item_rear_seat_entertainment_sys_interface.setItemDialogStr(str_item_rear_seat_entertainment_sys_interface);
        this.item_rear_seat_entertainment_left_dis_power.setItemTitle(getStr(R.string.str_rear_seat_entertainment_left_dis_power));
        String[][] str_item_rear_seat_entertainment_left_dis_power = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023300", "83023301"}};
        this.item_rear_seat_entertainment_left_dis_power.setItemDialogStr(str_item_rear_seat_entertainment_left_dis_power);
        this.item_rear_seat_entertainment_left_speaker.setItemTitle(getStr(R.string.str_rear_seat_entertainment_left_speaker));
        String[][] str_item_rear_seat_entertainment_left_speaker = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023400", "83023401"}};
        this.item_rear_seat_entertainment_left_speaker.setItemDialogStr(str_item_rear_seat_entertainment_left_speaker);
        this.item_rear_seat_entertainment_right_dis_power.setItemTitle(getStr(R.string.str_rear_seat_entertainment_right_dis_power));
        String[][] str_item_rear_seat_entertainment_right_dis_power = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023500", "83023501"}};
        this.item_rear_seat_entertainment_right_dis_power.setItemDialogStr(str_item_rear_seat_entertainment_right_dis_power);
        this.item_rear_seat_entertainment_right_speaker.setItemTitle(getStr(R.string.str_rear_seat_entertainment_right_speaker));
        String[][] str_item_rear_seat_entertainment_right_speaker = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023600", "83023601"}};
        this.item_rear_seat_entertainment_right_speaker.setItemDialogStr(str_item_rear_seat_entertainment_right_speaker);
        this.item_rear_seat_entertainment_auto_open_power.setItemTitle(getStr(R.string.str_rear_seat_entertainment_auto_open_power));
        String[][] str_item_rear_seat_entertainment_auto_open_power = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023700", "83023701"}};
        this.item_rear_seat_entertainment_auto_open_power.setItemDialogStr(str_item_rear_seat_entertainment_auto_open_power);
        this.item0x54.setItemTitle(getStr(R.string.AutoInteriorIllumination));
        String[][] str0x54 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025400", "83025401"}};
        this.item0x54.setItemDialogStr(str0x54);
        this.item0x55.setItemTitle(getStr(R.string.AutoHeadLightsSensitivity));
        String[][] str0x55 = {new String[]{"1", "2", "3", "4"}, new String[]{"83025500", "83025501", "83025502", "83025503"}};
        this.item0x55.setItemDialogStr(str0x55);
        this.item0x56.setItemTitle(getStr(R.string.SpeedSensingWiperInterval));
        String[][] str0x56 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025600", "83025601"}};
        this.item0x56.setItemDialogStr(str0x56);
        this.item0x57.setItemTitle(getStr(R.string.AutoHeadLightsOffDelay));
        String[][] str0x57 = {new String[]{"0s", "30s", "45s", "60s", "90s", "120s", "150s", "180s"}, new String[]{"83025700", "83025701", "83025702", "83025703", "83025704", "83025705", "83025706", "83025707"}};
        this.item0x57.setItemDialogStr(str0x57);
        this.item0x58.setItemTitle(getStr(R.string.IntelligentKeyLockUnlock));
        String[][] str0x58 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025800", "83025801"}};
        this.item0x58.setItemDialogStr(str0x58);
        this.item0x59.setItemTitle(getStr(R.string.driver_seat_auto_back_when_exit_car));
        String[][] str0x59 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025900", "83025901"}};
        this.item0x59.setItemDialogStr(str0x59);
        this.item0x5A.setItemTitle(getStr(R.string.ReturnAllSettingstoDefault));
        String[][] str0x5A = {new String[]{""}, new String[]{"83025A01"}};
        this.item0x5A.setItemDialogStr(str0x5A);
        this.item0x5A.setItemType(1);
        this.item0x5B.setItemTitle(getStr(R.string.hw_choose_unlock));
        String[][] str0x5B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025B00", "83025B01"}};
        this.item0x5B.setItemDialogStr(str0x5B);
        this.item0x5C.setItemTitle(getStr(R.string.str_inf_up_steer_when_leave));
        String[][] str0x5C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025C00", "83025C01"}};
        this.item0x5C.setItemDialogStr(str0x5C);
        this.item0x5D.setItemTitle(getStr(R.string.str_auto_relock_time));
        String[][] str0x5D = {new String[]{getStr(R.string.OFF), getStr(R.string.hw_haval_follow_gome_1), getStr(R.string.Jeep_5min)}, new String[]{"83025D01", "83025D00", "83025D02"}};
        this.item0x5D.setItemDialogStr(str0x5D);
        this.item0x5E.setItemTitle(getStr(R.string.str_remote_key_horn_response));
        String[][] str0x5E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025E00", "83025E01"}};
        this.item0x5E.setItemDialogStr(str0x5E);
        this.item0x5F.setItemTitle(getStr(R.string.str_remote_key_light_response));
        String[][] str0x5F = {new String[]{getStr(R.string.OFF), getStr(R.string.unlock), getStr(R.string.hw_benz_lock1), getStr(R.string.ON)}, new String[]{"83025F00", "83025F01", "83025F02", "83025F03"}};
        this.item0x5F.setItemDialogStr(str0x5F);
        this.item0x50.setItemTitle(getStr(R.string.str_smart_key_lock_response));
        String[][] str0x50 = {new String[]{getStr(R.string.OFF), getStr(R.string.beep), getStr(R.string.raise_chery_5x_horn)}, new String[]{"83025000", "83025001", "83025002"}};
        this.item0x50.setItemDialogStr(str0x50);
        this.item0x60.setItemTitle(getStr(R.string.str_smart_key_unlock_response));
        String[][] str0x60 = {new String[]{getStr(R.string.beep), getStr(R.string.OFF)}, new String[]{"83026000", "83026001"}};
        this.item0x60.setItemDialogStr(str0x60);
        this.item_speed_lock = new SettingItem();
        this.item_flame_unlock = new SettingItem();
        this.item_go_home = new SettingItem();
        this.item_speed_lock.setItemTitle(getStr(R.string.HWN_CarSpeedAutoLock));
        String[][] str_speed_lock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83027100", "83027101"}};
        this.item_speed_lock.setItemDialogStr(str_speed_lock);
        this.item_flame_unlock.setItemTitle(getStr(R.string.str_turn_off_auto_unlock));
        String[][] str_flame_unlock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83027200", "83027201"}};
        this.item_flame_unlock.setItemDialogStr(str_flame_unlock);
        this.item_go_home.setItemTitle(getStr(R.string.company_home));
        String[][] str_go_home = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83027300", "83027301"}};
        this.item_go_home.setItemDialogStr(str_go_home);
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_front_radar);
        this.settingList = addToSettingItem;
        this.settingList = addToSettingItem(addToSettingItem, this.item_rear_radar);
        this.item_choose_unlock = new SettingItem();
        String[][] str_choose_unlock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025B00", "83025B01"}};
        this.item_choose_unlock.setItemTitle(getStr(R.string.hw_choose_unlock));
        this.item_choose_unlock.setItemDialogStr(str_choose_unlock);
        this.item_strg = new SettingItem();
        String[][] str_strg = {new String[]{getStr(R.string.Eco), getStr(R.string.ODB_Normal), getStr(R.string.SportMode)}, new String[]{"83028100", "83028101", "83028102"}};
        this.item_strg.setItemTitle("STGR");
        this.item_strg.setItemDialogStr(str_strg);
        this.item_climate = new SettingItem();
        String[][] str_climate = {new String[]{getStr(R.string.ODB_Normal), getStr(R.string.Eco)}, new String[]{"83028200", "83028201"}};
        this.item_climate.setItemTitle(getStr(R.string.str_btn_climate));
        this.item_climate.setItemDialogStr(str_climate);
        this.item_auto_interior = new SettingItem();
        String[][] str_auto_interior = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83028300", "83028301"}};
        this.item_auto_interior.setItemTitle(getStr(R.string.str_auto_interior_illumination));
        this.item_auto_interior.setItemDialogStr(str_auto_interior);
        this.itemUnit.setItemTitle(getStr(R.string.unit_of_measurement));
        this.itemUnit.setItemDialogStr(strUnit);
        this.itemTempUnit.setItemTitle(getStr(R.string.hw_bk_temp_u));
        String[][] strTempUnit = {new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"83022000", "83022001"}};
        this.itemTempUnit.setItemDialogStr(strTempUnit);
        String[][] str_air_type = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.air_type) + "1", getStr(R.string.air_type) + "2", getStr(R.string.air_type) + "3"}, new String[]{"", "E2020000", "E2020001", "E2020002"}};
        SettingItem settingItem2 = new SettingItem();
        this.item_air_type = settingItem2;
        settingItem2.setItemTitle(getStr(R.string.air_type));
        this.item_air_type.setItemDialogStr(str_air_type);
        int airType = ((Integer) this.mSharedPreferencesUtil.get("raise_air_type", 0)).intValue();
        this.item_air_type.setItemIndex(airType);
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(this.settingList, this.item0x54);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item0x55);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item0x56);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item0x57);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item0x58);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item0x59);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item0x5A);
        this.settingList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item0x5B);
        this.settingList = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item0x5C);
        this.settingList = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item0x5D);
        this.settingList = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item0x5E);
        this.settingList = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item0x5F);
        this.settingList = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item0x50);
        this.settingList = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item0x60);
        this.settingList = addToSettingItem15;
        ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.item_rear_seat_entertainment_sys_interface);
        this.settingList = addToSettingItem16;
        ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.item_rear_seat_entertainment_left_dis_power);
        this.settingList = addToSettingItem17;
        ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.item_rear_seat_entertainment_left_speaker);
        this.settingList = addToSettingItem18;
        ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.item_rear_seat_entertainment_right_dis_power);
        this.settingList = addToSettingItem19;
        ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.item_rear_seat_entertainment_right_speaker);
        this.settingList = addToSettingItem20;
        this.settingList = addToSettingItem(addToSettingItem20, this.item_rear_seat_entertainment_auto_open_power);
        if (CanApp.getCanBusType() == 6277) {
            ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(this.settingList, this.item_speed_lock);
            this.settingList = addToSettingItem21;
            ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.item_flame_unlock);
            this.settingList = addToSettingItem22;
            this.settingList = addToSettingItem(addToSettingItem22, this.item_go_home);
        }
        if (CanApp.getCanBusType() == 6281) {
            ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(this.settingList, this.item_choose_unlock);
            this.settingList = addToSettingItem23;
            ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(addToSettingItem23, this.item_strg);
            this.settingList = addToSettingItem24;
            ArrayList<ISettingItem> addToSettingItem25 = addToSettingItem(addToSettingItem24, this.item_climate);
            this.settingList = addToSettingItem25;
            this.settingList = addToSettingItem(addToSettingItem25, this.item_auto_interior);
        }
        ArrayList<ISettingItem> addToSettingItem26 = addToSettingItem(this.settingList, this.item_Language);
        this.settingList = addToSettingItem26;
        ArrayList<ISettingItem> addToSettingItem27 = addToSettingItem(addToSettingItem26, this.itemUnit);
        this.settingList = addToSettingItem27;
        ArrayList<ISettingItem> addToSettingItem28 = addToSettingItem(addToSettingItem27, this.itemTempUnit);
        this.settingList = addToSettingItem28;
        this.settingList = addToSettingItem(addToSettingItem28, this.item_air_type);
        this.item_0xC603.setItemTitle(getStr(R.string.str_screen_size_set));
        String[][] str_0xC603 = {new String[]{getStr(R.string.str_set_default), "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"", "", "", "", "", "", "", "", "", "", ""}};
        this.item_0xC603.setItemDialogStr(str_0xC603);
        this.item_0xC605.setItemTitle(getStr(R.string.str_ahd_mode_setting));
        String[][] str_0xC605 = {new String[]{getStr(R.string.str_center_display), getStr(R.string.str_full_screen_display)}, new String[]{"", ""}};
        this.item_0xC605.setItemDialogStr(str_0xC605);
        this.item_0xC606.setItemTitle(getStr(R.string.str_ahd_resolution_setting));
        String[][] str_0xC606 = {new String[]{"1920x1080@30Hz", "1920x1080@25Hz", "1280x720@30HZ", "1280x720@25HZ"}, new String[]{"", "", "", ""}};
        this.item_0xC606.setItemDialogStr(str_0xC606);
        this.item_0xC607.setItemTitle(getStr(R.string.str_ahd_horizontal_value));
        this.item_0xC607.setItemType(10);
        String str07 = (String) this.mSharedPreferencesUtil.get("raise_nissan_ahd_horizontal", "+0");
        this.item_0xC607.setShowValue(str07);
        this.item_0xC608.setItemTitle(getStr(R.string.str_ahd_vertical_value));
        this.item_0xC608.setItemType(10);
        String str08 = (String) this.mSharedPreferencesUtil.get("raise_nissan_ahd_vertical", "+0");
        this.item_0xC608.setShowValue(str08);
        ArrayList<ISettingItem> addToSettingItem29 = addToSettingItem(this.settingList, this.item_0xC603);
        this.settingList = addToSettingItem29;
        ArrayList<ISettingItem> addToSettingItem30 = addToSettingItem(addToSettingItem29, this.item_0xC605);
        this.settingList = addToSettingItem30;
        ArrayList<ISettingItem> addToSettingItem31 = addToSettingItem(addToSettingItem30, this.item_0xC606);
        this.settingList = addToSettingItem31;
        ArrayList<ISettingItem> addToSettingItem32 = addToSettingItem(addToSettingItem31, this.item_0xC607);
        this.settingList = addToSettingItem32;
        this.settingList = addToSettingItem(addToSettingItem32, this.item_0xC608);
        this.menuSetting.setMenuTitle(getStr(R.string.raise_hd_set_one));
        this.menuSetting.setSettingItem(this.settingList);
        this.item0x8400.setItemTitle(getStr(R.string.t70_avm_defaultset));
        String[][] str0x8400 = {new String[]{getStr(R.string.Cancel), getStr(R.string.OK)}, new String[]{"", ""}};
        this.item0x8400.setItemDialogStr(str0x8400);
        this.item0x8401.setItemTitle(getStr(R.string.str_atmosphere_model));
        String[][] str0x8401 = {new String[]{getStr(R.string.MEMO1), getStr(R.string.MEMO2), getStr(R.string.Gradient), getStr(R.string.bnr_jp_cycle), getStr(R.string.Color_Fixing)}, new String[]{"", "", "", "", ""}};
        this.item0x8401.setItemDialogStr(str0x8401);
        this.item0x8402.setItemTitle(getStr(R.string.welcome_lamp));
        String[][] str0x8402 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item0x8402.setItemDialogStr(str0x8402);
        this.item0x8403.setItemTitle(getStr(R.string.str_ambient_breathing));
        String[][] str0x8403 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item0x8403.setItemDialogStr(str0x8403);
        this.item0x8404.setItemTitle(getStr(R.string.AtmosphereLamp));
        String[][] str0x8404 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item0x8404.setItemDialogStr(str0x8404);
        this.item0x8405.setItemTitle(getStr(R.string.str_brightness_level));
        String[][] str0x8405 = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item0x8405.setItemDialogStr(str0x8405);
        this.item0x8406.setItemTitle(getStr(R.string.Color_Adjustment));
        this.item0x8406.setItemType(10);
        this.item0x8406.setShowValue("0");
        this.settingAtmosphere.clear();
        ArrayList<ISettingItem> addToSettingItem33 = addToSettingItem(this.settingAtmosphere, this.item0x8400);
        this.settingAtmosphere = addToSettingItem33;
        ArrayList<ISettingItem> addToSettingItem34 = addToSettingItem(addToSettingItem33, this.item0x8401);
        this.settingAtmosphere = addToSettingItem34;
        ArrayList<ISettingItem> addToSettingItem35 = addToSettingItem(addToSettingItem34, this.item0x8402);
        this.settingAtmosphere = addToSettingItem35;
        ArrayList<ISettingItem> addToSettingItem36 = addToSettingItem(addToSettingItem35, this.item0x8403);
        this.settingAtmosphere = addToSettingItem36;
        ArrayList<ISettingItem> addToSettingItem37 = addToSettingItem(addToSettingItem36, this.item0x8404);
        this.settingAtmosphere = addToSettingItem37;
        ArrayList<ISettingItem> addToSettingItem38 = addToSettingItem(addToSettingItem37, this.item0x8405);
        this.settingAtmosphere = addToSettingItem38;
        this.settingAtmosphere = addToSettingItem(addToSettingItem38, this.item0x8406);
        this.menuAtmosphere.setMenuTitle(getStr(R.string.main_atmosphere));
        this.menuAtmosphere.setSettingItem(this.settingAtmosphere);
        this.item0x8390.setItemTitle(getStr(R.string.Request_camera_information));
        String[][] str0x8390 = {new String[]{getStr(R.string.OK)}, new String[]{"83029001"}};
        this.item0x8390.setItemDialogStr(str0x8390);
        this.item0x8391.setItemTitle(getStr(R.string.Predictive_Course_Lines));
        String[][] str0x8391 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029100", "83029101"}};
        this.item0x8391.setItemDialogStr(str0x8391);
        this.item0x8392.setItemTitle(getStr(R.string.Default_to_Front_Side_View));
        String[][] str0x8392 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029200", "83029201"}};
        this.item0x8392.setItemDialogStr(str0x8392);
        this.item0x8393.setItemTitle(getStr(R.string.str_blind_area_reminder));
        String[][] str0x8393 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029300", "83029301"}};
        this.item0x8393.setItemDialogStr(str0x8393);
        this.item0x8394.setItemTitle(getStr(R.string.str_nissan_parking_sensor));
        String[][] str0x8394 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029400", "83029401"}};
        this.item0x8394.setItemDialogStr(str0x8394);
        this.item0x8395.setItemTitle(getStr(R.string.str_corner_sensitivity));
        String[][] str0x8395 = {new String[]{"4", "3", "2", "1"}, new String[]{"83029500", "83029501", "83029502", "83029503"}};
        this.item0x8395.setItemDialogStr(str0x8395);
        this.item0x8396.setItemTitle(getStr(R.string.str_parking_sensor_beep));
        String[][] str0x8396 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029600", "83029601"}};
        this.item0x8396.setItemDialogStr(str0x8396);
        this.item0x8397.setItemTitle(getStr(R.string.Camera_View_Priority) + " 1st");
        String[][] str0x8397 = {new String[]{"TOP", "Side", "Wide"}, new String[]{"83029701", "83029702", "83029703"}};
        this.item0x8397.setItemDialogStr(str0x8397);
        this.item0x8398.setItemTitle(getStr(R.string.Camera_View_Priority) + " 2st");
        String[][] str0x8398 = {new String[]{"TOP", "Side", "Wide"}, new String[]{"83029801", "83029802", "83029803"}};
        this.item0x8398.setItemDialogStr(str0x8398);
        this.item0x8399.setItemTitle(getStr(R.string.Camera_View_Priority) + " 3st");
        String[][] str0x8399 = {new String[]{"TOP", "Side", "Wide"}, new String[]{"83029901", "83029902", "83029903"}};
        this.item0x8399.setItemDialogStr(str0x8399);
        this.item0x839a.setItemTitle(getStr(R.string.Vocal_Assistance_of_Parking_Guidance));
        String[][] str0x839a = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029a00", "83029a01"}};
        this.item0x839a.setItemDialogStr(str0x839a);
        this.item0x839b.setItemTitle(getStr(R.string.str_inf_move_obj_detect));
        String[][] str0x839b = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029b00", "83029b01"}};
        this.item0x839b.setItemDialogStr(str0x839b);
        this.item0x839c.setItemTitle(getStr(R.string.str_front_parking_sensor));
        String[][] str0x839c = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029c00", "83029c01"}};
        this.item0x839c.setItemDialogStr(str0x839c);
        this.item0x839d.setItemTitle(getStr(R.string.Automatic_Display_with_Parking_Sensors));
        String[][] str0x839d = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029d00", "83029d01"}};
        this.item0x839d.setItemDialogStr(str0x839d);
        this.item0x839e.setItemTitle(getStr(R.string.str_warning_buzzer_volume));
        String[][] str0x839e = {new String[]{"3", "2", "1"}, new String[]{"83029e01", "83029e02", "83029e03"}};
        this.item0x839e.setItemDialogStr(str0x839e);
        this.setting360Camera.clear();
        ArrayList<ISettingItem> addToSettingItem39 = addToSettingItem(this.setting360Camera, this.item0x8390);
        this.setting360Camera = addToSettingItem39;
        ArrayList<ISettingItem> addToSettingItem40 = addToSettingItem(addToSettingItem39, this.item0x8391);
        this.setting360Camera = addToSettingItem40;
        ArrayList<ISettingItem> addToSettingItem41 = addToSettingItem(addToSettingItem40, this.item0x8392);
        this.setting360Camera = addToSettingItem41;
        ArrayList<ISettingItem> addToSettingItem42 = addToSettingItem(addToSettingItem41, this.item0x8393);
        this.setting360Camera = addToSettingItem42;
        ArrayList<ISettingItem> addToSettingItem43 = addToSettingItem(addToSettingItem42, this.item0x8394);
        this.setting360Camera = addToSettingItem43;
        ArrayList<ISettingItem> addToSettingItem44 = addToSettingItem(addToSettingItem43, this.item0x8395);
        this.setting360Camera = addToSettingItem44;
        ArrayList<ISettingItem> addToSettingItem45 = addToSettingItem(addToSettingItem44, this.item0x8396);
        this.setting360Camera = addToSettingItem45;
        ArrayList<ISettingItem> addToSettingItem46 = addToSettingItem(addToSettingItem45, this.item0x8397);
        this.setting360Camera = addToSettingItem46;
        ArrayList<ISettingItem> addToSettingItem47 = addToSettingItem(addToSettingItem46, this.item0x8398);
        this.setting360Camera = addToSettingItem47;
        ArrayList<ISettingItem> addToSettingItem48 = addToSettingItem(addToSettingItem47, this.item0x8399);
        this.setting360Camera = addToSettingItem48;
        ArrayList<ISettingItem> addToSettingItem49 = addToSettingItem(addToSettingItem48, this.item0x839a);
        this.setting360Camera = addToSettingItem49;
        ArrayList<ISettingItem> addToSettingItem50 = addToSettingItem(addToSettingItem49, this.item0x839b);
        this.setting360Camera = addToSettingItem50;
        ArrayList<ISettingItem> addToSettingItem51 = addToSettingItem(addToSettingItem50, this.item0x839c);
        this.setting360Camera = addToSettingItem51;
        ArrayList<ISettingItem> addToSettingItem52 = addToSettingItem(addToSettingItem51, this.item0x839d);
        this.setting360Camera = addToSettingItem52;
        this.setting360Camera = addToSettingItem(addToSettingItem52, this.item0x839e);
        this.menu360Camera.setMenuTitle(getStr(R.string.SettingPanorama));
        this.menu360Camera.setSettingItem(this.setting360Camera);
        this.item0x83a0.setItemTitle(getStr(R.string.djgm_RadarSwitch));
        String[][] str_0x83a0 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8302a000", "8302a001"}};
        this.item0x83a0.setItemDialogStr(str_0x83a0);
        this.item0x83a1.setItemTitle(getStr(R.string.str_radar_sensitivity));
        String[][] str_0x83a1 = {new String[]{"3", "2", "1"}, new String[]{"8302a101", "8302a102", "8302a103"}};
        this.item0x83a1.setItemDialogStr(str_0x83a1);
        this.item0x83a2.setItemTitle(getStr(R.string.radar_volume));
        String[][] str_0x83a2 = {new String[]{"3", "2", "1"}, new String[]{"8302a201", "8302a202", "8302a203"}};
        this.item0x83a2.setItemDialogStr(str_0x83a2);
        this.settingRadar.clear();
        ArrayList<ISettingItem> addToSettingItem53 = addToSettingItem(this.settingRadar, this.item0x83a0);
        this.settingRadar = addToSettingItem53;
        ArrayList<ISettingItem> addToSettingItem54 = addToSettingItem(addToSettingItem53, this.item0x83a1);
        this.settingRadar = addToSettingItem54;
        this.settingRadar = addToSettingItem(addToSettingItem54, this.item0x83a2);
        this.menuRadar.setMenuTitle(getStr(R.string.hw_rada_infor));
        this.menuRadar.setSettingItem(this.settingRadar);
        ArrayList<IMenuItem> addToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = addToMenu;
        ArrayList<IMenuItem> addToMenu2 = addToMenu(addToMenu, this.menuAtmosphere);
        this.allMenu = addToMenu2;
        ArrayList<IMenuItem> addToMenu3 = addToMenu(addToMenu2, this.menu360Camera);
        this.allMenu = addToMenu3;
        this.allMenu = addToMenu(addToMenu3, this.menuRadar);
    }

    private void sendAHDdata(int data1, int data2) {
        byte[] AHDdata = {-17, 8, 125, -16, 1, (byte) this.item_0xC603.getItemIndex(), (byte) (this.item_0xC605.getItemIndex() + 1), (byte) (this.item_0xC606.getItemIndex() + 4), (byte) data1, (byte) data2};
        sendCmdToCan(AHDdata, AHDdata.length);
    }

    private void sendAtmosphereData() {
        byte[] atmosphereData = {-124, 8, (byte) ((this.item0x8404.getItemIndex() << 7) | (this.item0x8403.getItemIndex() << 6) | (this.item0x8402.getItemIndex() << 5) | (this.item0x8401.getItemIndex() << 2) | this.item0x8400.getItemIndex()), (byte) (this.item0x8405.getItemIndex() + 1), (byte) Integer.parseInt(this.item0x8406.getShowValue()), 0, 0, 0, 0, 0};
        sendCmdToCan(atmosphereData, atmosphereData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_private_language))) {
            this.item_Language.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_front_radar_setup))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_nissan_front_radar", Integer.valueOf(iSettingItem.getItemIndex()));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_rear_radar_settings))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_nissan_rear_radar", Integer.valueOf(iSettingItem.getItemIndex()));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.air_type))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_air_type", Integer.valueOf(iSettingItem.getItemIndex()));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_screen_size_set))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAHDdata(0, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_mode_setting))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAHDdata(0, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_resolution_setting))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAHDdata(0, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.t70_avm_defaultset))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAtmosphereData();
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_atmosphere_model))) {
            iSettingItem.setItemIndex(which);
            if (which >= 2) {
                this.item0x8403.setVisible(false);
                this.item0x8406.setVisible(false);
            } else {
                this.item0x8403.setVisible(true);
                this.item0x8406.setVisible(true);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAtmosphereData();
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.welcome_lamp))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAtmosphereData();
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ambient_breathing))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAtmosphereData();
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.AtmosphereLamp))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAtmosphereData();
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_brightness_level))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAtmosphereData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            sendAHDdata(1, 0);
            sendAHDdata(0, 0);
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue > -127) {
                int showValue2 = showValue - 1;
                if (showValue2 >= 0) {
                    iSettingItem.setShowValue("+" + showValue2);
                    return;
                } else {
                    iSettingItem.setShowValue("" + showValue2);
                    return;
                }
            }
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value))) {
            sendAHDdata(0, 1);
            sendAHDdata(0, 0);
            int showValue3 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue3 > -127) {
                int showValue4 = showValue3 - 1;
                if (showValue4 >= 0) {
                    iSettingItem.setShowValue("+" + showValue4);
                    return;
                } else {
                    iSettingItem.setShowValue("" + showValue4);
                    return;
                }
            }
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Color_Adjustment))) {
            int showValue5 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue5 > 0) {
                showValue5--;
            }
            iSettingItem.setShowValue(String.valueOf(showValue5));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAtmosphereData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            sendAHDdata(2, 0);
            sendAHDdata(0, 0);
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue < 127) {
                int showValue2 = showValue + 1;
                if (showValue2 >= 0) {
                    iSettingItem.setShowValue("+" + showValue2);
                    return;
                } else {
                    iSettingItem.setShowValue("" + showValue2);
                    return;
                }
            }
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value))) {
            sendAHDdata(0, 2);
            sendAHDdata(0, 0);
            int showValue3 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue3 < 127) {
                int showValue4 = showValue3 + 1;
                if (showValue4 >= 0) {
                    iSettingItem.setShowValue("+" + showValue4);
                    return;
                } else {
                    iSettingItem.setShowValue("" + showValue4);
                    return;
                }
            }
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Color_Adjustment))) {
            int showValue5 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue5 < 119) {
                showValue5++;
            }
            iSettingItem.setShowValue(String.valueOf(showValue5));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAtmosphereData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadRightVideo(byte[] pData, int size) {
        LogUtils.iTag(TAG, "right video " + this.mCanbusData.getRightVideo());
        if (this.mCanbusData.getRightVideo() == 1) {
            handleRightVideo(true);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
        }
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
                    Decoder_Raise_NISSAN.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_Raise_NISSAN.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    byte[] data = {-57, 1, 1};
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Raise_NISSAN.this.sendStringCmd("C70101");
                    break;
            }
            Decoder_Raise_NISSAN.this.mHandler.removeMessages(2);
            Decoder_Raise_NISSAN.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LogUtils.iTag(TAG, "dismiss ctrl icon");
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
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -125;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 37;
                    data[3] = 33;
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 36;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 36;
                    data[3] = 33;
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 37;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 34;
                    data[3] = 33;
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 34;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    data[2] = 40;
                    data[3] = 33;
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    data[2] = 40;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 38;
                    data[3] = 33;
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 38;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    data[3] = 33;
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 33;
                    data[3] = 33;
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 33;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 39;
                    if (Decoder_Raise_NISSAN.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 41;
                    if (Decoder_Raise_NISSAN.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Raise_NISSAN.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        String unit_cont_trip;
        String unit_sum_trip;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_cont_trip = new CarInfoItem();
            this.item_sum_trip = new CarInfoItem();
        }
        if (pData[0] == 39) {
            if (Util.getData(pData[2], 1, 1) == 1) {
                unit_cont_trip = " mile";
            } else {
                unit_cont_trip = " km";
            }
            if (Util.getData(pData[2], 0, 0) == 1) {
                unit_sum_trip = " mile";
            } else {
                unit_sum_trip = " km";
            }
            int cont_trip = (int) (Util.get2byteToInt(pData[6], pData[7]) * 0.1d);
            this.item_cont_trip.setTitle(getStr(R.string.lefttrip));
            this.item_cont_trip.setValue(cont_trip + unit_cont_trip);
            if (cont_trip == 65535) {
                this.item_cont_trip.setValue("_._");
            } else if (!this.myCarInfoList.contains(this.item_cont_trip)) {
                this.myCarInfoList.add(this.item_cont_trip);
            }
            int sum_trip = Util.get3byteToInt(pData[3], pData[4], pData[5]);
            this.item_sum_trip.setTitle(getStr(R.string.hw_jac_sum_mile));
            this.item_sum_trip.setValue(sum_trip + unit_sum_trip);
            if (sum_trip == 16777215) {
                this.item_sum_trip.setValue("_._");
            } else if (!this.myCarInfoList.contains(this.item_sum_trip)) {
                this.myCarInfoList.add(this.item_sum_trip);
            }
        }
        if (pData[0] == 104) {
            this.item_rpm.setTitle(getStr(R.string.speed_information));
            this.item_rpm.setValue(Util.get2byteToInt(pData[3], pData[2]) + getStr(R.string.str_rpm));
            if (!this.myCarInfoList.contains(this.item_rpm)) {
                this.myCarInfoList.add(this.item_rpm);
            }
        }
        if (pData[0] == 106) {
            this.item_speed.setTitle(getStr(R.string.raise_northeast_speed_info));
            this.item_speed.setValue(Util.get2byteToInt(pData[3], pData[2]) + getStr(R.string.bnr_jp_unit_kmh));
            if (!this.myCarInfoList.contains(this.item_speed)) {
                this.myCarInfoList.add(this.item_speed);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadCarMsgPort(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_cont_trip = new CarInfoItem();
            this.item_sum_trip = new CarInfoItem();
            this.item_everage_oil = new CarInfoItem();
        }
        String str = TAG;
        LogUtils.dTag(str, "ReadCarMsgPort item_cont_trip=" + Util.get2byteToInt(pData[3], pData[2]));
        LogUtils.dTag(str, "ReadCarMsgPort item_everage_oil=" + Util.get2byteToInt(pData[5], pData[4]));
        LogUtils.dTag(str, "ReadCarMsgPort item_sum_trip=" + Util.get3byteToInt(pData[8], pData[7], pData[6]));
        int cont_trip = Util.get2byteToInt(pData[3], pData[2]);
        float everage_oil = Util.get2byteToInt(pData[5], pData[4]);
        int sum_trip = Util.get3byteToInt(pData[8], pData[7], pData[6]);
        this.item_cont_trip.setTitle(getStr(R.string.lefttrip));
        this.item_cont_trip.setValue(cont_trip + "KM");
        this.item_sum_trip.setTitle(getStr(R.string.hw_jac_sum_mile));
        this.item_sum_trip.setValue(sum_trip + "KM");
        this.item_everage_oil.setTitle(getStr(R.string.avrageoil));
        this.item_everage_oil.setValue(String.format("%.1f", Float.valueOf(everage_oil / 10.0f)) + "L/100km");
        if (!this.myCarInfoList.contains(this.item_cont_trip)) {
            this.myCarInfoList.add(this.item_cont_trip);
        }
        if (!this.myCarInfoList.contains(this.item_sum_trip)) {
            this.myCarInfoList.add(this.item_sum_trip);
        }
        if (((int) everage_oil) != 65535 && ((int) everage_oil) != 0) {
            if (!this.myCarInfoList.contains(this.item_everage_oil)) {
                this.myCarInfoList.add(this.item_everage_oil);
            }
        } else {
            this.item_everage_oil.setValue("__");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onFragmentHide(String fragmentName, boolean hidden) {
        super.onFragmentHide(fragmentName, hidden);
        if (fragmentName.equals(CanCDFragment.class.getName())) {
            if (hidden) {
                sendStringCmd("8B0101");
                return;
            } else {
                sendStringCmd("8B0104");
                return;
            }
        }
        if (fragmentName.equals(CanRadioFragment.class.getName())) {
            if (hidden) {
                sendStringCmd("8B0101");
            } else {
                sendStringCmd("8B0102");
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        LogUtils.dTag(TAG, "OnItemClickCanMenuFragment canActivity==" + canActivity);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_panorama) {
            sendStringCmd("C70101");
        } else if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        } else if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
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

    private void readSettingInfo(byte[] pData) {
        if (pData[2] <= 21) {
            sendTimeInfo();
        }
        if ((pData[2] & UByte.MAX_VALUE) == 48) {
            this.itemUnit.setItemIndex(Util.getData(pData[3], 0, 7));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if ((pData[2] & UByte.MAX_VALUE) == 32) {
            this.itemTempUnit.setItemIndex(Util.getData(pData[3], 0, 7));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void readVehicleInfo(byte[] pData) {
        if (pData[2] == 5) {
            readDoorInfo0x7D(pData);
        }
        if (pData[2] == 8) {
            readAngleInfo0x7D(pData);
        }
    }

    private void readAngleInfo0x7D(byte[] pData) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[4], 7) == 0) {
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

    private void readDoorInfo0x7D(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data_0x7d != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data_0x7d = Util.getData(pData[3], 2, 7);
    }

    private void readSetting0x95(byte[] pData) {
        this.item0x54.setItemIndex(Util.getData(pData[3], 7));
        this.item0x55.setItemIndex(Util.getData(pData[3], 5, 6));
        this.item0x56.setItemIndex(Util.getData(pData[3], 4));
        this.item0x57.setItemIndex(Util.getData(pData[3], 0, 3));
        this.item0x58.setItemIndex(Util.getData(pData[4], 7));
        this.item0x59.setItemIndex(Util.getData(pData[4], 6));
        this.item0x5B.setItemIndex(Util.getData(pData[4], 5));
        this.item0x5C.setItemIndex(Util.getData(pData[4], 4));
        this.item0x5D.setItemIndex(Util.getData(pData[4], 0, 1));
        this.item0x5F.setItemIndex(Util.getData(pData[4], 2, 3));
        this.item0x5E.setItemIndex(Util.getData(pData[5], 4));
        this.item0x50.setItemIndex(Util.getData(pData[5], 2, 3));
        this.item0x60.setItemIndex(Util.getData(pData[5], 1));
        this.item_speed_lock.setItemIndex(Util.getData(pData[5], 7));
        this.item_flame_unlock.setItemIndex(Util.getData(pData[5], 6));
        this.item_go_home.setItemIndex(Util.getData(pData[5], 5));
        this.item_choose_unlock.setItemIndex(Util.getData(pData[6], 7));
        this.item_strg.setItemIndex(Util.getData(pData[6], 5, 6));
        this.item_climate.setItemIndex(Util.getData(pData[6], 4));
        this.item_auto_interior.setItemIndex(Util.getData(pData[6], 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("C70101");
    }
}
