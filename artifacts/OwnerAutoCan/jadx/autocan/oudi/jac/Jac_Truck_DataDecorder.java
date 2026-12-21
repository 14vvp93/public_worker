package com.hcn.autocan.oudi.jac;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes8.dex */
public class Jac_Truck_DataDecorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_Q7;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private int[] doorValue;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    ISettingItem item_0x09;
    protected CanAirWindowDisp mAirView;
    CanbusData_Jac mCanbusData;
    private int mCurMinute;
    IMenuItem menuSetting;
    float old_outdoor_data;
    ArrayList<ISettingItem> settingList;

    public Jac_Truck_DataDecorder(Context context) {
        super(context);
        this.TAG = "jac";
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.doorValue = new int[6];
        this.allMenu = new ArrayList<>();
        this.mAirView = null;
        this.Menu_Q7 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_dual, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_auto, R.id.air_set_wind_mode, R.id.air_set_back_heat, R.id.air_set_left_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.airArr = null;
        this.item_0x01 = new SettingItem();
        this.item_0x02 = new SettingItem();
        this.item_0x03 = new SettingItem();
        this.item_0x04 = new SettingItem();
        this.item_0x05 = new SettingItem();
        this.item_0x06 = new SettingItem();
        this.item_0x07 = new SettingItem();
        this.item_0x08 = new SettingItem();
        this.item_0x09 = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.old_outdoor_data = 0.0f;
        this.mCanbusData = new CanbusData_Jac();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.air_obj.windLevelMax(8);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 30232) {
            return this.Menu_Q7;
        }
        if (CanApp.getCanBusType() == 30233) {
            return null;
        }
        if (CanApp.getCanBusType() == 30234) {
            return this.Menu;
        }
        return this.Menu_Q7;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 36:
                ReadDoorInfo(pData, size);
                break;
            case 39:
                ReadSettingInfo(pData);
                break;
            case 40:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 41:
                ReadAngleInfo(pData, size);
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
            case 125:
                readTurnInfo(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void readTurnInfo(byte[] pData, int size) {
        handleRightVideo((pData[2] & UByte.MAX_VALUE) == 1 && Util.getData(pData[3], 3) == 1);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x01 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020100", "75020101"}};
        this.item_0x01.setItemTitle(getStr(R.string.front_crash_warning));
        this.item_0x01.setItemDialogStr(str_0x01);
        String[][] str_0x02 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020200", "75020201"}};
        this.item_0x02.setItemTitle(getStr(R.string.lane_departure_system));
        this.item_0x02.setItemDialogStr(str_0x02);
        String[][] str_0x03 = {new String[]{getStr(R.string.raise_hd_min), getStr(R.string.Small), getStr(R.string.medium_rank), getStr(R.string.Big), getStr(R.string.max)}, new String[]{"75020301", "75020302", "75020303", "75020304", "75020305"}};
        this.item_0x03.setItemTitle(getStr(R.string.distance_adjustment));
        this.item_0x03.setItemDialogStr(str_0x03);
        String[][] str_0x04 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"75020400", "75020401"}};
        this.item_0x04.setItemTitle(getStr(R.string.fatigue_warning));
        this.item_0x04.setItemDialogStr(str_0x04);
        String[][] str_0x05 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"A7020500", "A7020501"}};
        this.item_0x05.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
        this.item_0x05.setItemDialogStr(str_0x05);
        String[][] str_0x06 = {new String[]{getStr(R.string.RCheryStatic), getStr(R.string.str_atmosphere_model_breath)}, new String[]{"A7020600", "A7020601"}};
        this.item_0x06.setItemTitle(getStr(R.string.str_atmosphere_model));
        this.item_0x06.setItemDialogStr(str_0x06);
        String[][] str_0x07 = {new String[]{"1", "2", "3", "4"}, new String[]{"A7020700", "A7020701", "A7020702", "A7020703"}};
        this.item_0x07.setItemTitle(getStr(R.string.breathing_time));
        this.item_0x07.setItemDialogStr(str_0x07);
        this.item_0x08.setItemTitle(getStr(R.string.Yage_Brightness));
        this.item_0x08.setItemType(10);
        this.item_0x08.setShowValue("1");
        this.item_0x09.setItemTitle(getStr(R.string.str_atmosphere_color));
        this.item_0x09.setItemType(10);
        this.item_0x09.setShowValue("1");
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
        this.settingList = addToSettingItem(arrayListAddToSettingItem8, this.item_0x09);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData) {
        this.item_0x01.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.item_0x02.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.item_0x03.setItemIndex((pData[4] & UByte.MAX_VALUE) - 1);
        this.item_0x04.setItemIndex(pData[5] & UByte.MAX_VALUE);
        this.item_0x05.setItemIndex(Util.getData(pData[6], 7));
        this.item_0x06.setItemIndex(Util.getData(pData[6], 6));
        this.item_0x07.setItemIndex(Util.getData(pData[6], 4, 5));
        this.item_0x08.setShowValue(Util.getData(pData[6], 0, 3) + "");
        this.item_0x09.setShowValue((pData[7] & UByte.MAX_VALUE) + "");
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = 117;
        cmdArr[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Yage_Brightness))) {
            int showValue = Integer.parseInt(this.item_0x08.getShowValue()) - 1;
            if (showValue <= 1) {
                showValue = 1;
            }
            cmdArr[2] = 8;
            cmdArr[3] = (byte) showValue;
            this.item_0x08.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_atmosphere_color))) {
            int showValue2 = Integer.parseInt(this.item_0x09.getShowValue()) - 1;
            if (showValue2 <= 1) {
                showValue2 = 1;
            }
            cmdArr[2] = 9;
            cmdArr[3] = (byte) showValue2;
            this.item_0x09.setShowValue("" + showValue2);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = 117;
        cmdArr[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Yage_Brightness))) {
            int showValue = Integer.parseInt(this.item_0x08.getShowValue()) + 1;
            if (showValue >= 10) {
                showValue = 10;
            }
            cmdArr[2] = 8;
            cmdArr[3] = (byte) showValue;
            this.item_0x08.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_atmosphere_color))) {
            int showValue2 = Integer.parseInt(this.item_0x09.getShowValue()) + 1;
            if (showValue2 >= 128) {
                showValue2 = 128;
            }
            cmdArr[2] = 9;
            cmdArr[3] = (byte) showValue2;
            this.item_0x09.setShowValue("" + showValue2);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) Util.get2byteToInt(pData[3], pData[2]);
        LogUtils.eTag("jac", "tmpdata:" + ((int) tmpdata));
        int tag = Util.getData(pData[3], 7);
        if (tag == 1) {
            direction = 1;
            eps = (int) ((((short) (65536 - tmpdata)) * 54.0d) / 7168.0d);
        } else {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 7168.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[2], 6, 6);
        canDoorWindow.mFrontLeft = data;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[2], 7, 7);
        canDoorWindow2.mFrontRight = data2;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[2], 4, 4);
        canDoorWindow3.mRearLeft = data3;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[2], 5, 5);
        canDoorWindow4.mRearRight = data4;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData[2], 3, 3);
        int[] doorInfos = {data, data2, data3, data4, data5, 0};
        canDoorWindow5.mRear = data5;
        LogUtils.eTag("jac", "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag("jac", "nIsHasOneOpen:" + nIsHasOneOpen);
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
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 4, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 15) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setLeftTemp((Util.get1byteToShort(pData[4]) + 17) + "℃");
            this.air_obj.setRightTemp((Util.get1byteToShort(pData[4]) + 17) + "℃");
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 4;
            default:
                return 0;
        }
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
                return;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 3:
            case 12:
            case 138:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 4:
            case 11:
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 6:
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                return;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                return;
            case 8:
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                return;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    return;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    return;
                }
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    return;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    return;
                }
            case 128:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 314;
                return;
            case 130:
                this.mCurrentSWCKeyCode = 4;
                return;
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                return;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                this.mCurrentSWCKeyCode = 304;
                return;
            case 134:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                return;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = 310;
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit /* 137 */:
            case 140:
                break;
            case 139:
                this.mCurrentSWCKeyCode = 314;
                return;
            case 141:
                this.mCurrentSWCKeyCode = 314;
                return;
            default:
                return;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            this.mCurrentSWCKeyCode = 302;
        } else {
            this.mCurrentSWCKeyCode = 307;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag("jac", "handleSWCRelease");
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

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        LogUtils.eTag("jac", "length:" + pData.length);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Jac();
        }
        return this.mCanbusData;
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 2, 40, 0};
        sendCmdToCan(pData, pData.length);
        pData[2] = 39;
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
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -32;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[2] = 22;
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[2] = 22;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[2] = 1;
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[2] = 1;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[2] = 10;
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[2] = 10;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[2] = 9;
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[2] = 9;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[2] = 3;
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[2] = 3;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[2] = 2;
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[2] = 2;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[2] = 8;
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[2] = 8;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        data[2] = 7;
                        data[3] = 0;
                        break;
                    }
                } else {
                    data[2] = 7;
                    data[3] = 1;
                    break;
                }
                break;
        }
        sendCmdToCan(data, data.length);
        return super.callBackOnTouch(v, event);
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
