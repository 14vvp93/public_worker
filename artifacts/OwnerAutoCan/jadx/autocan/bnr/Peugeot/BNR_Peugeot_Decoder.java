package com.hcn.autocan.bnr.Peugeot;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.view.MotionEventCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.autocan.hiworld.peugeot.ISpeedItem;
import com.hcn.autocan.hiworld.peugeot.SpeedItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.hiworld.warn.IWarnItem;
import com.hcn.autocan.hiworld.warn.WarnFragment;
import com.hcn.autocan.hiworld.warn.WarnItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class BNR_Peugeot_Decoder extends CanDataBaseDecorder {
    public static boolean isBackCar = false;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    byte[] data;
    boolean isInCall;
    ISettingItem item_EQSetting;
    ICarInfoItem item_Low_fuel_warning;
    ISettingItem item_acc_state;
    ISettingItem item_atmosphereLight;
    ISettingItem item_blindAreaOff;
    ISettingItem item_carDoorSelect;
    ISettingItem item_driver_assistance_2;
    ICarInfoItem item_driver_safe_l;
    ICarInfoItem item_driver_safe_r;
    ISettingItem item_homeLight;
    ISettingItem item_lagType;
    ICarInfoItem item_light_state;
    ISettingItem item_oil_unit;
    ICarInfoItem item_p_or_manual;
    ISettingItem item_radar_switch;
    ISettingItem item_radar_volume;
    ISettingItem item_raise_light;
    ISettingItem item_rear_wiper;
    ICarInfoItem item_reverse_state;
    ISettingItem item_tpmCalibration;
    ISettingItem item_transmitter;
    ISettingItem item_welcomeFunc;
    ISettingItem item_welcomeLight;
    ISettingItem item_work_mode;
    protected CanAirWindowDisp mAirView;
    private BNR_Peugeot_Data mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    Thread mInCallThread;
    long mInCallTime;
    byte[] mSendData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    byte[] old_dataRadio;
    byte[] old_dataSource;
    int old_door_data;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    ISpeedItem speedItem;
    ArrayList<ISpeedItem> speedList;
    private int src_mode;
    int temp_unit;
    IWarnItem warnItem;
    ArrayList<IWarnItem> warnList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    public BNR_Peugeot_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "BNR_Peugeot_Decoder-->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_steer, R.id.air_set_cycle_btn, R.id.air_set_max_front, R.id.air_set_left_heat, R.id.air_aqs, R.id.air_set_right_heat, R.id.air_set_air_off_on};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_WindIntensity};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_speed, R.string.hw_bk_speed_set}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.carinfoArr = null;
        this.airArr = null;
        this.speedList = null;
        this.speedItem = null;
        this.warnList = null;
        this.warnItem = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.press_type = -1;
        this.release_type = -1;
        this.mInCallThread = null;
        this.mInCallTime = 0L;
        this.isInCall = false;
        this.src_mode = 0;
        this.mSendData = new byte[50];
        this.old_dataSource = null;
        this.old_dataRadio = null;
        this.item_driver_assistance_2 = new SettingItem();
        this.item_rear_wiper = new SettingItem();
        this.item_atmosphereLight = new SettingItem();
        this.item_radar_switch = new SettingItem();
        this.item_homeLight = new SettingItem();
        this.item_welcomeLight = new SettingItem();
        this.item_raise_light = new SettingItem();
        this.item_EQSetting = new SettingItem();
        this.item_oil_unit = new SettingItem();
        this.item_lagType = new SettingItem();
        this.item_blindAreaOff = new SettingItem();
        this.item_transmitter = new SettingItem();
        this.item_welcomeFunc = new SettingItem();
        this.item_carDoorSelect = new SettingItem();
        this.item_tpmCalibration = new SettingItem();
        this.item_work_mode = new SettingItem();
        this.item_acc_state = new SettingItem();
        this.item_radar_volume = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.myCarInfoList = null;
        this.item_driver_safe_l = null;
        this.item_driver_safe_r = null;
        this.item_Low_fuel_warning = null;
        this.item_reverse_state = null;
        this.item_p_or_manual = null;
        this.item_light_state = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new BNR_Peugeot_Data();
        }
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] requestData = {-112, 4, 113, 0, 0, 0};
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 56;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 1;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 50;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 51;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 52;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 53;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 54;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 59;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 48;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 60;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 33;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 61;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 62;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 41;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 57;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 55;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = 68;
        sendCmdToCan(requestData, requestData.length);
        requestData[2] = -1;
        sendCmdToCan(requestData, requestData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new BNR_Peugeot_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.dTag("BNR_Peugeot_Decoder-->", "ParseData pData[0]===" + ((int) pData[0]));
        switch (pData[0]) {
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) != 23 && (pData[2] & UByte.MAX_VALUE) != 24 && (pData[2] & UByte.MAX_VALUE) != 129 && (pData[2] & UByte.MAX_VALUE) != 130) {
                    if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                        return false;
                    }
                    ReadCarInfo(pData, size);
                    this.carinfoArr = pData;
                    break;
                } else {
                    switch (pData[2] & UByte.MAX_VALUE) {
                        case 23:
                            goToOffset(pData[3], 313);
                            return false;
                        case 24:
                            goToOffset(pData[3], 312);
                            return false;
                        case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                            goToOffset(pData[3], 24);
                            return false;
                        case 130:
                            goToOffset(pData[3], 25);
                            return false;
                        default:
                            return false;
                    }
                }
                break;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                break;
            case 50:
                ReadRadarInfo(pData, size);
                break;
            case 51:
            case 52:
            case 53:
                ReadCarPcInfo(pData, size);
                break;
            case 54:
                readOutsideTemp(pData, size);
                break;
            case 56:
                ReadDoorInfo(pData, size);
                ReadSettingInfo(pData, size);
                ReadCarMsg(pData, size);
                break;
            case 59:
                ReadSpeedInfo(pData, size);
                break;
            case 62:
                ReadSettingInfo(pData, size);
                break;
            case 113:
                ReadVersionInfo(pData, size);
                break;
        }
        if (pData[0] == -22) {
            ReadSettingInfo(pData, size);
        }
        return false;
    }

    private void ReadSpeedInfo(byte[] pData, int size) {
        if (this.speedList == null) {
            this.speedList = new ArrayList<>();
        }
        if (this.speedItem == null) {
            this.speedItem = new SpeedItem();
        }
        if (pData[0] == 59) {
            this.mCanbusData.setMem_start(Util.getData(pData[2], 7, 7) == 1);
            addItem(this.mCanbusData.getMemSpeedTitle()[0], Util.get1byteToShort(pData[3]), Util.getData(pData[2], 6, 6) == 1);
            addItem(this.mCanbusData.getMemSpeedTitle()[1], Util.get1byteToShort(pData[4]), Util.getData(pData[2], 5, 5) == 1);
            addItem(this.mCanbusData.getMemSpeedTitle()[2], Util.get1byteToShort(pData[5]), Util.getData(pData[2], 4, 4) == 1);
            addItem(this.mCanbusData.getMemSpeedTitle()[3], Util.get1byteToShort(pData[6]), Util.getData(pData[2], 3, 3) == 1);
            addItem(this.mCanbusData.getMemSpeedTitle()[4], Util.get1byteToShort(pData[7]), Util.getData(pData[2], 2, 2) == 1);
        }
        if (pData[0] == 61) {
            addItem(this.mCanbusData.getCruSpeedTitle()[0], Util.get1byteToShort(pData[2]), true);
            addItem(this.mCanbusData.getCruSpeedTitle()[1], Util.get1byteToShort(pData[3]), true);
            addItem(this.mCanbusData.getCruSpeedTitle()[2], Util.get1byteToShort(pData[4]), true);
            addItem(this.mCanbusData.getCruSpeedTitle()[3], Util.get1byteToShort(pData[5]), true);
            addItem(this.mCanbusData.getCruSpeedTitle()[4], Util.get1byteToShort(pData[6]), true);
            addItem(this.mCanbusData.getCruSpeedTitle()[5], Util.get1byteToShort(pData[7]), true);
            addItem(this.mCanbusData.getSpeedLimitTitle()[0], Util.get1byteToShort(pData[8]), true);
            addItem(this.mCanbusData.getSpeedLimitTitle()[1], Util.get1byteToShort(pData[9]), true);
            addItem(this.mCanbusData.getSpeedLimitTitle()[2], Util.get1byteToShort(pData[10]), true);
            addItem(this.mCanbusData.getSpeedLimitTitle()[3], Util.get1byteToShort(pData[11]), true);
            addItem(this.mCanbusData.getSpeedLimitTitle()[4], Util.get1byteToShort(pData[12]), true);
            addItem(this.mCanbusData.getSpeedLimitTitle()[5], Util.get1byteToShort(pData[13]), true);
        }
        this.speedItem = null;
        this.mCanbusData.setSpeedList(this.speedList);
        this.mCanbusData.setRefreshType(CanBaseData.CanSpeedType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void addItem(String title, int value, boolean check) {
        int index = findIndex(this.speedList, title);
        if (index != -1) {
            this.speedList.get(index).setTitle(title);
            this.speedList.get(index).setValue(Util.get1byteToShort(value));
            this.speedList.get(index).setChecked(check);
            return;
        }
        SpeedItem speedItem = new SpeedItem();
        this.speedItem = speedItem;
        speedItem.setTitle(title);
        this.speedItem.setValue(Util.get1byteToShort(value));
        this.speedItem.setChecked(check);
        this.speedList = addToSpeedList(this.speedList, this.speedItem);
        this.speedItem = null;
    }

    public int findIndex(ArrayList<ISpeedItem> speedList, String title) {
        if (speedList == null || speedList.size() == 0) {
            return -1;
        }
        for (int index = 0; index < speedList.size(); index++) {
            if (speedList.get(index).getTitle().equals(title)) {
                return index;
            }
        }
        return -1;
    }

    public ArrayList<ISpeedItem> addToSpeedList(ArrayList<ISpeedItem> speedList, ISpeedItem menu) {
        if (speedList.size() == 0) {
            speedList.add(menu);
            return speedList;
        }
        for (int i = 0; i < speedList.size(); i++) {
            if (speedList.get(i).getTitle().equals(menu.getTitle())) {
                LogUtils.iTag("BNR_Peugeot_Decoder-->", "lhr menu is exist " + menu.getTitle());
                return speedList;
            }
        }
        LogUtils.iTag("BNR_Peugeot_Decoder-->", "add item " + menu.getTitle());
        speedList.add(menu);
        return speedList;
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[0] == 56) {
            this.item_rear_wiper.setItemIndex(Util.getData(pData[3], 7, 7));
            this.item_atmosphereLight.setItemIndex(Util.getData(pData[4], 5, 7));
            this.item_driver_assistance_2.setItemIndex(Util.getData(pData[4], 4, 4));
            this.item_radar_switch.setItemIndex(Util.getData(pData[4], 3, 3));
            this.item_homeLight.setItemIndex(Util.getData(pData[5], 6, 7));
            this.item_welcomeLight.setItemIndex(Util.getData(pData[5], 4, 5));
            this.item_raise_light.setItemIndex(Util.getData(pData[5], 3, 3));
            this.item_EQSetting.setItemIndex(Util.getData(pData[5], 1, 2));
            this.item_oil_unit.setItemIndex(Util.getData(pData[7], 6, 7));
            this.item_blindAreaOff.setItemIndex(Util.getData(pData[6], 7, 7));
            this.item_transmitter.setItemIndex(Util.getData(pData[6], 6, 6));
            this.item_welcomeFunc.setItemIndex(Util.getData(pData[6], 5, 5));
            this.item_carDoorSelect.setItemIndex(Util.getData(pData[6], 4, 4));
            this.item_lagType.setItemIndex(Util.getData(pData[6], 0, 3));
        } else if (pData[0] == 62) {
            this.item_radar_volume.setItemIndex(Util.getData(pData[2], 7, 7));
        } else {
            this.item_work_mode.setItemIndex(Util.getData(pData[2], 4, 7));
            this.item_acc_state.setItemIndex(Util.getData(pData[2], 0, 3));
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 1, 1);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4, 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6, 6);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 1, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 1, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        LogUtils.dTag("BNR_Peugeot_Decoder-->", "ReadCarInfo pData[3]==" + ((int) pData[3]));
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) != 0) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = GetRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidLeft = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = GetRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[7]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[7]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[8]);
        this.mFrontRadarView.mFrontLeft = GetRadarLevel(pData[6]);
        this.mFrontRadarView.mFrontMidLeft = GetRadarLevel(pData[7]);
        this.mFrontRadarView.mFrontMidRight = GetRadarLevel(pData[7]);
        this.mFrontRadarView.mFrontRight = GetRadarLevel(pData[8]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if (data == 0) {
            return 7;
        }
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 4;
        }
        if (data == 4) {
            return 3;
        }
        if (data != 5) {
            return 0;
        }
        return 1;
    }

    private void ReadCarPcInfo(byte[] pData, int size) {
        if (pData[0] == 51) {
            this.mCanbusData.setInstant_oil_value(Util.get2byteToInt(pData[2], pData[3]) * 0.1f);
            this.mCanbusData.setConti_mile_value(Util.get2byteToInt(pData[4], pData[5]));
            this.mCanbusData.setset_mile_value(Util.get2byteToInt(pData[6], pData[7]));
        } else if (pData[0] == 52) {
            this.mCanbusData.setAvg_oil_value_two(Util.get2byteToInt(pData[3], pData[4]) * 0.1f);
            this.mCanbusData.setAvg_speed_value_two(Util.get2byteToInt(pData[5], pData[6]));
            this.mCanbusData.setSum_mile_value_two(Util.get2byteToInt(pData[7], pData[8]));
        } else if (pData[0] == 53) {
            this.mCanbusData.setAvg_oil_value_three(Util.get2byteToInt(pData[3], pData[4]) * 0.1f);
            this.mCanbusData.setAvg_speed_value_three(Util.get2byteToInt(pData[5], pData[6]));
            this.mCanbusData.setSum_mile_value_three(Util.get2byteToInt(pData[7], pData[8]));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarPC);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String carType = this.mServiceContext.getString(R.string.bnr_psa_version);
        String pDataStr = ConvertHelper.byte2HexString(pData);
        String versionTime = "20" + pDataStr.substring(8, 14);
        String versionId = pDataStr.substring(16, 18) + "." + pDataStr.substring(18, 20) + "." + pDataStr.substring(20);
        String isoString = carType + versionTime + " V" + versionId;
        LogUtils.iTag("BNR_Peugeot_Decoder-->", "ReadVersionInfo version " + isoString + "versionTime=" + versionTime + "versionId=" + versionId);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadWarnInfo(byte[] pData, int size) {
        if (this.warnList == null) {
            this.warnList = new ArrayList<>();
        }
        if (this.warnItem == null) {
            this.warnItem = new WarnItem();
        }
        short warnData = Util.get1byteToShort(pData[2]);
        if (warnData == 0) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_diagnose_nomal));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 1) {
            this.warnItem.setTitle(getStr(R.string.raise_driver_assistance_start_2));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 2) {
            this.warnItem.setTitle(getStr(R.string.raise_driver_assistance_stop_2));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 3) {
            this.warnItem.setTitle(getStr(R.string.peugeot_PassengerFrontAirbag_start));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 4) {
            this.warnItem.setTitle(getStr(R.string.peugeot_PassengerFrontAirbag_stop));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 5) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_door_auto_lock_start));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 6) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_door_auto_lock_stop));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 7) {
            this.warnItem.setTitle(getStr(R.string.Peugeot_TheDoorIsLocked));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 8) {
            this.warnItem.setTitle(getStr(R.string.Peugeot_Cardoorunlocked));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 9) {
            this.warnItem.setTitle(getStr(R.string.raise_peugeot_rear_wiper_start));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 10) {
            this.warnItem.setTitle(getStr(R.string.raise_peugeot_rear_wiper_stop));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 11) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_engi_temp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 12) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_cold_lequild));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 13) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_engi_oil));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 14) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_engi_oil_tp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 15) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_brake_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 16) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_can_not_ctrl));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 17) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_door_engi_win_unclose));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 18) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_tpms_break));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 19) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_atom_filter_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 20) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_hang_err_90));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 21) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_hang_sys_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 22) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_assist_turn_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 23) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_10km));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 24) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_park_set));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 25) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_park_release));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 26) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_brake_ctrl_err_auto_active));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 27) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_brake_diss));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 28) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_brake_slice_wear));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 29) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_tail_lost_lmt_speed));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 30) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_ABS_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 31) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_ESP_ASR_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 32) {
            this.warnItem.setTitle(getStr(R.string.transmission_system_malfunction));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 33) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_gear_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 34) {
            this.warnItem.setTitle(getStr(R.string.cruise_system_failure));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 35) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_atom_filter_add_less));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 36) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_elec_defend_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 37) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_park_assist_sys_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 38) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_park_lot_mesu_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 39) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_battery_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 40) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_tmps_low));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 41) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_near_lamp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 42) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_far_lamp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 43) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_brake_lamp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 44) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_fog_lamp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 45) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_turn_lamp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 46) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_backcar_lamp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 47) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_loc_lamp_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 48) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_p_gear));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 49) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_care_ice));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 50) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_care_hand_brake));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 51) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_wind_win_lequid_low));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 52) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_oil_low));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 53) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_oil_cut));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 54) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_remote_low_battery));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 55) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_tpms_lost_monitor));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 56) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_high_speed_tire_suit));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 57) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_tire_less));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 58) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_checking));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 59) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_checked_finish));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 60) {
            this.warnItem.setTitle(getStr(R.string.left_right_belt_not_fasten));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 62) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_left_r_belt_not_fasten));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 61) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_rear_mid_belt_not_fasten));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 63) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_right_r_belt_not_fasten));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 64) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_auto_wiper_start));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 65) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_auto_wiper_stop));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 66) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_big_lamp_auto_start));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 67) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_big_lamp_auto_stop));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 68) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_unopen_hard));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 69) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_hard_ctrl_f));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 70) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_stop_hard_ctrl));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 71) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_ctrl_hard_fail));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 72) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_hard_fold_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 73) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_rear_wind_unclosed));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 74) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_defend_slip_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 75) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_drive_m_standard));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 76) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_drive_m_earth));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 77) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_drive_m_snod));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 78) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_drive_m_sand));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 79) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_EPS_stop));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 80) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_dist_mes_err_low));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 81) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_dist_mes_err_init));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 82) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_top_ctrl_fail));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 83) {
            this.warnItem.setTitle(getStr(R.string.peugeot_trunk_open));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 84) {
            this.warnItem.setTitle(getStr(R.string.peugeot_tank_cap_open));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 85) {
            this.warnItem.setTitle(getStr(R.string.peugeot_right_rear_door_open));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 86) {
            this.warnItem.setTitle(getStr(R.string.peugeot_left_rear_door_open));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 87) {
            this.warnItem.setTitle(getStr(R.string.peugeot_right_front_door_open));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 88) {
            this.warnItem.setTitle(getStr(R.string.peugeot_left_front_door_open));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 89) {
            this.warnItem.setTitle(getStr(R.string.hw_bk_care_hand_brake));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 90) {
            this.warnItem.setTitle(getStr(R.string.peugeot_left_front_door_open));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 91) {
            this.warnItem.setTitle(getStr(R.string.peugeot_diesel_filter_with_water));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 92) {
            this.warnItem.setTitle(getStr(R.string.peugeot_tpms_err));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 93) {
            this.warnItem.setTitle(getStr(R.string.peugeot_unopen_hard));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 94) {
            this.warnItem.setTitle(getStr(R.string.peugeot_unopen_hard_2));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 95) {
            this.warnItem.setTitle(getStr(R.string.peugeot_electronic_fault));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 96) {
            this.warnItem.setTitle(getStr(R.string.peugeot_lock_fault));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 97) {
            this.warnItem.setTitle(getStr(R.string.peugeot_check_intermediate_brake_light));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 98) {
            this.warnItem.setTitle(getStr(R.string.peugeot_cruise_system_failure));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 99) {
            this.warnItem.setTitle(getStr(R.string.peugeot_battery_low));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 100) {
            this.warnItem.setTitle(getStr(R.string.peugeot_hybrid_power_system_failure));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 101) {
            this.warnItem.setTitle(getStr(R.string.peugeot_hybrid_power_system_failure_2));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 102) {
            this.warnItem.setTitle(getStr(R.string.peugeot_headlight_fault));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 103) {
            this.warnItem.setTitle(getStr(R.string.peugeot_hybrid_power_system_failure_3));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 104) {
            this.warnItem.setTitle(getStr(R.string.peugeot_unopen_hard_3));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 105) {
            this.warnItem.setTitle(getStr(R.string.peugeot_unopen_hard_4));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 106) {
            this.warnItem.setTitle(getStr(R.string.peugeot_tpms_not_monitored));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 107) {
            this.warnItem.setTitle(getStr(R.string.peugeot_trailer_connection_failure));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 108) {
            this.warnItem.setTitle(getStr(R.string.peugeot_adjust_the_clock));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 109) {
            this.warnItem.setTitle(getStr(R.string.peugeot_collision_risk_detection_failure));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 110) {
            this.warnItem.setTitle(getStr(R.string.peugeot_front_headlight_fault));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 111) {
            this.warnItem.setTitle(getStr(R.string.peugeot_hand_brake_failure));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 112) {
            this.warnItem.setTitle(getStr(R.string.peugeot_lane_departure));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 113) {
            this.warnItem.setTitle(getStr(R.string.peugeot_rl_sensor_fault));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 114) {
            this.warnItem.setTitle(getStr(R.string.peugeot_rr_sensor_fault));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 115) {
            this.warnItem.setTitle(getStr(R.string.peugeot_fr_sensor_fault));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 116) {
            this.warnItem.setTitle(getStr(R.string.peugeot_fl_sensor_fault));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 117) {
            this.warnItem.setTitle(getStr(R.string.peugeot_tpms_fault));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 118) {
            this.warnItem.setTitle(getStr(R.string.peugeot_engine_failure));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 119) {
            this.warnItem.setTitle(getStr(R.string.peugeot_engine_failure_2));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 120) {
            this.warnItem.setTitle(getStr(R.string.peugeot_Spacing_fault));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 121) {
            this.warnItem.setTitle(getStr(R.string.peugeot_filling_anti_pollution_additive));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 122) {
            this.warnItem.setTitle(getStr(R.string.peugeot_filling_anti_pollution_additive_2));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 123) {
            this.warnItem.setTitle(getStr(R.string.peugeot_fl_under_inflation));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 124) {
            this.warnItem.setTitle(getStr(R.string.peugeot_fr_under_inflation));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 125) {
            this.warnItem.setTitle(getStr(R.string.peugeot_rl_under_inflation));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 126) {
            this.warnItem.setTitle(getStr(R.string.peugeot_rr_under_inflation));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 127) {
            this.warnItem.setTitle(getStr(R.string.peugeot_rl_tyre_break));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 128) {
            this.warnItem.setTitle(getStr(R.string.peugeot_rr_tyre_break));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 129) {
            this.warnItem.setTitle(getStr(R.string.peugeot_fr_tyre_break));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 130) {
            this.warnItem.setTitle(getStr(R.string.peugeot_fl_tyre_break));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 131) {
            this.warnItem.setTitle(getStr(R.string.peugeot_rr_bulbs_broken));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 132) {
            this.warnItem.setTitle(getStr(R.string.peugeot_rl_bulbs_broken));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 133) {
            this.warnItem.setTitle(getStr(R.string.peugeot_anti_pollution_fault));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 134) {
            this.warnItem.setTitle(getStr(R.string.peugeot_anti_pollution_fault_2));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        if (warnData == 135) {
            this.warnItem.setTitle(getStr(R.string.peugeot_close_headlight));
            this.warnList = addToWarnList(this.warnList, this.warnItem);
        }
        this.warnItem = null;
        if (warnData == 240) {
            this.warnList = null;
        }
        this.mCanbusData.setWarnList(this.warnList);
        this.mCanbusData.setRefreshType(CanBaseData.CanWanrType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public ArrayList<IWarnItem> addToWarnList(ArrayList<IWarnItem> warnList, IWarnItem menu) {
        if (warnList.size() == 0) {
            warnList.add(menu);
            return warnList;
        }
        for (int i = 0; i < warnList.size(); i++) {
            if (warnList.get(i).getTitle().equals(menu.getTitle())) {
                return warnList;
            }
        }
        warnList.add(menu);
        return warnList;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[6], 3, 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(8);
        if (Util.getData(pData[3], 0, 3) == 0) {
            this.air_obj.setAutoLevel(0);
        } else {
            this.air_obj.windLevel(Util.getData(pData[3], 0, 3) - 1);
        }
        this.air_obj.maxFront(Util.getData(pData[6], 7, 7));
        if (Util.getData(pData[6], 5, 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.setManual(Util.getData(pData[6], 1, 1));
        if (Util.getData(pData[6], 0, 0) == 0) {
            this.temp_unit = 0;
        } else {
            this.temp_unit = 1;
        }
        this.air_obj.setLeftTemp(dealTemp(pData[4] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(dealTemp(pData[5] & UByte.MAX_VALUE));
        this.air_obj.setWindIntensity(Util.getData(pData[8], 6, 7) + 1);
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readOutsideTemp(byte[] pData, int size) {
        int outdoorTemp = Util.getData(pData[2], 0, 6);
        int outdoorData = Util.getData(pData[2], 0, 6);
        if (outdoorData != this.old_outdoor_data) {
            int i = this.temp_unit;
            if (i == 0) {
                if (Util.getData(pData[2], 7, 7) == 0) {
                    this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
                } else {
                    this.mCanbusData.outdoortemp = "-" + String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
                }
            } else if (i == 1) {
                if (Util.getData(pData[2], 7, 7) == 0) {
                    this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf((int) ((outdoorTemp * 1.8f) + 32.0f))) + this.mServiceContext.getString(R.string.Fahrenheit);
                } else {
                    this.mCanbusData.outdoortemp = "-" + String.format("%d", Integer.valueOf((int) ((outdoorTemp * 1.8f) + 32.0f))) + this.mServiceContext.getString(R.string.Fahrenheit);
                }
            }
            LogUtils.dTag("BNR_Peugeot_Decoder-->", "readOutsideTemp mCanbusData.outdoortemp ==" + this.mCanbusData.outdoortemp);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        LogUtils.dTag("BNR_Peugeot_Decoder-->", "handleSWCPress keycode==" + keycode);
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 2:
            case 33:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 18:
            case 152:
            case 157:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
            case 151:
            case 156:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 35:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 48:
            case 160:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                }
            case 80:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                }
            case 145:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 146:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 147:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 148:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 149:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 150:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 153:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 154:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 155:
            case 158:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 159:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 161:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 162:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 163:
                this.mCurrentSWCKeyCode = 4;
                break;
            case OpandoraKeyIndex.KEY_MUTE /* 164 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void lightSub() {
        if (getScreenBrightness() > 0) {
            saveScreenBrightness(getScreenBrightness() - 1);
        }
    }

    private int getScreenBrightness() throws Settings.SettingNotFoundException {
        try {
            int screenBrightness = Settings.System.getInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), "screen_brightness");
            return screenBrightness;
        } catch (Exception e) {
            return 30;
        }
    }

    private void saveScreenBrightness(int paramInt) {
        try {
            Settings.System.putInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), "screen_brightness", paramInt);
        } catch (Exception localException) {
            localException.printStackTrace();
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

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 8;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private String dealTemp(int data) {
        if (this.air_obj.getManual() != 0) {
            return "";
        }
        if (data == 0) {
            return "LO";
        }
        if (data == 255) {
            return "HI";
        }
        if (this.temp_unit == 0) {
            String t_temp = (data * 0.5f) + "℃";
            return t_temp;
        }
        String t_temp2 = data + "F";
        return t_temp2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(dataH, dataL);
        LogUtils.iTag("BNR_Peugeot_Decoder-->", "readAngleInfo esp START " + eps2);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = -1;
            eps = (MotionEventCompat.ACTION_POINTER_INDEX_MASK - eps2) / 94;
        } else {
            direction = 1;
            eps = eps2 / 100;
        }
        LogUtils.iTag("BNR_Peugeot_Decoder-->", "readAngleInfo END esp " + eps);
        LogUtils.iTag("BNR_Peugeot_Decoder-->", "readAngleInfo end direction " + direction);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        LogUtils.dTag("BNR_Peugeot_Decoder-->", "USBMusicInfo ");
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        sendStringCmd("C008054000000000");
        this.data = new byte[]{-59, 5, 0, 0, 0, 0, 0};
        int btStatus = 0;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            btStatus = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            btStatus = 4;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            btStatus = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            this.isInCall = false;
            btStatus = 0;
        }
        int btConn = 0;
        if (CanDataBaseDecorder.BTinfo.state == 0) {
            btConn = 0;
        } else if (CanDataBaseDecorder.BTinfo.state != 1 && CanDataBaseDecorder.BTinfo.state == 3) {
            btConn = 1;
        }
        this.data[3] = (byte) ((btConn << 4) | btStatus);
        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            if (this.mInCallThread == null) {
                InCallTimeThread inCallTimeThread = new InCallTimeThread();
                this.mInCallThread = inCallTimeThread;
                this.isInCall = true;
                inCallTimeThread.start();
                return;
            }
            return;
        }
        byte[] bArr = this.data;
        sendCmdToCan(bArr, bArr.length);
    }

    private class InCallTimeThread extends Thread {
        private InCallTimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException {
            super.run();
            while (BNR_Peugeot_Decoder.this.isInCall) {
                byte[] data = {-59, 5, 0, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa, (byte) ((BNR_Peugeot_Decoder.this.mInCallTime / 3600) % 24), (byte) ((BNR_Peugeot_Decoder.this.mInCallTime / 60) % 60), (byte) (BNR_Peugeot_Decoder.this.mInCallTime % 60)};
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                BNR_Peugeot_Decoder.this.sendCmdToCan(data, data.length);
                BNR_Peugeot_Decoder.this.mInCallTime++;
            }
            BNR_Peugeot_Decoder.this.data[0] = -59;
            BNR_Peugeot_Decoder.this.data[1] = 5;
            BNR_Peugeot_Decoder.this.data[2] = 0;
            BNR_Peugeot_Decoder.this.data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            BNR_Peugeot_Decoder.this.data[6] = (byte) (BNR_Peugeot_Decoder.this.mInCallTime % 60);
            BNR_Peugeot_Decoder.this.data[5] = (byte) ((BNR_Peugeot_Decoder.this.mInCallTime / 60) % 60);
            BNR_Peugeot_Decoder.this.data[4] = (byte) ((BNR_Peugeot_Decoder.this.mInCallTime / 3600) % 24);
            BNR_Peugeot_Decoder bNR_Peugeot_Decoder = BNR_Peugeot_Decoder.this;
            bNR_Peugeot_Decoder.sendCmdToCan(bNR_Peugeot_Decoder.data, BNR_Peugeot_Decoder.this.data.length);
            BNR_Peugeot_Decoder.this.mInCallTime = 0L;
            BNR_Peugeot_Decoder.this.mInCallThread = null;
        }
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        try {
            if (cmd.length() != 0 && cmd != null && srcCmd != null) {
                LogUtils.iTag("BNR_Peugeot_Decoder-->", "cmd str " + cmd);
                byte[] bArr = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
                byte[] tem = cmd.getBytes(StandardCharsets.ISO_8859_1);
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
        } catch (Exception e) {
            LogUtils.iTag("BNR_Peugeot_Decoder-->", "send err " + e.getMessage());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag("BNR_Peugeot_Decoder-->", e.getMessage());
        }
        if (cmd.length() != 0 && cmd != null && srcCmd != null) {
            byte[] tem = null;
            LogUtils.iTag("BNR_Peugeot_Decoder-->", "cmd str " + cmd);
            try {
                tem = new byte[cmd.getBytes(charSet).length];
            } catch (UnsupportedEncodingException e2) {
                e2.printStackTrace();
            }
            try {
                tem = cmd.getBytes(charSet);
            } catch (UnsupportedEncodingException e3) {
                e3.printStackTrace();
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        LogUtils.dTag("BNR_Peugeot_Decoder-->", "ModeChangCallBack curMode==" + curMode);
        super.ModeChangCallBack(curMode, arg1);
        this.src_mode = curMode;
        SendData(6, curMode, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        switch (wParam) {
            case 5:
                SendMedioInfo(this.mSendData, 50);
                break;
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH != 12 && lParamH != 1) {
                    SendSource(this.mSendData, 30);
                    break;
                } else {
                    break;
                }
                break;
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private int SendSource(byte[] pData, int len) {
        LogUtils.dTag("BNR_Peugeot_Decoder-->", "SendSource src_mode==" + this.src_mode);
        int i = this.src_mode;
        if (i == 2 || i == 3) {
            SendMedioInfo(pData, len);
        } else {
            zeroByte(pData);
            pData[0] = -64;
            pData[1] = 8;
            switch (this.src_mode) {
                case 8:
                case 9:
                case 13:
                    pData[2] = 7;
                    pData[3] = 48;
                    sendCmdToCan(pData, 4);
                    zeroByte(pData);
                    break;
                case 10:
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    pData[3] = 18;
                    sendCmdToCan(pData, 4);
                    zeroByte(pData);
                    LogUtils.dTag("BNR_Peugeot_Decoder-->", "BTA2DP MediaInfo.MediaInfo_TotalNum =" + CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum);
                    LogUtils.dTag("BNR_Peugeot_Decoder-->", "BTA2DP MediaInfo.MediaInfo_CurPos =" + CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos);
                    pData[4] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum & 255);
                    pData[5] = (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum >> 8) & 255);
                    pData[6] = (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60) & 255);
                    pData[7] = (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60) & 255);
                    sendCmdToCan(pData, 8);
                    zeroByte(pData);
                    break;
                case 11:
                    pData[2] = 5;
                    pData[3] = 64;
                    sendCmdToCan(pData, 4);
                    zeroByte(pData);
                    break;
                case 100:
                    zeroByte(pData);
                    pData[2] = 0;
                    pData[3] = 0;
                    sendCmdToCan(pData, 4);
                    zeroByte(pData);
                    break;
            }
        }
        return 0;
    }

    private int SendMedioInfo(byte[] pData, int len) {
        pData[0] = -64;
        pData[1] = 10;
        pData[2] = 8;
        pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        pData[4] = (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255);
        pData[5] = (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255);
        pData[6] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum & 255);
        pData[7] = (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum >> 8) & 255);
        pData[8] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60);
        pData[9] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60);
        LogUtils.dTag("BNR_Peugeot_Decoder-->", "SendMedioInfo mCurrentIndex=" + CanDataBaseDecorder.MediaInfo.mCurrentIndex);
        LogUtils.dTag("BNR_Peugeot_Decoder-->", "SendMedioInfo MediaInfo_TotalNum=" + CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum);
        LogUtils.dTag("BNR_Peugeot_Decoder-->", "SendMedioInfo MediaInfo_CurPos=" + CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos);
        sendCmdToCan(pData, pData.length);
        zeroByte(pData);
        LogUtils.dTag("BNR_Peugeot_Decoder-->", "SendMedioInfo MediaInfo.MediaInfo_mTitle=" + CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle);
        LogUtils.dTag("BNR_Peugeot_Decoder-->", "SendMedioInfo MediaInfo.mAlbum=" + CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum);
        LogUtils.dTag("BNR_Peugeot_Decoder-->", "SendMedioInfo MediaInfo MediaInfo_mArts=" + CanDataBaseDecorder.MediaInfo.MediaInfo_mArts);
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            byte[] titleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE);
            int titleLen = titleArray.length;
            byte[] data = new byte[titleLen + 3];
            data[0] = -53;
            data[1] = (byte) (titleLen + 4);
            data[2] = 2;
            System.arraycopy(titleArray, 0, data, 3, titleArray.length);
            sendCmdToCan(data, data.length);
        }
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.length() > 0) {
            byte[] titleArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(StandardCharsets.UTF_16LE);
            int titleLen2 = titleArray2.length;
            byte[] data2 = new byte[titleLen2 + 3];
            data2[0] = -53;
            data2[1] = (byte) (titleLen2 + 4);
            data2[2] = 3;
            System.arraycopy(titleArray2, 0, data2, 3, titleArray2.length);
            sendCmdToCan(data2, data2.length);
        }
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
            byte[] titleArray3 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_16LE);
            int titleLen3 = titleArray3.length;
            byte[] data3 = new byte[titleLen3 + 3];
            data3[0] = -53;
            data3[1] = (byte) (titleLen3 + 4);
            data3[2] = 4;
            System.arraycopy(titleArray3, 0, data3, 3, titleArray3.length);
            sendCmdToCan(data3, data3.length);
        }
        return 0;
    }

    public void sendSrcCmdUTF8(byte[] srcCmd, String cmd, int offset) {
        LogUtils.iTag("BNR_Peugeot_Decoder-->", "cmd str " + cmd);
        byte[] tem = new byte[cmd.getBytes(StandardCharsets.UTF_8).length];
        byte[] tem2 = cmd.getBytes(StandardCharsets.UTF_8);
        int temp = tem2.length;
        byte[] SpliceArray = new byte[temp + 3];
        SpliceArray[0] = (byte) (temp + 4);
        SpliceArray[1] = srcCmd[1];
        SpliceArray[2] = srcCmd[2];
        for (int i = 0; i < temp; i++) {
            SpliceArray[i + 3] = tem2[i];
        }
        sendCmdToCan(SpliceArray, SpliceArray.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        LogUtils.dTag("BNR_Peugeot_Decoder-->", "RadioInfo ");
        byte[] dataSource = {-64, 2, 1, 1};
        if (dataSource != this.old_dataSource) {
            sendCmdToCan(dataSource, dataSource.length);
            this.old_dataSource = dataSource;
        }
        byte[] dataRadio = new byte[6];
        dataRadio[0] = -62;
        dataRadio[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 4) {
            dataRadio[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        } else {
            dataRadio[2] = 1;
        }
        dataRadio[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        dataRadio[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
                dataRadio[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
            } else {
                dataRadio[5] = 6;
            }
        } else {
            dataRadio[5] = 0;
        }
        if (dataRadio != this.old_dataRadio) {
            sendCmdToCan(dataRadio, dataRadio.length);
            this.old_dataRadio = dataRadio;
        }
        return false;
    }

    void zeroByte(byte[] data) {
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        int int_mute;
        LogUtils.dTag("BNR_Peugeot_Decoder-->", "VolumeInfoChangCallBack isMute=" + isMute + "vol=" + vol);
        if (isMute) {
            int_mute = 1;
        } else {
            int_mute = 0;
        }
        byte[] volumeArr = {-60, 1, (byte) ((int_mute << 7) | vol)};
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -118;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_WindIntensity /* 2131296781 */:
                cmdByte[2] = 9;
                if (this.air_obj.getWindIntensity() == 3) {
                    cmdByte[3] = 0;
                    break;
                } else if (this.air_obj.getWindIntensity() == 2) {
                    cmdByte[3] = 2;
                    break;
                } else {
                    cmdByte[3] = 1;
                    break;
                }
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 2;
                if (this.air_obj.getACFlag() > 0) {
                    cmdByte[3] = 0;
                    break;
                } else {
                    cmdByte[3] = 1;
                    break;
                }
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = 3;
                if (this.air_obj.getACMax() > 0) {
                    cmdByte[3] = 0;
                    break;
                } else {
                    cmdByte[3] = 1;
                    break;
                }
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 1;
                if (this.air_obj.getAutoMode() > 0) {
                    cmdByte[3] = 0;
                    break;
                } else {
                    cmdByte[3] = 1;
                    break;
                }
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (this.air_obj.getDual() > 0) {
                    cmdByte[3] = 0;
                    break;
                } else {
                    cmdByte[3] = 1;
                    break;
                }
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                cmdByte[3] = 1;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 10;
                cmdByte[3] = 2;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 4;
                cmdByte[3] = 1;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 4;
                cmdByte[3] = 2;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 5;
                cmdByte[3] = 1;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 5;
                cmdByte[3] = 2;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 8;
                if (this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 3 || this.air_obj.getWindMode() == 1 || this.air_obj.getWindMode() == 7) {
                    cmdByte[3] = 0;
                    break;
                } else {
                    cmdByte[3] = 1;
                    break;
                }
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 6;
                if (this.air_obj.getWindMode() == 2 || this.air_obj.getWindMode() == 3 || this.air_obj.getWindMode() == 6 || this.air_obj.getWindMode() == 7) {
                    cmdByte[3] = 0;
                    break;
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = 7;
                if (this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 4 || this.air_obj.getWindMode() == 6 || this.air_obj.getWindMode() == 7) {
                    cmdByte[3] = 0;
                    break;
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    private void initSetting() {
        this.item_driver_assistance_2.setItemTitle(getStr(R.string.DriverAssistance));
        String[][] str_driver_assistance_2 = {new String[]{getStr(R.string.raise_driver_assistance_stop_2), getStr(R.string.raise_driver_assistance_start_2)}, new String[]{"80020100", "80020101"}};
        this.item_driver_assistance_2.setItemDialogStr(str_driver_assistance_2);
        this.item_rear_wiper.setItemTitle(getStr(R.string.raise_rear_wiper));
        String[][] str_rear_wiper = {new String[]{getStr(R.string.raise_rear_wiper_stop), getStr(R.string.raise_rear_wiper_start)}, new String[]{"80020200", "80020201"}};
        this.item_rear_wiper.setItemDialogStr(str_rear_wiper);
        this.item_atmosphereLight.setItemTitle(getStr(R.string.raise_AtmosphereLight));
        String[][] atmosphereLight = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_toyota_sub_lever0), getStr(R.string.hw_toyota_sub_lever1), getStr(R.string.hw_toyota_sub_lever2), getStr(R.string.hw_toyota_sub_lever3), getStr(R.string.hw_toyota_sub_lever4), getStr(R.string.hw_toyota_sub_lever5), getStr(R.string.golf_six)}, new String[]{"80020400", "80020401", "80020402", "80020403", "80020404", "80020405", "80020406", "80020407"}};
        this.item_atmosphereLight.setItemDialogStr(atmosphereLight);
        this.item_radar_switch.setItemTitle(getStr(R.string.raise_radar_switch));
        String[][] radar_switch = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020500", "80020501"}};
        this.item_radar_switch.setItemDialogStr(radar_switch);
        this.item_homeLight.setItemTitle(getStr(R.string.raise_HomeLight));
        String[][] homeLight = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.raise_HomeLight_15s), getStr(R.string.raise_HomeLight_30s), getStr(R.string.raise_HomeLight_60s)}, new String[]{"80020600", "80020601", "80020602", "80020603"}};
        this.item_homeLight.setItemDialogStr(homeLight);
        this.item_welcomeLight.setItemTitle(getStr(R.string.Peugeot_WelcomeLight));
        String[][] welcomeLight = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.raise_HomeLight_15s), getStr(R.string.raise_HomeLight_30s), getStr(R.string.raise_HomeLight_60s)}, new String[]{"80020700", "80020701", "80020702", "80020703"}};
        this.item_welcomeLight.setItemDialogStr(welcomeLight);
        this.item_raise_light.setItemTitle(getStr(R.string.raise_light));
        String[][] str_raise_light = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020800", "80020801"}};
        this.item_raise_light.setItemDialogStr(str_raise_light);
        this.item_EQSetting.setItemTitle(getStr(R.string.Peugeot_EQSetting));
        String[][] str_EQSetting = {new String[]{getStr(R.string.Peugeot_ClassicSound), getStr(R.string.Peugeot_CrystalMelody), getStr(R.string.Peugeot_UrbanRhythm), getStr(R.string.Peugeot_JungleFantasy)}, new String[]{"80020901", "80020902", "80020903", "80020904"}};
        this.item_EQSetting.setItemDialogStr(str_EQSetting);
        this.item_oil_unit.setItemTitle(getStr(R.string.raise_oil_unit));
        String[][] oil_unit = {new String[]{getStr(R.string.raise_oil_unit_km), getStr(R.string.raise_oil_unit_l), getStr(R.string.raise_oil_unit_mgp)}, new String[]{"80020A00", "80020A01", "80020A02"}};
        this.item_oil_unit.setItemDialogStr(oil_unit);
        this.item_lagType.setItemTitle(getStr(R.string.Peugeot_LagType));
        String[][] lagType = {new String[]{getStr(R.string.English), getStr(R.string.raise_hd_ch), getStr(R.string.Russian), getStr(R.string.French), getStr(R.string.German), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.Dutch), getStr(R.string.Polish), getStr(R.string.Turkish)}, new String[]{"80020B00", "80020B01", "80020B02", "80020B03", "80020B04", "80020B05", "80020B06", "80020B07", "80020B08", "80020B09"}};
        this.item_lagType.setItemDialogStr(lagType);
        this.item_blindAreaOff.setItemTitle(getStr(R.string.raise_df_blind));
        String[][] blindAreaOff = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020C00", "80020C01"}};
        this.item_blindAreaOff.setItemDialogStr(blindAreaOff);
        this.item_transmitter.setItemTitle(getStr(R.string.Peugeot_Transmitter));
        String[][] transmitter = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020D00", "80020D01"}};
        this.item_transmitter.setItemDialogStr(transmitter);
        this.item_welcomeFunc.setItemTitle(getStr(R.string.Peugeot_WelcomeFunc));
        String[][] welcomeFunc = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020E00", "80020E01"}};
        this.item_welcomeFunc.setItemDialogStr(welcomeFunc);
        this.item_carDoorSelect.setItemTitle(getStr(R.string.Peugeot_CarDoorSelect));
        String[][] carDoorSelect = {new String[]{getStr(R.string.raise_only_driver_door), getStr(R.string.raise_all_doors)}, new String[]{"80020F00", "80020F01"}};
        this.item_carDoorSelect.setItemDialogStr(carDoorSelect);
        this.item_tpmCalibration.setItemTitle(getStr(R.string.Peugeot_TpmCalibration));
        String[][] tpmCalibration = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"80021000", "80021001"}};
        this.item_tpmCalibration.setItemDialogStr(tpmCalibration);
        this.item_work_mode.setItemTitle(getStr(R.string.bnr_work_mode));
        String[][] work_mode = {new String[]{getStr(R.string.bnr_work_mode_acc), getStr(R.string.bnr_work_mode_can)}, new String[]{"EB020000", "EB020100"}};
        this.item_work_mode.setItemDialogStr(work_mode);
        this.item_acc_state.setItemTitle(getStr(R.string.bnr_gs_acc_state));
        String[][] acc_state = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"", ""}};
        this.item_acc_state.setItemDialogStr(acc_state);
        this.item_radar_volume.setItemTitle(getStr(R.string.bnr_radar_volume_change));
        String[][] radar_volume = {new String[]{getStr(R.string.bnr_radar_mute), getStr(R.string.bnr_radar_volume)}, new String[]{"", ""}};
        this.item_radar_volume.setItemDialogStr(radar_volume);
        this.item_radar_volume.setItemType(5);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_driver_assistance_2);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_rear_wiper);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_atmosphereLight);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_radar_switch);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_homeLight);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_welcomeLight);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_raise_light);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_EQSetting);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_oil_unit);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_lagType);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_blindAreaOff);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_transmitter);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_welcomeFunc);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_carDoorSelect);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_tpmCalibration);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_work_mode);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_acc_state);
        this.settingList = arrayListAddToSettingItem17;
        this.settingList = addToSettingItem(arrayListAddToSettingItem17, this.item_radar_volume);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Peugeot_TpmCalibration))) {
            this.item_tpmCalibration.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_gs_acc_state))) {
            this.item_acc_state.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_driver_safe_l = new CarInfoItem();
            this.item_driver_safe_r = new CarInfoItem();
            this.item_Low_fuel_warning = new CarInfoItem();
            this.item_reverse_state = new CarInfoItem();
            this.item_p_or_manual = new CarInfoItem();
            this.item_light_state = new CarInfoItem();
        }
        this.myCarInfoList.clear();
        if (Util.getData(pData[2], 2, 2) == 0) {
            this.item_driver_safe_l.setValue(getStr(R.string.belt_ok));
        } else {
            this.item_driver_safe_l.setValue(getStr(R.string.belt_no));
        }
        if (Util.getData(pData[2], 0, 0) == 0) {
            this.item_driver_safe_r.setValue(getStr(R.string.belt_ok));
        } else {
            this.item_driver_safe_r.setValue(getStr(R.string.belt_no));
        }
        if (Util.getData(pData[3], 5, 5) == 0) {
            this.item_Low_fuel_warning.setValue(getStr(R.string.ODB_Normal));
        } else {
            this.item_Low_fuel_warning.setValue(getStr(R.string.hw_bk_oil_low));
        }
        if (Util.getData(pData[4], 2, 2) == 0) {
            this.item_reverse_state.setValue(getStr(R.string.raise_reverse_no));
        } else {
            this.item_reverse_state.setValue(getStr(R.string.raise_reverse));
        }
        if (Util.getData(pData[4], 1, 1) == 0) {
            this.item_p_or_manual.setValue(getStr(R.string.bnr_sonata_hand_park_0));
        } else {
            this.item_p_or_manual.setValue(getStr(R.string.bnr_sonata_hand_park_1));
        }
        if (Util.getData(pData[4], 0, 0) == 0) {
            this.item_light_state.setValue(getStr(R.string.kia_close));
        } else {
            this.item_light_state.setValue(getStr(R.string.kia_open));
        }
        this.item_driver_safe_l.setTitle(getStr(R.string.raise_left_belt));
        this.myCarInfoList.add(this.item_driver_safe_l);
        this.item_driver_safe_r.setTitle(getStr(R.string.raise_right_belt));
        this.myCarInfoList.add(this.item_driver_safe_r);
        this.item_Low_fuel_warning.setTitle(getStr(R.string.bnr_low_fuel_warning));
        this.myCarInfoList.add(this.item_Low_fuel_warning);
        this.item_reverse_state.setTitle(getStr(R.string.raise_reverse_state));
        this.myCarInfoList.add(this.item_reverse_state);
        this.item_p_or_manual.setTitle(getStr(R.string.raise_parking_state));
        this.myCarInfoList.add(this.item_p_or_manual);
        this.item_light_state.setTitle(getStr(R.string.raise_lamplet_state));
        this.myCarInfoList.add(this.item_light_state);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(BNR_CarPCFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_warn) {
            canActivity.switchFragment(WarnFragment.class.getName());
        } else if (imageID == R.drawable.can_speed) {
            canActivity.switchFragment(BNR_MemSpeedFragment.class.getName());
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
}
