package com.hcn.autocan.oudi.Wuling;

import android.content.Context;
import android.os.Message;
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
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes7.dex */
public class OD_WuLingMINI_DataDecorder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID;
    int[][] MenuItemData_25MINI;
    int[][] MenuItemData_26MINI_Low;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    boolean isRing;
    ISettingItem item_c801;
    ISettingItem item_c802;
    ISettingItem item_c803;
    ISettingItem item_c804;
    ISettingItem item_c805;
    ISettingItem item_c806;
    ISettingItem item_c807;
    ISettingItem item_c808;
    ISettingItem item_c809;
    ISettingItem item_c80a;
    ISettingItem item_c80b;
    ISettingItem item_c80c;
    ISettingItem item_c80d;
    ISettingItem item_c80e;
    ISettingItem item_c80f;
    ISettingItem item_c810;
    ISettingItem item_c811;
    ISettingItem item_c812;
    protected CanAirWindowDisp mAirView;
    private Charge_Data mCanbusData;
    private final int mCurMinute;
    private int mCurSource;
    IMenuItem menuSetting;
    private int old_door_data;
    private int prekeycode;
    private byte[] setArr;
    ArrayList<ISettingItem> settingList;
    String[][] str_c801;
    String[][] str_c802;
    String[][] str_c803;
    String[][] str_c804;
    String[][] str_c805;
    String[][] str_c806;
    String[][] str_c807;
    String[][] str_c808;
    String[][] str_c809;
    String[][] str_c80a;
    String[][] str_c80b;
    String[][] str_c80c;
    String[][] str_c80d;
    String[][] str_c80e;
    String[][] str_c80f;
    String[][] str_c810;
    String[][] str_c811;
    String[][] str_c812;
    Time t;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public OD_WuLingMINI_DataDecorder(Context context) {
        super(context);
        this.TAG = "WuLing_DataDecorder";
        this.mCurMinute = -1;
        this.mAirView = null;
        this.mCurSource = 100;
        this.allMenu = new ArrayList<>();
        this.MenuItemData_25MINI = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_power, R.string.hwt_power}};
        this.MenuItemData_26MINI_Low = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_power, R.string.hwt_power}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_back_heat, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_c801 = new SettingItem();
        this.item_c802 = new SettingItem();
        this.item_c803 = new SettingItem();
        this.item_c804 = new SettingItem();
        this.item_c805 = new SettingItem();
        this.item_c806 = new SettingItem();
        this.item_c807 = new SettingItem();
        this.item_c808 = new SettingItem();
        this.item_c809 = new SettingItem();
        this.item_c80a = new SettingItem();
        this.item_c80b = new SettingItem();
        this.item_c80c = new SettingItem();
        this.item_c80d = new SettingItem();
        this.item_c80e = new SettingItem();
        this.item_c80f = new SettingItem();
        this.item_c810 = new SettingItem();
        this.item_c811 = new SettingItem();
        this.item_c812 = new SettingItem();
        this.str_c801 = new String[][]{new String[]{getStr(R.string.ECOMode), getStr(R.string.NormalMode), getStr(R.string.SportMode), getStr(R.string.GolfDriveBtnChange)}, new String[]{"c8020100", "c8020101", "c8020102", "c8020103"}};
        this.str_c802 = new String[][]{new String[]{getStr(R.string.hw_bk_comfort), getStr(R.string.yocto_standard), getStr(R.string.strong)}, new String[]{"c8020200", "c8020201", "c8020202"}};
        this.str_c803 = new String[][]{new String[]{"10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"c8020301", "c8020302", "c8020303", "c8020304", "c8020305", "c8020306", "c8020307", "c8020308", "c8020309", "c802030a"}};
        this.str_c804 = new String[][]{new String[]{"10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"c8020401", "c8020402", "c8020403", "c8020404", "c8020405", "c8020406", "c8020407", "c8020408", "c8020409", "c802040a"}};
        this.str_c805 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c8020500", "c8020501"}};
        this.str_c806 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c8020600", "c8020601"}};
        this.str_c807 = new String[][]{new String[]{"10s", "30s", "60s"}, new String[]{"c8020700", "c8020701", "c8020702"}};
        this.str_c808 = new String[][]{new String[]{getStr(R.string.flash_light), getStr(R.string.car_blow_and_lighting)}, new String[]{"c8020800", "c8020801"}};
        this.str_c809 = new String[][]{new String[]{getStr(R.string.flash_light), getStr(R.string.car_blow_and_lighting)}, new String[]{"c8020900", "c8020901"}};
        this.str_c80a = new String[][]{new String[]{getStr(R.string.bnr_ford_minvolume), getStr(R.string.carlowconfig), getStr(R.string.carmidconfig), getStr(R.string.carhightconfig)}, new String[]{"c8020a01", "c8020a02", "c8020a03", "c8020a04"}};
        this.str_c80b = new String[][]{new String[]{getStr(R.string.driver_side), getStr(R.string.AllDoor)}, new String[]{"c8020b00", "c8020b01"}};
        this.str_c80c = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.driver_side), getStr(R.string.AllDoor)}, new String[]{"c8020c00", "c8020c01", "c8020c02"}};
        this.str_c80d = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c8020d00", "c8020d01"}};
        this.str_c80e = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c8020e00", "c8020e01"}};
        this.str_c80f = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c8020f00", "c8020f01"}};
        this.str_c810 = new String[][]{new String[]{getStr(R.string.Peugeot_Clear)}, new String[]{"c802100q"}};
        this.str_c811 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c8021100", "c8021101"}};
        this.str_c812 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"c8021201", "c8021202", "c8021203", "c8021204", "c8021205", "c8021206", "c8021207", "c8021208", "c8021209", "c802120a"}};
        this.airArr = null;
        this.setArr = null;
        this.prekeycode = 0;
        this.isRing = true;
        this.t = new Time();
        this.mCanbusData = new Charge_Data();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
        initChargeData();
    }

    private void initChargeData() {
        this.mCanbusData.haveWeekday = false;
        this.mCanbusData.chargeModeText1 = getStr(R.string.hw_gm_close);
        this.mCanbusData.cycleModeText1 = getStr(R.string.str_everyday);
        this.mCanbusData.disEnableEndTime = true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_c801.setItemTitle(getStr(R.string.DriveMode));
        this.item_c801.setItemDialogStr(this.str_c801);
        this.item_c802.setItemTitle(getStr(R.string.str_energy_recovery));
        this.item_c802.setItemDialogStr(this.str_c802);
        this.item_c803.setItemTitle(getStr(R.string.power_res));
        this.item_c803.setItemDialogStr(this.str_c803);
        this.item_c804.setItemTitle(getStr(R.string.energy_recycle_strength));
        this.item_c804.setItemDialogStr(this.str_c804);
        this.item_c805.setItemTitle(getStr(R.string.str_pedestrian_warning));
        this.item_c805.setItemDialogStr(this.str_c805);
        this.item_c806.setItemTitle(getStr(R.string.company_home));
        this.item_c806.setItemDialogStr(this.str_c806);
        this.item_c807.setItemTitle(getStr(R.string.bnr_gz_follow_home));
        this.item_c807.setItemDialogStr(this.str_c807);
        this.item_c808.setItemTitle(getStr(R.string.hw_chAn_find_car));
        this.item_c808.setItemDialogStr(this.str_c808);
        this.item_c809.setItemTitle(getStr(R.string.lock_reminder));
        this.item_c809.setItemDialogStr(this.str_c809);
        this.item_c80a.setItemTitle(getStr(R.string.rear_wiper_intermittent_interval));
        this.item_c80a.setItemDialogStr(this.str_c80a);
        this.item_c80b.setItemTitle(getStr(R.string.djgm_RemoteDoorUnlock));
        this.item_c80b.setItemDialogStr(this.str_c80b);
        this.item_c80c.setItemTitle(getStr(R.string.str_turn_off_auto_unlock));
        this.item_c80c.setItemDialogStr(this.str_c80c);
        this.item_c80d.setItemTitle(getStr(R.string.raise_chery_autoLock));
        this.item_c80d.setItemDialogStr(this.str_c80d);
        this.item_c80e.setItemTitle(getStr(R.string.Jeep_NoKeyEntry));
        this.item_c80e.setItemDialogStr(this.str_c80e);
        this.item_c80f.setItemTitle(getStr(R.string.str_low_battery_air));
        this.item_c80f.setItemDialogStr(this.str_c80f);
        this.item_c810.setItemTitle(getStr(R.string.str_reset_subtotal_mil_zero));
        this.item_c810.setItemDialogStr(this.str_c810);
        this.item_c811.setItemTitle(getStr(R.string.wiper_repair_function));
        this.item_c811.setItemDialogStr(this.str_c811);
        this.item_c812.setItemTitle(getStr(R.string.MGGS_Instrument_brightness));
        this.item_c812.setItemDialogStr(this.str_c812);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_c801);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_c802);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_c803);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_c804);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_c805);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_c806);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_c807);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_c808);
        this.settingList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_c809);
        this.settingList = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_c80a);
        this.settingList = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_c80b);
        this.settingList = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item_c80c);
        this.settingList = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_c80d);
        this.settingList = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item_c80e);
        this.settingList = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item_c80f);
        this.settingList = addToSettingItem15;
        ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.item_c810);
        this.settingList = addToSettingItem16;
        ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.item_c811);
        this.settingList = addToSettingItem17;
        this.settingList = addToSettingItem(addToSettingItem17, this.item_c812);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
    public int[][] getMainMenuItemData() {
        if (13458 == CanApp.getCanBusType()) {
            return this.MenuItemData_25MINI;
        }
        if (CanApp.getCanBusType() == 13459) {
            return this.MenuItemData_26MINI_Low;
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case 32:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                NotifyUI(this.mCanbusData, 0);
                break;
            case 33:
                readPanelInfo(pData, size);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 34:
                ReadRearRadarInfo(pData, size);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 35:
                ReadFrontRadarInfo(pData, size);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 36:
                if (Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    ReadAirInfo(pData, size);
                    this.airArr = pData;
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                    NotifyUI(this.mCanbusData, 0);
                    break;
                }
                break;
            case 40:
                ReadDoorInfo(pData, size);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 41:
                ReadAngleInfo(pData[2], pData[3]);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 64:
                if (Util.checkDiff(pData, this.setArr, pData[1], 2)) {
                    readSettingInfo(pData, size);
                    this.setArr = pData;
                    updateVersionInfo(this.mCanbusData, pData, size);
                    NotifyUI(this.mCanbusData, 0);
                    break;
                }
                break;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                NotifyUI(this.mCanbusData, 0);
                break;
            default:
                NotifyUI(this.mCanbusData, 0);
                break;
        }
        return false;
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_c805.setItemIndex(Util.getData(pData[2], 4));
        this.item_c802.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item_c801.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_c803.setItemIndex(Util.getData(pData[3], 0, 7) - 1);
        this.item_c804.setItemIndex(Util.getData(pData[4], 0, 7) - 1);
        this.item_c808.setItemIndex(Util.getData(pData[5], 4));
        this.item_c809.setItemIndex(Util.getData(pData[5], 3));
        this.item_c806.setItemIndex(Util.getData(pData[5], 2));
        this.item_c807.setItemIndex(Util.getData(pData[5], 0, 1));
        this.item_c80e.setItemIndex(Util.getData(pData[6], 7));
        this.item_c80d.setItemIndex(Util.getData(pData[6], 6));
        this.item_c80c.setItemIndex(Util.getData(pData[6], 4, 5));
        this.item_c80b.setItemIndex(Util.getData(pData[6], 3));
        this.item_c80a.setItemIndex(Util.getData(pData[6], 0, 2));
        this.item_c811.setItemIndex(Util.getData(pData[7], 1));
        this.item_c80f.setItemIndex(Util.getData(pData[7], 0));
        this.item_c812.setItemIndex(Util.getData(pData[7], 4, 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        if (Util.getData(pData[8], 0, 7) == 0) {
            this.mCanbusData.mChargingMode = 0;
        } else if (Util.getData(pData[8], 0, 7) == 1) {
            this.mCanbusData.mChargingMode = 1;
            this.mCanbusData.mCycleMode = 0;
        } else if (Util.getData(pData[8], 0, 7) == 2) {
            this.mCanbusData.mChargingMode = 1;
            this.mCanbusData.mCycleMode = 1;
        }
        this.mCanbusData.mBeginHour = pData[9] & UByte.MAX_VALUE;
        this.mCanbusData.mBeginMin = pData[10] & UByte.MAX_VALUE;
        this.mCanbusData.mEndHour = pData[11] & UByte.MAX_VALUE;
        this.mCanbusData.mEndMin = pData[12] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.Sync(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(4);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 7));
        this.air_obj.setLeftTemp((pData[5] & UByte.MAX_VALUE) + "");
        this.air_obj.setRightTemp((pData[5] & UByte.MAX_VALUE) + "");
        if (CanApp.air_show) {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        LogUtils.dTag("WuLing_DataDecorder", "AccOffOnStatus AccOn=" + AccOn + "mCurSource=" + this.mCurSource);
        ModeChangCallBack(this.mCurSource, "");
        if (AccOn == 1) {
            byte[] requestData = {-112, 2, 36};
            sendCmdToCan(requestData, requestData.length);
        }
    }

    private void readPanelInfo(byte[] pData, int size) {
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 12:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 304;
                break;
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

    private void ReadAngleInfo(byte dataH, byte dataL) {
        int direction;
        int eps;
        short tmpdata = (short) (((dataH & UByte.MAX_VALUE) << 8) + (dataL & UByte.MAX_VALUE));
        LogUtils.eTag("WuLing_DataDecorder", "readAngleInfo tmpdata:" + ((int) tmpdata));
        if (tmpdata < 0) {
            direction = -1;
            eps = (int) ((-(tmpdata * 54.0d)) / 5570.0d);
        } else {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 5570.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                RadioInfo();
                break;
            case 6:
                sendSourceInfo(8);
                break;
            case 8:
                sendSourceInfo(7);
                break;
        }
    }

    private void sendSourceInfo(int type) {
        byte[] pData = new byte[16];
        pData[0] = -58;
        pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        pData[2] = (byte) type;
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
        byte[] pData = new byte[16];
        pData[0] = -58;
        pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_MediaType == 0) {
            pData[2] = 2;
        } else {
            pData[2] = 3;
        }
        pData[3] = (byte) (((mCurrentIndex >> 8) & 127) | 128);
        pData[4] = (byte) (mCurrentIndex & 255);
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[16];
        pData[0] = -58;
        pData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 0 && CanDataBaseDecorder.RadioInfoData.RadioInfo_band <= 2) {
            pData[2] = 0;
        } else {
            pData[2] = 1;
        }
        pData[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[4] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 127) | 128);
        pData[13] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[14] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        if (this.mCurSource == 1) {
            LogUtils.dTag("WuLing_DataDecorder", "send data success");
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onChargeFragmentClickListen() {
        super.onChargeFragmentClickListen();
        if (this.mCanbusData.mChargingMode == 0) {
            sendStringCmd("c9020100");
            return;
        }
        byte[] data = new byte[8];
        data[0] = -55;
        data[1] = 6;
        data[2] = 2;
        data[3] = (byte) this.mCanbusData.mBeginHour;
        data[4] = (byte) this.mCanbusData.mBeginMin;
        data[5] = (byte) this.mCanbusData.mEndHour;
        data[6] = (byte) this.mCanbusData.mEndMin;
        if (this.mCanbusData.mCycleMode == 0) {
            data[7] = 0;
        } else {
            data[7] = 1;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] cmdData = {-60, 1, (byte) vol};
        sendCmdToCan(cmdData, cmdData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        this.t.setToNow();
        if (this.t.second % 3 == 0) {
            sendCarType();
        }
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 13457) {
            sendStringCmd("ee0100");
        } else if (CanApp.getCanBusType() == 13458) {
            sendStringCmd("ee0101");
        } else if (CanApp.getCanBusType() == 13459) {
            sendStringCmd("ee0102");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-88, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 6;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 5;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
        } else if (event.getAction() == 0) {
            cmdByte[3] = 1;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(ChargeFragment.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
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
