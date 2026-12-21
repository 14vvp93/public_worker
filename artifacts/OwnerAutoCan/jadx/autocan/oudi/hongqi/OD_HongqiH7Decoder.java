package com.hcn.autocan.oudi.hongqi;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes8.dex */
public class OD_HongqiH7Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private final ITpms bk_tpms;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    ICarInfoItem info_gear_info;
    ICarInfoItem info_turn_light;
    ISettingItem itemAutoHold;
    ISettingItem itemBacklightBrightness;
    ISettingItem itemCollisionAlertMode;
    ISettingItem itemDayLamp;
    ISettingItem itemDragAlert;
    ISettingItem itemDrivingMode;
    ISettingItem itemESP;
    ISettingItem itemEnergyRecovery;
    ISettingItem itemFrontCollisionWarning;
    ISettingItem itemIntelligentFrontLamp;
    ISettingItem itemLeaveLamp;
    ISettingItem itemLowBatteryAlert;
    ISettingItem itemPedestrianAlert;
    ISettingItem itemRKE_Mode;
    ISettingItem itemRearSeatbeltAlert;
    ISettingItem itemSensitivity;
    ISettingItem itemSpeedAlert;
    ISettingItem itemSpeedLimit;
    ISettingItem itemSpeedLimitValue;
    ISettingItem itemSpeedWarning;
    ISettingItem itemWiperServiceMode;
    ISettingItem item_0x98;
    ISettingItem item_0x99;
    ISettingItem item_0x9A;
    ISettingItem item_0x9B;
    ISettingItem item_0x9C;
    ISettingItem item_0x9D;
    ISettingItem item_0x9E;
    ISettingItem item_0x9F;
    ISettingItem item_0xA0;
    ISettingItem item_0xA1;
    ISettingItem item_CA01;
    ISettingItem item_CA02;
    ISettingItem item_CA03;
    ISettingItem item_CC01;
    ISettingItem item_CC02;
    ISettingItem item_CC03;
    ISettingItem item_CC04;
    ISettingItem item_CC05;
    ISettingItem item_CC06;
    ISettingItem item_CC07;
    ISettingItem item_CC08;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    int[][] menu;
    IMenuItem menuSetting;
    IMenuItem menuSettingAtmosphere;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int old_door_data;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingListAtmosphere;
    String[][] str_CA01;
    private final ArrayList<ITpms> tpmsList;

    public OD_HongqiH7Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_mode, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_dual, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_heat, R.id.air_set_sync, R.id.air_set_eco, R.id.air_set_comfort, R.id.air_set_defog_window, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_warm_mode};
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.myCarInfoList = null;
        this.info_turn_light = new CarInfoItem();
        this.info_gear_info = new CarInfoItem();
        this.tpmsList = new ArrayList<>();
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingListAtmosphere = new ArrayList<>();
        this.menuSettingAtmosphere = new MenuItem();
        this.itemSpeedWarning = new SettingItem();
        this.itemSpeedLimit = new SettingItem();
        this.itemRKE_Mode = new SettingItem();
        this.itemIntelligentFrontLamp = new SettingItem();
        this.itemLeaveLamp = new SettingItem();
        this.itemDayLamp = new SettingItem();
        this.item_0x98 = new SettingItem();
        this.item_0x99 = new SettingItem();
        this.item_0x9A = new SettingItem();
        this.item_0x9B = new SettingItem();
        this.item_0x9C = new SettingItem();
        this.item_0x9D = new SettingItem();
        this.item_0x9E = new SettingItem();
        this.item_0x9F = new SettingItem();
        this.item_0xA0 = new SettingItem();
        this.item_0xA1 = new SettingItem();
        this.item_CA01 = new SettingItem();
        this.str_CA01 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"CA030100FF", "CA030101FF"}};
        this.item_CA02 = new SettingItem();
        this.item_CA03 = new SettingItem();
        this.itemLowBatteryAlert = new SettingItem();
        this.itemEnergyRecovery = new SettingItem();
        this.itemDrivingMode = new SettingItem();
        this.itemPedestrianAlert = new SettingItem();
        this.itemESP = new SettingItem();
        this.itemAutoHold = new SettingItem();
        this.itemFrontCollisionWarning = new SettingItem();
        this.itemCollisionAlertMode = new SettingItem();
        this.itemSensitivity = new SettingItem();
        this.itemSpeedAlert = new SettingItem();
        this.itemSpeedLimitValue = new SettingItem();
        this.itemBacklightBrightness = new SettingItem();
        this.itemDragAlert = new SettingItem();
        this.itemRearSeatbeltAlert = new SettingItem();
        this.itemWiperServiceMode = new SettingItem();
        this.item_CC01 = new SettingItem();
        this.item_CC02 = new SettingItem();
        this.item_CC03 = new SettingItem();
        this.item_CC04 = new SettingItem();
        this.item_CC05 = new SettingItem();
        this.item_CC06 = new SettingItem();
        this.item_CC07 = new SettingItem();
        this.item_CC08 = new SettingItem();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        TPMS tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_left_tpms = tpms;
        TPMS tpms2 = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = tpms2;
        TPMS tpms3 = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = tpms3;
        TPMS tpms4 = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = tpms4;
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        tpms.setTpmsIndex(0);
        tpms2.setTpmsIndex(1);
        tpms3.setTpmsIndex(2);
        tpms4.setTpmsIndex(3);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.hongqi.OD_HongqiH7Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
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
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (pData[2] == 33) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                } else if (pData[2] == 34) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                } else if (pData[2] == 36) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 87);
                } else if (pData[2] == 37) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 88);
                } else if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
            case 35:
                readRadarInfo(pData);
                return false;
            case 36:
                readAirInfo(pData);
                return false;
            case 40:
                readCarInfo(pData);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 54:
                readEnvTemp(pData, size);
                return false;
            case 55:
                read0x37SettingInfo(pData);
                return false;
            case 56:
            case 57:
                readTpmsInfo(pData);
                return false;
            case 65:
                readSettingInfo(pData);
                return false;
            case 66:
                readSetInfo(pData);
                return false;
            case 67:
                readAtmosphereInfo(pData, size);
                return false;
            case 127:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readAtmosphereInfo(byte[] pData, int size) {
        this.item_CC01.setItemIndex(Util.getData(pData[2], 0, 7));
        this.item_CC02.setItemIndex(Util.getData(pData[3], 0, 7));
        this.item_CC03.setShowValue(String.valueOf(Util.getData(pData[4], 0, 7)));
        this.item_CC04.setShowValue(String.valueOf(Util.getData(pData[5], 0, 7)));
        this.item_CC05.setShowValue(String.valueOf(Util.getData(pData[6], 0, 7)));
        this.item_CC06.setItemIndex(Util.getData(pData[7], 0, 7));
        this.item_CC07.setItemIndex(Util.getData(pData[8], 0, 7));
        this.item_CC08.setItemIndex(Util.getData(pData[9], 0, 7) - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void addCarInfo(ICarInfoItem iCarInfoItem) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (!this.myCarInfoList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    private void readCarInfo(byte[] pData) {
        readDoorInfo(pData);
        this.info_turn_light.setTitle(getStr(R.string.hw_gm_turn_light));
        if (pData[3] == 0) {
            this.info_turn_light.setValue(getStr(R.string.OFF));
        } else if (pData[3] == 1) {
            this.info_turn_light.setValue(getStr(R.string.turn_left));
        } else if (pData[3] != 2) {
            if (pData[3] == 3) {
                this.info_turn_light.setValue(getStr(R.string.double_flash));
            }
        } else {
            this.info_turn_light.setValue(getStr(R.string.turn_right));
        }
        addCarInfo(this.info_turn_light);
        this.info_gear_info.setTitle(getStr(R.string.jeep_gearinfo));
        if (pData[4] == 0) {
            this.info_gear_info.setValue(getStr(R.string.raise_parking));
        } else if (pData[4] == 1) {
            this.info_gear_info.setValue(getStr(R.string.od_carinfo_r));
        } else if (pData[4] != 2) {
            if (pData[4] == 3) {
                this.info_gear_info.setValue(getStr(R.string.od_carinfo_d));
            }
        } else {
            this.info_gear_info.setValue(getStr(R.string.od_carinfo_n));
        }
        addCarInfo(this.info_gear_info);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void readSetInfo(byte[] pData) {
        this.itemLowBatteryAlert.setItemIndex(pData[2]);
        this.itemEnergyRecovery.setItemIndex(pData[3]);
        this.itemDrivingMode.setItemIndex(pData[4]);
        this.itemPedestrianAlert.setItemIndex(Util.getData(pData[5], 7));
        this.itemESP.setItemIndex(Util.getData(pData[5], 6));
        this.itemAutoHold.setItemIndex(Util.getData(pData[5], 5));
        this.itemFrontCollisionWarning.setItemIndex(Util.getData(pData[5], 4));
        this.itemCollisionAlertMode.setItemIndex(Util.getData(pData[5], 3));
        this.itemSensitivity.setItemIndex(Util.getData(pData[5], 1, 2));
        this.itemSpeedAlert.setItemIndex(Util.getData(pData[5], 0, 0));
        this.itemSpeedLimitValue.setItemIndex(pData[6]);
        this.itemBacklightBrightness.setItemIndex(Util.getData(pData[7], 4, 7));
        this.itemDragAlert.setItemIndex(Util.getData(pData[7], 3));
        this.itemRearSeatbeltAlert.setItemIndex(Util.getData(pData[7], 2));
        this.itemWiperServiceMode.setItemIndex(Util.getData(pData[8], 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
                break;
            case 12:
            case 32:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 39:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 40:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 41:
                this.mCurrentSWCKeyCode = 302;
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
            case 46:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 87;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        try {
            byte[] array = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes("GB2312");
            byte[] data = new byte[array.length + 7];
            data[0] = 113;
            data[1] = (byte) (array.length + 5);
            data[2] = 5;
            switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                case 10:
                    data[3] = 0;
                    break;
                case 11:
                    data[3] = 3;
                    break;
                case 12:
                    data[3] = 2;
                    break;
                case 13:
                    data[3] = 1;
                    break;
            }
            if (CanDataBaseDecorder.BTinfo2.bt_status != 10) {
                data[4] = 2;
                data[5] = 1;
                data[6] = (byte) array.length;
                System.arraycopy(array, 0, data, 7, array.length);
            } else {
                data[5] = 0;
                data[6] = 0;
            }
            sendCmdToCan(data, data.length);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        byte[] title_arr;
        try {
            byte[] titleByte = mTitle.getBytes("GB2312");
            title_arr = new byte[titleByte.length + 6];
            title_arr[0] = 112;
            title_arr[1] = (byte) (titleByte.length + 4);
            title_arr[2] = 8;
            title_arr[3] = 2;
            title_arr[4] = 1;
            title_arr[5] = (byte) titleByte.length;
            System.arraycopy(titleByte, 0, title_arr, 6, titleByte.length);
        } catch (Exception e) {
            e = e;
            e.printStackTrace();
        }
        try {
            sendCmdToCan(title_arr, title_arr.length);
        } catch (Exception e2) {
            e = e2;
            e.printStackTrace();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[16];
        data[0] = -58;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band <= 2) {
            data[2] = 0;
        } else {
            data[2] = 1;
        }
        data[13] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[14] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        sendCmdToCan(data, data.length);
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
        String strTimeFormat = Settings.System.getString(this.mServiceContext.getContentResolver(), "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        byte[] data = new byte[8];
        data[0] = -55;
        data[1] = 6;
        data[2] = (byte) mCalendar.get(12);
        data[3] = (byte) mCalendar.get(10);
        if (strTimeFormat != null && strTimeFormat.equals("12")) {
            data[4] = 0;
        } else {
            data[4] = 1;
        }
        data[5] = (byte) (mCalendar.get(1) - 2000);
        data[6] = (byte) (mCalendar.get(2) + 1);
        data[7] = (byte) mCalendar.get(5);
        if (mCalendar.get(13) % 30 == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mRearRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarData(pData[2] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidLeft = getRadarData(pData[3] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontMidRight = getRadarData(pData[4] & UByte.MAX_VALUE);
            this.mRadarVedioView.mFrontRight = getRadarData(pData[5] & UByte.MAX_VALUE);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarData(int data) {
        switch (data) {
            case 1:
                return 7;
            case 2:
                return 5;
            case 3:
                return 3;
            case 4:
                return 1;
            default:
                return 8;
        }
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = Util.get2byteToInt(pData[2], pData[3]);
        if (eps < 32768) {
            direction = -1;
        } else {
            direction = 1;
            eps -= 32768;
        }
        int eps2 = eps / 220;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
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
        byte[] data = new byte[8];
        data[0] = -57;
        data[1] = 6;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    data[2] = 2;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    data[2] = ByteCompanionObject.MIN_VALUE;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    data[2] = FiatDecorder.CAR_INFO;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    data[3] = 4;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_comfort /* 2131296822 */:
                if (event.getAction() == 0) {
                    data[2] = 64;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    data[2] = 8;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_defog_window /* 2131296833 */:
                if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_eco /* 2131296841 */:
                if (event.getAction() == 0) {
                    data[2] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    int windSpeed = this.air_obj.getWind_level();
                    if (windSpeed < 7) {
                        windSpeed++;
                    }
                    data[3] = (byte) (windSpeed << 4);
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    int windSpeed2 = this.air_obj.getWind_level();
                    if (windSpeed2 > 0) {
                        windSpeed2--;
                    }
                    data[3] = (byte) (windSpeed2 << 4);
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_heat /* 2131296878 */:
                if (event.getAction() == 0) {
                    data[2] = 4;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    data[7] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    data[5] = 2;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    data[5] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    data[7] = 2;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    data[6] = 2;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    data[6] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 0) {
                    data[3] = 8;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_warm_mode /* 2131297010 */:
                if (event.getAction() == 0) {
                    data[7] = 4;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    data[4] = 96;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    data[4] = 64;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    data[4] = FiatDecorder.CAR_INFO;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    data[4] = -96;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    data[4] = ByteCompanionObject.MIN_VALUE;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            default:
                return false;
        }
        if (event.getAction() == 1) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readAirInfo(byte[] pData) {
        int i;
        int i2;
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.setEcon(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        if (CanApp.getCanBusType() == 11592) {
            this.air_obj.setComfort(Util.getData(pData[2], 0));
        } else {
            this.air_obj.setHeat(Util.getData(pData[2], 0));
        }
        switch (pData[3]) {
            case 1:
                this.air_obj.windMode(2);
                break;
            case 2:
                this.air_obj.windMode(3);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(5);
                break;
            case 5:
                this.air_obj.windMode(4);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[5] == -1) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 29) {
            this.air_obj.setLeftTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[6] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] == -1) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[6] >= 1 && pData[6] <= 29) {
            this.air_obj.setRightTemp(((pData[6] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (Util.getData(pData[7], 4, 7) < 0 || Util.getData(pData[7], 4, 7) > 3) {
            i = 0;
            this.air_obj.leftChairHeat(0);
            i2 = 3;
            this.air_obj.leftChairWind(Util.getData(pData[7], 4, 7) - 3);
        } else {
            this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
            i = 0;
            this.air_obj.leftChairWind(0);
            i2 = 3;
        }
        if (Util.getData(pData[7], i, i2) >= 0 && Util.getData(pData[7], i, i2) <= i2) {
            this.air_obj.rightChairHeat(Util.getData(pData[7], i, i2));
            this.air_obj.rightChairWind(i);
        } else {
            this.air_obj.rightChairHeat(i);
            this.air_obj.rightChairWind(Util.getData(pData[7], i, 3) - 3);
        }
        if ((pData[1] & UByte.MAX_VALUE) >= 7) {
            this.air_obj.setWarmMode(Util.getData(pData[8], 0));
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData) {
        if (pData[0] == 56) {
            this.front_left_tpms.setTempStr(((pData[2] & UByte.MAX_VALUE) - 40) + "℃");
            this.front_right_tpms.setTempStr(((pData[3] & UByte.MAX_VALUE) - 40) + "℃");
            this.rear_left_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + "℃");
            this.rear_right_tpms.setTempStr(((pData[5] & UByte.MAX_VALUE) - 40) + "℃");
            if (pData[6] != -1) {
                this.front_left_tpms.setPressureStr((pData[6] / 10.0f) + "bar");
            } else {
                this.front_left_tpms.setPressureStr("--bar");
            }
            if (pData[7] == -1) {
                this.front_right_tpms.setPressureStr("--bar");
            } else {
                this.front_right_tpms.setPressureStr((pData[7] / 10.0f) + "bar");
            }
            if (pData[8] != -1) {
                this.rear_left_tpms.setPressureStr((pData[8] / 10.0f) + "bar");
            } else {
                this.rear_left_tpms.setPressureStr("--bar");
            }
            if (pData[9] != -1) {
                this.rear_right_tpms.setPressureStr((pData[9] / 10.0f) + "bar");
            } else {
                this.rear_right_tpms.setPressureStr("--bar");
            }
        }
        if (pData[0] == 57) {
            this.front_left_tpms.setTyrePressMsg(getTpmsWarning(Util.getData(pData[2], 5, 7)));
            this.front_right_tpms.setTyrePressMsg(getTpmsWarning(Util.getData(pData[2], 2, 4)));
            this.rear_left_tpms.setTyrePressMsg(getTpmsWarning(Util.getData(pData[3], 5, 7)));
            this.rear_right_tpms.setTyrePressMsg(getTpmsWarning(Util.getData(pData[3], 2, 4)));
        }
        if (!this.tpmsList.contains(this.front_left_tpms)) {
            this.tpmsList.add(this.front_left_tpms);
        }
        if (!this.tpmsList.contains(this.front_right_tpms)) {
            this.tpmsList.add(this.front_right_tpms);
        }
        if (!this.tpmsList.contains(this.rear_left_tpms)) {
            this.tpmsList.add(this.rear_left_tpms);
        }
        if (!this.tpmsList.contains(this.rear_right_tpms)) {
            this.tpmsList.add(this.rear_right_tpms);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String getTpmsWarning(int data) {
        switch (data) {
            case 1:
                String result = getStr(R.string.zotyepressurehigh);
                return result;
            case 2:
                String result2 = getStr(R.string.zotyepressurelow);
                return result2;
            case 3:
                String result3 = getStr(R.string.zotyepressurehigh) + "/" + getStr(R.string.zotyepressurelow);
                return result3;
            case 4:
                String result4 = getStr(R.string.zotyesensor);
                return result4;
            case 5:
                String result5 = getStr(R.string.zotyesensor) + "\n" + getStr(R.string.zotyepressurehigh);
                return result5;
            case 6:
                String result6 = getStr(R.string.zotyesensor) + "\n" + getStr(R.string.zotyepressurelow);
                return result6;
            case 7:
                String result7 = getStr(R.string.zotyesensor) + "\n" + getStr(R.string.zotyepressurehigh) + "/" + getStr(R.string.zotyepressurelow);
                return result7;
            default:
                return "";
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemSpeedWarning.setItemTitle(getStr(R.string.over_speed_remind));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029200", "C8029201"}};
        this.itemSpeedWarning.setItemDialogStr(str1);
        String[][] object = {new String[]{getStr(R.string.space)}, new String[]{"C80293"}};
        this.itemSpeedLimit.setItemDialogStr(object);
        this.itemSpeedLimit.setItemTitle(getStr(R.string.limit_speed_value));
        this.itemSpeedLimit.setItemType(8);
        this.itemSpeedLimit.setItemIndexMax(220);
        this.itemSpeedLimit.setItemIndexMin(30);
        this.itemSpeedLimit.setItemIndexSetup(1);
        this.itemSpeedLimit.setUnit("km/h");
        this.itemSpeedLimit.setItemIndex(30);
        this.itemRKE_Mode.setItemTitle("RKE" + getStr(R.string.mode));
        String[][] str3 = {new String[]{getStr(R.string.open_four_door), getStr(R.string.open_driver_door)}, new String[]{"C8029400", "C8029401"}};
        this.itemRKE_Mode.setItemDialogStr(str3);
        this.itemIntelligentFrontLamp.setItemTitle(getStr(R.string.intelligent_front_lamp));
        String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029500", "C8029501"}};
        this.itemIntelligentFrontLamp.setItemDialogStr(str4);
        this.itemLeaveLamp.setItemTitle(getStr(R.string.leaving_lamp));
        String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029600", "C8029601"}};
        this.itemLeaveLamp.setItemDialogStr(str5);
        this.itemDayLamp.setItemTitle(getStr(R.string.daytime_lamp));
        String[][] str6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029700", "C8029701"}};
        this.itemDayLamp.setItemDialogStr(str6);
        this.item_0x98.setItemTitle(getStr(R.string.daytime_lamp));
        String[][] str_0x98 = {new String[]{getStr(R.string.kmrAutoDoor), getStr(R.string.PeugeotAllDoor)}, new String[]{"C8029800", "C8029801"}};
        this.item_0x98.setItemDialogStr(str_0x98);
        this.item_0x99.setItemTitle(getStr(R.string.str_right_mirror_lowered));
        String[][] str_0x99 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029900", "C8029901"}};
        this.item_0x99.setItemDialogStr(str_0x99);
        this.item_0x9A.setItemTitle(getStr(R.string.rearview_mirror_auto_refold));
        String[][] str_0x9A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029A00", "C8029A01"}};
        this.item_0x9A.setItemDialogStr(str_0x9A);
        this.item_0x9B.setItemTitle(getStr(R.string.str_air_clean));
        String[][] str_0x9B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029B00", "C8029B01"}};
        this.item_0x9B.setItemDialogStr(str_0x9B);
        this.item_0x9C.setItemTitle(getStr(R.string.front_crash_warning));
        String[][] str_0x9C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029C00", "C8029C01"}};
        this.item_0x9C.setItemDialogStr(str_0x9C);
        this.item_0x9D.setItemTitle(getStr(R.string.active_braking_system));
        String[][] str_0x9D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029D00", "C8029D01"}};
        this.item_0x9D.setItemDialogStr(str_0x9D);
        this.item_0x9E.setItemTitle(getStr(R.string.lane_depatrue_warning));
        String[][] str_0x9E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029E00", "C8029E01"}};
        this.item_0x9E.setItemDialogStr(str_0x9E);
        this.item_0x9F.setItemTitle(getStr(R.string.Peugeot_BlindAreaOff));
        String[][] str_0x9F = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8029F00", "C8029F01"}};
        this.item_0x9F.setItemDialogStr(str_0x9F);
        this.item_0xA0.setItemTitle(getStr(R.string.FordECOMode));
        String[][] str_0xA0 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C802A000", "C802A001"}};
        this.item_0xA0.setItemDialogStr(str_0xA0);
        this.item_0xA1.setItemTitle(getStr(R.string.str_hv_hybrid_mode));
        String[][] str_0xA1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C802A100", "C802A101"}};
        this.item_0xA1.setItemDialogStr(str_0xA1);
        this.item_CA01.setItemTitle(getStr(R.string.str_maintenance_switch));
        this.item_CA01.setItemDialogStr(this.str_CA01);
        this.item_CA02.setItemTitle(getStr(R.string.str_remain_time));
        this.item_CA02.setItemType(10);
        this.item_CA02.setShowValue("0");
        this.item_CA03.setItemTitle(getStr(R.string.hw_jac_ref_mile));
        this.item_CA03.setItemType(10);
        this.item_CA03.setShowValue("0");
        this.itemLowBatteryAlert.setItemTitle(getStr(R.string.Low_Battery_Warning));
        String[][] lowBatteryOptions = {new String[]{"15%", "20%", "25%", "30%", "35%", "40%"}, new String[]{"CB02920F", "CB029214", "CB029219", "CB02921E", "CB029223", "CB029228"}};
        this.itemLowBatteryAlert.setItemDialogStr(lowBatteryOptions);
        this.itemEnergyRecovery.setItemTitle(getStr(R.string.energy_recycle_strength));
        String[][] energyRecoveryOptions = {new String[]{getStr(R.string.comfort), getStr(R.string.moderate), getStr(R.string.High)}, new String[]{"CB029300", "CB029301", "CB029302"}};
        this.itemEnergyRecovery.setItemDialogStr(energyRecoveryOptions);
        this.itemDrivingMode.setItemTitle(getStr(R.string.driver_mode));
        String[][] drivingModeOptions = {new String[]{getStr(R.string.Standard), getStr(R.string.Eco)}, new String[]{"CB029400", "CB029401"}};
        this.itemDrivingMode.setItemDialogStr(drivingModeOptions);
        this.itemPedestrianAlert.setItemTitle(getStr(R.string.str_pedestrian_warning));
        String[][] pedestrianAlertOptions = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"CB029500", "CB029501"}};
        this.itemPedestrianAlert.setItemDialogStr(pedestrianAlertOptions);
        this.itemESP.setItemTitle(getStr(R.string.esp));
        String[][] espOptions = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"CB029600", "CB029601"}};
        this.itemESP.setItemDialogStr(espOptions);
        this.itemAutoHold.setItemTitle(getStr(R.string.hw_bk_auto_park));
        String[][] autoHoldOptions = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"CB029700", "CB029701"}};
        this.itemAutoHold.setItemDialogStr(autoHoldOptions);
        this.itemFrontCollisionWarning.setItemTitle(getStr(R.string.front_crash_warning));
        String[][] frontCollisionOptions = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"CB029800", "CB029801"}};
        this.itemFrontCollisionWarning.setItemDialogStr(frontCollisionOptions);
        this.itemCollisionAlertMode.setItemTitle(getStr(R.string.str_collision_alarm_mode));
        String[][] collisionAlertModeOptions = {new String[]{getStr(R.string.hw_gm_warn_stop), getStr(R.string.hw_gm_warn)}, new String[]{"CB029900", "CB029901"}};
        this.itemCollisionAlertMode.setItemDialogStr(collisionAlertModeOptions);
        this.itemSensitivity.setItemTitle(getStr(R.string.sensitivity));
        String[][] sensitivityOptions = {new String[]{getStr(R.string.Low), getStr(R.string.medium), getStr(R.string.High)}, new String[]{"CB029A00", "CB029A01", "CB029A02"}};
        this.itemSensitivity.setItemDialogStr(sensitivityOptions);
        this.itemSpeedAlert.setItemTitle(getStr(R.string.over_speed_remind));
        String[][] speedAlertOptions = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"CB029B00", "CB029B01"}};
        this.itemSpeedAlert.setItemDialogStr(speedAlertOptions);
        this.itemSpeedLimitValue.setItemTitle(getStr(R.string.limit_speed_value));
        String[][] speedLimitOptions = {new String[]{"30 km/h", "40 km/h", "50 km/h", "60 km/h", "70 km/h", "80 km/h", "90 km/h", "100 km/h", "110 km/h", "120 km/h", "130 km/h", "140 km/h", "150 km/h", "160 km/h", "170 km/h", "180 km/h", "190 km/h", "200 km/h", "210 km/h", "220 km/h"}, new String[]{"CB029C1E", "CB029C28", "CB029C32", "CB029C3C", "CB029C46", "CB029C50", "CB029C5A", "CB029C64", "CB029C6E", "CB029C78", "CB029C82", "CB029C8C", "CB029C96", "CB029CA0", "CB029CAA", "CB029CB4", "CB029CBE", "CB029CC8", "CB029CD2", "CB029CDC"}};
        this.itemSpeedLimitValue.setItemDialogStr(speedLimitOptions);
        this.itemBacklightBrightness.setItemTitle(getStr(R.string.JAC_backlight));
        String[][] backlightBrightnessOptions = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"CB029D01", "CB029D02", "CB029D03", "CB029D04", "CB029D05"}};
        this.itemBacklightBrightness.setItemDialogStr(backlightBrightnessOptions);
        this.itemDragAlert.setItemTitle(getStr(R.string.Drag_Reminder));
        String[][] dragAlertOptions = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"CB029E00", "CB029E01"}};
        this.itemDragAlert.setItemDialogStr(dragAlertOptions);
        this.itemRearSeatbeltAlert.setItemTitle(getStr(R.string.str_rear_seat_belt));
        String[][] rearSeatbeltAlertOptions = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"CB029F00", "CB029F01"}};
        this.itemRearSeatbeltAlert.setItemDialogStr(rearSeatbeltAlertOptions);
        this.itemWiperServiceMode.setItemTitle(getStr(R.string.wiper_repair_function));
        String[][] wiperServiceModeOptions = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"CB02A000", "CB02A001"}};
        this.itemWiperServiceMode.setItemDialogStr(wiperServiceModeOptions);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemSpeedWarning);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemSpeedLimit);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemRKE_Mode);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemIntelligentFrontLamp);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemLeaveLamp);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemDayLamp);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x98);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x99);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x9A);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x9B);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x9C);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x9D);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x9E);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x9F);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0xA0);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0xA1);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_CA01);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_CA02);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_CA03);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.itemLowBatteryAlert);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemEnergyRecovery);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemDrivingMode);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.itemPedestrianAlert);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.itemESP);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.itemAutoHold);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.itemFrontCollisionWarning);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.itemCollisionAlertMode);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.itemSensitivity);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.itemSpeedAlert);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.itemSpeedLimitValue);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.itemBacklightBrightness);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.itemDragAlert);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.itemRearSeatbeltAlert);
        this.settingList = arrayListAddToSettingItem33;
        this.settingList = addToSettingItem(arrayListAddToSettingItem33, this.itemWiperServiceMode);
        this.item_CC01.setItemTitle(getStr(R.string.hw_bk_theme_color));
        String[][] str_cc01 = {new String[]{getStr(R.string.str_classic_style), getStr(R.string.str_tech_style), getStr(R.string.str_sport_style)}, new String[]{"CC020100", "CC020101", "CC020102"}};
        this.item_CC01.setItemDialogStr(str_cc01);
        this.item_CC02.setItemTitle(getStr(R.string.GolfDriveMode));
        String[][] str_cc02 = {new String[]{getStr(R.string.ComfortMode), getStr(R.string.ECOMode), getStr(R.string.SportMode)}, new String[]{"CC020200", "CC020201", "CC020202"}};
        this.item_CC02.setItemDialogStr(str_cc02);
        this.item_CC03.setItemTitle(getStr(R.string.str_color_r));
        this.item_CC03.setItemType(10);
        this.item_CC03.setShowValue("0");
        this.item_CC04.setItemTitle(getStr(R.string.str_color_g));
        this.item_CC04.setItemType(10);
        this.item_CC04.setShowValue("0");
        this.item_CC05.setItemTitle(getStr(R.string.str_color_b));
        this.item_CC05.setItemType(10);
        this.item_CC05.setShowValue("0");
        this.item_CC06.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        String[][] str_cc06 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7"}, new String[]{"CC020600", "CC020601", "CC020602", "CC020603", "CC020604", "CC020605", "CC020606", "CC020607"}};
        this.item_CC06.setItemDialogStr(str_cc06);
        this.item_CC07.setItemTitle(getStr(R.string.str_atmosphere_model));
        String[][] str_cc07 = {new String[]{getStr(R.string.str_off_mode), getStr(R.string.str_door_open_mode), getStr(R.string.str_boot_mode), getStr(R.string.str_small_light_mode)}, new String[]{"CC020700", "CC020701", "CC020702", "CC020703"}};
        this.item_CC07.setItemDialogStr(str_cc07);
        this.item_CC08.setItemTitle(getStr(R.string.AmbientLightColor));
        String[][] str_cc08 = {new String[]{getStr(R.string.bnr_atmos_lamp_blue2), getStr(R.string.golf_white)}, new String[]{"CC020801", "CC020802"}};
        this.item_CC08.setItemDialogStr(str_cc08);
        this.settingListAtmosphere.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(this.settingListAtmosphere, this.item_CC01);
        this.settingListAtmosphere = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_CC02);
        this.settingListAtmosphere = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_CC03);
        this.settingListAtmosphere = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_CC04);
        this.settingListAtmosphere = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_CC05);
        this.settingListAtmosphere = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_CC06);
        this.settingListAtmosphere = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_CC07);
        this.settingListAtmosphere = arrayListAddToSettingItem40;
        this.settingListAtmosphere = addToSettingItem(arrayListAddToSettingItem40, this.item_CC08);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.menuSettingAtmosphere.setMenuTitle(getStr(R.string.AtmosphereLamp));
        this.menuSettingAtmosphere.setSettingItem(this.settingListAtmosphere);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = arrayListAddToMenu;
        this.allMenu = addToMenu(arrayListAddToMenu, this.menuSettingAtmosphere);
    }

    private void readEnvTemp(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 1) {
            this.mCanbusData.outdoortemp = "-" + (((pData[3] & ByteCompanionObject.MAX_VALUE) + (pData[2] & UByte.MAX_VALUE)) * 0.1f) + "℃";
        } else {
            this.mCanbusData.outdoortemp = (((pData[3] & ByteCompanionObject.MAX_VALUE) + (pData[2] & UByte.MAX_VALUE)) * 0.1f) + "℃";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void read0x37SettingInfo(byte[] pData) {
        this.item_CA01.setItemIndex(Util.getData(pData[2], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo(byte[] pData) {
        if (pData[2] >= 0 && pData[2] <= 1) {
            this.itemSpeedWarning.setItemIndex(pData[2]);
        }
        this.itemSpeedLimit.setItemIndex(pData[3] & UByte.MAX_VALUE);
        if (pData[4] >= 0 && pData[4] <= 1) {
            this.itemRKE_Mode.setItemIndex(pData[4]);
        }
        if (pData[5] >= 0 && pData[5] <= 1) {
            this.itemIntelligentFrontLamp.setItemIndex(pData[5]);
        }
        if (pData[6] >= 0 && pData[6] <= 1) {
            this.itemLeaveLamp.setItemIndex(pData[6]);
        }
        if (pData[7] >= 0 && pData[7] <= 1) {
            this.itemDayLamp.setItemIndex(pData[7]);
        }
        this.item_0x98.setItemIndex(Util.getData(pData[8], 7));
        this.item_0x99.setItemIndex(Util.getData(pData[8], 6));
        this.item_0x9A.setItemIndex(Util.getData(pData[8], 5));
        this.item_0x9B.setItemIndex(Util.getData(pData[8], 4));
        this.item_0x9C.setItemIndex(Util.getData(pData[9], 7));
        this.item_0x9D.setItemIndex(Util.getData(pData[9], 6));
        this.item_0x9E.setItemIndex(Util.getData(pData[9], 5));
        this.item_0x9F.setItemIndex(Util.getData(pData[9], 4));
        this.item_0xA0.setItemIndex(Util.getData(pData[10], 7));
        this.item_0xA1.setItemIndex(Util.getData(pData[10], 6));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[16];
        data[0] = -58;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                data[2] = 2;
                break;
            case 4:
            case 5:
            case 7:
            case 9:
            default:
                return;
            case 6:
                data[2] = 8;
                break;
            case 8:
                data[2] = 7;
                break;
            case 10:
                data[2] = 4;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdData = new byte[5];
        cmdData[0] = -84;
        cmdData[1] = 3;
        byte[] atmosphereData = new byte[4];
        atmosphereData[0] = -52;
        atmosphereData[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_remain_time))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value < 365) {
                int value2 = value + 1;
                cmdData[2] = 2;
                cmdData[3] = (byte) (value2 >> 8);
                cmdData[4] = (byte) (value2 & 255);
                iSettingItem.setShowValue(value2 + "");
                sendCmdToCan(cmdData, cmdData.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_jac_ref_mile))) {
            int value3 = Integer.parseInt(iSettingItem.getShowValue());
            if (value3 < 5000) {
                int value4 = value3 + 10;
                cmdData[2] = 2;
                cmdData[3] = (byte) (value4 >> 8);
                cmdData[4] = (byte) (value4 & 255);
                iSettingItem.setShowValue(value4 + "");
                sendCmdToCan(cmdData, cmdData.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_color_r))) {
            int value5 = Integer.parseInt(iSettingItem.getShowValue());
            if (value5 < 255) {
                value5++;
            }
            iSettingItem.setShowValue(String.valueOf(value5));
            atmosphereData[2] = 3;
            atmosphereData[3] = (byte) value5;
            sendCmdToCan(atmosphereData, atmosphereData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_color_g))) {
            int value6 = Integer.parseInt(iSettingItem.getShowValue());
            if (value6 < 255) {
                value6++;
            }
            iSettingItem.setShowValue(String.valueOf(value6));
            atmosphereData[2] = 4;
            atmosphereData[3] = (byte) value6;
            sendCmdToCan(atmosphereData, atmosphereData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_color_b))) {
            int value7 = Integer.parseInt(iSettingItem.getShowValue());
            if (value7 < 255) {
                value7++;
            }
            iSettingItem.setShowValue(String.valueOf(value7));
            atmosphereData[2] = 5;
            atmosphereData[3] = (byte) value7;
            sendCmdToCan(atmosphereData, atmosphereData.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = new byte[5];
        cmdData[0] = -84;
        cmdData[1] = 3;
        byte[] atmosphereData = new byte[4];
        atmosphereData[0] = -52;
        atmosphereData[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_remain_time))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value > 0) {
                int value2 = value - 1;
                cmdData[2] = 2;
                cmdData[3] = (byte) (value2 >> 8);
                cmdData[4] = (byte) (value2 & 255);
                iSettingItem.setShowValue(value2 + "");
                sendCmdToCan(cmdData, cmdData.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_jac_ref_mile))) {
            int value3 = Integer.parseInt(iSettingItem.getShowValue());
            if (value3 > 0) {
                int value4 = value3 - 10;
                cmdData[2] = 2;
                cmdData[3] = (byte) (value4 >> 8);
                cmdData[4] = (byte) (value4 & 255);
                iSettingItem.setShowValue(value4 + "");
                sendCmdToCan(cmdData, cmdData.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_color_r))) {
            int value5 = Integer.parseInt(iSettingItem.getShowValue());
            if (value5 > 0) {
                value5--;
            }
            iSettingItem.setShowValue(String.valueOf(value5));
            atmosphereData[2] = 3;
            atmosphereData[3] = (byte) value5;
            sendCmdToCan(atmosphereData, atmosphereData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_color_g))) {
            int value6 = Integer.parseInt(iSettingItem.getShowValue());
            if (value6 > 0) {
                value6--;
            }
            iSettingItem.setShowValue(String.valueOf(value6));
            atmosphereData[2] = 4;
            atmosphereData[3] = (byte) value6;
            sendCmdToCan(atmosphereData, atmosphereData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_color_b))) {
            int value7 = Integer.parseInt(iSettingItem.getShowValue());
            if (value7 > 0) {
                value7--;
            }
            iSettingItem.setShowValue(String.valueOf(value7));
            atmosphereData[2] = 5;
            atmosphereData[3] = (byte) value7;
            sendCmdToCan(atmosphereData, atmosphereData.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
