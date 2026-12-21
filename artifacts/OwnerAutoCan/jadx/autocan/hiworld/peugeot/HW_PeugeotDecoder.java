package com.hcn.autocan.hiworld.peugeot;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.autocan.hiworld.warn.IWarnItem;
import com.hcn.autocan.hiworld.warn.WarnFragment;
import com.hcn.autocan.hiworld.warn.WarnItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class HW_PeugeotDecoder extends CanDataBaseDecorder {
    private static final int DIALOG_ATMOS = 1;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_11C008;
    int[][] Menu_DS6;
    int[][] Menu_Partner;
    int[][] Menu_cd;
    int[][] Menu_voice;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    Calendar calendar;
    private byte[] carinfoArr;
    byte[] data;
    boolean isInCall;
    ISettingItem item_0x720100;
    ISettingItem item_0x720207;
    ISettingItem item_0x7B0E;
    ISettingItem item_0x7B0F;
    ISettingItem item_0x930005;
    ISettingItem item_0x930006;
    ISettingItem item_0x930007;
    ISettingItem item_0x930100;
    ISettingItem item_0x930200;
    ISettingItem item_7D18;
    ISettingItem item_7D19;
    ISettingItem item_7D1A;
    ISettingItem item_7D1B;
    ISettingItem item_7D1C;
    ISettingItem item_7D1D;
    ISettingItem item_7D1E;
    ISettingItem item_7D1F;
    ISettingItem item_7D20;
    ISettingItem item_7D21;
    ISettingItem item_7D22;
    ISettingItem item_7D23;
    ISettingItem item_7D24;
    ISettingItem item_7D25;
    ISettingItem item_7D26;
    ISettingItem item_7D27;
    ISettingItem item_aroma_level;
    ISettingItem item_aroma_type;
    ISettingItem item_atmosphere;
    ISettingItem item_atmosphere_light;
    ISettingItem item_atmosphere_light_on_off;
    ISettingItem item_auto_open_cover;
    ISettingItem item_auto_park;
    ISettingItem item_backcar_auto_wiper;
    ISettingItem item_backcar_voice;
    ISettingItem item_change_assist;
    ISettingItem item_day_drive_light;
    ISettingItem item_door_auto_lock;
    ISettingItem item_door_lock;
    ISettingItem item_door_unlock;
    ISettingItem item_drive_mode;
    ISettingItem item_ele_rear_cover;
    ISettingItem item_follow_home_light;
    ISettingItem item_follow_turn_light;
    ISettingItem item_init_mode;
    ISettingItem item_ion_purifier;
    ISettingItem item_language;
    ISettingItem item_limit_speed;
    ISettingItem item_meter_left;
    ISettingItem item_meter_right;
    ISettingItem item_oil_unit;
    ISettingItem item_only_pkg_unlock;
    ISettingItem item_road_keep_assist;
    ISettingItem item_screen_light;
    ISettingItem item_setting_park_car_assist;
    ISettingItem item_setting_radar;
    ISettingItem item_sport;
    ISettingItem item_temp_unit;
    ISettingItem item_theme_color;
    ISettingItem item_theme_color_c5;
    ISettingItem item_tired_check;
    ISettingItem item_tpms;
    ISettingItem item_welcome;
    ISettingItem item_welcome_light;
    private byte[] knobArr;
    String[][] language;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    private CanBusDataHW_Peugeot mCanbusData;
    private final Context mContext;
    private FrontRadarWindow mFrontRadarView;
    Thread mInCallThread;
    long mInCallTime;
    private VirtualButtonData mVBData;
    IMenuItem menuLanguage;
    IMenuItem menuOne;
    IMenuItem menuSport;
    IMenuItem menuTwo;
    IMenuItem menuUnit;
    IMenuItem menu_Host;
    Handler myHanlder;
    int old_door_data;
    int old_knob;
    int old_minute;
    int old_outdoor_data;
    private byte[] pannelArr;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingListLan;
    ArrayList<ISettingItem> settingListOne;
    ArrayList<ISettingItem> settingListSport;
    ArrayList<ISettingItem> settingListTwo;
    ArrayList<ISettingItem> settingListUnit;
    ArrayList<ISettingItem> settingList_Host;
    ISpeedItem speedItem;
    ArrayList<ISpeedItem> speedList;
    String[][] sport;
    int temp_unit;
    Time time;
    IWarnItem warnItem;
    ArrayList<IWarnItem> warnList;

    public HW_PeugeotDecoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "Peugeot->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_warn, R.string.main_canwarn}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_speed, R.string.hw_bk_speed_set}, new int[]{R.drawable.can_onstar, R.string.muti_media_buttons}};
        this.Menu_11C008 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_warn, R.string.main_canwarn}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_speed, R.string.hw_bk_speed_set}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.Menu_Partner = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_warn, R.string.main_canwarn}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_speed, R.string.hw_bk_speed_set}, new int[]{R.drawable.can_onstar, R.string.muti_media_buttons}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_DS6 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_speed, R.string.hw_bk_speed_set}, new int[]{R.drawable.can_onstar, R.string.muti_media_buttons}};
        this.Menu_cd = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_warn, R.string.main_canwarn}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_speed, R.string.hw_bk_speed_set}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_onstar, R.string.muti_media_buttons}};
        this.Menu_voice = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_warn, R.string.main_canwarn}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_speed, R.string.hw_bk_speed_set}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_onstar, R.string.muti_media_buttons}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_WindIntensity, R.id.air_set_wind_mode_right, R.id.air_set_rear_switch};
        this.carinfoArr = null;
        this.pannelArr = null;
        this.airArr = null;
        this.knobArr = null;
        this.old_knob = 0;
        this.language = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_eng), getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.Swedish), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.Portuguese), getStr(R.string.japanese), getStr(R.string.Norwegian), getStr(R.string.finnish), getStr(R.string.danish), getStr(R.string.greek), getStr(R.string.str_arabic), getStr(R.string.Turkish), getStr(R.string.Russian), getStr(R.string.romanian), getStr(R.string.ykpaihcbka), getStr(R.string.polski), getStr(R.string.magyar), getStr(R.string.cesky), getStr(R.string.srpski), getStr(R.string.portugues_do_brasil), getStr(R.string.viet), getStr(R.string.hrvatski), getStr(R.string.bulgarian), getStr(R.string.eesti)}, new String[]{"029A0101", "029A0102", "029A0103", "029A0104", "029A0105", "029A0106", "029A0107", "029A0108", "029A0109", "029A010A", "029A010B", "029A010C", "029A010D", "029A010E", "029A010F", "029A0110", "029A0112", "029A0114", "029A0116", "029A0117", "029A011A", "029A0119", "029A011C", "029A011D", "029A011E", "029A011F", "029A0120", "029A0121"}};
        this.sport = new String[][]{new String[]{getStr(R.string.hw_gm_close)}, new String[]{"028C01FF"}};
        this.speedList = null;
        this.speedItem = null;
        this.warnList = null;
        this.warnItem = null;
        this.allMenu = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.press_type = -1;
        this.release_type = -1;
        this.myHanlder = new Handler() { // from class: com.hcn.autocan.hiworld.peugeot.HW_PeugeotDecoder.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                int i = msg.what;
            }
        };
        this.calendar = null;
        this.time = null;
        this.old_minute = 0;
        this.mInCallThread = null;
        this.mInCallTime = 0L;
        this.isInCall = false;
        this.mContext = mContext;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 12618) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusDataHW_Peugeot();
        }
        if (CanApp.getCanBusType() != 12487 && CanApp.getCanBusType() != 12482 && CanApp.getCanBusType() != 12617) {
            InitSettingOne();
            InitSettingTwo();
            initSportSetting();
        }
        InitLanguageSetting();
        InitUnitInfo();
        initCdData();
        initVirtualButton();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] carTypeData = {2, 36, 0, 0};
        if (CanApp.getCanBusType() == 1511) {
            carTypeData[2] = 1;
        } else if (CanApp.getCanBusType() == 1512) {
            carTypeData[2] = 2;
        } else if (CanApp.getCanBusType() == 1510) {
            carTypeData[2] = 3;
        } else if (CanApp.getCanBusType() == 1513) {
            carTypeData[2] = 4;
        } else if (CanApp.getCanBusType() == 1514) {
            carTypeData[2] = 5;
        } else if (CanApp.getCanBusType() == 1515) {
            carTypeData[2] = 6;
        } else if (CanApp.getCanBusType() == 1516) {
            carTypeData[2] = 7;
        } else if (CanApp.getCanBusType() == 1517) {
            carTypeData[2] = 8;
        } else if (CanApp.getCanBusType() == 1519) {
            carTypeData[2] = 9;
        } else if (CanApp.getCanBusType() == 1518) {
            carTypeData[2] = 10;
        } else if (CanApp.getCanBusType() == 1520) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        } else if (CanApp.getCanBusType() == 1521 || CanApp.getCanBusType() == 1522) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        } else if (CanApp.getCanBusType() == 1523 || CanApp.getCanBusType() == 1524) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        } else if (CanApp.getCanBusType() == 1525) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        } else if (CanApp.getCanBusType() == 1526 || CanApp.getCanBusType() == 1527) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        } else if (CanApp.getCanBusType() == 1528) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        } else if (CanApp.getCanBusType() == 1529) {
            carTypeData[2] = 17;
        } else if (CanApp.getCanBusType() == 1530) {
            carTypeData[2] = 18;
        } else if (CanApp.getCanBusType() == 1531) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        } else if (CanApp.getCanBusType() == 1532 || CanApp.getCanBusType() == 12619) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
        } else if (CanApp.getCanBusType() == 1533) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
        } else if (CanApp.getCanBusType() == 12616) {
            carTypeData[2] = 22;
        } else if (CanApp.getCanBusType() == 12617) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
        } else if (CanApp.getCanBusType() == 12488) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
        } else if (CanApp.getCanBusType() == 12489) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        } else if (CanApp.getCanBusType() == 1535) {
            carTypeData[2] = FiatDecorder.CAR_INFO;
        } else if (CanApp.getCanBusType() == 12487) {
            carTypeData[2] = 33;
        } else if (CanApp.getCanBusType() == 1536) {
            carTypeData[2] = 34;
        } else if (CanApp.getCanBusType() == 12480 || CanApp.getCanBusType() == 14156 || CanApp.getCanBusType() == 14157 || CanApp.getCanBusType() == 14158 || CanApp.getCanBusType() == 14159) {
            carTypeData[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
        } else if (CanApp.getCanBusType() == 12481) {
            carTypeData[2] = 36;
        } else if (CanApp.getCanBusType() == 12482) {
            carTypeData[2] = 37;
        } else if (CanApp.getCanBusType() == 12483) {
            carTypeData[2] = 38;
        } else if (CanApp.getCanBusType() == 12484 || CanApp.getCanBusType() == 12486) {
            carTypeData[2] = 39;
        } else if (CanApp.getCanBusType() == 12485 || CanApp.getCanBusType() == 12626) {
            carTypeData[2] = 40;
        } else if (CanApp.getCanBusType() == 12620) {
            carTypeData[2] = 41;
        } else if (CanApp.getCanBusType() == 12628) {
            carTypeData[2] = 48;
        } else if (CanApp.getCanBusType() == 14151) {
            carTypeData[2] = MazdaDataDecorder.CAR_AIR_INFO;
        } else if (CanApp.getCanBusType() == 14154) {
            carTypeData[2] = 51;
        } else if (CanApp.getCanBusType() == 14155) {
            carTypeData[2] = 52;
        } else if (CanApp.getCanBusType() == 12624) {
            carTypeData[2] = 42;
        } else if (CanApp.getCanBusType() == 14153) {
            carTypeData[2] = 43;
        } else if (CanApp.getCanBusType() == 12621) {
            carTypeData[2] = 44;
        } else if (CanApp.getCanBusType() == 12622) {
            carTypeData[2] = 45;
        } else if (CanApp.getCanBusType() == 12623) {
            carTypeData[2] = 46;
        } else if (CanApp.getCanBusType() == 12627) {
            carTypeData[2] = 47;
        } else if (CanApp.getCanBusType() == 12618 || CanApp.getCanBusType() == 12625 || CanApp.getCanBusType() == 12629) {
            carTypeData[2] = 64;
        } else if (CanApp.getCanBusType() == 14152) {
            carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        }
        sendCmdToCan(carTypeData, 4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -127:
            case -126:
                ReadSpeedInfo(pData, size);
                return false;
            case -123:
                ReadSportSetting(pData, size);
                return false;
            case -109:
            case 114:
            case 121:
                ReadSettingTwo(pData, size);
                return false;
            case -108:
            default:
                return false;
            case -105:
                readCDInfo(pData);
                return false;
            case -63:
                ReadUnitInfo(pData, size);
                return false;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[0], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 18:
                ReadDoorInfo(pData, size);
                return false;
            case 19:
            case 20:
            case 21:
                ReadCarPcInfo(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.pannelArr, pData[0], 2)) {
                    return false;
                }
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                this.pannelArr = pData;
                return false;
            case 34:
                if (!Util.checkDiff(pData, this.knobArr, pData[0], 2)) {
                    return false;
                }
                ReadKnob(pData, size);
                this.knobArr = pData;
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
            case 65:
                ReadRadarInfo(pData, size);
                return false;
            case 66:
                ReadWarnInfo(pData, size);
                return false;
            case 113:
            case 118:
                ReadSettingOne(pData, size);
                return false;
        }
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
        this.mCD_data.getItem_btn_play().setText("Disc1");
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.getItem_btn_pause().setText("Disc2");
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.getItem_btn_pre().setText("Disc3");
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.getItem_btn_next().setText("Disc4");
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.getItem_btn_seek_up().setText("Disc5");
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.getItem_btn_seek_down().setText("Disc6");
    }

    private void readCDInfo(byte[] pData) {
        StringBuilder sb = new StringBuilder();
        sb.append(getStr(R.string.current_1) + " CD: ");
        switch (Util.getData(pData[2], 0, 3)) {
            case 1:
                sb.append("Disk 1");
                break;
            case 2:
                sb.append("Disk 2");
                break;
            case 3:
                sb.append("Disk 3");
                break;
            case 4:
                sb.append("Disk 4");
                break;
            case 5:
                sb.append("Disk 5");
                break;
            case 6:
                sb.append("Disk 6");
                break;
            case 15:
                sb.append("Single CD");
                break;
        }
        this.mCD_data.getItem_status().setText(sb.toString());
        if (Util.getData(pData[3], 0) == 1) {
            this.mCD_data.getItem_btn_play().setBackground(R.drawable.radio_preset_p);
        } else if (Util.getData(pData[3], 0) == 0) {
            this.mCD_data.getItem_btn_play().setBackground(R.drawable.radio_preset_n);
        }
        if (Util.getData(pData[4], 0) == 1) {
            this.mCD_data.getItem_btn_play().setText("Disc1 Rom");
        } else if (Util.getData(pData[4], 0) == 0) {
            this.mCD_data.getItem_btn_play().setText("Disc1 CD");
        }
        if (Util.getData(pData[3], 1) == 1) {
            this.mCD_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_p);
        } else if (Util.getData(pData[3], 1) == 0) {
            this.mCD_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_n);
        }
        if (Util.getData(pData[4], 1) == 1) {
            this.mCD_data.getItem_btn_pause().setText("Disc2 Rom");
        } else if (Util.getData(pData[4], 1) == 0) {
            this.mCD_data.getItem_btn_pause().setText("Disc2 CD");
        }
        if (Util.getData(pData[3], 2) != 1) {
            if (Util.getData(pData[3], 2) == 0) {
                this.mCD_data.getItem_btn_pre().setBackground(R.drawable.radio_preset_n);
            }
        } else {
            this.mCD_data.getItem_btn_pre().setBackground(R.drawable.radio_preset_p);
        }
        if (Util.getData(pData[4], 2) != 1) {
            if (Util.getData(pData[4], 2) == 0) {
                this.mCD_data.getItem_btn_pre().setText("Disc3 CD");
            }
        } else {
            this.mCD_data.getItem_btn_pre().setText("Disc3 Rom");
        }
        if (Util.getData(pData[3], 3) == 1) {
            this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_p);
        } else if (Util.getData(pData[3], 3) == 0) {
            this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_n);
        }
        if (Util.getData(pData[4], 3) == 1) {
            this.mCD_data.getItem_btn_next().setText("Disc4 Rom");
        } else if (Util.getData(pData[4], 3) == 0) {
            this.mCD_data.getItem_btn_next().setText("Disc4 CD");
        }
        if (Util.getData(pData[3], 4) != 1) {
            if (Util.getData(pData[3], 4) == 0) {
                this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_n);
            }
        } else {
            this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_p);
        }
        if (Util.getData(pData[4], 4) != 1) {
            if (Util.getData(pData[4], 4) == 0) {
                this.mCD_data.getItem_btn_seek_up().setText("Disc5 CD");
            }
        } else {
            this.mCD_data.getItem_btn_seek_up().setText("Disc5 Rom");
        }
        if (Util.getData(pData[3], 5) == 1) {
            this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_p);
        } else if (Util.getData(pData[3], 5) == 0) {
            this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_n);
        }
        if (Util.getData(pData[4], 5) == 1) {
            this.mCD_data.getItem_btn_seek_down().setText("Disc6 Rom");
        } else if (Util.getData(pData[4], 5) == 0) {
            this.mCD_data.getItem_btn_seek_down().setText("Disc6 CD");
        }
        StringBuilder sb1 = new StringBuilder();
        sb1.append(getStr(R.string.bnr_mazda_current_total_song) + (Util.get1byteToShort(pData[5]) + Util.get1byteToShort(pData[6])) + "/" + (Util.get1byteToShort(pData[11]) + Util.get1byteToShort(pData[12])));
        sb1.append("\n Changer Status :");
        switch (pData[10]) {
            case -1:
                sb1.append(getStr(R.string.hw_toyota_sub_invalid));
                break;
            case 0:
                sb1.append("reading TOC");
                break;
            case 1:
                sb1.append("Pause");
                break;
            case 2:
                sb1.append("Play");
                break;
            case 3:
                sb1.append("Fast");
                break;
            case 4:
                sb1.append("User search");
                break;
            case 5:
                sb1.append("Internal search");
                break;
            case 6:
                sb1.append("Stop");
                break;
            case 7:
                sb1.append("Rom read");
                break;
            case 8:
                sb1.append("Rom search");
                break;
            case 9:
                sb1.append("Retrieving");
                break;
            case 10:
                sb1.append("Disc changing(User)");
                break;
            case 11:
                sb1.append("Disc changing(Internal)");
                break;
            case 12:
                sb1.append("Eject");
                break;
            case 13:
                sb1.append("Load");
                break;
            case 14:
                sb1.append("Disc Error");
                break;
        }
        this.mCD_data.getItem_tv_id3_index_msg().setText(sb1.toString());
        int hour = 0;
        int min = Util.get1byteToShort(pData[7]);
        int second = Util.get1byteToShort(pData[8]);
        if (min > 60) {
            hour = min / 60;
            min %= 60;
        }
        if (second > 60) {
            int min_add = second / 60;
            min += min_add;
            second %= 60;
        }
        this.mCD_data.getItem_tv_current_time().setText(hour + ":" + min + ":" + second);
        this.mCD_data.getItem_tv_total_time().setText("-/-");
        StringBuilder sb3 = new StringBuilder();
        sb3.append(getStr(R.string.play_mode));
        if (Util.getData(pData[9], 7) == 1) {
            sb3.append("\nScan ON");
            this.item_0x7B0E.setItemIndex(1);
        } else {
            sb3.append("\nScan OFF");
            this.item_0x7B0E.setItemIndex(0);
        }
        if (Util.getData(pData[9], 6) == 1) {
            sb3.append(" \nDisc Scan  ON");
        } else {
            sb3.append(" \nDisc Scan  OFF");
        }
        if (Util.getData(pData[9], 5) == 1) {
            sb3.append(" \nRepeat  ON");
        } else {
            sb3.append(" \nRepeat  OFF");
        }
        if (Util.getData(pData[9], 4) == 1) {
            sb3.append(" \nDisc Repeat  ON");
        } else {
            sb3.append(" \nDisc Repeat  OFF");
        }
        if (Util.getData(pData[9], 3) == 1) {
            sb3.append(" \nRandom  ON");
            this.item_0x7B0F.setItemIndex(1);
        } else {
            sb3.append(" \nRandom  OFF");
            this.item_0x7B0F.setItemIndex(0);
        }
        if (Util.getData(pData[9], 2) == 1) {
            sb3.append(" \nDisc Random  ON");
        } else {
            sb3.append(" \nDisc Random  OFF");
        }
        this.mCD_data.getItem_other_msg().setText(sb3.toString());
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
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
                    goToOffset(iAbs3, 312);
                    break;
                } else if (pData[3] - i2 < 0) {
                    int iAbs4 = Math.abs(pData[3] - i2);
                    this.old_knob = iAbs4;
                    goToOffset(iAbs4, 313);
                    break;
                }
                break;
        }
        this.old_knob = pData[3];
    }

    private void ReadUnitInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.item_temp_unit.setVisible(true);
        } else {
            this.item_temp_unit.setVisible(false);
            this.temp_unit = 1;
        }
        if (Util.getData(pData[2], 3, 3) == 1) {
            this.item_oil_unit.setVisible(true);
        } else {
            this.item_oil_unit.setVisible(false);
        }
        if (Util.getData(pData[3], 5, 5) == 1) {
            this.item_temp_unit.setItemIndex(1);
            this.temp_unit = 1;
        } else {
            this.item_temp_unit.setItemIndex(0);
            this.temp_unit = 0;
        }
        this.item_oil_unit.setItemIndex(Util.getData(pData[3], 1, 2));
        this.mCanbusData.setOil_unit(Util.getData(pData[3], 1, 2));
        InitUnitInfo();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void InitUnitInfo() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        if (this.item_temp_unit == null) {
            this.item_temp_unit = new SettingItem();
            this.item_oil_unit = new SettingItem();
            this.settingListUnit = new ArrayList<>();
            this.menuUnit = new MenuItem();
        }
        String[][] temp_unit = {new String[]{getStr(R.string.hw_bk_temp_u_f), getStr(R.string.hw_bk_temp_u_c)}, new String[]{"02CA0302", "02CA0301"}};
        String[][] oil_unit = {new String[]{getStr(R.string.hw_bk_oil_100km), getStr(R.string.hw_bk_oil_u_km), getStr(R.string.hw_bk_oil_u_mpg)}, new String[]{"02CA0501", "02CA0502", "02CA0503"}};
        this.item_temp_unit.setItemTitle(getStr(R.string.hw_bk_temp_u));
        this.item_temp_unit.setItemDialogStr(temp_unit);
        this.item_oil_unit.setItemTitle(getStr(R.string.hw_bk_oil_u));
        this.item_oil_unit.setItemDialogStr(oil_unit);
        this.settingListUnit.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingListUnit, this.item_temp_unit);
        this.settingListUnit = arrayListAddToSettingItem;
        this.settingListUnit = addToSettingItem(arrayListAddToSettingItem, this.item_oil_unit);
        this.menuUnit.setMenuTitle(getStr(R.string.hw_bk_unit));
        this.menuUnit.setSettingItem(this.settingListUnit);
        this.allMenu = addToMenu(this.allMenu, this.menuUnit);
    }

    private void ReadLanguage(byte[] pData, int size) {
        InitLanguageSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void InitLanguageSetting() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        if (this.item_language == null) {
            this.item_language = new SettingItem();
            this.settingListLan = new ArrayList<>();
            this.menuLanguage = new MenuItem();
        }
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.item_language.setItemDialogStr(this.language);
        this.settingListLan.clear();
        this.settingListLan = addToSettingItem(this.settingListLan, this.item_language);
        this.menuLanguage.setMenuTitle(getStr(R.string.hw_gm_private_language));
        this.menuLanguage.setSettingItem(this.settingListLan);
        this.allMenu = addToMenu(this.allMenu, this.menuLanguage);
    }

    private void ReadSportSetting(byte[] pData, int size) {
        ISettingItem iSettingItem = this.item_sport;
        if (iSettingItem != null) {
            iSettingItem.setVisible(Util.getData(pData[2], 7, 7) == 1);
        }
        if (Util.getData(pData[3], 7, 7) == 1) {
            this.sport[0][0] = getStr(R.string.hw_gm_open);
        } else {
            this.sport[0][0] = getStr(R.string.hw_gm_close);
        }
        initSportSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void initSportSetting() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        if (this.item_sport == null) {
            this.item_sport = new SettingItem();
            this.settingListSport = new ArrayList<>();
            this.menuSport = new MenuItem();
        }
        this.item_sport.setItemTitle(getStr(R.string.hw_bk_engi_set));
        this.item_sport.setItemType(1);
        this.item_sport.setItemDialogStr(this.sport);
        this.settingListSport.clear();
        this.settingListSport = addToSettingItem(this.settingListSport, this.item_sport);
        this.menuSport.setMenuTitle(getStr(R.string.hw_bk_sport));
        this.menuSport.setSettingItem(this.settingListSport);
        this.allMenu = addToMenu(this.allMenu, this.menuSport);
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

    private void ReadSpeedInfo(byte[] pData, int size) {
        if (this.speedList == null) {
            this.speedList = new ArrayList<>();
        }
        if (this.speedItem == null) {
            this.speedItem = new SpeedItem();
        }
        if (pData[1] == -127) {
            if (Util.getData(pData[11], 7, 7) == 1) {
                this.mCanbusData.setMem_start(Util.getData(pData[2], 7, 7) == 1);
            }
            addItem2(this.mCanbusData.getMemSpeedTitle()[0], Util.get1byteToShort(pData[3]), Util.getData(pData[2], 6, 6) == 1, Util.getData(pData[11], 6, 6));
            addItem2(this.mCanbusData.getMemSpeedTitle()[1], Util.get1byteToShort(pData[4]), Util.getData(pData[2], 5, 5) == 1, Util.getData(pData[11], 5, 5));
            addItem2(this.mCanbusData.getMemSpeedTitle()[2], Util.get1byteToShort(pData[5]), Util.getData(pData[2], 4, 4) == 1, Util.getData(pData[11], 4, 4));
            addItem2(this.mCanbusData.getMemSpeedTitle()[3], Util.get1byteToShort(pData[6]), Util.getData(pData[2], 3, 3) == 1, Util.getData(pData[11], 3, 3));
            addItem2(this.mCanbusData.getMemSpeedTitle()[4], Util.get1byteToShort(pData[7]), Util.getData(pData[2], 2, 2) == 1, Util.getData(pData[11], 2, 2));
            addItem2(this.mCanbusData.getMemSpeedTitle()[5], Util.get1byteToShort(pData[8]), Util.getData(pData[2], 1, 1) == 1, Util.getData(pData[11], 1, 1));
        }
        if (pData[1] == -126) {
            if (Util.getData(pData[11], 7, 7) == 1) {
                this.mCanbusData.setCru_start(Util.getData(pData[2], 7, 7) == 1);
            }
            addItem2(this.mCanbusData.getCruSpeedTitle()[0], Util.get1byteToShort(pData[3]), Util.getData(pData[2], 6, 6) == 1, Util.getData(pData[11], 6, 6));
            addItem2(this.mCanbusData.getCruSpeedTitle()[1], Util.get1byteToShort(pData[4]), Util.getData(pData[2], 5, 5) == 1, Util.getData(pData[11], 5, 5));
            addItem2(this.mCanbusData.getCruSpeedTitle()[2], Util.get1byteToShort(pData[5]), Util.getData(pData[2], 4, 4) == 1, Util.getData(pData[11], 4, 4));
            addItem2(this.mCanbusData.getCruSpeedTitle()[3], Util.get1byteToShort(pData[6]), Util.getData(pData[2], 3, 3) == 1, Util.getData(pData[11], 3, 3));
            addItem2(this.mCanbusData.getCruSpeedTitle()[4], Util.get1byteToShort(pData[7]), Util.getData(pData[2], 2, 2) == 1, Util.getData(pData[11], 2, 2));
            addItem2(this.mCanbusData.getCruSpeedTitle()[5], Util.get1byteToShort(pData[8]), Util.getData(pData[2], 1, 1) == 1, Util.getData(pData[11], 1, 1));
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

    public void addItem2(String title, int value, boolean check, int vaild) {
        int index = findIndex(this.speedList, title);
        if (index != -1) {
            this.speedList.get(index).setTitle(title);
            if (vaild == 1) {
                this.speedList.get(index).setValue(Util.get1byteToShort(value));
            }
            this.speedList.get(index).setChecked(check);
            return;
        }
        SpeedItem speedItem = new SpeedItem();
        this.speedItem = speedItem;
        speedItem.setTitle(title);
        if (vaild == 1) {
            this.speedItem.setValue(Util.get1byteToShort(value));
        }
        this.speedItem.setChecked(check);
        this.speedList = addToSpeedList(this.speedList, this.speedItem);
        this.speedItem = null;
    }

    private void ReadCarPcInfo(byte[] pData, int size) {
        if (pData[1] == 19) {
            this.mCanbusData.setInstant_oil_value(Util.get2byteToInt(pData[2], pData[3]) * 0.1f);
            this.mCanbusData.setConti_mile_value(Util.get2byteToInt(pData[4], pData[5]));
        } else if (pData[1] == 20) {
            this.mCanbusData.setAvg_oil_value_two(Util.get2byteToInt(pData[2], pData[3]) * 0.1f);
            this.mCanbusData.setAvg_speed_value_two(Util.get1byteToShort(pData[5]));
            this.mCanbusData.setSum_mile_value_two(Util.get2byteToInt(pData[6], pData[7]));
            Util.sendLauncherData(this.mContext.getContentResolver(), Util.can_oil, (Util.get2byteToInt(pData[2], pData[3]) * 0.1f) + Util.getCurOilUnit(4));
        } else if (pData[1] == 21) {
            this.mCanbusData.setAvg_oil_value_three(Util.get2byteToInt(pData[2], pData[3]) * 0.1f);
            this.mCanbusData.setAvg_speed_value_three(Util.get1byteToShort(pData[5]));
            this.mCanbusData.setSum_mile_value_three(Util.get2byteToInt(pData[6], pData[7]));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarPC);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadWarnInfo(byte[] pData, int size) {
        if (this.warnList == null) {
            this.warnList = new ArrayList<>();
        }
        if (this.warnItem == null) {
            this.warnItem = new WarnItem();
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 0) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_diagnose_nomal));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 1) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_engi_temp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 3) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_cold_lequild));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 4) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_engi_oil));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 5) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_engi_oil_tp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 8) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_brake_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 10) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_can_not_ctrl));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 11) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_door_engi_win_unclose));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 13) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_tpms_break));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 15) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_atom_filter_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 17) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_hang_err_90));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 18) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_hang_sys_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 19) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_assist_turn_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 20) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_10km));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 97) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_park_set));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 98) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_park_release));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 100) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_brake_ctrl_err_auto_active));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 103) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_brake_diss));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 104) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_brake_slice_wear));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 105) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_tail_lost_lmt_speed));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 106) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_ABS_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 107) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_ESP_ASR_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 108) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_hang_sys_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 99) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_gear_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 109) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_assist_turn_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 111) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_navi_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 129) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_atom_filter_add_less));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 131) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_elec_defend_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 136) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_park_assist_sys_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 137) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_park_lot_mesu_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 138) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_battery_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 141) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_tmps_low));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 154) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_near_lamp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 155) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_far_lamp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 156) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_brake_lamp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 157) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_fog_lamp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 158) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_turn_lamp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 159) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_backcar_lamp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 160) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_loc_lamp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 215) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_p_gear));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 216) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_care_ice));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 217) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_care_hand_brake));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 222) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_door_engi_win_unclose));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 223) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_wind_win_lequid_low));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 224) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_oil_low));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 225) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_oil_cut));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 227) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_remote_low_battery));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 229) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_tpms_lost_monitor));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 231) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_high_speed_tire_suit));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 232) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_tire_less));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 240) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_checking));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 241) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_checked_finish));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 247) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_left_r_belt_not_fasten));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 248) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_rear_mid_belt_not_fasten));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 249) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_right_r_belt_not_fasten));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 303) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_auto_wiper_start));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 304) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_auto_wiper_stop));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 305) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_big_lamp_auto_start));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 306) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_big_lamp_auto_stop));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 307) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_door_auto_lock_start));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 308) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_door_auto_lock_stop));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 506) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_unopen_hard));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 507) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_hard_ctrl_f));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 508) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_stop_hard_ctrl));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 509) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_ctrl_hard_fail));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 510) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_hard_fold_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 511) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_rear_wind_unclosed));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 512) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_top_ctrl_fail));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 514) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_defend_slip_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 515) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_drive_m_standard));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 516) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_drive_m_earth));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 517) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_drive_m_snod));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 518) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_drive_m_sand));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 521) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_EPS_stop));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 522) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_dist_mes_err_low));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 523) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_dist_mes_err_init));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        this.warnItem = null;
        if (Util.get2byteToInt(pData[2], pData[3]) == 32767) {
            this.warnList = null;
        }
        this.mCanbusData.setWarnList(this.warnList);
        this.mCanbusData.setRefreshType(CanBaseData.CanWanrType);
        NotifyUI(this.mCanbusData, pData[1]);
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
        LogUtils.iTag(this.TAG, "add item " + menu.getTitle());
        speedList.add(menu);
        return speedList;
    }

    public ArrayList<IWarnItem> addToWarnList(ArrayList<IWarnItem> warnList, IWarnItem menu) {
        if (warnList.size() == 0) {
            warnList.add(menu);
            return warnList;
        }
        for (int i = 0; i < warnList.size(); i++) {
            if (warnList.get(i).getTitle().equals(menu.getTitle())) {
                return warnList;
            }
        }
        warnList.add(menu);
        return warnList;
    }

    private void ReadSettingTwo(byte[] pData, int size) {
        if (pData[1] == 114) {
            this.item_only_pkg_unlock.setVisible(Util.getData(pData[2], 7, 7) == 1);
            this.item_follow_turn_light.setVisible(Util.getData(pData[2], 6, 6) == 1);
            this.item_change_assist.setVisible(Util.getData(pData[2], 5, 5) == 1);
            this.item_welcome.setVisible(Util.getData(pData[2], 4, 4) == 1);
            this.item_road_keep_assist.setVisible(Util.getData(pData[2], 3, 3) == 1);
            this.item_tired_check.setVisible(Util.getData(pData[2], 2, 2) == 1);
            this.item_limit_speed.setVisible(Util.getData(pData[2], 1, 1) == 1);
            if (Util.getData(pData[2], 0, 0) == 1) {
                if (CanApp.getCanBusType() == 1535) {
                    this.item_theme_color_c5.setVisible(true);
                } else {
                    this.item_theme_color.setVisible(true);
                }
            } else if (CanApp.getCanBusType() == 1535) {
                this.item_theme_color_c5.setVisible(false);
            } else {
                this.item_theme_color.setVisible(false);
            }
            this.item_atmosphere.setVisible(Util.getData(pData[3], 7, 7) == 1);
            this.item_ion_purifier.setVisible(Util.getData(pData[3], 6, 6) == 1);
            this.item_drive_mode.setVisible(Util.getData(pData[3], 5, 5) == 1);
            this.item_aroma_type.setVisible(Util.getData(pData[3], 4, 4) == 1);
            this.item_screen_light.setVisible(Util.getData(pData[3], 3, 3) == 1);
            this.item_ele_rear_cover.setVisible(Util.getData(pData[3], 2, 2) == 1);
            this.item_auto_open_cover.setVisible(Util.getData(pData[3], 1, 1) == 1);
            this.item_0x720100.setVisible(Util.getData(pData[3], 0, 0) == 1);
            this.item_0x720207.setVisible(Util.getData(pData[4], 7, 7) == 1);
            this.item_7D18.setVisible(Util.getData(pData[4], 6) == 1);
            this.item_7D19.setVisible(Util.getData(pData[4], 5) == 1);
            this.item_7D1A.setVisible(Util.getData(pData[4], 4) == 1);
            this.item_7D1B.setVisible(Util.getData(pData[4], 3) == 1);
            this.item_7D1C.setVisible(Util.getData(pData[4], 2) == 1);
            this.item_7D1D.setVisible(Util.getData(pData[4], 1) == 1);
            this.item_7D1E.setVisible(Util.getData(pData[4], 0) == 1);
            this.item_7D1F.setVisible(Util.getData(pData[5], 7) == 1);
            this.item_7D20.setVisible(Util.getData(pData[5], 6) == 1);
            this.item_7D21.setVisible(Util.getData(pData[5], 5) == 1);
            this.item_7D22.setVisible(Util.getData(pData[5], 4) == 1);
            this.item_7D23.setVisible(Util.getData(pData[5], 3) == 1);
            this.item_7D24.setVisible(Util.getData(pData[5], 2) == 1);
            this.item_7D25.setVisible(Util.getData(pData[5], 1) == 1);
            this.item_7D26.setVisible(Util.getData(pData[5], 0) == 1);
            this.item_7D27.setVisible(Util.getData(pData[6], 7) == 1);
        } else if (pData[1] == 121) {
            this.item_only_pkg_unlock.setItemIndex(Util.getData(pData[2], 7, 7));
            this.item_follow_turn_light.setItemIndex(Util.getData(pData[2], 6, 6));
            this.item_change_assist.setItemIndex(Util.getData(pData[2], 5, 5));
            this.item_welcome.setItemIndex(Util.getData(pData[2], 4, 4));
            this.item_road_keep_assist.setItemIndex(Util.getData(pData[2], 3, 3));
            this.item_tired_check.setItemIndex(Util.getData(pData[2], 2, 2));
            this.item_limit_speed.setItemIndex(Util.getData(pData[2], 1, 1));
            this.item_theme_color.setItemIndex(Util.getData(pData[2], 0, 0));
            this.item_theme_color_c5.setItemIndex(Util.getData(pData[5], 6, 7));
            this.item_atmosphere.setItemIndex(Util.getData(pData[3], 6, 7));
            this.item_drive_mode.setItemIndex(Util.getData(pData[3], 5, 5));
            this.item_ion_purifier.setItemIndex(Util.getData(pData[3], 3, 4));
            this.item_aroma_type.setItemIndex(Util.getData(pData[3], 1, 2));
            this.item_aroma_level.setItemIndex(Util.getData(pData[4], 6, 7));
            this.item_screen_light.setItemIndex(Util.getData(pData[4], 2, 5));
            this.item_ele_rear_cover.setItemIndex(Util.getData(pData[4], 1));
            this.item_auto_open_cover.setItemIndex(Util.getData(pData[4], 0));
            this.item_0x720100.setItemIndex(Util.getData(pData[5], 5));
            this.item_0x720207.setItemIndex(Util.getData(pData[5], 4));
            this.item_7D18.setItemIndex(Util.getData(pData[5], 3));
            this.item_7D19.setItemIndex(Util.getData(pData[5], 2));
            this.item_7D1A.setItemIndex(Util.getData(pData[5], 1));
            this.item_7D1B.setItemIndex(Util.getData(pData[5], 0));
            this.item_7D1D.setItemIndex(Util.getData(pData[6], 3, 5) - 1);
            this.item_7D1E.setItemIndex(Util.getData(pData[6], 0, 2) - 1);
            if (Util.getData(pData[6], 7) == 1) {
                Util.goToFragment(this.mServiceContext, HW_SettingFragmet.class.getName());
            }
            if (Util.getData(pData[6], 6) == 1) {
                Util.goToFragment(this.mServiceContext, HW_SettingFragmet.class.getName());
            }
            this.item_7D1F.setItemIndex(Util.getData(pData[7], 6, 7));
            this.item_7D20.setItemIndex(Util.getData(pData[7], 4, 5));
            this.item_7D21.setItemIndex(Util.getData(pData[7], 2, 3));
            this.item_7D22.setItemIndex(Util.getData(pData[7], 1));
            this.item_7D23.setItemIndex(Util.getData(pData[7], 0));
            this.item_7D24.setItemIndex(Util.getData(pData[8], 1));
            this.item_7D25.setItemIndex(Util.getData(pData[8], 0));
            this.item_7D26.setItemIndex(Util.getData(pData[8], 3));
            this.item_7D27.setItemIndex(Util.getData(pData[8], 4));
        } else if (pData[1] == -109) {
            LogUtils.iTag("hkh", "Util.getData(pData[2], 7) :" + Util.getData(pData[2], 7));
            this.item_0x930007.setItemIndex(Util.getData(pData[2], 7));
            this.item_0x930006.setItemIndex(Util.getData(pData[2], 6));
            this.item_0x930005.setItemIndex(Util.getData(pData[2], 5));
            this.item_0x930100.setItemIndex(Util.get1byteToShort(pData[3]) - 1);
            if (Util.get1byteToShort(pData[4]) == 0) {
                this.item_0x930200.setShowValue(getStr(R.string.str_mute));
            } else if (Util.get1byteToShort(pData[4]) == 255) {
                this.item_0x930200.setShowValue(getStr(R.string.str_largest_volume));
            } else {
                this.item_0x930200.setShowValue("" + ((int) Util.get1byteToShort(pData[4])));
            }
        }
        InitSettingTwo();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadSettingOne(byte[] pData, int size) {
        if (pData[1] == 113) {
            this.item_auto_park.setVisible(Util.getData(pData[2], 7, 7) == 1);
            this.item_setting_radar.setVisible(Util.getData(pData[2], 6, 6) == 1);
            this.item_welcome_light.setVisible(Util.getData(pData[2], 5, 5) == 1);
            if (Util.getData(pData[2], 3, 3) == 1) {
                this.item_atmosphere_light.setVisible(true);
                this.item_atmosphere_light_on_off.setVisible(true);
            } else {
                this.item_atmosphere_light.setVisible(false);
                this.item_atmosphere_light_on_off.setVisible(false);
            }
            this.item_backcar_auto_wiper.setVisible(Util.getData(pData[3], 7, 7) == 1);
            this.item_setting_park_car_assist.setVisible(Util.getData(pData[3], 6, 6) == 1);
            this.item_door_auto_lock.setVisible(Util.getData(pData[3], 5, 5) == 1);
            this.item_door_lock.setVisible(Util.getData(pData[3], 4, 4) == 1);
            this.item_door_unlock.setVisible(Util.getData(pData[3], 3, 3) == 1);
            this.item_day_drive_light.setVisible(Util.getData(pData[3], 2, 2) == 1);
            this.item_follow_home_light.setVisible(Util.getData(pData[3], 1, 1) == 1);
        } else if (pData[1] == 118) {
            this.item_auto_park.setItemIndex(Util.getData(pData[2], 7, 7));
            this.item_setting_radar.setItemIndex(Util.getData(pData[2], 6, 6));
            this.item_welcome_light.setItemIndex(Util.getData(pData[2], 4, 5));
            this.item_atmosphere_light.setItemIndex(Util.getData(pData[2], 0, 2));
            this.item_atmosphere_light_on_off.setItemIndex(Util.getData(pData[2], 3, 3));
            this.item_backcar_auto_wiper.setItemIndex(Util.getData(pData[3], 7, 7));
            this.item_setting_park_car_assist.setItemIndex(Util.getData(pData[3], 6, 6));
            this.item_door_auto_lock.setItemIndex(Util.getData(pData[3], 5, 5));
            this.item_door_lock.setItemIndex(Util.getData(pData[3], 4, 4));
            this.item_door_unlock.setItemIndex(Util.getData(pData[3], 3, 3));
            this.item_day_drive_light.setItemIndex(Util.getData(pData[3], 2, 2));
            this.item_follow_home_light.setItemIndex(Util.getData(pData[3], 0, 1));
        }
        InitSettingOne();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void InitSettingOne() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        if (this.item_backcar_auto_wiper == null) {
            this.item_backcar_auto_wiper = new SettingItem();
            this.item_setting_park_car_assist = new SettingItem();
            this.item_backcar_voice = new SettingItem();
            this.item_door_unlock = new SettingItem();
            this.item_day_drive_light = new SettingItem();
            this.item_follow_home_light = new SettingItem();
            this.item_auto_park = new SettingItem();
            this.item_welcome_light = new SettingItem();
            this.item_setting_radar = new SettingItem();
            this.item_door_auto_lock = new SettingItem();
            this.item_door_lock = new SettingItem();
            this.item_0x7B0E = new SettingItem();
            this.item_0x7B0F = new SettingItem();
            this.settingListOne = new ArrayList<>();
            this.menuOne = new MenuItem();
        }
        this.item_backcar_auto_wiper.setItemTitle(getStr(R.string.hw_bk_backcar_auto_wiper));
        String[][] backcar_auto_wiper = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0100", "027B0101"}};
        this.item_backcar_auto_wiper.setItemDialogStr(backcar_auto_wiper);
        this.item_setting_park_car_assist.setItemTitle(getStr(R.string.hw_bk_park_assist));
        String[][] hw_bk_park_assist = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0200", "027B0201"}};
        this.item_setting_park_car_assist.setItemDialogStr(hw_bk_park_assist);
        this.item_backcar_voice.setItemTitle(getStr(R.string.hw_bk_backar_voice));
        String[][] backcar_voice = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0300", "027B0301"}};
        this.item_backcar_voice.setItemDialogStr(backcar_voice);
        this.item_door_unlock.setItemTitle(getStr(R.string.hw_setting_door_unlock));
        String[][] door_unlock = {new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"027B0400", "027B0401"}};
        this.item_door_unlock.setItemDialogStr(door_unlock);
        this.item_day_drive_light.setItemTitle(getStr(R.string.hw_bk_day_drive_light));
        String[][] day_drive_light = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0500", "027B0501"}};
        this.item_day_drive_light.setItemDialogStr(day_drive_light);
        this.item_follow_home_light.setItemTitle(getStr(R.string.hw_bk_follow_home_light));
        String[][] follow_home_light = {new String[]{getStr(R.string.hw_bk_cancle), "15" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec)}, new String[]{"027B0600", "027B0601", "027B0602", "027B0603"}};
        this.item_follow_home_light.setItemDialogStr(follow_home_light);
        this.item_auto_park.setItemTitle(getStr(R.string.hw_bk_auto_park));
        String[][] auto_park = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0800", "027B0801"}};
        this.item_auto_park.setItemDialogStr(auto_park);
        this.item_welcome_light.setItemTitle(getStr(R.string.hw_bk_welcome_light));
        String[][] welcome_light = {new String[]{getStr(R.string.hw_bk_cancle), "10" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec)}, new String[]{"027B0900", "027B0901", "027B0902", "027B0903"}};
        this.item_welcome_light.setItemDialogStr(welcome_light);
        if (this.item_atmosphere_light == null) {
            this.item_atmosphere_light = new SettingItem();
            Object[][] atmosphere_light = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"027B0A"}};
            this.item_atmosphere_light.setItemDialogObject(atmosphere_light);
            this.item_atmosphere_light.setItemTitle(getStr(R.string.hw_bk_atmos_light));
            this.item_atmosphere_light.setItemType(8);
            this.item_atmosphere_light.setItemIndexMax(6);
            this.item_atmosphere_light.setItemIndexMin(0);
            this.item_atmosphere_light.setItemIndexSetup(1);
        }
        if (this.item_atmosphere_light_on_off == null) {
            this.item_atmosphere_light_on_off = new SettingItem();
            String value_on = "8" + this.item_atmosphere_light.getItemIndex();
            String value_off = "0" + this.item_atmosphere_light.getItemIndex();
            this.item_atmosphere_light_on_off.setItemTitle(getStr(R.string.hw_bk_atmos_light_on_off));
            String[][] atmosphere_light_on_off = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0A" + value_off, "027B0A" + value_on}};
            this.item_atmosphere_light_on_off.setItemDialogStr(atmosphere_light_on_off);
        }
        this.item_setting_radar.setItemTitle(getStr(R.string.hw_bk_setting_radar));
        String[][] setting_radar = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0B00", "027B0B01"}};
        this.item_setting_radar.setItemDialogStr(setting_radar);
        this.item_door_auto_lock.setItemTitle(getStr(R.string.hw_bk_door_auto_lock));
        String[][] door_auto_lock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0C00", "027B0C01"}};
        this.item_door_auto_lock.setItemDialogStr(door_auto_lock);
        this.item_door_lock.setItemTitle(getStr(R.string.hw_bk_door_lock));
        String[][] door_lock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0D00", "027B0D01"}};
        this.item_door_lock.setItemDialogStr(door_lock);
        this.item_0x7B0E.setItemTitle(getStr(R.string.str_car_cd_scan_play));
        String[][] DialogStr_0x7B0E = {new String[]{getStr(R.string.BYD_Stop), getStr(R.string.hw_bk_start)}, new String[]{"027B0E00", "027B0E01"}};
        this.item_0x7B0E.setItemDialogStr(DialogStr_0x7B0E);
        this.item_0x7B0F.setItemTitle(getStr(R.string.str_car_cd_random_play));
        String[][] DialogStr_0x7B0F = {new String[]{getStr(R.string.BYD_Stop), getStr(R.string.hw_bk_start)}, new String[]{"027B0F00", "027B0F01"}};
        this.item_0x7B0F.setItemDialogStr(DialogStr_0x7B0F);
        this.settingListOne.clear();
        if (CanApp.getCanBusType() == 1536) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingListOne, this.item_follow_home_light);
            this.settingListOne = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x7B0E);
            this.settingListOne = arrayListAddToSettingItem2;
            this.settingListOne = addToSettingItem(arrayListAddToSettingItem2, this.item_0x7B0F);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(this.settingListOne, this.item_backcar_auto_wiper);
            this.settingListOne = arrayListAddToSettingItem3;
            this.settingListOne = addToSettingItem(arrayListAddToSettingItem3, this.item_setting_park_car_assist);
            if (1535 != CanApp.getCanBusType()) {
                ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(this.settingListOne, this.item_backcar_voice);
                this.settingListOne = arrayListAddToSettingItem4;
                ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_day_drive_light);
                this.settingListOne = arrayListAddToSettingItem5;
                ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_auto_park);
                this.settingListOne = arrayListAddToSettingItem6;
                ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_door_auto_lock);
                this.settingListOne = arrayListAddToSettingItem7;
                this.settingListOne = addToSettingItem(arrayListAddToSettingItem7, this.item_door_lock);
            }
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.settingListOne, this.item_door_unlock);
            this.settingListOne = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_follow_home_light);
            this.settingListOne = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_welcome_light);
            this.settingListOne = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_atmosphere_light);
            this.settingListOne = arrayListAddToSettingItem11;
            this.settingListOne = addToSettingItem(arrayListAddToSettingItem11, this.item_setting_radar);
        }
        this.menuOne.setMenuTitle(getStr(R.string.hw_bk_setting_one));
        this.menuOne.setSettingItem(this.settingListOne);
        this.allMenu = addToMenu(this.allMenu, this.menuOne);
    }

    private void InitSettingTwo() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        if (this.item_only_pkg_unlock == null) {
            this.item_only_pkg_unlock = new SettingItem();
            this.item_follow_turn_light = new SettingItem();
            this.item_tpms = new SettingItem();
            this.item_change_assist = new SettingItem();
            this.item_road_keep_assist = new SettingItem();
            this.item_tired_check = new SettingItem();
            this.item_welcome = new SettingItem();
            this.item_limit_speed = new SettingItem();
            this.item_theme_color = new SettingItem();
            this.item_theme_color_c5 = new SettingItem();
            this.item_atmosphere = new SettingItem();
            this.item_drive_mode = new SettingItem();
            this.item_ion_purifier = new SettingItem();
            this.item_aroma_type = new SettingItem();
            this.item_aroma_level = new SettingItem();
            this.item_init_mode = new SettingItem();
            this.item_ele_rear_cover = new SettingItem();
            this.item_auto_open_cover = new SettingItem();
            this.item_meter_left = new SettingItem();
            this.item_meter_right = new SettingItem();
            this.item_0x720100 = new SettingItem();
            this.item_0x720207 = new SettingItem();
            this.item_0x930007 = new SettingItem();
            this.item_0x930006 = new SettingItem();
            this.item_0x930005 = new SettingItem();
            this.item_0x930100 = new SettingItem();
            this.item_0x930200 = new SettingItem();
            this.item_7D18 = new SettingItem();
            this.item_7D19 = new SettingItem();
            this.item_7D1A = new SettingItem();
            this.item_7D1B = new SettingItem();
            this.item_7D1C = new SettingItem();
            this.item_7D1D = new SettingItem();
            this.item_7D1E = new SettingItem();
            this.item_7D1F = new SettingItem();
            this.item_7D20 = new SettingItem();
            this.item_7D21 = new SettingItem();
            this.item_7D22 = new SettingItem();
            this.item_7D23 = new SettingItem();
            this.item_7D24 = new SettingItem();
            this.item_7D25 = new SettingItem();
            this.item_7D26 = new SettingItem();
            this.item_7D27 = new SettingItem();
            this.settingListTwo = new ArrayList<>();
            this.menuTwo = new MenuItem();
            this.settingList_Host = new ArrayList<>();
            this.menu_Host = new MenuItem();
        }
        this.item_only_pkg_unlock.setItemTitle(getStr(R.string.hw_bk_only_pkg_unlock));
        String[][] only_pkg_unlock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027D0100", "027D0101"}};
        this.item_only_pkg_unlock.setItemDialogStr(only_pkg_unlock);
        this.item_follow_turn_light.setItemTitle(getStr(R.string.hw_bk_follow_turn_light));
        String[][] follow_turn_light = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027D0200", "027D0201"}};
        this.item_follow_turn_light.setItemDialogStr(follow_turn_light);
        this.item_tpms.setItemTitle(getStr(R.string.hw_bk_tpms));
        String[][] tpms = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"027D0300", "027D0301"}};
        this.item_tpms.setItemDialogStr(tpms);
        this.item_change_assist.setItemTitle(getStr(R.string.hw_bk_change_assist));
        String[][] change_assist = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"027D0400", "027D0401"}};
        this.item_change_assist.setItemDialogStr(change_assist);
        this.item_welcome.setItemTitle(getStr(R.string.hw_bk_welcome));
        String[][] welcome = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"027D0500", "027D0501"}};
        this.item_welcome.setItemDialogStr(welcome);
        this.item_road_keep_assist.setItemTitle(getStr(R.string.hw_bk_road_keep_assist));
        String[][] road_keep_assist = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027D0600", "027D0601"}};
        this.item_road_keep_assist.setItemDialogStr(road_keep_assist);
        this.item_tired_check.setItemTitle(getStr(R.string.hw_bk_tired_check));
        String[][] tired_check = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027D0700", "027D0701"}};
        this.item_tired_check.setItemDialogStr(tired_check);
        this.item_limit_speed.setItemTitle(getStr(R.string.hw_bk_limit_speed));
        String[][] limit_speed = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"027D0800", "027D0801"}};
        this.item_limit_speed.setItemDialogStr(limit_speed);
        this.item_theme_color.setItemTitle(getStr(R.string.hw_bk_theme_color));
        String[][] theme_color = {new String[]{getStr(R.string.hw_bk_blue), getStr(R.string.hw_bk_brown)}, new String[]{"027D0900", "027D0901"}};
        this.item_theme_color.setItemDialogStr(theme_color);
        this.item_theme_color_c5.setItemTitle(getStr(R.string.hw_bk_theme_color));
        String[][] theme_color_c5 = {new String[]{getStr(R.string.color_magenta), getStr(R.string.color_skyblue), getStr(R.string.color_brown)}, new String[]{"027D1300", "027D1301", "027D1302"}};
        this.item_theme_color_c5.setItemDialogStr(theme_color_c5);
        this.item_atmosphere.setItemTitle(getStr(R.string.hw_bk_atmosphere));
        String[][] atmosphere = {new String[]{getStr(R.string.hw_bk_stop_mode), getStr(R.string.hw_bk_comfort_mode), getStr(R.string.hw_bk_active_mode)}, new String[]{"027D0A00", "027D0A01", "027D0A02"}};
        this.item_atmosphere.setItemDialogStr(atmosphere);
        this.item_drive_mode.setItemTitle(getStr(R.string.hw_bk_drive_mode));
        String[][] drive_mode = {new String[]{getStr(R.string.hw_bk_drive_standard), getStr(R.string.hw_bk_drive_sport)}, new String[]{"027D0B00", "027D0B01"}};
        this.item_drive_mode.setItemDialogStr(drive_mode);
        this.item_ion_purifier.setItemTitle(getStr(R.string.hw_bk_ion_purifier));
        String[][] ion_purifier = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_bk_clean), getStr(R.string.hw_bk_comfort)}, new String[]{"027D0C00", "027D0C01", "027D0C02"}};
        this.item_ion_purifier.setItemDialogStr(ion_purifier);
        this.item_aroma_type.setItemTitle(getStr(R.string.hw_bk_aroma_type));
        String[][] aroma_type = {new String[]{getStr(R.string.hw_bk_forest), getStr(R.string.hw_bk_pure), getStr(R.string.hw_bk_fresh_air)}, new String[]{"027D0D00", "027D0D01", "027D0D02"}};
        this.item_aroma_type.setItemDialogStr(aroma_type);
        this.item_aroma_level.setItemTitle(getStr(R.string.hw_bk_aroma_level));
        String[][] aroma_level = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_bk_level_low), getStr(R.string.hw_bk_level_mid), getStr(R.string.hw_bk_level_high)}, new String[]{"027D0E00", "027D0E01", "027D0E02", "027D0E03"}};
        this.item_aroma_level.setItemDialogStr(aroma_level);
        this.item_init_mode.setItemTitle(getStr(R.string.hw_bk_init_mode));
        String[][] init_mode = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"027D0F00", "027D0F01"}};
        this.item_init_mode.setItemDialogStr(init_mode);
        if (this.item_screen_light == null) {
            this.item_screen_light = new SettingItem();
            Object[][] screen_light = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"027D10"}};
            this.item_screen_light.setItemDialogObject(screen_light);
            this.item_screen_light.setItemTitle(getStr(R.string.hw_bk_screen_light));
            this.item_screen_light.setItemType(8);
            this.item_screen_light.setItemIndexMax(15);
            this.item_screen_light.setItemIndexMin(0);
            this.item_screen_light.setItemIndexSetup(1);
        }
        this.item_ele_rear_cover.setItemTitle(getStr(R.string.electric_trunk));
        String[][] ele_rear_cover = {new String[]{getStr(R.string.BYD_Stop), getStr(R.string.BYD_Start)}, new String[]{"027D1400", "027D1401"}};
        this.item_ele_rear_cover.setItemDialogStr(ele_rear_cover);
        this.item_auto_open_cover.setItemTitle(getStr(R.string.trunk_auto_lock));
        String[][] auto_open_cover = {new String[]{getStr(R.string.BYD_Stop), getStr(R.string.BYD_Start)}, new String[]{"027D1500", "027D1501"}};
        this.item_auto_open_cover.setItemDialogStr(auto_open_cover);
        this.item_0x720100.setItemTitle(getStr(R.string.Peugeot_BackBox));
        String[][] DialogStr_0x720100 = {new String[]{getStr(R.string.BYD_Stop), getStr(R.string.BYD_Start)}, new String[]{"027D1600", "027D1601"}};
        this.item_0x720100.setItemDialogStr(DialogStr_0x720100);
        this.item_0x720207.setItemTitle(getStr(R.string.Peugeot_HeadlampAutomaticLighting));
        String[][] DialogStr_0x720207 = {new String[]{getStr(R.string.BYD_Stop), getStr(R.string.BYD_Start)}, new String[]{"027D1700", "027D1701"}};
        this.item_0x720207.setItemDialogStr(DialogStr_0x720207);
        this.item_0x930007.setItemTitle(getStr(R.string.str_host_on_off_status));
        String[][] DialogStr_0x930007 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"0", "0"}};
        this.item_0x930007.setItemDialogStr(DialogStr_0x930007);
        this.item_0x930007.setItemType(5);
        this.item_0x930006.setItemTitle(getStr(R.string.str_pop_menu_display));
        String[][] DialogStr_0x930006 = {new String[]{getStr(R.string.HDF1_Hide), getStr(R.string.HDF1_Show)}, new String[]{"0", "0"}};
        this.item_0x930006.setItemDialogStr(DialogStr_0x930006);
        this.item_0x930006.setItemType(5);
        this.item_0x930005.setItemTitle(getStr(R.string.str_volume_indicator));
        String[][] DialogStr_0x930005 = {new String[]{getStr(R.string.HDF1_Hide), getStr(R.string.HDF1_Show)}, new String[]{"0", "0"}};
        this.item_0x930005.setItemDialogStr(DialogStr_0x930005);
        this.item_0x930005.setItemType(5);
        this.item_0x930100.setItemTitle(getStr(R.string.str_hos_mode));
        String[][] DialogStr_0x930100 = {new String[]{getStr(R.string.str_host_mode_Radio), getStr(R.string.str_host_mode_cd), getStr(R.string.str_host_mode_aux), getStr(R.string.str_host_mode_navi), getStr(R.string.str_host_mode_cdc), getStr(R.string.str_host_mode_usb), getStr(R.string.str_host_mode_tel), getStr(R.string.str_host_mode_tv), getStr(R.string.str_host_mode_ipod)}, new String[]{"0", "0", "0", "0", "0", "0", "0", "0", "0"}};
        this.item_0x930100.setItemDialogStr(DialogStr_0x930100);
        this.item_0x930100.setItemType(5);
        this.item_0x930200.setItemTitle(getStr(R.string.str_volume_size));
        String[][] DialogStr_0x930200 = {new String[]{getStr(R.string.str_mute), getStr(R.string.str_largest_volume)}, new String[]{"0", "0"}};
        this.item_0x930200.setItemDialogStr(DialogStr_0x930200);
        this.item_0x930200.setItemType(11);
        this.item_meter_left.setItemTitle(getStr(R.string.hw_bk_meter_left));
        String[][] meter_left = {new String[]{getStr(R.string.hw_bk_nothing), getStr(R.string.hw_bk_drive_assist), getStr(R.string.hw_bk_engine_info), getStr(R.string.hw_bk_accelerate), getStr(R.string.hw_bk_temp), getStr(R.string.hw_bk_navi), getStr(R.string.hw_bk_rotation_speed), getStr(R.string.hw_bk_carpc), getStr(R.string.str_media)}, new String[]{"027D1100", "027D1101", "027D1102", "027D1103", "027D1104", "027D1105", "027D1106", "027D1107", "027D1108"}};
        this.item_meter_left.setItemDialogStr(meter_left);
        this.item_meter_right.setItemTitle(getStr(R.string.hw_bk_meter_right));
        String[][] meter_right = {new String[]{getStr(R.string.hw_bk_nothing), getStr(R.string.hw_bk_drive_assist), getStr(R.string.hw_bk_engine_info), getStr(R.string.hw_bk_accelerate), getStr(R.string.hw_bk_temp), getStr(R.string.hw_bk_navi), getStr(R.string.hw_bk_rotation_speed), getStr(R.string.hw_bk_carpc), getStr(R.string.str_media)}, new String[]{"027D1200", "027D1201", "027D1202", "027D1203", "027D1204", "027D1205", "027D1206", "027D1207", "027D1208"}};
        this.item_meter_right.setItemDialogStr(meter_right);
        this.item_7D18.setItemTitle(getStr(R.string.bnr_jp_eq_switch));
        String[][] strEqTip = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"027D1800", "027D1801"}};
        this.item_7D18.setItemDialogStr(strEqTip);
        this.item_7D19.setItemTitle(getStr(R.string.hw_ford_pull_ctrl));
        String[][] strPullCrtl = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"027D1900", "027D1901"}};
        this.item_7D19.setItemDialogStr(strPullCrtl);
        this.item_7D1A.setItemTitle(getStr(R.string.hw_jh_elec_mirror));
        String[][] strMirror = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"027D1A00", "027D1A01"}};
        this.item_7D1A.setItemDialogStr(strMirror);
        this.item_7D1B.setItemTitle(getStr(R.string.str_headlight_adjustment));
        String[][] strAutoLight = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"027D1B00", "027D1B01"}};
        this.item_7D1B.setItemDialogStr(strAutoLight);
        this.item_7D1C.setItemTitle(getStr(R.string.str_vehicle_inspection));
        String[][] strCarCheck = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"027D1C00", "027D1C01"}};
        this.item_7D1C.setItemDialogStr(strCarCheck);
        this.item_7D1D.setItemTitle(getStr(R.string.seat_massage_mode));
        String[][] strLeftChair = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"027D1D01", "027D1D02", "027D1D03", "027D1D04", "027D1D05"}};
        this.item_7D1D.setItemDialogStr(strLeftChair);
        this.item_7D1E.setItemTitle(getStr(R.string.str_passenger_seat_mode));
        String[][] strRightChair = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"027D1E01", "027D1E02", "027D1E03", "027D1E04", "027D1E05"}};
        this.item_7D1E.setItemDialogStr(strRightChair);
        this.item_7D1F.setItemTitle(getStr(R.string.seat_massage_speed));
        String[][] strLeftSpeed = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"027D1F00", "027D1F01", "027D1F02", "027D1F03"}};
        this.item_7D1F.setItemDialogStr(strLeftSpeed);
        this.item_7D20.setItemTitle(getStr(R.string.str_passenger_seat_speed));
        String[][] strRightSpeed = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"027D2000", "027D2001", "027D2002", "027D2003"}};
        this.item_7D20.setItemDialogStr(strRightSpeed);
        this.item_7D21.setItemTitle(getStr(R.string.emergency_park));
        String[][] strPark = {new String[]{getStr(R.string.OFF), getStr(R.string.HDF1_near), getStr(R.string.hw_gm_mid), getStr(R.string.HDF1_far)}, new String[]{"027D2100", "027D2101", "027D2102", "027D2103"}};
        this.item_7D21.setItemDialogStr(strPark);
        this.item_7D22.setItemTitle(getStr(R.string.traffic_sign_recognition));
        String[][] strSign = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"027D2200", "027D2201"}};
        this.item_7D22.setItemDialogStr(strSign);
        this.item_7D23.setItemTitle(getStr(R.string.Jeep_RearViewMirrorTilt));
        String[][] strMirrorTilt = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"027D2300", "027D2301"}};
        this.item_7D23.setItemDialogStr(strMirrorTilt);
        this.item_7D24.setItemTitle(getStr(R.string.str_air_temperature_rang));
        String[][] strTempRang = {new String[]{"14~28" + getStr(R.string.Centigrade), "16~30" + getStr(R.string.Centigrade)}, new String[]{"027D2400", "027D2401"}};
        this.item_7D24.setItemDialogStr(strTempRang);
        this.item_7D25.setItemTitle(getStr(R.string.str_small_screen_switch));
        String[][] strScreen = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"027D2500", "027D2501"}};
        this.item_7D25.setItemDialogStr(strScreen);
        this.item_7D26.setItemTitle(getStr(R.string.str_adaptive) + getStr(R.string.raise_chery_light));
        String[][] str_light = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"027D2600", "027D2601"}};
        this.item_7D26.setItemDialogStr(str_light);
        this.item_7D27.setItemTitle(getStr(R.string.hw_gm_meter_disp));
        String[][] str_27 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"027D2700", "027D2701"}};
        this.item_7D27.setItemDialogStr(str_27);
        this.settingListTwo.clear();
        this.settingList_Host.clear();
        if (CanApp.getCanBusType() == 1536) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingListTwo, this.item_0x720100);
            this.settingListTwo = arrayListAddToSettingItem;
            this.settingListTwo = addToSettingItem(arrayListAddToSettingItem, this.item_0x720207);
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(this.settingList_Host, this.item_0x930007);
            this.settingList_Host = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x930006);
            this.settingList_Host = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x930005);
            this.settingList_Host = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x930100);
            this.settingList_Host = arrayListAddToSettingItem5;
            this.settingList_Host = addToSettingItem(arrayListAddToSettingItem5, this.item_0x930200);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(this.settingListTwo, this.item_only_pkg_unlock);
            this.settingListTwo = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_follow_turn_light);
            this.settingListTwo = arrayListAddToSettingItem7;
            this.settingListTwo = addToSettingItem(arrayListAddToSettingItem7, this.item_tpms);
            if (1535 != CanApp.getCanBusType()) {
                ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.settingListTwo, this.item_change_assist);
                this.settingListTwo = arrayListAddToSettingItem8;
                ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_road_keep_assist);
                this.settingListTwo = arrayListAddToSettingItem9;
                ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_limit_speed);
                this.settingListTwo = arrayListAddToSettingItem10;
                ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_atmosphere);
                this.settingListTwo = arrayListAddToSettingItem11;
                ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_drive_mode);
                this.settingListTwo = arrayListAddToSettingItem12;
                ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_ion_purifier);
                this.settingListTwo = arrayListAddToSettingItem13;
                ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_aroma_type);
                this.settingListTwo = arrayListAddToSettingItem14;
                ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_aroma_level);
                this.settingListTwo = arrayListAddToSettingItem15;
                ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_init_mode);
                this.settingListTwo = arrayListAddToSettingItem16;
                this.settingListTwo = addToSettingItem(arrayListAddToSettingItem16, this.item_screen_light);
            }
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(this.settingListTwo, this.item_tired_check);
            this.settingListTwo = arrayListAddToSettingItem17;
            this.settingListTwo = addToSettingItem(arrayListAddToSettingItem17, this.item_welcome);
            if (1535 == CanApp.getCanBusType()) {
                this.settingListTwo = addToSettingItem(this.settingListTwo, this.item_theme_color_c5);
            } else {
                this.settingListTwo = addToSettingItem(this.settingListTwo, this.item_theme_color);
            }
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(this.settingListTwo, this.item_ele_rear_cover);
            this.settingListTwo = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_auto_open_cover);
            this.settingListTwo = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_meter_left);
            this.settingListTwo = arrayListAddToSettingItem20;
            this.settingListTwo = addToSettingItem(arrayListAddToSettingItem20, this.item_meter_right);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(this.settingListTwo, this.item_7D18);
        this.settingListTwo = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_7D19);
        this.settingListTwo = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_7D1A);
        this.settingListTwo = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_7D1B);
        this.settingListTwo = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_7D1C);
        this.settingListTwo = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_7D1D);
        this.settingListTwo = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_7D1E);
        this.settingListTwo = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_7D1F);
        this.settingListTwo = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_7D20);
        this.settingListTwo = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_7D21);
        this.settingListTwo = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_7D22);
        this.settingListTwo = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_7D23);
        this.settingListTwo = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_7D24);
        this.settingListTwo = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_7D25);
        this.settingListTwo = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_7D26);
        this.settingListTwo = arrayListAddToSettingItem35;
        this.settingListTwo = addToSettingItem(arrayListAddToSettingItem35, this.item_7D27);
        this.menuTwo.setMenuTitle(getStr(R.string.hw_bk_setting_two));
        this.menuTwo.setSettingItem(this.settingListTwo);
        this.menu_Host.setMenuTitle(getStr(R.string.str_host_Display_status));
        this.menu_Host.setSettingItem(this.settingList_Host);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuTwo);
        this.allMenu = arrayListAddToMenu;
        this.allMenu = addToMenu(arrayListAddToMenu, this.menu_Host);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] pData = new byte[15];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        pData[2] = 10;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        sendMediaInfo();
    }

    private void sendMediaInfo() {
        byte[] ID3data = new byte[34];
        ID3data[0] = FiatDecorder.CAR_INFO;
        ID3data[1] = -28;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length;
            byte[] bArr = new byte[len];
            byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8);
            if (TitleArray.length > 31) {
                System.arraycopy(TitleArray, 0, ID3data, 2, 31);
            } else {
                System.arraycopy(TitleArray, 0, ID3data, 2, TitleArray.length);
            }
        } else {
            for (int j = 2; j < ID3data.length; j++) {
                ID3data[j] = 0;
            }
        }
        int j2 = mCurMode;
        if (j2 == 2) {
            sendCmdToCan(ID3data, ID3data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        LogUtils.dTag(this.TAG, "ModeChangCallBack curMode=" + curMode);
        byte[] pData = new byte[15];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                sendMediaInfo();
                return;
            case 10:
                pData[2] = -123;
                break;
            case 11:
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                return;
        }
        for (int i = 3; i < 15; i++) {
            pData[i] = 0;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[8];
        radioArr[0] = 6;
        radioArr[1] = -94;
        byte[] pData = new byte[15];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            radioArr[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            radioArr[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            radioArr[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            radioArr[2] = 4;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            radioArr[2] = 5;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        radioArr[3] = (byte) (i2 % 256);
        radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 256);
        radioArr[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        if (mCurMode == 1) {
            sendCmdToCan(pData, pData.length);
            sendCmdToCan(radioArr, radioArr.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1533) {
            return this.Menu_voice;
        }
        if (CanApp.getCanBusType() == 1536) {
            return this.Menu_cd;
        }
        if (CanApp.getCanBusType() == 12484 || CanApp.getCanBusType() == 14153) {
            return this.Menu_Partner;
        }
        if (CanApp.getCanBusType() == 12487) {
            return this.Menu_11C008;
        }
        if (CanApp.getCanBusType() == 12616) {
            return this.Menu_DS6;
        }
        if (CanApp.getCanBusType() == 12618) {
            return null;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusDataHW_Peugeot();
        }
        return this.mCanbusData;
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

    private int GetRadarLevel(int data) {
        if ((data < 6) & (data > 0)) {
            int radarData = 8 - data;
            return radarData;
        }
        if (data == 6) {
            return 1;
        }
        if (data == 0) {
            return 7;
        }
        return 8;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.rear(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.AC(Util.getData(pData[2], 0, 0));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.setWindIntensity(Util.getData(pData[5], 0, 1) + 1);
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[3], 3, 3) == 1) {
            this.air_obj.cycleMode(3);
        }
        if (CanApp.getCanBusType() == 1536) {
            this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[6], 4, 7)));
        } else {
            this.air_obj.setWindModeRight(dealWindMode(0));
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[6], 0, 3)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
            } else {
                this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "F");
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
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp(((255 & pData[9]) * 0.5f) + "℃");
            } else {
                this.air_obj.setRightTemp(((255 & pData[9]) * 0.5f) + "F");
            }
            if (pData[9] == 0) {
                this.air_obj.setRightTemp("_._");
            }
        }
        int outdoorTemp = (int) ((Util.get1byteToShort(pData[13]) * 0.5d) - 40.0d);
        int outdoorData = Util.get1byteToShort(pData[13]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (this.air_obj.getPowerFlag() == 1 && CanApp.air_show) {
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
                case 6:
                    if (CanApp.getCanBusType() == 1521 || CanApp.getCanBusType() == 1533) {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    } else if (CanApp.getCanBusType() != 1523 && CanApp.getCanBusType() != 12616) {
                        this.mCurrentSWCKeyCode = 4;
                        break;
                    } else {
                        lightAdd();
                        break;
                    }
                    break;
                case 7:
                    if (CanApp.getCanBusType() == 1521 || CanApp.getCanBusType() == 1533) {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    } else if (CanApp.getCanBusType() == 1522 || CanApp.getCanBusType() == 1519) {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    } else if (CanApp.getCanBusType() == 1523 || CanApp.getCanBusType() == 1518 || CanApp.getCanBusType() == 12616) {
                        if (getScreenBrightness() > 0) {
                            saveScreenBrightness(getScreenBrightness() - 1);
                            break;
                        }
                    } else if (CanApp.getCanBusType() == 1526) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    } else if (CanApp.getCanBusType() != 1536) {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    } else {
                        Util.subBrightness();
                        break;
                    }
                    break;
                case 8:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 9:
                    if (CanApp.getCanBusType() == 1526 || CanApp.getCanBusType() == 1527) {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    } else if (CanApp.getCanBusType() != 1518 && CanApp.getCanBusType() != 1519) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    }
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
                case 22:
                    if (CanApp.getCanBusType() == 1518) {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    } else if (CanApp.getCanBusType() == 1519) {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    }
                    break;
                case 23:
                    if (CanApp.getCanBusType() == 1521 || CanApp.getCanBusType() == 1533) {
                        zoomMap(0);
                        break;
                    } else if (CanApp.getCanBusType() == 1523 || CanApp.getCanBusType() == 12616) {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                case 24:
                    if (CanApp.getCanBusType() == 1521 || CanApp.getCanBusType() == 1533) {
                        zoomMap(1);
                        break;
                    } else if (CanApp.getCanBusType() == 1523 || CanApp.getCanBusType() == 12616) {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                    break;
                case 25:
                    if (CanApp.getCanBusType() == 1521 || CanApp.getCanBusType() == 1533) {
                        lightSub();
                        break;
                    } else if (CanApp.getCanBusType() == 1523 || CanApp.getCanBusType() == 12616) {
                        zoomMap(1);
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                    break;
                case 26:
                    if (CanApp.getCanBusType() == 1521 || CanApp.getCanBusType() == 1533) {
                        lightAdd();
                        break;
                    } else if (CanApp.getCanBusType() == 1523 || CanApp.getCanBusType() == 12616) {
                        zoomMap(0);
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                    break;
                case 36:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 37:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 39:
                    if (this.mServiceContext != null) {
                        Util.goToFragment(this.mServiceContext, CarPCFragment.class.getName());
                        break;
                    }
                    break;
                case 40:
                    if (CanApp.getCanBusType() == 1533) {
                        this.mCurrentSWCKeyCode = 26;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    } else if ((CanApp.getCanBusType() == 1532 || CanApp.getCanBusType() == 12619 || CanApp.getCanBusType() == 1535 || CanApp.getCanBusType() == 1536) && this.mServiceContext != null) {
                        Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                        break;
                    }
                    break;
                case 41:
                    if (CanApp.getCanBusType() == 1532 || CanApp.getCanBusType() == 12619) {
                        if (this.item_atmosphere != null) {
                            LogUtils.iTag(this.TAG, "atmos " + this.item_atmosphere.getItemIndex());
                            if (this.item_atmosphere.getItemIndex() == 0) {
                                sendCmdToCan(ConvertHelper.hexString2ByteArray("027D0A01"), ConvertHelper.hexString2ByteArray("027D0A01").length);
                                break;
                            } else if (this.item_atmosphere.getItemIndex() == 1) {
                                sendCmdToCan(ConvertHelper.hexString2ByteArray("027D0A02"), ConvertHelper.hexString2ByteArray("027D0A02").length);
                                break;
                            } else if (this.item_atmosphere.getItemIndex() == 2) {
                                sendCmdToCan(ConvertHelper.hexString2ByteArray("027D0A00"), ConvertHelper.hexString2ByteArray("027D0A00").length);
                                break;
                            }
                        }
                    } else {
                        Util.startFileManager(this.mServiceContext);
                        break;
                    }
                    break;
                case 42:
                    if (CanApp.getCanBusType() == 1521) {
                        lightSub();
                        break;
                    } else if (CanApp.getCanBusType() == 1523 || CanApp.getCanBusType() == 12616) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                        break;
                    } else if (CanApp.getCanBusType() == 1518) {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 85;
                        break;
                    }
                    break;
                case 43:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 44:
                    if (CanApp.getCanBusType() == 1523 || CanApp.getCanBusType() == 12616) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    } else if (CanApp.getCanBusType() == 1526) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    } else if (CanApp.getCanBusType() == 1532 || CanApp.getCanBusType() == 12619 || CanApp.getCanBusType() == 1535 || CanApp.getCanBusType() == 12483) {
                        this.mCurrentSWCKeyCode = 3;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                        break;
                    }
                    break;
                case 45:
                    if (CanApp.getCanBusType() == 1521 || CanApp.getCanBusType() == 1533) {
                        ctrlVoice();
                        break;
                    } else if (CanApp.getCanBusType() == 1523 || CanApp.getCanBusType() == 12616) {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    } else if (CanApp.getCanBusType() == 1526) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                            break;
                        }
                    } else if (CanApp.getCanBusType() == 1518) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    }
                    break;
                case 46:
                    if (CanApp.getCanBusType() == 1521 || CanApp.getCanBusType() == 1523 || CanApp.getCanBusType() == 12616 || CanApp.getCanBusType() == 1533) {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    } else if (CanApp.getCanBusType() == 1526) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    } else if (CanApp.getCanBusType() == 1518 || CanApp.getCanBusType() == 12619 || CanApp.getCanBusType() == 1532 || CanApp.getCanBusType() == 1535 || CanApp.getCanBusType() == 1536 || CanApp.getCanBusType() == 12483) {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    } else {
                        Util.startFileManager(this.mServiceContext);
                        break;
                    }
                    break;
                case 47:
                    if (CanApp.getCanBusType() == 1521 || CanApp.getCanBusType() == 1533) {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    } else if (CanApp.getCanBusType() == 1522) {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    } else if (CanApp.getCanBusType() == 1523 || CanApp.getCanBusType() == 12616) {
                        lightSub();
                        break;
                    } else if (CanApp.getCanBusType() == 1518) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    } else if (CanApp.getCanBusType() == 1511 && Util.isPort()) {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    }
                    break;
                case 49:
                    if (CanApp.getCanBusType() == 1518 || CanApp.getCanBusType() == 1536) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    }
                    break;
                case 50:
                    if (CanApp.getCanBusType() == 1518) {
                        this.mCurrentSWCKeyCode = 26;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                    break;
                case 51:
                    if (CanApp.getCanBusType() == 1518 || CanApp.getCanBusType() == 12619 || CanApp.getCanBusType() == 1532 || CanApp.getCanBusType() == 1535 || CanApp.getCanBusType() == 12483) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    }
                    break;
                case 64:
                    if (CanApp.getCanBusType() == 1521 || CanApp.getCanBusType() == 1523 || CanApp.getCanBusType() == 12616) {
                        ctrlVoice();
                        break;
                    } else if (this.mServiceContext != null) {
                        Util.goToFragment(this.mServiceContext, CarPCFragment.class.getName());
                        break;
                    }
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
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[4]) {
            this.mDoorView.RefreshWithoutTimeout();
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
        int illuminPWM = (pData[7] & UByte.MAX_VALUE) * 6;
        if (illuminPWM >= 0 && illuminPWM <= 100) {
            handleCanIlluminPWM(illuminPWM);
        }
        readAngleInfo(pData[8], pData[9]);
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
                ctrlVoice();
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
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                Util.startFileManager(this.mServiceContext);
                break;
            case 20:
            case 22:
                if (this.mServiceContext != null) {
                    Util.goToFragment(this.mServiceContext, CarPCFragment.class.getName());
                    break;
                }
                break;
            case 21:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 302;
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

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((high & UByte.MAX_VALUE) << 8) + (low & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {2, 59, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_WindIntensity /* 2131296781 */:
                if (event.getAction() == 1) {
                    if (this.air_obj.getWindIntensity() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                        cmdByte[3] = 1;
                        break;
                    } else if (this.air_obj.getWindIntensity() != 2) {
                        if (this.air_obj.getWindIntensity() == 3) {
                            cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                            cmdByte[3] = 0;
                            break;
                        }
                    } else {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                        cmdByte[3] = 2;
                        break;
                    }
                }
                break;
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = (byte) (this.air_obj.getACFlag() != 1 ? 1 : 0);
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    cmdByte[3] = (byte) (this.air_obj.getACMax() != 2 ? 1 : 0);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = (byte) (this.air_obj.getPowerFlag() != 1 ? 1 : 0);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 4;
                    cmdByte[3] = (byte) (this.air_obj.getAutoMode() != 1 ? 1 : 0);
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 6;
                    cmdByte[3] = (byte) (this.air_obj.getRearDisFog() != 1 ? 1 : 0);
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        cmdByte[2] = 7;
                        cmdByte[3] = 1;
                        sendCmdToCan(cmdByte, cmdByte.length);
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    } else if (this.air_obj.getCycleMode() == 2) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                        cmdByte[3] = 1;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    } else {
                        cmdByte[2] = 7;
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                }
                return super.callBackOnTouch(v, event);
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = (byte) (this.air_obj.getDual() != 1 ? 1 : 0);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 5;
                    cmdByte[3] = (byte) (this.air_obj.getFrontDisFog() != 1 ? 1 : 0);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 17;
                    cmdByte[3] = (byte) (this.air_obj.getRear() != 1 ? 1 : 0);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 1) {
                    return super.callBackOnTouch(v, event);
                }
                cmdByte[2] = 10;
                if (this.air_obj.getWindMode() == 1 || this.air_obj.getWindMode() == 3 || this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 7) {
                    cmdByte[3] = 0;
                    break;
                } else {
                    cmdByte[3] = 1;
                    break;
                }
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 1) {
                    return super.callBackOnTouch(v, event);
                }
                cmdByte[2] = 9;
                if (this.air_obj.getWindMode() == 2 || this.air_obj.getWindMode() == 3 || this.air_obj.getWindMode() == 6 || this.air_obj.getWindMode() == 7) {
                    cmdByte[3] = 0;
                    break;
                } else {
                    cmdByte[3] = 1;
                    break;
                }
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() != 1) {
                    return super.callBackOnTouch(v, event);
                }
                cmdByte[2] = 8;
                if (this.air_obj.getWindMode() == 4 || this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 6 || this.air_obj.getWindMode() == 7) {
                    cmdByte[3] = 0;
                    break;
                } else {
                    cmdByte[3] = 1;
                    break;
                }
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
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
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_meter_left))) {
            this.item_meter_left.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 1);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_meter_right))) {
            this.item_meter_right.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 1);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_init_mode))) {
            this.item_init_mode.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 1);
            return;
        }
        if (!iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_atmos_light)) && !iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_engi_set))) {
            if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_atmos_light))) {
                ISettingItem iSettingItem2 = this.item_atmosphere_light;
                iSettingItem2.setItemIndex(iSettingItem2.getItemIndex() & 127);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 1);
                return;
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_atmos_light_on_off))) {
                ISettingItem iSettingItem3 = this.item_atmosphere_light;
                iSettingItem3.setItemIndex(iSettingItem3.getItemIndex() & 127);
                LogUtils.iTag(this.TAG, "index " + (this.item_atmosphere_light.getItemIndex() & 127));
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 1);
                return;
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_backar_voice))) {
                this.item_backcar_voice.setItemIndex(which);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 1);
                return;
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_tpms))) {
                this.item_tpms.setItemIndex(which);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 1);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_private_language))) {
                this.item_language.setItemIndex(which);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 1);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_vehicle_inspection))) {
                this.item_7D1C.setItemIndex(which);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 1);
            }
        }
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
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.calendar = null;
            this.time = null;
            return;
        }
        this.calendar = Calendar.getInstance();
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        byte[] srcCmd = new byte[12];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 10;
        srcCmd[1] = -53;
        if (this.calendar.get(1) - 2000 > 0) {
            srcCmd[2] = (byte) (this.calendar.get(1) - 2000);
        }
        srcCmd[3] = (byte) (this.calendar.get(2) + 1);
        srcCmd[4] = (byte) this.calendar.get(5);
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            srcCmd[7] = 1;
        } else {
            srcCmd[7] = 0;
        }
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.calendar = null;
        this.time = null;
    }

    private void lightAdd() {
        if (getScreenBrightness() < 255) {
            saveScreenBrightness(getScreenBrightness() + 1);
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

    public void zoomMap(int zoom) {
        Intent intent = new Intent();
        intent.setAction("AUTONAVI_STANDARD_BROADCAST_RECV");
        intent.putExtra("KEY_TYPE", 10027);
        intent.putExtra("EXTRA_TYPE", 1);
        intent.putExtra("EXTRA_OPERA", zoom);
        CanApp.GetInstance().getApplicationContext().sendBroadcast(intent);
    }

    public void ctrlVoice() {
        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ISettingItem> addToSettingItem(ArrayList<ISettingItem> itemList, ISettingItem settingItem) {
        for (int i = 0; i < itemList.size(); i++) {
            if (settingItem.getItemTitleRid() == 0) {
                if (itemList.get(i).getItemTitle().equals(settingItem.getItemTitle())) {
                    if (!settingItem.getVisible()) {
                        itemList.remove(i);
                        return itemList;
                    }
                    return itemList;
                }
            } else if (itemList.get(i).getItemTitleRid() == settingItem.getItemTitleRid()) {
                if (!settingItem.getVisible()) {
                    itemList.remove(i);
                    return itemList;
                }
                return itemList;
            }
        }
        if (!settingItem.getVisible()) {
            return itemList;
        }
        itemList.add(settingItem);
        return itemList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private class InCallTimeThread extends Thread {
        private InCallTimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException {
            super.run();
            while (HW_PeugeotDecoder.this.isInCall) {
                byte[] data = {-59, 5, 0, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa, (byte) ((HW_PeugeotDecoder.this.mInCallTime / 3600) % 24), (byte) ((HW_PeugeotDecoder.this.mInCallTime / 60) % 60), (byte) (HW_PeugeotDecoder.this.mInCallTime % 60)};
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                HW_PeugeotDecoder.this.sendCmdToCan(data, data.length);
                HW_PeugeotDecoder.this.mInCallTime++;
            }
            HW_PeugeotDecoder.this.data[0] = -59;
            HW_PeugeotDecoder.this.data[1] = 5;
            HW_PeugeotDecoder.this.data[2] = 0;
            HW_PeugeotDecoder.this.data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            HW_PeugeotDecoder.this.data[6] = (byte) (HW_PeugeotDecoder.this.mInCallTime % 60);
            HW_PeugeotDecoder.this.data[5] = (byte) ((HW_PeugeotDecoder.this.mInCallTime / 60) % 60);
            HW_PeugeotDecoder.this.data[4] = (byte) ((HW_PeugeotDecoder.this.mInCallTime / 3600) % 24);
            HW_PeugeotDecoder hW_PeugeotDecoder = HW_PeugeotDecoder.this;
            hW_PeugeotDecoder.sendCmdToCan(hW_PeugeotDecoder.data, HW_PeugeotDecoder.this.data.length);
            HW_PeugeotDecoder.this.mInCallTime = 0L;
            HW_PeugeotDecoder.this.mInCallThread = null;
        }
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("MENU");
        this.mVBData.buttonText.add("UP");
        this.mVBData.buttonText.add("DOWN");
        this.mVBData.buttonText.add("<<");
        this.mVBData.buttonText.add(">>");
        this.mVBData.buttonText.add("OK");
        this.mVBData.buttonText.add("ESC");
        this.mVBData.buttonText.add("MODE");
        this.mVBData.buttonText.add("DARK");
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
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
        if (imageID == R.drawable.can_warn) {
            canActivity.switchFragment(WarnFragment.class.getName());
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(CarPCFragment.class.getName());
        }
        if (imageID == R.drawable.can_speed) {
            canActivity.switchFragment(MemSpeedFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(AudioCtrlFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd && 1536 == CanApp.getCanBusType()) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_onstar) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 33;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 22;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.button3 /* 2131297626 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.button4 /* 2131297629 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = 36;
                break;
            case R.id.button7 /* 2131297632 */:
                data[2] = 37;
                break;
            case R.id.button8 /* 2131297633 */:
                data[2] = 38;
                break;
            case R.id.button9 /* 2131297634 */:
                data[2] = 39;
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
}
