package com.hcn.autocan.raise.Wuling;

import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.TextUtils;
import android.text.format.Time;
import android.util.Log;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes13.dex */
public class WuLing_DataDecorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_Auto;
    int[] AIR_INVISIBLE_ID_VICTORY;
    int[] AIR_INVISIBLE_ID_VICTORY_Auto;
    int[] AIR_VISIBLE_ID;
    int[] AIR_VISIBLE_ID_Auto;
    int[] AIR_VISIBLE_ID_VICTORY;
    int[] AIR_VISIBLE_ID_VICTORY_Auto;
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
    ISettingItem item_0x1A;
    ISettingItem item_0x1B;
    ISettingItem item_0x1C;
    ISettingItem item_0x1D;
    ISettingItem item_0x1E;
    ISettingItem item_0x1F;
    ISettingItem item_0x20;
    ISettingItem item_0x21;
    ISettingItem item_0x22;
    ISettingItem item_0x23;
    ISettingItem item_0x24;
    ISettingItem item_0x25;
    ISettingItem item_0x26;
    ISettingItem item_0x27;
    ISettingItem item_0x28;
    ISettingItem item_0x29;
    ISettingItem item_0x2A;
    ISettingItem item_0x2B;
    ISettingItem item_0x2C;
    ISettingItem item_0x2D;
    ISettingItem item_0x2E;
    ISettingItem item_0x2F;
    ISettingItem item_0x30;
    ISettingItem item_0x31;
    ISettingItem item_0x32;
    ISettingItem item_0x33;
    ISettingItem item_0x34;
    ISettingItem item_0x35;
    ICarInfoItem item_0x5301;
    ISettingItem item_charge_end_hour;
    ISettingItem item_charge_end_min;
    ISettingItem item_charge_start_hour;
    ISettingItem item_charge_start_min;
    private final ISettingItem item_left_right_turn;
    ISettingItem item_schedule_type;
    private final String key_left_right_turn;
    private final String[][] left_right_turn;
    protected CanAirWindowDisp mAirView;
    CanbusData_WuLing mCanbusData;
    private int mCurMinute;
    private int mCurSource;
    private int mLeftRightCheck;
    IMenuItem menuSetting_0x52;
    IMenuItem menu_charge;
    ArrayList<ICarInfoItem> myCarInfoList;
    ArrayList<ISettingItem> settingList_0x52;
    ArrayList<ISettingItem> settingList_charge;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public WuLing_DataDecorder(Context context) {
        super(context);
        this.TAG = "WuLing_DataDecorder";
        this.mCurMinute = -1;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max};
        this.AIR_INVISIBLE_ID_Auto = new int[]{R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_VISIBLE_ID_Auto = new int[]{R.id.air_set_air_off_on, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_auto};
        this.AIR_INVISIBLE_ID_VICTORY = new int[]{R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_auto};
        this.AIR_VISIBLE_ID_VICTORY = new int[]{R.id.air_set_air_off_on, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ion, R.id.air_set_ac_max};
        this.AIR_INVISIBLE_ID_VICTORY_Auto = new int[]{R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_fornt_heat};
        this.AIR_VISIBLE_ID_VICTORY_Auto = new int[]{R.id.air_set_air_off_on, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ion, R.id.air_set_auto};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_Air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mAirView = null;
        this.mCanbusData = null;
        this.mCurSource = 100;
        this.allMenu = new ArrayList<>();
        this.airArr = null;
        this.myCarInfoList = new ArrayList<>();
        this.item_0x5301 = new CarInfoItem();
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
        this.item_0x1A = new SettingItem();
        this.item_0x1B = new SettingItem();
        this.item_0x1C = new SettingItem();
        this.item_0x1D = new SettingItem();
        this.item_0x1E = new SettingItem();
        this.item_0x1F = new SettingItem();
        this.item_0x20 = new SettingItem();
        this.item_0x21 = new SettingItem();
        this.item_0x22 = new SettingItem();
        this.item_0x23 = new SettingItem();
        this.item_0x24 = new SettingItem();
        this.item_0x25 = new SettingItem();
        this.item_0x26 = new SettingItem();
        this.item_0x27 = new SettingItem();
        this.item_0x28 = new SettingItem();
        this.item_0x29 = new SettingItem();
        this.item_0x2A = new SettingItem();
        this.item_0x2B = new SettingItem();
        this.item_0x2C = new SettingItem();
        this.item_0x2D = new SettingItem();
        this.item_0x2E = new SettingItem();
        this.item_0x2F = new SettingItem();
        this.item_0x30 = new SettingItem();
        this.item_0x31 = new SettingItem();
        this.item_0x32 = new SettingItem();
        this.item_0x33 = new SettingItem();
        this.item_0x34 = new SettingItem();
        this.item_0x35 = new SettingItem();
        this.menu_charge = new MenuItem();
        this.settingList_charge = new ArrayList<>();
        this.item_schedule_type = new SettingItem();
        this.item_charge_start_hour = new SettingItem();
        this.item_charge_start_min = new SettingItem();
        this.item_charge_end_hour = new SettingItem();
        this.item_charge_end_min = new SettingItem();
        this.isRing = true;
        this.item_left_right_turn = new SettingItem();
        this.key_left_right_turn = "wl_left_right_turn";
        this.left_right_turn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.mLeftRightCheck = 0;
        this.mCanbusData = new CanbusData_WuLing();
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 13395) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_VICTORY);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_VICTORY);
        } else if (CanApp.getCanBusType() == 13398) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_VICTORY_Auto);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_VICTORY_Auto);
        } else if (CanApp.getCanBusType() == 13397 || CanApp.getCanBusType() == 13396 || CanApp.getCanBusType() == 13399 || CanApp.getCanBusType() == 13402) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_Auto);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_Auto);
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
        if (CanApp.getCanBusType() == 13392 || CanApp.getCanBusType() == 13394 || CanApp.getCanBusType() == 13395 || CanApp.getCanBusType() == 13396 || CanApp.getCanBusType() == 13397 || CanApp.getCanBusType() == 13398 || CanApp.getCanBusType() == 13399 || CanApp.getCanBusType() == 13400 || CanApp.getCanBusType() == 13402 || CanApp.getCanBusType() == 13401 || CanApp.getCanBusType() == 13405) {
            return this.Menu_Air;
        }
        if (CanApp.getCanBusType() == 13393) {
            return null;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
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
                    break;
                case 33:
                    if ((pData[2] & UByte.MAX_VALUE) != 33 && (pData[2] & UByte.MAX_VALUE) != 34 && (pData[2] & UByte.MAX_VALUE) != 36 && (pData[2] & UByte.MAX_VALUE) != 37) {
                        if ((pData[3] & UByte.MAX_VALUE) == 1) {
                            handleSWCPress(pData[2] & UByte.MAX_VALUE);
                            break;
                        } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                            handleSWCContinuePress();
                            break;
                        } else {
                            handleSWCRelease(this.mCurrentSWCKeyCode);
                            break;
                        }
                    } else {
                        handleKnob(pData);
                        break;
                    }
                    break;
                case 38:
                    ReadRearRadarInfo(pData, size);
                    break;
                case 39:
                    ReadFrontRadarInfo(pData, size);
                    break;
                case 40:
                    ReadDoorInfo(pData, size);
                    break;
                case 48:
                    ReadAngleInfo(pData, size);
                    break;
                case 82:
                    ReadSettingInfo(pData);
                    break;
                case 83:
                    readPowerInfo(pData, size);
                    break;
                case 125:
                    readCarInfo(pData, size);
                    break;
                case Byte.MAX_VALUE:
                    updateVersionInfo(this.mCanbusData, pData, size);
                    break;
            }
            NotifyUI(this.mCanbusData, 0);
            return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readPowerInfo(byte[] pData, int size) {
        this.item_0x5301.setTitle(getStr(R.string.item2_available_battery));
        this.item_0x5301.setValue(Util.getData(pData[2], 0, 7) + "%");
        if (!this.myCarInfoList.contains(this.item_0x5301)) {
            this.myCarInfoList.add(this.item_0x5301);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        Log.d("WuLing_DataDecorder", "AccOffOnStatus AccOn=" + AccOn + "mCurSource=" + this.mCurSource);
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
        String[][] str_0x012 = {new String[]{"15s", "30s", "60s"}, new String[]{"83020F01", "83020F02", "83020F03"}};
        this.item_0x0F.setItemTitle(getStr(R.string.rs_hm_follow_home_time));
        if (13394 == CanApp.getCanBusType()) {
            this.item_0x0F.setItemDialogStr(str_0x0F);
        } else {
            this.item_0x0F.setItemDialogStr(str_0x012);
        }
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
        String[][] str_0x18 = {new String[]{getStr(R.string.NormalMode), getStr(R.string.ComfortMode), getStr(R.string.SportMode)}, new String[]{"83021801", "83021802", "83021803"}};
        this.item_0x18.setItemTitle(getStr(R.string.str_eps_setting_mode));
        this.item_0x18.setItemDialogStr(str_0x18);
        String[][] str_0x19 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021901", "83021902"}};
        this.item_0x19.setItemTitle(getStr(R.string.eco_mode));
        this.item_0x19.setItemDialogStr(str_0x19);
        String[][] str_0x1A = {new String[]{getStr(R.string.close), getStr(R.string.open), getStr(R.string.str_atmosphere_model_auto)}, new String[]{"83021A01", "83021A02", "83021A03"}};
        this.item_0x1A.setItemTitle(getStr(R.string.main_atmosphere));
        this.item_0x1A.setItemDialogStr(str_0x1A);
        String[][] str_0x1B = {new String[]{getStr(R.string.str_fixed_mode), getStr(R.string.str_random_pattern), getStr(R.string.hw_jh_drive_mode)}, new String[]{"83021B01", "83021B02", "83021B03"}};
        this.item_0x1B.setItemTitle(getStr(R.string.str_atmosphere_model));
        this.item_0x1B.setItemDialogStr(str_0x1B);
        this.item_0x1C.setItemTitle(getStr(R.string.AmbientLightColor));
        this.item_0x1C.setItemType(10);
        this.item_0x1C.setShowValue("0");
        this.item_0x1D.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.item_0x1D.setItemType(10);
        this.item_0x1D.setShowValue("0");
        String[][] str_0x1E = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021E01", "83021E02"}};
        this.item_0x1E.setItemTitle(getStr(R.string.str_ambient_breathing));
        this.item_0x1E.setItemDialogStr(str_0x1E);
        String[][] str_0x1F = {new String[]{getStr(R.string.str_soft_shimmer), getStr(R.string.str_dynamic_colorful), getStr(R.string.str_all_random), getStr(R.string.str_preference_random)}, new String[]{"83021F01", "83021F02", "83021F03", "83021F04"}};
        this.item_0x1F.setItemTitle(getStr(R.string.str_ambient_random_pattern));
        this.item_0x1F.setItemDialogStr(str_0x1F);
        this.item_0x20.setItemTitle(getStr(R.string.str_ambient_random_time));
        this.item_0x20.setItemType(10);
        this.item_0x20.setShowValue("5");
        String[][] str_0x21 = {new String[]{getStr(R.string.close), getStr(R.string.str_cocked), getStr(R.string.open)}, new String[]{"83022100", "83022164", "830221C8"}};
        this.item_0x21.setItemTitle(getStr(R.string.skylight));
        this.item_0x21.setItemDialogStr(str_0x21);
        this.item_0x23.setItemTitle(getStr(R.string.driver_mode));
        String[][] str_0x23 = {new String[]{getStr(R.string.NormalMode), getStr(R.string.ECOMode), getStr(R.string.SportMode), getStr(R.string.IndivdualMode)}, new String[]{"83022301", "83022302", "83022303", "83022305"}};
        this.item_0x23.setItemDialogStr(str_0x23);
        this.item_0x24.setItemTitle(getStr(R.string.energy_recovery_mode));
        String[][] str_0x24 = {new String[]{getStr(R.string.Standard), getStr(R.string.Comfort), getStr(R.string.strong)}, new String[]{"83022401", "83022402", "83022403"}};
        this.item_0x24.setItemDialogStr(str_0x24);
        this.item_0x25.setItemTitle(getStr(R.string.str_pedestrian_warning));
        String[][] str_0x25 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022501", "83022502"}};
        this.item_0x25.setItemDialogStr(str_0x25);
        this.item_0x26.setItemTitle(getStr(R.string.power_res));
        String[][] str_0x26 = {new String[]{"10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"8302260A", "83022614", "8302261E", "83022628", "83022632", "8302263C", "83022646", "83022650", "8302265A", "83022664"}};
        this.item_0x26.setItemDialogStr(str_0x26);
        this.item_0x26.setVisible(false);
        this.item_0x27.setItemTitle(getStr(R.string.str_regen_intensity));
        String[][] str_0x27 = {new String[]{"10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"8302270A", "83022714", "8302271E", "83022728", "83022732", "8302273C", "83022746", "83022750", "8302275A", "83022764"}};
        this.item_0x27.setItemDialogStr(str_0x27);
        this.item_0x27.setVisible(false);
        this.item_0x28.setItemTitle(getStr(R.string.str_wiper_interval_time));
        String[][] str_0x28 = {new String[]{getStr(R.string.bnr_ford_minvolume), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83022801", "83022802", "83022803", "83022804"}};
        this.item_0x28.setItemDialogStr(str_0x28);
        this.item_0x29.setItemTitle(getStr(R.string.Jeep_NoKeyEntry));
        String[][] str_0x29 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022901", "83022902"}};
        this.item_0x29.setItemDialogStr(str_0x29);
        this.item_0x2A.setItemTitle(getStr(R.string.str_low_battery_air));
        String[][] str_0x2A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022A01", "83022A02"}};
        this.item_0x2A.setItemDialogStr(str_0x2A);
        this.item_0x2B.setItemTitle(getStr(R.string.str_reset_subtotal_mil_zero));
        String[][] str_0x2B = {new String[]{getStr(R.string.OK), getStr(R.string.Cancel)}, new String[]{"83022B01", "83022B02"}};
        this.item_0x2B.setItemDialogStr(str_0x2B);
        this.item_0x2C.setItemTitle(getStr(R.string.str_reset_50km_avg_energy));
        String[][] str_0x2C = {new String[]{getStr(R.string.bnr_down)}, new String[]{"83022C01"}};
        this.item_0x2C.setItemDialogStr(str_0x2C);
        this.item_0x2D.setItemTitle(getStr(R.string.headlight_height_adjustment));
        String[][] str_0x2d = {new String[]{"0", "1", "2", "3"}, new String[]{"83022d00", "83022d01", "83022d02", "83022d03"}};
        this.item_0x2D.setItemDialogStr(str_0x2d);
        this.item_0x2E.setItemTitle(getStr(R.string.foglight));
        String[][] str_0x2e = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022e01", "83022e02"}};
        this.item_0x2E.setItemDialogStr(str_0x2e);
        this.item_0x2F.setItemTitle(getStr(R.string.bnr_jp_elec_park_brake));
        String[][] str_0x2f = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022f01", "83022f02"}};
        this.item_0x2F.setItemDialogStr(str_0x2f);
        this.item_0x30.setItemTitle(getStr(R.string.left_wheel_star_key_custom));
        String[][] str_0x30 = {new String[]{"AC", getStr(R.string.str_air_circulation), getStr(R.string.air_mode), getStr(R.string.hw_gm_front_dis_fog)}, new String[]{"83023001", "83023002", "83023003", "83023004"}};
        this.item_0x30.setItemDialogStr(str_0x30);
        this.item_0x31.setItemTitle(getStr(R.string.GolfstartStop00));
        String[][] str_0x31 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023101", "83023102"}};
        this.item_0x31.setItemDialogStr(str_0x31);
        this.item_0x32.setItemTitle(getStr(R.string.rest_mode));
        String[][] str_0x32 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023201", "83023202"}};
        this.item_0x32.setItemDialogStr(str_0x32);
        this.item_0x33.setItemTitle(getStr(R.string.camping_mode));
        String[][] str_0x33 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023301", "83023302"}};
        this.item_0x33.setItemDialogStr(str_0x33);
        this.item_0x34.setItemTitle(getStr(R.string.pet_mode));
        String[][] str_0x34 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023401", "83023402"}};
        this.item_0x34.setItemDialogStr(str_0x34);
        this.item_0x35.setItemTitle(getStr(R.string.str_electronic_stability_system));
        String[][] str_0x35 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023501", "83023502"}};
        this.item_0x35.setItemDialogStr(str_0x35);
        int value = Settings.System.getInt(this.mServiceContext.getContentResolver(), "wl_left_right_turn", 0);
        this.item_left_right_turn.setItemDialogStr(this.left_right_turn);
        this.item_left_right_turn.setItemIndex(value);
        this.mLeftRightCheck = value;
        this.item_left_right_turn.setItemTitle(getStr(R.string.str_left_right_video_check));
        this.item_left_right_turn.setItemType(6);
        this.item_schedule_type.setItemTitle(getStr(R.string.str_schedule_type));
        String[][] str_schedule_type = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hwt_cycle_once), getStr(R.string.str_everyday)}, new String[]{"", "", ""}};
        this.item_schedule_type.setItemDialogStr(str_schedule_type);
        this.item_charge_start_hour.setItemTitle(getStr(R.string.hwt_begin_hour));
        String[][] str_start_hour = {new String[]{"0h", "1h", "2h", "3h", "4h", "5h", "6h", "7h", "8h", "9h", "10h", "11h", "12h", "13h", "14h", "15h", "16h", "17h", "18h", "19h", "20h", "21h", "22h", "23h"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item_charge_start_hour.setItemDialogStr(str_start_hour);
        this.item_charge_start_min.setItemTitle(getStr(R.string.hwt_begin_min));
        String[][] str_start_min = {new String[]{"0min", "5min", "10min", "15min", "20min", "25min", "30min", "35min", "40min", "45min", "50min", "55min"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item_charge_start_min.setItemDialogStr(str_start_min);
        this.item_charge_end_hour.setItemTitle(getStr(R.string.hwt_end_hour));
        String[][] str_end_hour = {new String[]{"0h", "1h", "2h", "3h", "4h", "5h", "6h", "7h", "8h", "9h", "10h", "11h", "12h", "13h", "14h", "15h", "16h", "17h", "18h", "19h", "20h", "21h", "22h", "23h"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item_charge_end_hour.setItemDialogStr(str_end_hour);
        this.item_charge_end_min.setItemTitle(getStr(R.string.hwt_end_min));
        String[][] str_end_min = {new String[]{"0min", "5min", "10min", "15min", "20min", "25min", "30min", "35min", "40min", "45min", "50min", "55min"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item_charge_end_min.setItemDialogStr(str_end_min);
        this.settingList_0x52.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_0x52, this.item_0x00);
        this.settingList_0x52 = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_0x01);
        this.settingList_0x52 = addToSettingItem2;
        this.settingList_0x52 = addToSettingItem(addToSettingItem2, this.item_0x02);
        if (CanApp.getCanBusType() == 13392 || CanApp.getCanBusType() == 13396) {
            ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(this.settingList_0x52, this.item_0x03);
            this.settingList_0x52 = addToSettingItem3;
            ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_0x04);
            this.settingList_0x52 = addToSettingItem4;
            ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_0x05);
            this.settingList_0x52 = addToSettingItem5;
            ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_0x06);
            this.settingList_0x52 = addToSettingItem6;
            ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_0x07);
            this.settingList_0x52 = addToSettingItem7;
            ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_0x08);
            this.settingList_0x52 = addToSettingItem8;
            ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_0x09);
            this.settingList_0x52 = addToSettingItem9;
            ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_0x0A);
            this.settingList_0x52 = addToSettingItem10;
            ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_0x0B);
            this.settingList_0x52 = addToSettingItem11;
            ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item_0x0C);
            this.settingList_0x52 = addToSettingItem12;
            ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_0x0D);
            this.settingList_0x52 = addToSettingItem13;
            ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item_0x0E);
            this.settingList_0x52 = addToSettingItem14;
            ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item_0x0F);
            this.settingList_0x52 = addToSettingItem15;
            ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.item_0x10);
            this.settingList_0x52 = addToSettingItem16;
            ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.item_0x11);
            this.settingList_0x52 = addToSettingItem17;
            ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.item_0x12);
            this.settingList_0x52 = addToSettingItem18;
            ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.item_0x13);
            this.settingList_0x52 = addToSettingItem19;
            ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.item_0x14);
            this.settingList_0x52 = addToSettingItem20;
            this.settingList_0x52 = addToSettingItem(addToSettingItem20, this.item_0x15);
        }
        if (CanApp.getCanBusType() == 13394 || CanApp.getCanBusType() == 13397) {
            ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(this.settingList_0x52, this.item_0x01);
            this.settingList_0x52 = addToSettingItem21;
            ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.item_0x03);
            this.settingList_0x52 = addToSettingItem22;
            ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(addToSettingItem22, this.item_0x04);
            this.settingList_0x52 = addToSettingItem23;
            ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(addToSettingItem23, this.item_0x05);
            this.settingList_0x52 = addToSettingItem24;
            ArrayList<ISettingItem> addToSettingItem25 = addToSettingItem(addToSettingItem24, this.item_0x06);
            this.settingList_0x52 = addToSettingItem25;
            ArrayList<ISettingItem> addToSettingItem26 = addToSettingItem(addToSettingItem25, this.item_0x07);
            this.settingList_0x52 = addToSettingItem26;
            ArrayList<ISettingItem> addToSettingItem27 = addToSettingItem(addToSettingItem26, this.item_0x08);
            this.settingList_0x52 = addToSettingItem27;
            ArrayList<ISettingItem> addToSettingItem28 = addToSettingItem(addToSettingItem27, this.item_0x09);
            this.settingList_0x52 = addToSettingItem28;
            ArrayList<ISettingItem> addToSettingItem29 = addToSettingItem(addToSettingItem28, this.item_0x0A);
            this.settingList_0x52 = addToSettingItem29;
            ArrayList<ISettingItem> addToSettingItem30 = addToSettingItem(addToSettingItem29, this.item_0x0B);
            this.settingList_0x52 = addToSettingItem30;
            ArrayList<ISettingItem> addToSettingItem31 = addToSettingItem(addToSettingItem30, this.item_0x0D);
            this.settingList_0x52 = addToSettingItem31;
            ArrayList<ISettingItem> addToSettingItem32 = addToSettingItem(addToSettingItem31, this.item_0x0F);
            this.settingList_0x52 = addToSettingItem32;
            ArrayList<ISettingItem> addToSettingItem33 = addToSettingItem(addToSettingItem32, this.item_0x10);
            this.settingList_0x52 = addToSettingItem33;
            ArrayList<ISettingItem> addToSettingItem34 = addToSettingItem(addToSettingItem33, this.item_0x11);
            this.settingList_0x52 = addToSettingItem34;
            ArrayList<ISettingItem> addToSettingItem35 = addToSettingItem(addToSettingItem34, this.item_0x16);
            this.settingList_0x52 = addToSettingItem35;
            ArrayList<ISettingItem> addToSettingItem36 = addToSettingItem(addToSettingItem35, this.item_0x17);
            this.settingList_0x52 = addToSettingItem36;
            ArrayList<ISettingItem> addToSettingItem37 = addToSettingItem(addToSettingItem36, this.item_0x18);
            this.settingList_0x52 = addToSettingItem37;
            ArrayList<ISettingItem> addToSettingItem38 = addToSettingItem(addToSettingItem37, this.item_0x19);
            this.settingList_0x52 = addToSettingItem38;
            ArrayList<ISettingItem> addToSettingItem39 = addToSettingItem(addToSettingItem38, this.item_0x1A);
            this.settingList_0x52 = addToSettingItem39;
            ArrayList<ISettingItem> addToSettingItem40 = addToSettingItem(addToSettingItem39, this.item_0x1B);
            this.settingList_0x52 = addToSettingItem40;
            ArrayList<ISettingItem> addToSettingItem41 = addToSettingItem(addToSettingItem40, this.item_0x1C);
            this.settingList_0x52 = addToSettingItem41;
            ArrayList<ISettingItem> addToSettingItem42 = addToSettingItem(addToSettingItem41, this.item_0x1D);
            this.settingList_0x52 = addToSettingItem42;
            ArrayList<ISettingItem> addToSettingItem43 = addToSettingItem(addToSettingItem42, this.item_0x1E);
            this.settingList_0x52 = addToSettingItem43;
            ArrayList<ISettingItem> addToSettingItem44 = addToSettingItem(addToSettingItem43, this.item_0x1F);
            this.settingList_0x52 = addToSettingItem44;
            ArrayList<ISettingItem> addToSettingItem45 = addToSettingItem(addToSettingItem44, this.item_0x20);
            this.settingList_0x52 = addToSettingItem45;
            this.settingList_0x52 = addToSettingItem(addToSettingItem45, this.item_0x21);
        }
        if (CanApp.getCanBusType() == 13395 || CanApp.getCanBusType() == 13398 || CanApp.getCanBusType() == 13404) {
            ArrayList<ISettingItem> addToSettingItem46 = addToSettingItem(this.settingList_0x52, this.item_0x01);
            this.settingList_0x52 = addToSettingItem46;
            ArrayList<ISettingItem> addToSettingItem47 = addToSettingItem(addToSettingItem46, this.item_0x03);
            this.settingList_0x52 = addToSettingItem47;
            ArrayList<ISettingItem> addToSettingItem48 = addToSettingItem(addToSettingItem47, this.item_0x04);
            this.settingList_0x52 = addToSettingItem48;
            ArrayList<ISettingItem> addToSettingItem49 = addToSettingItem(addToSettingItem48, this.item_0x05);
            this.settingList_0x52 = addToSettingItem49;
            ArrayList<ISettingItem> addToSettingItem50 = addToSettingItem(addToSettingItem49, this.item_0x06);
            this.settingList_0x52 = addToSettingItem50;
            ArrayList<ISettingItem> addToSettingItem51 = addToSettingItem(addToSettingItem50, this.item_0x07);
            this.settingList_0x52 = addToSettingItem51;
            ArrayList<ISettingItem> addToSettingItem52 = addToSettingItem(addToSettingItem51, this.item_0x08);
            this.settingList_0x52 = addToSettingItem52;
            ArrayList<ISettingItem> addToSettingItem53 = addToSettingItem(addToSettingItem52, this.item_0x09);
            this.settingList_0x52 = addToSettingItem53;
            ArrayList<ISettingItem> addToSettingItem54 = addToSettingItem(addToSettingItem53, this.item_0x0A);
            this.settingList_0x52 = addToSettingItem54;
            ArrayList<ISettingItem> addToSettingItem55 = addToSettingItem(addToSettingItem54, this.item_0x0B);
            this.settingList_0x52 = addToSettingItem55;
            ArrayList<ISettingItem> addToSettingItem56 = addToSettingItem(addToSettingItem55, this.item_0x0C);
            this.settingList_0x52 = addToSettingItem56;
            ArrayList<ISettingItem> addToSettingItem57 = addToSettingItem(addToSettingItem56, this.item_0x0D);
            this.settingList_0x52 = addToSettingItem57;
            ArrayList<ISettingItem> addToSettingItem58 = addToSettingItem(addToSettingItem57, this.item_0x0E);
            this.settingList_0x52 = addToSettingItem58;
            ArrayList<ISettingItem> addToSettingItem59 = addToSettingItem(addToSettingItem58, this.item_0x0F);
            this.settingList_0x52 = addToSettingItem59;
            ArrayList<ISettingItem> addToSettingItem60 = addToSettingItem(addToSettingItem59, this.item_0x10);
            this.settingList_0x52 = addToSettingItem60;
            ArrayList<ISettingItem> addToSettingItem61 = addToSettingItem(addToSettingItem60, this.item_0x11);
            this.settingList_0x52 = addToSettingItem61;
            ArrayList<ISettingItem> addToSettingItem62 = addToSettingItem(addToSettingItem61, this.item_0x13);
            this.settingList_0x52 = addToSettingItem62;
            ArrayList<ISettingItem> addToSettingItem63 = addToSettingItem(addToSettingItem62, this.item_0x14);
            this.settingList_0x52 = addToSettingItem63;
            ArrayList<ISettingItem> addToSettingItem64 = addToSettingItem(addToSettingItem63, this.item_0x15);
            this.settingList_0x52 = addToSettingItem64;
            ArrayList<ISettingItem> addToSettingItem65 = addToSettingItem(addToSettingItem64, this.item_0x16);
            this.settingList_0x52 = addToSettingItem65;
            ArrayList<ISettingItem> addToSettingItem66 = addToSettingItem(addToSettingItem65, this.item_0x17);
            this.settingList_0x52 = addToSettingItem66;
            ArrayList<ISettingItem> addToSettingItem67 = addToSettingItem(addToSettingItem66, this.item_0x18);
            this.settingList_0x52 = addToSettingItem67;
            this.settingList_0x52 = addToSettingItem(addToSettingItem67, this.item_0x21);
        }
        if (CanApp.getCanBusType() == 13399 || CanApp.getCanBusType() == 13400) {
            ArrayList<ISettingItem> addToSettingItem68 = addToSettingItem(this.settingList_0x52, this.item_0x01);
            this.settingList_0x52 = addToSettingItem68;
            ArrayList<ISettingItem> addToSettingItem69 = addToSettingItem(addToSettingItem68, this.item_0x02);
            this.settingList_0x52 = addToSettingItem69;
            ArrayList<ISettingItem> addToSettingItem70 = addToSettingItem(addToSettingItem69, this.item_0x03);
            this.settingList_0x52 = addToSettingItem70;
            ArrayList<ISettingItem> addToSettingItem71 = addToSettingItem(addToSettingItem70, this.item_0x04);
            this.settingList_0x52 = addToSettingItem71;
            ArrayList<ISettingItem> addToSettingItem72 = addToSettingItem(addToSettingItem71, this.item_0x05);
            this.settingList_0x52 = addToSettingItem72;
            ArrayList<ISettingItem> addToSettingItem73 = addToSettingItem(addToSettingItem72, this.item_0x06);
            this.settingList_0x52 = addToSettingItem73;
            ArrayList<ISettingItem> addToSettingItem74 = addToSettingItem(addToSettingItem73, this.item_0x07);
            this.settingList_0x52 = addToSettingItem74;
            ArrayList<ISettingItem> addToSettingItem75 = addToSettingItem(addToSettingItem74, this.item_0x08);
            this.settingList_0x52 = addToSettingItem75;
            ArrayList<ISettingItem> addToSettingItem76 = addToSettingItem(addToSettingItem75, this.item_0x09);
            this.settingList_0x52 = addToSettingItem76;
            ArrayList<ISettingItem> addToSettingItem77 = addToSettingItem(addToSettingItem76, this.item_0x0A);
            this.settingList_0x52 = addToSettingItem77;
            ArrayList<ISettingItem> addToSettingItem78 = addToSettingItem(addToSettingItem77, this.item_0x0B);
            this.settingList_0x52 = addToSettingItem78;
            ArrayList<ISettingItem> addToSettingItem79 = addToSettingItem(addToSettingItem78, this.item_0x0D);
            this.settingList_0x52 = addToSettingItem79;
            ArrayList<ISettingItem> addToSettingItem80 = addToSettingItem(addToSettingItem79, this.item_0x0E);
            this.settingList_0x52 = addToSettingItem80;
            ArrayList<ISettingItem> addToSettingItem81 = addToSettingItem(addToSettingItem80, this.item_0x0F);
            this.settingList_0x52 = addToSettingItem81;
            ArrayList<ISettingItem> addToSettingItem82 = addToSettingItem(addToSettingItem81, this.item_0x10);
            this.settingList_0x52 = addToSettingItem82;
            ArrayList<ISettingItem> addToSettingItem83 = addToSettingItem(addToSettingItem82, this.item_0x11);
            this.settingList_0x52 = addToSettingItem83;
            ArrayList<ISettingItem> addToSettingItem84 = addToSettingItem(addToSettingItem83, this.item_0x16);
            this.settingList_0x52 = addToSettingItem84;
            ArrayList<ISettingItem> addToSettingItem85 = addToSettingItem(addToSettingItem84, this.item_0x17);
            this.settingList_0x52 = addToSettingItem85;
            ArrayList<ISettingItem> addToSettingItem86 = addToSettingItem(addToSettingItem85, this.item_0x18);
            this.settingList_0x52 = addToSettingItem86;
            ArrayList<ISettingItem> addToSettingItem87 = addToSettingItem(addToSettingItem86, this.item_0x19);
            this.settingList_0x52 = addToSettingItem87;
            this.settingList_0x52 = addToSettingItem(addToSettingItem87, this.item_0x21);
        }
        if (CanApp.getCanBusType() == 13401 || CanApp.getCanBusType() == 13402) {
            ArrayList<ISettingItem> addToSettingItem88 = addToSettingItem(this.settingList_0x52, this.item_0x01);
            this.settingList_0x52 = addToSettingItem88;
            ArrayList<ISettingItem> addToSettingItem89 = addToSettingItem(addToSettingItem88, this.item_0x03);
            this.settingList_0x52 = addToSettingItem89;
            ArrayList<ISettingItem> addToSettingItem90 = addToSettingItem(addToSettingItem89, this.item_0x04);
            this.settingList_0x52 = addToSettingItem90;
            ArrayList<ISettingItem> addToSettingItem91 = addToSettingItem(addToSettingItem90, this.item_0x05);
            this.settingList_0x52 = addToSettingItem91;
            ArrayList<ISettingItem> addToSettingItem92 = addToSettingItem(addToSettingItem91, this.item_0x06);
            this.settingList_0x52 = addToSettingItem92;
            ArrayList<ISettingItem> addToSettingItem93 = addToSettingItem(addToSettingItem92, this.item_0x07);
            this.settingList_0x52 = addToSettingItem93;
            ArrayList<ISettingItem> addToSettingItem94 = addToSettingItem(addToSettingItem93, this.item_0x08);
            this.settingList_0x52 = addToSettingItem94;
            ArrayList<ISettingItem> addToSettingItem95 = addToSettingItem(addToSettingItem94, this.item_0x09);
            this.settingList_0x52 = addToSettingItem95;
            ArrayList<ISettingItem> addToSettingItem96 = addToSettingItem(addToSettingItem95, this.item_0x0A);
            this.settingList_0x52 = addToSettingItem96;
            ArrayList<ISettingItem> addToSettingItem97 = addToSettingItem(addToSettingItem96, this.item_0x0B);
            this.settingList_0x52 = addToSettingItem97;
            ArrayList<ISettingItem> addToSettingItem98 = addToSettingItem(addToSettingItem97, this.item_0x0D);
            this.settingList_0x52 = addToSettingItem98;
            ArrayList<ISettingItem> addToSettingItem99 = addToSettingItem(addToSettingItem98, this.item_0x0E);
            this.settingList_0x52 = addToSettingItem99;
            ArrayList<ISettingItem> addToSettingItem100 = addToSettingItem(addToSettingItem99, this.item_0x0F);
            this.settingList_0x52 = addToSettingItem100;
            ArrayList<ISettingItem> addToSettingItem101 = addToSettingItem(addToSettingItem100, this.item_0x10);
            this.settingList_0x52 = addToSettingItem101;
            ArrayList<ISettingItem> addToSettingItem102 = addToSettingItem(addToSettingItem101, this.item_0x11);
            this.settingList_0x52 = addToSettingItem102;
            ArrayList<ISettingItem> addToSettingItem103 = addToSettingItem(addToSettingItem102, this.item_0x19);
            this.settingList_0x52 = addToSettingItem103;
            ArrayList<ISettingItem> addToSettingItem104 = addToSettingItem(addToSettingItem103, this.item_0x21);
            this.settingList_0x52 = addToSettingItem104;
            this.settingList_0x52 = addToSettingItem(addToSettingItem104, this.item_0x22);
        }
        if (CanApp.getCanBusType() == 13403) {
            ArrayList<ISettingItem> addToSettingItem105 = addToSettingItem(this.settingList_0x52, this.item_0x08);
            this.settingList_0x52 = addToSettingItem105;
            ArrayList<ISettingItem> addToSettingItem106 = addToSettingItem(addToSettingItem105, this.item_0x09);
            this.settingList_0x52 = addToSettingItem106;
            ArrayList<ISettingItem> addToSettingItem107 = addToSettingItem(addToSettingItem106, this.item_0x0A);
            this.settingList_0x52 = addToSettingItem107;
            ArrayList<ISettingItem> addToSettingItem108 = addToSettingItem(addToSettingItem107, this.item_0x0B);
            this.settingList_0x52 = addToSettingItem108;
            ArrayList<ISettingItem> addToSettingItem109 = addToSettingItem(addToSettingItem108, this.item_0x0E);
            this.settingList_0x52 = addToSettingItem109;
            ArrayList<ISettingItem> addToSettingItem110 = addToSettingItem(addToSettingItem109, this.item_0x0F);
            this.settingList_0x52 = addToSettingItem110;
            ArrayList<ISettingItem> addToSettingItem111 = addToSettingItem(addToSettingItem110, this.item_0x10);
            this.settingList_0x52 = addToSettingItem111;
            ArrayList<ISettingItem> addToSettingItem112 = addToSettingItem(addToSettingItem111, this.item_0x11);
            this.settingList_0x52 = addToSettingItem112;
            ArrayList<ISettingItem> addToSettingItem113 = addToSettingItem(addToSettingItem112, this.item_0x23);
            this.settingList_0x52 = addToSettingItem113;
            ArrayList<ISettingItem> addToSettingItem114 = addToSettingItem(addToSettingItem113, this.item_0x24);
            this.settingList_0x52 = addToSettingItem114;
            ArrayList<ISettingItem> addToSettingItem115 = addToSettingItem(addToSettingItem114, this.item_0x25);
            this.settingList_0x52 = addToSettingItem115;
            ArrayList<ISettingItem> addToSettingItem116 = addToSettingItem(addToSettingItem115, this.item_0x26);
            this.settingList_0x52 = addToSettingItem116;
            ArrayList<ISettingItem> addToSettingItem117 = addToSettingItem(addToSettingItem116, this.item_0x27);
            this.settingList_0x52 = addToSettingItem117;
            ArrayList<ISettingItem> addToSettingItem118 = addToSettingItem(addToSettingItem117, this.item_0x28);
            this.settingList_0x52 = addToSettingItem118;
            ArrayList<ISettingItem> addToSettingItem119 = addToSettingItem(addToSettingItem118, this.item_0x29);
            this.settingList_0x52 = addToSettingItem119;
            ArrayList<ISettingItem> addToSettingItem120 = addToSettingItem(addToSettingItem119, this.item_0x2A);
            this.settingList_0x52 = addToSettingItem120;
            ArrayList<ISettingItem> addToSettingItem121 = addToSettingItem(addToSettingItem120, this.item_0x2B);
            this.settingList_0x52 = addToSettingItem121;
            this.settingList_0x52 = addToSettingItem(addToSettingItem121, this.item_0x2C);
            ArrayList<ISettingItem> addToSettingItem122 = addToSettingItem(this.settingList_charge, this.item_schedule_type);
            this.settingList_charge = addToSettingItem122;
            ArrayList<ISettingItem> addToSettingItem123 = addToSettingItem(addToSettingItem122, this.item_charge_start_hour);
            this.settingList_charge = addToSettingItem123;
            ArrayList<ISettingItem> addToSettingItem124 = addToSettingItem(addToSettingItem123, this.item_charge_start_min);
            this.settingList_charge = addToSettingItem124;
            ArrayList<ISettingItem> addToSettingItem125 = addToSettingItem(addToSettingItem124, this.item_charge_end_hour);
            this.settingList_charge = addToSettingItem125;
            this.settingList_charge = addToSettingItem(addToSettingItem125, this.item_charge_end_min);
        }
        if (CanApp.getCanBusType() == 13405) {
            ArrayList<ISettingItem> addToSettingItem126 = addToSettingItem(this.settingList_0x52, this.item_0x03);
            this.settingList_0x52 = addToSettingItem126;
            ArrayList<ISettingItem> addToSettingItem127 = addToSettingItem(addToSettingItem126, this.item_0x05);
            this.settingList_0x52 = addToSettingItem127;
            ArrayList<ISettingItem> addToSettingItem128 = addToSettingItem(addToSettingItem127, this.item_0x06);
            this.settingList_0x52 = addToSettingItem128;
            ArrayList<ISettingItem> addToSettingItem129 = addToSettingItem(addToSettingItem128, this.item_0x08);
            this.settingList_0x52 = addToSettingItem129;
            ArrayList<ISettingItem> addToSettingItem130 = addToSettingItem(addToSettingItem129, this.item_0x09);
            this.settingList_0x52 = addToSettingItem130;
            ArrayList<ISettingItem> addToSettingItem131 = addToSettingItem(addToSettingItem130, this.item_0x0B);
            this.settingList_0x52 = addToSettingItem131;
            ArrayList<ISettingItem> addToSettingItem132 = addToSettingItem(addToSettingItem131, this.item_0x0E);
            this.settingList_0x52 = addToSettingItem132;
            ArrayList<ISettingItem> addToSettingItem133 = addToSettingItem(addToSettingItem132, this.item_0x0F);
            this.settingList_0x52 = addToSettingItem133;
            ArrayList<ISettingItem> addToSettingItem134 = addToSettingItem(addToSettingItem133, this.item_0x10);
            this.settingList_0x52 = addToSettingItem134;
            ArrayList<ISettingItem> addToSettingItem135 = addToSettingItem(addToSettingItem134, this.item_0x11);
            this.settingList_0x52 = addToSettingItem135;
            ArrayList<ISettingItem> addToSettingItem136 = addToSettingItem(addToSettingItem135, this.item_0x23);
            this.settingList_0x52 = addToSettingItem136;
            ArrayList<ISettingItem> addToSettingItem137 = addToSettingItem(addToSettingItem136, this.item_0x24);
            this.settingList_0x52 = addToSettingItem137;
            ArrayList<ISettingItem> addToSettingItem138 = addToSettingItem(addToSettingItem137, this.item_0x25);
            this.settingList_0x52 = addToSettingItem138;
            ArrayList<ISettingItem> addToSettingItem139 = addToSettingItem(addToSettingItem138, this.item_0x29);
            this.settingList_0x52 = addToSettingItem139;
            ArrayList<ISettingItem> addToSettingItem140 = addToSettingItem(addToSettingItem139, this.item_0x2B);
            this.settingList_0x52 = addToSettingItem140;
            ArrayList<ISettingItem> addToSettingItem141 = addToSettingItem(addToSettingItem140, this.item_0x2D);
            this.settingList_0x52 = addToSettingItem141;
            ArrayList<ISettingItem> addToSettingItem142 = addToSettingItem(addToSettingItem141, this.item_0x2E);
            this.settingList_0x52 = addToSettingItem142;
            ArrayList<ISettingItem> addToSettingItem143 = addToSettingItem(addToSettingItem142, this.item_0x2F);
            this.settingList_0x52 = addToSettingItem143;
            ArrayList<ISettingItem> addToSettingItem144 = addToSettingItem(addToSettingItem143, this.item_0x30);
            this.settingList_0x52 = addToSettingItem144;
            ArrayList<ISettingItem> addToSettingItem145 = addToSettingItem(addToSettingItem144, this.item_0x31);
            this.settingList_0x52 = addToSettingItem145;
            ArrayList<ISettingItem> addToSettingItem146 = addToSettingItem(addToSettingItem145, this.item_0x32);
            this.settingList_0x52 = addToSettingItem146;
            ArrayList<ISettingItem> addToSettingItem147 = addToSettingItem(addToSettingItem146, this.item_0x33);
            this.settingList_0x52 = addToSettingItem147;
            ArrayList<ISettingItem> addToSettingItem148 = addToSettingItem(addToSettingItem147, this.item_0x34);
            this.settingList_0x52 = addToSettingItem148;
            this.settingList_0x52 = addToSettingItem(addToSettingItem148, this.item_0x35);
            ArrayList<ISettingItem> addToSettingItem149 = addToSettingItem(this.settingList_charge, this.item_schedule_type);
            this.settingList_charge = addToSettingItem149;
            ArrayList<ISettingItem> addToSettingItem150 = addToSettingItem(addToSettingItem149, this.item_charge_start_hour);
            this.settingList_charge = addToSettingItem150;
            ArrayList<ISettingItem> addToSettingItem151 = addToSettingItem(addToSettingItem150, this.item_charge_start_min);
            this.settingList_charge = addToSettingItem151;
            ArrayList<ISettingItem> addToSettingItem152 = addToSettingItem(addToSettingItem151, this.item_charge_end_hour);
            this.settingList_charge = addToSettingItem152;
            this.settingList_charge = addToSettingItem(addToSettingItem152, this.item_charge_end_min);
        }
        this.settingList_0x52 = addToSettingItem(this.settingList_0x52, this.item_left_right_turn);
        this.menuSetting_0x52.setMenuTitle(getStr(R.string.original_vehicle_setting));
        this.menuSetting_0x52.setSettingItem(this.settingList_0x52);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_0x52);
        this.menu_charge.setMenuTitle(getStr(R.string.reservation_charging));
        this.menu_charge.setSettingItem(this.settingList_charge);
        this.allMenu = addToMenu(this.allMenu, this.menu_charge);
    }

    private void ReadSettingInfo(byte[] pData) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                this.item_0x01.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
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
            case 26:
                this.item_0x1A.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 27:
                this.item_0x1B.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 28:
                this.item_0x1C.setShowValue(((pData[3] & UByte.MAX_VALUE) - 1) + "");
                break;
            case 29:
                this.item_0x1D.setShowValue(((pData[3] & UByte.MAX_VALUE) - 1) + "");
                break;
            case 30:
                this.item_0x1E.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 31:
                this.item_0x1F.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 32:
                this.item_0x20.setShowValue(((pData[3] & UByte.MAX_VALUE) - 1) + "");
                break;
            case 33:
                this.item_0x21.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 35:
                if ((pData[3] & UByte.MAX_VALUE) == 5) {
                    this.item_0x23.setItemIndex(3);
                    this.item_0x26.setVisible(true);
                    this.item_0x27.setVisible(true);
                    break;
                } else {
                    this.item_0x23.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                    this.item_0x26.setVisible(false);
                    this.item_0x27.setVisible(false);
                    break;
                }
            case 36:
                this.item_0x24.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 37:
                this.item_0x25.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 38:
                this.item_0x26.setItemIndex(((pData[3] & UByte.MAX_VALUE) / 10) - 1);
                break;
            case 39:
                this.item_0x27.setItemIndex(((pData[3] & UByte.MAX_VALUE) / 10) - 1);
                break;
            case 40:
                this.item_0x28.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 41:
                this.item_0x29.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 42:
                this.item_0x2A.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 43:
                this.item_0x2B.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 44:
                this.item_0x2C.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 45:
                this.item_0x2D.setItemIndex(Util.getData(pData[3], 0, 7));
                break;
            case 46:
                this.item_0x2E.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 47:
                this.item_0x2F.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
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
        this.air_obj.setIon(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        if (Util.getData(pData[2], 0, 0) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(6);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        if (this.air_obj.getWind_level() == 0) {
            this.air_obj.airPower(0);
        } else {
            this.air_obj.airPower(1);
        }
        if ((pData[5] & UByte.MAX_VALUE) >= 161 && (pData[5] & UByte.MAX_VALUE) <= 175) {
            this.air_obj.setLeftTemp(String.valueOf((pData[5] & UByte.MAX_VALUE) - 160));
        } else {
            this.air_obj.setLeftTemp(getAirTemp(pData[5] & UByte.MAX_VALUE));
        }
        if ((pData[6] & UByte.MAX_VALUE) >= 161 && (pData[6] & UByte.MAX_VALUE) <= 175) {
            this.air_obj.setRightTemp(String.valueOf((pData[6] & UByte.MAX_VALUE) - 160));
        } else {
            this.air_obj.setRightTemp(getAirTemp(pData[6] & UByte.MAX_VALUE));
        }
        this.air_obj.leftChairHeat(Util.getData(pData[4], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 4, 7));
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
            return;
        }
        this.mRadarView.Refresh(2500);
        if (this.mRadarView.getShow()) {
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
            return;
        }
        this.mRadarView.Refresh(2500);
        if (this.mRadarView.getShow()) {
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

    private void ReadAngleInfo(byte[] pData, int size) {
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
    public void handleSWCLongPress() {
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
                this.mCurrentSWCKeyCode = 209;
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
                break;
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
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 3;
                break;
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
                this.mCurrentSWCKeyCode = 209;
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
        if (CanDataBaseDecorder.BTinfo.state == 0) {
            sendStringCmd("840100");
        } else if (CanDataBaseDecorder.BTinfo.state == 3) {
            sendStringCmd("840180");
        }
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
            this.mCanbusData = new CanbusData_WuLing();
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
            if (CanApp.getCanBusType() == 13392 || CanApp.getCanBusType() == 13396) {
                carTypeData[3] = 1;
            } else if (CanApp.getCanBusType() == 13394 || CanApp.getCanBusType() == 13397 || CanApp.getCanBusType() == 13399 || CanApp.getCanBusType() == 13400 || CanApp.getCanBusType() == 13401 || CanApp.getCanBusType() == 13402) {
                carTypeData[3] = 2;
            } else if (CanApp.getCanBusType() == 13395 || CanApp.getCanBusType() == 13398) {
                carTypeData[3] = 3;
            } else if (CanApp.getCanBusType() == 13403) {
                carTypeData[3] = 4;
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
        if (CanApp.getCanBusType() == 13399 || CanApp.getCanBusType() == 13402 || CanApp.getCanBusType() == 13398 || CanApp.getCanBusType() == 13397 || CanApp.getCanBusType() == 13396) {
            sendStringCmd("83022202");
        } else {
            sendStringCmd("83022201");
        }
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
                cmdByte[2] = 22;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 0;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 2;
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
            case R.id.air_set_ion /* 2131296890 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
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
        if (v.getId() == R.id.air_set_left_heat || v.getId() == R.id.air_set_right_heat) {
            if (event.getAction() == 0) {
                int level = this.air_obj.getLeftChairHeat() + 1;
                if (level >= 4) {
                    cmdByte[3] = 0;
                } else {
                    cmdByte[3] = (byte) level;
                }
                sendCmdToCan(cmdByte, cmdByte.length);
            }
        } else if (event.getAction() != 0) {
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
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_left_right_video_check))) {
            this.item_left_right_turn.setItemIndex(which);
            Settings.System.putInt(this.mServiceContext.getContentResolver(), "wl_left_right_turn", which);
            this.mLeftRightCheck = which;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_schedule_type))) {
            iSettingItem.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_hour))) {
            iSettingItem.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_min))) {
            iSettingItem.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_hour))) {
            iSettingItem.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_min))) {
            iSettingItem.setItemIndex(which);
        }
        sendChargeCmd();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendChargeCmd() {
        byte[] chargeCmd = {-48, 5, (byte) this.item_schedule_type.getItemIndex(), (byte) this.item_charge_start_hour.getItemIndex(), (byte) (this.item_charge_start_min.getItemIndex() * 5), (byte) this.item_charge_end_hour.getItemIndex(), (byte) (this.item_charge_end_min.getItemIndex() * 5)};
        sendCmdToCan(chargeCmd, chargeCmd.length);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        int value = Integer.parseInt(iSettingItem.getShowValue());
        byte[] cmdByte = {-125, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightColor))) {
            if (value > 0) {
                value--;
            }
            iSettingItem.setShowValue(value + "");
            cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
            cmdByte[3] = (byte) value;
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            if (value > 0) {
                value--;
            }
            iSettingItem.setShowValue(value + "");
            cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
            cmdByte[3] = (byte) value;
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ambient_random_time))) {
            if (value > 5) {
                value--;
            }
            iSettingItem.setShowValue(value + "");
            cmdByte[2] = FiatDecorder.CAR_INFO;
            cmdByte[3] = (byte) value;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        int value = Integer.parseInt(iSettingItem.getShowValue());
        byte[] cmdByte = {-125, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightColor))) {
            if (value < 253) {
                value++;
            }
            iSettingItem.setShowValue(value + "");
            cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
            cmdByte[3] = (byte) value;
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            if (value < 64) {
                value++;
            }
            iSettingItem.setShowValue(value + "");
            cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
            cmdByte[3] = (byte) value;
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ambient_random_time))) {
            if (value < 14) {
                value++;
            }
            iSettingItem.setShowValue(value + "");
            cmdByte[2] = FiatDecorder.CAR_INFO;
            cmdByte[3] = (byte) value;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 10:
                sendStringCmd("EF037D0101");
                break;
            case 11:
                sendStringCmd("EF037D0100");
                break;
            case 12:
                sendStringCmd("EF037D4001");
                break;
            case 13:
                sendStringCmd("EF037D4000");
                break;
            case 14:
                sendStringCmd("EF037D4101");
                break;
            case 15:
                sendStringCmd("EF037D4100");
                break;
            case 16:
                sendStringCmd("EF037D4480");
                break;
            case 17:
                sendStringCmd("EF037D4481");
                break;
            case 18:
                sendStringCmd("EF047D450081");
                break;
            case 19:
                sendStringCmd("EF047D450080");
                break;
            case 20:
                sendStringCmd("EF047D450181");
                break;
            case 21:
                sendStringCmd("EF047D450180");
                break;
            case 24:
                sendStringCmd("EF037D4200");
                break;
            case 25:
                sendStringCmd("EF037D4201");
                break;
            case 26:
                sendStringCmd("EF037D4701");
                break;
            case 27:
                sendStringCmd("EF037D4700");
                break;
            case 28:
                sendStringCmd("EF037D4801");
                break;
            case 29:
                sendStringCmd("EF037D4800");
                break;
            case 33:
                sendStringCmd("EF037D4303");
                break;
            case 34:
                sendStringCmd("EF037D4301");
                break;
            case 36:
                sendStringCmd("EF037D4304");
                break;
            case 38:
                sendStringCmd("EF037D4302");
                break;
            case 40:
                sendStringCmd("EF037D0301");
                break;
            case 41:
                sendStringCmd("EF037D0300");
                break;
            case 42:
                sendStringCmd("EF037D0401");
                break;
            case 43:
                sendStringCmd("EF037D0401");
                break;
            case 44:
                sendStringCmd("EF037D4101");
                break;
            case 45:
                sendStringCmd("EF037D4B01");
                break;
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
}
