package com.hcn.autocan.luzheng.Cadillac;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class LuZheng_Cadillac_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "LuZheng_Cadillac_Decoder";
    int[][] Menu;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    ISettingItem item_all_door_lock;
    ISettingItem item_auto_exit_seat;
    ISettingItem item_auto_exit_wheel;
    ISettingItem item_auto_unlock;
    ICarInfoItem item_back_light;
    ISettingItem item_driver_greetings;
    ISettingItem item_external_light_on_unlock;
    ISettingItem item_fault_alarm_sound_volume;
    ISettingItem item_horn_blares_lock;
    ISettingItem item_key_in_car;
    ISettingItem item_language;
    ISettingItem item_lights_flash_lock;
    ISettingItem item_lights_flash_unlock;
    ISettingItem item_no_key_unlock;
    ISettingItem item_outdoor_switch;
    ISettingItem item_rear_window_demist;
    ISettingItem item_remote_air_ctr;
    ISettingItem item_remote_store_seat;
    ISettingItem item_right_seat_window_locked;
    ICarInfoItem item_speed;
    ISettingItem item_start_key_store_seat_wheel;
    private LuZheng_Cadillac_CanBusData mCanbusData;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList_one;
    String[][] str_item_all_door_lock;
    String[][] str_item_auto_exit_seat;
    String[][] str_item_auto_exit_wheel;
    String[][] str_item_auto_unlock;
    String[][] str_item_driver_greetings;
    String[][] str_item_external_light_on_unlock;
    String[][] str_item_fault_alarm_sound_volume;
    String[][] str_item_horn_blares_lock;
    String[][] str_item_key_in_car;
    String[][] str_item_language;
    String[][] str_item_lights_flash_lock;
    String[][] str_item_lights_flash_unlock;
    String[][] str_item_no_key_unlock;
    String[][] str_item_outdoor_switch;
    String[][] str_item_rear_window_demist;
    String[][] str_item_remote_air_ctr;
    String[][] str_item_remote_store_seat;
    String[][] str_item_right_seat_window_locked;
    String[][] str_item_start_key_store_seat_wheel;
    private byte[] version_arr;

    public LuZheng_Cadillac_Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.item_auto_unlock = new SettingItem();
        this.str_item_auto_unlock = new String[][]{new String[]{getStr(R.string.str_flameout_left_door_lock), getStr(R.string.str_flameout_all_door_lock), getStr(R.string.str_park_left_door_lock), getStr(R.string.str_park_all_door_lock)}, new String[]{"", "", "", ""}};
        this.item_no_key_unlock = new SettingItem();
        this.str_item_no_key_unlock = new String[][]{new String[]{getStr(R.string.str_keyless_unlock_control_switch1), getStr(R.string.str_keyless_unlock_control_switch2)}, new String[]{"", ""}};
        this.item_all_door_lock = new SettingItem();
        this.str_item_all_door_lock = new String[][]{new String[]{getStr(R.string.str_all_door_lock1), getStr(R.string.str_all_door_lock2)}, new String[]{"", ""}};
        this.item_remote_air_ctr = new SettingItem();
        this.str_item_remote_air_ctr = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item_rear_window_demist = new SettingItem();
        this.str_item_rear_window_demist = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item_lights_flash_unlock = new SettingItem();
        this.str_item_lights_flash_unlock = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item_lights_flash_lock = new SettingItem();
        this.str_item_lights_flash_lock = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item_external_light_on_unlock = new SettingItem();
        this.str_item_external_light_on_unlock = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item_horn_blares_lock = new SettingItem();
        this.str_item_horn_blares_lock = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item_start_key_store_seat_wheel = new SettingItem();
        this.str_item_start_key_store_seat_wheel = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item_key_in_car = new SettingItem();
        this.str_item_key_in_car = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item_remote_store_seat = new SettingItem();
        this.str_item_remote_store_seat = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item_outdoor_switch = new SettingItem();
        this.str_item_outdoor_switch = new String[][]{new String[]{getStr(R.string.hm_5s), getStr(R.string.HDF1_15s), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_90s), getStr(R.string.zotye6), getStr(R.string.zotye9), getStr(R.string.zotye12)}, new String[]{"", "", "", "", "", "", ""}};
        this.item_auto_exit_seat = new SettingItem();
        this.str_item_auto_exit_seat = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item_auto_exit_wheel = new SettingItem();
        this.str_item_auto_exit_wheel = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item_fault_alarm_sound_volume = new SettingItem();
        this.str_item_fault_alarm_sound_volume = new String[][]{new String[]{getStr(R.string.nomal), getStr(R.string.djgm_AlarmC)}, new String[]{"", ""}};
        this.item_driver_greetings = new SettingItem();
        this.str_item_driver_greetings = new String[][]{new String[]{getStr(R.string.str_driver_greetings1), getStr(R.string.str_driver_greetings2)}, new String[]{"", ""}};
        this.item_right_seat_window_locked = new SettingItem();
        this.str_item_right_seat_window_locked = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"", ""}};
        this.item_language = new SettingItem();
        this.str_item_language = new String[][]{new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN)}, new String[]{"", ""}};
        this.myCarInfoList = new ArrayList<>();
        this.item_back_light = new CarInfoItem();
        this.item_speed = new CarInfoItem();
        this.old_outdoor_data = 0;
        this.carinfoArr = null;
        this.version_arr = null;
        this.press_type = -1;
        this.release_type = -1;
        if (this.mCanbusData == null) {
            this.mCanbusData = new LuZheng_Cadillac_CanBusData();
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSettings();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSettings() {
        this.item_auto_unlock.setItemTitle(getStr(R.string.raise_hd_auto_door_unlock));
        this.item_auto_unlock.setItemDialogStr(this.str_item_auto_unlock);
        this.item_no_key_unlock.setItemTitle(getStr(R.string.str_keyless_unlock_control_switch));
        this.item_no_key_unlock.setItemDialogStr(this.str_item_no_key_unlock);
        this.item_all_door_lock.setItemTitle(getStr(R.string.str_all_door_lock));
        this.item_all_door_lock.setItemDialogStr(this.str_item_all_door_lock);
        this.item_remote_air_ctr.setItemTitle(getStr(R.string.str_remote_start_air_conditioner_control));
        this.item_remote_air_ctr.setItemDialogStr(this.str_item_remote_air_ctr);
        this.item_rear_window_demist.setItemTitle(getStr(R.string.str_remote_start_rear_window_defogging));
        this.item_rear_window_demist.setItemDialogStr(this.str_item_rear_window_demist);
        this.item_lights_flash_unlock.setItemTitle(getStr(R.string.str_Lights_flash_unlock));
        this.item_lights_flash_unlock.setItemDialogStr(this.str_item_lights_flash_unlock);
        this.item_lights_flash_lock.setItemTitle(getStr(R.string.str_Lights_flash_locked));
        this.item_lights_flash_lock.setItemDialogStr(this.str_item_lights_flash_lock);
        this.item_external_light_on_unlock.setItemTitle(getStr(R.string.str_external_light_unlock));
        this.item_external_light_on_unlock.setItemDialogStr(this.str_item_external_light_on_unlock);
        this.item_horn_blares_lock.setItemTitle(getStr(R.string.str_horn_blares_during_lock));
        this.item_horn_blares_lock.setItemDialogStr(this.str_item_horn_blares_lock);
        this.item_key_in_car.setItemTitle(getStr(R.string.str_key_left_in_car));
        this.item_key_in_car.setItemDialogStr(this.str_item_key_in_car);
        this.item_start_key_store_seat_wheel.setItemTitle(getStr(R.string.str_press_invoke_stored_seat_steering_positions));
        this.item_start_key_store_seat_wheel.setItemDialogStr(this.str_item_start_key_store_seat_wheel);
        this.item_remote_store_seat.setItemTitle(getStr(R.string.str_remote_call_stored_seat_steering_positions));
        this.item_remote_store_seat.setItemDialogStr(this.str_item_remote_store_seat);
        this.item_outdoor_switch.setItemTitle(getStr(R.string.outside_lamp_delay_off));
        this.item_outdoor_switch.setItemDialogStr(this.str_item_outdoor_switch);
        this.item_auto_exit_seat.setItemTitle(getStr(R.string.str_auto_exit_seat));
        this.item_auto_exit_seat.setItemDialogStr(this.str_item_auto_exit_seat);
        this.item_auto_exit_wheel.setItemTitle(getStr(R.string.str_auto_exit_wheel));
        this.item_auto_exit_wheel.setItemDialogStr(this.str_item_auto_exit_wheel);
        this.item_fault_alarm_sound_volume.setItemTitle(getStr(R.string.str_fault_alarm_sound_volume));
        this.item_fault_alarm_sound_volume.setItemDialogStr(this.str_item_fault_alarm_sound_volume);
        this.item_driver_greetings.setItemTitle(getStr(R.string.str_driver_greetings));
        this.item_driver_greetings.setItemDialogStr(this.str_item_driver_greetings);
        this.item_right_seat_window_locked.setItemTitle(getStr(R.string.str_right_seat_window_lock));
        this.item_right_seat_window_locked.setItemDialogStr(this.str_item_right_seat_window_locked);
        this.item_language.setItemTitle(getStr(R.string.CarLanguage));
        this.item_language.setItemDialogStr(this.str_item_language);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item_auto_unlock);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_no_key_unlock);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_all_door_lock);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_remote_air_ctr);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_rear_window_demist);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_lights_flash_unlock);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_lights_flash_lock);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_external_light_on_unlock);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_horn_blares_lock);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_key_in_car);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_start_key_store_seat_wheel);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_remote_store_seat);
        this.settingList_one = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_outdoor_switch);
        this.settingList_one = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_auto_exit_seat);
        this.settingList_one = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_auto_exit_wheel);
        this.settingList_one = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_fault_alarm_sound_volume);
        this.settingList_one = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_driver_greetings);
        this.settingList_one = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_right_seat_window_locked);
        this.settingList_one = arrayListAddToSettingItem18;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem18, this.item_language);
        this.menuSetting_one.setMenuTitle("setting");
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90020000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new LuZheng_Cadillac_CanBusData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 20:
            case 22:
                readCarInfo(pData, size);
                return false;
            case 32:
                if (!checkDiff(pData, this.carinfoArr)) {
                    return false;
                }
                this.carinfoArr = pData;
                ReadCarInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData, size);
                return false;
            case 39:
                readOutDoorTemp(pData, size);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 48:
                if (!checkDiff(pData, this.version_arr)) {
                    return false;
                }
                this.version_arr = pData;
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 56:
                readCarSettingInfo(pData);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    public void readCarInfo(byte[] pData, int size) {
        if (pData[0] == 20) {
            this.item_back_light.setTitle(getStr(R.string.honda_BACKLIGHT_BRIGHTNESS));
            if (pData[2] == 0) {
                this.item_back_light.setValue(getStr(R.string.raise_hd_min));
            } else if (pData[2] == 255) {
                this.item_back_light.setValue(getStr(R.string.raise_hd_max));
            } else {
                this.item_back_light.setValue(((int) pData[2]) + "");
            }
            if (!this.myCarInfoList.contains(this.item_back_light)) {
                this.myCarInfoList.add(this.item_back_light);
            }
        }
        if (pData[0] == 22) {
            this.item_speed.setTitle(getStr(R.string.str_speed));
            this.item_speed.setValue(((((pData[3] >> 8) & 255) * 256) + ((255 & pData[2]) / 16)) + getStr(R.string.KmH));
            if (!this.myCarInfoList.contains(this.item_speed)) {
                this.myCarInfoList.add(this.item_speed);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readOutDoorTemp(byte[] bArr, int size) {
        int i;
        if (this.mCanbusData == null) {
            return;
        }
        int unit = Util.getData(bArr[3], 0);
        int sign = Util.getData(bArr[3], 1);
        if (unit == 0) {
            i = bArr[2];
        } else {
            i = (bArr[2] & 255) * (sign == 0 ? -1 : 1);
        }
        if (unit == 0) {
            if (i <= -40) {
                i = -40;
            } else if (i >= 86) {
                i = 86;
            }
        }
        LogUtils.eTag(TAG, "outdoorData:" + i);
        if (i != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = i + getStr(unit == 0 ? R.string.Centigrade : R.string.Fahrenheit);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, bArr[1]);
            this.old_outdoor_data = i;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        byte[] cmd = new byte[4];
        cmd[0] = -58;
        cmd[1] = 2;
        if (iSettingItem.getItemTitle().equals(this.item_auto_unlock.getItemTitle())) {
            cmd[2] = 0;
        }
        if (iSettingItem.getItemTitle().equals(this.item_no_key_unlock.getItemTitle())) {
            cmd[2] = 1;
        }
        if (iSettingItem.getItemTitle().equals(this.item_all_door_lock.getItemTitle())) {
            cmd[2] = 2;
        }
        if (iSettingItem.getItemTitle().equals(this.item_remote_air_ctr.getItemTitle())) {
            cmd[2] = 3;
        }
        if (iSettingItem.getItemTitle().equals(this.item_rear_window_demist.getItemTitle())) {
            cmd[2] = 4;
        }
        if (iSettingItem.getItemTitle().equals(this.item_lights_flash_unlock.getItemTitle())) {
            cmd[2] = 5;
        }
        if (iSettingItem.getItemTitle().equals(this.item_lights_flash_lock.getItemTitle())) {
            cmd[2] = 6;
        }
        if (iSettingItem.getItemTitle().equals(this.item_external_light_on_unlock.getItemTitle())) {
            cmd[2] = 7;
        }
        if (iSettingItem.getItemTitle().equals(this.item_horn_blares_lock.getItemTitle())) {
            cmd[2] = 8;
        }
        if (iSettingItem.getItemTitle().equals(this.item_key_in_car.getItemTitle())) {
            cmd[2] = 9;
        }
        if (iSettingItem.getItemTitle().equals(this.item_start_key_store_seat_wheel.getItemTitle())) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        }
        if (iSettingItem.getItemTitle().equals(this.item_remote_store_seat.getItemTitle())) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        }
        if (iSettingItem.getItemTitle().equals(this.item_outdoor_switch.getItemTitle())) {
            cmd[2] = 10;
        }
        if (iSettingItem.getItemTitle().equals(this.item_auto_exit_seat.getItemTitle())) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        }
        if (iSettingItem.getItemTitle().equals(this.item_auto_exit_wheel.getItemTitle())) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        }
        if (iSettingItem.getItemTitle().equals(this.item_fault_alarm_sound_volume.getItemTitle())) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        }
        if (iSettingItem.getItemTitle().equals(this.item_driver_greetings.getItemTitle())) {
            cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        if (iSettingItem.getItemTitle().equals(this.item_right_seat_window_locked.getItemTitle())) {
            cmd[2] = 17;
        }
        if (iSettingItem.getItemTitle().equals(this.item_language.getItemTitle())) {
            cmd[2] = 18;
        }
        cmd[3] = (byte) which;
        sendCmdToCan(cmd, cmd.length);
    }

    private void readCarSettingInfo(byte[] pData) {
        this.item_auto_unlock.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_no_key_unlock.setItemIndex(Util.getData(pData[2], 2));
        this.item_all_door_lock.setItemIndex(Util.getData(pData[2], 3));
        this.item_remote_air_ctr.setItemIndex(Util.getData(pData[2], 4));
        this.item_rear_window_demist.setItemIndex(Util.getData(pData[2], 5));
        this.item_lights_flash_unlock.setItemIndex(Util.getData(pData[2], 6));
        this.item_lights_flash_lock.setItemIndex(Util.getData(pData[2], 7));
        this.item_external_light_on_unlock.setItemIndex(Util.getData(pData[3], 0));
        this.item_horn_blares_lock.setItemIndex(Util.getData(pData[3], 1));
        this.item_key_in_car.setItemIndex(Util.getData(pData[3], 2));
        this.item_start_key_store_seat_wheel.setItemIndex(Util.getData(pData[3], 3));
        this.item_remote_store_seat.setItemIndex(Util.getData(pData[3], 4));
        this.item_outdoor_switch.setItemIndex(Util.getData(pData[3], 5, 7));
        this.item_auto_exit_seat.setItemIndex(Util.getData(pData[4], 0));
        this.item_auto_exit_wheel.setItemIndex(Util.getData(pData[4], 1));
        this.item_fault_alarm_sound_volume.setItemIndex(Util.getData(pData[4], 2));
        this.item_driver_greetings.setItemIndex(Util.getData(pData[4], 3));
        this.item_right_seat_window_locked.setItemIndex(Util.getData(pData[4], 4));
        this.item_language.setItemIndex(pData[5]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction = 0;
        int temp = (pData[2] & UByte.MAX_VALUE) | (pData[3] << 8);
        if (temp > 0) {
            direction = -1;
        } else if (temp < 0) {
            direction = 1;
        }
        int eps = (int) Math.abs((temp / 8500.0f) * 54.0f);
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
    }

    public boolean checkDiff(byte[] real, byte[] temp) {
        if (real == null || temp == null) {
            return true;
        }
        for (int i = 2; i < real[0] + 2; i++) {
            try {
                if (real[i] != temp[i]) {
                    return true;
                }
            } catch (Exception e) {
                return true;
            }
        }
        return false;
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
            this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
            case 0:
                break;
            case 1:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 304;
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
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        PerformSWCKey(this.mCurrentSWCKeyCode);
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
}
