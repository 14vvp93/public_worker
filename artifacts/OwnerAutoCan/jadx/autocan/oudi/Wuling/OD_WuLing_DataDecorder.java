package com.hcn.autocan.oudi.Wuling;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.TextUtils;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes7.dex */
public class OD_WuLing_DataDecorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_STAR;
    int[] AIR_VISIBLE_ID;
    int[] AIR_VISIBLE_ID_STAR;
    int[][] Menu;
    int[][] Menu_Air;
    private final String TAG;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    boolean isRing;
    private boolean is_left_turn;
    private boolean is_right_turn;
    ISettingItem item_0x00;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    ISettingItem item_0x09;
    ISettingItem item_0x0A;
    ISettingItem item_0x0B;
    ISettingItem item_0x0C;
    ISettingItem item_0x0D;
    ISettingItem item_0x0E;
    ISettingItem item_0x0F;
    ISettingItem item_0x10;
    ISettingItem item_0x11;
    ISettingItem item_0x12;
    ISettingItem item_0x13;
    ISettingItem item_0x14;
    ISettingItem item_0x15;
    ISettingItem item_0x16;
    ISettingItem item_0x17;
    ISettingItem item_0x18;
    ISettingItem item_0x19;
    ISettingItem item_0x30;
    ISettingItem item_0x31;
    ISettingItem item_0x32;
    ISettingItem item_0x33;
    ISettingItem item_0x34;
    ISettingItem item_0x35;
    ISettingItem item_0x36;
    ISettingItem item_0x37;
    private final ISettingItem item_left_right_turn;
    private final String key_left_right_turn;
    private final String[][] left_right_turn;
    protected CanAirWindowDisp mAirView;
    Charge_Data mCanbusData;
    private int mCurMinute;
    private int mCurSource;
    private int mLeftRightCheck;
    IMenuItem menuSetting_0x52;
    ArrayList<ISettingItem> settingList_0x52;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public OD_WuLing_DataDecorder(Context context) {
        super(context);
        this.TAG = "WuLing_DataDecorder";
        this.mCurMinute = -1;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID_STAR = new int[]{R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_VISIBLE_ID_STAR = new int[]{R.id.air_set_ac_max, R.id.air_set_air_off_on, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_Air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.mAirView = null;
        this.mCanbusData = null;
        this.mCurSource = 100;
        this.allMenu = new ArrayList<>();
        this.airArr = null;
        this.menuSetting_0x52 = new MenuItem();
        this.settingList_0x52 = new ArrayList<>();
        this.item_0x00 = new SettingItem();
        this.item_0x01 = new SettingItem();
        this.item_0x02 = new SettingItem();
        this.item_0x03 = new SettingItem();
        this.item_0x04 = new SettingItem();
        this.item_0x05 = new SettingItem();
        this.item_0x06 = new SettingItem();
        this.item_0x07 = new SettingItem();
        this.item_0x08 = new SettingItem();
        this.item_0x09 = new SettingItem();
        this.item_0x0A = new SettingItem();
        this.item_0x0B = new SettingItem();
        this.item_0x0C = new SettingItem();
        this.item_0x0D = new SettingItem();
        this.item_0x0E = new SettingItem();
        this.item_0x0F = new SettingItem();
        this.item_0x10 = new SettingItem();
        this.item_0x11 = new SettingItem();
        this.item_0x12 = new SettingItem();
        this.item_0x13 = new SettingItem();
        this.item_0x14 = new SettingItem();
        this.item_0x15 = new SettingItem();
        this.item_0x16 = new SettingItem();
        this.item_0x17 = new SettingItem();
        this.item_0x18 = new SettingItem();
        this.item_0x19 = new SettingItem();
        this.item_0x30 = new SettingItem();
        this.item_0x31 = new SettingItem();
        this.item_0x32 = new SettingItem();
        this.item_0x33 = new SettingItem();
        this.item_0x34 = new SettingItem();
        this.item_0x35 = new SettingItem();
        this.item_0x36 = new SettingItem();
        this.item_0x37 = new SettingItem();
        this.isRing = true;
        this.item_left_right_turn = new SettingItem();
        this.key_left_right_turn = "wl_left_right_turn";
        this.left_right_turn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.mLeftRightCheck = 0;
        this.mCanbusData = new Charge_Data();
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 13455) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_STAR);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_STAR);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 13393) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 13454 || CanApp.getCanBusType() == 13455 || CanApp.getCanBusType() == 13456) {
            return this.Menu_Air;
        }
        if (CanApp.getCanBusType() == 13451 || CanApp.getCanBusType() == 13452) {
            int[][] iArr = this.Menu_Air;
            iArr[1][0] = 0;
            return iArr;
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (CanApp.getCanBusType() == 13393) {
            switch (pData[0]) {
                case 125:
                    if (pData[2] == 8) {
                        readAngleInfo0x7D(pData);
                    }
                default:
                    return false;
            }
        } else {
            switch (pData[0]) {
                case 32:
                    if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                        return false;
                    }
                    readAirInfo(pData, size);
                    this.airArr = pData;
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                    return false;
                case 33:
                    if ((pData[2] & UByte.MAX_VALUE) != 33 && (pData[2] & UByte.MAX_VALUE) != 34 && (pData[2] & UByte.MAX_VALUE) != 36 && (pData[2] & UByte.MAX_VALUE) != 37) {
                        if ((pData[3] & UByte.MAX_VALUE) == 1) {
                            handleSWCPress(pData[2] & UByte.MAX_VALUE);
                        } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                            handleSWCContinuePress();
                        } else {
                            handleSWCRelease(this.mCurrentSWCKeyCode);
                        }
                    } else {
                        handleKnob(pData);
                    }
                    return false;
                case 38:
                    ReadRearRadarInfo(pData, size);
                    return false;
                case 39:
                    ReadFrontRadarInfo(pData, size);
                    return false;
                case 40:
                    ReadDoorInfo(pData, size);
                    return false;
                case 48:
                    ReadAngleInfo(pData, size);
                    return false;
                case 82:
                    ReadSettingInfo(pData);
                    return false;
                case 125:
                    readCarInfo(pData, size);
                    return false;
                case Byte.MAX_VALUE:
                    updateVersionInfo(this.mCanbusData, pData, size);
                    return false;
                default:
                    return false;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        LogUtils.dTag("WuLing_DataDecorder", "AccOffOnStatus AccOn=" + AccOn + "mCurSource=" + this.mCurSource);
        ModeChangCallBack(this.mCurSource, "");
        if (AccOn == 1) {
            byte[] requestData = {-112, 2, 36};
            sendCmdToCan(requestData, requestData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x00 = {new String[]{getStr(R.string.default_all)}, new String[]{"83020001"}};
        this.item_0x00.setItemTitle(getStr(R.string.hw_chAn_reset));
        this.item_0x00.setItemDialogStr(str_0x00);
        this.item_0x00.setItemType(1);
        String[][] str_0x01 = {new String[]{getStr(R.string.open), getStr(R.string.close)}, new String[]{"83020101", "83020102"}};
        this.item_0x01.setItemTitle(getStr(R.string.rear_mirror_auto_fold));
        this.item_0x01.setItemDialogStr(str_0x01);
        String[][] str_0x02 = {new String[]{getStr(R.string.tpms_reset_status)}, new String[]{"83020201"}};
        this.item_0x02.setItemTitle(getStr(R.string.tyre_monitor));
        this.item_0x02.setItemDialogStr(str_0x02);
        this.item_0x02.setItemType(1);
        String[][] str_0x03 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020301", "83020302"}};
        this.item_0x03.setItemTitle(getStr(R.string.scene_mode_rain_snow));
        this.item_0x03.setItemDialogStr(str_0x03);
        String[][] str_0x04 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020401", "83020402"}};
        this.item_0x04.setItemTitle(getStr(R.string.scene_mode_smoking));
        this.item_0x04.setItemDialogStr(str_0x04);
        String[][] str_0x05 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020501", "83020502"}};
        this.item_0x05.setItemTitle(getStr(R.string.scene_mode_cool));
        this.item_0x05.setItemDialogStr(str_0x05);
        String[][] str_0x06 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020601", "83020602"}};
        this.item_0x06.setItemTitle(getStr(R.string.scene_mode_warm));
        this.item_0x06.setItemDialogStr(str_0x06);
        String[][] str_0x07 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020701", "83020702"}};
        this.item_0x07.setItemTitle(getStr(R.string.window_remote_control));
        this.item_0x07.setItemDialogStr(str_0x07);
        String[][] str_0x08 = {new String[]{getStr(R.string.kmrAutoDoor), getStr(R.string.kmrAutoDoorE)}, new String[]{"83020801", "83020802"}};
        this.item_0x08.setItemTitle(getStr(R.string.unlock_remote_active_entry));
        this.item_0x08.setItemDialogStr(str_0x08);
        String[][] str_0x09 = {new String[]{getStr(R.string.close), getStr(R.string.kmrAutoDoor), getStr(R.string.kmrAutoDoorE)}, new String[]{"83020901", "83020902", "83020903"}};
        this.item_0x09.setItemTitle(getStr(R.string.unlock_automatically));
        this.item_0x09.setItemDialogStr(str_0x09);
        String[][] str_0x0A = {new String[]{getStr(R.string.flash_light), getStr(R.string.car_blow_and_lighting)}, new String[]{"83020A01", "83020A02"}};
        this.item_0x0A.setItemTitle(getStr(R.string.lock_reminder));
        this.item_0x0A.setItemDialogStr(str_0x0A);
        String[][] str_0x0B = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020B01", "83020B02"}};
        this.item_0x0B.setItemTitle(getStr(R.string.auto_trip_lock));
        this.item_0x0B.setItemDialogStr(str_0x0B);
        String[][] str_0x0C = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020C01", "83020C02"}};
        this.item_0x0C.setItemTitle(getStr(R.string.rs_cherry_TurnLight));
        this.item_0x0C.setItemDialogStr(str_0x0C);
        String[][] str_0x0D = {new String[]{getStr(R.string.DF_10min), getStr(R.string.DF_20min), getStr(R.string.DF_30min)}, new String[]{"83020D01", "83020D02", "83020D03"}};
        this.item_0x0D.setItemTitle(getStr(R.string.item_inside_light_time));
        this.item_0x0D.setItemDialogStr(str_0x0D);
        String[][] str_0x0E = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83020E01", "83020E02"}};
        this.item_0x0E.setItemTitle(getStr(R.string.Welcome));
        this.item_0x0E.setItemDialogStr(str_0x0E);
        String[][] str_0x0F = {new String[]{"30s", "50s", "75s"}, new String[]{"83020F01", "83020F02", "83020F03"}};
        this.item_0x0F.setItemTitle(getStr(R.string.rs_hm_follow_home_time));
        this.item_0x0F.setItemDialogStr(str_0x0F);
        String[][] str_0x10 = {new String[]{getStr(R.string.double_flash), getStr(R.string.double_flashing_whistle)}, new String[]{"83021001", "83021002"}};
        this.item_0x10.setItemTitle(getStr(R.string.hw_chAn_find_car));
        this.item_0x10.setItemDialogStr(str_0x10);
        String[][] str_0x11 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021101", "83021102"}};
        this.item_0x11.setItemTitle(getStr(R.string.wiper_repair_function));
        this.item_0x11.setItemDialogStr(str_0x11);
        String[][] str_0x12 = {new String[]{"30KM/H", "35KM/H", "40KM/H", "45KM/H", "50KM/H", "55KM/H", "60KM/H", "65KM/H", "70KM/H", "75KM/H", "80KM/H"}, new String[]{"83021201", "83021202", "83021203", "83021204", "83021205", "83021206", "83021207", "83021208", "83021209", "8302120A", "8302120B"}};
        this.item_0x12.setItemTitle(getStr(R.string.adaptive_cruise_speed));
        this.item_0x12.setItemDialogStr(str_0x12);
        String[][] str_0x13 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021301", "83021302"}};
        this.item_0x13.setItemTitle(getStr(R.string.wiper_repair_function));
        this.item_0x13.setItemDialogStr(str_0x13);
        String[][] str_0x14 = {new String[]{getStr(R.string.hw_gm_high), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_low)}, new String[]{"83021401", "83021402", "83021403"}};
        this.item_0x14.setItemTitle(getStr(R.string.anti_collision_warning_sensitivity));
        this.item_0x14.setItemDialogStr(str_0x14);
        String[][] str_0x15 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021501", "83021502"}};
        this.item_0x15.setItemTitle(getStr(R.string.RH_AutoParkingSystem));
        this.item_0x15.setItemDialogStr(str_0x15);
        String[][] str_0x16 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021601", "83021602"}};
        this.item_0x16.setItemTitle(getStr(R.string.remote_control_up_window));
        this.item_0x16.setItemDialogStr(str_0x16);
        String[][] str_0x17 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021701", "83021702"}};
        this.item_0x17.setItemTitle(getStr(R.string.close_windows_automatically));
        this.item_0x17.setItemDialogStr(str_0x17);
        String[][] str_0x18 = {new String[]{getStr(R.string.hw_cq_comfort), getStr(R.string.hw_cq_standard), getStr(R.string.hw_cq_sport)}, new String[]{"83021801", "83021802", "83021802"}};
        this.item_0x18.setItemTitle(getStr(R.string.str_eps_setting_mode));
        this.item_0x18.setItemDialogStr(str_0x18);
        String[][] str_0x19 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021901", "83021902"}};
        this.item_0x19.setItemTitle(getStr(R.string.ECOMode));
        this.item_0x19.setItemDialogStr(str_0x19);
        int value = Settings.System.getInt(this.mServiceContext.getContentResolver(), "wl_left_right_turn", 0);
        this.item_left_right_turn.setItemDialogStr(this.left_right_turn);
        this.item_left_right_turn.setItemIndex(value);
        this.mLeftRightCheck = value;
        this.item_left_right_turn.setItemTitle(getStr(R.string.str_left_right_video_check));
        this.item_left_right_turn.setItemType(6);
        this.item_0x30.setItemTitle(getStr(R.string.hw_bk_drive_mode));
        String[][] str_0x30 = {new String[]{getStr(R.string.economic), getStr(R.string.Standard), getStr(R.string.sports), getStr(R.string.economic) + "+"}, new String[]{"83023001", "83023002", "83023003", "83023004"}};
        this.item_0x30.setItemDialogStr(str_0x30);
        this.item_0x31.setItemTitle(getStr(R.string.energy_recovery_mode));
        String[][] str_0x31 = {new String[]{getStr(R.string.hw_cq_standard), getStr(R.string.hw_cq_comfort), getStr(R.string.strong)}, new String[]{"83023101", "83023102", "83023103"}};
        this.item_0x31.setItemDialogStr(str_0x31);
        this.item_0x32.setItemTitle(getStr(R.string.str_electronic_stability_system));
        String[][] str_0x32 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023201", "83023202"}};
        this.item_0x32.setItemDialogStr(str_0x32);
        this.item_0x33.setItemTitle(getStr(R.string.str_pedestrian_warning));
        String[][] str_0x33 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023301", "83023302"}};
        this.item_0x33.setItemDialogStr(str_0x33);
        this.item_0x34.setItemTitle(getStr(R.string.str_low_battery_air));
        String[][] str_0x34 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023401", "83023402"}};
        this.item_0x34.setItemDialogStr(str_0x34);
        this.item_0x35.setItemTitle(getStr(R.string.str_mandatory_power));
        String[][] str_0x35 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023501", "83023502"}};
        this.item_0x35.setItemDialogStr(str_0x35);
        this.item_0x36.setItemTitle(getStr(R.string.SOC_balance_point));
        this.item_0x36.setItemType(10);
        this.item_0x36.setShowValue("35");
        this.item_0x37.setItemTitle(getStr(R.string.str_average_fuel_mileage_zero));
        String[][] str_0x37 = {new String[]{getStr(R.string.Peugeot_Clear)}, new String[]{"83023701"}};
        this.item_0x37.setItemDialogStr(str_0x37);
        this.settingList_0x52.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_0x52, this.item_0x00);
        this.settingList_0x52 = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x01);
        this.settingList_0x52 = arrayListAddToSettingItem2;
        this.settingList_0x52 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x02);
        if (CanApp.getCanBusType() == 13454) {
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(this.settingList_0x52, this.item_0x03);
            this.settingList_0x52 = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x04);
            this.settingList_0x52 = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x05);
            this.settingList_0x52 = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x06);
            this.settingList_0x52 = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x07);
            this.settingList_0x52 = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x08);
            this.settingList_0x52 = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x09);
            this.settingList_0x52 = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x0A);
            this.settingList_0x52 = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x0B);
            this.settingList_0x52 = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x0C);
            this.settingList_0x52 = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x0D);
            this.settingList_0x52 = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x0E);
            this.settingList_0x52 = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x0F);
            this.settingList_0x52 = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x10);
            this.settingList_0x52 = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x11);
            this.settingList_0x52 = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_0x12);
            this.settingList_0x52 = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_0x13);
            this.settingList_0x52 = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_0x14);
            this.settingList_0x52 = arrayListAddToSettingItem20;
            this.settingList_0x52 = addToSettingItem(arrayListAddToSettingItem20, this.item_0x15);
        }
        if (CanApp.getCanBusType() == 13455) {
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(this.settingList_0x52, this.item_0x03);
            this.settingList_0x52 = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_0x04);
            this.settingList_0x52 = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_0x05);
            this.settingList_0x52 = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_0x06);
            this.settingList_0x52 = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_0x07);
            this.settingList_0x52 = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_0x08);
            this.settingList_0x52 = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_0x09);
            this.settingList_0x52 = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_0x0D);
            this.settingList_0x52 = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_0x0E);
            this.settingList_0x52 = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_0x0F);
            this.settingList_0x52 = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_0x11);
            this.settingList_0x52 = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_0x16);
            this.settingList_0x52 = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_0x17);
            this.settingList_0x52 = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_0x18);
            this.settingList_0x52 = arrayListAddToSettingItem34;
            this.settingList_0x52 = addToSettingItem(arrayListAddToSettingItem34, this.item_0x19);
        }
        if (CanApp.getCanBusType() == 13456) {
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(this.settingList_0x52, this.item_0x01);
            this.settingList_0x52 = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_0x03);
            this.settingList_0x52 = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_0x04);
            this.settingList_0x52 = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_0x05);
            this.settingList_0x52 = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_0x06);
            this.settingList_0x52 = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_0x08);
            this.settingList_0x52 = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_0x09);
            this.settingList_0x52 = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_0x0A);
            this.settingList_0x52 = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_0x0B);
            this.settingList_0x52 = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_0x0E);
            this.settingList_0x52 = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_0x0F);
            this.settingList_0x52 = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_0x10);
            this.settingList_0x52 = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_0x11);
            this.settingList_0x52 = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_0x17);
            this.settingList_0x52 = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_0x18);
            this.settingList_0x52 = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_0x30);
            this.settingList_0x52 = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_0x31);
            this.settingList_0x52 = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_0x32);
            this.settingList_0x52 = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_0x33);
            this.settingList_0x52 = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_0x34);
            this.settingList_0x52 = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_0x35);
            this.settingList_0x52 = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_0x36);
            this.settingList_0x52 = arrayListAddToSettingItem56;
            this.settingList_0x52 = addToSettingItem(arrayListAddToSettingItem56, this.item_0x37);
        }
        this.menuSetting_0x52.setMenuTitle(getStr(R.string.original_vehicle_setting));
        this.menuSetting_0x52.setSettingItem(this.settingList_0x52);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_0x52);
    }

    private void ReadSettingInfo(byte[] pData) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 0:
                this.item_0x00.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 1:
                this.item_0x01.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 2:
                this.item_0x02.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 3:
                this.item_0x03.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 4:
                this.item_0x04.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 5:
                this.item_0x05.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 6:
                this.item_0x06.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 7:
                this.item_0x07.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 8:
                this.item_0x08.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 9:
                this.item_0x09.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 10:
                this.item_0x0A.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 11:
                this.item_0x0B.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 12:
                this.item_0x0C.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 13:
                this.item_0x0D.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 14:
                this.item_0x0E.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 15:
                this.item_0x0F.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 16:
                this.item_0x10.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 17:
                this.item_0x11.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 18:
                this.item_0x12.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 19:
                this.item_0x13.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 20:
                this.item_0x14.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 21:
                this.item_0x15.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 22:
                this.item_0x16.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 23:
                this.item_0x17.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 24:
                this.item_0x18.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 25:
                this.item_0x19.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 48:
                this.item_0x30.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 49:
                this.item_0x31.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 50:
                this.item_0x32.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 51:
                this.item_0x33.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 52:
                this.item_0x34.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 53:
                this.item_0x35.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        if (Util.getData(pData[2], 0) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (CanApp.getCanBusType() == 13455) {
            if (Util.getData(pData[2], 0) == 1) {
                this.air_obj.ACMax(2);
            } else {
                this.air_obj.ACMax(0);
            }
        }
        this.air_obj.windMode(dealWindMode(pData[3]));
        if (CanApp.getCanBusType() == 13456) {
            this.air_obj.windLevelMax(9);
        } else {
            this.air_obj.windLevelMax(6);
        }
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if (this.air_obj.getWind_level() == 0) {
            this.air_obj.airPower(0);
        } else {
            this.air_obj.airPower(1);
        }
        this.air_obj.setLeftTemp(getAirTemp(pData[5] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(getAirTemp(pData[6] & UByte.MAX_VALUE));
        if ((this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String getAirTemp(int data) {
        if (data == 0) {
            return "_._";
        }
        if (data == 254) {
            return "LO";
        }
        if (data == 255) {
            return "HI";
        }
        String tTemp = (data * 0.5f) + "℃";
        return tTemp;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 33) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(24);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 34) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(25);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 36) {
            for (int i3 = 0; i3 < (pData[3] & UByte.MAX_VALUE); i3++) {
                PerformSWCKey(312);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 37) {
            for (int i4 = 0; i4 < (pData[3] & UByte.MAX_VALUE); i4++) {
                PerformSWCKey(313);
            }
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarView.mFrontLeft = 8;
        } else {
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
            this.mRadarView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
        }
        if (pData[3] == 0) {
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarView.mFrontMidLeft = 8;
        } else {
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 0) {
            this.mRadarVedioView.mFrontMidRight = 8;
            this.mRadarView.mFrontMidRight = 8;
        } else {
            this.mRadarVedioView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 0) {
            this.mRadarVedioView.mFrontRight = 8;
            this.mRadarView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
            this.mRadarView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
            this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]), 4);
        }
        if (pData[3] == 0) {
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarView.mRearMidLeft = 8;
        } else {
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
            this.mRadarView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]), 4);
        }
        if (pData[4] == 0) {
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarView.mRearMidRight = 8;
        } else {
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
            this.mRadarView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]), 4);
        }
        if (pData[5] == 0) {
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarView.mRearRight = 8;
        } else {
            this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
            this.mRadarView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]), 4);
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data, int max) {
        if (max == 3) {
            if (data == 0) {
                return 8;
            }
            if (data == 1) {
                return 7;
            }
            if (data != 2) {
                return 0;
            }
            return 4;
        }
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data == 4) {
            return 1;
        }
        return 8;
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[3] & UByte.MAX_VALUE) << 8) + (pData[2] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 9232.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 9232.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        LogUtils.dTag("WuLing_DataDecorder", "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.dTag("WuLing_DataDecorder", "nIsHasOneOpen:" + nIsHasOneOpen);
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    public void handlePanelPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
            case 6:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 2:
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 85;
                break;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
            case 14:
            case 41:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
            case 46:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
            case 47:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 15:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 10) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 32:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 35:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 38:
            case 39:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 40:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 42:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 44:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 45:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 48:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 50:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.dTag("WuLing_DataDecorder", "handleSWCRelease");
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
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] pData = new byte[50];
        pData[0] = -64;
        pData[2] = 5;
        LogUtils.dTag("WuLing_DataDecorder", "BtInfo type :" + type + "  BTinfo.state :" + CanDataBaseDecorder.BTinfo.state + "   BTinfo2.bt_status=" + CanDataBaseDecorder.BTinfo2.bt_status);
        if (type == 3 || type == 5) {
            if (CanDataBaseDecorder.BTinfo.state == 0) {
                pData[3] = ByteCompanionObject.MIN_VALUE;
            } else {
                pData[3] = -127;
            }
        }
        if (type == 4 || type == 6 || type == 2) {
            switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                case 11:
                    this.isRing = false;
                    pData[3] = 3;
                    break;
                case 12:
                    if (this.isRing) {
                        pData[3] = 2;
                        break;
                    } else {
                        pData[3] = 4;
                        break;
                    }
                case 13:
                    this.isRing = true;
                    pData[3] = 1;
                    break;
            }
        }
        pData[4] = 18;
        LogUtils.dTag("WuLing_DataDecorder", "mBTCALLUser :" + CanDataBaseDecorder.BTinfo.mBTCALLUser + "  mBTCALLNumber:" + CanDataBaseDecorder.BTinfo.mBTCALLNumber);
        if (!TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLUser) && !"".equals(CanDataBaseDecorder.BTinfo.mBTCALLUser)) {
            LogUtils.dTag("WuLing_DataDecorder", "aaa");
            pData[5] = 1;
            byte[] tempByteArray = new byte[CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_8).length];
            byte[] tempByteArray2 = CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_8);
            pData[6] = (byte) tempByteArray2.length;
            System.arraycopy(tempByteArray2, 0, pData, 7, tempByteArray2.length);
            pData[1] = (byte) (tempByteArray2.length + 7);
            sendCmdToCan(pData, pData.length);
        }
        if (!TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLNumber) && !"".equals(CanDataBaseDecorder.BTinfo.mBTCALLNumber)) {
            LogUtils.dTag("WuLing_DataDecorder", "bbb");
            pData[5] = 2;
            byte[] tempByteArray3 = new byte[CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_8).length];
            LogUtils.dTag("WuLing_DataDecorder", "length:" + tempByteArray3.length);
            pData[6] = (byte) tempByteArray3.length;
            byte[] tempByteArray4 = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_8);
            System.arraycopy(tempByteArray4, 0, pData, 7, tempByteArray4.length);
            pData[1] = (byte) (tempByteArray4.length + 7);
            sendCmdToCan(pData, pData.length);
        }
        if ((TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLNumber) || "".equals(CanDataBaseDecorder.BTinfo.mBTCALLNumber)) && (TextUtils.isEmpty(CanDataBaseDecorder.BTinfo.mBTCALLUser) || "".equals(CanDataBaseDecorder.BTinfo.mBTCALLUser))) {
            LogUtils.dTag("WuLing_DataDecorder", "ccc");
            pData[5] = 0;
            pData[6] = 0;
            pData[1] = 4;
            sendCmdToCan(pData, pData.length);
        }
        LogUtils.dTag("WuLing_DataDecorder", "pData[6]:" + ((int) pData[6]));
    }

    private void sendMediaInfo() {
        byte[] temArray;
        int arrayLength;
        byte[] sendData = new byte[40];
        sendData[0] = -64;
        sendData[2] = 8;
        sendData[3] = 18;
        sendData[4] = 2;
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length != 0) {
                byte[] temArray2 = new byte[CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length];
                temArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8);
            } else {
                temArray = new byte[1];
            }
            if (temArray.length > 25) {
                arrayLength = 25;
            } else {
                arrayLength = temArray.length;
            }
            for (int i = 0; i < arrayLength; i++) {
                sendData[i + 6] = temArray[i];
            }
            int length = arrayLength + 4;
            sendData[1] = (byte) length;
            sendData[5] = (byte) temArray.length;
            int i2 = this.mCurSource;
            if (i2 == 2 || i2 == 3) {
                sendCmdToCan(sendData, sendData.length);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] pData = new byte[10];
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                sendMediaInfo();
                return;
            case 8:
                pData[2] = 7;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
        }
        pData[0] = -64;
        pData[1] = 1;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Charge_Data();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        sendMediaInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
        if (t.second % 3 == 0) {
            byte[] carTypeData = {-18, 2, 4, 0};
            if (CanApp.getCanBusType() == 13454) {
                carTypeData[3] = 1;
            } else if (CanApp.getCanBusType() == 13455) {
                carTypeData[3] = 2;
            }
            sendCmdToCan(carTypeData, carTypeData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 2, 38};
        sendCmdToCan(pData, pData.length);
        pData[2] = 39;
        sendCmdToCan(pData, pData.length);
        pData[2] = 40;
        sendCmdToCan(pData, pData.length);
        pData[2] = 48;
        sendCmdToCan(pData, pData.length);
        pData[2] = 82;
        sendCmdToCan(pData, pData.length);
        pData[2] = ByteCompanionObject.MAX_VALUE;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[3] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[3] = 2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[3] = 3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[3] = 17;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[3] = 18;
        }
        pData[0] = -64;
        pData[1] = 5;
        pData[2] = 1;
        pData[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        if (this.mCurSource == 1) {
            LogUtils.dTag("WuLing_DataDecorder", "send data success");
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -88;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 0;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = 6;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = 10;
                break;
        }
        if (event.getAction() != 0) {
            if (event.getAction() == 1) {
                cmdByte[3] = 0;
                sendCmdToCan(cmdByte, cmdByte.length);
            }
        } else {
            cmdByte[3] = 1;
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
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
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_left_right_video_check))) {
            this.item_left_right_turn.setItemIndex(which);
            Settings.System.putInt(this.mServiceContext.getContentResolver(), "wl_left_right_turn", which);
            this.mLeftRightCheck = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCarInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                if (this.mLeftRightCheck == 1 && pData[2] == 1) {
                    if (Util.getData(pData[3], 4, 4) == 1) {
                        this.is_left_turn = true;
                        handle360Video(true);
                    } else {
                        this.is_left_turn = false;
                        if (!this.is_right_turn) {
                            handle360Video(false);
                        }
                    }
                    if (Util.getData(pData[3], 3, 3) == 1) {
                        this.is_right_turn = true;
                        handle360Video(true);
                        break;
                    } else {
                        this.is_right_turn = false;
                        if (!this.is_left_turn) {
                            handle360Video(false);
                            break;
                        }
                    }
                }
                break;
        }
    }

    private void readAngleInfo0x7D(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.SOC_balance_point))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value < 70) {
                int value2 = value + 1;
                iSettingItem.setShowValue(value2 + "");
                byte[] pData = {-125, 2, 54, (byte) value2};
                sendCmdToCan(pData, pData.length);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.SOC_balance_point)) && (value = Integer.parseInt(iSettingItem.getShowValue())) > 35) {
            int value2 = value - 1;
            iSettingItem.setShowValue(value2 + "");
            byte[] pData = {-125, 2, 54, (byte) value2};
            sendCmdToCan(pData, pData.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }
}
