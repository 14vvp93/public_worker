package com.hcn.autocan.hiworld.Porsche;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class HW_Porsche_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    private ArrayList<IMenuItem> allMenu;
    ICarInfoItem info_ACC;
    ICarInfoItem info_ILL;
    ICarInfoItem info_Park;
    ICarInfoItem info_Rev;
    ICarInfoItem info_radar;
    ISettingItem item_DoorUnlock;
    ISettingItem item_Lowerrever;
    ISettingItem item_auto_cycle_air;
    ISettingItem item_door_lock;
    ISettingItem item_env_light;
    ISettingItem item_ext_light_off_time;
    ISettingItem item_inner_light;
    ISettingItem item_rainsensor;
    ISettingItem item_rear_wiper;
    ISettingItem item_temperature_control;
    ISettingItem item_ventilated_area;
    private CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuItem;
    ArrayList<ICarInfoItem> myCarInfoList;
    ArrayList<ISettingItem> mysetting_list;
    int old_door_data;
    private int press_type;
    private int release_type;

    public HW_Porsche_Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.menuItem = new MenuItem();
        this.mysetting_list = new ArrayList<>();
        this.item_ext_light_off_time = new SettingItem();
        this.item_env_light = new SettingItem();
        this.item_inner_light = new SettingItem();
        this.item_rainsensor = new SettingItem();
        this.item_rear_wiper = new SettingItem();
        this.item_Lowerrever = new SettingItem();
        this.item_DoorUnlock = new SettingItem();
        this.item_door_lock = new SettingItem();
        this.item_temperature_control = new SettingItem();
        this.item_ventilated_area = new SettingItem();
        this.item_auto_cycle_air = new SettingItem();
        this.info_radar = new CarInfoItem();
        this.info_Park = new CarInfoItem();
        this.info_Rev = new CarInfoItem();
        this.info_ILL = new CarInfoItem();
        this.info_ACC = new CarInfoItem();
        this.myCarInfoList = new ArrayList<>();
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.Porsche.HW_Porsche_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -16:
                ReadVersionInfo(pData, size);
                break;
            case 17:
                readCarInfo(pData);
                break;
            case 20:
                readBaseCar(pData);
                break;
            case 65:
                readRadarInfo(pData);
                break;
        }
        return false;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[12] == 1) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 6);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 6);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 6);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 6);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 6);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 6);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 6);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 6);
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 6);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 6);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 6);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 6);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[6], 6);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[7], 6);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[8], 6);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[9], 6);
        } else if (pData[12] == 0) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(0, 6);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(0, 6);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(0, 6);
            this.mRadarVedioView.mRearRight = getRadarLevel(0, 6);
            this.mFrontRadarView.mRearLeft = getRadarLevel(0, 6);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(0, 6);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(0, 6);
            this.mFrontRadarView.mRearRight = getRadarLevel(0, 6);
            this.mRadarVedioView.mFrontLeft = getRadarLevel(0, 6);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(0, 6);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(0, 6);
            this.mRadarVedioView.mFrontRight = getRadarLevel(0, 6);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(0, 6);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(0, 6);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(0, 6);
            this.mFrontRadarView.mFrontRight = getRadarLevel(0, 6);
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
                return 8;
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

    private void readBaseCar(byte[] pData) {
        this.item_ext_light_off_time.setItemIndex(pData[2]);
        this.item_env_light.setItemIndex(pData[3]);
        this.item_inner_light.setItemIndex(pData[4]);
        this.item_rainsensor.setItemIndex(Util.getData(pData[5], 0));
        this.item_rear_wiper.setItemIndex(Util.getData(pData[5], 1));
        this.item_Lowerrever.setItemIndex(Util.getData(pData[5], 2));
        this.item_door_lock.setItemIndex(Util.getData(pData[5], 4, 5));
        this.item_DoorUnlock.setItemIndex(Util.getData(pData[5], 3));
        this.item_temperature_control.setItemIndex(Util.getData(pData[5], 6, 7));
        this.item_ventilated_area.setItemIndex(Util.getData(pData[6], 0));
        this.item_auto_cycle_air.setItemIndex(Util.getData(pData[6], 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initSetting() {
        this.item_ext_light_off_time.setItemTitle(getStr(R.string.str_ext_light_off_time));
        String[][] str_0x01 = {new String[]{"10s", "20s", "30s", "40s", "50s", "60s", "70s", "80s", "90s", "100s", "110s", "120s"}, new String[]{"036A010100", "036A010101", "036A010102", "036A010103", "036A010104", "036A010105", "036A010106", "036A010107", "036A010108", "036A010109", "036A01010A", "036A01010B"}};
        this.item_ext_light_off_time.setItemDialogStr(str_0x01);
        this.mysetting_list = addToSettingItem(this.mysetting_list, this.item_ext_light_off_time);
        this.item_env_light.setItemTitle(getStr(R.string.hw_ford_env_light));
        String[][] str_0x02 = {new String[]{"0%", "10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"036A010200", "036A010201", "036A010202", "036A010203", "036A010204", "036A010205", "036A010206", "036A010207", "036A010208", "036A010209", "036A01020A"}};
        this.item_env_light.setItemDialogStr(str_0x02);
        this.mysetting_list = addToSettingItem(this.mysetting_list, this.item_env_light);
        this.item_inner_light.setItemTitle(getStr(R.string.str_interior_lights_off_time));
        String[][] str_0x03 = {new String[]{"0s", "10s", "20s", "30s", "40s", "50s", "60s", "70s", "80s", "90s", "100s", "110s", "120s", "130s", "140s", "150s", "160s", "170s", "180s", "190s", "200", "210", "220", "230", "240", "250", "260", "270", "280", "290", "300"}, new String[]{"036A010300", "036A010301", "036A010302", "036A010303", "036A010304", "036A010305", "036A010306", "036A010307", "036A010308", "036A010309", "036A01030A", "036A01030B", "036A01030C", "036A01030D", "036A01030E", "036A01030F", "036A010310", "036A010311", "036A010312", "036A010313", "036A010314", "036A010315", "036A010316", "036A010317", "036A010318", "036A010319", "036A01031A", "036A01031B", "036A01031C", "036A01031D", "036A01031E"}};
        this.item_inner_light.setItemDialogStr(str_0x03);
        this.mysetting_list = addToSettingItem(this.mysetting_list, this.item_inner_light);
        this.item_rainsensor.setItemTitle(getStr(R.string.rainsensor));
        String[][] str_0x04 = {new String[]{getStr(R.string.Auto), getStr(R.string.Manual)}, new String[]{"036A010400", "036A010401"}};
        this.item_rainsensor.setItemDialogStr(str_0x04);
        this.mysetting_list = addToSettingItem(this.mysetting_list, this.item_rainsensor);
        this.item_rear_wiper.setItemTitle(getStr(R.string.rear_rain_wiper));
        String[][] str_0x05 = {new String[]{getStr(R.string.Auto), getStr(R.string.Manual)}, new String[]{"036A010500", "036A010501"}};
        this.item_rear_wiper.setItemDialogStr(str_0x05);
        this.mysetting_list = addToSettingItem(this.mysetting_list, this.item_rear_wiper);
        this.item_Lowerrever.setItemTitle(getStr(R.string.Lowerrever));
        String[][] str_0x06 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A010600", "036A010601"}};
        this.item_Lowerrever.setItemDialogStr(str_0x06);
        this.mysetting_list = addToSettingItem(this.mysetting_list, this.item_Lowerrever);
        this.item_DoorUnlock.setItemTitle(getStr(R.string.DoorUnlock));
        String[][] str_0x0201 = {new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"036A020100", "036A020101"}};
        this.item_DoorUnlock.setItemDialogStr(str_0x0201);
        this.mysetting_list = addToSettingItem(this.mysetting_list, this.item_DoorUnlock);
        this.item_door_lock.setItemTitle(getStr(R.string.str_doors_lock));
        String[][] str_0202 = {new String[]{getStr(R.string.OFF), getStr(R.string.str_after_ignition_on), getStr(R.string.hw_gm_start_auto_lock)}, new String[]{"036A020200", "036A020201", "036A020202"}};
        this.item_door_lock.setItemDialogStr(str_0202);
        this.mysetting_list = addToSettingItem(this.mysetting_list, this.item_door_lock);
        this.item_temperature_control.setItemTitle(getStr(R.string.oudi_temperature_control));
        String[][] str_0301 = {new String[]{getStr(R.string.oudi_soft), getStr(R.string.Normal), getStr(R.string.tonic)}, new String[]{"036A030100", "036A030101", "036A030102"}};
        this.item_temperature_control.setItemDialogStr(str_0301);
        this.mysetting_list = addToSettingItem(this.mysetting_list, this.item_temperature_control);
        this.item_ventilated_area.setItemTitle(getStr(R.string.oudi_ventilated_area));
        String[][] str_0302 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A030200", "036A030201"}};
        this.item_ventilated_area.setItemDialogStr(str_0302);
        this.mysetting_list = addToSettingItem(this.mysetting_list, this.item_ventilated_area);
        this.item_auto_cycle_air.setItemTitle(getStr(R.string.AutoAQS));
        String[][] str_0303 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A030300", "036A030301"}};
        this.item_auto_cycle_air.setItemDialogStr(str_0303);
        this.mysetting_list = addToSettingItem(this.mysetting_list, this.item_auto_cycle_air);
        this.menuItem.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuItem.setSettingItem(this.mysetting_list);
        this.allMenu = addToMenu(this.allMenu, this.menuItem);
    }

    private void readCarInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        StringBuilder sbAppend;
        int i;
        StringBuilder sbAppend2;
        int i2;
        this.info_radar.setTitle(getStr(R.string.radar));
        ICarInfoItem iCarInfoItem = this.info_radar;
        if (Util.getData(pData[2], 5) == 1) {
            sbAppend = new StringBuilder().append(getStr(R.string.radar));
            i = R.string.raise_tire_vail;
        } else {
            sbAppend = new StringBuilder().append(getStr(R.string.radar));
            i = R.string.raise_tire_invail;
        }
        iCarInfoItem.setValue(sbAppend.append(getStr(i)).toString());
        addToCarInfo(this.info_radar);
        this.info_Park.setTitle("PARK");
        this.info_Park.setValue(getStr(Util.getData(pData[2], 3) == 1 ? R.string.str_handbrake_on : R.string.str_handbrake_release));
        addToCarInfo(this.info_Park);
        this.info_Rev.setTitle("REV");
        this.info_Rev.setValue(getStr(Util.getData(pData[2], 2) == 1 ? R.string.bnr_gs_reverse_yes : R.string.bnr_gs_reverse_no));
        addToCarInfo(this.info_Rev);
        this.info_ILL.setTitle("ILL");
        ICarInfoItem iCarInfoItem2 = this.info_ILL;
        if (Util.getData(pData[2], 1) == 1) {
            sbAppend2 = new StringBuilder().append(getStr(R.string.str_headlight));
            i2 = R.string.open;
        } else {
            sbAppend2 = new StringBuilder().append(getStr(R.string.str_headlight));
            i2 = R.string.close;
        }
        iCarInfoItem2.setValue(sbAppend2.append(getStr(i2)).toString());
        addToCarInfo(this.info_ILL);
        this.info_ACC.setTitle("ACC");
        this.info_ACC.setValue(getStr(Util.getData(pData[2], 0) == 1 ? R.string.str_power_on : R.string.str_power_off));
        addToCarInfo(this.info_ACC);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
        this.release_type = 1;
        if (pData[5] == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        ReadDoorInfo(pData);
        ReadAngleInfo(pData);
    }

    private void ReadDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[6], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[6], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[6], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[6], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[6], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[6], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[6], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[6], 2, 7);
    }

    private void ReadAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) ((-(tmpdata * 54.0d)) / 540.0d);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
                this.mCurrentSWCKeyCode = 88;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] temArray;
        byte[] musicArr = new byte[13];
        musicArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        musicArr[1] = -111;
        musicArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length != 0) {
            byte[] temArray2 = new byte[CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length];
            temArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8);
        } else {
            temArray = new byte[1];
        }
        for (int i = 0; i < temArray.length; i++) {
            if (i + 2 <= 13) {
                musicArr[i + 2] = temArray[i];
            }
        }
        sendCmdToCan(musicArr, musicArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[10];
        radioArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        radioArr[1] = -111;
        radioArr[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            radioArr[2] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                radioArr[2] = 3;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                radioArr[2] = 4;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                radioArr[2] = 5;
            }
        } else {
            radioArr[2] = 2;
        }
        radioArr[3] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        radioArr[4] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            byte[] cmdByte = new byte[4];
            cmdByte[0] = 2;
            cmdByte[1] = 36;
            if (CanApp.getCanBusType() == 13981) {
                cmdByte[2] = 1;
                cmdByte[3] = FiatDecorder.CAR_FRONT_RADER_INFO;
            }
            sendCmdToCan(cmdByte, cmdByte.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 4:
                sendStringCmd("0D910D");
                break;
            case 6:
                sendStringCmd("0D9109");
                break;
            case 8:
                sendStringCmd("0D910C");
                break;
        }
    }
}
