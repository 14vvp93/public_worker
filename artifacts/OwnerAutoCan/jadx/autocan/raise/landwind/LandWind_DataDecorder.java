package com.hcn.autocan.raise.landwind;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes10.dex */
public class LandWind_DataDecorder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID;
    int[][] KiaMenuItemData;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private int[] doorValue;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem item8301;
    ISettingItem item8302;
    ISettingItem item8303;
    ISettingItem item8304;
    ISettingItem item8305;
    ISettingItem item8306;
    ISettingItem item8307;
    protected CanAirWindowDisp mAirView;
    CanbusData_Landwind mCanbusData;
    private int mCurMinute;
    private float mLeftTemperature;
    IMenuItem menuSetting;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    private final ArrayList<ITpms> tpmsList;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public LandWind_DataDecorder(Context context) {
        super(context);
        this.TAG = "LandWind";
        this.mAirView = null;
        this.KiaMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.mCurMinute = -1;
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_palle};
        this.INVISIBLE_ID = new int[]{R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_wind_up};
        this.mCanbusData = null;
        this.doorValue = new int[5];
        this.mLeftTemperature = 0.0f;
        this.tpmsList = new ArrayList<>();
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.item8301 = new SettingItem();
        this.item8302 = new SettingItem();
        this.item8303 = new SettingItem();
        this.item8304 = new SettingItem();
        this.item8305 = new SettingItem();
        this.item8306 = new SettingItem();
        this.item8307 = new SettingItem();
        this.menuSetting = new MenuItem();
        this.mCanbusData = new CanbusData_Landwind();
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
        initTpms(context);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item8301.setItemTitle(getStr(R.string.remote_control_unlock));
        String[][] str_01 = {new String[]{getStr(R.string.OneDoor), getStr(R.string.AllDoor)}, new String[]{"8303010000", "8303010100"}};
        this.item8301.setItemDialogStr(str_01);
        this.item8302.setItemTitle(getStr(R.string.avm_switch));
        String[][] str_02 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8303020000", "8303020100"}};
        this.item8302.setItemDialogStr(str_02);
        this.item8303.setItemTitle(getStr(R.string.auto_raise_window));
        String[][] str_03 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8303030000", "8303030100"}};
        this.item8303.setItemDialogStr(str_03);
        this.item8304.setItemTitle(getStr(R.string.daytime_driving_light));
        String[][] str_04 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8303040000", "8303040100"}};
        this.item8304.setItemDialogStr(str_04);
        this.item8305.setItemTitle(getStr(R.string.company_home));
        String[][] str_05 = {new String[]{getStr(R.string.thirty_second), getStr(R.string.one_minute), getStr(R.string.three_minute), getStr(R.string.five_minute), getStr(R.string.close)}, new String[]{"8303050000", "8303050100", "8303050200", "8303050300", "8303050400"}};
        this.item8305.setItemDialogStr(str_05);
        this.item8306.setItemTitle(getStr(R.string.rearview_mirror_auto_refold));
        String[][] str_06 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8303060000", "8303060100"}};
        this.item8306.setItemDialogStr(str_06);
        this.item8307.setItemTitle(getStr(R.string.rearview_mirror_auto_refold));
        String[][] str_07 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8303070000", "8303070100"}};
        this.item8307.setItemDialogStr(str_07);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item8301);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item8302);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item8303);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item8304);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item8305);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item8306);
        this.settingList = arrayListAddToSettingItem6;
        this.settingList = addToSettingItem(arrayListAddToSettingItem6, this.item8307);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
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
        return this.KiaMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case 33:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    handleSWCContinuePress();
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 34:
                ReadDoorInfo(pData, size);
                break;
            case 35:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 36:
                ReadTpmsInfo(pData, size);
                break;
            case 37:
                ReadTpmsAlarmInfo(pData);
                break;
            case 39:
                ReadCarSettingInfo(pData);
                break;
            case 40:
                readAVMInfo(pData);
                break;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void readAVMInfo(byte[] pData) {
        handle360Video(Util.getData(pData[2], 0, 6) != 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            byte[] pData = {-112, 1, 34};
            sendCmdToCan(pData, pData.length);
            return;
        }
        int i = 0;
        while (true) {
            int[] iArr = this.doorValue;
            if (i < iArr.length) {
                iArr[i] = 0;
                i++;
            } else {
                return;
            }
        }
    }

    private void ReadCarSettingInfo(byte[] pData) {
        this.item8301.setItemIndex(Util.getData(pData[2], 7));
        this.item8302.setItemIndex(Util.getData(pData[2], 6));
        this.item8303.setItemIndex(Util.getData(pData[2], 5));
        this.item8304.setItemIndex(Util.getData(pData[2], 4));
        this.item8306.setItemIndex(Util.getData(pData[2], 3));
        this.item8307.setItemIndex(Util.getData(pData[2], 2));
        this.item8305.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadTpmsAlarmInfo(byte[] pData) {
        if (this.tpmsList.isEmpty()) {
            this.tpmsList.add(this.front_left_tpms);
            this.tpmsList.get(0).setTpmsIndex(0);
            this.tpmsList.add(this.front_right_tpms);
            this.tpmsList.get(1).setTpmsIndex(1);
            this.tpmsList.add(this.rear_left_tpms);
            this.tpmsList.get(2).setTpmsIndex(2);
            this.tpmsList.add(this.rear_right_tpms);
            this.tpmsList.get(3).setTpmsIndex(3);
            this.tpmsList.add(this.bk_tpms);
            this.tpmsList.get(4).setTpmsIndex(4);
        }
        if (Util.getData(pData[2], 4, 7) == 0 || Util.getData(pData[2], 4, 7) == 8) {
            this.tpmsList.get(0).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(0).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(0).setTyrePressMsg(getTpmsStr(Util.getData(pData[2], 4, 7)));
        if (Util.getData(pData[2], 0, 3) == 0 || Util.getData(pData[2], 0, 3) == 8) {
            this.tpmsList.get(1).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(1).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(1).setTyrePressMsg(getTpmsStr(Util.getData(pData[2], 0, 3)));
        if (Util.getData(pData[3], 4, 7) == 0 || Util.getData(pData[3], 4, 7) == 8) {
            this.tpmsList.get(2).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(2).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(2).setTyrePressMsg(getTpmsStr(Util.getData(pData[3], 4, 7)));
        if (Util.getData(pData[3], 0, 3) == 0 || Util.getData(pData[3], 0, 3) == 8) {
            this.tpmsList.get(3).setTyrePressMsgColor(Skin2.getColor(R.color.white));
        } else {
            this.tpmsList.get(3).setTyrePressMsgColor(Skin2.getColor(R.color.red));
        }
        this.tpmsList.get(3).setTyrePressMsg(getTpmsStr(Util.getData(pData[3], 0, 3)));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private String getTpmsStr(int size) {
        switch (size) {
            case 0:
            case 8:
                return getStr(R.string.str_normal_tpms);
            case 1:
            case 3:
            case 5:
            case 7:
            default:
                return "";
            case 2:
                return getStr(R.string.high_pressure);
            case 4:
                return getStr(R.string.low_pressure);
            case 6:
                return getStr(R.string.str_error_gas);
        }
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        if (this.tpmsList.isEmpty()) {
            this.tpmsList.add(this.front_left_tpms);
            this.tpmsList.get(0).setTpmsIndex(0);
            this.tpmsList.add(this.front_right_tpms);
            this.tpmsList.get(1).setTpmsIndex(1);
            this.tpmsList.add(this.rear_left_tpms);
            this.tpmsList.get(2).setTpmsIndex(2);
            this.tpmsList.add(this.rear_right_tpms);
            this.tpmsList.get(3).setTpmsIndex(3);
            this.tpmsList.add(this.bk_tpms);
            this.tpmsList.get(4).setTpmsIndex(4);
        }
        this.tpmsList.get(0).setTempStr(((pData[2] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(1).setTempStr(((pData[3] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(2).setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(3).setTempStr(((pData[5] & UByte.MAX_VALUE) - 40) + " ℃");
        this.tpmsList.get(0).setPressureStr(String.format("%.1f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 0.1f)) + " bar");
        this.tpmsList.get(1).setPressureStr(String.format("%.1f", Float.valueOf((pData[7] & UByte.MAX_VALUE) * 0.1f)) + " bar");
        this.tpmsList.get(2).setPressureStr(String.format("%.1f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 0.1f)) + " bar");
        this.tpmsList.get(3).setPressureStr(String.format("%.1f", Float.valueOf((pData[9] & UByte.MAX_VALUE) * 0.1f)) + " bar");
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[2], 7, 7);
        canDoorWindow.mFrontLeft = data;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[2], 6, 6);
        canDoorWindow2.mFrontRight = data2;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[2], 5, 5);
        canDoorWindow3.mRearLeft = data3;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[2], 4, 4);
        canDoorWindow4.mRearRight = data4;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData[2], 3, 3);
        int[] doorInfos = {data, data2, data3, data4, data5};
        canDoorWindow5.mRear = data5;
        LogUtils.eTag("LandWind", "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag("LandWind", "nIsHasOneOpen:" + nIsHasOneOpen);
        if (!Arrays.equals(doorInfos, this.doorValue)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.doorValue = doorInfos;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.windLevelMax(7);
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        switch (pData[3] & UByte.MAX_VALUE) {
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
        }
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.air_obj.setLeftTemp("LO");
            this.mLeftTemperature = 0.0f;
        } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setLeftTemp("HI");
            this.mLeftTemperature = 255.0f;
        } else {
            float temp = (float) ((((pData[5] & UByte.MAX_VALUE) - 1) * 0.5d) + 17.5d);
            this.air_obj.setLeftTemp(temp + "℃");
            this.mLeftTemperature = (float) ((((pData[5] & UByte.MAX_VALUE) - 1) * 0.5d) + 17.5d);
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 8:
                this.mCurrentSWCKeyCode = 307;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag("LandWind", "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
            return;
        }
        if (!this.mbSWCLongPress) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    public void ReadPanoramaInfo(byte[] pData, int size) {
        if (this.mCanbusData.m_bPanoramaInfo != pData[2]) {
            this.mCanbusData.m_bPanoramaInfo = pData[2];
            if (mbackCarStatus == 1) {
                if (Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.WHJ_PANORAMIC_VIEW, 0) == 1) {
                    this.mRadarVedioView.HideMsg();
                } else {
                    this.mRadarVedioView.RefreshWithoutTimeout();
                }
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Landwind();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        switch (wParam) {
            case 4:
                Time t = new Time();
                t.setToNow();
                byte[] pData = {-125, 3, 8, (byte) t.hour, (byte) t.minute};
                sendCmdToCan(pData, pData.length);
            default:
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] pData = new byte[3];
        if (CanApp.GetInstance().getCarCompany() == 1) {
            pData[0] = -60;
        } else {
            pData[0] = -123;
        }
        pData[1] = 1;
        pData[2] = (byte) vol;
        if (isMute) {
            pData[2] = (byte) (pData[2] | ByteCompanionObject.MIN_VALUE);
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 1, 34};
        sendCmdToCan(pData, pData.length);
        pData[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
        pData[2] = 37;
        sendCmdToCan(pData, pData.length);
        pData[2] = 39;
        sendCmdToCan(pData, pData.length);
        pData[2] = 40;
        sendCmdToCan(pData, pData.length);
        pData[2] = ByteCompanionObject.MAX_VALUE;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        int sendData;
        int sendData2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(2, 0, 0, 0);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(128, 0, 0, 0);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(32, 0, 0, 0);
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(0, 0, 1, 0);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() < this.air_obj.getWindLevMax()) {
                    SendAirCMD(0, (this.air_obj.getWind_level() + 1) << 4, 0, 0);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() > 0) {
                    SendAirCMD(0, (this.air_obj.getWind_level() - 1) << 4, 0, 0);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(16, 0, 0, 0);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                int sendData3 = event.getAction();
                if (sendData3 == 0) {
                    float f = this.mLeftTemperature;
                    if (f == 255.0f) {
                        sendData = 49;
                    } else if (f == 0.0f) {
                        sendData = 20;
                    } else {
                        float temper = f + 0.5f;
                        sendData = (int) (((temper - 16.0f) * 2.0f) + 16.0f);
                    }
                    SendAirCMD(0, 0, 0, sendData << 2);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    float f2 = this.mLeftTemperature;
                    if (f2 == 0.0f) {
                        sendData2 = 15;
                    } else if (f2 == 255.0f) {
                        sendData2 = 48;
                    } else {
                        float temper2 = f2 - 0.5f;
                        sendData2 = (int) (((temper2 - 16.0f) * 2.0f) + 16.0f);
                    }
                    SendAirCMD(0, 0, 0, sendData2 << 2);
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(0, 0, 8, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(0, 0, 4, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(0, 0, 2, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    SendAirCMD(0, 0, 0, 0);
                    break;
                } else if (event.getAction() == 0) {
                    SendAirCMD(0, 0, 16, 0);
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    void SendAirCMD(int data0, int data1, int data2, int data3) {
        byte[] data = {-126, 5, (byte) data0, (byte) data1, (byte) data2, (byte) data3, 0};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }
}
