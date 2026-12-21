package com.hcn.autocan.hiworld.Mahindra;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.util.Util;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class HW_MahindraDecoder extends CanDataBaseDecorder {
    int[][] Menu;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem itemAutoLamp;
    ISettingItem itemAutoWipe;
    ICarInfoItem itemAverageSpeed;
    ICarInfoItem itemBlet;
    ICarInfoItem itemECO;
    ICarInfoItem itemLeftTrip;
    ICarInfoItem itemMainCanoil;
    ICarInfoItem itemMileage;
    ICarInfoItem itemRotation;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemTime;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    ContentResolver mResolver;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_minute;
    float old_outdoor_data;
    private int preDoorData;
    private int prekeycode;
    private byte[] radarArr;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private byte[] setArr;
    ArrayList<ISettingItem> settingList;
    String[][] strAutoLamp;
    String[][] strAutoWipe;
    Time time;
    private ArrayList<ITpms> tpmsList;

    public HW_MahindraDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.tpmsList = new ArrayList<>();
        this.prekeycode = 0;
        this.preDoorData = -1;
        this.airArr = null;
        this.old_outdoor_data = 0.0f;
        this.myCarInfoList = null;
        this.itemRotation = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemMainCanoil = new CarInfoItem();
        this.itemLeftTrip = new CarInfoItem();
        this.itemMileage = new CarInfoItem();
        this.itemTime = new CarInfoItem();
        this.itemAverageSpeed = new CarInfoItem();
        this.itemECO = new CarInfoItem();
        this.itemBlet = new CarInfoItem();
        this.radarArr = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemAutoLamp = new SettingItem();
        this.strAutoLamp = new String[][]{new String[]{"OFF", "ON"}, new String[]{"046F0100FFFF", "046F0101FFFF"}};
        this.itemAutoWipe = new SettingItem();
        this.strAutoWipe = new String[][]{new String[]{"OFF", "ON"}, new String[]{"046F0200FFFF", "046F0201FFFF"}};
        this.setArr = null;
        this.time = null;
        this.old_minute = -1;
        this.mResolver = null;
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mResolver = mContext.getContentResolver();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.Mahindra.HW_MahindraDecoder.1
        };
        initSetting();
        initTpmsView(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void initTpmsView(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        this.front_left_tpms.setTpmsIndex(0);
        this.front_right_tpms.setTpmsIndex(1);
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_right_tpms.setTpmsIndex(3);
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.front_left_tpms);
        this.tpmsList.add(this.front_right_tpms);
        this.tpmsList.add(this.rear_left_tpms);
        this.tpmsList.add(this.rear_right_tpms);
        this.tpmsList.add(this.bk_tpms);
    }

    private void ConnectStart() {
        byte[] cmdConnect = {1, -127, 1};
        sendCmdToCan(cmdConnect, cmdConnect.length);
        if (CanApp.getCanBusType() == 9201) {
            sendStringCmd("02240131");
            return;
        }
        if (CanApp.getCanBusType() == 9204) {
            sendStringCmd("02240231");
            return;
        }
        if (CanApp.getCanBusType() == 9205) {
            sendStringCmd("02240331");
            return;
        }
        if (CanApp.getCanBusType() == 9206) {
            sendStringCmd("02240431");
            return;
        }
        if (CanApp.getCanBusType() == 9207) {
            sendStringCmd("02240531");
            return;
        }
        if (CanApp.getCanBusType() == 9208) {
            sendStringCmd("02240631");
        } else if (CanApp.getCanBusType() == 13681) {
            sendStringCmd("02240731");
        } else if (CanApp.getCanBusType() == 13682) {
            sendStringCmd("02240831");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        ConnectStart();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.Mahindra.HW_MahindraDecoder.2
            };
        }
        return this.mCanbusData;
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalStateException, IllegalAccessException, NoSuchMethodException, IOException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readBasicInfo(pData);
                break;
            case 18:
                readDoorInfo(pData);
                readCarInfo(pData);
                break;
            case 19:
            case 50:
                readCarInfo(pData);
                break;
            case 48:
                readAudioInfo(pData);
                break;
            case 49:
                readHVACInfo(pData);
                break;
            case 65:
                readRearRadar(pData);
                break;
            case 72:
                readTmpsInfo(pData, size);
                break;
            case 97:
                readSettingInfo(pData);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
    }

    private void readTmpsInfo(byte[] pData, int size) {
        String strBackTmps;
        String strBackTmps2;
        this.tpmsList.clear();
        if ((pData[4] & UByte.MAX_VALUE) != 255 || (pData[5] & UByte.MAX_VALUE) != 255) {
            this.front_left_tpms.setPressureStr(Util.get2byteToInt(pData[4], pData[5]) + "KPa");
        } else {
            this.front_left_tpms.setPressureStr("--");
        }
        if ((pData[14] & UByte.MAX_VALUE) == 255) {
            this.front_left_tpms.setTempStr("--");
        } else {
            float tempValue = ((pData[14] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
            this.front_left_tpms.setTempStr(tempValue + getStr(R.string.Centigrade));
        }
        this.front_left_tpms.setTpmsIndex(0);
        this.front_left_tpms.setTyrePressMsg(Util.getData(pData[3], 7) == 1 ? getStr(R.string.hw_tire_bar_err) : getStr(R.string.hw_tire_bar_normal));
        this.tpmsList.add(this.front_left_tpms);
        if ((pData[6] & UByte.MAX_VALUE) != 255 || (pData[7] & UByte.MAX_VALUE) != 255) {
            this.front_right_tpms.setPressureStr(Util.get2byteToInt(pData[6], pData[7]) + "KPa");
        } else {
            this.front_right_tpms.setPressureStr("--");
        }
        if ((pData[15] & UByte.MAX_VALUE) == 255) {
            this.front_right_tpms.setTempStr("--");
        } else {
            float tempValue2 = ((pData[15] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
            this.front_right_tpms.setTempStr(tempValue2 + getStr(R.string.Centigrade));
        }
        this.front_right_tpms.setTpmsIndex(1);
        this.front_right_tpms.setTyrePressMsg(Util.getData(pData[3], 6) == 1 ? getStr(R.string.hw_tire_bar_err) : getStr(R.string.hw_tire_bar_normal));
        this.tpmsList.add(this.front_right_tpms);
        if ((pData[8] & UByte.MAX_VALUE) != 255 || (pData[9] & UByte.MAX_VALUE) != 255) {
            this.rear_left_tpms.setPressureStr(Util.get2byteToInt(pData[8], pData[9]) + "KPa");
        } else {
            this.rear_left_tpms.setPressureStr("--");
        }
        if ((pData[16] & UByte.MAX_VALUE) == 255) {
            this.rear_left_tpms.setTempStr("--");
        } else {
            float tempValue3 = ((pData[16] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
            this.rear_left_tpms.setTempStr(tempValue3 + getStr(R.string.Centigrade));
        }
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_left_tpms.setTyrePressMsg(Util.getData(pData[3], 5) == 1 ? getStr(R.string.hw_tire_bar_err) : getStr(R.string.hw_tire_bar_normal));
        this.tpmsList.add(this.rear_left_tpms);
        if ((pData[10] & UByte.MAX_VALUE) != 255 || (pData[11] & UByte.MAX_VALUE) != 255) {
            this.rear_right_tpms.setPressureStr(Util.get2byteToInt(pData[10], pData[11]) + "KPa");
        } else {
            this.rear_right_tpms.setPressureStr("--");
        }
        if ((pData[17] & UByte.MAX_VALUE) == 255) {
            this.rear_right_tpms.setTempStr("--");
        } else {
            float tempValue4 = ((pData[17] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
            this.rear_right_tpms.setTempStr(tempValue4 + getStr(R.string.Centigrade));
        }
        this.rear_right_tpms.setTpmsIndex(3);
        this.rear_right_tpms.setTyrePressMsg(Util.getData(pData[3], 4) == 1 ? getStr(R.string.hw_tire_bar_err) : getStr(R.string.hw_tire_bar_normal));
        this.tpmsList.add(this.rear_right_tpms);
        if ((pData[12] & UByte.MAX_VALUE) == 255 && (pData[13] & UByte.MAX_VALUE) == 255) {
            strBackTmps = "--";
        } else {
            strBackTmps = Util.get2byteToInt(pData[12], pData[13]) + "KPa";
        }
        if ((pData[18] & UByte.MAX_VALUE) == 255) {
            strBackTmps2 = strBackTmps + " --";
        } else {
            float tempValue5 = ((pData[18] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
            strBackTmps2 = strBackTmps + " " + tempValue5 + getStr(R.string.Centigrade);
        }
        this.bk_tpms.setPressureStr(strBackTmps2);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readAudioInfo(byte[] pData) throws IllegalStateException, IOException, IllegalArgumentException {
        if ((pData[2] & UByte.MAX_VALUE) == 1) {
            Util.setMediaPlayer("audio/WELCOME_TO_SCORPIO.mp3");
        } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
            Util.setMediaPlayer("audio/HANDBRAKE.mp3");
        } else if ((pData[4] & UByte.MAX_VALUE) == 1) {
            Util.setMediaPlayer("audio/SEATBELT.mp3");
        }
    }

    private void readBasicInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        }
        int eps = Util.get2byteToInt(pData[8], pData[9]);
        if (Util.getData(pData[8], 7) == 0) {
            direction = -1;
        } else {
            direction = 1;
            eps = 65536 - eps;
        }
        int eps2 = eps / 10;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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

    private void readDoorInfo(byte[] pData) {
        if (this.preDoorData == (pData[4] & UByte.MAX_VALUE)) {
            return;
        }
        this.preDoorData = pData[4] & UByte.MAX_VALUE;
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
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
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    private void readHVACInfo(byte[] pData) {
        if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
            return;
        }
        this.airArr = pData;
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HIGH");
            this.air_obj.setRightTemp("HIGH");
        } else {
            this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 0.5f)) + "℃");
            this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 0.5f)) + "℃");
        }
        float outdoorData = (Util.get1byteToShort(pData[13]) * 0.5f) - 40.0f;
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = outdoorData + getStr(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = outdoorData;
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                break;
            case 3:
                break;
            case 5:
                break;
            case 6:
                break;
            case 12:
                break;
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if ((pData[1] & UByte.MAX_VALUE) == 19) {
            this.itemMainCanoil.setTitle(getStr(R.string.main_canoil));
            int mainCanoil = Util.get2byteToInt(pData[2], pData[3]);
            if (mainCanoil == 65535) {
                this.itemMainCanoil.setValue("--");
            } else {
                this.itemMainCanoil.setValue(String.format("%.1f", Float.valueOf(mainCanoil * 0.1f)) + " L/100km");
            }
            if (!this.myCarInfoList.contains(this.itemMainCanoil)) {
                this.myCarInfoList.add(this.itemMainCanoil);
            }
            this.itemLeftTrip.setTitle(getStr(R.string.lefttrip));
            int tripValue = Util.get2byteToInt(pData[4], pData[5]);
            if (tripValue != 65535) {
                this.itemLeftTrip.setValue(tripValue + " km");
            } else {
                this.itemLeftTrip.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemLeftTrip)) {
                this.myCarInfoList.add(this.itemLeftTrip);
            }
            this.itemMileage.setTitle(getStr(R.string.mileage));
            int mileageValue = Util.get2byteToInt(pData[6], pData[7]);
            if (mileageValue != 65535) {
                this.itemMileage.setValue(String.format("%.1f", Float.valueOf(mileageValue * 0.1f)) + " km");
            } else {
                this.itemMileage.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemMileage)) {
                this.myCarInfoList.add(this.itemMileage);
            }
            this.itemTime.setTitle(getStr(R.string.TravelTime));
            int time = Util.get2byteToInt(pData[8], pData[9]);
            if (time == 65535) {
                this.itemTime.setValue("--");
            } else {
                int hour = time / 60;
                int min = time % 60;
                this.itemTime.setValue(String.format("%02d", Integer.valueOf(hour)) + ":" + String.format("%02d", Integer.valueOf(min)));
            }
            if (!this.myCarInfoList.contains(this.itemTime)) {
                this.myCarInfoList.add(this.itemTime);
            }
            this.itemAverageSpeed.setTitle(getStr(R.string.raise_average_speed));
            if ((pData[10] & UByte.MAX_VALUE) != 255) {
                this.itemAverageSpeed.setValue((pData[10] & UByte.MAX_VALUE) + " km/h");
            } else {
                this.itemAverageSpeed.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
                this.myCarInfoList.add(this.itemAverageSpeed);
            }
        } else if ((pData[1] & UByte.MAX_VALUE) == 18) {
            this.itemBlet.setTitle(getStr(R.string.rsw_driver_seat_belt));
            if (Util.getData(pData[4], 2) == 0) {
                this.itemBlet.setValue(getStr(R.string.belt_ok));
            } else if (Util.getData(pData[4], 2) == 1) {
                this.itemBlet.setValue(getStr(R.string.belt_no));
            }
            if (!this.myCarInfoList.contains(this.itemBlet)) {
                this.myCarInfoList.add(this.itemBlet);
            }
            this.itemECO.setTitle(getStr(R.string.ECOMode));
            if (Util.getData(pData[4], 1) == 0) {
                this.itemECO.setValue(getStr(R.string.hw_gm_close));
            } else {
                this.itemECO.setValue(getStr(R.string.hw_gm_open));
            }
            if (!this.myCarInfoList.contains(this.itemECO)) {
                this.myCarInfoList.add(this.itemECO);
            }
        } else {
            this.itemRotation.setTitle(getStr(R.string.hw_cq_rotation));
            int rotation = Util.get2byteToInt(pData[4], pData[5]);
            if (rotation == 65535) {
                this.itemRotation.setValue("INVALID");
            } else {
                this.itemRotation.setValue(rotation + "");
            }
            if (!this.myCarInfoList.contains(this.itemRotation)) {
                this.myCarInfoList.add(this.itemRotation);
            }
            this.itemSpeed.setTitle(getStr(R.string.hw_cq_speed));
            int speed = Util.get2byteToInt(pData[6], pData[7]);
            if (speed == 65535) {
                this.itemSpeed.setValue("INVALID");
            } else {
                this.itemSpeed.setValue(speed + "");
            }
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRearRadar(byte[] pData) {
        if (!Util.checkDiff(pData, this.radarArr, pData[0], 2)) {
            return;
        }
        this.radarArr = pData;
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data != 4) {
            return 8;
        }
        return 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemAutoLamp.setItemTitle("AutoLamp");
        this.itemAutoLamp.setItemDialogStr(this.strAutoLamp);
        this.itemAutoWipe.setItemTitle("AutoWipe");
        this.itemAutoWipe.setItemDialogStr(this.strAutoWipe);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemAutoLamp);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.itemAutoWipe);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSettingInfo(byte[] pData) {
        if (!Util.checkDiff(pData, this.setArr, pData[0], 2)) {
            return;
        }
        this.setArr = pData;
        this.itemAutoWipe.setItemIndex(Util.getData(pData[2], 1));
        this.itemAutoLamp.setItemIndex(Util.getData(pData[2], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
        byte[] srcCmd = new byte[12];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 10;
        srcCmd[1] = -53;
        srcCmd[2] = 0;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat != null && timeFormat.equals("24")) {
            srcCmd[7] = 1;
        } else {
            srcCmd[7] = 0;
        }
        srcCmd[8] = (byte) (this.time.year - 2000);
        srcCmd[9] = (byte) (this.time.month + 1);
        srcCmd[10] = (byte) this.time.monthDay;
        srcCmd[11] = 3;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }
}
