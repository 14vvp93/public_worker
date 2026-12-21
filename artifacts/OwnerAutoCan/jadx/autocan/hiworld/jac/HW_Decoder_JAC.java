package com.hcn.autocan.hiworld.jac;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.autocan.hiworld.warn.IWarnItem;
import com.hcn.autocan.hiworld.warn.WarnFragment;
import com.hcn.autocan.hiworld.warn.WarnItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class HW_Decoder_JAC extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_IEV6E;
    int[][] Menu_S3;
    int[][] Menu_SUNRAY;
    int[][] Menu_T8;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    float barTemp;
    private ITpms bk_tpms;
    Calendar calendar;
    private byte[] carinfoArr;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private byte[] infoArr;
    ICarInfoItem info_LeftLight;
    ICarInfoItem info_REV;
    ICarInfoItem info_RightLight;
    ISettingItem item8C03;
    ISettingItem item8C04;
    ISettingItem item8C05;
    ISettingItem item8C06;
    ISettingItem item8C07;
    ISettingItem item8C08;
    ISettingItem item8C09;
    ISettingItem item8C0a;
    ISettingItem item8C0b;
    ISettingItem item8C0c;
    ISettingItem item8C0d;
    ISettingItem item8C0e;
    ISettingItem item8C0f;
    ISettingItem item8C10;
    ISettingItem item8C11;
    ISettingItem item8C12;
    ISettingItem item8C13;
    ISettingItem item8C14;
    ISettingItem item8C15;
    ISettingItem item8C16;
    ISettingItem item8C17;
    ISettingItem item8C18;
    ISettingItem item8C19;
    ISettingItem item8C1a;
    ICarInfoItem item_avg_power;
    ICarInfoItem item_car_speed;
    ICarInfoItem item_engine_speed;
    ICarInfoItem item_instant_power;
    ICarInfoItem item_power_air;
    ICarInfoItem item_power_current;
    ICarInfoItem item_power_dir;
    ICarInfoItem item_power_driver;
    ICarInfoItem item_power_recyc;
    ICarInfoItem item_ref_mile;
    ICarInfoItem item_remain_power;
    ICarInfoItem item_sum_mile;
    ICarInfoItem item_volt;
    private byte[] knobArr;
    protected CanAirWindowDisp mAirView;
    private HW_CanData_Jac mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_knob;
    int old_minute;
    int old_outdoor_data;
    private byte[] pannelArr;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList_one;
    int tempTemp;
    int temp_unit;
    Time time;
    private byte[] tpmsArr;
    private ArrayList<ITpms> tpmsList;
    IWarnItem warnItem;
    ArrayList<IWarnItem> warnList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1421) {
            return this.Menu_IEV6E;
        }
        if (CanApp.getCanBusType() == 1422) {
            return this.Menu_T8;
        }
        if (CanApp.getCanBusType() == 1428) {
            return this.Menu_SUNRAY;
        }
        return this.Menu_S3;
    }

    public HW_Decoder_JAC(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "JAC-->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.Menu = new int[0][];
        this.Menu_S3 = new int[][]{new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_warn, R.string.hw_jac_tpms_warn}};
        this.Menu_IEV6E = new int[][]{new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_warn, R.string.hw_jac_tpms_warn}};
        this.Menu_T8 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_warn, R.string.hw_jac_tpms_warn}};
        this.Menu_SUNRAY = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.tpmsList = new ArrayList<>();
        this.item8C03 = new SettingItem();
        this.item8C04 = new SettingItem();
        this.item8C05 = new SettingItem();
        this.item8C06 = new SettingItem();
        this.item8C07 = new SettingItem();
        this.item8C08 = new SettingItem();
        this.item8C09 = new SettingItem();
        this.item8C0a = new SettingItem();
        this.item8C0b = new SettingItem();
        this.item8C0c = new SettingItem();
        this.item8C0d = new SettingItem();
        this.item8C0e = new SettingItem();
        this.item8C0f = new SettingItem();
        this.item8C10 = new SettingItem();
        this.item8C11 = new SettingItem();
        this.item8C12 = new SettingItem();
        this.item8C13 = new SettingItem();
        this.item8C14 = new SettingItem();
        this.item8C15 = new SettingItem();
        this.item8C16 = new SettingItem();
        this.item8C17 = new SettingItem();
        this.item8C18 = new SettingItem();
        this.item8C19 = new SettingItem();
        this.item8C1a = new SettingItem();
        this.info_REV = new CarInfoItem();
        this.info_LeftLight = new CarInfoItem();
        this.info_RightLight = new CarInfoItem();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.carinfoArr = null;
        this.pannelArr = null;
        this.airArr = null;
        this.knobArr = null;
        this.tpmsArr = null;
        this.infoArr = null;
        this.warnList = null;
        this.warnItem = null;
        this.old_knob = 0;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.press_type = -1;
        this.release_type = -1;
        this.calendar = null;
        this.time = null;
        this.old_minute = -1;
        this.myCarInfoList = new ArrayList<>();
        this.item_sum_mile = new CarInfoItem();
        this.item_ref_mile = new CarInfoItem();
        this.item_remain_power = new CarInfoItem();
        this.item_power_dir = new CarInfoItem();
        this.item_avg_power = new CarInfoItem();
        this.item_power_air = new CarInfoItem();
        this.item_power_recyc = new CarInfoItem();
        this.item_power_driver = new CarInfoItem();
        this.item_power_current = new CarInfoItem();
        this.item_volt = new CarInfoItem();
        this.item_instant_power = new CarInfoItem();
        this.item_engine_speed = new CarInfoItem();
        this.item_car_speed = new CarInfoItem();
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_CanData_Jac();
        }
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_CanData_Jac();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item8C03.setItemTitle(getStr(R.string.LDWSensitivity));
        String[][] str_0x8C03 = {new String[]{getStr(R.string.hwt_low), getStr(R.string.hwt_high), getStr(R.string.str_set_default)}, new String[]{"028C0301", "028C0302", "028C0303"}};
        this.item8C03.setItemDialogStr(str_0x8C03);
        this.item8C04.setItemTitle(getStr(R.string.rear_radar_volume_adjust));
        String[][] str_0x8C04 = {new String[]{"Level 1", "Level 2", "Level 3", "Level 4", "Level 5"}, new String[]{"028C0401", "028C0402", "028C0403", "028C0404", "028C0405"}};
        this.item8C04.setItemDialogStr(str_0x8C04);
        this.item8C05.setItemTitle(getStr(R.string.rear_radar_audio_adjust));
        String[][] str_0x8C05 = {new String[]{"Level 1", "Level 2", "Level 3", "Level 4", "Level 5"}, new String[]{"028C0501", "028C0502", "028C0503", "028C0504", "028C0505"}};
        this.item8C05.setItemDialogStr(str_0x8C05);
        this.item8C06.setItemTitle(getStr(R.string.parkmode));
        String[][] str8c06 = {new String[]{getStr(R.string.str_vertical), getStr(R.string.str_horizontal)}, new String[]{"028C0601", "028C0602"}};
        this.item8C06.setItemDialogStr(str8c06);
        this.item8C07.setItemTitle(getStr(R.string.JAC_outlight));
        String[][] str8c07 = {new String[]{"0s", "30s", "60s", "90s", "120s"}, new String[]{"028C0700", "028C0701", "028C0702", "028C0703", "028C0704"}};
        this.item8C07.setItemDialogStr(str8c07);
        this.item8C08.setItemTitle(getStr(R.string.jac_light_inside_delay_time));
        String[][] str8c08 = {new String[]{"0s", "15s", "30s", "45s", "60s"}, new String[]{"028C0800", "028C0801", "028C0802", "028C0803", "028C0804"}};
        this.item8C08.setItemDialogStr(str8c08);
        this.item8C09.setItemTitle(getStr(R.string.jac_autospeed_lock));
        String[][] str8c09 = {new String[]{"40km/h", "15km/h", "OFF"}, new String[]{"028C0900", "028C0901", "028C0902"}};
        this.item8C09.setItemDialogStr(str8c09);
        this.item8C0a.setItemTitle(getStr(R.string.CheryFortificationHint));
        String[][] str8c0a = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0a00", "028C0a01"}};
        this.item8C0a.setItemDialogStr(str8c0a);
        this.item8C0b.setItemTitle(getStr(R.string.jac_0x09));
        String[][] str8c0b = {new String[]{getStr(R.string.ODB_Normal), getStr(R.string.High), getStr(R.string.Low)}, new String[]{"028C0b00", "028C0b01", "028C0b02"}};
        this.item8C0b.setItemDialogStr(str8c0b);
        this.item8C0c.setItemTitle(getStr(R.string.Position_Lights));
        String[][] str8c0c = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0c00", "028C0c01"}};
        this.item8C0c.setItemDialogStr(str8c0c);
        this.item8C0d.setItemTitle(getStr(R.string.bnr_gs_reverse_yes) + getStr(R.string.switch_off_on));
        String[][] str8c0d = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0d00", "028C0d01"}};
        this.item8C0d.setItemDialogStr(str8c0d);
        this.item8C0e.setItemTitle(getStr(R.string.backcar_rainbrush_linkage));
        String[][] str8c0e = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0e00", "028C0e01"}};
        this.item8C0e.setItemDialogStr(str8c0e);
        this.item8C0f.setItemTitle(getStr(R.string.hw_chAn_rear_mirror));
        String[][] str8c0f = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C0f00", "028C0f01"}};
        this.item8C0f.setItemDialogStr(str8c0f);
        this.item8C10.setItemTitle(getStr(R.string.hw_jh_auto_win));
        String[][] str8c10 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1000", "028C1001"}};
        this.item8C10.setItemDialogStr(str8c10);
        this.item8C11.setItemTitle(getStr(R.string.str_tailgate_opening_height));
        String[][] str8c11 = {new String[]{"70%", "75%", "80%", "85%", "90%", "95%", "100%"}, new String[]{"028C1100", "028C1101", "028C1102", "028C1103", "028C1104", "028C1105", "028C1106"}};
        this.item8C11.setItemDialogStr(str8c11);
        this.item8C12.setItemTitle(getStr(R.string.jac_panorama_exit_speed));
        String[][] str8c12 = {new String[]{"15km/h", "30km/h"}, new String[]{"028C1200", "028C1201"}};
        this.item8C12.setItemDialogStr(str8c12);
        this.item8C13.setItemTitle(getStr(R.string.raise_df_blind));
        String[][] str8c13 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1300", "028C1301"}};
        this.item8C13.setItemDialogStr(str8c13);
        this.item8C14.setItemTitle(getStr(R.string.str_low_speed_steer_linkage));
        String[][] str8c14 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1400", "028C1401"}};
        this.item8C14.setItemDialogStr(str8c14);
        this.item8C15.setItemTitle(getStr(R.string.str_high_speed_steer_linkage));
        String[][] str8c15 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1500", "028C1501"}};
        this.item8C15.setItemDialogStr(str8c15);
        this.item8C16.setItemTitle(getStr(R.string.wy_lane_departure_system));
        String[][] str8c16 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1600", "028C1601"}};
        this.item8C16.setItemDialogStr(str8c16);
        this.item8C17.setItemTitle(getStr(R.string.auto_emergency_brake));
        String[][] str8c17 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1700", "028C1701"}};
        this.item8C17.setItemDialogStr(str8c17);
        this.item8C18.setItemTitle(getStr(R.string.instrument_mode));
        String[][] str8c18 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1800", "028C1801"}};
        this.item8C18.setItemDialogStr(str8c18);
        this.item8C19.setItemTitle(getStr(R.string.bnr_low_fuel_warning));
        String[][] str8c19 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1900", "028C1901"}};
        this.item8C19.setItemDialogStr(str8c19);
        this.item8C1a.setItemTitle(getStr(R.string.glide_energy_recovery));
        String[][] str8c1a = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028C1a00", "028C1a01"}};
        this.item8C1a.setItemDialogStr(str8c1a);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item8C03);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item8C04);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item8C05);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item8C06);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item8C07);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item8C08);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item8C09);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item8C0a);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item8C0b);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item8C0c);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item8C0d);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item8C0e);
        this.settingList_one = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item8C0f);
        this.settingList_one = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item8C10);
        this.settingList_one = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item8C11);
        this.settingList_one = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item8C12);
        this.settingList_one = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item8C13);
        this.settingList_one = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item8C14);
        this.settingList_one = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item8C15);
        this.settingList_one = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item8C16);
        this.settingList_one = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item8C17);
        this.settingList_one = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item8C18);
        this.settingList_one = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item8C19);
        this.settingList_one = arrayListAddToSettingItem23;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem23, this.item8C1a);
        this.menuSetting_one.setMenuTitle("setting");
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -121:
                readSettingInfo(pData, size);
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
            case 26:
                if (!Util.checkDiff(pData, this.infoArr, pData[0], 2)) {
                    return false;
                }
                ReadInfo(pData);
                this.infoArr = pData;
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.pannelArr, pData[0], 2)) {
                    return false;
                }
                this.pannelArr = pData;
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
                if (!Util.checkDiff(pData, this.knobArr, pData[0], 2)) {
                    return false;
                }
                this.knobArr = pData;
                ReadKnob(pData, size);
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
            case 50:
            case 62:
            case 63:
                this.mCanbusData.setRefreshType(CanBaseData.CanRefreshMainIcon);
                NotifyUI(this.mCanbusData, pData[1]);
                ReadCarMsg(pData, size);
                return false;
            case 65:
                ReadRadarInfo(pData, size);
                return false;
            case 72:
                this.mCanbusData.setRefreshType(CanBaseData.CanRefreshMainIcon);
                NotifyUI(this.mCanbusData, pData[1]);
                if (!Util.checkDiff(pData, this.tpmsArr, pData[1], 2)) {
                    return false;
                }
                this.tpmsArr = pData;
                ReadTpmsInfo(pData, size);
                return false;
            case 73:
                ReadWarnInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item8C03.setItemIndex(Util.getData(pData[7], 0, 3) - 1);
        this.item8C04.setItemIndex((pData[8] & UByte.MAX_VALUE) - 1);
        this.item8C05.setItemIndex((pData[9] & UByte.MAX_VALUE) - 1);
        this.item8C06.setItemIndex(Util.getData(pData[7], 4, 7) - 1);
        this.item8C07.setItemIndex(Util.getData(pData[2], 5, 7));
        this.item8C08.setItemIndex(Util.getData(pData[2], 2, 4));
        this.item8C09.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item8C0a.setItemIndex(Util.getData(pData[3], 7));
        this.item8C0b.setItemIndex(Util.getData(pData[3], 5, 6));
        this.item8C0c.setItemIndex(Util.getData(pData[3], 4));
        this.item8C0d.setItemIndex(Util.getData(pData[3], 3));
        this.item8C0e.setItemIndex(Util.getData(pData[3], 2));
        this.item8C0f.setItemIndex(Util.getData(pData[3], 0));
        this.item8C10.setItemIndex(Util.getData(pData[3], 1));
        this.item8C11.setItemIndex(Util.getData(pData[4], 4, 7));
        this.item8C12.setItemIndex(Util.getData(pData[4], 3));
        this.item8C13.setItemIndex(Util.getData(pData[4], 2));
        this.item8C14.setItemIndex(Util.getData(pData[4], 1));
        this.item8C15.setItemIndex(Util.getData(pData[4], 0));
        this.item8C16.setItemIndex(Util.getData(pData[5], 7));
        this.item8C17.setItemIndex(Util.getData(pData[5], 6));
        this.item8C18.setItemIndex(Util.getData(pData[5], 5));
        this.item8C19.setItemIndex(Util.getData(pData[5], 4));
        this.item8C1a.setItemIndex(Util.getData(pData[5], 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadWarnInfo(byte[] pData, int size) {
        if (this.warnList == null) {
            this.warnList = new ArrayList<>();
        }
        if (this.warnItem == null) {
            this.warnItem = new WarnItem();
        }
        this.warnList.clear();
        this.warnItem = new WarnItem();
        if (Util.getData(pData[2], 2, 2) == 1) {
            this.warnItem.setTitle(getStr(R.string.hw_jac_tpms_study_f));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        this.warnItem = new WarnItem();
        if (Util.getData(pData[2], 1, 1) == 1) {
            this.warnItem.setTitle(getStr(R.string.hw_jac_tpms_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        this.warnItem = new WarnItem();
        if (Util.getData(pData[2], 0, 0) == 1) {
            this.warnItem.setTitle(getStr(R.string.hw_jac_tpms_study));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        setTPMSWarn(getStr(R.string.hw_jac_left_front), pData[3]);
        setTPMSWarn(getStr(R.string.hw_jac_right_front), pData[5]);
        setTPMSWarn(getStr(R.string.hw_jac_left_rear), pData[7]);
        setTPMSWarn(getStr(R.string.hw_jac_right_rear), pData[9]);
        this.warnItem = null;
        if (this.warnList.size() == 0) {
            this.warnList = null;
        }
        this.mCanbusData.setWarnList(this.warnList);
        this.mCanbusData.setRefreshType(CanBaseData.CanWanrType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void setTPMSWarn(String head, byte pData) {
        this.warnItem = new WarnItem();
        if (Util.getData(pData, 0, 0) == 1) {
            this.warnItem.setTitle(head + getStr(R.string.hw_jac_tpms_los_sensor));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.getData(pData, 1, 1) == 1) {
            WarnItem warnItem = new WarnItem();
            this.warnItem = warnItem;
            warnItem.setTitle(head + getStr(R.string.hw_jac_tpms_gas));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.getData(pData, 2, 2) == 1) {
            WarnItem warnItem2 = new WarnItem();
            this.warnItem = warnItem2;
            warnItem2.setTitle(head + getStr(R.string.hw_jac_tpms_press_low));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.getData(pData, 3, 3) == 1) {
            WarnItem warnItem3 = new WarnItem();
            this.warnItem = warnItem3;
            warnItem3.setTitle(head + getStr(R.string.hw_jac_tpms_press_high));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.getData(pData, 4, 4) == 1) {
            WarnItem warnItem4 = new WarnItem();
            this.warnItem = warnItem4;
            warnItem4.setTitle(head + getStr(R.string.hw_jac_tpms_battery));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.getData(pData, 5, 5) == 1) {
            WarnItem warnItem5 = new WarnItem();
            this.warnItem = warnItem5;
            warnItem5.setTitle(head + getStr(R.string.hw_jac_tpms_sensor_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.getData(pData, 6, 6) == 1) {
            WarnItem warnItem6 = new WarnItem();
            this.warnItem = warnItem6;
            warnItem6.setTitle(head + getStr(R.string.hw_jac_tpms_pres_h_l));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (Util.getData(pData, 7, 7) == 1) {
            WarnItem warnItem7 = new WarnItem();
            this.warnItem = warnItem7;
            warnItem7.setTitle(head + getStr(R.string.hw_jac_tpms_temp_high));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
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
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 40:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 42:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 47:
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 57:
                PerformSWCKey(26);
                this.mCurrentSWCKeyCode = 0;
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
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[4], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[4], 3, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.release_type = 1;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        readAngleInfo(pData[8], pData[9]);
    }

    private void ReadInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        this.info_REV.setTitle(getStr(R.string.reversing));
        if (Util.getData(pData[3], 1) == 0) {
            this.info_REV.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[3], 1) == 1) {
            this.info_REV.setValue(getStr(R.string.ON));
        }
        if (Util.getData(pData[2], 5) == 1) {
            this.myCarInfoList.add(this.info_REV);
        }
        this.info_LeftLight.setTitle(getStr(R.string.HWN_LeftLight));
        if (Util.getData(pData[4], 1) == 0) {
            this.info_LeftLight.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[4], 1) == 1) {
            this.info_LeftLight.setValue(getStr(R.string.ON));
        }
        this.info_RightLight.setTitle(getStr(R.string.HWN_RightLight));
        if (Util.getData(pData[4], 0) == 0) {
            this.info_RightLight.setValue(getStr(R.string.OFF));
            handleRightVideo(false);
        } else if (Util.getData(pData[4], 0) == 1) {
            this.info_RightLight.setValue(getStr(R.string.ON));
            handleRightVideo(true);
        }
        if (Util.getData(pData[2], 1) == 1) {
            this.myCarInfoList.add(this.info_LeftLight);
            this.myCarInfoList.add(this.info_RightLight);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 10);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 10);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 10);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 10);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 4);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 10);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 10);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 4);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[6], 4);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[7], 10);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[8], 10);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[9], 4);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        if (Util.get1byteToShort(data) == 255) {
            return 8;
        }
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
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 1;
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
            case 8:
            case 9:
            default:
                return level_temp;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(this.TAG, "level temp " + level_temp);
                return level_temp;
            case 10:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 6;
                }
                if (radarData == 3 || radarData == 4) {
                    return 5;
                }
                if (radarData == 5) {
                    return 4;
                }
                if (radarData == 6) {
                    return 3;
                }
                if (radarData == 7 || radarData == 8) {
                    return 2;
                }
                if (radarData == 9 || radarData == 10) {
                    return 1;
                }
                return 8;
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        this.air_obj.autoMode(Util.getData(pData[3], 3, 3));
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.windMode(dealWindMode(pData[6]));
        if (pData[6] == 1) {
            this.air_obj.BigAuto(1);
        } else {
            this.air_obj.BigAuto(0);
        }
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = Util.get1byteToShort(pData[8]) * 0.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = Util.get1byteToShort(pData[9]) * 0.5f;
            this.air_obj.setRightTemp(temp2 + "℃");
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
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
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
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
            case 7:
            case 10:
            default:
                this.mCurrentSWCKeyCode = 0;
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
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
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
        if (AccOn == 1) {
            sendTimeInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 5 == 0) {
            sendCarType();
        }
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
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            srcCmd[7] = 1;
        } else {
            srcCmd[7] = 0;
        }
        if (this.calendar.get(1) - 2000 > 0) {
            srcCmd[8] = (byte) (this.calendar.get(1) - 2000);
        }
        srcCmd[9] = (byte) (this.calendar.get(2) + 1);
        srcCmd[10] = (byte) this.calendar.get(5);
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.calendar = null;
        this.time = null;
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 1420) {
            sendStringCmd("0224031F");
        }
        if (CanApp.getCanBusType() == 1421) {
            sendStringCmd("0224041F");
        }
        if (CanApp.getCanBusType() == 1422) {
            sendStringCmd("0224051F");
        }
        if (CanApp.getCanBusType() == 1423) {
            sendStringCmd("0224011F");
        }
        if (CanApp.getCanBusType() == 1424) {
            sendStringCmd("0224021F");
        }
        if (CanApp.getCanBusType() == 1425) {
            sendStringCmd("0224061F");
        }
        if (CanApp.getCanBusType() == 1426) {
            sendStringCmd("0224071F");
        }
        if (CanApp.getCanBusType() == 1427) {
            sendStringCmd("0224081F");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.barTemp = (float) (Util.get1byteToShort(pData[6]) * 0.1d);
        this.front_left_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " bar");
        this.tempTemp = Util.get1byteToShort(pData[2]);
        this.front_left_tpms.setTempStr(this.tempTemp + "℃");
        if (Util.get1byteToShort(pData[6]) == 255) {
            this.front_left_tpms.setPressureStr("_._");
        }
        if (Util.get1byteToShort(pData[2]) == 255) {
            this.front_left_tpms.setTempStr("_._");
        }
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.barTemp = (float) (Util.get1byteToShort(pData[7]) * 0.1d);
        this.front_right_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " bar");
        this.tempTemp = Util.get1byteToShort(pData[3]);
        this.front_right_tpms.setTempStr(this.tempTemp + "℃");
        if (Util.get1byteToShort(pData[7]) == 255) {
            this.front_right_tpms.setPressureStr("_._");
        }
        if (Util.get1byteToShort(pData[3]) == 255) {
            this.front_right_tpms.setTempStr("_._");
        }
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.barTemp = (float) (Util.get1byteToShort(pData[8]) * 0.1d);
        this.rear_left_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " bar");
        this.tempTemp = Util.get1byteToShort(pData[4]);
        this.rear_left_tpms.setTempStr(this.tempTemp + "℃");
        if (Util.get1byteToShort(pData[8]) == 255) {
            this.rear_left_tpms.setPressureStr("_._");
        }
        if (Util.get1byteToShort(pData[4]) == 255) {
            this.rear_left_tpms.setTempStr("_._");
        }
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.barTemp = (float) (Util.get1byteToShort(pData[9]) * 0.1d);
        this.rear_right_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " bar");
        this.tempTemp = Util.get1byteToShort(pData[5]);
        this.rear_right_tpms.setTempStr(this.tempTemp + "℃");
        if (Util.get1byteToShort(pData[9]) == 255) {
            this.rear_right_tpms.setPressureStr("_._");
        }
        if (Util.get1byteToShort(pData[5]) == 255) {
            this.rear_right_tpms.setTempStr("_._");
        }
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (Util.get1byteToShort(pData[1]) == 62) {
            float sum_mile = Util.get3byteToInt(pData[2], pData[3], pData[4]) * 0.1f;
            this.item_sum_mile.setTitle(getStr(R.string.hw_jac_sum_mile));
            this.item_sum_mile.setValue(Util.floatCutOne(sum_mile) + " km");
            if (sum_mile == 0.0f) {
                this.item_sum_mile.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_sum_mile)) {
                this.myCarInfoList.add(this.item_sum_mile);
            }
            float ref_mile = Util.get2byteToInt(pData[5], pData[6]);
            this.item_ref_mile.setTitle(getStr(R.string.hw_jac_ref_mile));
            this.item_ref_mile.setValue(Util.floatCutOne(ref_mile) + " km");
            if (ref_mile == 0.0f) {
                this.item_ref_mile.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_ref_mile)) {
                this.myCarInfoList.add(this.item_ref_mile);
            }
            int remain_power = Util.get1byteToShort(pData[7]);
            this.item_remain_power.setTitle(getStr(R.string.hw_jac_remain_power));
            this.item_remain_power.setValue(remain_power + "  %");
            if (remain_power == 0) {
                this.item_remain_power.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_remain_power)) {
                this.myCarInfoList.add(this.item_remain_power);
            }
            int power_dir = Util.get1byteToShort(pData[8]);
            this.item_power_dir.setTitle(getStr(R.string.hw_jac_power_dir));
            if (power_dir == 0) {
                this.item_power_dir.setValue("_._");
            } else if (power_dir == 1) {
                this.item_power_dir.setValue(getStr(R.string.hw_jac_driver));
            } else if (power_dir == 2) {
                this.item_power_dir.setValue(getStr(R.string.hw_jac_power_cyc));
            }
            if (!this.myCarInfoList.contains(this.item_power_dir)) {
                this.myCarInfoList.add(this.item_power_dir);
            }
            float avg_power = Util.get1byteToShort(pData[9]) * 0.1f;
            this.item_avg_power.setTitle(getStr(R.string.hw_jac_avg_power));
            this.item_avg_power.setValue(Util.floatCutOne(avg_power) + " km/kwh");
            if (avg_power == 0.0f) {
                this.item_avg_power.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_avg_power)) {
                this.myCarInfoList.add(this.item_avg_power);
            }
            float instant_power = Util.get1byteToShort(pData[10]) * 0.1f;
            this.item_instant_power.setTitle(getStr(R.string.hw_jac_instant_power));
            this.item_instant_power.setValue(Util.floatCutOne(instant_power) + " km/kwh");
            if (instant_power == 0.0f) {
                this.item_instant_power.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_instant_power)) {
                this.myCarInfoList.add(this.item_instant_power);
            }
            float power_air = Util.get1byteToShort(pData[11]) * 0.1f;
            this.item_power_air.setTitle(getStr(R.string.hw_jac_power_air));
            this.item_power_air.setValue(Util.floatCutOne(power_air) + " KW");
            if (power_air == 0.0f) {
                this.item_power_air.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_power_air)) {
                this.myCarInfoList.add(this.item_power_air);
            }
            float power_recyc = Util.get1byteToShort(pData[12]) * 0.1f;
            this.item_power_recyc.setTitle(getStr(R.string.hw_jac_power_cycle));
            this.item_power_recyc.setValue(Util.floatCutOne(power_recyc) + " KW");
            if (power_recyc == 0.0f) {
                this.item_power_recyc.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_power_recyc)) {
                this.myCarInfoList.add(this.item_power_recyc);
            }
            float power_driver = Util.get1byteToShort(pData[13]) * 0.75f;
            this.item_power_driver.setTitle(getStr(R.string.hw_jac_power_driver));
            this.item_power_driver.setValue(Util.floatCutOne(power_driver) + " KW");
            if (power_driver == 0.0f) {
                this.item_power_driver.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_power_driver)) {
                this.myCarInfoList.add(this.item_power_driver);
            }
        }
        if (Util.get1byteToShort(pData[1]) == 63) {
            float power_current = Util.get1byteToShort(pData[2]) * 0.1f;
            this.item_power_current.setTitle(getStr(R.string.hw_jac_current));
            this.item_power_current.setValue(Util.floatCutOne(power_current) + " A");
            if (power_current == 0.0f) {
                this.item_power_current.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_power_current)) {
                this.myCarInfoList.add(this.item_power_current);
            }
            float volt = Util.get2byteToInt(pData[3], pData[4]) * 0.1f;
            this.item_volt.setTitle(getStr(R.string.hw_jac_volt));
            this.item_volt.setValue(Util.floatCutOne(volt) + " V");
            if (volt == 0.0f) {
                this.item_volt.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_volt)) {
                this.myCarInfoList.add(this.item_volt);
            }
        }
        if (Util.get1byteToShort(pData[1]) == 50) {
            this.item_engine_speed.setTitle(getStr(R.string.enginespeed));
            int engineSpeedValue = Util.get2byteToInt(pData[4], pData[5]);
            if (engineSpeedValue == 65535) {
                this.item_engine_speed.setValue("--");
            } else {
                this.item_engine_speed.setValue(engineSpeedValue + " r/min");
            }
            if (!this.myCarInfoList.contains(this.item_engine_speed)) {
                this.myCarInfoList.add(this.item_engine_speed);
            }
            this.item_car_speed.setTitle(getStr(R.string.hw_cq_speed));
            int speedValue = Util.get2byteToInt(pData[6], pData[7]);
            if (speedValue == 65535) {
                this.item_car_speed.setValue("--");
            } else {
                this.item_car_speed.setValue(speedValue + " Km/h");
            }
            if (!this.myCarInfoList.contains(this.item_car_speed)) {
                this.myCarInfoList.add(this.item_car_speed);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_warn) {
            canActivity.switchFragment(WarnFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }
}
