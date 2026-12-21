package com.hcn.autocan.raise.landrover;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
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
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes9.dex */
public class RaiseLandroverDecoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[] INVISIBLE_ID_SPORT;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_REAR;
    int[] VISIBLE_ID_SPORT;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private boolean hasDrivingRadar;
    private ImageButton imgv;
    ISettingItem item_0x8700;
    ICarInfoItem item_1_distance;
    ICarInfoItem item_1_eco;
    ICarInfoItem item_1_oil;
    ICarInfoItem item_1_speed;
    ICarInfoItem item_1_value;
    ICarInfoItem item_2_distance;
    ICarInfoItem item_2_eco;
    ICarInfoItem item_2_oil;
    ICarInfoItem item_2_speed;
    ICarInfoItem item_2_value;
    ICarInfoItem item_3_distance;
    ICarInfoItem item_3_eco;
    ICarInfoItem item_3_oil;
    ICarInfoItem item_3_speed;
    ICarInfoItem item_3_value;
    ISettingItem item_8301;
    ISettingItem item_8302;
    ISettingItem item_8303;
    ISettingItem item_8600;
    ISettingItem item_8601;
    ICarInfoItem item_A_distance;
    ICarInfoItem item_A_eco;
    ICarInfoItem item_A_oil;
    ICarInfoItem item_A_speed;
    ICarInfoItem item_A_value;
    ICarInfoItem item_B_distance;
    ICarInfoItem item_B_eco;
    ICarInfoItem item_B_oil;
    ICarInfoItem item_B_speed;
    ICarInfoItem item_B_value;
    ICarInfoItem item_C_distance;
    ICarInfoItem item_C_eco;
    ICarInfoItem item_C_oil;
    ICarInfoItem item_C_speed;
    ICarInfoItem item_C_value;
    ICarInfoItem item_best_distance;
    ICarInfoItem item_best_eco;
    ICarInfoItem item_best_fuel_consumption;
    ICarInfoItem item_best_journey_driving;
    ICarInfoItem item_best_oil;
    ICarInfoItem item_best_speed;
    ICarInfoItem item_best_value;
    ICarInfoItem item_distance;
    ICarInfoItem item_driving_mode;
    ICarInfoItem item_eco;
    ICarInfoItem item_enginespeed;
    ICarInfoItem item_esp;
    ICarInfoItem item_fuel_consumption;
    ICarInfoItem item_greenSteep;
    ICarInfoItem item_last_drive_mode;
    ICarInfoItem item_last_fuel_consumption;
    ICarInfoItem item_lock;
    ICarInfoItem item_low_traction;
    ICarInfoItem item_oil;
    ICarInfoItem item_road_mode;
    ICarInfoItem item_speed;
    ICarInfoItem item_value;
    ICarInfoItem item_velocity;
    ICarInfoItem item_yellowSteep;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    int mCurMode;
    private final CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    int[][] menuAll;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int old_door_data;
    int old_minute;
    private int preClimate;
    private int preKeyPara;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] str_8301;
    String[][] str_8302;
    String[][] str_8303;
    String[][] str_8600;
    String[][] str_8601;
    Time time;
    String version;

    public RaiseLandroverDecoder(Context mContext) {
        super(mContext);
        this.TAG = "RaiseLandroverDecoder";
        this.mCanbusData = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mSharedPreferencesUtil = null;
        this.VISIBLE_ID_SPORT = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_dual, R.id.air_set_air_off_on, R.id.air_set_fornt_heat};
        this.INVISIBLE_ID_SPORT = new int[]{R.id.air_set_wind_up, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_back_heat, R.id.air_set_auto};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_dual, R.id.air_set_air_off_on, R.id.air_set_front_glass, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear_lock, R.id.air_set_auto, R.id.air_set_wind_up, R.id.air_set_rear, R.id.air_set_eco};
        this.INVISIBLE_ID = new int[]{R.id.air_set_ac, R.id.air_set_max_front, R.id.air_set_ac_max};
        this.VISIBLE_ID_REAR = new int[]{R.id.air_set_air_off_on_rear};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_auto_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_pall_down_rear};
        this.hasDrivingRadar = false;
        this.mRadarOnClick = null;
        this.menuAll = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.allMenu = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item_8301 = new SettingItem();
        this.str_8301 = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83020100", "83020101", "83020102"}};
        this.item_8302 = new SettingItem();
        this.str_8302 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83020200", "83020201", "83020202", "83020203"}};
        this.item_8303 = new SettingItem();
        this.str_8303 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020300", "83020301"}};
        this.item_8600 = new SettingItem();
        this.str_8600 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"86020000", "86020001"}};
        this.item_8601 = new SettingItem();
        this.str_8601 = new String[][]{new String[]{getStr(R.string.str_best_itinerary), getStr(R.string.str_journey) + "A", getStr(R.string.str_journey) + "B", getStr(R.string.str_journey) + "-3", getStr(R.string.str_journey) + "-2", getStr(R.string.str_journey) + "-1"}, new String[]{"86020100", "86020101", "86020102", "86020103", "86020104", "86020105", "86020106"}};
        this.item_0x8700 = new SettingItem();
        this.airArr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.preClimate = 0;
        this.version = "";
        this.myCarInfoList = null;
        this.item_enginespeed = new CarInfoItem();
        this.item_velocity = new CarInfoItem();
        this.item_best_fuel_consumption = new CarInfoItem();
        this.item_best_journey_driving = new CarInfoItem();
        this.item_last_fuel_consumption = new CarInfoItem();
        this.item_last_drive_mode = new CarInfoItem();
        this.item_fuel_consumption = new CarInfoItem();
        this.item_driving_mode = new CarInfoItem();
        this.item_esp = new CarInfoItem();
        this.item_lock = new CarInfoItem();
        this.item_yellowSteep = new CarInfoItem();
        this.item_greenSteep = new CarInfoItem();
        this.item_road_mode = new CarInfoItem();
        this.item_low_traction = new CarInfoItem();
        this.item_A_distance = new CarInfoItem();
        this.item_A_speed = new CarInfoItem();
        this.item_A_oil = new CarInfoItem();
        this.item_A_eco = new CarInfoItem();
        this.item_A_value = new CarInfoItem();
        this.item_B_distance = new CarInfoItem();
        this.item_B_speed = new CarInfoItem();
        this.item_B_oil = new CarInfoItem();
        this.item_B_eco = new CarInfoItem();
        this.item_B_value = new CarInfoItem();
        this.item_C_distance = new CarInfoItem();
        this.item_C_speed = new CarInfoItem();
        this.item_C_oil = new CarInfoItem();
        this.item_C_eco = new CarInfoItem();
        this.item_C_value = new CarInfoItem();
        this.item_1_distance = new CarInfoItem();
        this.item_1_speed = new CarInfoItem();
        this.item_1_oil = new CarInfoItem();
        this.item_1_eco = new CarInfoItem();
        this.item_1_value = new CarInfoItem();
        this.item_2_distance = new CarInfoItem();
        this.item_2_speed = new CarInfoItem();
        this.item_2_oil = new CarInfoItem();
        this.item_2_eco = new CarInfoItem();
        this.item_2_value = new CarInfoItem();
        this.item_3_distance = new CarInfoItem();
        this.item_3_speed = new CarInfoItem();
        this.item_3_oil = new CarInfoItem();
        this.item_3_eco = new CarInfoItem();
        this.item_3_value = new CarInfoItem();
        this.item_best_distance = new CarInfoItem();
        this.item_best_speed = new CarInfoItem();
        this.item_best_oil = new CarInfoItem();
        this.item_best_eco = new CarInfoItem();
        this.item_best_value = new CarInfoItem();
        this.item_distance = new CarInfoItem();
        this.item_speed = new CarInfoItem();
        this.item_oil = new CarInfoItem();
        this.item_eco = new CarInfoItem();
        this.item_value = new CarInfoItem();
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mCurMode = 0;
        this.preKeyPara = -1;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        if (CanApp.getCanBusType() == 9503) {
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_SPORT);
            this.air_obj.setVisibleID(this.VISIBLE_ID_SPORT);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID);
            this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.landrover.RaiseLandroverDecoder.1
        };
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.landrover.RaiseLandroverDecoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_8301.setItemTitle(getStr(R.string.str_automatic_power));
        this.item_8301.setItemDialogStr(this.str_8301);
        this.item_8302.setItemTitle(getStr(R.string.str_automatic_induction));
        this.item_8302.setItemDialogStr(this.str_8302);
        this.item_8303.setItemTitle(getStr(R.string.str_self_windshield));
        this.item_8303.setItemDialogStr(this.str_8303);
        this.item_8600.setItemTitle(getStr(R.string.str_low_traction_start));
        this.item_8600.setItemDialogStr(this.str_8600);
        this.item_8601.setItemTitle(getStr(R.string.str_best_itinerary));
        this.item_8601.setItemDialogStr(this.str_8601);
        this.item_8601.setValueVisible(false);
        this.item_0x8700.setItemTitle(getStr(R.string.xbs_honda_backcar_sound));
        String[][] str_0x8700 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"87020000", "87020001"}};
        this.item_0x8700.setItemDialogStr(str_0x8700);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_8301);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_8302);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_8303);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_8600);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_8601);
        this.settingList = arrayListAddToSettingItem5;
        this.settingList = addToSettingItem(arrayListAddToSettingItem5, this.item_0x8700);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void changeSrc(int index) {
        byte[] pData = new byte[10];
        pData[0] = -48;
        pData[1] = 2;
        pData[2] = (byte) index;
        pData[3] = 0;
        sendCmdToCan(pData, pData.length);
        if (index == 0) {
            ModeChangCallBack(this.mCurMode, null);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        if (iSettingItem.getItemTitle().equals(getStr(R.string.xbs_honda_backcar_sound))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        super.callBackSetClick(iSettingItem, which);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menuAll;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 29:
                readFrontRadar(pData, size);
                return false;
            case 30:
                readRearRadar(pData, size);
                return false;
            case 31:
                ReadLeftRadarInfo(pData, size);
                return false;
            case 32:
                this.release_type = 1;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    this.press_type = 1;
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                if ((pData[2] & UByte.MAX_VALUE) >= 168 && (pData[2] & UByte.MAX_VALUE) <= 174) {
                    goToOffset(175 - (pData[2] & UByte.MAX_VALUE), 25);
                } else if ((pData[2] & UByte.MAX_VALUE) >= 176 && (pData[2] & UByte.MAX_VALUE) <= 182) {
                    goToOffset((pData[2] & UByte.MAX_VALUE) - 175, 24);
                } else if ((pData[2] & UByte.MAX_VALUE) >= 200 && (pData[2] & UByte.MAX_VALUE) <= 206) {
                    goToOffset(207 - (pData[2] & UByte.MAX_VALUE), 88);
                } else if ((pData[2] & UByte.MAX_VALUE) >= 208 && (pData[2] & UByte.MAX_VALUE) <= 214) {
                    goToOffset((pData[2] & UByte.MAX_VALUE) - 207, 87);
                } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handlePanelPress(pData[2] & UByte.MAX_VALUE);
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 36:
                readBasicInfo(pData, size);
                ReadCarMsg(pData, size);
                return false;
            case 39:
                readEnvTemp(pData, size);
                return false;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 53:
            case 82:
            case 86:
            case 87:
                ReadCarMsg(pData, size);
                return false;
            case 85:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 96:
                readCarSetting(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 314;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void ReadLeftRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeftWide = getRadarData(Util.byteToInt(pData[2]));
        this.mRadarView.mFrontLeftWide = getRadarData(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mFrontLeftMidWide = getRadarData(Util.byteToInt(pData[2]));
        this.mRadarView.mFrontLeftMidWide = getRadarData(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mRearLeftWide = getRadarData(Util.byteToInt(pData[3]));
        this.mRadarView.mRearLeftWide = getRadarData(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mRearLeftMidWide = getRadarData(Util.byteToInt(pData[3]));
        this.mRadarView.mRearLeftMidWide = getRadarData(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mFrontRightWide = getRadarData(Util.byteToInt(pData[4]));
        this.mRadarView.mFrontRightWide = getRadarData(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mFrontRightMidWide = getRadarData(Util.byteToInt(pData[4]));
        this.mRadarView.mFrontRightMidWide = getRadarData(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mRearRightWide = getRadarData(Util.byteToInt(pData[5]));
        this.mRadarView.mRearRightWide = getRadarData(Util.byteToInt(pData[5]));
        this.mRadarVedioView.mRearRightMidWide = getRadarData(Util.byteToInt(pData[5]));
        this.mRadarView.mRearRightMidWide = getRadarData(Util.byteToInt(pData[5]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
            case 34:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 32:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 128:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
    public void BtInfo(int type) {
        super.BtInfo(type);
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] dayCmd = {-123, 3, (byte) (this.time.year - 2000), (byte) (this.time.month + 1), (byte) this.time.monthDay};
        sendCmdToCan(dayCmd, dayCmd.length);
        byte[] timeCmd = {-124, 2, (byte) this.time.hour, (byte) this.time.minute};
        sendCmdToCan(timeCmd, timeCmd.length);
        this.time = null;
    }

    private void readAirInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 16) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[2] & UByte.MAX_VALUE) == 80) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[2] & UByte.MAX_VALUE) >= 32 && (pData[2] & UByte.MAX_VALUE) <= 56) {
            float temp = (((pData[2] & UByte.MAX_VALUE) - 32) * 0.5f) + 16.0f;
            this.air_obj.setLeftTemp(temp + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[3] & UByte.MAX_VALUE) == 16) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[3] & UByte.MAX_VALUE) == 80) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[3] & UByte.MAX_VALUE) >= 32 && (pData[3] & UByte.MAX_VALUE) <= 56) {
            float temp2 = (((pData[3] & UByte.MAX_VALUE) - 32) * 0.5f) + 16.0f;
            this.air_obj.setRightTemp(temp2 + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[4], 4, 7)));
        this.air_obj.autoMode(Util.getData(pData[6], 0));
        this.air_obj.AC(Util.getData(pData[6], 1));
        this.air_obj.dual(Util.getData(pData[6], 2));
        if (Util.getData(pData[6], 3) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[6], 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 5));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj_rear.windLevelMax(5);
        this.air_obj_rear.windLevel(Util.getData(pData[5], 0, 3));
        this.air_obj_rear.setRearLock(Util.getData(pData[5], 6));
        this.air_obj_rear.airPower(Util.getData(pData[5], 7));
        this.air_obj.GlassFrontGlass(Util.getData(pData[5], 5));
        this.air_obj.setEcon(Util.getData(pData[6], 7));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        if (CanApp.air_show && this.air_obj.getWind_level() > 0) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 8;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 4;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private void readRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mRearRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        this.mRadarView.mRearLeft = this.mRadarVedioView.mRearLeft;
        this.mRadarView.mRearMidLeft = this.mRadarVedioView.mRearMidLeft;
        this.mRadarView.mRearMidRight = this.mRadarVedioView.mRearMidRight;
        this.mRadarView.mRearRight = this.mRadarVedioView.mRearRight;
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            }
        } else if (this.hasDrivingRadar) {
            LogUtils.eTag("XYG", "driving radar");
            this.mRadarView.RefreshWithoutTimeout();
        }
    }

    private void readFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
        this.mRadarVedioView.mFrontRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        this.mRadarView.mFrontLeft = this.mRadarVedioView.mFrontLeft;
        this.mRadarView.mFrontMidLeft = this.mRadarVedioView.mFrontMidLeft;
        this.mRadarView.mFrontMidRight = this.mRadarVedioView.mFrontMidRight;
        this.mRadarView.mFrontRight = this.mRadarVedioView.mFrontRight;
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            }
        } else if (this.hasDrivingRadar) {
            this.mRadarView.RefreshWithoutTimeout();
        }
    }

    private int getRadarData(int data) {
        switch (data) {
            case 1:
                return 6;
            case 2:
                return 3;
            case 3:
                return 0;
            default:
                return 8;
        }
    }

    private void readBasicInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
            this.old_door_data = Util.getData(pData[2], 2, 7);
            return;
        }
        boolean z = Util.getData(pData[3], 4) == 1;
        this.hasDrivingRadar = z;
        if (!z && this.mRadarView.getShow()) {
            this.mRadarView.HideMsg();
        }
        if (Util.getData(pData[3], 3) == 1 && this.preClimate == 0 && this.mServiceContext != null) {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
        this.preClimate = Util.getData(pData[3], 3);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        this.version = "";
        this.version = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if ((pData[0] & UByte.MAX_VALUE) == 53) {
            float enginSpeed = ((pData[2] & UByte.MAX_VALUE) * 256) + (pData[3] & UByte.MAX_VALUE);
            this.item_enginespeed.setTitle(getStr(R.string.enginespeed));
            if (enginSpeed == 65535.0f) {
                this.item_enginespeed.setValue("_._");
            } else {
                this.item_enginespeed.setValue(enginSpeed + "r/min");
            }
            if (!this.myCarInfoList.contains(this.item_enginespeed)) {
                this.myCarInfoList.add(this.item_enginespeed);
            }
            int speed = pData[4] & UByte.MAX_VALUE;
            this.item_velocity.setTitle(getStr(R.string.velocity));
            if (pData[3] != -1) {
                this.item_velocity.setValue(speed + getStr(R.string.KmH));
            } else {
                this.item_velocity.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_velocity)) {
                this.myCarInfoList.add(this.item_velocity);
            }
        }
        if ((pData[0] & UByte.MAX_VALUE) == 82) {
            float averagebestOilValue = ((pData[2] & UByte.MAX_VALUE) * 256) + (pData[3] & UByte.MAX_VALUE);
            this.item_best_fuel_consumption.setTitle(getStr(R.string.str_best_fuel_consumption));
            if (averagebestOilValue != 65535.0f) {
                this.item_best_fuel_consumption.setValue((0.1f * averagebestOilValue) + getStr(R.string.bnr_mazda_oil_unit));
            } else {
                this.item_best_fuel_consumption.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_best_fuel_consumption)) {
                this.myCarInfoList.add(this.item_best_fuel_consumption);
            }
            float bestDrivingValue = pData[4] & UByte.MAX_VALUE;
            this.item_best_journey_driving.setTitle(getStr(R.string.str_best_journey_driving));
            if (averagebestOilValue != 65535.0f) {
                this.item_best_journey_driving.setValue(bestDrivingValue + getStr(R.string.xbs_bnbn_unit_bfb));
            } else {
                this.item_best_journey_driving.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_best_journey_driving)) {
                this.myCarInfoList.add(this.item_best_journey_driving);
            }
            float lastOilValue = ((pData[5] & UByte.MAX_VALUE) * 256) + (pData[6] & UByte.MAX_VALUE);
            this.item_last_fuel_consumption.setTitle(getStr(R.string.str_last_fuel_consumption));
            if (averagebestOilValue != 65535.0f) {
                this.item_last_fuel_consumption.setValue((lastOilValue * 0.1f) + getStr(R.string.bnr_mazda_oil_unit));
            } else {
                this.item_last_fuel_consumption.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_last_fuel_consumption)) {
                this.myCarInfoList.add(this.item_last_fuel_consumption);
            }
            float lastDrivingValue = pData[7] & UByte.MAX_VALUE;
            this.item_last_drive_mode.setTitle(getStr(R.string.str_last_drive_mode));
            if (averagebestOilValue != 65535.0f) {
                this.item_last_drive_mode.setValue(lastDrivingValue + getStr(R.string.xbs_bnbn_unit_bfb));
            } else {
                this.item_last_drive_mode.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_last_drive_mode)) {
                this.myCarInfoList.add(this.item_last_drive_mode);
            }
            float oilValue = ((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE);
            this.item_fuel_consumption.setTitle(getStr(R.string.str_fuel_consumption));
            if (averagebestOilValue != 65535.0f) {
                this.item_fuel_consumption.setValue((oilValue * 0.1f) + getStr(R.string.bnr_mazda_oil_unit));
            } else {
                this.item_fuel_consumption.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_fuel_consumption)) {
                this.myCarInfoList.add(this.item_fuel_consumption);
            }
            float drivingValue = pData[7] & UByte.MAX_VALUE;
            this.item_driving_mode.setTitle(getStr(R.string.str_driving_mode));
            if (averagebestOilValue != 65535.0f) {
                this.item_driving_mode.setValue(drivingValue + getStr(R.string.xbs_bnbn_unit_bfb));
            } else {
                this.item_driving_mode.setValue("_._");
            }
            if (!this.myCarInfoList.contains(this.item_driving_mode)) {
                this.myCarInfoList.add(this.item_driving_mode);
            }
        }
        if ((pData[0] & UByte.MAX_VALUE) == 87) {
            this.item_esp.setTitle(getStr(R.string.esp));
            if (Util.getData(pData[2], 7) == 1) {
                this.item_esp.setValue(getStr(R.string.open));
            } else {
                this.item_esp.setValue(getStr(R.string.close));
            }
            if (!this.myCarInfoList.contains(this.item_esp)) {
                this.myCarInfoList.add(this.item_esp);
            }
            this.item_lock.setTitle(getStr(R.string.Carlock));
            if (Util.getData(pData[2], 6) == 1) {
                this.item_lock.setValue(getStr(R.string.open));
            } else {
                this.item_lock.setValue(getStr(R.string.close));
            }
            if (!this.myCarInfoList.contains(this.item_lock)) {
                this.myCarInfoList.add(this.item_lock);
            }
            this.item_yellowSteep.setTitle(getStr(R.string.str_yellow_steep_slope));
            if (Util.getData(pData[2], 5) == 1) {
                this.item_yellowSteep.setValue(getStr(R.string.open));
            } else {
                this.item_yellowSteep.setValue(getStr(R.string.close));
            }
            if (!this.myCarInfoList.contains(this.item_yellowSteep)) {
                this.myCarInfoList.add(this.item_yellowSteep);
            }
            this.item_greenSteep.setTitle(getStr(R.string.str_green_steep_slope));
            if (Util.getData(pData[2], 4) == 1) {
                this.item_greenSteep.setValue(getStr(R.string.open));
            } else {
                this.item_greenSteep.setValue(getStr(R.string.close));
            }
            if (!this.myCarInfoList.contains(this.item_greenSteep)) {
                this.myCarInfoList.add(this.item_greenSteep);
            }
            this.item_road_mode.setTitle(getStr(R.string.CrossCountryMode));
            if (Util.getData(pData[2], 0, 3) == 0) {
                this.item_road_mode.setValue(getStr(R.string.Eco));
            } else if (Util.getData(pData[2], 0, 3) == 1) {
                this.item_road_mode.setValue(getStr(R.string.str_special_program_close));
            } else if (Util.getData(pData[2], 0, 3) == 2) {
                this.item_road_mode.setValue(getStr(R.string.str_grass_sand_snow));
            } else if (Util.getData(pData[2], 0, 3) == 3) {
                this.item_road_mode.setValue(getStr(R.string.str_driving_muddy_ground));
            } else if (Util.getData(pData[2], 0, 3) == 4) {
                this.item_road_mode.setValue(getStr(R.string.str_sand));
            } else if (Util.getData(pData[2], 0, 3) == 5) {
                this.item_road_mode.setValue(getStr(R.string.Climb_Mode));
            }
            if (!this.myCarInfoList.contains(this.item_road_mode)) {
                this.myCarInfoList.add(this.item_road_mode);
            }
            this.item_low_traction.setTitle(getStr(R.string.str_low_traction_start));
            if (Util.getData(pData[3], 0) == 1) {
                this.item_low_traction.setValue(getStr(R.string.open));
            } else {
                this.item_low_traction.setValue(getStr(R.string.close));
            }
            if (!this.myCarInfoList.contains(this.item_low_traction)) {
                this.myCarInfoList.add(this.item_low_traction);
            }
            this.item_8600.setItemIndex(pData[3] & UByte.MAX_VALUE);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if ((pData[0] & UByte.MAX_VALUE) == 86) {
            if ((pData[2] & UByte.MAX_VALUE) == 0) {
                int bestDistanceValue = ((pData[3] & UByte.MAX_VALUE) * 256 * 256) + ((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE);
                this.item_best_distance.setTitle(getStr(R.string.str_best_itinerary) + getStr(R.string.Doblo_Distance));
                this.item_best_distance.setValue(bestDistanceValue + getStr(R.string.km));
                if (!this.myCarInfoList.contains(this.item_best_distance)) {
                    this.myCarInfoList.add(this.item_best_distance);
                }
                int bestSpeedValue = ((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE);
                this.item_best_speed.setTitle(getStr(R.string.str_best_itinerary) + getStr(R.string.avgspeed));
                this.item_best_speed.setValue(bestSpeedValue + getStr(R.string.bnr_jp_unit_kmh));
                if (!this.myCarInfoList.contains(this.item_best_speed)) {
                    this.myCarInfoList.add(this.item_best_speed);
                }
                int bestOilValue = ((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE);
                this.item_best_oil.setTitle(getStr(R.string.str_best_itinerary) + getStr(R.string.averageoil));
                this.item_best_oil.setValue(bestOilValue + getStr(R.string.L100km));
                if (!this.myCarInfoList.contains(this.item_best_oil)) {
                    this.myCarInfoList.add(this.item_best_oil);
                }
                String bestECOTime = ((pData[10] & UByte.MAX_VALUE) + 2000) + "-" + (pData[11] & UByte.MAX_VALUE) + "-" + (pData[12] & UByte.MAX_VALUE);
                this.item_best_eco.setTitle(getStr(R.string.str_best_itinerary) + "ECO" + getStr(R.string.istop_stop_time));
                this.item_best_eco.setValue(bestECOTime);
                if (!this.myCarInfoList.contains(this.item_best_eco)) {
                    this.myCarInfoList.add(this.item_best_eco);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 1) {
                int aDistanceValue = ((pData[3] & UByte.MAX_VALUE) * 256 * 256) + ((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE);
                this.item_A_distance.setTitle(getStr(R.string.str_trip) + "A" + getStr(R.string.Doblo_Distance));
                this.item_A_distance.setValue(aDistanceValue + getStr(R.string.km));
                if (!this.myCarInfoList.contains(this.item_A_distance)) {
                    this.myCarInfoList.add(this.item_A_distance);
                }
                int aSpeedValue = ((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE);
                this.item_A_speed.setTitle(getStr(R.string.str_trip) + "A" + getStr(R.string.avgspeed));
                this.item_A_speed.setValue(aSpeedValue + getStr(R.string.bnr_jp_unit_kmh));
                if (!this.myCarInfoList.contains(this.item_A_speed)) {
                    this.myCarInfoList.add(this.item_A_speed);
                }
                int aOilValue = ((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE);
                this.item_A_oil.setTitle(getStr(R.string.str_trip) + "A" + getStr(R.string.averageoil));
                this.item_A_oil.setValue(aOilValue + getStr(R.string.L100km));
                if (!this.myCarInfoList.contains(this.item_A_oil)) {
                    this.myCarInfoList.add(this.item_A_oil);
                }
                String aECOTime = ((pData[10] & UByte.MAX_VALUE) + 2000) + "-" + (pData[11] & UByte.MAX_VALUE) + "-" + (pData[12] & UByte.MAX_VALUE);
                this.item_A_eco.setTitle(getStr(R.string.str_trip) + "A ECO" + getStr(R.string.istop_stop_time));
                this.item_A_eco.setValue(aECOTime);
                if (!this.myCarInfoList.contains(this.item_A_eco)) {
                    this.myCarInfoList.add(this.item_A_eco);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 2) {
                int bDistanceValue = ((pData[3] & UByte.MAX_VALUE) * 256 * 256) + ((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE);
                this.item_B_distance.setTitle(getStr(R.string.str_trip) + "B" + getStr(R.string.Doblo_Distance));
                this.item_B_distance.setValue(bDistanceValue + getStr(R.string.km));
                if (!this.myCarInfoList.contains(this.item_B_distance)) {
                    this.myCarInfoList.add(this.item_B_distance);
                }
                int bSpeedValue = ((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE);
                this.item_B_speed.setTitle(getStr(R.string.str_trip) + "B" + getStr(R.string.avgspeed));
                this.item_B_speed.setValue(bSpeedValue + getStr(R.string.bnr_jp_unit_kmh));
                if (!this.myCarInfoList.contains(this.item_B_speed)) {
                    this.myCarInfoList.add(this.item_B_speed);
                }
                int bOilValue = ((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE);
                this.item_B_oil.setTitle(getStr(R.string.str_trip) + "B" + getStr(R.string.averageoil));
                this.item_B_oil.setValue(bOilValue + getStr(R.string.L100km));
                if (!this.myCarInfoList.contains(this.item_B_oil)) {
                    this.myCarInfoList.add(this.item_B_oil);
                }
                String bECOTime = ((pData[10] & UByte.MAX_VALUE) + 2000) + "-" + (pData[11] & UByte.MAX_VALUE) + "-" + (pData[12] & UByte.MAX_VALUE);
                this.item_B_eco.setTitle(getStr(R.string.str_trip) + "B ECO" + getStr(R.string.istop_stop_time));
                this.item_B_eco.setValue(bECOTime);
                if (!this.myCarInfoList.contains(this.item_B_eco)) {
                    this.myCarInfoList.add(this.item_B_eco);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 3) {
                int Trip3DistanceValue = ((pData[3] & UByte.MAX_VALUE) * 256 * 256) + ((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE);
                this.item_3_distance.setTitle(getStr(R.string.str_trip) + "-3" + getStr(R.string.Doblo_Distance));
                this.item_3_distance.setValue(Trip3DistanceValue + getStr(R.string.km));
                if (!this.myCarInfoList.contains(this.item_3_distance)) {
                    this.myCarInfoList.add(this.item_3_distance);
                }
                int Trip3SpeedValue = ((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE);
                this.item_3_speed.setTitle(getStr(R.string.str_trip) + "-3" + getStr(R.string.avgspeed));
                this.item_3_speed.setValue(Trip3SpeedValue + getStr(R.string.bnr_jp_unit_kmh));
                if (!this.myCarInfoList.contains(this.item_3_speed)) {
                    this.myCarInfoList.add(this.item_3_speed);
                }
                int Trip3OilValue = ((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE);
                this.item_3_oil.setTitle(getStr(R.string.str_trip) + "-3" + getStr(R.string.averageoil));
                this.item_3_oil.setValue(Trip3OilValue + getStr(R.string.L100km));
                if (!this.myCarInfoList.contains(this.item_3_oil)) {
                    this.myCarInfoList.add(this.item_3_oil);
                }
                String Trip3ECOTime = ((pData[10] & UByte.MAX_VALUE) + 2000) + "-" + (pData[11] & UByte.MAX_VALUE) + "-" + (pData[12] & UByte.MAX_VALUE);
                this.item_3_eco.setTitle(getStr(R.string.str_trip) + "-3 ECO" + getStr(R.string.istop_stop_time));
                this.item_3_eco.setValue(Trip3ECOTime);
                if (!this.myCarInfoList.contains(this.item_3_eco)) {
                    this.myCarInfoList.add(this.item_3_eco);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 4) {
                int Trip2DistanceValue = ((pData[3] & UByte.MAX_VALUE) * 256 * 256) + ((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE);
                this.item_2_distance.setTitle(getStr(R.string.str_trip) + "-2" + getStr(R.string.Doblo_Distance));
                this.item_2_distance.setValue(Trip2DistanceValue + getStr(R.string.km));
                if (!this.myCarInfoList.contains(this.item_2_distance)) {
                    this.myCarInfoList.add(this.item_2_distance);
                }
                int Trip2SpeedValue = ((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE);
                this.item_2_speed.setTitle(getStr(R.string.str_trip) + "-2" + getStr(R.string.avgspeed));
                this.item_2_speed.setValue(Trip2SpeedValue + getStr(R.string.bnr_jp_unit_kmh));
                if (!this.myCarInfoList.contains(this.item_2_speed)) {
                    this.myCarInfoList.add(this.item_2_speed);
                }
                int Trip2OilValue = ((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE);
                this.item_2_oil.setTitle(getStr(R.string.str_trip) + "-2" + getStr(R.string.averageoil));
                this.item_2_oil.setValue(Trip2OilValue + getStr(R.string.L100km));
                if (!this.myCarInfoList.contains(this.item_2_oil)) {
                    this.myCarInfoList.add(this.item_2_oil);
                }
                String Trip2ECOTime = ((pData[10] & UByte.MAX_VALUE) + 2000) + "-" + (pData[11] & UByte.MAX_VALUE) + "-" + (pData[12] & UByte.MAX_VALUE);
                this.item_2_eco.setTitle(getStr(R.string.str_trip) + "-2 ECO" + getStr(R.string.istop_stop_time));
                this.item_2_eco.setValue(Trip2ECOTime);
                if (!this.myCarInfoList.contains(this.item_2_eco)) {
                    this.myCarInfoList.add(this.item_2_eco);
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 5) {
                int Trip1DistanceValue = ((pData[3] & UByte.MAX_VALUE) * 256 * 256) + ((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE);
                this.item_1_distance.setTitle(getStr(R.string.str_trip) + "-1" + getStr(R.string.Doblo_Distance));
                this.item_1_distance.setValue(Trip1DistanceValue + getStr(R.string.km));
                if (!this.myCarInfoList.contains(this.item_1_distance)) {
                    this.myCarInfoList.add(this.item_1_distance);
                }
                int Trip1SpeedValue = ((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE);
                this.item_1_speed.setTitle(getStr(R.string.str_trip) + "-1" + getStr(R.string.avgspeed));
                this.item_1_speed.setValue(Trip1SpeedValue + getStr(R.string.bnr_jp_unit_kmh));
                if (!this.myCarInfoList.contains(this.item_1_speed)) {
                    this.myCarInfoList.add(this.item_1_speed);
                }
                int Trip1OilValue = ((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE);
                this.item_1_oil.setTitle(getStr(R.string.str_trip) + "-1" + getStr(R.string.averageoil));
                this.item_1_oil.setValue(Trip1OilValue + getStr(R.string.L100km));
                if (!this.myCarInfoList.contains(this.item_1_oil)) {
                    this.myCarInfoList.add(this.item_1_oil);
                }
                String Trip1ECOTime = ((pData[10] & UByte.MAX_VALUE) + 2000) + "-" + (pData[11] & UByte.MAX_VALUE) + "-" + (pData[12] & UByte.MAX_VALUE);
                this.item_1_eco.setTitle(getStr(R.string.str_trip) + "-1 ECO" + getStr(R.string.istop_stop_time));
                this.item_1_eco.setValue(Trip1ECOTime);
                if (!this.myCarInfoList.contains(this.item_1_eco)) {
                    this.myCarInfoList.add(this.item_1_eco);
                }
            } else {
                int Trip1DistanceValue2 = pData[2];
                if ((Trip1DistanceValue2 & 255) == 6) {
                    int distanceValue = ((pData[3] & UByte.MAX_VALUE) * 256 * 256) + ((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE);
                    this.item_distance.setTitle(getStr(R.string.str_trip) + getStr(R.string.Doblo_Distance));
                    this.item_distance.setValue(distanceValue + getStr(R.string.km));
                    if (!this.myCarInfoList.contains(this.item_distance)) {
                        this.myCarInfoList.add(this.item_distance);
                    }
                    int speedValue = ((pData[6] & UByte.MAX_VALUE) * 256) + (pData[7] & UByte.MAX_VALUE);
                    this.item_speed.setTitle(getStr(R.string.str_trip) + getStr(R.string.avgspeed));
                    this.item_speed.setValue(speedValue + getStr(R.string.bnr_jp_unit_kmh));
                    if (!this.myCarInfoList.contains(this.item_speed)) {
                        this.myCarInfoList.add(this.item_speed);
                    }
                    int oilValue2 = ((pData[8] & UByte.MAX_VALUE) * 256) + (pData[9] & UByte.MAX_VALUE);
                    this.item_oil.setTitle(getStr(R.string.str_trip) + getStr(R.string.averageoil));
                    this.item_oil.setValue(oilValue2 + getStr(R.string.L100km));
                    if (!this.myCarInfoList.contains(this.item_oil)) {
                        this.myCarInfoList.add(this.item_oil);
                    }
                    String Trip1ECOTime2 = ((pData[10] & UByte.MAX_VALUE) + 2000) + "-" + (pData[11] & UByte.MAX_VALUE) + "-" + (pData[12] & UByte.MAX_VALUE);
                    this.item_eco.setTitle(getStr(R.string.str_trip) + "ECO" + getStr(R.string.istop_stop_time));
                    this.item_eco.setValue(Trip1ECOTime2);
                    if (!this.myCarInfoList.contains(this.item_eco)) {
                        this.myCarInfoList.add(this.item_eco);
                    }
                }
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readEnvTemp(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 0) {
            this.mCanbusData.outdoortemp = "-" + (pData[2] & UByte.MAX_VALUE) + "℃";
        } else {
            this.mCanbusData.outdoortemp = (pData[2] & ByteCompanionObject.MAX_VALUE) + "℃";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        Util.get2byteToInt(dataH, dataL);
        if (Util.getData(dataH, 7) == 0) {
            direction = 1;
            eps = 4096 - (((dataH & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) * 256) + dataL);
        } else {
            direction = -1;
            eps = ((dataH & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) * 256) + dataL;
        }
        LogUtils.vTag("RaiseLandroverDecoder", "eps = " + eps);
        if (eps >= 360) {
            eps = 360;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) (eps / 7));
    }

    private void readCarSetting(byte[] pData, int size) {
        this.item_8301.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.item_8302.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.item_8303.setItemIndex(pData[4] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    class ZotyeSR9OnClick implements CanRadarVedioWindow.RadarOnClick {
        ZotyeSR9OnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    RaiseLandroverDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    RaiseLandroverDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    RaiseLandroverDecoder.this.sendStringCmd("A70100");
                    RaiseLandroverDecoder.this.handle360Video(false);
                    RaiseLandroverDecoder.this.mRadarVedioView.SetRadarDisplay(0, true);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    RaiseLandroverDecoder.this.sendStringCmd("A70105");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    RaiseLandroverDecoder.this.sendStringCmd("A70107");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    RaiseLandroverDecoder.this.sendStringCmd("A70106");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    RaiseLandroverDecoder.this.sendStringCmd("A70108");
                    break;
                case R.id.crtl_360_state /* 2131297776 */:
                    RaiseLandroverDecoder.this.sendStringCmd("A70104");
                    break;
            }
            RaiseLandroverDecoder.this.mHandler.removeMessages(2);
            RaiseLandroverDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
        }
    }

    public void read360Info(int mState) {
        if (mState == 1) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
            handle360Video(true);
        } else if (mState == 0) {
            handle360Video(false);
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (CanApp.getCanBusType() == 6463) {
            return;
        }
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private int calRadarRank(int data) {
        if (data <= 18) {
            return 7;
        }
        if (data <= 36 && data > 18) {
            return 6;
        }
        if (data <= 54 && data > 36) {
            return 5;
        }
        if (data <= 72 && data > 54) {
            return 4;
        }
        if (data <= 90 && data > 72) {
            return 3;
        }
        if (data <= 108 && data > 90) {
            return 2;
        }
        if (data <= 126 && data > 108) {
            return 1;
        }
        if (data > 149) {
            return 8;
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        if (CanApp.getCanBusType() == 9501) {
            this.mCurMode = curMode;
            switch (curMode) {
                case 1:
                    RadioInfo();
                    break;
                case 2:
                case 3:
                    sendStringCmd("C00808");
                    break;
                case 4:
                case 7:
                case 9:
                default:
                    sendStringCmd("C00800");
                    break;
                case 5:
                    sendStringCmd("C00803");
                    break;
                case 6:
                    sendStringCmd("C00804");
                    break;
                case 8:
                    sendStringCmd("C00807");
                    break;
                case 10:
                    sendStringCmd("C0080B");
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 10:
                sendStringCmd("A8020001");
                break;
            case 11:
                sendStringCmd("A8020000");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[8];
        cmdByte[0] = 51;
        cmdByte[1] = 5;
        if (event.getAction() == 0) {
            if (this.preKeyPara != 34) {
                this.preKeyPara = 34;
                cmdByte[3] = 34;
            } else {
                this.preKeyPara = 204;
                cmdByte[3] = -52;
            }
        }
        cmdByte[4] = 37;
        cmdByte[5] = 0;
        cmdByte[6] = -86;
        switch (Skin2.getId(v)) {
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 33;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    break;
                }
                break;
            case R.id.air_set_eco /* 2131296841 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 34;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    break;
                }
                break;
            case R.id.air_set_front_glass /* 2131296869 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 17;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_rear_lock /* 2131296953 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 31;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    break;
                }
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }
}
