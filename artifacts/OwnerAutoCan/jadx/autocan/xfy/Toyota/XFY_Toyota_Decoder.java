package com.hcn.autocan.xfy.Toyota;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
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
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class XFY_Toyota_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private byte[] airArr_rear;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoswc;
    int[] clickArray;
    private byte[] eqArr;
    ISettingItem item_360_line;
    ISettingItem item_air_auto;
    ISettingItem item_air_auto_relock;
    ISettingItem item_air_link;
    ISettingItem item_auto_lock_shift;
    ISettingItem item_auto_lock_speed;
    ISettingItem item_auto_unlock_shift;
    ISettingItem item_daytime_lights;
    ISettingItem item_driver_seat_link;
    ISettingItem item_headlamps_auto;
    ISettingItem item_headlamps_on;
    ISettingItem item_inner_lights;
    ISettingItem item_key_unlock;
    ISettingItem item_lock;
    ISettingItem item_lock_feedback;
    ICarInfoItem item_odo;
    ISettingItem item_remote;
    ISettingItem item_screen_lock;
    ISettingItem item_screen_onoff;
    ISettingItem item_smart_lock;
    ISettingItem item_smart_unlock;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private XFY_Toyota_Data mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting_air;
    IMenuItem menuSetting_light;
    IMenuItem menuSetting_lock;
    IMenuItem menuSetting_lock2;
    IMenuItem menuSetting_other;
    IMenuItem menuSetting_screen;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    String[][] screenOilUnit;
    ArrayList<ISettingItem> settingList_air;
    ArrayList<ISettingItem> settingList_light;
    ArrayList<ISettingItem> settingList_lock;
    ArrayList<ISettingItem> settingList_lock2;
    ArrayList<ISettingItem> settingList_other;
    ArrayList<ISettingItem> settingList_screen;
    String[][] str_360_line;
    String[][] str_air_auto;
    String[][] str_air_auto_relock;
    String[][] str_air_link;
    String[][] str_auto_lock_shift;
    String[][] str_auto_lock_speed;
    String[][] str_auto_unlock_shift;
    String[][] str_daytime_lights;
    String[][] str_driver_seat_link;
    String[][] str_headlamps_auto;
    String[][] str_headlamps_on;
    String[][] str_inner_lights;
    String[][] str_key_unlock;
    String[][] str_lock;
    String[][] str_lock_feedback;
    String[][] str_remote;
    String[][] str_screen_lock;
    String[][] str_screen_onoff;
    String[][] str_smart_lock;
    String[][] str_smart_unlock;
    String version;

    public XFY_Toyota_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "XFY_Toyota_Decoder";
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_power, R.string.main_power}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mAirView = null;
        this.mAirView_rear = null;
        this.allMenu = new ArrayList<>();
        this.mFrontRadarView = null;
        this.mEqDataInfo = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_ac_max, R.id.air_set_air_lock_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_left_heat_rear, R.id.air_set_left_chair_wind_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_right_chair_wind_rear, R.id.air_set_right_heat_rear, R.id.air_set_wind_pall_down_rear};
        this.VISIBLE_ID = new int[]{R.id.air_set_follower, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_max_front, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_ac, R.id.air_set_wind_mode, R.id.air_set_rear_lock, R.id.air_set_rear, R.id.air_set_wind_mode_right, R.id.air_set_air_off_on_rear, R.id.air_set_wind_mode_rear};
        this.eqArr = null;
        this.airArr = null;
        this.airArr_rear = null;
        this.carinfoswc = null;
        this.item_daytime_lights = null;
        this.item_headlamps_on = null;
        this.item_inner_lights = null;
        this.item_headlamps_auto = null;
        this.item_auto_lock_speed = null;
        this.item_auto_lock_shift = null;
        this.item_auto_unlock_shift = null;
        this.item_remote = null;
        this.item_lock_feedback = null;
        this.item_key_unlock = null;
        this.item_driver_seat_link = null;
        this.item_smart_unlock = null;
        this.item_smart_lock = null;
        this.item_lock = null;
        this.item_air_link = null;
        this.item_air_auto = null;
        this.item_air_auto_relock = null;
        this.item_360_line = null;
        this.item_screen_onoff = null;
        this.item_screen_lock = null;
        this.str_daytime_lights = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020400", "83020401"}};
        this.str_headlamps_on = new String[][]{new String[]{getStr(R.string.Peugeot_data_0), getStr(R.string.Peugeot_data_1), getStr(R.string.Peugeot_data_2), getStr(R.string.Peugeot_data_3), getStr(R.string.Peugeot_data_4)}, new String[]{"83020600", "83020601", "83020602", "83020603", "83020604"}};
        this.str_inner_lights = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_7seconds), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds)}, new String[]{"83020C00", "83020C01", "83020C02", "83020C03"}};
        this.str_headlamps_auto = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.hw_mzd_conset_thity), getStr(R.string.hw_mzd_conset_sixty), getStr(R.string.hw_mzd_conset_ninety)}, new String[]{"83020700", "83020701", "83020702", "83020703"}};
        this.str_auto_lock_speed = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020000", "83020001"}};
        this.str_auto_lock_shift = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020100", "83020101"}};
        this.str_auto_unlock_shift = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020200", "83020201"}};
        this.str_remote = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020300", "83020301"}};
        this.str_lock_feedback = new String[][]{new String[]{getStr(R.string.Peugeot_data_0), getStr(R.string.Peugeot_data_1), getStr(R.string.Peugeot_data_2), getStr(R.string.Peugeot_data_3), getStr(R.string.Peugeot_data_4), getStr(R.string.Peugeot_data_5), getStr(R.string.Peugeot_data_6)}, new String[]{"83020500", "83020501", "83020502", "83020503", "83020504", "83020505", "83020506"}};
        this.str_key_unlock = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020D00", "83020D01"}};
        this.str_driver_seat_link = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020E00", "83020E01"}};
        this.str_smart_unlock = new String[][]{new String[]{getStr(R.string.toyota_all_seats), getStr(R.string.toyota_driving_seats)}, new String[]{"83020F00", "83020F01"}};
        this.str_smart_lock = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021000", "83021001"}};
        this.str_lock = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021100", "83021101"}};
        this.str_air_link = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021200", "83021201"}};
        this.str_air_auto = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021300", "83021301"}};
        this.str_air_auto_relock = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.hw_mzd_conset_thity), getStr(R.string.hw_mzd_conset_sixty), getStr(R.string.zotye6)}, new String[]{"83021400", "83021401", "83021402", "83021403"}};
        this.str_360_line = new String[][]{new String[]{getStr(R.string.rear_camera_line_unit) + "1", getStr(R.string.rear_camera_line_unit) + "2", getStr(R.string.rear_camera_line_unit) + "3"}, new String[]{"83022200", "83022201", "83022202"}};
        this.screenOilUnit = new String[][]{new String[]{getStr(R.string.honda_mpg), getStr(R.string.kmL), getStr(R.string.L100km)}, new String[]{"", "", ""}};
        this.str_screen_onoff = new String[][]{new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"85020000", "85020001"}};
        this.str_screen_lock = new String[][]{new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"85020100", "85020101"}};
        this.settingList_light = null;
        this.settingList_lock = null;
        this.settingList_lock2 = null;
        this.settingList_air = null;
        this.settingList_other = null;
        this.settingList_screen = null;
        this.menuSetting_light = null;
        this.menuSetting_lock = null;
        this.menuSetting_lock2 = null;
        this.menuSetting_air = null;
        this.menuSetting_other = null;
        this.menuSetting_screen = null;
        this.myCarInfoList = null;
        this.item_odo = new CarInfoItem();
        this.clickArray = new int[12];
        this.press_type = -1;
        this.release_type = -1;
        this.version = "";
        this.old_outdoor_data = 0;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        if (this.mCanbusData == null) {
            this.mCanbusData = new XFY_Toyota_Data();
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        initSetting();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 63;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.ASL);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 2, 33, 0};
        sendCmdToCan(pData, pData.length);
        pData[2] = 34;
        sendCmdToCan(pData, pData.length);
        pData[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
        pData[2] = 38;
        sendCmdToCan(pData, pData.length);
        pData[2] = 48;
        sendCmdToCan(pData, pData.length);
        pData[2] = 39;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new XFY_Toyota_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 29:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 30:
                readRearRadarInfo(pData, size);
                return false;
            case 31:
                ReadPowerInfo(pData, size);
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoswc, pData[1], 2)) {
                    return false;
                }
                ReadSWCInfo(pData, size);
                this.carinfoswc = pData;
                return false;
            case 33:
            case 34:
            case 35:
                ReadOilInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 38:
            case 55:
                ReadSettingInfo(pData, size);
                return false;
            case 39:
                ReadOilInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 49:
            case 50:
                if (!Util.checkDiff(pData, this.eqArr, pData[1], 2)) {
                    return false;
                }
                ReadEqInfo(pData, size);
                this.eqArr = pData;
                return false;
            case 52:
                ReadCarMsg(pData, size);
                return false;
            case 85:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 86:
                if (!Util.checkDiff(pData, this.airArr_rear, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo_Rear(pData, size);
                this.airArr_rear = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[0]);
                return false;
            default:
                return false;
        }
    }

    private void initSetting() {
        if (this.settingList_light == null) {
            this.settingList_light = new ArrayList<>();
            this.menuSetting_light = new MenuItem();
            this.item_daytime_lights = new SettingItem();
            this.item_headlamps_on = new SettingItem();
            this.item_inner_lights = new SettingItem();
            this.item_headlamps_auto = new SettingItem();
        }
        this.item_daytime_lights.setItemTitle(getStr(R.string.E_Auto_Daytime_Lights));
        this.item_daytime_lights.setItemDialogStr(this.str_daytime_lights);
        this.item_headlamps_on.setItemTitle(getStr(R.string.E_HeadLamps_on));
        this.item_headlamps_on.setItemDialogStr(this.str_headlamps_on);
        this.item_inner_lights.setItemTitle(getStr(R.string.E_Light_Open_Close_Time));
        this.item_inner_lights.setItemDialogStr(this.str_inner_lights);
        this.item_headlamps_auto.setItemTitle(getStr(R.string.E_HeadLamps_Auto_off));
        this.item_headlamps_auto.setItemDialogStr(this.str_headlamps_auto);
        this.settingList_light.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_light, this.item_daytime_lights);
        this.settingList_light = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_headlamps_on);
        this.settingList_light = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_inner_lights);
        this.settingList_light = arrayListAddToSettingItem3;
        this.settingList_light = addToSettingItem(arrayListAddToSettingItem3, this.item_headlamps_auto);
        if (this.settingList_lock == null) {
            this.settingList_lock = new ArrayList<>();
            this.menuSetting_lock = new MenuItem();
            this.item_auto_lock_speed = new SettingItem();
            this.item_auto_lock_shift = new SettingItem();
            this.item_auto_unlock_shift = new SettingItem();
            this.item_remote = new SettingItem();
            this.item_lock_feedback = new SettingItem();
        }
        this.item_auto_lock_speed.setItemTitle(getStr(R.string.E_Auto_Speed));
        this.item_auto_lock_speed.setItemDialogStr(this.str_auto_lock_speed);
        this.item_auto_lock_shift.setItemTitle(getStr(R.string.E_Auto_From_P));
        this.item_auto_lock_shift.setItemDialogStr(this.str_auto_lock_shift);
        this.item_auto_unlock_shift.setItemTitle(getStr(R.string.E_Auto_To_P));
        this.item_auto_unlock_shift.setItemDialogStr(this.str_auto_unlock_shift);
        this.item_remote.setItemTitle(getStr(R.string.E_Remote_2_Press_Unlock));
        this.item_remote.setItemDialogStr(this.str_remote);
        this.item_lock_feedback.setItemTitle(getStr(R.string.E_Lock_Unlock_Tone));
        this.item_lock_feedback.setItemDialogStr(this.str_lock_feedback);
        this.settingList_lock.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(this.settingList_lock, this.item_auto_lock_speed);
        this.settingList_lock = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_auto_lock_shift);
        this.settingList_lock = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_auto_unlock_shift);
        this.settingList_lock = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_remote);
        this.settingList_lock = arrayListAddToSettingItem7;
        this.settingList_lock = addToSettingItem(arrayListAddToSettingItem7, this.item_lock_feedback);
        if (this.settingList_lock2 == null) {
            this.settingList_lock2 = new ArrayList<>();
            this.menuSetting_lock2 = new MenuItem();
            this.item_key_unlock = new SettingItem();
            this.item_driver_seat_link = new SettingItem();
            this.item_smart_unlock = new SettingItem();
            this.item_smart_lock = new SettingItem();
            this.item_lock = new SettingItem();
        }
        this.item_key_unlock.setItemTitle(getStr(R.string.E_Key_2_Press_Unlock));
        this.item_key_unlock.setItemDialogStr(this.str_key_unlock);
        this.item_driver_seat_link.setItemTitle(getStr(R.string.E_Open_Door_main));
        this.item_driver_seat_link.setItemDialogStr(this.str_driver_seat_link);
        this.item_smart_unlock.setItemTitle(getStr(R.string.E_Open_Door_Auto));
        this.item_smart_unlock.setItemDialogStr(this.str_smart_unlock);
        this.item_smart_lock.setItemTitle(getStr(R.string.E_Lock_And_One_Start));
        this.item_smart_lock.setItemDialogStr(this.str_smart_lock);
        this.item_lock.setItemTitle(getStr(R.string.flash_resp));
        this.item_lock.setItemDialogStr(this.str_lock);
        this.settingList_lock2.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.settingList_lock2, this.item_key_unlock);
        this.settingList_lock2 = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_driver_seat_link);
        this.settingList_lock2 = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_smart_unlock);
        this.settingList_lock2 = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_smart_lock);
        this.settingList_lock2 = arrayListAddToSettingItem11;
        this.settingList_lock2 = addToSettingItem(arrayListAddToSettingItem11, this.item_lock);
        if (this.settingList_air == null) {
            this.settingList_air = new ArrayList<>();
            this.menuSetting_air = new MenuItem();
            this.item_air_link = new SettingItem();
            this.item_air_auto = new SettingItem();
            this.item_air_auto_relock = new SettingItem();
        }
        this.item_air_link.setItemTitle(getStr(R.string.air_auto_link));
        this.item_air_link.setItemDialogStr(this.str_air_link);
        this.item_air_auto.setItemTitle(getStr(R.string.cycle_link));
        this.item_air_auto.setItemDialogStr(this.str_air_auto);
        this.item_air_auto_relock.setItemTitle(getStr(R.string.auto_relock_timer));
        this.item_air_auto_relock.setItemDialogStr(this.str_air_auto_relock);
        this.settingList_air.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(this.settingList_air, this.item_air_link);
        this.settingList_air = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_air_auto);
        this.settingList_air = arrayListAddToSettingItem13;
        this.settingList_air = addToSettingItem(arrayListAddToSettingItem13, this.item_air_auto_relock);
        if (this.settingList_other == null) {
            this.settingList_other = new ArrayList<>();
            this.menuSetting_other = new MenuItem();
            this.item_360_line = new SettingItem();
        }
        this.item_360_line.setItemTitle(getStr(R.string.rear_camera_line));
        this.item_360_line.setItemDialogStr(this.str_360_line);
        this.settingList_other.clear();
        this.settingList_other = addToSettingItem(this.settingList_other, this.item_360_line);
        if (this.settingList_screen == null) {
            this.settingList_screen = new ArrayList<>();
            this.menuSetting_screen = new MenuItem();
            this.item_screen_onoff = new SettingItem();
            this.item_screen_lock = new SettingItem();
        }
        this.item_screen_onoff.setItemTitle(getStr(R.string.screen_onoff));
        this.item_screen_onoff.setItemDialogStr(this.str_screen_onoff);
        this.item_screen_lock.setItemTitle(getStr(R.string.screen_lock));
        this.item_screen_lock.setItemDialogStr(this.str_screen_lock);
        this.settingList_screen.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(this.settingList_screen, this.item_screen_onoff);
        this.settingList_screen = arrayListAddToSettingItem14;
        this.settingList_screen = addToSettingItem(arrayListAddToSettingItem14, this.item_screen_lock);
        this.menuSetting_light.setMenuTitle(getStr(R.string.Chery_Light));
        this.menuSetting_lock.setMenuTitle(getStr(R.string.Carlock));
        this.menuSetting_lock2.setMenuTitle(getStr(R.string.Carlock) + "2");
        this.menuSetting_air.setMenuTitle(getStr(R.string.AirCondition));
        this.menuSetting_screen.setMenuTitle(getStr(R.string.can_screen));
        this.menuSetting_other.setMenuTitle(getStr(R.string.other));
        this.menuSetting_light.setSettingItem(this.settingList_light);
        this.menuSetting_lock.setSettingItem(this.settingList_lock);
        this.menuSetting_lock2.setSettingItem(this.settingList_lock2);
        this.menuSetting_air.setSettingItem(this.settingList_air);
        this.menuSetting_screen.setSettingItem(this.settingList_screen);
        this.menuSetting_other.setSettingItem(this.settingList_other);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting_light);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting_lock);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.menuSetting_lock2);
        this.allMenu = arrayListAddToMenu3;
        ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.menuSetting_air);
        this.allMenu = arrayListAddToMenu4;
        ArrayList<IMenuItem> arrayListAddToMenu5 = addToMenu(arrayListAddToMenu4, this.menuSetting_screen);
        this.allMenu = arrayListAddToMenu5;
        this.allMenu = addToMenu(arrayListAddToMenu5, this.menuSetting_other);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[0] == 55) {
            this.item_screen_onoff.setItemIndex(Util.getData(pData[2], 0, 0));
            this.item_screen_lock.setItemIndex(Util.getData(pData[2], 1, 1));
        } else {
            this.item_daytime_lights.setItemIndex(Util.getData(pData[2], 7, 7));
            this.item_headlamps_on.setItemIndex(Util.getData(pData[2], 4, 6));
            this.item_inner_lights.setItemIndex(Util.getData(pData[2], 2, 3));
            this.item_headlamps_auto.setItemIndex(Util.getData(pData[2], 0, 1));
            this.item_auto_lock_speed.setItemIndex(Util.getData(pData[3], 7, 7));
            this.item_auto_lock_shift.setItemIndex(Util.getData(pData[3], 6, 6));
            this.item_auto_unlock_shift.setItemIndex(Util.getData(pData[3], 5, 5));
            this.item_remote.setItemIndex(Util.getData(pData[3], 4, 4));
            this.item_lock_feedback.setItemIndex(Util.getData(pData[3], 0, 2));
            this.item_key_unlock.setItemIndex(Util.getData(pData[4], 7, 7));
            this.item_driver_seat_link.setItemIndex(Util.getData(pData[4], 6, 6));
            this.item_smart_unlock.setItemIndex(Util.getData(pData[4], 5, 5));
            this.item_smart_lock.setItemIndex(Util.getData(pData[4], 4, 4));
            this.item_lock.setItemIndex(Util.getData(pData[4], 3, 3));
            this.item_air_link.setItemIndex(Util.getData(pData[5], 7, 7));
            this.item_air_auto.setItemIndex(Util.getData(pData[5], 6, 6));
            this.item_air_auto_relock.setItemIndex(Util.getData(pData[5], 0, 1));
            this.item_360_line.setItemIndex(Util.getData(pData[6], 6, 7));
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.screen_onoff))) {
            this.item_screen_onoff.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.screen_lock))) {
            this.item_screen_lock.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_odo.setTitle("ODO" + getStr(R.string.bnr_jp_trip));
        int index = Util.get3byteToInt(pData[2], pData[3], pData[4]);
        this.item_odo.setValue(index + "");
        if (!this.myCarInfoList.contains(this.item_odo)) {
            this.myCarInfoList.add(this.item_odo);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void readRearRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarView.mRearRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        switch (data) {
        }
        return 8;
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = ((dataH & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (eps2 * 54) / 360;
        } else {
            direction = -1;
            if (eps2 == 0) {
                eps = 0;
            } else {
                eps = ((4096 - eps2) * 54) / 360;
            }
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    int[] iArr = this.clickArray;
                    if (iArr[4] == 0) {
                        sendStringCmd("330410220000");
                    } else if (iArr[4] == 1) {
                        sendStringCmd("330410CC0000");
                    }
                    int[] iArr2 = this.clickArray;
                    iArr2[4] = iArr2[4] + 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirAcmax()) {
                        sendStringCmd("330427220000");
                    } else {
                        sendStringCmd("330427CC0000");
                    }
                    this.mCanbusData.setAirAcmax(!r0.getAirAcmax());
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirOnoff()) {
                        sendStringCmd("330401220000");
                    } else {
                        sendStringCmd("330401CC0000");
                    }
                    this.mCanbusData.setAirOnoff(!r0.getAirOnoff());
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirOnR()) {
                        sendStringCmd("330430220000");
                    } else {
                        sendStringCmd("330430CC0000");
                    }
                    this.mCanbusData.setAirOnR(!r0.getAirOnR());
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirAuto()) {
                        sendStringCmd("330402220000");
                    } else {
                        sendStringCmd("330402CC0000");
                    }
                    this.mCanbusData.setAirAuto(!r0.getAirAuto());
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    int[] iArr3 = this.clickArray;
                    if (iArr3[7] == 0) {
                        sendStringCmd("330404220000");
                    } else if (iArr3[7] == 1) {
                        sendStringCmd("330404CC0000");
                    }
                    int[] iArr4 = this.clickArray;
                    iArr4[7] = iArr4[7] + 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    int[] iArr5 = this.clickArray;
                    if (iArr5[5] == 0) {
                        sendStringCmd("330423220000");
                    } else if (iArr5[5] == 1) {
                        sendStringCmd("330423CC0000");
                    }
                    int[] iArr6 = this.clickArray;
                    iArr6[5] = iArr6[5] + 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirDual()) {
                        sendStringCmd("330408220000");
                    } else {
                        sendStringCmd("330408CC0000");
                    }
                    this.mCanbusData.setAirDual(!r0.getAirDual());
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    int[] iArr7 = this.clickArray;
                    if (iArr7[2] == 0) {
                        sendStringCmd("330414220000");
                    } else if (iArr7[2] == 1) {
                        sendStringCmd("330414CC0000");
                    }
                    int[] iArr8 = this.clickArray;
                    iArr8[2] = iArr8[2] + 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirFanAddR()) {
                        sendStringCmd("33042D220000");
                    } else {
                        sendStringCmd("33042DCC0000");
                    }
                    this.mCanbusData.setAirFanAddR(!r0.getAirFanAddR());
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    int[] iArr9 = this.clickArray;
                    if (iArr9[3] == 0) {
                        sendStringCmd("330415220000");
                    } else if (iArr9[3] == 1) {
                        sendStringCmd("330415CC0000");
                    }
                    int[] iArr10 = this.clickArray;
                    iArr10[3] = iArr10[3] + 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirFanDecR()) {
                        sendStringCmd("33042E220000");
                    } else {
                        sendStringCmd("33042ECC0000");
                    }
                    this.mCanbusData.setAirFanDecR(!r0.getAirFanDecR());
                    break;
                }
                break;
            case R.id.air_set_follower /* 2131296860 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirFollower()) {
                        sendStringCmd("33040F220000");
                    } else {
                        sendStringCmd("33040FCC0000");
                    }
                    this.mCanbusData.setAirFollower(!r0.getAirFollower());
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirFH()) {
                        sendStringCmd("330431220000");
                    } else {
                        sendStringCmd("330431CC0000");
                    }
                    this.mCanbusData.setAirFH(!r0.getAirFH());
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirChairHeatL()) {
                        sendStringCmd("33040D220000");
                    } else {
                        sendStringCmd("33040DCC0000");
                    }
                    this.mCanbusData.setAirChairHeatL(!r0.getAirChairHeatL());
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    int[] iArr11 = this.clickArray;
                    if (iArr11[0] == 0) {
                        sendStringCmd("330409220000");
                    } else if (iArr11[0] == 1) {
                        sendStringCmd("330409CC0000");
                    }
                    int[] iArr12 = this.clickArray;
                    iArr12[0] = iArr12[0] + 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirLTaddR()) {
                        sendStringCmd("33042B220000");
                    } else {
                        sendStringCmd("33042BCC0000");
                    }
                    this.mCanbusData.setAirLTaddR(!r0.getAirLTaddR());
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    int[] iArr13 = this.clickArray;
                    if (iArr13[1] == 0) {
                        sendStringCmd("33040A220000");
                    } else if (iArr13[1] == 1) {
                        sendStringCmd("33040ACC0000");
                    }
                    int[] iArr14 = this.clickArray;
                    iArr14[1] = iArr14[1] + 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirLTDecR()) {
                        sendStringCmd("33042C220000");
                    } else {
                        sendStringCmd("33042CCC0000");
                    }
                    this.mCanbusData.setAirLTDecR(!r0.getAirLTDecR());
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirMaxfront()) {
                        sendStringCmd("330426220000");
                    } else {
                        sendStringCmd("330426CC0000");
                    }
                    this.mCanbusData.setAirMaxfront(!r0.getAirMaxfront());
                    break;
                }
                break;
            case R.id.air_set_rear_lock /* 2131296953 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirRearLock()) {
                        sendStringCmd("330425220000");
                    } else {
                        sendStringCmd("330425CC0000");
                    }
                    this.mCanbusData.setAirRearLock(!r0.getAirRearLock());
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirChairHeatR()) {
                        sendStringCmd("33040E220000");
                    } else {
                        sendStringCmd("33040ECC0000");
                    }
                    this.mCanbusData.setAirChairHeatR(!r0.getAirChairHeatR());
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirRTAdd()) {
                        sendStringCmd("33040B220000");
                    } else {
                        sendStringCmd("33040BCC0000");
                    }
                    this.mCanbusData.setAirRTAdd(!r0.getAirRTAdd());
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirRTDec()) {
                        sendStringCmd("33040C220000");
                    } else {
                        sendStringCmd("33040CCC0000");
                    }
                    this.mCanbusData.setAirRTDec(!r0.getAirRTDec());
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    int[] iArr15 = this.clickArray;
                    if (iArr15[9] == 0) {
                        sendStringCmd("33041F220000");
                    } else if (iArr15[9] == 1) {
                        sendStringCmd("33041FCC0000");
                    }
                    int[] iArr16 = this.clickArray;
                    iArr16[9] = iArr16[9] + 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirWindMode()) {
                        sendStringCmd("330411220000");
                    } else {
                        sendStringCmd("330411CC0000");
                    }
                    this.mCanbusData.setAirWindMode(!r0.getAirWindMode());
                    break;
                }
                break;
            case R.id.air_set_wind_mode_rear /* 2131297022 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirFanModeR()) {
                        sendStringCmd("33042F220000");
                    } else {
                        sendStringCmd("33042FCC0000");
                    }
                    this.mCanbusData.setAirFanModeR(!r0.getAirFanModeR());
                    break;
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                if (event.getAction() == 0) {
                    if (this.mCanbusData.getAirModeRight()) {
                        sendStringCmd("33042A220000");
                    } else {
                        sendStringCmd("33042ACC0000");
                    }
                    this.mCanbusData.setAirModeRight(!r0.getAirModeRight());
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    int[] iArr17 = this.clickArray;
                    if (iArr17[10] == 0) {
                        sendStringCmd("33041E220000");
                    } else if (iArr17[10] == 1) {
                        sendStringCmd("33041ECC0000");
                    }
                    int[] iArr18 = this.clickArray;
                    iArr18[10] = iArr18[10] + 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    int[] iArr19 = this.clickArray;
                    if (iArr19[8] == 0) {
                        sendStringCmd("33041D220000");
                    } else if (iArr19[8] == 1) {
                        sendStringCmd("33041DCC0000");
                    }
                    int[] iArr20 = this.clickArray;
                    iArr20[8] = iArr20[8] + 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    int[] iArr21 = this.clickArray;
                    if (iArr21[6] == 0) {
                        sendStringCmd("330403220000");
                    } else if (iArr21[6] == 1) {
                        sendStringCmd("330403CC0000");
                    }
                    int[] iArr22 = this.clickArray;
                    iArr22[6] = iArr22[6] + 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    int[] iArr23 = this.clickArray;
                    if (iArr23[11] == 0) {
                        sendStringCmd("330420220000");
                    } else if (iArr23[11] == 1) {
                        sendStringCmd("330420CC0000");
                    }
                    int[] iArr24 = this.clickArray;
                    iArr24[11] = iArr24[11] + 1;
                    break;
                }
                break;
        }
        for (int i = 0; i < 12; i++) {
            int[] iArr25 = this.clickArray;
            if (iArr25[i] > 1) {
                iArr25[i] = 0;
            }
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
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
    public void HandleCanbusMessage(Message msg) {
    }

    private void ReadSWCInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadOilInfo(byte[] pData, int size) {
        int i = 0;
        switch (pData[0]) {
            case 33:
                double dIndex = ((Util.get1byteToShort(pData[2]) * 256) + Util.get1byteToShort(pData[3])) * 0.1d;
                if (this.mCanbusData.m_fAveSpeed != dIndex) {
                    i = 0 + 1;
                    this.mCanbusData.m_fAveSpeed = dIndex;
                }
                double dIndex2 = (Util.get1byteToShort(pData[4]) * 256) + Util.get1byteToShort(pData[5]);
                if (this.mCanbusData.m_fElapsedTime != dIndex2) {
                    i++;
                    this.mCanbusData.m_fElapsedTime = dIndex2;
                }
                double dIndex3 = (Util.get1byteToShort(pData[6]) * 256) + Util.get1byteToShort(pData[7]);
                if (this.mCanbusData.m_fCruisingRange != dIndex3) {
                    i++;
                    this.mCanbusData.m_fCruisingRange = dIndex3;
                }
                double dIndex4 = pData[8];
                if (this.mCanbusData.m_unitType != dIndex4) {
                    i++;
                    this.mCanbusData.m_unitType = (byte) dIndex4;
                    break;
                }
                break;
            case 34:
                double dIndex5 = pData[2];
                if (this.mCanbusData.m_n15Unit != dIndex5) {
                    i = 0 + 1;
                    this.mCanbusData.m_n15Unit = (byte) dIndex5;
                }
                double dIndex6 = ((Util.get1byteToShort(pData[3]) * 256) + Util.get1byteToShort(pData[4])) * 0.1d;
                if (this.mCanbusData.m_CurrentCousum != dIndex6) {
                    i++;
                    this.mCanbusData.m_CurrentCousum = dIndex6;
                    break;
                }
                break;
            case 35:
                double dIndex7 = pData[2];
                if (this.mCanbusData.m_unit != dIndex7) {
                    i = 0 + 1;
                    this.mCanbusData.m_unit = (byte) dIndex7;
                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                    NotifyUI(this.mCanbusData, pData[0]);
                }
                if (this.mCanbusData.m_fCurOil != GetTheOil2(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]), (short) 5)) {
                    i++;
                    this.mCanbusData.m_fCurOil = GetTheOil2(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]), (short) 5);
                }
                if (this.mCanbusData.m_fTrip1Oil != GetTheOil2(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]), (short) 0)) {
                    i++;
                    this.mCanbusData.m_fTrip1Oil = GetTheOil2(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]), (short) 0);
                }
                if (this.mCanbusData.m_fTrip2Oil != GetTheOil2(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]), (short) 1)) {
                    i++;
                    this.mCanbusData.m_fTrip2Oil = GetTheOil2(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]), (short) 1);
                }
                if (this.mCanbusData.m_fTrip3Oil != GetTheOil2(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]), (short) 2)) {
                    i++;
                    this.mCanbusData.m_fTrip3Oil = GetTheOil2(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]), (short) 2);
                }
                if (this.mCanbusData.m_fTrip4Oil != GetTheOil2(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]), (short) 3)) {
                    i++;
                    this.mCanbusData.m_fTrip4Oil = GetTheOil2(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]), (short) 3);
                }
                if (this.mCanbusData.m_fTrip5Oil != GetTheOil2(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]), (short) 4)) {
                    i++;
                    this.mCanbusData.m_fTrip5Oil = GetTheOil2(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]), (short) 4);
                    break;
                }
                break;
            case 39:
                double dIndex8 = pData[2];
                if (this.mCanbusData.m_n15Unit != dIndex8) {
                    i = 0 + 1;
                    this.mCanbusData.m_n15Unit = (byte) dIndex8;
                }
                if (this.mCanbusData.m_fOilMinute15 != GetTheOil(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute15 = GetTheOil(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]));
                }
                if (this.mCanbusData.m_fOilMinute14 != GetTheOil(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute14 = GetTheOil(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]));
                }
                if (this.mCanbusData.m_fOilMinute13 != GetTheOil(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute13 = GetTheOil(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]));
                }
                if (this.mCanbusData.m_fOilMinute12 != GetTheOil(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute12 = GetTheOil(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]));
                }
                if (this.mCanbusData.m_fOilMinute11 != GetTheOil(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute11 = GetTheOil(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]));
                }
                if (this.mCanbusData.m_fOilMinute10 != GetTheOil(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute10 = GetTheOil(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]));
                }
                if (this.mCanbusData.m_fOilMinute9 != GetTheOil(Util.get1byteToShort(pData[15]), Util.get1byteToShort(pData[16]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute9 = GetTheOil(Util.get1byteToShort(pData[15]), Util.get1byteToShort(pData[16]));
                }
                if (this.mCanbusData.m_fOilMinute8 != GetTheOil(Util.get1byteToShort(pData[17]), Util.get1byteToShort(pData[18]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute8 = GetTheOil(Util.get1byteToShort(pData[17]), Util.get1byteToShort(pData[18]));
                }
                if (this.mCanbusData.m_fOilMinute7 != GetTheOil(Util.get1byteToShort(pData[19]), Util.get1byteToShort(pData[20]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute7 = GetTheOil(Util.get1byteToShort(pData[19]), Util.get1byteToShort(pData[20]));
                }
                if (this.mCanbusData.m_fOilMinute6 != GetTheOil(Util.get1byteToShort(pData[21]), Util.get1byteToShort(pData[22]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute6 = GetTheOil(Util.get1byteToShort(pData[21]), Util.get1byteToShort(pData[22]));
                }
                if (this.mCanbusData.m_fOilMinute5 != GetTheOil(Util.get1byteToShort(pData[23]), Util.get1byteToShort(pData[24]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute5 = GetTheOil(Util.get1byteToShort(pData[23]), Util.get1byteToShort(pData[24]));
                }
                if (this.mCanbusData.m_fOilMinute4 != GetTheOil(Util.get1byteToShort(pData[25]), Util.get1byteToShort(pData[26]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute4 = GetTheOil(Util.get1byteToShort(pData[25]), Util.get1byteToShort(pData[26]));
                }
                if (this.mCanbusData.m_fOilMinute3 != GetTheOil(Util.get1byteToShort(pData[27]), Util.get1byteToShort(pData[28]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute3 = GetTheOil(Util.get1byteToShort(pData[27]), Util.get1byteToShort(pData[28]));
                }
                if (this.mCanbusData.m_fOilMinute2 != GetTheOil(Util.get1byteToShort(pData[29]), Util.get1byteToShort(pData[30]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute2 = GetTheOil(Util.get1byteToShort(pData[29]), Util.get1byteToShort(pData[30]));
                }
                if (this.mCanbusData.m_fOilMinute1 != GetTheOil(Util.get1byteToShort(pData[31]), Util.get1byteToShort(pData[32]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute1 = GetTheOil(Util.get1byteToShort(pData[31]), Util.get1byteToShort(pData[32]));
                    break;
                }
                break;
        }
        if (i > 0) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
            NotifyUI(this.mCanbusData, pData[0]);
        }
    }

    public float GetTheOil2(short data, short data2, short oilindex) {
        this.mCanbusData.isHave[oilindex] = 1;
        if (data2 == 255 && data == 255) {
            this.mCanbusData.isHave[oilindex] = 0;
            return 0.0f;
        }
        return ((data * 256) + data2) * 0.1f;
    }

    public float GetTheOil(short data, short data2) {
        if (data2 == 255 && data == 255) {
            return 6553.5f;
        }
        return ((data * 256) + data2) * 0.1f;
    }

    private void ReadPowerInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 1) {
            this.Menu[4][0] = R.drawable.can_power_n;
        } else {
            this.Menu[4][0] = 0;
        }
        this.mCanbusData.mBattery = Util.getData(pData[2], 0, 3);
        this.mCanbusData.mMotorToBattery = Util.getData(pData[3], 0);
        this.mCanbusData.mMotorToWheel = Util.getData(pData[3], 1);
        this.mCanbusData.mEngineToMotor = Util.getData(pData[3], 2);
        this.mCanbusData.mEngineToWheel = Util.getData(pData[3], 3);
        this.mCanbusData.mBatteryToMotor = Util.getData(pData[3], 4);
        this.mCanbusData.mWheelToMotor = Util.getData(pData[3], 5);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mCanbusData.m_bIG = (byte) Util.getData(pData[3], 1, 1);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        this.version = "";
        String str = new String(data, StandardCharsets.ISO_8859_1);
        this.version = str;
        this.mCanbusData.CanVersion = str;
    }

    private void ReadAirInfo_Rear(byte[] pData, int size) {
        this.air_obj_rear.setLeftTemp(getTemp(pData[2] & UByte.MAX_VALUE));
        this.air_obj_rear.setRightTemp(getTemp(pData[3] & UByte.MAX_VALUE));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[4], 0, 3));
        this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[4], 4, 7)));
        this.air_obj_rear.autoMode(Util.getData(pData[6], 0, 0));
        this.air_obj_rear.dual(Util.getData(pData[6], 2, 2));
        if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.setLeftTemp(getTemp(pData[2] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(getTemp(pData[3] & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[4], 4, 7)));
        this.air_obj.leftChairHeat(Util.getData(pData[5], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[5], 4, 5));
        this.air_obj.frontDisFog(Util.getData(pData[5], 3, 3));
        this.air_obj.setRearLock(Util.getData(pData[5], 2, 2));
        this.air_obj.autoMode(Util.getData(pData[6], 0, 0));
        this.air_obj.AC(Util.getData(pData[6], 1, 1));
        this.air_obj.dual(Util.getData(pData[6], 2, 2));
        if (Util.getData(pData[6], 3, 3) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setFollower(Util.getData(pData[6], 4, 4));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.maxFront(Util.getData(pData[6], 7, 7));
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[8], 4, 7)));
        int outdoorTemp = Util.get1byteToShort(pData[7]);
        int outdoorData = Util.get1byteToShort(pData[7]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp - 40)) + this.mServiceContext.getString(R.string.Centigrade);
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

    private String getTemp(int data) {
        if (data == 16) {
            return "LO";
        }
        if (data == 80) {
            return "HI";
        }
        String tDataStr = (data * 0.5f) + "";
        return tDataStr;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x012f A[LOOP:2: B:30:0x012c->B:32:0x012f, LOOP_END] */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        String mAlbum2;
        String mArtist2;
        byte[] mArtistArr;
        int index;
        String mTitle2 = mTitle;
        byte[] mediaArr = {-64, 8, 8, 17, Util.LoByte((char) mTotleIndex), Util.HiByte((char) mTotleIndex), Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), (byte) mMinute, (byte) mSecond};
        sendCmdToCan(mediaArr, mediaArr.length);
        if (mTitle2 != null && mTitle.length() > 20) {
            mTitle2 = mTitle2.substring(0, 19) + "...";
        }
        int length_title = mTitle2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index2 = 0; index2 < title_arr.length; index2++) {
            title_arr[index2] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = 17;
        sendSrcCmdByCharSet(title_arr, mTitle2, 3, "UTF-16LE");
        if (mAlbum != null && mAlbum.length() > 20) {
            mAlbum2 = mAlbum.substring(0, 19) + "...";
        } else {
            mAlbum2 = mAlbum;
        }
        int len_alblum = mAlbum2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mAlbumArr = new byte[len_alblum + 3];
        for (int index3 = 0; index3 < mAlbumArr.length; index3++) {
            mAlbumArr[index3] = 0;
        }
        mAlbumArr[0] = 113;
        mAlbumArr[1] = (byte) (len_alblum + 1);
        mAlbumArr[2] = 17;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum2, 3, "UTF-16LE");
        if (mArtist != null && mArtist.length() > 20) {
            mArtist2 = mArtist.substring(0, 19) + "...";
            int len_atist = mArtist2.getBytes(StandardCharsets.UTF_16LE).length;
            mArtistArr = new byte[len_atist + 3];
            while (index < mArtistArr.length) {
            }
            mArtistArr[0] = 114;
            mArtistArr[1] = (byte) (len_atist + 1);
            mArtistArr[2] = 17;
            sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "UTF-16LE");
        }
        mArtist2 = mArtist;
        int len_atist2 = mArtist2.getBytes(StandardCharsets.UTF_16LE).length;
        mArtistArr = new byte[len_atist2 + 3];
        for (index = 0; index < mArtistArr.length; index++) {
            mArtistArr[index] = 0;
        }
        mArtistArr[0] = 114;
        mArtistArr[1] = (byte) (len_atist2 + 1);
        mArtistArr[2] = 17;
        sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "UTF-16LE");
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
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        switch (curMode) {
            case 1:
                sendStringCmd("C0020101");
                break;
            case 2:
            case 3:
                sendStringCmd("C0020813");
                sendStringCmd("C10108");
                break;
            case 5:
                sendStringCmd("C0020330");
                sendStringCmd("C10140");
                break;
            case 6:
                sendStringCmd("C0020430");
                break;
            case 7:
                sendStringCmd("C0020612");
                break;
            case 8:
                sendStringCmd("C0080730000000000000");
                sendStringCmd("C10120");
                break;
            case 10:
                sendStringCmd("C0020B22");
                sendStringCmd("C10110");
                break;
            case 11:
                sendStringCmd("C0020540");
                break;
            case 100:
                data[2] = 0;
                data[3] = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        sendStringCmd("C0020540");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = {-64, 8, 1, 1, 0, 0, 0, 0, 0, 0};
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 3) {
            radioArr[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            sendStringCmd("C10101");
        } else {
            radioArr[4] = 0;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            sendStringCmd("C10102");
        }
        radioArr[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        radioArr[8] = 0;
        radioArr[9] = 0;
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(XFY_ToyotaOilFragment.class.getName());
        } else if (imageID == R.drawable.can_power_n) {
            canActivity.switchFragment(XFY_ToyotaPowerFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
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
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 130:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 20:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 19:
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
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
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 313;
                break;
            case 134:
                this.mCurrentSWCKeyCode = 312;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void ReadEqInfo(byte[] pData, int size) {
        if (pData[0] == 49) {
            this.mEqDataInfo.m_bCurrVol = pData[5];
            this.mEqDataInfo.m_bTre = (byte) (Util.getData(pData[3], 0, 3) - 2);
            this.mEqDataInfo.m_bBass = (byte) (Util.getData(pData[3], 4, 7) - 2);
            this.mEqDataInfo.m_bMid = (byte) (Util.getData(pData[4], 4, 7) - 2);
            if (Util.getData(pData[4], 0, 3) != 1) {
                this.mEqDataInfo.m_bOnOffTemp = (byte) 0;
            } else {
                this.mEqDataInfo.m_bOnOffTemp = (byte) 1;
            }
            this.mEqDataInfo.m_bFad = (byte) Util.getData(pData[2], 4, 7);
            this.mEqDataInfo.m_bBal = (byte) Util.getData(pData[2], 0, 3);
            if (Util.getData(pData[6], 0, 0) != 0) {
                if (Util.getData(pData[6], 0, 0) == 1) {
                    this.mEqDataInfo.m_bSurroundSound = (byte) 0;
                }
            } else {
                this.mEqDataInfo.m_bSurroundSound = (byte) 1;
            }
        } else if (pData[0] == 50) {
            this.mCanbusData.m_bPAPower = (byte) Util.getData(pData[2], 6);
            if (Util.getData(pData[2], 6) == 1) {
                this.Menu[2][0] = R.drawable.can_eq;
            } else {
                this.Menu[2][0] = 0;
            }
            if (Util.getData(pData[2], 7, 7) == 0) {
                this.mEqDataInfo.m_bMute = (byte) 1;
            } else if (Util.getData(pData[2], 7, 7) == 1) {
                this.mEqDataInfo.m_bMute = (byte) 0;
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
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
            byte[] data = new byte[4];
            data[0] = -124;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (XFY_Toyota_Decoder.this.mEqDataInfo.m_bFad < 14 && XFY_Toyota_Decoder.this.mEqDataInfo.m_bFad >= 0) {
                        data[2] = 1;
                        data[3] = (byte) (XFY_Toyota_Decoder.this.mEqDataInfo.m_bFad + 1);
                        XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (XFY_Toyota_Decoder.this.mEqDataInfo.m_bBal <= 14 && XFY_Toyota_Decoder.this.mEqDataInfo.m_bBal > 0) {
                        data[2] = 2;
                        data[3] = (byte) (XFY_Toyota_Decoder.this.mEqDataInfo.m_bBal - 1);
                        XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (XFY_Toyota_Decoder.this.mEqDataInfo.m_bBal < 14 && XFY_Toyota_Decoder.this.mEqDataInfo.m_bBal >= 0) {
                        data[2] = 2;
                        data[3] = (byte) (XFY_Toyota_Decoder.this.mEqDataInfo.m_bBal + 1);
                        XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (XFY_Toyota_Decoder.this.mEqDataInfo.m_bFad <= 14 && XFY_Toyota_Decoder.this.mEqDataInfo.m_bFad > 0) {
                        data[2] = 1;
                        data[3] = (byte) (XFY_Toyota_Decoder.this.mEqDataInfo.m_bFad - 1);
                        XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (XFY_Toyota_Decoder.this.mEqDataInfo.m_bBass < 10 && XFY_Toyota_Decoder.this.mEqDataInfo.m_bBass >= 0) {
                        data[2] = 4;
                        data[3] = (byte) (XFY_Toyota_Decoder.this.mEqDataInfo.m_bBass + 2 + 1);
                        XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (XFY_Toyota_Decoder.this.mEqDataInfo.m_bBass <= 10 && XFY_Toyota_Decoder.this.mEqDataInfo.m_bBass > 0) {
                        data[2] = 4;
                        data[3] = (byte) ((XFY_Toyota_Decoder.this.mEqDataInfo.m_bBass + 2) - 1);
                        XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (XFY_Toyota_Decoder.this.mEqDataInfo.m_bMid < 10 && XFY_Toyota_Decoder.this.mEqDataInfo.m_bMid >= 0) {
                        data[2] = 6;
                        data[3] = (byte) (XFY_Toyota_Decoder.this.mEqDataInfo.m_bMid + 2 + 1);
                        XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (XFY_Toyota_Decoder.this.mEqDataInfo.m_bMid <= 10 && XFY_Toyota_Decoder.this.mEqDataInfo.m_bMid > 0) {
                        data[2] = 6;
                        data[3] = (byte) ((XFY_Toyota_Decoder.this.mEqDataInfo.m_bMid + 2) - 1);
                        XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (XFY_Toyota_Decoder.this.mEqDataInfo.m_bTre < 10 && XFY_Toyota_Decoder.this.mEqDataInfo.m_bTre >= 0) {
                        data[2] = 5;
                        data[3] = (byte) (XFY_Toyota_Decoder.this.mEqDataInfo.m_bTre + 2 + 1);
                        XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (XFY_Toyota_Decoder.this.mEqDataInfo.m_bTre <= 10 && XFY_Toyota_Decoder.this.mEqDataInfo.m_bTre > 0) {
                        data[2] = 5;
                        data[3] = (byte) ((XFY_Toyota_Decoder.this.mEqDataInfo.m_bTre + 2) - 1);
                        XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (XFY_Toyota_Decoder.this.mEqDataInfo.m_bCurrVol < 63 && XFY_Toyota_Decoder.this.mEqDataInfo.m_bCurrVol >= 0) {
                        data[2] = 7;
                        data[3] = (byte) (XFY_Toyota_Decoder.this.mEqDataInfo.m_bCurrVol + 1);
                        XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (XFY_Toyota_Decoder.this.mEqDataInfo.m_bCurrVol <= 63 && XFY_Toyota_Decoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[2] = 7;
                        data[3] = (byte) (XFY_Toyota_Decoder.this.mEqDataInfo.m_bCurrVol - 1);
                        XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 9;
                    data[3] = XFY_Toyota_Decoder.this.mEqDataInfo.m_bSurroundSound;
                    XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 10;
                    data[3] = XFY_Toyota_Decoder.this.mEqDataInfo.m_bMute;
                    XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 3;
                    if (XFY_Toyota_Decoder.this.mEqDataInfo.m_bOnOffTemp == 1) {
                        data[3] = 8;
                    } else {
                        data[3] = 1;
                    }
                    XFY_Toyota_Decoder.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }
}
