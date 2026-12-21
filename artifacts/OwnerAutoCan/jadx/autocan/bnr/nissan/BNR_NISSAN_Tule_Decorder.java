package com.hcn.autocan.bnr.nissan;

import android.content.Context;
import android.os.Message;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class BNR_NISSAN_Tule_Decorder extends CanDataBaseDecorder {
    private static final String TAG = "BNR_NISSAN_Tule_Decorder";
    int[][] TuleMenu;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    float barTemp;
    private final ITpms bk_tpms;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    ICarInfoItem item_cont_trip;
    ICarInfoItem item_everage_oil;
    ISettingItem item_rotation_time;
    ISettingItem item_speed_time;
    ICarInfoItem item_sum_trip;
    protected CanAirWindowDisp mAirView;
    CanData_BNR_NISSAN mCanbusData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int press_type;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    float step;
    int tempTemp;
    int temp_unit;
    private final ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    public BNR_NISSAN_Tule_Decorder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mCanbusData = null;
        this.tpmsList = new ArrayList<>();
        this.allMenu = new ArrayList<>();
        this.TuleMenu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_mileage_info}};
        this.airArr = null;
        this.myCarInfoList = null;
        this.item_cont_trip = null;
        this.item_sum_trip = null;
        this.item_everage_oil = null;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.item_rotation_time = new SettingItem();
        this.item_speed_time = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.mCanbusData = new CanData_BNR_NISSAN();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900129");
        sendStringCmd("900130");
        sendStringCmd("900168");
        sendStringCmd("90016A");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 36:
                ReadDoorInfo(pData, size);
                break;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                break;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 104:
            case 106:
                ReadSettingInfo(pData, size);
                break;
            case 112:
                ReadTpmsInfo(pData, size);
                ReadTpmsWarnInfo(pData, size);
                break;
            case 113:
                ReadCarMsgPort(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return true;
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[0] == 104) {
            this.item_rotation_time.setItemIndex(Util.get1byteToShort(pData[4]));
            this.item_rotation_time.setShowValue((this.item_rotation_time.getItemIndex() * 100) + "ms");
        } else {
            this.item_speed_time.setItemIndex(Util.get1byteToShort(pData[4]));
            this.item_speed_time.setShowValue((this.item_speed_time.getItemIndex() * 100) + "ms");
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsgPort(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_cont_trip = new CarInfoItem();
            this.item_sum_trip = new CarInfoItem();
            this.item_everage_oil = new CarInfoItem();
        }
        int cont_trip = Util.get2byteToInt(pData[3], pData[2]);
        float everage_oil = Util.get2byteToInt(pData[5], pData[4]);
        int sum_trip = Util.get3byteToInt(pData[8], pData[7], pData[6]);
        this.item_cont_trip.setTitle(getStr(R.string.lefttrip));
        this.item_cont_trip.setValue(cont_trip + "KM");
        this.item_sum_trip.setTitle(getStr(R.string.hw_jac_sum_mile));
        this.item_sum_trip.setValue(sum_trip + "KM");
        this.item_everage_oil.setTitle(getStr(R.string.avrageoil));
        this.item_everage_oil.setValue(String.format("%.1f", Float.valueOf(everage_oil / 10.0f)) + "L/100km");
        if (!this.myCarInfoList.contains(this.item_cont_trip)) {
            this.myCarInfoList.add(this.item_cont_trip);
        }
        if (!this.myCarInfoList.contains(this.item_sum_trip)) {
            this.myCarInfoList.add(this.item_sum_trip);
        }
        if (((int) everage_oil) == 65535 || ((int) everage_oil) == 0) {
            this.item_everage_oil.setValue("__");
        } else if (!this.myCarInfoList.contains(this.item_everage_oil)) {
            this.myCarInfoList.add(this.item_everage_oil);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(Util.get2byteToInt(pData[6], pData[5]) + " KPa");
        this.front_left_tpms.setTempStr("_._");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(Util.get2byteToInt(pData[4], pData[3]) + " KPa");
        this.front_right_tpms.setTempStr("_._");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(Util.get2byteToInt(pData[10], pData[9]) + " KPa");
        this.rear_left_tpms.setTempStr("_._");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(Util.get2byteToInt(pData[8], pData[7]) + " KPa");
        this.rear_right_tpms.setTempStr("_._");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void ReadTpmsWarnInfo(byte[] pData, int size) {
        if (this.tpmsList.size() < 5) {
            return;
        }
        try {
            dealTpmsWarn(Util.getData(pData[2], 6, 6), Util.getData(pData[2], 2, 2), Util.getData(pData[11], 6, 6), 0);
            dealTpmsWarn(Util.getData(pData[2], 7, 7), Util.getData(pData[2], 3, 3), Util.getData(pData[11], 7, 7), 1);
            dealTpmsWarn(Util.getData(pData[2], 4, 4), Util.getData(pData[2], 0, 0), Util.getData(pData[11], 4, 4), 2);
            dealTpmsWarn(Util.getData(pData[2], 5, 5), Util.getData(pData[2], 1, 1), Util.getData(pData[11], 5, 5), 3);
        } catch (Exception e) {
            LogUtils.iTag(TAG, "ReadTpmsWarnInfo tpms err " + e.getMessage());
        }
    }

    private void dealTpmsWarn(int warnH, int warnL, int isVail, int index) {
        String msg = warnH == 1 ? "" + getStr(R.string.raise_tire_warn_high) + '\n' : "";
        if (warnL == 1) {
            msg = msg + getStr(R.string.raise_tire_warn_low) + '\n';
        }
        if (isVail == 1) {
            msg = msg + getStr(R.string.raise_tire_vail) + '\n';
        } else if (isVail == 0) {
            msg = msg + getStr(R.string.raise_tire_invail) + '\n';
        }
        this.tpmsList.get(index).setTyrePressMsg(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 100;
        } else {
            direction = -1;
            eps = eps2 / 100;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps / 46.0f) * 54.0f));
    }

    private void ReadDoorInfo(byte[] pData, int size) {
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
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.temp_unit = Util.getData(pData[6], 0, 0);
        if (Util.getData(pData[5], 7, 7) == 1) {
            this.step = 1.0f;
        } else {
            this.step = 0.5f;
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = Util.get1byteToShort(pData[4]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(temp + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = Util.get1byteToShort(pData[5]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp(temp2 + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.TuleMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_BNR_NISSAN();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    private void initSetting() {
        String[][] rotation_time = {new String[]{"0"}, new String[]{"000000"}};
        this.item_rotation_time.setItemDialogStr(rotation_time);
        this.item_rotation_time.setItemTitle(getStr(R.string.bnr_ford_rotation_time));
        this.item_rotation_time.setItemType(10);
        this.item_rotation_time.setItemIndexMax(255);
        this.item_rotation_time.setItemIndexMin(0);
        this.item_rotation_time.setUnit("ms");
        String[][] speed_time = {new String[]{"0"}, new String[]{"000000"}};
        this.item_speed_time.setItemDialogStr(speed_time);
        this.item_speed_time.setItemTitle(getStr(R.string.bnr_ford_speed_time));
        this.item_speed_time.setItemType(10);
        this.item_speed_time.setItemIndexMax(255);
        this.item_speed_time.setItemIndexMin(0);
        this.item_speed_time.setUnit("ms");
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_rotation_time);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.item_speed_time);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_rotation = new byte[3];
        cmdArr_rotation[0] = -119;
        cmdArr_rotation[1] = 1;
        byte[] cmdArr_speed = new byte[3];
        cmdArr_speed[0] = -118;
        cmdArr_speed[1] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_rotation_time))) {
            int currentValue_rotation = this.item_rotation_time.getItemIndex();
            if (currentValue_rotation > 0) {
                this.item_rotation_time.setItemIndex(currentValue_rotation - 1);
                cmdArr_rotation[2] = (byte) (currentValue_rotation - 1);
                sendCmdToCan(cmdArr_rotation, cmdArr_rotation.length);
            }
            this.item_rotation_time.setShowValue((this.item_rotation_time.getItemIndex() * 100) + "ms");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_speed_time))) {
            int currentValue_speed = this.item_speed_time.getItemIndex();
            if (currentValue_speed > 0) {
                this.item_speed_time.setItemIndex(currentValue_speed - 1);
                cmdArr_speed[2] = (byte) (currentValue_speed - 1);
                sendCmdToCan(cmdArr_speed, cmdArr_speed.length);
            }
            this.item_speed_time.setShowValue((this.item_speed_time.getItemIndex() * 100) + "ms");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_rotation = new byte[3];
        cmdArr_rotation[0] = -119;
        cmdArr_rotation[1] = 1;
        byte[] cmdArr_speed = new byte[3];
        cmdArr_speed[0] = -118;
        cmdArr_speed[1] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_rotation_time))) {
            int currentValue_rotation = this.item_rotation_time.getItemIndex();
            if (currentValue_rotation < 255) {
                this.item_rotation_time.setItemIndex(currentValue_rotation + 1);
                cmdArr_rotation[2] = (byte) (currentValue_rotation + 1);
                sendCmdToCan(cmdArr_rotation, cmdArr_rotation.length);
            }
            this.item_rotation_time.setShowValue((this.item_rotation_time.getItemIndex() * 100) + "ms");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_speed_time))) {
            int currentValue_speed = this.item_speed_time.getItemIndex();
            if (currentValue_speed < 255) {
                this.item_speed_time.setItemIndex(currentValue_speed + 1);
                cmdArr_speed[2] = (byte) (currentValue_speed + 1);
                sendCmdToCan(cmdArr_speed, cmdArr_speed.length);
            }
            this.item_speed_time.setShowValue((this.item_speed_time.getItemIndex() * 100) + "ms");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }
}
