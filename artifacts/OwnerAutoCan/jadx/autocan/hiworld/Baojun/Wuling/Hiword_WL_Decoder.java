package com.hcn.autocan.hiworld.Baojun.Wuling;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.oudi.Wuling.ChargeFragment;
import com.hcn.autocan.oudi.Wuling.Charge_Data;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes4.dex */
public class Hiword_WL_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    int[][] MenuCharge;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem info_ACC;
    ICarInfoItem info_ILL;
    ICarInfoItem info_Rev;
    ICarInfoItem info_car_rate;
    ICarInfoItem info_car_speed;
    ICarInfoItem info_park;
    int insBright_value;
    ISettingItem item_6F1C;
    ISettingItem item_6F1D;
    ISettingItem item_6F1E;
    ISettingItem item_6F1F;
    ISettingItem item_6F20;
    ISettingItem item_6F21;
    ISettingItem item_Brightness_synchronization;
    ISettingItem item_ESC_electronic_stability;
    ISettingItem item_FindCar;
    ISettingItem item_Indoor_delayed_lighting;
    ISettingItem item_Instrument_brightnes_adj;
    ISettingItem item_RemoteDoorUnlock;
    ISettingItem item_RemoteDownWindow;
    ISettingItem item_Reset_subtotal_mileage_zero;
    ISettingItem item_auto_fire_extinguishing;
    ISettingItem item_auto_trip_lock;
    ISettingItem item_company_home;
    ISettingItem item_company_home_switch;
    ISettingItem item_drive_mode;
    ISettingItem item_energy_recovery_mode;
    ISettingItem item_esp_setting_mode;
    ISettingItem item_forced_protection;
    ISettingItem item_forced_protection_memory;
    ISettingItem item_lane_changing_flash;
    ISettingItem item_lane_changing_flash_num;
    ISettingItem item_lock_reminder;
    ISettingItem item_low_battery_air;
    ISettingItem item_pedestrian_warning;
    ISettingItem item_rearview_mirror_auto_refold;
    ISettingItem item_state_of_charge_set;
    ISettingItem item_wiper_repair_function;
    private CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    Charge_Data mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menu_set;
    ArrayList<ICarInfoItem> myCarInfoList;
    String[][] obj_6F02;
    String[][] obj_6F03;
    String[][] obj_6F05;
    String[][] obj_6F06_sl;
    String[][] obj_6F07;
    String[][] obj_6F08;
    String[][] obj_6F0A;
    String[][] obj_6F0B;
    String[][] obj_6F0C;
    String[][] obj_6F0D;
    String[][] obj_6F0E;
    String[][] obj_6F0F;
    String[][] obj_6F10;
    String[][] obj_6F11;
    String[][] obj_6F12;
    String[][] obj_6F14;
    String[][] obj_6F15;
    String[][] obj_6F17;
    String[][] obj_6F18;
    String[][] obj_6F19;
    String[][] obj_6F1B;
    int old_door_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> setting_list;
    int soc_value;
    String[][] str_6F06_vic;
    String[][] str_6F09;
    String[][] str_6F1A;
    String[][] str_6F1C;
    String[][] str_6F1D;
    String[][] str_6F1E;
    String[][] str_6F1F;
    String[][] str_6F20;
    String[][] str_6F21;
    private Time time;
    int tune_type;
    int vol_type;

    public Hiword_WL_Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mFrontRadarView = null;
        this.air_obj = null;
        this.air_obj_rear = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.allMenu = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.MenuCharge = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_power, R.string.hwt_power}};
        this.myCarInfoList = new ArrayList<>();
        this.info_park = new CarInfoItem();
        this.info_Rev = new CarInfoItem();
        this.info_ILL = new CarInfoItem();
        this.info_ACC = new CarInfoItem();
        this.vol_type = 0;
        this.tune_type = 0;
        this.info_car_rate = new CarInfoItem();
        this.info_car_speed = new CarInfoItem();
        this.menu_set = new MenuItem();
        this.setting_list = new ArrayList<>();
        this.item_lock_reminder = new SettingItem();
        this.obj_6F02 = new String[][]{new String[]{getStr(R.string.flash_light), getStr(R.string.car_blow_and_lighting)}, new String[]{"046F0200FFFF", "046F0201FFFF"}};
        this.item_auto_trip_lock = new SettingItem();
        this.obj_6F03 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0300FFFF", "046F0301FFFF"}};
        this.item_company_home_switch = new SettingItem();
        this.obj_6F05 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0500FFFF", "046F0501FFFF"}};
        this.item_company_home = new SettingItem();
        this.obj_6F06_sl = new String[][]{new String[]{getStr(R.string.raise_HomeLight_15s), getStr(R.string.raise_HomeLight_30s), getStr(R.string.raise_HomeLight_60s)}, new String[]{"046F0601FFFF", "046F0602FFFF", "046F0603FFFF"}};
        this.str_6F06_vic = new String[][]{new String[]{"30" + getStr(R.string.hw_time_unit_sec), "50" + getStr(R.string.hw_time_unit_sec), "70" + getStr(R.string.hw_time_unit_sec)}, new String[]{"046F0601FFFF", "046F0602FFFF", "046F0603FFFF"}};
        this.item_FindCar = new SettingItem();
        this.obj_6F07 = new String[][]{new String[]{getStr(R.string.flash_light), getStr(R.string.car_blow_and_lighting)}, new String[]{"046F0700FFFF", "046F0701FFFF"}};
        this.item_wiper_repair_function = new SettingItem();
        this.obj_6F08 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0800FFFF", "046F0801FFFF"}};
        this.item_drive_mode = new SettingItem();
        this.str_6F09 = new String[][]{new String[]{getStr(R.string.Eco) + "+", getStr(R.string.Eco), getStr(R.string.Standard), getStr(R.string.Sport)}, new String[]{"046F0900FFFF", "046F0901FFFF", "046F0902FFFF", "046F0903FFFF"}};
        this.item_energy_recovery_mode = new SettingItem();
        this.obj_6F0A = new String[][]{new String[]{getStr(R.string.comfort), getStr(R.string.Standard), getStr(R.string.strong)}, new String[]{"046F0A00FFFF", "046F0A01FFFF", "046F0A02FFFF"}};
        this.item_esp_setting_mode = new SettingItem();
        this.obj_6F0B = new String[][]{new String[]{getStr(R.string.comfort), getStr(R.string.Standard), getStr(R.string.Sport)}, new String[]{"046F0B00FFFF", "046F0B01FFFF", "046F0B02FFFF"}};
        this.item_ESC_electronic_stability = new SettingItem();
        this.obj_6F0C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0C00FFFF", "046F0C01FFFF"}};
        this.item_pedestrian_warning = new SettingItem();
        this.obj_6F0D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0D00FFFF", "046F0D01FFFF"}};
        this.item_rearview_mirror_auto_refold = new SettingItem();
        this.obj_6F0E = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0E00FFFF", "046F0E01FFFF"}};
        this.item_RemoteDoorUnlock = new SettingItem();
        this.obj_6F0F = new String[][]{new String[]{getStr(R.string.all_door), getStr(R.string.jeep_DriverDoor)}, new String[]{"046F0F00FFFF", "046F0F01FFFF"}};
        this.item_auto_fire_extinguishing = new SettingItem();
        this.obj_6F10 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.all_door), getStr(R.string.jeep_DriverDoor)}, new String[]{"046F1000FFFF", "046F1001FFFF", "046F1002FFFF"}};
        this.item_low_battery_air = new SettingItem();
        this.obj_6F11 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1100FFFF", "046F1101FFFF"}};
        this.item_forced_protection = new SettingItem();
        this.obj_6F12 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1200FFFF", "046F1201FFFF"}};
        this.item_state_of_charge_set = new SettingItem();
        this.item_Reset_subtotal_mileage_zero = new SettingItem();
        this.obj_6F14 = new String[][]{new String[]{getStr(R.string.Peugeot_Clear)}, new String[]{"046F1401FFFF"}};
        this.item_forced_protection_memory = new SettingItem();
        this.obj_6F15 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1500FFFF", "046F1501FFFF"}};
        this.item_Instrument_brightnes_adj = new SettingItem();
        this.item_Brightness_synchronization = new SettingItem();
        this.obj_6F17 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1700FFFF", "046F1701FFFF"}};
        this.item_RemoteDownWindow = new SettingItem();
        this.obj_6F18 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1800FFFF", "046F1801FFFF"}};
        this.item_lane_changing_flash = new SettingItem();
        this.obj_6F19 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1900FFFF", "046F1901FFFF"}};
        this.item_lane_changing_flash_num = new SettingItem();
        this.str_6F1A = new String[][]{new String[]{"3", "5", "8"}, new String[]{"046F1A01FFFF", "046F1A02FFFF", "046F1A03FFFF"}};
        this.item_Indoor_delayed_lighting = new SettingItem();
        this.obj_6F1B = new String[][]{new String[]{getStr(R.string.str_10min), getStr(R.string.str_20min), getStr(R.string.str_30min)}, new String[]{"046F1B00FFFF", "046F1B01FFFF", "046F1B02FFFF"}};
        this.item_6F1C = new SettingItem();
        this.str_6F1C = new String[][]{new String[]{getStr(R.string.economic) + "+", getStr(R.string.economic), getStr(R.string.Standard), getStr(R.string.sports), getStr(R.string.GolfDriveBtnChange)}, new String[]{"046F1C00FFFF", "046F1C01FFFF", "046F1C02FFFF", "046F1C03FFFF", "046F1C0FFFFF"}};
        this.item_6F1D = new SettingItem();
        this.str_6F1D = new String[][]{new String[]{"10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"046F1D01FFFF", "046F1D02FFFF", "046F1D03FFFF", "046F1D04FFFF", "046F1D05FFFF", "046F1D06FFFF", "046F1D07FFFF", "046F1D08FFFF", "046F1D09FFFF", "046F1D0AFFFF"}};
        this.item_6F1E = new SettingItem();
        this.str_6F1E = new String[][]{new String[]{"0%", "10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"046F1E00FFFF", "046F1E01FFFF", "046F1E02FFFF", "046F1E03FFFF", "046F1E04FFFF", "046F1E05FFFF", "046F1E06FFFF", "046F1E07FFFF", "046F1E08FFFF", "046F1E09FFFF", "046F1E0AFFFF"}};
        this.item_6F1F = new SettingItem();
        this.str_6F1F = new String[][]{new String[]{getStr(R.string.HDF1_lowest), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"046F1F00FFFF", "046F1F01FFFF", "046F1F02FFFF", "046F1F03FFFF"}};
        this.item_6F20 = new SettingItem();
        this.str_6F20 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2000FFFF", "046F2001FFFF"}};
        this.item_6F21 = new SettingItem();
        this.str_6F21 = new String[][]{new String[]{getStr(R.string.Peugeot_Clear)}, new String[]{"046F2101FFFF"}};
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.soc_value = 35;
        this.insBright_value = 1;
        this.mCanbusData = new Charge_Data();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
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
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onChargeFragmentClickListen() {
        super.onChargeFragmentClickListen();
        byte[] data = new byte[10];
        data[0] = 8;
        data[1] = 109;
        if (this.mCanbusData.mChargingMode == 0) {
            data[2] = 0;
        } else {
            data[2] = ByteCompanionObject.MIN_VALUE;
            data[2] = (byte) (data[2] | (this.mCanbusData.mCycleMode << 6));
            data[3] = (byte) this.mCanbusData.mBeginHour;
            data[4] = (byte) this.mCanbusData.mBeginMin;
            data[5] = (byte) this.mCanbusData.mEndHour;
            data[6] = (byte) this.mCanbusData.mEndMin;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 13117) {
            return this.MenuCharge;
        }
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
        if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(ChargeFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Charge_Data() { // from class: com.hcn.autocan.hiworld.Baojun.Wuling.Hiword_WL_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -16:
                readVersionInfo(pData, size);
                break;
            case 17:
                carBaseInfo(pData, size);
                break;
            case 18:
                readDoorInfo(pData, size);
                break;
            case 33:
            case 34:
                readPenalButton(pData, size);
                break;
            case 49:
                readAirInfo(pData);
                break;
            case 50:
                readCarVehInfo(pData);
                break;
            case 65:
                readRadarInfo(pData);
                break;
            case 97:
                readCarSettingInfo(pData);
                break;
            case 99:
                readChargeInfo(pData);
                break;
        }
        return false;
    }

    private void readChargeInfo(byte[] pData) {
        if (Util.getData(pData[2], 7) == 0) {
            this.mCanbusData.mChargingMode = 0;
        } else if (Util.getData(pData[2], 7) == 1) {
            this.mCanbusData.mChargingMode = 1;
        }
        if (Util.getData(pData[2], 6) == 0) {
            this.mCanbusData.mCycleMode = 0;
        } else if (Util.getData(pData[2], 6) == 1) {
            this.mCanbusData.mCycleMode = 1;
        }
        this.mCanbusData.mBeginHour = pData[3] & UByte.MAX_VALUE;
        this.mCanbusData.mBeginMin = pData[4] & UByte.MAX_VALUE;
        this.mCanbusData.mEndHour = pData[5] & UByte.MAX_VALUE;
        this.mCanbusData.mEndMin = pData[6] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void addToCarInfo(ICarInfoItem iCarInfoItem) {
        ArrayList<ICarInfoItem> arrayList = this.myCarInfoList;
        if (arrayList != null && !arrayList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    public void carBaseInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        readAngleInfo(pData[8], pData[9]);
        readCarInfo(pData);
        if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        } else if (pData[5] == 1) {
            readKeyInfo(pData[4]);
        }
    }

    public void readCarInfo(byte[] pData) {
        this.info_park.setTitle("Park");
        if (Util.getData(pData[2], 3) == 0) {
            this.info_park.setValue(getStr(R.string.str_handbrake_release));
        } else if (Util.getData(pData[2], 3) == 1) {
            this.info_park.setValue(getStr(R.string.str_handbrake_on));
        }
        addToCarInfo(this.info_park);
        this.info_Rev.setTitle("REV");
        if (Util.getData(pData[2], 2) != 0) {
            if (Util.getData(pData[2], 2) == 1) {
                this.info_Rev.setValue(getStr(R.string.bnr_gs_reverse_yes));
            }
        } else {
            this.info_Rev.setValue(getStr(R.string.bnr_gs_reverse_no));
        }
        addToCarInfo(this.info_Rev);
        this.info_ILL.setTitle("ILL");
        if (Util.getData(pData[2], 1) == 0) {
            this.info_ILL.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[2], 1) == 1) {
            this.info_ILL.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_ILL);
        this.info_ACC.setTitle("ACC");
        if (Util.getData(pData[2], 0) == 0) {
            this.info_ACC.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[2], 0) == 1) {
            this.info_ACC.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_ACC);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readKeyInfo(int keycode) {
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 302;
                break;
        }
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

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[4], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[4], 3, 7);
    }

    public void readPenalButton(byte[] pData, int site) {
        if (pData[1] == 33) {
            this.release_type = 1;
            if (pData[3] == 1) {
                this.press_type = 1;
                handleSWCPress(pData[2] & UByte.MAX_VALUE);
                return;
            } else {
                if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    return;
                }
                return;
            }
        }
        if (pData[1] == 34) {
            if (pData[2] == 1) {
                if ((pData[3] & UByte.MAX_VALUE) > this.vol_type) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                } else {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                }
                this.vol_type = pData[3] & UByte.MAX_VALUE;
                return;
            }
            if (pData[2] == 2) {
                if ((pData[3] & UByte.MAX_VALUE) > this.tune_type) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 87);
                } else {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 88);
                }
                this.tune_type = pData[3] & UByte.MAX_VALUE;
            }
        }
    }

    public void readCarVehInfo(byte[] pData) {
        this.info_car_rate.setTitle(getStr(R.string.raise_rotaion));
        this.info_car_rate.setValue(((pData[4] * UByte.MIN_VALUE) + pData[5]) + getStr(R.string.round));
        this.info_car_speed.setTitle(getStr(R.string.str_speed));
        this.info_car_speed.setValue(((pData[6] * UByte.MIN_VALUE) + pData[7]) + getStr(R.string.KmH));
        addToCarInfo(this.info_car_rate);
        addToCarInfo(this.info_car_speed);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    public void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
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
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
        }
    }

    public void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size - 2];
        System.arraycopy(pData, 2, data, 0, size - 2);
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        this.air_obj.cycleMode(Util.getData(pData[3], 4) + 1);
        this.air_obj.BigAuto(Util.getData(pData[3], 3));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.windMode(readWindMode(pData[6]));
        if (13113 == CanApp.getCanBusType() || 13114 == CanApp.getCanBusType()) {
            this.air_obj.windLevelMax(6);
        } else {
            this.air_obj.windLevelMax(9);
        }
        if (13112 == CanApp.getCanBusType()) {
            this.air_obj.setWarmMode(Util.getData(pData[10], 3));
            this.air_obj.setCoolMode(Util.getData(pData[10], 2));
            this.air_obj.setSmokeMode(Util.getData(pData[10], 1));
            this.air_obj.setRainMode(Util.getData(pData[10], 0));
        }
        this.air_obj.windLevel(pData[7]);
        float leftTemp = (float) (pData[8] * 0.5d);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp(leftTemp + getStr(R.string.Centigrade));
        }
        if (CanApp.air_show && this.air_obj.getPowerFlag() == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int readWindMode(byte data) {
        if (data == 1) {
            return 2;
        }
        if (data == 2) {
            return 3;
        }
        return data == 3 ? 1 : 5;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_lock_reminder.setItemTitle(getStr(R.string.lock_reminder));
        this.item_lock_reminder.setItemDialogStr(this.obj_6F02);
        this.item_auto_trip_lock.setItemTitle(getStr(R.string.auto_trip_lock));
        this.item_auto_trip_lock.setItemDialogStr(this.obj_6F03);
        this.item_company_home_switch.setItemTitle(getStr(R.string.ComeHomeWithMe));
        this.item_company_home_switch.setItemDialogStr(this.obj_6F05);
        if (13113 == CanApp.getCanBusType() || 13114 == CanApp.getCanBusType()) {
            this.item_company_home.setItemTitle(getStr(R.string.company_home));
            this.item_company_home.setItemDialogStr(this.str_6F06_vic);
        } else {
            this.item_company_home.setItemTitle(getStr(R.string.company_home));
            this.item_company_home.setItemDialogStr(this.obj_6F06_sl);
        }
        this.item_FindCar.setItemTitle(getStr(R.string.hw_os_find_car));
        this.item_FindCar.setItemDialogStr(this.obj_6F07);
        this.item_wiper_repair_function.setItemTitle(getStr(R.string.wiper_repair_function));
        this.item_wiper_repair_function.setItemDialogStr(this.obj_6F08);
        this.item_drive_mode.setItemTitle(getStr(R.string.GolfDriveMode));
        this.item_drive_mode.setItemDialogStr(this.str_6F09);
        this.item_energy_recovery_mode.setItemTitle(getStr(R.string.energy_recovery_mode));
        this.item_energy_recovery_mode.setItemDialogStr(this.obj_6F0A);
        this.item_esp_setting_mode.setItemTitle(getStr(R.string.str_eps_setting_mode));
        this.item_esp_setting_mode.setItemDialogStr(this.obj_6F0B);
        this.item_ESC_electronic_stability.setItemTitle(getStr(R.string.str_electronic_stability_system));
        this.item_ESC_electronic_stability.setItemDialogStr(this.obj_6F0C);
        this.item_pedestrian_warning.setItemTitle(getStr(R.string.str_pedestrian_warning));
        this.item_pedestrian_warning.setItemDialogStr(this.obj_6F0D);
        this.item_rearview_mirror_auto_refold.setItemTitle(getStr(R.string.GMAutoMirrorFolding));
        this.item_rearview_mirror_auto_refold.setItemDialogStr(this.obj_6F0E);
        this.item_RemoteDoorUnlock.setItemTitle(getStr(R.string.djgm_RemoteDoorUnlock));
        this.item_RemoteDoorUnlock.setItemDialogStr(this.obj_6F0F);
        this.item_auto_fire_extinguishing.setItemTitle(getStr(R.string.auto_fire_extinguishing));
        this.item_auto_fire_extinguishing.setItemDialogStr(this.obj_6F10);
        this.item_low_battery_air.setItemTitle(getStr(R.string.str_low_battery_air));
        this.item_low_battery_air.setItemDialogStr(this.obj_6F11);
        this.item_forced_protection.setItemTitle(getStr(R.string.str_forced_protection));
        this.item_forced_protection.setItemDialogStr(this.obj_6F12);
        this.item_state_of_charge_set.setItemTitle(getStr(R.string.soc_setting));
        this.item_state_of_charge_set.setItemType(10);
        this.item_Reset_subtotal_mileage_zero.setItemTitle(getStr(R.string.str_reset_subtotal_mil_zero));
        this.item_Reset_subtotal_mileage_zero.setItemDialogStr(this.obj_6F14);
        this.item_forced_protection_memory.setItemTitle(getStr(R.string.str_forced_protection));
        this.item_forced_protection_memory.setItemDialogStr(this.obj_6F15);
        this.item_Instrument_brightnes_adj.setItemTitle(getStr(R.string.SystemInstrumentDisplayBright));
        this.item_Instrument_brightnes_adj.setItemType(10);
        this.item_Brightness_synchronization.setItemTitle(getStr(R.string.str_bright_sync));
        this.item_Brightness_synchronization.setItemDialogStr(this.obj_6F17);
        this.item_RemoteDownWindow.setItemTitle(getStr(R.string.remote_control_down_window));
        this.item_RemoteDownWindow.setItemDialogStr(this.obj_6F18);
        this.item_lane_changing_flash.setItemTitle(getStr(R.string.str_lane_changing_flash));
        this.item_lane_changing_flash.setItemDialogStr(this.obj_6F19);
        this.item_lane_changing_flash_num.setItemTitle(getStr(R.string.hw_os_turn_light));
        this.item_lane_changing_flash_num.setItemDialogStr(this.str_6F1A);
        this.item_Indoor_delayed_lighting.setItemTitle(getStr(R.string.str_indoor_delayed_light));
        this.item_Indoor_delayed_lighting.setItemDialogStr(this.obj_6F1B);
        this.item_6F1C.setItemTitle(getStr(R.string.str_drive_set));
        this.item_6F1C.setItemDialogStr(this.str_6F1C);
        this.item_6F1D.setItemTitle(getStr(R.string.power_res));
        this.item_6F1D.setItemDialogStr(this.str_6F1D);
        this.item_6F1E.setItemTitle(getStr(R.string.energy_recycle_strength));
        this.item_6F1E.setItemDialogStr(this.str_6F1E);
        this.item_6F1F.setItemTitle(getStr(R.string.rear_wiper_intermittent_interval));
        this.item_6F1F.setItemDialogStr(this.str_6F1F);
        this.item_6F20.setItemTitle(getStr(R.string.bnr_jp_no_keyin));
        this.item_6F20.setItemDialogStr(this.str_6F20);
        this.item_6F21.setItemTitle("50KM" + getStr(R.string.xbs_bnbn_energy) + getStr(R.string.Peugeot_Clear));
        this.item_6F21.setItemDialogStr(this.str_6F21);
        this.setting_list.clear();
        if (13113 == CanApp.getCanBusType() || 13114 == CanApp.getCanBusType()) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.setting_list, this.item_lock_reminder);
            this.setting_list = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_auto_trip_lock);
            this.setting_list = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_company_home_switch);
            this.setting_list = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_company_home);
            this.setting_list = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_FindCar);
            this.setting_list = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_wiper_repair_function);
            this.setting_list = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_esp_setting_mode);
            this.setting_list = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_RemoteDoorUnlock);
            this.setting_list = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_auto_fire_extinguishing);
            this.setting_list = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_RemoteDownWindow);
            this.setting_list = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_lane_changing_flash);
            this.setting_list = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_lane_changing_flash_num);
            this.setting_list = arrayListAddToSettingItem12;
            this.setting_list = addToSettingItem(arrayListAddToSettingItem12, this.item_Indoor_delayed_lighting);
        } else if (13112 == CanApp.getCanBusType()) {
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(this.setting_list, this.item_lock_reminder);
            this.setting_list = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_auto_trip_lock);
            this.setting_list = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_company_home_switch);
            this.setting_list = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_company_home);
            this.setting_list = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_FindCar);
            this.setting_list = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_wiper_repair_function);
            this.setting_list = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_drive_mode);
            this.setting_list = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_energy_recovery_mode);
            this.setting_list = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_esp_setting_mode);
            this.setting_list = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_ESC_electronic_stability);
            this.setting_list = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_pedestrian_warning);
            this.setting_list = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_rearview_mirror_auto_refold);
            this.setting_list = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_RemoteDoorUnlock);
            this.setting_list = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_auto_fire_extinguishing);
            this.setting_list = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_low_battery_air);
            this.setting_list = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_forced_protection);
            this.setting_list = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_state_of_charge_set);
            this.setting_list = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_Reset_subtotal_mileage_zero);
            this.setting_list = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_forced_protection_memory);
            this.setting_list = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_Instrument_brightnes_adj);
            this.setting_list = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_Brightness_synchronization);
            this.setting_list = arrayListAddToSettingItem33;
            this.setting_list = addToSettingItem(arrayListAddToSettingItem33, this.item_6F1C);
        } else if (CanApp.getCanBusType() == 13117) {
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(this.setting_list, this.item_lock_reminder);
            this.setting_list = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_auto_trip_lock);
            this.setting_list = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_company_home_switch);
            this.setting_list = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_company_home);
            this.setting_list = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_FindCar);
            this.setting_list = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_wiper_repair_function);
            this.setting_list = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_drive_mode);
            this.setting_list = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_energy_recovery_mode);
            this.setting_list = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_pedestrian_warning);
            this.setting_list = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_RemoteDoorUnlock);
            this.setting_list = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_auto_fire_extinguishing);
            this.setting_list = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_low_battery_air);
            this.setting_list = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_Reset_subtotal_mileage_zero);
            this.setting_list = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_Instrument_brightnes_adj);
            this.setting_list = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_Brightness_synchronization);
            this.setting_list = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_RemoteDownWindow);
            this.setting_list = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_lane_changing_flash);
            this.setting_list = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_lane_changing_flash_num);
            this.setting_list = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_Indoor_delayed_lighting);
            this.setting_list = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_6F1C);
            this.setting_list = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_6F1D);
            this.setting_list = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_6F1E);
            this.setting_list = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_6F1F);
            this.setting_list = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_6F20);
            this.setting_list = arrayListAddToSettingItem57;
            this.setting_list = addToSettingItem(arrayListAddToSettingItem57, this.item_6F21);
        }
        this.menu_set.setMenuTitle(getStr(R.string.other_setting));
        this.menu_set.setSettingItem(this.setting_list);
        this.allMenu = addToMenu(this.allMenu, this.menu_set);
    }

    private void addToSetting(ISettingItem item, String title, Object[][] obj) {
        item.setItemTitle(title);
        item.setItemDialogObject(obj);
        this.setting_list = addToSettingItem(this.setting_list, item);
    }

    private void addToSetting(ISettingItem item, String title, String[][] str) {
        item.setItemTitle(title);
        item.setItemDialogStr(str);
        this.setting_list = addToSettingItem(this.setting_list, item);
    }

    public void readCarSettingInfo(byte[] pData) {
        this.item_company_home.setItemIndex(Util.getData(pData[2], 6, 7) - 1);
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.item_Indoor_delayed_lighting.setItemIndex(0);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.item_Indoor_delayed_lighting.setItemIndex(1);
        } else {
            this.item_Indoor_delayed_lighting.setItemIndex(2);
        }
        if (Util.getData(pData[2], 2) == 0) {
            this.item_auto_trip_lock.setItemIndex(0);
        } else if (Util.getData(pData[2], 2) == 1) {
            this.item_auto_trip_lock.setItemIndex(1);
        }
        this.item_lock_reminder.setItemIndex(Util.getData(pData[2], 1));
        this.item_RemoteDownWindow.setItemIndex(Util.getData(pData[2], 0));
        this.item_esp_setting_mode.setItemIndex(Util.getData(pData[3], 6, 7));
        this.item_energy_recovery_mode.setItemIndex(Util.getData(pData[3], 4, 5));
        this.item_drive_mode.setItemIndex(Util.getData(pData[3], 2, 3));
        this.item_wiper_repair_function.setItemIndex(Util.getData(pData[3], 1));
        this.item_FindCar.setItemIndex(Util.getData(pData[3], 0));
        this.item_forced_protection_memory.setItemIndex(Util.getData(pData[4], 7));
        this.item_low_battery_air.setItemIndex(Util.getData(pData[4], 6));
        if (Util.getData(pData[4], 4, 5) == 2) {
            this.item_auto_fire_extinguishing.setItemIndex(2);
        } else if (Util.getData(pData[4], 4, 5) == 1) {
            this.item_auto_fire_extinguishing.setItemIndex(1);
        } else {
            this.item_auto_fire_extinguishing.setItemIndex(0);
        }
        this.item_RemoteDoorUnlock.setItemIndex(Util.getData(pData[4], 3));
        this.item_rearview_mirror_auto_refold.setItemIndex(Util.getData(pData[4], 2));
        this.item_pedestrian_warning.setItemIndex(Util.getData(pData[4], 1));
        this.item_ESC_electronic_stability.setItemIndex(Util.getData(pData[4], 0));
        this.item_forced_protection.setItemIndex(Util.getData(pData[5], 7));
        this.soc_value = Util.getData(pData[5], 0, 6);
        this.item_state_of_charge_set.setShowValue(this.soc_value + "");
        this.insBright_value = Util.getData(pData[6], 4, 7);
        this.item_Instrument_brightnes_adj.setShowValue(this.insBright_value + "");
        this.item_Brightness_synchronization.setItemIndex(Util.getData(pData[6], 3));
        this.item_lane_changing_flash_num.setItemIndex(Util.getData(pData[7], 6, 7) - 1);
        if (Util.getData(pData[8], 4, 7) == 15) {
            this.item_6F1C.setItemIndex(4);
        } else if (Util.getData(pData[8], 4, 7) <= 3) {
            this.item_6F1C.setItemIndex(Util.getData(pData[8], 4, 7));
        }
        if (Util.getData(pData[8], 0, 3) <= 10) {
            this.item_6F1D.setItemIndex(Util.getData(pData[8], 0, 3) - 1);
        }
        if (Util.getData(pData[9], 4, 7) <= 10) {
            this.item_6F1E.setItemIndex(Util.getData(pData[9], 4, 7));
        }
        this.item_6F1F.setItemIndex(Util.getData(pData[7], 4, 5));
        this.item_6F20.setItemIndex(Util.getData(pData[2], 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 21;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 22;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 40:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 42:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 57:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 97:
                this.mCurrentSWCKeyCode = 314;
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 5 == 0) {
            sendCarType();
        }
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 13112) {
            sendStringCmd("02240153");
        }
        if (CanApp.getCanBusType() == 13113) {
            sendStringCmd("02240253");
        }
        if (CanApp.getCanBusType() == 13114) {
            sendStringCmd("02240353");
        }
        if (CanApp.getCanBusType() == 13117) {
            sendStringCmd("02240453");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdData = {4, 111, 0, 0, -1, -1};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.soc_setting))) {
            cmdData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            int i = this.soc_value;
            if (i < 70) {
                int i2 = i + 1;
                this.soc_value = i2;
                cmdData[3] = (byte) i2;
                iSettingItem.setShowValue(this.soc_value + "");
                sendCmdToCan(cmdData, cmdData.length);
            }
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.SystemInstrumentDisplayBright))) {
            cmdData[2] = 22;
            int i3 = this.insBright_value;
            if (i3 < 10) {
                int i4 = i3 + 1;
                this.insBright_value = i4;
                cmdData[3] = (byte) i4;
                iSettingItem.setShowValue(this.insBright_value + "");
                sendCmdToCan(cmdData, cmdData.length);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = {4, 111, 0, 0, -1, -1};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.soc_setting))) {
            cmdData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            int i = this.soc_value;
            if (i > 35) {
                int i2 = i - 1;
                this.soc_value = i2;
                cmdData[3] = (byte) i2;
                iSettingItem.setShowValue(this.soc_value + "");
                sendCmdToCan(cmdData, cmdData.length);
            }
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.SystemInstrumentDisplayBright))) {
            cmdData[2] = 22;
            int i3 = this.insBright_value;
            if (i3 > 1) {
                int i4 = i3 - 1;
                this.insBright_value = i4;
                cmdData[3] = (byte) i4;
                iSettingItem.setShowValue(this.insBright_value + "");
                sendCmdToCan(cmdData, cmdData.length);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_lane_changing_flash))) {
            iSettingItem.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ComeHomeWithMe))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
