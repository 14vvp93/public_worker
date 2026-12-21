package com.hcn.autocan.luzheng.audi;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.media.AudioManager;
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
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class LZ_Audi_A4A6Decoder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airInfo;
    private IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    ICarInfoItem itemEngineSpeed;
    ICarInfoItem itemLeftTrip;
    ICarInfoItem itemNextMaintenance;
    ICarInfoItem itemOil;
    ICarInfoItem itemOilChange;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemTotalMile;
    ISettingItem item_C000;
    ISettingItem item_C001;
    ISettingItem item_C002;
    ISettingItem item_C003;
    ISettingItem item_C004;
    ISettingItem item_C005;
    ISettingItem item_C006;
    ISettingItem item_C007;
    ISettingItem item_C008;
    ISettingItem item_C009;
    ISettingItem item_C00A;
    ISettingItem item_C00B;
    ISettingItem item_C00C;
    ISettingItem item_C00D;
    ISettingItem item_C00E;
    ISettingItem item_C00F;
    ISettingItem item_C010;
    ISettingItem item_C011;
    ISettingItem item_C012;
    ISettingItem item_C013;
    ISettingItem item_C014;
    ISettingItem item_C015;
    ISettingItem item_C016;
    ISettingItem item_C017;
    ISettingItem item_C018;
    ISettingItem item_C01C;
    ISettingItem item_C01D;
    ISettingItem item_C01E;
    ISettingItem item_C01F;
    ISettingItem item_C020;
    ISettingItem item_C021;
    ISettingItem item_C022;
    ISettingItem item_C023;
    ISettingItem item_C024;
    ISettingItem item_C025;
    ISettingItem item_C026;
    ISettingItem item_C027;
    ISettingItem item_C028;
    ISettingItem item_C029;
    ISettingItem item_C02A;
    ISettingItem item_C02B;
    ISettingItem item_C02C;
    ISettingItem item_C02D;
    ISettingItem item_C02E;
    ISettingItem item_C02F;
    ISettingItem item_C030;
    ISettingItem item_C031;
    ISettingItem item_C032;
    ISettingItem item_C033;
    ISettingItem item_C034;
    ISettingItem item_C035;
    ISettingItem item_C036;
    ISettingItem item_C037;
    ISettingItem item_C038;
    ISettingItem item_C039;
    protected CanAirWindowDisp mAirView;
    LZ_Audi_Data mCanbusData;
    ContentResolver mResolver;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    private int preKeyPara;
    private int prekeycode;
    private ArrayList<ISettingItem> settingList;
    String[][] str00;
    String[][] str01;
    String[][] str02;
    String[][] str03;
    String[][] str04;
    String[][] str05;
    String[][] str06;
    String[][] str07;
    String[][] str08;
    String[][] str09;
    String[][] str0A;
    String[][] str0B;
    String[][] str0C;
    String[][] str0D;
    String[][] str0F;
    String[][] str10;
    String[][] str11;
    String[][] str12;
    String[][] str13;
    String[][] str14;
    String[][] str15;
    String[][] str16;
    String[][] str17;
    String[][] str18;
    String[][] str1C;
    String[][] str1D;
    String[][] str1E;
    String[][] str1F;
    String[][] str20;
    String[][] str21;
    String[][] str22;
    String[][] str23;
    String[][] str24;
    String[][] str25;
    String[][] str26;
    String[][] str27;
    String[][] str28;
    String[][] str29;
    String[][] str2A;
    String[][] str2B;
    String[][] str2C;
    String[][] str2D;
    String[][] str2E;
    String[][] str2F;
    String[][] str30;
    String[][] str31;
    String[][] str32;
    String[][] str33;
    String[][] str34;
    String[][] str35;
    String[][] str36;
    String[][] str37;
    String[][] str38;
    String[][] str39;
    Time time;

    public LZ_Audi_A4A6Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.myCarInfoList = null;
        this.mSharedPreferencesUtil = null;
        this.VISIBLE_ID = new int[]{R.id.air_set_info, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_sync, R.id.air_set_rear_switch};
        this.INVISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_wind_mode, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.item_C000 = new SettingItem();
        this.str00 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0020000", "C0020001"}};
        this.item_C001 = new SettingItem();
        this.str01 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), "10s", "20s", "30s", "40s", "50s", "60s"}, new String[]{"C0020100", "C0020101", "C0020102", "C0020103", "C0020104", "C0020105", "C0020106"}};
        this.item_C002 = new SettingItem();
        this.str02 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0020200", "C0020201"}};
        this.item_C003 = new SettingItem();
        this.str03 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0020300", "C0020301"}};
        this.item_C004 = new SettingItem();
        this.str04 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0020400", "C0020401"}};
        this.item_C005 = new SettingItem();
        this.str05 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0020500", "C0020501"}};
        this.item_C006 = new SettingItem();
        this.str06 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0020600", "C0020601"}};
        this.item_C007 = new SettingItem();
        this.str07 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0020700", "C0020701"}};
        this.item_C008 = new SettingItem();
        this.str08 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0020800", "C0020801"}};
        this.item_C009 = new SettingItem();
        this.str09 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0020900", "C0020901"}};
        this.item_C00A = new SettingItem();
        this.str0A = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0020A00", "C0020A01"}};
        this.item_C00B = new SettingItem();
        this.str0B = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0020B00", "C0020B01"}};
        this.item_C00C = new SettingItem();
        this.str0C = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0020C00", "C0020C01"}};
        this.item_C00D = new SettingItem();
        this.str0D = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0020D00", "C0020D01"}};
        this.item_C00E = new SettingItem();
        this.item_C00F = new SettingItem();
        this.str0F = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"C0020F01", "C0020F02", "C0020F03", "C0020F04", "C0020F05", "C0020F06", "C0020F07", "C0020F08", "C0020F09"}};
        this.item_C010 = new SettingItem();
        this.str10 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"C0021001", "C0021002", "C0021003", "C0021004", "C0021005", "C0021006", "C0021007", "C0021008", "C0021009"}};
        this.item_C011 = new SettingItem();
        this.str11 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"C0021101", "C0021102", "C0021103", "C0021104", "C0021105", "C0021106", "C0021107", "C0021108", "C0021109"}};
        this.item_C012 = new SettingItem();
        this.str12 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"C0021201", "C0021202", "C0021203", "C0021204", "C0021205", "C0021206", "C0021207", "C0021208", "C0021209"}};
        this.item_C013 = new SettingItem();
        this.str13 = new String[][]{new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"C0021300", "C0021301"}};
        this.item_C014 = new SettingItem();
        this.str14 = new String[][]{new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN), getStr(R.string.Spanish), getStr(R.string.French), getStr(R.string.German)}, new String[]{"C0021400", "C0021401", "C0021402", "C0021403", "C0021404"}};
        this.item_C015 = new SettingItem();
        this.str15 = new String[][]{new String[]{"bar", "psi"}, new String[]{"C0021500", "C0021501"}};
        this.item_C016 = new SettingItem();
        this.str16 = new String[][]{new String[]{"mile/gal(UK)", "mile/gal(US)", "L/100km", "KM/L"}, new String[]{"C0021600", "C0021601", "C0021602", "C0021603"}};
        this.item_C017 = new SettingItem();
        this.str17 = new String[][]{new String[]{"L", "gal(UK)", "gal(US)"}, new String[]{"C0021700", "C0021701", "C0021702"}};
        this.item_C018 = new SettingItem();
        this.str18 = new String[][]{new String[]{getStr(R.string.hw_bk_yes)}, new String[]{"C0021800"}};
        this.item_C01C = new SettingItem();
        this.str1C = new String[][]{new String[]{getStr(R.string.carset_low), getStr(R.string.carset_high)}, new String[]{"C0021C00", "C0021C01"}};
        this.item_C01D = new SettingItem();
        this.str1D = new String[][]{new String[]{getStr(R.string.hw_bk_yes)}, new String[]{"C0021D00"}};
        this.item_C01E = new SettingItem();
        this.str1E = new String[][]{new String[]{getStr(R.string.hw_bk_yes)}, new String[]{"C0021E00"}};
        this.item_C01F = new SettingItem();
        this.str1F = new String[][]{new String[]{"km", "mile"}, new String[]{"C0021F00", "C0021F01"}};
        this.item_C020 = new SettingItem();
        this.str20 = new String[][]{new String[]{"km/h", "mph"}, new String[]{"C0022000", "C0022001"}};
        this.item_C021 = new SettingItem();
        this.str21 = new String[][]{new String[]{getStr(R.string.str_forward), getStr(R.string.Middle), getStr(R.string.str_rear)}, new String[]{"C0022100", "C0022101", "C0022102"}};
        this.item_C022 = new SettingItem();
        this.str22 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0022200", "C0022201"}};
        this.item_C023 = new SettingItem();
        this.str23 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0022300", "C0022301"}};
        this.item_C024 = new SettingItem();
        this.str24 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0022400", "C0022401"}};
        this.item_C025 = new SettingItem();
        this.str25 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0022500", "C0022501"}};
        this.item_C026 = new SettingItem();
        this.str26 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0022600", "C0022601"}};
        this.item_C027 = new SettingItem();
        this.str27 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0022700", "C0022701"}};
        this.item_C028 = new SettingItem();
        this.str28 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0022800", "C0022801"}};
        this.item_C029 = new SettingItem();
        this.str29 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0022900", "C0022901"}};
        this.item_C02A = new SettingItem();
        this.str2A = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0022A00", "C0022A01"}};
        this.item_C02B = new SettingItem();
        this.str2B = new String[][]{new String[]{"30km/h", "40km/h", "50km/h", "60km/h", "70km/h", "80km/h", "90km/h", "100km/h", "110km/h", "120km/h", "130km/h", "140km/h", "150km/h", "160km/h", "170km/h", "180km/h", "190km/h", "200km/h", "210km/h", "220km/h", "230km/h", "240km/h"}, new String[]{"C0022B00", "C0022B01", "C0022B02", "C0022B03", "C0022B04", "C0022B05", "C0022B06", "C0022B07", "C0022B08", "C0022B09", "C0022B0A", "C0022B0B", "C0022B0C", "C0022B0D", "C0022B0E", "C0022B0F", "C0022B10", "C0022B11", "C0022B12", "C0022B13", "C0022B14", "C0022B15"}};
        this.item_C02C = new SettingItem();
        this.str2C = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0022C00", "C0022C01"}};
        this.item_C02D = new SettingItem();
        this.str2D = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0022D00", "C0022D01"}};
        this.item_C02E = new SettingItem();
        this.str2E = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0022E00", "C0022E01"}};
        this.item_C02F = new SettingItem();
        this.str2F = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0022F00", "C0022F01"}};
        this.item_C030 = new SettingItem();
        this.str30 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0023000", "C0023001"}};
        this.item_C031 = new SettingItem();
        this.str31 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0023100", "C0023101"}};
        this.item_C032 = new SettingItem();
        this.str32 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0023200", "C0023201"}};
        this.item_C033 = new SettingItem();
        this.str33 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0023300", "C0023301"}};
        this.item_C034 = new SettingItem();
        this.str34 = new String[][]{new String[]{"1", "2"}, new String[]{"C0023400", "C0023401"}};
        this.item_C035 = new SettingItem();
        this.str35 = new String[][]{new String[]{"0", "1", "2", "3", "4"}, new String[]{"C0023500", "C0023501", "C0023502", "C0023503", "C0023504"}};
        this.item_C036 = new SettingItem();
        this.str36 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0023600", "C0023601"}};
        this.item_C037 = new SettingItem();
        this.str37 = new String[][]{new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C0023700", "C0023701"}};
        this.item_C038 = new SettingItem();
        this.str38 = new String[][]{new String[]{getStr(R.string.str_gray), getStr(R.string.str_highlight)}, new String[]{"C0023800", "C0023801"}};
        this.item_C039 = new SettingItem();
        this.str39 = new String[][]{new String[]{getStr(R.string.hw_bk_comfort), getStr(R.string.hw_gm_auto), getStr(R.string.dynamic), getStr(R.string.str_wild_land), getStr(R.string.str_high_position)}, new String[]{"C0023900", "C0023901", "C0023902", "C0023903", "C0023904"}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.airInfo = null;
        this.prekeycode = 0;
        this.itemEngineSpeed = new CarInfoItem();
        this.itemTotalMile = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemLeftTrip = new CarInfoItem();
        this.itemOil = new CarInfoItem();
        this.itemOilChange = new CarInfoItem();
        this.itemNextMaintenance = new CarInfoItem();
        this.time = null;
        this.old_minute = -1;
        this.mResolver = null;
        this.preKeyPara = -1;
        this.mCanbusData = (LZ_Audi_Data) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_C000.setItemTitle(getStr(R.string.str_front_window_repair));
        this.item_C000.setItemDialogStr(this.str00);
        this.item_C001.setItemTitle(getStr(R.string.str_exterior_coming_home));
        this.item_C001.setItemDialogStr(this.str01);
        this.item_C002.setItemTitle(getStr(R.string.str_exterior_leaving_home));
        this.item_C002.setItemDialogStr(this.str02);
        this.item_C003.setItemTitle(getStr(R.string.str_central_locking_door));
        this.item_C003.setItemDialogStr(this.str03);
        this.item_C004.setItemTitle(getStr(R.string.str_central_left_rear_door));
        this.item_C004.setItemDialogStr(this.str04);
        this.item_C005.setItemTitle(getStr(R.string.str_central_right_rear_door));
        this.item_C005.setItemDialogStr(this.str05);
        this.item_C006.setItemTitle(getStr(R.string.str_central_rear_lid));
        this.item_C006.setItemDialogStr(this.str06);
        this.item_C007.setItemTitle(getStr(R.string.RCheryAutoLock));
        this.item_C007.setItemDialogStr(this.str07);
        this.item_C008.setItemTitle(getStr(R.string.hw_chAn_day_light));
        this.item_C008.setItemDialogStr(this.str08);
        this.item_C009.setItemTitle(getStr(R.string.str_comfortably_front_door));
        this.item_C009.setItemDialogStr(this.str09);
        this.item_C00A.setItemTitle(getStr(R.string.str_comfortably_rear_door));
        this.item_C00A.setItemDialogStr(this.str0A);
        this.item_C00B.setItemTitle(getStr(R.string.str_comfortably_sliding_sunroof));
        this.item_C00B.setItemDialogStr(this.str0B);
        this.item_C00C.setItemTitle(getStr(R.string.str_comfortably_automatic_rear_curtains));
        this.item_C00C.setItemDialogStr(this.str0C);
        this.item_C00D.setItemTitle(getStr(R.string.str_parking_screen_display));
        this.item_C00D.setItemDialogStr(this.str0D);
        this.item_C00E.setItemTitle(getStr(R.string.str_background_lighting));
        this.item_C00E.setItemType(10);
        this.item_C00E.setShowValue("0");
        this.item_C00F.setItemTitle(getStr(R.string.str_front_buzzer_volume));
        this.item_C00F.setItemDialogStr(this.str0F);
        this.item_C010.setItemTitle(getStr(R.string.str_rear_buzzer_volume));
        this.item_C010.setItemDialogStr(this.str10);
        this.item_C011.setItemTitle(getStr(R.string.str_front_buzzer_frequency));
        this.item_C011.setItemDialogStr(this.str11);
        this.item_C012.setItemTitle(getStr(R.string.str_rear_buzzer_frequency));
        this.item_C012.setItemDialogStr(this.str12);
        this.item_C013.setItemTitle(getStr(R.string.hw_bk_temp_u));
        this.item_C013.setItemDialogStr(this.str13);
        this.item_C014.setItemTitle(getStr(R.string.str_language_settings));
        this.item_C014.setItemDialogStr(this.str14);
        this.item_C015.setItemTitle(getStr(R.string.jeep_Pressure));
        this.item_C015.setItemDialogStr(this.str15);
        this.item_C016.setItemTitle(getStr(R.string.bnr_gz_unit_oil));
        this.item_C016.setItemDialogStr(this.str16);
        this.item_C017.setItemTitle(getStr(R.string.str_capacity_unit));
        this.item_C017.setItemDialogStr(this.str17);
        this.item_C018.setItemTitle(getStr(R.string.str_maintenance_reset));
        this.item_C018.setItemDialogStr(this.str18);
        this.item_C01C.setItemTitle(getStr(R.string.car_type_setts));
        this.item_C01C.setItemDialogStr(this.str1C);
        int value = ((Integer) this.mSharedPreferencesUtil.get("AUDI_CAR_TYPE", 0)).intValue();
        this.item_C01C.setItemIndex(value);
        this.item_C01D.setItemTitle(getStr(R.string.str_store_tire_pressures));
        this.item_C01D.setItemDialogStr(this.str1D);
        this.item_C01E.setItemTitle(getStr(R.string.bnr_jp_tire_correct_mode));
        this.item_C01E.setItemDialogStr(this.str1E);
        this.item_C01F.setItemTitle(getStr(R.string.bnr_gz_distance_unit));
        this.item_C01F.setItemDialogStr(this.str1F);
        this.item_C020.setItemTitle(getStr(R.string.bnr_jp_speed_unit));
        this.item_C020.setItemDialogStr(this.str20);
        this.item_C021.setItemTitle(getStr(R.string.str_automatic_headlights));
        this.item_C021.setItemDialogStr(this.str21);
        this.item_C022.setItemTitle(getStr(R.string.str_headlamp_converter));
        this.item_C022.setItemDialogStr(this.str22);
        this.item_C023.setItemTitle(getStr(R.string.str_central_door_unlocking));
        this.item_C023.setItemDialogStr(this.str23);
        this.item_C024.setItemTitle(getStr(R.string.str_central_door_rearview_mirror));
        this.item_C024.setItemDialogStr(this.str24);
        this.item_C025.setItemTitle(getStr(R.string.hw_bk_tired_check));
        this.item_C025.setItemDialogStr(this.str25);
        this.item_C026.setItemTitle(getStr(R.string.CherySpeedAlarm));
        this.item_C026.setItemDialogStr(this.str26);
        this.item_C027.setItemTitle(getStr(R.string.str_computer_range_1));
        this.item_C027.setItemDialogStr(this.str27);
        this.item_C028.setItemTitle(getStr(R.string.str_computer_consumption_1));
        this.item_C028.setItemDialogStr(this.str28);
        this.item_C029.setItemTitle(getStr(R.string.str_computer_current_consumption_1));
        this.item_C029.setItemDialogStr(this.str29);
        this.item_C02A.setItemTitle(getStr(R.string.str_computer_average_speed_1));
        this.item_C02A.setItemDialogStr(this.str2A);
        this.item_C02B.setItemTitle(getStr(R.string.over_speed_setting));
        this.item_C02B.setItemDialogStr(this.str2B);
        this.item_C02C.setItemTitle(getStr(R.string.str_computer_travel_time_1));
        this.item_C02C.setItemDialogStr(this.str2C);
        this.item_C02D.setItemTitle(getStr(R.string.str_computer_driving_distance_1));
        this.item_C02D.setItemDialogStr(this.str2D);
        this.item_C02E.setItemTitle(getStr(R.string.str_computer_driving_mileage_2));
        this.item_C02E.setItemDialogStr(this.str2E);
        this.item_C02F.setItemTitle(getStr(R.string.str_computer_average_fuel_2));
        this.item_C02F.setItemDialogStr(this.str2F);
        this.item_C030.setItemTitle(getStr(R.string.str_computer_current_fuel_2));
        this.item_C030.setItemDialogStr(this.str30);
        this.item_C031.setItemTitle(getStr(R.string.str_computer_average_vehicle_2));
        this.item_C031.setItemDialogStr(this.str31);
        this.item_C032.setItemTitle(getStr(R.string.str_computer_travel_time_2));
        this.item_C032.setItemDialogStr(this.str32);
        this.item_C033.setItemTitle(getStr(R.string.str_computer_driving_distance_2));
        this.item_C033.setItemDialogStr(this.str33);
        this.item_C034.setItemTitle(getStr(R.string.str_computer_reset));
        this.item_C034.setItemDialogStr(this.str34);
        this.item_C035.setItemTitle(getStr(R.string.str_brightness_warning_light));
        this.item_C035.setItemDialogStr(this.str35);
        this.item_C036.setItemTitle(getStr(R.string.str_suspension_transportation_mode));
        this.item_C036.setItemDialogStr(this.str36);
        this.item_C037.setItemTitle(getStr(R.string.str_suspension_lifting_mode));
        this.item_C037.setItemDialogStr(this.str37);
        this.item_C038.setItemTitle(getStr(R.string.str_suspension_lowers_vehicle_loading));
        this.item_C038.setItemDialogStr(this.str38);
        this.item_C039.setItemTitle(getStr(R.string.str_suspension_mode));
        this.item_C039.setItemDialogStr(this.str39);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_C000);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_C001);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_C002);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_C003);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_C004);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_C005);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_C006);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_C007);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_C008);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_C009);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_C00A);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_C00B);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_C00C);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_C00D);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_C00E);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_C00F);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_C010);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_C011);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_C012);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_C013);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_C014);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_C015);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_C016);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_C017);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_C018);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_C01C);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_C01D);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_C01E);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_C01F);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_C020);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_C021);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_C022);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_C023);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_C024);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_C025);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_C026);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_C027);
        this.settingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_C028);
        this.settingList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_C029);
        this.settingList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_C02A);
        this.settingList = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_C02B);
        this.settingList = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_C02C);
        this.settingList = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_C02D);
        this.settingList = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_C02E);
        this.settingList = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_C02F);
        this.settingList = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_C030);
        this.settingList = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_C031);
        this.settingList = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_C032);
        this.settingList = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_C033);
        this.settingList = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_C034);
        this.settingList = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_C035);
        this.settingList = arrayListAddToSettingItem51;
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_C036);
        this.settingList = arrayListAddToSettingItem52;
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_C037);
        this.settingList = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_C038);
        this.settingList = arrayListAddToSettingItem54;
        this.settingList = addToSettingItem(arrayListAddToSettingItem54, this.item_C039);
        this.menuSetting.setMenuTitle(getStr(R.string.setting_one));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new LZ_Audi_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 2:
                if ((pData[2] & UByte.MAX_VALUE) == 129 || (pData[2] & UByte.MAX_VALUE) == 130 || (pData[2] & UByte.MAX_VALUE) == 146 || (pData[2] & UByte.MAX_VALUE) == 145) {
                    handleKnob(pData);
                } else {
                    readPanelInfo(pData);
                }
                return false;
            case 4:
                readRadarInfo(pData);
                return false;
            case 5:
                readAngleInfo(pData);
                return false;
            case 8:
                readDoorInfo(pData);
                return false;
            case 9:
                readOutTemp(pData);
                return false;
            case 13:
                readSetting(pData);
                return false;
            case 14:
            case 126:
                readCarMsg(pData, size);
                return false;
            case 16:
                readHangSetting(pData, size);
                return false;
            case 85:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airInfo = pData;
                return false;
            case 127:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readHangSetting(byte[] pData, int size) {
        this.item_C036.setItemIndex(Util.getData(pData[3], 7));
        this.item_C037.setItemIndex(Util.getData(pData[3], 6));
        this.item_C038.setItemIndex(Util.getData(pData[2], 2));
        this.item_C039.setItemIndex(Util.getData(pData[3], 0, 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSetting(byte[] pData) {
        this.item_C000.setItemIndex(Util.getData(pData[2], 7));
        this.item_C001.setItemIndex(Util.getData(pData[2], 4, 6));
        this.item_C002.setItemIndex(Util.getData(pData[2], 3));
        this.item_C003.setItemIndex(Util.getData(pData[2], 2));
        this.item_C004.setItemIndex(Util.getData(pData[2], 1));
        this.item_C005.setItemIndex(Util.getData(pData[2], 0));
        this.item_C006.setItemIndex(Util.getData(pData[3], 7));
        this.item_C007.setItemIndex(Util.getData(pData[3], 6));
        this.item_C008.setItemIndex(Util.getData(pData[3], 5));
        this.item_C009.setItemIndex(Util.getData(pData[3], 4));
        this.item_C00A.setItemIndex(Util.getData(pData[3], 3));
        this.item_C00B.setItemIndex(Util.getData(pData[3], 2));
        this.item_C00C.setItemIndex(Util.getData(pData[3], 1));
        this.item_C00D.setItemIndex(Util.getData(pData[3], 0));
        this.item_C00F.setItemIndex(Util.getData(pData[5], 4, 7) - 1);
        this.item_C010.setItemIndex(Util.getData(pData[5], 0, 3) - 1);
        this.item_C011.setItemIndex(Util.getData(pData[6], 4, 7) - 1);
        this.item_C012.setItemIndex(Util.getData(pData[6], 0, 3) - 1);
        this.item_C013.setItemIndex(Util.getData(pData[7], 7));
        this.item_C01F.setItemIndex(Util.getData(pData[7], 6));
        this.item_C015.setItemIndex(Util.getData(pData[7], 5));
        this.item_C020.setItemIndex(Util.getData(pData[7], 4));
        this.item_C016.setItemIndex(Util.getData(pData[7], 2, 3));
        this.item_C017.setItemIndex(Util.getData(pData[7], 0, 1));
        this.item_C014.setItemIndex(pData[8] & UByte.MAX_VALUE);
        this.item_C021.setItemIndex(Util.getData(pData[9], 6, 7));
        this.item_C022.setItemIndex(Util.getData(pData[9], 5));
        this.item_C023.setItemIndex(Util.getData(pData[9], 4));
        this.item_C024.setItemIndex(Util.getData(pData[9], 3));
        this.item_C025.setItemIndex(Util.getData(pData[9], 2));
        this.item_C026.setItemIndex(Util.getData(pData[9], 1));
        this.item_C027.setItemIndex(Util.getData(pData[9], 0));
        this.item_C028.setItemIndex(Util.getData(pData[10], 7));
        this.item_C029.setItemIndex(Util.getData(pData[10], 6));
        this.item_C02A.setItemIndex(Util.getData(pData[10], 5));
        this.item_C02B.setItemIndex(Util.getData(pData[10], 0, 4));
        this.item_C02C.setItemIndex(Util.getData(pData[11], 7));
        this.item_C02D.setItemIndex(Util.getData(pData[11], 6));
        this.item_C02E.setItemIndex(Util.getData(pData[11], 5));
        this.item_C02F.setItemIndex(Util.getData(pData[11], 4));
        this.item_C030.setItemIndex(Util.getData(pData[11], 3));
        this.item_C031.setItemIndex(Util.getData(pData[11], 2));
        this.item_C032.setItemIndex(Util.getData(pData[11], 1));
        this.item_C033.setItemIndex(Util.getData(pData[11], 0));
        this.item_C035.setItemIndex(Util.getData(pData[12], 0, 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAirInfo(byte[] pData, int size) {
        int i;
        boolean isF = false;
        ISettingItem iSettingItem = this.item_C013;
        if (iSettingItem != null) {
            isF = iSettingItem.getItemIndex() == 1;
        }
        if ((pData[2] & UByte.MAX_VALUE) < 16) {
            this.air_obj.setLeftTemp("--");
        } else if ((pData[2] & UByte.MAX_VALUE) == 16) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[2] & UByte.MAX_VALUE) != 80) {
            float value = (pData[2] & UByte.MAX_VALUE) / 2;
            if (!isF) {
                this.air_obj.setLeftTemp(value + getStr(R.string.Centigrade));
            } else {
                int fValue = (int) ((value * 2.0f) + 27.0f);
                this.air_obj.setLeftTemp(fValue + getStr(R.string.Fahrenheit));
            }
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[3] & UByte.MAX_VALUE) < 16) {
            this.air_obj.setRightTemp("--");
        } else if ((pData[3] & UByte.MAX_VALUE) == 16) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[3] & UByte.MAX_VALUE) != 80) {
            float value2 = (pData[3] & UByte.MAX_VALUE) / 2;
            if (!isF) {
                this.air_obj.setRightTemp(value2 + getStr(R.string.Centigrade));
            } else {
                int fValue2 = (int) ((2.0f * value2) + 27.0f);
                this.air_obj.setRightTemp(fValue2 + getStr(R.string.Fahrenheit));
            }
        } else {
            this.air_obj.setRightTemp("HI");
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[4], 4, 7)));
        this.air_obj.leftChairHeat(Util.getData(pData[5], 0, 1));
        this.air_obj.leftChairWind(Util.getData(pData[5], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[5], 4, 5));
        this.air_obj.rightChairWind(Util.getData(pData[5], 6, 7));
        this.air_obj.autoMode(Util.getData(pData[6], 0));
        this.air_obj.AC(Util.getData(pData[6], 1));
        this.air_obj.Sync(Util.getData(pData[6], 2));
        if (Util.getData(pData[6], 4) == 1) {
            this.air_obj.ACMax(2);
            i = 0;
        } else {
            i = 0;
            this.air_obj.ACMax(0);
        }
        if (Util.getData(pData[7], i, 1) == 2) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rear(Util.getData(pData[7], 3));
        int outTemp = (pData[9] & UByte.MAX_VALUE) - 40;
        if (!isF) {
            this.mCanbusData.outdoortemp = outTemp + getStr(R.string.Centigrade);
        } else {
            this.mCanbusData.outdoortemp = ((outTemp * 2) + 27) + getStr(R.string.Fahrenheit);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 8;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 4;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private void readOutTemp(byte[] pData) {
        int isF = Util.getData(pData[2], 0);
        if (Util.getData(pData[4], 7) == 1) {
            if (isF == 0) {
                int value = 65536 - Util.get2byteToInt(pData[4], pData[3]);
                this.mCanbusData.outdoortemp = "-" + (value * 0.1f) + getStr(R.string.Centigrade);
            } else {
                int value2 = 65536 - Util.get2byteToInt(pData[4], pData[3]);
                this.mCanbusData.outdoortemp = "-" + value2 + getStr(R.string.Fahrenheit);
            }
        } else if (isF == 0) {
            int value3 = Util.get2byteToInt(pData[4], pData[3]);
            this.mCanbusData.outdoortemp = (value3 * 0.1f) + getStr(R.string.Centigrade);
        } else {
            int value4 = Util.get2byteToInt(pData[4], pData[3]);
            this.mCanbusData.outdoortemp = value4 + getStr(R.string.Fahrenheit);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[4], 7) == 1) {
            direction = 1;
            eps = (65536 - eps2) / 100;
        } else {
            direction = -1;
            eps = eps2 / 100;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]));
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[6]));
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[7]));
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[8]));
        this.mRadarVedioView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[9]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if (data >= 1 && data <= 2) {
            return 7;
        }
        if (data >= 3 && data <= 4) {
            return 5;
        }
        if (data >= 5 && data <= 6) {
            return 3;
        }
        if (data >= 7 && data <= 8) {
            return 2;
        }
        if (data < 9 || data > 10) {
            return 8;
        }
        return 1;
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 129) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(87);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 130) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(88);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 145) {
            for (int i3 = 0; i3 < (pData[3] & UByte.MAX_VALUE); i3++) {
                PerformSWCKey(24);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 146) {
            for (int i4 = 0; i4 < (pData[3] & UByte.MAX_VALUE); i4++) {
                PerformSWCKey(25);
            }
        }
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            setPanelInfo(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void setPanelInfo(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 2:
            case 42:
            case 44:
            case 45:
            case 113:
            case 114:
            case 119:
            case 120:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 43:
            case 46:
            case 48:
            case 115:
            case 116:
            case 117:
            case 118:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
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
            case 33:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 36:
                if (CanApp.getCanBusType() == 10952) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                }
                break;
            case 38:
            case 40:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 39:
                if (CanApp.getCanBusType() == 10953) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                }
                break;
            case 47:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 56:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 88:
                this.mCurrentSWCKeyCode = 26;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] pData = {-63, 5, 8, (byte) mCurrentIndex, 0, 0, 0};
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[7];
        pData[0] = -63;
        pData[1] = 5;
        pData[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                pData[3] = 2;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            }
        } else {
            pData[3] = 1;
        }
        pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(pData, pData.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    private int getVolume() {
        AudioManager mAudioManager = (AudioManager) this.mServiceContext.getSystemService("audio");
        return mAudioManager.getStreamVolume(3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] pData = new byte[7];
        pData[0] = -63;
        pData[1] = 5;
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 3:
            case 5:
            case 6:
            case 7:
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                sendCmdToCan(pData, pData.length);
                break;
            case 4:
                pData[1] = 2;
                sendCmdToCan(pData, pData.length);
                break;
            case 8:
            case 9:
                pData[2] = 7;
                sendCmdToCan(pData, pData.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if ((pData[0] & UByte.MAX_VALUE) == 14) {
            this.itemOilChange.setTitle(getStr(R.string.str_change_oil_next));
            int oilDistance = Util.get2byteToInt(pData[2], pData[3]);
            int oilDay = Util.get2byteToInt(pData[4], pData[5]);
            this.itemOil.setTitle(getStr(R.string.str_change_oil_next));
            this.itemOil.setValue((oilDistance * 100) + "KM  " + oilDay + getStr(R.string._day));
            if (!this.myCarInfoList.contains(this.itemOil)) {
                this.myCarInfoList.add(this.itemOil);
            }
            int nextDistance = Util.get2byteToInt(pData[6], pData[7]);
            int nextDay = Util.get2byteToInt(pData[8], pData[9]);
            this.itemNextMaintenance.setTitle(getStr(R.string.str_change_oil_next));
            this.itemNextMaintenance.setValue((nextDistance * 100) + "KM  " + nextDay + getStr(R.string._day));
            if (!this.myCarInfoList.contains(this.itemNextMaintenance)) {
                this.myCarInfoList.add(this.itemNextMaintenance);
            }
        } else {
            this.itemEngineSpeed.setTitle(getStr(R.string.enginespeed));
            if (Util.get2byteToInt(pData[3], pData[4]) == 65535) {
                this.itemEngineSpeed.setValue("--");
            } else {
                this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[3], pData[4]) + " RPM");
            }
            if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
                this.myCarInfoList.add(this.itemEngineSpeed);
            }
            this.itemTotalMile.setTitle(getStr(R.string.raise_total_trip));
            if (Util.get3byteToInt(pData[5], pData[6], pData[7]) == 16777215) {
                this.itemTotalMile.setValue("--");
            } else {
                this.itemTotalMile.setValue(Util.get3byteToInt(pData[5], pData[6], pData[7]) + " KM");
            }
            if (!this.myCarInfoList.contains(this.itemTotalMile)) {
                this.myCarInfoList.add(this.itemTotalMile);
            }
            this.itemSpeed.setTitle(getStr(R.string.raise_total_trip));
            if (Util.get2byteToInt(pData[8], pData[9]) == 65535) {
                this.itemSpeed.setValue("--");
            } else {
                this.itemSpeed.setValue(Util.get2byteToInt(pData[8], pData[9]) + " KM/H");
            }
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
            this.itemLeftTrip.setTitle(getStr(R.string.lefttrip));
            if (Util.get2byteToInt(pData[10], pData[11]) != 65535) {
                this.itemLeftTrip.setValue(Util.get2byteToInt(pData[10], pData[11]) + " KM");
            } else {
                this.itemLeftTrip.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemLeftTrip)) {
                this.myCarInfoList.add(this.itemLeftTrip);
            }
            this.itemOil.setTitle(getStr(R.string.bmw_Oil_status));
            if (pData[12] != 255) {
                this.itemOil.setValue((pData[12] & UByte.MAX_VALUE) + "");
            } else {
                this.itemOil.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemOil)) {
                this.myCarInfoList.add(this.itemOil);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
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
            this.time = null;
            return;
        }
        this.old_minute = this.time.minute;
        byte[] srcCmd = new byte[8];
        srcCmd[0] = -64;
        srcCmd[1] = 6;
        srcCmd[2] = 0;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            srcCmd[3] = 0;
        } else {
            srcCmd[3] = 1;
        }
        byte[] srcCmdTime = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmdTime[index] = 0;
        }
        srcCmdTime[0] = -64;
        srcCmdTime[1] = 6;
        srcCmdTime[2] = 1;
        srcCmdTime[3] = (byte) (this.time.year - 2000);
        srcCmdTime[4] = (byte) (this.time.month + 1);
        srcCmdTime[5] = (byte) this.time.monthDay;
        srcCmdTime[6] = (byte) this.time.hour;
        srcCmdTime[7] = (byte) this.time.minute;
        sendCmdToCan(srcCmdTime, srcCmdTime.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.car_type_setts))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("AUDI_CAR_TYPE", Integer.valueOf(which));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickRight(iSettingItem);
        byte[] pData = new byte[4];
        pData[0] = -64;
        pData[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_background_lighting)) && (value = Integer.parseInt(iSettingItem.getShowValue())) < 100) {
            int value2 = value + 1;
            pData[2] = 22;
            pData[3] = (byte) value2;
            iSettingItem.setShowValue(value2 + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        byte[] pData = new byte[4];
        pData[0] = -64;
        pData[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_background_lighting)) && (value = Integer.parseInt(iSettingItem.getShowValue())) > 0) {
            int value2 = value - 1;
            pData[2] = 22;
            pData[3] = (byte) value2;
            iSettingItem.setShowValue(value2 + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[7];
        cmdByte[0] = 51;
        cmdByte[1] = 5;
        cmdByte[4] = 37;
        cmdByte[5] = 1;
        cmdByte[6] = -86;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = 39;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 38;
                break;
            case R.id.air_set_info /* 2131296888 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 10;
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                cmdByte[2] = 37;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_sync /* 2131296991 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 31;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = 3;
                break;
            default:
                return false;
        }
        if (event.getAction() == 0) {
            if (this.preKeyPara != 34) {
                this.preKeyPara = 34;
                cmdByte[3] = 34;
            } else {
                this.preKeyPara = 204;
                cmdByte[3] = -52;
            }
            for (int i = 0; i < 3; i++) {
                sendCmdToCan(cmdByte, cmdByte.length);
            }
        }
        return super.callBackOnTouch(v, event);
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
}
