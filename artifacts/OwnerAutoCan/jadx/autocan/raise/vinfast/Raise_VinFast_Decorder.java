package com.hcn.autocan.raise.vinfast;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes17.dex */
public class Raise_VinFast_Decorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE;
    int[] AIR_VISIBLE;
    int[][] Menu;
    private IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    ICarInfoItem info_battery;
    ICarInfoItem info_charging_gun_status;
    ICarInfoItem info_lefttrip;
    ICarInfoItem info_time_Charge;
    ISettingItem item_8301;
    ISettingItem item_8302;
    ISettingItem item_8303;
    ISettingItem item_8304;
    ISettingItem item_8305;
    ISettingItem item_8306;
    ISettingItem item_8307;
    ISettingItem item_8308;
    ISettingItem item_8310;
    ISettingItem item_8311;
    ISettingItem item_8312;
    ISettingItem item_8313;
    ISettingItem item_8314;
    ISettingItem item_8315;
    ISettingItem item_8320;
    ISettingItem item_8321;
    ISettingItem item_8322;
    ISettingItem item_8323;
    ISettingItem item_8330;
    ISettingItem item_8331;
    ISettingItem item_8332;
    ISettingItem item_8333;
    ISettingItem item_8334;
    private CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    int overSpeed;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    float step;
    String[][] str_8301;
    String[][] str_8302;
    String[][] str_8303;
    String[][] str_8304;
    String[][] str_8305;
    String[][] str_8306;
    String[][] str_8307;
    String[][] str_8310;
    String[][] str_8311;
    String[][] str_8312;
    String[][] str_8313;
    String[][] str_8314;
    String[][] str_8315;
    String[][] str_8320;
    String[][] str_8321;
    String[][] str_8322;
    String[][] str_8323;
    String[][] str_8330;
    String[][] str_8331;
    String[][] str_8332;
    String[][] str_8333;
    String[][] str_8334;
    int temp_unit;
    Time time;

    public Raise_VinFast_Decorder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.air_obj = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_VISIBLE = new int[]{R.id.air_set_wind_mode_left};
        this.AIR_INVISIBLE = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_8301 = new SettingItem();
        this.str_8301 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_light), getStr(R.string.hw_gm_speaker_only), getStr(R.string.hw_gm_light_speaker)}, new String[]{"83020100", "83020101", "83020102", "83020103"}};
        this.item_8302 = new SettingItem();
        this.str_8302 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020200", "83020201"}};
        this.item_8303 = new SettingItem();
        this.str_8303 = new String[][]{new String[]{"OFF", "5km/h", "10km/h", "15km/h", "20km/h", "25km/h"}, new String[]{"83020300", "83020301", "83020302", "83020303", "83020304", "83020305"}};
        this.item_8304 = new SettingItem();
        this.str_8304 = new String[][]{new String[]{"OFF", "30s", "60s", "90s", "120s"}, new String[]{"83020400", "83020401", "83020402", "83020403", "83020404"}};
        this.item_8305 = new SettingItem();
        this.str_8305 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020500", "83020501"}};
        this.item_8306 = new SettingItem();
        this.str_8306 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020600", "83020601"}};
        this.item_8307 = new SettingItem();
        this.str_8307 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020700", "83020701"}};
        this.item_8308 = new SettingItem();
        this.item_8310 = new SettingItem();
        this.str_8310 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021000", "83021001"}};
        this.item_8311 = new SettingItem();
        this.str_8311 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021100", "83021101"}};
        this.item_8312 = new SettingItem();
        this.str_8312 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021200", "83021201"}};
        this.item_8313 = new SettingItem();
        this.str_8313 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021300", "83021301"}};
        this.item_8314 = new SettingItem();
        this.str_8314 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021400", "83021401"}};
        this.item_8315 = new SettingItem();
        this.str_8315 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021500", "83021501"}};
        this.item_8320 = new SettingItem();
        this.str_8320 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022000", "83022001"}};
        this.item_8321 = new SettingItem();
        this.str_8321 = new String[][]{new String[]{getStr(R.string.Eco), getStr(R.string.Sport)}, new String[]{"83022100", "83022101"}};
        this.item_8322 = new SettingItem();
        this.str_8322 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.High)}, new String[]{"83022200", "83022201", "83022202"}};
        this.item_8323 = new SettingItem();
        this.str_8323 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022300", "83022301"}};
        this.item_8330 = new SettingItem();
        this.str_8330 = new String[][]{new String[]{getStr(R.string.viet), getStr(R.string.English)}, new String[]{"83023000", "83023001"}};
        this.item_8331 = new SettingItem();
        this.str_8331 = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14"}, new String[]{"83023100", "83023101", "83023102", "83023103", "83023104", "83023105", "83023106", "83023107", "83023108", "83023109", "8302310A", "8302310B", "8302310C", "8302310D", "8302310E"}};
        this.item_8332 = new SettingItem();
        this.str_8332 = new String[][]{new String[]{getStr(R.string.no_display), getStr(R.string.display)}, new String[]{"83023200", "83023201"}};
        this.item_8333 = new SettingItem();
        this.str_8333 = new String[][]{new String[]{getStr(R.string.hw_gm_open)}, new String[]{"83023301"}};
        this.item_8334 = new SettingItem();
        this.str_8334 = new String[][]{new String[]{"50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"83023400", "83023401", "83023402", "83023403", "83023404", "83023405"}};
        this.myCarInfoList = new ArrayList<>();
        this.info_lefttrip = new CarInfoItem();
        this.info_battery = new CarInfoItem();
        this.info_time_Charge = new CarInfoItem();
        this.info_charging_gun_status = new CarInfoItem();
        this.overSpeed = 40;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.AIR_VISIBLE);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        initSetting();
    }

    private void initSetting() {
        this.item_8301.setItemTitle(getStr(R.string.GMRemoteLockFeedback));
        this.item_8301.setItemDialogStr(this.str_8301);
        this.item_8302.setItemTitle(getStr(R.string.nearby_auto_unlock_door));
        this.item_8302.setItemDialogStr(this.str_8302);
        this.item_8303.setItemTitle(getStr(R.string.str_door_auto_lock));
        this.item_8303.setItemDialogStr(this.str_8303);
        this.item_8304.setItemTitle(getStr(R.string.company_home));
        this.item_8304.setItemDialogStr(this.str_8304);
        this.item_8305.setItemTitle(getStr(R.string.str_anti_theft_horn));
        this.item_8305.setItemDialogStr(this.str_8305);
        this.item_8306.setItemTitle(getStr(R.string.str_anti_theft_light));
        this.item_8306.setItemDialogStr(this.str_8306);
        this.item_8307.setItemTitle(getStr(R.string.str_over_speed));
        this.item_8307.setItemDialogStr(this.str_8307);
        this.item_8308.setItemTitle(getStr(R.string.str_over_speed_value));
        this.item_8308.setItemType(10);
        this.item_8308.setShowValue(this.overSpeed + "km");
        this.item_8310.setItemTitle(getStr(R.string.RCheryVlindAreaDetect));
        this.item_8310.setItemDialogStr(this.str_8310);
        this.item_8311.setItemTitle(getStr(R.string.str_blind_spot_chime));
        this.item_8311.setItemDialogStr(this.str_8311);
        this.item_8312.setItemTitle(getStr(R.string.rear_cross_traffic_alert));
        this.item_8312.setItemDialogStr(this.str_8312);
        this.item_8313.setItemTitle(getStr(R.string.str_door_open_chime));
        this.item_8313.setItemDialogStr(this.str_8313);
        this.item_8314.setItemTitle(getStr(R.string.str_door_open_warning));
        this.item_8314.setItemDialogStr(this.str_8314);
        this.item_8315.setItemTitle(getStr(R.string.ParkAssistSwitch) + getStr(R.string.str_auto_mode));
        this.item_8315.setItemDialogStr(this.str_8315);
        this.item_8320.setItemTitle(getStr(R.string.str_creep_mode));
        this.item_8320.setItemDialogStr(this.str_8320);
        this.item_8321.setItemTitle(getStr(R.string.driver_mode));
        this.item_8321.setItemDialogStr(this.str_8321);
        this.item_8322.setItemTitle(getStr(R.string.str_regen_mode));
        this.item_8322.setItemDialogStr(this.str_8322);
        this.item_8323.setItemTitle(getStr(R.string.str_tcs_mode));
        this.item_8323.setItemDialogStr(this.str_8323);
        this.item_8330.setItemTitle(getStr(R.string.str_language_settings));
        this.item_8330.setItemDialogStr(this.str_8330);
        this.item_8331.setItemTitle(getStr(R.string.SystemInstrumentDisplayBright));
        this.item_8331.setItemDialogStr(this.str_8331);
        this.item_8332.setItemTitle(getStr(R.string.str_dvd_sos_reminder));
        this.item_8332.setItemDialogStr(this.str_8332);
        this.item_8333.setItemTitle(getStr(R.string.str_stop_charging));
        this.item_8333.setItemDialogStr(this.str_8333);
        this.item_8334.setItemTitle(getStr(R.string.str_charging_target_quantity));
        this.item_8334.setItemDialogStr(this.str_8334);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_8301);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_8302);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_8303);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_8304);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_8305);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_8306);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_8307);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_8308);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_8310);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_8311);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_8312);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_8313);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_8314);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_8315);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_8320);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_8321);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_8322);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_8323);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_8330);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_8331);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_8332);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_8333);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_8334);
        this.settingList = arrayListAddToSettingItem23;
        this.menuSetting.setSettingItem(arrayListAddToSettingItem23);
        this.menuSetting.setMenuTitle(getStr(R.string.str_other_setting));
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90021D");
        sendStringCmd("90021E");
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
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.vinfast.Raise_VinFast_Decorder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 29:
            case 30:
                ReadRadarInfo(pData, size);
                return false;
            case 32:
                readPanelInfo(pData);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 38:
                readSetInfo(pData);
                return false;
            case 40:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 41:
                ReadAngleInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 64:
                readBatteryInfo(pData);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void addCarInfo(ICarInfoItem iCarInfoItem) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (!this.myCarInfoList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    private void readBatteryInfo(byte[] pData) {
        this.info_lefttrip.setTitle(getStr(R.string.lefttrip));
        this.info_lefttrip.setValue(Util.get2byteToInt(pData[2], pData[3]) + "km");
        addCarInfo(this.info_lefttrip);
        this.info_battery.setTitle(getStr(R.string.item2_available_battery));
        this.info_battery.setValue(((int) pData[4]) + "%");
        addCarInfo(this.info_battery);
        this.info_charging_gun_status.setTitle(getStr(R.string.str_charging_gun_status));
        this.info_charging_gun_status.setValue(getStr(Util.getData(pData[5], 0) == 1 ? R.string.connected : R.string.str_not_connected));
        addCarInfo(this.info_charging_gun_status);
        this.info_time_Charge.setTitle(getStr(R.string.str_time_Charge));
        int time = Util.get2byteToInt(pData[6], pData[7]);
        this.info_time_Charge.setValue((time / 60) + "h" + (time % 60) + "min");
        addCarInfo(this.info_time_Charge);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 5);
        }
        if (pData[0] == 29) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 5);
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
                if (radarData != 1) {
                    if (radarData < 2 || radarData > 6) {
                        if (radarData < 7 || radarData > 11) {
                            if (radarData < 12 || radarData > 16) {
                                if (radarData < 17 || radarData > 21) {
                                    if (radarData < 22 || radarData > 26) {
                                        if (radarData < 27 || radarData > 31) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
        return level_temp;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        for (int i = 0; i < size - 2; i++) {
            data[i] = pData[i + 2];
        }
        String isoString = "";
        try {
            isoString = new String(data, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readSetInfo(byte[] pData) {
        this.item_8301.setItemIndex(Util.getData(pData[2], 4, 7));
        this.item_8303.setItemIndex(Util.getData(pData[2], 0, 3));
        this.item_8302.setItemIndex(Util.getData(pData[3], 7));
        this.item_8304.setItemIndex(Util.getData(pData[3], 0, 3));
        this.item_8305.setItemIndex(Util.getData(pData[4], 7));
        this.item_8306.setItemIndex(Util.getData(pData[4], 6));
        this.item_8307.setItemIndex(Util.getData(pData[4], 5));
        this.item_8310.setItemIndex(Util.getData(pData[5], 7));
        this.item_8311.setItemIndex(Util.getData(pData[5], 6));
        this.item_8312.setItemIndex(Util.getData(pData[5], 5));
        this.item_8313.setItemIndex(Util.getData(pData[5], 4));
        this.item_8314.setItemIndex(Util.getData(pData[5], 3));
        this.item_8315.setItemIndex(Util.getData(pData[5], 2));
        this.item_8320.setItemIndex(Util.getData(pData[6], 7));
        this.item_8321.setItemIndex(Util.getData(pData[6], 6));
        this.item_8322.setItemIndex(Util.getData(pData[6], 4, 5));
        this.item_8323.setItemIndex(Util.getData(pData[6], 3));
        this.item_8334.setItemIndex(Util.getData(pData[6], 0, 2));
        this.item_8330.setItemIndex(pData[7]);
        this.item_8331.setItemIndex(pData[8]);
        this.overSpeed = pData[9] + 40;
        this.item_8308.setShowValue(this.overSpeed + "km");
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int data = Util.get2byteToInt(pData[3], pData[2]);
        if (pData[3] > 5) {
            direction = -1;
            data = 4095 - Util.get2byteToInt(pData[3], pData[2]);
        } else {
            direction = 1;
        }
        if (data >= 380) {
            data = 380;
        }
        char eps = (char) (data / 7);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[6], 5, 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.BigAuto(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.rear(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        this.air_obj.setEcon(Util.getData(pData[6], 4, 4));
        if (Util.getData(pData[6], 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (1 == Util.getData(pData[6], 3, 3)) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setManual(Util.getData(pData[6], 1, 1));
        this.air_obj.rear(Util.getData(pData[6], 2));
        int data = Util.getData(pData[6], 0, 0);
        this.temp_unit = data;
        this.step = 0.5f;
        if (data == 0) {
            if ((pData[4] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp("HI");
            } else {
                float leftTemp = 0.0f;
                if (Util.get1byteToShort(pData[4]) == 30 || Util.get1byteToShort(pData[4]) == 31 || Util.get1byteToShort(pData[4]) == 63 || Util.get1byteToShort(pData[4]) == 64) {
                    leftTemp = Util.get1byteToShort(pData[4]) * this.step;
                } else if (Util.get1byteToShort(pData[4]) == 30) {
                    leftTemp = 15.0f;
                } else if (Util.get1byteToShort(pData[4]) == 31) {
                    leftTemp = 15.5f;
                } else if (Util.get1byteToShort(pData[4]) == 63) {
                    leftTemp = 31.5f;
                } else if (Util.get1byteToShort(pData[4]) == 64) {
                    leftTemp = 32.0f;
                } else if (Util.get1byteToShort(pData[4]) >= 1 && Util.get1byteToShort(pData[4]) <= 254) {
                    leftTemp = Util.get1byteToShort(pData[4]) * this.step;
                }
                this.air_obj.setLeftTemp("" + leftTemp + "℃");
            }
        } else if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = Util.get1byteToShort(pData[4]);
            this.air_obj.setLeftTemp("" + temp + "℉");
        }
        if (this.temp_unit == 0) {
            if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp("LOW");
            } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setRightTemp("HI");
            } else {
                float temp2 = 0.0f;
                if (Util.get1byteToShort(pData[5]) == 30 || Util.get1byteToShort(pData[5]) == 31 || Util.get1byteToShort(pData[5]) == 63 || Util.get1byteToShort(pData[5]) == 64) {
                    temp2 = Util.get1byteToShort(pData[5]) * this.step;
                } else if (Util.get1byteToShort(pData[5]) == 30) {
                    temp2 = 15.0f;
                } else if (Util.get1byteToShort(pData[5]) == 31) {
                    temp2 = 15.5f;
                } else if (Util.get1byteToShort(pData[5]) == 63) {
                    temp2 = 31.5f;
                } else if (Util.get1byteToShort(pData[5]) == 64) {
                    temp2 = 32.0f;
                } else if (Util.get1byteToShort(pData[5]) >= 1 && Util.get1byteToShort(pData[5]) <= 254) {
                    temp2 = Util.get1byteToShort(pData[5]) * this.step;
                }
                this.air_obj.setRightTemp("" + temp2 + "℃");
            }
        } else if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp3 = Util.get1byteToShort(pData[5]);
            this.air_obj.setRightTemp("" + temp3 + "℉");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void readPanelInfo(byte[] pData) {
        this.release_type = 1;
        if (pData[3] == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2]);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 20;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        int temp;
        byte[] tem = null;
        byte[] ID3_candata = new byte[36];
        ID3_candata[0] = -103;
        ID3_candata[1] = 34;
        ID3_candata[2] = 4;
        try {
            tem = new byte[mTitle.getBytes("UTF-8").length];
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        try {
            tem = mTitle.getBytes("UTF-8");
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        if (tem.length > 32) {
            temp = 32;
        } else {
            temp = tem.length;
        }
        for (int i = 0; i < temp; i++) {
            ID3_candata[i + 3] = tem[i];
        }
        sendCmdToCan(ID3_candata, ID3_candata.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] bArr = new byte[16];
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 6:
                byte[] navi_candata = new byte[36];
                navi_candata[0] = -103;
                navi_candata[1] = 34;
                navi_candata[2] = 8;
                sendCmdToCan(navi_candata, navi_candata.length);
                break;
            case 8:
                byte[] ID3_candata = new byte[36];
                ID3_candata[0] = -103;
                ID3_candata[1] = 34;
                ID3_candata[2] = 7;
                sendCmdToCan(ID3_candata, ID3_candata.length);
                break;
            case 10:
                byte[] bt_candata = new byte[36];
                bt_candata[0] = -103;
                bt_candata[1] = 34;
                bt_candata[2] = -123;
                sendCmdToCan(bt_candata, bt_candata.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() throws UnsupportedEncodingException {
        int temp;
        String freq = Integer.toString(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        byte[] tem = null;
        byte[] ID3_candata = new byte[35];
        ID3_candata[0] = -103;
        ID3_candata[1] = 34;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            ID3_candata[2] = 1;
            if (freq.length() < 2) {
                return false;
            }
            freq = freq.substring(0, freq.length() - 2) + "." + freq.substring(freq.length() - 2, freq.length()) + " MHz";
        }
        try {
            tem = new byte[freq.getBytes("UTF-8").length];
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        try {
            tem = freq.getBytes("UTF-8");
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        if (tem.length > 32) {
            temp = 32;
        } else {
            temp = tem.length;
        }
        for (int i = 0; i < temp; i++) {
            ID3_candata[i + 3] = tem[i];
        }
        sendCmdToCan(ID3_candata, ID3_candata.length);
        return false;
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
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_over_speed_value))) {
            int i = this.overSpeed;
            if (i > 40) {
                this.overSpeed = i - 1;
            }
            iSettingItem.setShowValue(this.overSpeed + "km");
            sendOverSpeed();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendOverSpeed() {
        byte[] speedArr = {-125, 2, 8, (byte) (this.overSpeed - 40)};
        sendCmdToCan(speedArr, speedArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_over_speed_value))) {
            int i = this.overSpeed;
            if (i < 120) {
                this.overSpeed = i + 1;
            }
            iSettingItem.setShowValue(this.overSpeed + "km");
            sendOverSpeed();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_dvd_sos_reminder))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 14300) {
            sendStringCmd("E20101");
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
            timeFormat = 128;
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = {-99, 3, (byte) this.time.hour, (byte) this.time.minute, (byte) timeFormat};
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        byte[] bt_candata = new byte[36];
        bt_candata[0] = -103;
        bt_candata[1] = 34;
        bt_candata[2] = -123;
        sendCallStatus();
        sendCallTime();
        if (CanDataBaseDecorder.BTinfo.mBTCALLUser == null) {
            CanDataBaseDecorder.BTinfo.mBTCALLUser = "";
        }
        byte[] tem = null;
        byte[] ID3_candata = new byte[34];
        ID3_candata[0] = -102;
        ID3_candata[1] = FiatDecorder.CAR_INFO;
        try {
            if (CanDataBaseDecorder.BTinfo.mBTCALLUser.length() > 16) {
                CanDataBaseDecorder.BTinfo.mBTCALLUser = CanDataBaseDecorder.BTinfo.mBTCALLUser.substring(0, 13) + "...";
            }
            tem = new byte[CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes("UTF-16LE").length];
        } catch (UnsupportedEncodingException e1) {
            e1.printStackTrace();
        }
        try {
            tem = CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes("UTF-16LE");
        } catch (UnsupportedEncodingException e12) {
            e12.printStackTrace();
        }
        int i = 0;
        while (i < tem.length) {
            ID3_candata[i + 2] = tem[i];
            i++;
        }
        while (i + 2 < 34) {
            ID3_candata[i + 2] = 0;
            i++;
        }
        sendCmdToCan(ID3_candata, ID3_candata.length);
    }

    private void sendCallTime() {
        byte[] btArr = {-100, 3, (byte) (((byte) CanDataBaseDecorder.BTinfo.mCallSecond) / 360), (byte) (((byte) CanDataBaseDecorder.BTinfo.mCallSecond) / 60), (byte) (((byte) CanDataBaseDecorder.BTinfo.mCallSecond) % 60)};
        sendCmdToCan(btArr, btArr.length);
    }

    public void sendCallStatus() throws UnsupportedEncodingException {
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber == null) {
            CanDataBaseDecorder.BTinfo.mBTCALLNumber = "";
        }
        byte[] tem = null;
        byte[] ID3_candata = new byte[28];
        ID3_candata[0] = -101;
        ID3_candata[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                ID3_candata[2] = 2;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                ID3_candata[2] = 1;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                ID3_candata[2] = 3;
            }
            try {
                tem = new byte[CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes("UTF-16LE").length];
            } catch (UnsupportedEncodingException e1) {
                e1.printStackTrace();
            }
            try {
                byte[] tem2 = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes("UTF-16LE");
                tem = tem2;
            } catch (UnsupportedEncodingException e12) {
                e12.printStackTrace();
            }
            int i = 0;
            while (i < tem.length && i != ID3_candata.length - 4) {
                ID3_candata[i + 3] = tem[i];
                i++;
            }
            for (int i2 = i; i2 + 3 < 28; i2++) {
                ID3_candata[i2 + 3] = 0;
            }
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            sendCmdToCan(ID3_candata, ID3_candata.length);
            return;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            if (CanDataBaseDecorder.BTinfo.state == 3) {
                byte[] ID3_candata2 = new byte[28];
                ID3_candata2[0] = -101;
                ID3_candata2[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                ID3_candata2[2] = 6;
                return;
            }
            if (CanDataBaseDecorder.BTinfo.state == 0) {
                byte[] ID3_candata3 = new byte[28];
                ID3_candata3[0] = -101;
                ID3_candata3[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                ID3_candata3[2] = 5;
                return;
            }
            byte[] ID3_candata4 = new byte[28];
            ID3_candata4[0] = -101;
            ID3_candata4[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
            ID3_candata4[2] = 4;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 12:
                sendStringCmd("87020701");
                break;
            case 13:
                sendStringCmd("87020700");
                break;
            case 14:
                sendStringCmd("87020801");
                break;
            case 15:
                sendStringCmd("87020800");
                break;
            case 16:
                sendStringCmd("87020900");
                break;
            case 17:
                sendStringCmd("87020901");
                break;
            case 18:
                sendStringCmd("87020B00");
                break;
            case 19:
                sendStringCmd("87020B01");
                break;
            case 20:
                sendStringCmd("87020D00");
                break;
            case 21:
                sendStringCmd("87020D01");
                break;
            case 22:
                sendStringCmd("87020F01");
                break;
            case 23:
                sendStringCmd("87020F00");
                break;
            case 24:
                sendStringCmd("87021000");
                break;
            case 25:
                sendStringCmd("87021001");
                break;
            case 26:
                sendStringCmd("87021101");
                break;
            case 27:
                sendStringCmd("87021100");
                break;
            case 28:
                sendStringCmd("87021201");
                break;
            case 29:
                sendStringCmd("87021200");
                break;
            case 30:
                sendStringCmd("87021301");
                break;
            case 31:
                sendStringCmd("87021300");
                break;
            case 33:
                sendStringCmd("87021402");
                break;
            case 34:
                sendStringCmd("87021400");
                break;
            case 36:
                sendStringCmd("87021403");
                break;
            case 38:
                sendStringCmd("87021401");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] dataAir = new byte[9];
        dataAir[0] = -57;
        dataAir[1] = 7;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    dataAir[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] | ByteCompanionObject.MIN_VALUE);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] & ByteCompanionObject.MAX_VALUE);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] & 223);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] | FiatDecorder.CAR_INFO);
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & 251);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] | 4);
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    dataAir[4] = (byte) (dataAir[4] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[4] = (byte) (dataAir[4] | 1);
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & 247);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] | 8);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] | 2);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] | 1);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] & 239);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    dataAir[5] = (byte) (dataAir[5] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[5] = (byte) (dataAir[5] | 2);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    dataAir[5] = (byte) (dataAir[5] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[5] = (byte) (dataAir[5] | 1);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    dataAir[6] = (byte) (dataAir[6] & 253);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = (byte) (dataAir[6] | 2);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    dataAir[6] = (byte) (dataAir[6] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = (byte) (dataAir[6] | 1);
                    break;
                }
                break;
            case R.id.air_set_wind_mode_left /* 2131297021 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] | 64);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] & 175);
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(dataAir, dataAir.length);
        }
        return super.callBackOnTouch(v, event);
    }
}
