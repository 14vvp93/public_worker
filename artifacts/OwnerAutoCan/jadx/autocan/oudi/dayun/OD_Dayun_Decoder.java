package com.hcn.autocan.oudi.dayun;

import android.content.Context;
import android.os.Message;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes10.dex */
public class OD_Dayun_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airInfo;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private final ICarInfoItem itemCurrent;
    private final ICarInfoItem itemDriveTime;
    private final ICarInfoItem itemSoc;
    private final ICarInfoItem itemStatus;
    private final ICarInfoItem itemVoltage;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    ISettingItem item_0x09;
    ISettingItem item_0x10;
    ISettingItem item_0x11;
    ISettingItem item_0x12;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    ArrayList<ISettingItem> settingList;
    String[][] str_01;
    String[][] str_02;
    String[][] str_04;
    String[][] str_05;
    String[][] str_06;
    String[][] str_07;
    String[][] str_08;
    String[][] str_09;
    String[][] str_10;
    String[][] str_11;

    public OD_Dayun_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_palle_down, R.id.air_set_ac_max, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_heat, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_rear, R.id.air_set_wind_mode_rear};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.item_0x01 = new SettingItem();
        this.str_01 = new String[][]{new String[]{getStr(R.string.GMOnlyLight), getStr(R.string.GMLightOrHorn)}, new String[]{"A0020100", "A0020101"}};
        this.item_0x02 = new SettingItem();
        this.str_02 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.HDF1_30s), getStr(R.string.hw_haval_follow_gome_1), getStr(R.string.hw_haval_follow_2), getStr(R.string.hw_haval_follow3)}, new String[]{"A0020200", "A0020201", "A0020202", "A0020203", "A0020204"}};
        this.item_0x03 = new SettingItem();
        this.item_0x04 = new SettingItem();
        this.str_04 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A0020400", "A0020401"}};
        this.item_0x05 = new SettingItem();
        this.str_05 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A0020500", "A0020501"}};
        this.item_0x06 = new SettingItem();
        this.str_06 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A0020600", "A0020601"}};
        this.item_0x07 = new SettingItem();
        this.str_07 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A0020700", "A0020701"}};
        this.item_0x08 = new SettingItem();
        this.str_08 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A0020800", "A0020801"}};
        this.item_0x09 = new SettingItem();
        this.str_09 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A0020900", "A0020901"}};
        this.item_0x10 = new SettingItem();
        this.str_10 = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Standard), getStr(R.string.High)}, new String[]{"A0021000", "A0021001", "A0021001"}};
        this.item_0x11 = new SettingItem();
        this.str_11 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A0021100", "A0021101"}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_0x12 = new SettingItem();
        this.airInfo = null;
        this.myCarInfoList = null;
        this.itemVoltage = new CarInfoItem();
        this.itemCurrent = new CarInfoItem();
        this.itemSoc = new CarInfoItem();
        this.itemDriveTime = new CarInfoItem();
        this.itemStatus = new CarInfoItem();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, false);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = getCanbusData();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_0x01.setItemTitle(getStr(R.string.MGGS_VehicleFindingIndicator));
        this.item_0x01.setItemDialogStr(this.str_01);
        this.item_0x02.setItemTitle(getStr(R.string.rs_cherry_FollowHome));
        this.item_0x02.setItemDialogStr(this.str_02);
        this.item_0x03.setItemTitle(getStr(R.string.zotyeEnvLightBrightness));
        this.item_0x03.setItemType(10);
        this.item_0x03.setShowValue("0");
        this.item_0x04.setItemTitle(getStr(R.string.auto_trip_lock));
        this.item_0x04.setItemDialogStr(this.str_04);
        this.item_0x05.setItemTitle(getStr(R.string.GMAutoMirrorFolding));
        this.item_0x05.setItemDialogStr(this.str_05);
        this.item_0x06.setItemTitle(getStr(R.string.lane_depatrue_warning));
        this.item_0x06.setItemDialogStr(this.str_06);
        this.item_0x07.setItemTitle(getStr(R.string.str_intelligent_optical));
        this.item_0x07.setItemDialogStr(this.str_07);
        this.item_0x08.setItemTitle(getStr(R.string.str_automatic_braking_pedestrian));
        this.item_0x08.setItemDialogStr(this.str_08);
        this.item_0x09.setItemTitle(getStr(R.string.str_automatic_braking_vehicle));
        this.item_0x09.setItemDialogStr(this.str_09);
        this.item_0x10.setItemTitle(getStr(R.string.front_collision_early_warning_sensitivity));
        this.item_0x10.setItemDialogStr(this.str_10);
        this.item_0x11.setItemTitle(getStr(R.string.CherySpeedAlarm));
        this.item_0x11.setItemDialogStr(this.str_11);
        this.item_0x12.setItemTitle(getStr(R.string.hw_cq_speed_set));
        this.item_0x12.setItemType(10);
        this.item_0x12.setShowValue("40");
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_0x01);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x02);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x03);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x04);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x05);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x06);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x07);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x08);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x09);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x10);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x11);
        this.settingList = arrayListAddToSettingItem11;
        this.settingList = addToSettingItem(arrayListAddToSettingItem11, this.item_0x12);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.dayun.OD_Dayun_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airInfo = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                readRadarRearInfo(pData, size);
                return false;
            case 35:
                readRadarFrontInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 49:
                readSettingInfo(pData, size);
                return false;
            case 64:
                readCarInfo(pData);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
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

    private void readSettingInfo(byte[] pData, int size) {
        this.item_0x01.setItemIndex(Util.getData(pData[2], 7));
        this.item_0x02.setItemIndex(Util.getData(pData[2], 0, 2));
        this.item_0x04.setItemIndex(Util.getData(pData[4], 7));
        this.item_0x05.setItemIndex(Util.getData(pData[4], 6));
        this.item_0x06.setItemIndex(Util.getData(pData[5], 7));
        this.item_0x07.setItemIndex(Util.getData(pData[5], 6));
        this.item_0x08.setItemIndex(Util.getData(pData[5], 5));
        this.item_0x09.setItemIndex(Util.getData(pData[5], 4));
        this.item_0x10.setItemIndex(Util.getData(pData[5], 0, 1));
        this.item_0x11.setItemIndex(Util.getData(pData[6], 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, 2, size, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.setHeat(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3] & UByte.MAX_VALUE));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        int tempValue = pData[5] & UByte.MAX_VALUE;
        if (tempValue == 1) {
            this.air_obj.setLeftTemp("LO");
            this.air_obj.setRightTemp("LO");
        } else if (tempValue == 17) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setLeftTemp((tempValue + 16) + getStr(R.string.Centigrade));
            this.air_obj.setRightTemp((tempValue + 16) + getStr(R.string.Centigrade));
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 1)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 4;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            default:
                return 0;
        }
    }

    private void readRadarFrontInfo(byte[] pData, int size) {
        this.mRadarView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarView.mFrontRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[5]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void readRadarRearInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarView.mRearRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void readRearAirInfo(byte[] pData, int size) {
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(pData[2] & UByte.MAX_VALUE);
        this.air_obj_rear.windMode(dealWindMode(pData[3] & UByte.MAX_VALUE));
        if (this.air_obj_rear.getPowerFlag() == 1 && CanApp.air_show && Util.getData(pData[2], 4) == 1) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private int GetRadarLevel(int data) {
        if (data == 1) {
            return 4;
        }
        if (data == 2) {
            return 3;
        }
        if (data == 3) {
            return 2;
        }
        if (data != 4) {
            return 8;
        }
        return 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        int value2;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = {-96, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.zotyeEnvLightBrightness)) && (value2 = Integer.parseInt(iSettingItem.getShowValue())) > 0) {
            int value3 = value2 - 1;
            cmdData[2] = 3;
            cmdData[3] = (byte) value3;
            iSettingItem.setShowValue(value3 + "");
            sendCmdToCan(cmdData, cmdData.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_cq_speed_set)) && (value = Integer.parseInt(iSettingItem.getShowValue())) > 40) {
            int value4 = value - 1;
            cmdData[2] = 18;
            cmdData[3] = (byte) value4;
            iSettingItem.setShowValue(value4 + "");
            sendCmdToCan(cmdData, cmdData.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int value;
        int value2;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = {-96, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.zotyeEnvLightBrightness)) && (value2 = Integer.parseInt(iSettingItem.getShowValue())) < 10) {
            int value3 = value2 + 1;
            cmdData[2] = 3;
            cmdData[3] = (byte) value3;
            iSettingItem.setShowValue(value3 + "");
            sendCmdToCan(cmdData, cmdData.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_cq_speed_set)) && (value = Integer.parseInt(iSettingItem.getShowValue())) < 120) {
            int value4 = value + 1;
            cmdData[2] = 18;
            cmdData[3] = (byte) value4;
            iSettingItem.setShowValue(value4 + "");
            sendCmdToCan(cmdData, cmdData.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode == 26) {
            keycode = OpandoraKeyIndex.KEY_MUTE;
        }
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = {-88, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    data[2] = 2;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 2;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    data[2] = 1;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 1;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    data[2] = 3;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 3;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    data[2] = 7;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 7;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    data[2] = 5;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 5;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    data[2] = 17;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 17;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    data[2] = 18;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 18;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    data[2] = 6;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 6;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_heat /* 2131296878 */:
                if (event.getAction() == 1) {
                    data[2] = 4;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 4;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    data[2] = 10;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 10;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode_rear /* 2131297022 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    data[2] = 9;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 9;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    data[2] = 8;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = 8;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    data[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    data[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() == 0 || event.getAction() == 1) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemVoltage.setTitle(getStr(R.string.hw_jh_voltage));
        this.itemVoltage.setValue((Util.get2byteToInt(pData[3], pData[2]) * 0.1f) + "V");
        if (!this.myCarInfoList.contains(this.itemVoltage)) {
            this.myCarInfoList.add(this.itemVoltage);
        }
        this.itemCurrent.setTitle(getStr(R.string.bnr_ford_speed));
        this.itemCurrent.setValue((Util.get2byteToInt(pData[5], pData[4]) * 0.1f) + "A");
        if (!this.myCarInfoList.contains(this.itemCurrent)) {
            this.myCarInfoList.add(this.itemCurrent);
        }
        this.itemSoc.setTitle(getStr(R.string.battery_pack_soc));
        this.itemSoc.setValue((pData[6] & UByte.MAX_VALUE) + "%");
        if (!this.myCarInfoList.contains(this.itemSoc)) {
            this.myCarInfoList.add(this.itemSoc);
        }
        this.itemDriveTime.setTitle(getStr(R.string.TravelTime));
        this.itemDriveTime.setValue(((int) pData[7]) + ":" + String.format("%02d", Integer.valueOf(pData[8] & UByte.MAX_VALUE)));
        if (!this.myCarInfoList.contains(this.itemDriveTime)) {
            this.myCarInfoList.add(this.itemDriveTime);
        }
        int value = pData[9] & 255;
        this.itemStatus.setTitle(getStr(R.string.bnr_zotye_battery_status));
        if (value == 0) {
            this.itemStatus.setValue(getStr(R.string.stop));
        } else if (value == 1) {
            this.itemStatus.setValue(getStr(R.string.charge));
        } else {
            this.itemStatus.setValue(getStr(R.string.mp_discharge));
        }
        if (!this.myCarInfoList.contains(this.itemStatus)) {
            this.myCarInfoList.add(this.itemStatus);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }
}
