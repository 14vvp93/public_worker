package com.hcn.autocan.raise.Dongfeng;

import android.carstatus.CarStatus;
import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class DF_ChengLong_Custom_Decoder extends CanDataBaseDecorder {
    int[] AIR_VISIBLE_ID;
    int[] INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_No_Air;
    private final String TAG;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem item_0x2101;
    ICarInfoItem item_0x2102;
    ICarInfoItem item_0x2103;
    ICarInfoItem item_0x2104;
    ICarInfoItem item_0x2401;
    ICarInfoItem item_0x2402;
    ICarInfoItem item_0x2403;
    ISettingItem item_8a1f;
    ISettingItem item_8a20;
    ISettingItem item_8a21;
    ISettingItem item_8a22;
    ISettingItem item_c601;
    ISettingItem item_c602;
    ISettingItem item_c603;
    ISettingItem item_c604;
    ISettingItem item_c605;
    ISettingItem item_c606;
    ISettingItem item_c607;
    ISettingItem item_c608;
    ISettingItem item_c609;
    int lastHandBreak;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private CarStatus mCarStatus;
    Context mContext;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    IMenuItem menuSettingAir;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingListAir;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 14790) {
            return this.Menu_No_Air;
        }
        return this.Menu;
    }

    public DF_ChengLong_Custom_Decoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise X5 -->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_fornt_heat, R.id.air_set_ac_max};
        this.INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_rear, R.id.air_set_rear_switch, R.id.air_set_back_heat};
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_No_Air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mCarStatus = null;
        this.mContext = null;
        this.myCarInfoList = new ArrayList<>();
        this.airArr = null;
        this.item_0x2101 = new CarInfoItem();
        this.item_0x2102 = new CarInfoItem();
        this.item_0x2103 = new CarInfoItem();
        this.item_0x2104 = new CarInfoItem();
        this.item_0x2401 = new CarInfoItem();
        this.item_0x2402 = new CarInfoItem();
        this.item_0x2403 = new CarInfoItem();
        this.old_outdoor_data = 0;
        this.lastHandBreak = -1;
        this.press_type = -1;
        this.release_type = -1;
        this.settingListAir = new ArrayList<>();
        this.menuSettingAir = new MenuItem();
        this.item_8a1f = new SettingItem();
        this.item_8a20 = new SettingItem();
        this.item_8a21 = new SettingItem();
        this.item_8a22 = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_c601 = new SettingItem();
        this.item_c602 = new SettingItem();
        this.item_c603 = new SettingItem();
        this.item_c604 = new SettingItem();
        this.item_c605 = new SettingItem();
        this.item_c606 = new SettingItem();
        this.item_c607 = new SettingItem();
        this.item_c608 = new SettingItem();
        this.item_c609 = new SettingItem();
        AIR air = new AIR();
        this.air_obj = air;
        this.mContext = mContext;
        air.setVisibleID(this.AIR_VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        SystemInfo.getInstance().setHasAtmosphereLamp(false);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.Dongfeng.DF_ChengLong_Custom_Decoder.1
            };
        }
        initSetting();
        this.mCarStatus = new CarStatus();
        registerBtEvent();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900130");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        switch (curMode) {
            case 1:
                break;
            case 2:
            case 3:
                data[2] = 3;
                data[3] = 3;
                data[4] = -1;
                sendCmdToCan(data, data.length);
                break;
            case 10:
                data[2] = 4;
                data[3] = 3;
                data[4] = -1;
                sendCmdToCan(data, data.length);
                break;
            case 11:
                data[2] = 4;
                data[3] = 3;
                data[4] = 0;
                sendCmdToCan(data, data.length);
                break;
            default:
                data[2] = 0;
                data[3] = 3;
                data[4] = 0;
                sendCmdToCan(data, data.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.Dongfeng.DF_ChengLong_Custom_Decoder.2
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case 32:
                if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                } else if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                readAirSetting(pData, size);
                readPM25Info(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                readCarInfo(pData);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 64:
                ReadSettingInfo(pData, size);
                return false;
            case 81:
            default:
                return false;
            case 125:
                readRevInfo(pData);
                return false;
        }
    }

    private void readRevInfo(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 6) {
            if (Util.getData(pData[3], 1) == 1) {
                this.mCarStatus.setReversing(4);
            } else {
                this.mCarStatus.setReversing(0);
            }
        }
    }

    private void readPM25Info(byte[] pData, int size) {
        this.item_0x2101.setTitle(getStr(R.string.outdoor_pm25_level));
        this.item_0x2101.setValue(String.valueOf(Util.getData(pData[9], 4, 7)));
        if (!this.myCarInfoList.contains(this.item_0x2101)) {
            this.myCarInfoList.add(this.item_0x2101);
        }
        this.item_0x2102.setTitle(getStr(R.string.indoor_pm25_level));
        this.item_0x2102.setValue(String.valueOf(Util.getData(pData[9], 0, 3)));
        if (!this.myCarInfoList.contains(this.item_0x2102)) {
            this.myCarInfoList.add(this.item_0x2102);
        }
        this.item_0x2103.setTitle(getStr(R.string.indoor_pm25_control_status));
        if (Util.getData(pData[10], 7) == 0) {
            this.item_0x2103.setValue(getStr(R.string.hw_gm_close));
        } else {
            this.item_0x2103.setValue(getStr(R.string.hw_gm_open));
        }
        if (!this.myCarInfoList.contains(this.item_0x2103)) {
            this.myCarInfoList.add(this.item_0x2103);
        }
        this.item_0x2104.setTitle(getStr(R.string.outdoor_pm25_control_status));
        if (Util.getData(pData[10], 6) == 0) {
            this.item_0x2104.setValue(getStr(R.string.hw_gm_close));
        } else {
            this.item_0x2104.setValue(getStr(R.string.hw_gm_open));
        }
        if (!this.myCarInfoList.contains(this.item_0x2104)) {
            this.myCarInfoList.add(this.item_0x2104);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAirSetting(byte[] pData, int size) {
        if (Util.getData(pData[7], 6) == 0) {
            this.item_8a1f.setShowValue(getStr(R.string.hw_gm_close));
        } else {
            this.item_8a1f.setShowValue(getStr(R.string.hw_gm_open));
        }
        this.item_8a20.setItemIndex(Util.getData(pData[8], 0, 3));
        if (Util.getData(pData[7], 7) == 0) {
            this.item_8a21.setShowValue(getStr(R.string.hw_gm_close));
        } else {
            this.item_8a21.setShowValue(getStr(R.string.hw_gm_open));
        }
        if (Util.getData(pData[7], 5) == 0) {
            this.item_8a22.setShowValue(getStr(R.string.hw_gm_close));
        } else {
            this.item_8a22.setShowValue(getStr(R.string.hw_gm_open));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCarInfo(byte[] pData) {
        this.item_0x2401.setTitle(getStr(R.string.fuel_theft_alarm));
        if (Util.getData(pData[5], 6, 7) == 0) {
            this.item_0x2401.setValue(getStr(R.string.hw_bk_no_warnnig));
        } else if (Util.getData(pData[5], 6, 7) == 1) {
            this.item_0x2401.setValue(getStr(R.string.warn));
        } else if (Util.getData(pData[5], 6, 7) == 2) {
            this.item_0x2401.setValue(getStr(R.string.malfunction));
        }
        if (!this.myCarInfoList.contains(this.item_0x2401)) {
            this.myCarInfoList.add(this.item_0x2401);
        }
        this.item_0x2402.setTitle(getStr(R.string.trailer_status_detection));
        if (Util.getData(pData[5], 5) == 0) {
            this.item_0x2402.setValue(getStr(R.string.disabled));
        } else {
            this.item_0x2402.setValue(getStr(R.string.auto_detection));
        }
        if (!this.myCarInfoList.contains(this.item_0x2402)) {
            this.myCarInfoList.add(this.item_0x2402);
        }
        this.item_0x2403.setTitle(getStr(R.string.hydraulic_lock_tip_over));
        if (Util.getData(pData[5], 3, 4) == 0) {
            this.item_0x2403.setValue(getStr(R.string.invalid));
        } else if (Util.getData(pData[5], 3, 4) == 1) {
            this.item_0x2403.setValue(getStr(R.string.valid));
        } else if (Util.getData(pData[5], 3, 4) == 2) {
            this.item_0x2403.setValue(getStr(R.string.malfunction));
        }
        if (!this.myCarInfoList.contains(this.item_0x2403)) {
            this.myCarInfoList.add(this.item_0x2403);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.autoMode(Util.getData(pData[2], 6, 6));
        this.air_obj.AC(Util.getData(pData[2], 5));
        this.air_obj.frontDisFog(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (Util.getData(pData[2], 2) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 2) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setPTC(Util.getData(pData[2], 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 0, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 7));
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 16 && (pData[5] & UByte.MAX_VALUE) <= 42) {
            float temp = (float) ((Util.get1byteToShort(pData[5]) * 0.5f) + 10.5d);
            this.air_obj.setLeftTemp(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(temp)) + "℃");
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[6] & UByte.MAX_VALUE) >= 16 && (pData[6] & UByte.MAX_VALUE) <= 42) {
            float temp2 = (float) ((Util.get1byteToShort(pData[6]) * 0.5f) + 10.5d);
            this.air_obj.setRightTemp(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(temp2)) + "℃");
        }
        int outdoorData = Util.getData(pData[11], 0, 7);
        if (outdoorData != this.old_outdoor_data) {
            float outdoorTemp = (outdoorData * 0.5f) - 40.0f;
            this.mCanbusData.outdoortemp = String.format(Locale.ENGLISH, "%.1f", Float.valueOf(outdoorTemp)) + "℃";
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 1;
            case 3:
                return 5;
            default:
                return 0;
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

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) != 1) {
            if ((pData[2] & UByte.MAX_VALUE) == 2) {
                this.item_c602.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 3) {
                this.item_c603.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 4) {
                this.item_c604.setItemIndex(Util.getData(pData[3], 0, 7) - 1);
            } else if ((pData[2] & UByte.MAX_VALUE) == 5) {
                this.item_c605.setItemIndex(Util.getData(pData[3], 0, 7) - 1);
            } else if ((pData[2] & UByte.MAX_VALUE) == 6) {
                this.item_c606.setItemIndex(Util.getData(pData[3], 0, 7) - 1);
            } else if ((pData[2] & UByte.MAX_VALUE) == 7) {
                this.item_c607.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 8) {
                this.item_c608.setItemIndex(Util.getData(pData[3], 0, 7));
            }
        } else {
            this.item_c601.setItemIndex(Util.getData(pData[3], 0, 7));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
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
        this.old_door_data = Util.getData(pData[2], 3, 7);
        int handBrake = Util.getData(pData[3], 1);
        if (this.lastHandBreak != handBrake) {
            setParkingStatus(handBrake);
            this.lastHandBreak = handBrake;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(this.TAG, "lhr version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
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
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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
        int length_title = mTitle.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(title_arr, mTitle, 3, "UTF-16LE");
        int len_Artist = mArtist.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mArtistArr = new byte[len_Artist + 3];
        for (int index2 = 0; index2 < mArtistArr.length; index2++) {
            mArtistArr[index2] = 0;
        }
        mArtistArr[0] = 113;
        mArtistArr[1] = (byte) (len_Artist + 1);
        mArtistArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(mArtistArr, mArtist, 3, "UTF-16LE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[10];
        radioArr[0] = -64;
        radioArr[1] = 8;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[2] = 2;
            radioArr[5] = 0;
        } else {
            radioArr[2] = 1;
            radioArr[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        radioArr[7] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        radioArr[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        radioArr[3] = 3;
        radioArr[4] = 1;
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void btMusicInfo(String title, String artist, String album) {
        super.btMusicInfo(title, artist, album);
        int length_title = title.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(title_arr, title, 3, "UTF-16LE");
        int len_Artist = artist.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mArtistArr = new byte[len_Artist + 3];
        for (int index2 = 0; index2 < mArtistArr.length; index2++) {
            mArtistArr[index2] = 0;
        }
        mArtistArr[0] = 113;
        mArtistArr[1] = (byte) (len_Artist + 1);
        mArtistArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(mArtistArr, artist, 3, "UTF-16LE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void btMusicChange(int state) {
        super.btMusicChange(state);
        if (state == 2) {
            btMusicInfo("unKnown", "unKnown", "unKnown");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void initSetting() {
        this.item_8a1f.setItemTitle(getStr(R.string.independent_heater_switch));
        this.item_8a1f.setItemType(11);
        this.item_8a1f.setShowValue(getStr(R.string.hw_gm_close));
        this.item_8a20.setItemTitle(getStr(R.string.heater_fan_speed_level));
        String[][] str_8a20 = {new String[]{"0", "1", "2", "3", "4"}, new String[]{"a8022000", "a8022001", "a8022002", "a8022003", "a8022004"}};
        this.item_8a20.setItemDialogStr(str_8a20);
        this.item_8a21.setItemTitle(getStr(R.string.negative_ion_generator));
        this.item_8a21.setItemType(11);
        this.item_8a21.setShowValue(getStr(R.string.hw_gm_close));
        this.item_8a22.setItemTitle(getStr(R.string.rear_bed_airflow_control));
        this.item_8a22.setItemType(11);
        this.item_8a22.setShowValue(getStr(R.string.hw_gm_close));
        this.item_c601.setItemTitle(getStr(R.string.MGGS_come_home_time));
        String[][] str_c601 = {new String[]{getStr(R.string.hw_gm_close), "30s", "60s", "90s"}, new String[]{"c6020100", "c6020101", "c6020102", "c6020103"}};
        this.item_c601.setItemDialogStr(str_c601);
        this.item_c602.setItemTitle(getStr(R.string.find_car_status));
        String[][] str_c602 = {new String[]{getStr(R.string.GMOnlyLight), getStr(R.string.hw_chAn_only_voice), getStr(R.string.str_light_sound)}, new String[]{"c6020200", "c6020201", "c6020202"}};
        this.item_c602.setItemDialogStr(str_c602);
        this.item_c603.setItemTitle(getStr(R.string.unlcok_set));
        String[][] str_c603 = {new String[]{getStr(R.string.driver_seat0), getStr(R.string.PeugeotAllDoor)}, new String[]{"c6020300", "c6020301"}};
        this.item_c603.setItemDialogStr(str_c603);
        this.item_c604.setItemTitle(getStr(R.string.bnr_gz_meter_light));
        String[][] str_c604 = {new String[]{"10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"c6020401", "c6020402", "c6020403", "c6020404", "c6020405", "c6020406", "c6020407", "c6020408", "c6020409", "c602040a"}};
        this.item_c604.setItemDialogStr(str_c604);
        this.item_c605.setItemTitle(getStr(R.string.driver_window_control));
        String[][] str_c605 = {new String[]{"0%", "20%", "50%", "80%", "100%"}, new String[]{"c6020501", "c6020502", "c6020503", "c6020504", "c6020505"}};
        this.item_c605.setItemDialogStr(str_c605);
        this.item_c606.setItemTitle(getStr(R.string.passenger_window_control));
        String[][] str_c606 = {new String[]{"0%", "20%", "50%", "80%", "100%"}, new String[]{"c6020601", "c6020602", "c6020603", "c6020604", "c6020605"}};
        this.item_c606.setItemDialogStr(str_c606);
        this.item_c607.setItemTitle(getStr(R.string.headlight_height_adjustment));
        String[][] str_c607 = {new String[]{"0", "1", "2", "3", "4", getStr(R.string.str_atmosphere_pair_device_retain)}, new String[]{"c6020700", "c6020701", "c6020702", "c6020703", "c6020704", "c6020705"}};
        this.item_c607.setItemDialogStr(str_c607);
        this.item_c608.setItemTitle(getStr(R.string.parking_air_conditioner_on));
        String[][] str_c608 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"c6020800", "c6020801"}};
        this.item_c608.setItemDialogStr(str_c608);
        this.item_c609.setItemTitle(getStr(R.string.str_air_self_test));
        this.item_c609.setItemType(11);
        this.item_c609.setShowValue("");
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_c605);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_c606);
        this.settingList = addToSettingItem2;
        this.settingList = addToSettingItem(addToSettingItem2, this.item_c607);
        this.menuSetting.setMenuTitle(getStr(R.string.original_vehicle_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.independent_heater_switch))) {
            sendStringCmd("a8021f01");
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.Dongfeng.DF_ChengLong_Custom_Decoder.3
                @Override // java.lang.Runnable
                public void run() {
                    DF_ChengLong_Custom_Decoder.this.sendStringCmd("a8021f00");
                }
            }, 300L);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.negative_ion_generator))) {
            sendStringCmd("a8022101");
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.Dongfeng.DF_ChengLong_Custom_Decoder.4
                @Override // java.lang.Runnable
                public void run() {
                    DF_ChengLong_Custom_Decoder.this.sendStringCmd("a8022100");
                }
            }, 300L);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.rear_bed_airflow_control))) {
            sendStringCmd("a8022201");
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.Dongfeng.DF_ChengLong_Custom_Decoder.5
                @Override // java.lang.Runnable
                public void run() {
                    DF_ChengLong_Custom_Decoder.this.sendStringCmd("a8022200");
                }
            }, 300L);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_air_self_test))) {
            sendStringCmd("c6020901");
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.Dongfeng.DF_ChengLong_Custom_Decoder.6
                @Override // java.lang.Runnable
                public void run() {
                    DF_ChengLong_Custom_Decoder.this.sendStringCmd("c6020900");
                }
            }, 300L);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        int btStatus = 0;
        int len_CALLNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mPhoneNumArr = new byte[len_CALLNumber + 4];
        switch (CanDataBaseDecorder.BTinfo2.bt_status) {
            case 10:
                mPhoneNumArr[0] = -59;
                mPhoneNumArr[1] = (byte) (len_CALLNumber + 2);
                mPhoneNumArr[2] = 0;
                mPhoneNumArr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                sendCmdToCan(mPhoneNumArr, mPhoneNumArr.length);
                return;
            case 11:
                btStatus = 3;
                break;
            case 12:
                btStatus = 2;
                break;
            case 13:
                btStatus = 1;
                break;
        }
        for (int index = 0; index < mPhoneNumArr.length; index++) {
            mPhoneNumArr[index] = 0;
        }
        mPhoneNumArr[0] = -59;
        mPhoneNumArr[1] = (byte) (len_CALLNumber + 2);
        mPhoneNumArr[2] = (byte) btStatus;
        mPhoneNumArr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(mPhoneNumArr, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 4, "UTF-16LE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 2:
                sendStringCmd("C6020505");
                break;
            case 3:
                sendStringCmd("C6020501");
                break;
            case 4:
                sendStringCmd("C6020605");
                break;
            case 5:
                sendStringCmd("C6020601");
                break;
            case 12:
                if (this.air_obj.getPowerFlag() != 1) {
                    sendStringCmd("a8020001");
                    sendStringCmd("a8020000");
                    break;
                }
                break;
            case 13:
                if (this.air_obj.getPowerFlag() != 0) {
                    sendStringCmd("a8020001");
                    sendStringCmd("a8020000");
                    break;
                }
                break;
            case 14:
                if (this.air_obj.getACFlag() != 1) {
                    sendStringCmd("a8020101");
                    sendStringCmd("a8020100");
                    break;
                }
                break;
            case 15:
                if (this.air_obj.getACFlag() != 0) {
                    sendStringCmd("a8020101");
                    sendStringCmd("a8020100");
                    break;
                }
                break;
            case 16:
                sendStringCmd("a8020c01");
                sendStringCmd("a8020c00");
                break;
            case 17:
                sendStringCmd("a8020b01");
                sendStringCmd("a8020b00");
                break;
            case 18:
                sendStringCmd("a8020e01");
                sendStringCmd("a8020e00");
                break;
            case 19:
                sendStringCmd("a8020d01");
                sendStringCmd("a8020d00");
                break;
            case 20:
                sendStringCmd("a8021001");
                sendStringCmd("a8021000");
                break;
            case 21:
                sendStringCmd("a8020f01");
                sendStringCmd("a8020f00");
                break;
            case 22:
                if (this.air_obj.getAutoMode() != 1) {
                    sendStringCmd("a8020201");
                    sendStringCmd("a8020200");
                    break;
                }
                break;
            case 23:
                if (this.air_obj.getAutoMode() != 0) {
                    sendStringCmd("a8020201");
                    sendStringCmd("a8020200");
                    break;
                }
                break;
            case 24:
                if (this.air_obj.getCycleMode() != 1) {
                    sendStringCmd("a8020401");
                    sendStringCmd("a8020400");
                    break;
                }
                break;
            case 25:
                if (this.air_obj.getCycleMode() != 2) {
                    sendStringCmd("a8020501");
                    sendStringCmd("a8020500");
                    break;
                }
                break;
            case 26:
                if (this.air_obj.getFrontDisFog() != 1) {
                    sendStringCmd("a8020601");
                    sendStringCmd("a8020600");
                    break;
                }
                break;
            case 27:
                if (this.air_obj.getFrontDisFog() != 0) {
                    sendStringCmd("a8020601");
                    sendStringCmd("a8020600");
                    break;
                }
                break;
            case 33:
                sendStringCmd("a8020901");
                sendStringCmd("a8020900");
                break;
            case 34:
                sendStringCmd("a8020701");
                sendStringCmd("a8020700");
                break;
            case 36:
                sendStringCmd("a8020a01");
                sendStringCmd("a8020a00");
                break;
            case 38:
                sendStringCmd("a8020801");
                sendStringCmd("a8020800");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -88;
        cmdByte[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 1;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = 17;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 0;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 2;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (this.air_obj.getCycleMode() == 1) {
                    cmdByte[2] = 5;
                } else {
                    cmdByte[2] = 4;
                }
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 6;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ptc /* 2131296948 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 9;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (this.air_obj.getWindMode() == 2) {
                    cmdByte[2] = 8;
                } else if (this.air_obj.getWindMode() != 3) {
                    if (this.air_obj.getWindMode() == 1) {
                        cmdByte[2] = 10;
                    } else if (this.air_obj.getWindMode() == 5) {
                        cmdByte[2] = 7;
                    } else {
                        cmdByte[2] = 7;
                    }
                } else {
                    cmdByte[2] = 9;
                }
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = 8;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 7;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = 10;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }
}
