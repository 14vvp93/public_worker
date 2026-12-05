package com.hcn.autocan.raise.Qoros;

import android.content.Context;
import android.content.Intent;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class Raise_Qoros_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    private final String TAG;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    ArrayList<ICarInfoItem> carInfo_List;
    int ch_time_value;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem item_24h;
    ISettingItem item_AutoFodingMirror;
    ICarInfoItem item_AverConsum;
    ISettingItem item_CarLanguage;
    ICarInfoItem item_CheryDriverBelt;
    ICarInfoItem item_CheryPassengerBelt;
    ICarInfoItem item_SWA;
    ICarInfoItem item_Statsascalibration;
    ICarInfoItem item_Steering_rate;
    ISettingItem item_UnitConsum;
    ICarInfoItem item_angle_adj_set_value;
    ICarInfoItem item_angle_open_value;
    ICarInfoItem item_battery;
    ISettingItem item_company_home;
    ISettingItem item_company_home_last_time;
    ISettingItem item_company_home_set;
    ISettingItem item_distance;
    ICarInfoItem item_frame_sequence_num;
    ICarInfoItem item_handbrake;
    ICarInfoItem item_instant_oil;
    ICarInfoItem item_instantaneous_acceleration;
    ICarInfoItem item_left_oil_percent;
    ICarInfoItem item_left_turn_sign_status;
    ISettingItem item_meter_light;
    ICarInfoItem item_outside_tempreture;
    ICarInfoItem item_rate_info;
    ICarInfoItem item_remind_mile;
    ICarInfoItem item_right_turn_sign_status;
    ICarInfoItem item_speed_info;
    ICarInfoItem item_steer_effective;
    ISettingItem item_temp;
    ISettingItem item_thunk_angle_adj;
    ICarInfoItem item_total_trip;
    ISettingItem item_tpms_reset;
    ISettingItem item_welcome_lamp;
    private Raise_Qoros_Data mCanbusData;
    IMenuItem menu_area;
    IMenuItem menu_light;
    IMenuItem menu_lock;
    IMenuItem menu_other;
    int meter_light_value;
    Object[][] obj_24h;
    Object[][] obj_CarLanguage;
    Object[][] obj_UnitConsum;
    Object[][] obj_auto_fode_mirror;
    Object[][] obj_company_home;
    Object[][] obj_company_home_set;
    Object[][] obj_distance;
    Object[][] obj_temp;
    Object[][] obj_tpms_reset;
    Object[][] obj_welcome_lamp;
    int old_door_data;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList_area;
    ArrayList<ISettingItem> settingList_light;
    ArrayList<ISettingItem> settingList_lock;
    ArrayList<ISettingItem> settingList_other;
    private ArrayList<ITpms> tpmsList;

    public Raise_Qoros_Decoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "Raise_Qoros_Decoder";
        this.allMenu = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.settingList_lock = new ArrayList<>();
        this.settingList_light = new ArrayList<>();
        this.settingList_area = new ArrayList<>();
        this.settingList_other = new ArrayList<>();
        this.menu_lock = new MenuItem();
        this.menu_light = new MenuItem();
        this.menu_area = new MenuItem();
        this.menu_other = new MenuItem();
        this.item_tpms_reset = new SettingItem();
        this.obj_tpms_reset = new Object[][]{new Object[]{Integer.valueOf(R.string.bnr_gz_tpms_reset)}, new Object[]{"C60200901"}};
        this.item_thunk_angle_adj = new SettingItem();
        this.item_AutoFodingMirror = new SettingItem();
        Integer valueOf = Integer.valueOf(R.string.close);
        Integer valueOf2 = Integer.valueOf(R.string.open);
        this.obj_auto_fode_mirror = new Object[][]{new Object[]{valueOf, valueOf2}, new Object[]{"C6020000", "C6020001"}};
        this.ch_time_value = 0;
        this.item_company_home_last_time = new SettingItem();
        this.item_welcome_lamp = new SettingItem();
        this.obj_welcome_lamp = new Object[][]{new Object[]{valueOf, valueOf2}, new Object[]{"C6020200", "C6020201"}};
        this.meter_light_value = 0;
        this.item_meter_light = new SettingItem();
        this.item_company_home = new SettingItem();
        this.obj_company_home = new Object[][]{new Object[]{valueOf, valueOf2}, new Object[]{"C6020B00", "C6020B01"}};
        this.item_company_home_set = new SettingItem();
        this.obj_company_home_set = new Object[][]{new Object[]{Integer.valueOf(R.string.str_Headlights), Integer.valueOf(R.string.str_only_Headlights), Integer.valueOf(R.string.str_tail_light)}, new Object[]{"C6020C00", "C6020C01", "C6020C02"}};
        this.item_CarLanguage = new SettingItem();
        this.obj_CarLanguage = new Object[][]{new Object[]{Integer.valueOf(R.string.raise_hd_ch), Integer.valueOf(R.string.raise_hd_eng)}, new Object[]{"C6020400", "C6020401"}};
        this.item_distance = new SettingItem();
        this.obj_distance = new Object[][]{new Object[]{Integer.valueOf(R.string.hw_ford_kmile), Integer.valueOf(R.string.hw_ford_mile)}, new Object[]{"C6020500", "C6020501"}};
        this.item_24h = new SettingItem();
        this.obj_24h = new Object[][]{new Object[]{valueOf, valueOf2}, new Object[]{"C6020600", "C6020601"}};
        this.item_temp = new SettingItem();
        this.obj_temp = new Object[][]{new Object[]{Integer.valueOf(R.string.bnr_jp_c), Integer.valueOf(R.string.bnr_jp_f)}, new Object[]{"C6020700", "C6020701"}};
        this.item_UnitConsum = new SettingItem();
        this.obj_UnitConsum = new Object[][]{new Object[]{Integer.valueOf(R.string.bnr_gz_unit_l_km), Integer.valueOf(R.string.bnr_gz_unit_mpg), Integer.valueOf(R.string.bnr_gz_unit_mile_l)}, new Object[]{"C6020800", "C6020801", "C6020802"}};
        this.tpmsList = new ArrayList<>();
        this.carInfo_List = new ArrayList<>();
        this.item_speed_info = new CarInfoItem();
        this.item_rate_info = new CarInfoItem();
        this.item_frame_sequence_num = new CarInfoItem();
        this.item_total_trip = new CarInfoItem();
        this.item_left_oil_percent = new CarInfoItem();
        this.item_instant_oil = new CarInfoItem();
        this.item_instantaneous_acceleration = new CarInfoItem();
        this.item_SWA = new CarInfoItem();
        this.item_Steering_rate = new CarInfoItem();
        this.item_steer_effective = new CarInfoItem();
        this.item_Statsascalibration = new CarInfoItem();
        this.item_outside_tempreture = new CarInfoItem();
        this.item_battery = new CarInfoItem();
        this.item_CheryDriverBelt = new CarInfoItem();
        this.item_CheryPassengerBelt = new CarInfoItem();
        this.item_handbrake = new CarInfoItem();
        this.item_remind_mile = new CarInfoItem();
        this.item_AverConsum = new CarInfoItem();
        this.item_angle_adj_set_value = new CarInfoItem();
        this.item_angle_open_value = new CarInfoItem();
        this.item_left_turn_sign_status = new CarInfoItem();
        this.item_right_turn_sign_status = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (this.mCanbusData == null) {
            this.mCanbusData = new Raise_Qoros_Data();
        }
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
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
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Raise_Qoros_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r3, int r4) {
        /*
            r2 = this;
            r0 = 0
            r1 = r3[r0]
            switch(r1) {
                case -47: goto L25;
                case -46: goto L21;
                case 22: goto L25;
                case 32: goto L1d;
                case 33: goto L1d;
                case 34: goto L19;
                case 36: goto L15;
                case 41: goto L11;
                case 48: goto Lb;
                case 50: goto L7;
                case 64: goto L25;
                case 113: goto L25;
                default: goto L6;
            }
        L6:
            goto L29
        L7:
            r2.readSettingInfo(r3, r4)
            goto L29
        Lb:
            com.hcn.autocan.raise.Qoros.Raise_Qoros_Data r1 = r2.mCanbusData
            r2.updateVersionInfo(r1, r3, r4)
            goto L29
        L11:
            r2.readAngleInfo(r3, r4)
            goto L29
        L15:
            r2.ReadVehInfo(r3, r4)
            goto L29
        L19:
            r2.ReadRadarInfo(r3, r4)
            goto L29
        L1d:
            r2.readSWCInfo(r3, r4)
            goto L29
        L21:
            r2.readTMPSInfo(r3, r4)
            goto L29
        L25:
            r2.ReadCarInfo(r3, r4)
        L29:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.raise.Qoros.Raise_Qoros_Decoder.ParseData(byte[], int):boolean");
    }

    public void readSettingInfo(byte[] pData, int size) {
        this.item_AutoFodingMirror.setItemIndex(Util.getData(pData[2], 7));
        this.item_welcome_lamp.setItemIndex(Util.getData(pData[2], 6));
        this.ch_time_value = Util.getData(pData[2], 0, 3);
        this.item_company_home_last_time.setShowValue(this.ch_time_value + "s");
        int data = Util.getData(pData[3], 4, 7);
        this.meter_light_value = data;
        this.item_meter_light.setItemIndex(data);
        this.item_CarLanguage.setItemIndex(Util.getData(pData[3], 0, 3));
        this.item_distance.setItemIndex(Util.getData(pData[4], 6, 7));
        this.item_24h.setItemIndex(Util.getData(pData[4], 5));
        this.item_temp.setItemIndex(Util.getData(pData[4], 4));
        this.item_UnitConsum.setItemIndex(Util.getData(pData[4], 2, 3));
        this.item_company_home.setItemIndex(Util.getData(pData[7], 7));
        this.item_company_home_set.setItemIndex(Util.getData(pData[7], 5, 6));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_thunk_angle_adj.setItemTitle(getStr(R.string.str_angle_adj));
        this.item_thunk_angle_adj.setItemType(10);
        this.item_thunk_angle_adj.setShowValue("0");
        this.item_tpms_reset.setItemTitle(getStr(R.string.bnr_gz_unit_tpms_reset));
        this.item_tpms_reset.setItemType(2);
        this.item_tpms_reset.setItemDialogObject(this.obj_tpms_reset);
        this.item_AutoFodingMirror.setItemTitle(getStr(R.string.bnr_gz_rear_mirror));
        this.item_AutoFodingMirror.setItemType(2);
        this.item_AutoFodingMirror.setItemDialogObject(this.obj_auto_fode_mirror);
        this.item_company_home_last_time.setItemTitle(getStr(R.string.company_home_last_time));
        this.item_company_home_last_time.setItemType(10);
        this.item_company_home_last_time.setShowValue("0");
        this.item_welcome_lamp.setItemTitle(getStr(R.string.welcome_lamp));
        this.item_welcome_lamp.setItemType(2);
        this.item_welcome_lamp.setItemDialogObject(this.obj_welcome_lamp);
        this.item_meter_light.setItemTitle(getStr(R.string.bnr_gz_meter_light));
        this.item_meter_light.setItemType(10);
        this.item_meter_light.setShowValue("0");
        this.item_company_home.setItemTitle(getStr(R.string.company_home));
        this.item_company_home.setItemType(2);
        this.item_company_home.setItemDialogObject(this.obj_company_home);
        this.item_company_home_set.setItemTitle(getStr(R.string.str_accompany_light_set));
        this.item_company_home_set.setItemType(2);
        this.item_company_home_set.setItemDialogObject(this.obj_company_home_set);
        this.item_CarLanguage.setItemTitle(getStr(R.string.CarLanguage));
        this.item_CarLanguage.setItemType(2);
        this.item_CarLanguage.setItemDialogObject(this.obj_CarLanguage);
        this.item_distance.setItemTitle(getStr(R.string.Jeep_Distance));
        this.item_distance.setItemType(2);
        this.item_distance.setItemDialogObject(this.obj_distance);
        this.item_24h.setItemTitle(getStr(R.string.str_24h));
        this.item_24h.setItemType(2);
        this.item_24h.setItemDialogObject(this.obj_24h);
        this.item_temp.setItemTitle(getStr(R.string.Jeep_Temperature));
        this.item_temp.setItemType(2);
        this.item_temp.setItemDialogObject(this.obj_temp);
        this.item_UnitConsum.setItemTitle(getStr(R.string.Jeep_Oil));
        this.item_UnitConsum.setItemType(2);
        this.item_UnitConsum.setItemDialogObject(this.obj_UnitConsum);
        this.settingList_lock = addToSettingItem(this.settingList_lock, this.item_AutoFodingMirror);
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_light, this.item_company_home_last_time);
        this.settingList_light = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_welcome_lamp);
        this.settingList_light = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_meter_light);
        this.settingList_light = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_company_home);
        this.settingList_light = addToSettingItem4;
        this.settingList_light = addToSettingItem(addToSettingItem4, this.item_company_home_set);
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(this.settingList_area, this.item_CarLanguage);
        this.settingList_area = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_distance);
        this.settingList_area = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_24h);
        this.settingList_area = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_temp);
        this.settingList_area = addToSettingItem8;
        this.settingList_area = addToSettingItem(addToSettingItem8, this.item_UnitConsum);
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(this.settingList_other, this.item_thunk_angle_adj);
        this.settingList_other = addToSettingItem9;
        this.settingList_other = addToSettingItem(addToSettingItem9, this.item_tpms_reset);
        this.menu_lock.setMenuTitle(getStr(R.string.str_lock_set));
        this.menu_lock.setSettingItem(this.settingList_lock);
        this.allMenu = addToMenu(this.allMenu, this.menu_lock);
        this.menu_light.setMenuTitle(getStr(R.string.str_car_light_set));
        this.menu_light.setSettingItem(this.settingList_light);
        this.allMenu = addToMenu(this.allMenu, this.menu_light);
        this.menu_area.setMenuTitle(getStr(R.string.str_regional_set));
        this.menu_area.setSettingItem(this.settingList_area);
        this.allMenu = addToMenu(this.allMenu, this.menu_area);
        this.menu_other.setMenuTitle(getStr(R.string.str_other_setting));
        this.menu_other.setSettingItem(this.settingList_other);
        this.allMenu = addToMenu(this.allMenu, this.menu_other);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = 1;
            eps = ((int) (tmpdata * 54.0d)) / 4608;
        } else {
            direction = -1;
            eps = -(((int) (tmpdata * 54.0d)) / 4608);
        }
        if (eps > 4608) {
            eps = 4608;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadVehInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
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
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    public void readTMPSInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(((pData[2] & UByte.MAX_VALUE) * 1.373d) + " kPa");
        if (Util.getData(pData[6], 4, 5) == 0) {
            this.front_left_tpms.setTyrePressMsgColor(R.color.white);
            this.front_left_tpms.setTyrePressMsg(getTpmsWarm(pData[6]));
        }
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(((pData[3] & UByte.MAX_VALUE) * 1.373d) + " kPa");
        if (Util.getData(pData[6], 6, 7) == 0) {
            this.front_right_tpms.setTyrePressMsgColor(R.color.white);
            this.front_right_tpms.setTyrePressMsg(getTpmsWarm(pData[6]));
        }
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(((pData[4] & UByte.MAX_VALUE) * 1.373d) + " kPa");
        if (Util.getData(pData[6], 0, 1) == 0) {
            this.rear_left_tpms.setTyrePressMsgColor(R.color.white);
            this.rear_left_tpms.setTyrePressMsg(getTpmsWarm(pData[6]));
        }
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(((pData[5] & UByte.MAX_VALUE) * 1.373d) + " kPa");
        if (Util.getData(pData[6], 2, 3) == 0) {
            this.rear_right_tpms.setTyrePressMsgColor(R.color.white);
            this.rear_right_tpms.setTyrePressMsg(getTpmsWarm(pData[6]));
        }
        this.tpmsList.add(this.rear_right_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String getTpmsWarm(int data) {
        switch (data) {
            case 0:
                return getStr(R.string.str_normal_tpms);
            case 1:
                return getStr(R.string.str_high_tmps);
            case 2:
                return getStr(R.string.str_low_tmps);
            case 3:
                return getStr(R.string.str_sensor_loss);
            default:
                return getStr(R.string.str_normal_tpms);
        }
    }

    public void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
        this.mRadarVedioView.mRearLeftMidWide = getRadarLevel(pData[3], 7);
        this.mRadarVedioView.mRearRightMidWide = getRadarLevel(pData[4], 7);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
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
            case 6:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData != 5) {
                                    if (radarData == 6) {
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(this.TAG, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.carInfo_List;
    }

    public void addCarItem(ICarInfoItem iCarInfoItem) {
        if (!this.carInfo_List.contains(iCarInfoItem)) {
            this.carInfo_List.add(iCarInfoItem);
        }
    }

    public void ReadCarInfo(byte[] pData, int size) {
        if (pData[0] == 22) {
            this.item_speed_info.setTitle(getStr(R.string.str_speed));
            this.item_speed_info.setValue((pData[2] + (pData[3] * UByte.MIN_VALUE)) + getStr(R.string.KmH));
            addCarItem(this.item_speed_info);
        } else if (pData[0] == 113) {
            this.item_rate_info.setTitle(getStr(R.string.raise_rotaion));
            this.item_rate_info.setValue((pData[2] + (pData[3] * UByte.MIN_VALUE)) + getStr(R.string.str_rpm));
            addCarItem(this.item_rate_info);
        } else if (pData[0] == 64) {
            this.item_frame_sequence_num.setTitle(getStr(R.string.str_frame_sequence_num));
            this.item_frame_sequence_num.setValue(((int) pData[2]) + "");
            addCarItem(this.item_frame_sequence_num);
            this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
            this.item_total_trip.setValue(((pData[3] * UByte.MIN_VALUE * 256) + (pData[4] * UByte.MIN_VALUE) + pData[5]) + getStr(R.string.km));
            addCarItem(this.item_total_trip);
            this.item_left_oil_percent.setTitle(getStr(R.string.left_oil_percent_tag));
            this.item_left_oil_percent.setValue(((int) pData[11]) + "%");
            addCarItem(this.item_left_oil_percent);
            this.item_instant_oil.setTitle(getStr(R.string.raise_instant_oil));
            this.item_instant_oil.setValue((((pData[12] * UByte.MIN_VALUE) + pData[13]) * 0.1d) + getStr(R.string.L100km));
            addCarItem(this.item_instant_oil);
            this.item_instantaneous_acceleration.setTitle(getStr(R.string.str_instantaneous_acceleration));
            this.item_instantaneous_acceleration.setValue(((pData[14] * UByte.MIN_VALUE) + pData[15]) + getStr(R.string.str_ms2));
            addCarItem(this.item_instantaneous_acceleration);
            this.item_SWA.setTitle(getStr(R.string.HWN_SWA));
            this.item_SWA.setValue(((pData[16] * UByte.MIN_VALUE) + pData[17]) + getStr(R.string.hw_haval_angle_unit));
            addCarItem(this.item_SWA);
            this.item_Steering_rate.setTitle(getStr(R.string.str_Steering_rate));
            this.item_Steering_rate.setValue(((pData[18] * UByte.MIN_VALUE) + pData[19]) + "");
            addCarItem(this.item_Steering_rate);
            this.item_steer_effective.setTitle(getStr(R.string.str_steer_effective));
            this.item_steer_effective.setValue(((int) pData[20]) + "");
            addCarItem(this.item_steer_effective);
            this.item_Statsascalibration.setTitle(getStr(R.string.str_Statsascalibration));
            this.item_Statsascalibration.setValue(((int) pData[21]) + "");
            addCarItem(this.item_Statsascalibration);
            this.item_outside_tempreture.setTitle(getStr(R.string.outside_tempreture));
            this.item_outside_tempreture.setValue(((pData[26] * 0.5d) - 40.0d) + getStr(R.string.Degree));
            addCarItem(this.item_outside_tempreture);
            this.item_battery.setTitle(getStr(R.string.battery));
            this.item_battery.setValue((pData[27] * 0.1d) + getStr(R.string.str_v));
            addCarItem(this.item_battery);
            this.item_CheryDriverBelt.setTitle(getStr(R.string.CheryDriverBelt));
            if (Util.getData(pData[28], 6, 7) == 0) {
                this.item_CheryDriverBelt.setValue(getStr(R.string.belt_no));
            } else if (Util.getData(pData[28], 6, 7) == 1) {
                this.item_CheryDriverBelt.setValue(getStr(R.string.belt_ok));
            }
            addCarItem(this.item_CheryDriverBelt);
            this.item_CheryPassengerBelt.setTitle(getStr(R.string.CheryPassengerBelt));
            if (Util.getData(pData[28], 4, 5) == 0) {
                this.item_CheryPassengerBelt.setValue(getStr(R.string.belt_no));
            } else if (Util.getData(pData[28], 4, 5) == 1) {
                this.item_CheryPassengerBelt.setValue(getStr(R.string.belt_ok));
            }
            addCarItem(this.item_CheryPassengerBelt);
            this.item_handbrake.setTitle(getStr(R.string.str_handbrake));
            if (Util.getData(pData[28], 2, 3) == 0) {
                this.item_handbrake.setValue(getStr(R.string.rsw_release));
            } else if (Util.getData(pData[28], 2, 3) == 1) {
                this.item_handbrake.setValue(getStr(R.string.rsw_pull_up));
            }
            addCarItem(this.item_handbrake);
            this.item_remind_mile.setTitle(getStr(R.string.hw_jh_remind_mile));
            this.item_remind_mile.setValue(((pData[29] * UByte.MIN_VALUE) + pData[30]) + getStr(R.string.km));
            addCarItem(this.item_remind_mile);
            this.item_AverConsum.setTitle(getStr(R.string.AverConsum));
            this.item_AverConsum.setValue((((pData[31] * UByte.MIN_VALUE) + pData[32]) * 0.1d) + getStr(R.string.L100km));
            addCarItem(this.item_AverConsum);
            this.item_angle_adj_set_value.setTitle(getStr(R.string.str_angle_adj_set_value));
            this.item_angle_adj_set_value.setValue((pData[33] * 0.394d) + "");
            addCarItem(this.item_angle_adj_set_value);
            this.item_angle_open_value.setTitle(getStr(R.string.str_angle_open_value));
            this.item_angle_open_value.setValue((pData[34] * 0.394d) + "");
            addCarItem(this.item_angle_open_value);
        } else if (pData[0] == 209) {
            this.item_left_turn_sign_status.setTitle(getStr(R.string.str_left_turn_sign_status));
            if (Util.getData(pData[3], 7) == 0) {
                this.item_left_turn_sign_status.setValue(getStr(R.string.close));
            } else if (Util.getData(pData[3], 7) == 1) {
                this.item_left_turn_sign_status.setValue(getStr(R.string.open));
            }
            addCarItem(this.item_left_turn_sign_status);
            this.item_right_turn_sign_status.setTitle(getStr(R.string.str_right_turn_sign_status));
            if (Util.getData(pData[3], 6) == 0) {
                this.item_right_turn_sign_status.setValue(getStr(R.string.close));
            } else if (Util.getData(pData[3], 6) == 1) {
                this.item_right_turn_sign_status.setValue(getStr(R.string.open));
            }
            addCarItem(this.item_right_turn_sign_status);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    public void readSWCInfo(byte[] pData, int size) {
        if (pData[0] == 33) {
            if ((pData[3] & UByte.MAX_VALUE) == 1) {
                panelClick(pData[2] & UByte.MAX_VALUE);
                return;
            } else {
                if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    return;
                }
                return;
            }
        }
        if (pData[0] == 32) {
            this.release_type = 1;
            if ((pData[3] & UByte.MAX_VALUE) == 1) {
                this.press_type = 1;
                handleSWCPress(pData[2] & UByte.MAX_VALUE);
            } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                handleSWCRelease(this.mCurrentSWCKeyCode);
            }
        }
    }

    public void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = 3;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
        sendMusicInfo(mTitle);
        sendMusicInfo(mAlbum);
        sendMusicInfo(mArtist);
    }

    public void sendMusicInfo(String info) {
        byte[] cmdArr = new byte[35];
        cmdArr[0] = -53;
        cmdArr[1] = 33;
        if (info.equals(CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle)) {
            cmdArr[2] = 2;
        } else if (info.equals(CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum)) {
            cmdArr[2] = 3;
        } else if (info.equals(CanDataBaseDecorder.MediaInfo.MediaInfo_mArts)) {
            cmdArr[2] = 4;
        }
        if (info != null) {
            int len = info.getBytes(StandardCharsets.UTF_8).length;
            if (len > 32) {
                len = 32;
            }
            byte[] titleArr = new byte[len];
            byte[] titleArr2 = info.getBytes(StandardCharsets.UTF_8);
            System.arraycopy(titleArr2, 0, cmdArr, 3, len);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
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
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {-58, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.company_home_last_time))) {
            int i = this.ch_time_value;
            if (i > 0) {
                this.ch_time_value = i - 1;
            }
            iSettingItem.setShowValue(this.ch_time_value + "s");
            cmdArr[3] = (byte) this.ch_time_value;
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_gz_meter_light))) {
            int i2 = this.meter_light_value;
            if (i2 > 0) {
                this.meter_light_value = i2 - 1;
            }
            iSettingItem.setShowValue(this.meter_light_value + "");
            cmdArr[3] = 3;
            cmdArr[3] = (byte) this.meter_light_value;
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_angle_adj))) {
            int value = Integer.parseInt(this.item_thunk_angle_adj.getShowValue());
            if (value > 0) {
                value--;
            }
            cmdArr[3] = 10;
            cmdArr[3] = (byte) value;
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {-58, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.company_home_last_time))) {
            int i = this.ch_time_value;
            if (i < 60) {
                this.ch_time_value = i + 1;
            }
            iSettingItem.setShowValue(this.ch_time_value + "s");
            cmdArr[3] = (byte) this.ch_time_value;
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_gz_meter_light))) {
            int i2 = this.meter_light_value;
            if (i2 < 10) {
                this.meter_light_value = i2 + 1;
            }
            iSettingItem.setShowValue(this.meter_light_value + "");
            cmdArr[3] = 3;
            cmdArr[3] = (byte) this.meter_light_value;
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_angle_adj))) {
            int value = Integer.parseInt(this.item_thunk_angle_adj.getShowValue());
            if (value < 100) {
                value++;
            }
            cmdArr[3] = 10;
            cmdArr[3] = (byte) value;
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        int direction = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
        byte[] compassArr = {-89, 3, getDirection(direction), 0};
    }

    private byte getDirection(int direction) {
        if ((direction < 0 || direction >= 30) && direction < 300) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction >= 210 && direction < 240) {
                                return (byte) 5;
                            }
                            if (direction >= 240 && direction < 300) {
                                return (byte) 6;
                            }
                            if (direction < 300 || direction >= 330) {
                                return (byte) 0;
                            }
                            return (byte) 7;
                        }
                        return (byte) 4;
                    }
                    return (byte) 3;
                }
                return (byte) 2;
            }
            return (byte) 1;
        }
        return (byte) 0;
    }
}
