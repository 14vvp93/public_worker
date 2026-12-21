package com.hcn.autocan.hiworld.changan;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes16.dex */
public class HW_Decoder_ChangAnCX70 extends CanDataBaseDecorder {
    private static final String action = "";
    int[] INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem itemRightView;
    ICarInfoItem itemRotation;
    ICarInfoItem itemSpeed;
    ISettingItem item_warn_sound;
    protected CanAirWindowDisp mAirView;
    HW_CanData_ChangAn mCanbusData;
    private byte mHigh;
    private byte mLow;
    int[][] mMenuItemData;
    int[][] mMenuItemData_XER;
    private int mPreDoor;
    private SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int openRightVideo;
    private int prekeycode;
    private int previousData;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    Object[][] sound_obj;
    private ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    public HW_Decoder_ChangAnCX70(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.openRightVideo = 0;
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mMenuItemData_XER = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.tpmsList = new ArrayList<>();
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode};
        this.INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_auto, R.id.air_set_dual};
        this.mSharedPreferencesUtil = null;
        this.allMenu = new ArrayList<>();
        this.mAirView = null;
        this.prekeycode = 0;
        this.mHigh = (byte) 0;
        this.mLow = (byte) 0;
        this.mPreDoor = -1;
        this.previousData = -1;
        this.myCarInfoList = new ArrayList<>();
        this.itemRotation = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.sound_obj = new Object[][]{new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"000000"}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemRightView = new SettingItem();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj.windLevelMax(8);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        this.mCanbusData = new HW_CanData_ChangAn();
        initTpms(mContext);
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_CanData_ChangAn();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1668 || CanApp.getCanBusType() == 1669) {
            return this.mMenuItemData_XER;
        }
        return this.mMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readBasicInfo(pData, size);
                break;
            case 18:
                readDetailInfo(pData, size);
                break;
            case 49:
                readAirinfo(pData, size);
                break;
            case 50:
                readCarinfo(pData, size);
                break;
            case 65:
                readRadarInfo(pData, size);
                break;
            case 72:
                readTpmsInfo(pData, size);
                readSettingInfo(pData, size);
                break;
            case 232:
                readRightVideo(pData, size);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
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
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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

    private void readBasicInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
        readAngle(pData[8], pData[9]);
    }

    private void readAngle(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        if (this.mHigh == high && this.mLow == low) {
            return;
        }
        this.mHigh = high;
        this.mLow = low;
        int tmpdata = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 0) {
            direction = -1;
        } else {
            direction = 1;
            tmpdata = SupportMenu.USER_MASK - tmpdata;
        }
        char eps = (char) (tmpdata / 10);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void readDetailInfo(byte[] pData, int size) {
        int i = this.mPreDoor;
        if (i != -1 && i == Util.getData(pData[4], 3, 7)) {
            return;
        }
        this.mPreDoor = Util.getData(pData[4], 3, 7);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readAirinfo(byte[] pData, int size) {
        int i = this.previousData;
        if (i != -1 && i == (pData[2] & UByte.MAX_VALUE) + (pData[3] & UByte.MAX_VALUE) + (pData[4] & UByte.MAX_VALUE) + (pData[6] & UByte.MAX_VALUE) + (pData[7] & UByte.MAX_VALUE) + (pData[8] & UByte.MAX_VALUE)) {
            return;
        }
        this.previousData = (pData[2] & UByte.MAX_VALUE) + (pData[3] & UByte.MAX_VALUE) + (pData[4] & UByte.MAX_VALUE) + (pData[6] & UByte.MAX_VALUE) + (pData[7] & UByte.MAX_VALUE) + (pData[8] & UByte.MAX_VALUE);
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        if (CanApp.getCanBusType() == 1667 || CanApp.getCanBusType() == 1669) {
            this.air_obj.autoMode(Util.getData(pData[2], 3));
        }
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        switch (pData[6] & UByte.MAX_VALUE) {
            case 2:
                this.air_obj.windMode(4);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 12:
                this.air_obj.windMode(5);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if (CanApp.getCanBusType() == 1667 || CanApp.getCanBusType() == 1669) {
            int mLeftTemperature = pData[8] & UByte.MAX_VALUE;
            if (mLeftTemperature == 1) {
                this.air_obj.setLeftTemp("LO");
            } else if (mLeftTemperature == 31) {
                this.air_obj.setLeftTemp("HI");
            } else if (mLeftTemperature >= 1 && mLeftTemperature <= 30) {
                this.air_obj.setLeftTemp(((mLeftTemperature * 0.5f) + 17.0f) + getStr(R.string.Centigrade));
            }
        } else {
            switch (pData[8] & UByte.MAX_VALUE) {
                case 1:
                    this.air_obj.setLeftTemp("LOW");
                    this.air_obj.setRightTemp("LOW");
                    break;
                case 2:
                    this.air_obj.setLeftTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_cold) + 6);
                    this.air_obj.setRightTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_cold) + 6);
                    break;
                case 3:
                    this.air_obj.setLeftTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_cold) + 5);
                    this.air_obj.setRightTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_cold) + 5);
                    break;
                case 4:
                    this.air_obj.setLeftTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_cold) + 4);
                    this.air_obj.setRightTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_cold) + 4);
                    break;
                case 5:
                    this.air_obj.setLeftTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_cold) + 3);
                    this.air_obj.setRightTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_cold) + 3);
                    break;
                case 6:
                    this.air_obj.setLeftTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_cold) + 2);
                    this.air_obj.setRightTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_cold) + 2);
                    break;
                case 7:
                    this.air_obj.setLeftTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_cold) + 1);
                    this.air_obj.setRightTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_cold) + 1);
                    break;
                case 8:
                    this.air_obj.setLeftTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_cold));
                    this.air_obj.setRightTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_cold));
                    break;
                case 9:
                    this.air_obj.setLeftTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_hot));
                    this.air_obj.setRightTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_hot));
                    break;
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                case 15:
                    this.air_obj.setLeftTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_hot) + (pData[8] - 9));
                    this.air_obj.setRightTemp(CanApp.GetInstance().getApplicationContext().getString(R.string.besturn_hot) + (pData[8] - 9));
                    break;
                case 16:
                    this.air_obj.setLeftTemp("HIGH");
                    this.air_obj.setRightTemp("HIGH");
                    break;
                default:
                    this.air_obj.setLeftTemp("--");
                    this.air_obj.setRightTemp("--");
                    break;
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanAirType);
        NotifyUI(this.mCanbusData, 1);
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = calRadarBar(pData[6] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mFrontLeft < 0 || this.mRadarVedioView.mFrontLeft > 8) {
            this.mRadarVedioView.mFrontLeft = 8;
        }
        this.mRadarVedioView.mFrontRight = calRadarBar(pData[9] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mFrontRight < 0 || this.mRadarVedioView.mFrontRight > 8) {
            this.mRadarVedioView.mFrontRight = 8;
        }
        this.mRadarVedioView.mFrontLeft_backup = this.mRadarVedioView.mFrontLeft;
        this.mRadarVedioView.mFrontRight_backup = this.mRadarVedioView.mFrontRight;
        this.mRadarVedioView.mRearLeft = calRadarBar(pData[2] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearLeft < 0 || this.mRadarVedioView.mRearLeft > 8) {
            this.mRadarVedioView.mRearLeft = 8;
        }
        this.mRadarVedioView.mRearMidLeft = calMidRadarBar(pData[3] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearMidLeft < 0 || this.mRadarVedioView.mRearMidLeft > 8) {
            this.mRadarVedioView.mRearMidLeft = 8;
        }
        this.mRadarVedioView.mRearMidRight = calMidRadarBar(pData[4] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearMidRight < 0 || this.mRadarVedioView.mRearMidRight > 8) {
            this.mRadarVedioView.mRearMidRight = 8;
        }
        this.mRadarVedioView.mRearRight = calRadarBar(pData[5] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearRight < 0 || this.mRadarVedioView.mRearRight > 8) {
            this.mRadarVedioView.mRearRight = 8;
        }
        this.mRadarVedioView.mRearLeft_backup = this.mRadarVedioView.mRearLeft;
        this.mRadarVedioView.mRearMidLeft_backup = this.mRadarVedioView.mRearMidLeft;
        this.mRadarVedioView.mRearMidRight_backup = this.mRadarVedioView.mRearMidRight;
        this.mRadarVedioView.mRearRight_backup = this.mRadarVedioView.mRearRight;
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private int calMidRadarBar(int data) {
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 3;
        }
        if (data != 3) {
            return 8;
        }
        return 0;
    }

    private int calRadarBar(int data) {
        if (data == 1) {
            return 6;
        }
        if (data != 2) {
            return 8;
        }
        return 3;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarinfo(byte[] pData, int size) {
        this.itemRotation.setTitle(getStr(R.string.enginespeed));
        if (Util.get2byteToInt(pData[4], pData[5]) != 65535) {
            this.itemRotation.setValue(Util.get2byteToInt(pData[4], pData[5]) + " r");
        } else {
            this.itemRotation.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        this.itemSpeed.setTitle(getStr(R.string.hw_cq_speed));
        if (Util.get2byteToInt(pData[6], pData[7]) != 65535) {
            this.itemSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + " km/h");
        } else {
            this.itemSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRightVideo(byte[] pData, int size) {
        this.openRightVideo = pData[2];
        rightVedio();
    }

    private void rightVedio() {
        int value = ((Integer) this.mSharedPreferencesUtil.get("hw_changan_right", 0)).intValue();
        if (value == 0) {
            return;
        }
        if (this.openRightVideo == 0) {
            handleRightVideo(false);
        } else {
            handleRightVideo(true);
        }
    }

    private float setScale(float value) {
        BigDecimal b = new BigDecimal(value);
        float value2 = b.setScale(2, 4).floatValue();
        return value2;
    }

    private void readTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(setScale(Util.get1byteToShort(pData[4]) * 0.1f) + " KPa");
        this.front_left_tpms.setTempStr((Util.get1byteToShort(pData[9]) - 40) + "℃");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(setScale(Util.get1byteToShort(pData[5]) * 0.1f) + " KPa");
        this.front_right_tpms.setTempStr((Util.get1byteToShort(pData[10]) - 40) + "℃");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(setScale(Util.get1byteToShort(pData[6]) * 0.1f) + " KPa");
        this.rear_left_tpms.setTempStr((Util.get1byteToShort(pData[11]) - 40) + "℃");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(setScale(Util.get1byteToShort(pData[7]) * 0.1f) + " KPa");
        this.rear_right_tpms.setTempStr((Util.get1byteToShort(pData[12]) - 40) + "℃");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_warn_sound.setShowValue(((int) Util.get1byteToShort(pData[14])) + action);
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void initSetting() {
        if (this.item_warn_sound == null) {
            SettingItem settingItem = new SettingItem();
            this.item_warn_sound = settingItem;
            settingItem.setItemDialogObject(this.sound_obj);
            this.item_warn_sound.setItemTitle(getStr(R.string.hw_fl_calibration));
            this.item_warn_sound.setItemTitle(getStr(R.string.hw_fl_calibration));
            this.item_warn_sound.setItemType(10);
            this.item_warn_sound.setShowValue(getStr(R.string.hw_calibration));
        }
        this.itemRightView.setItemTitle(getStr(R.string.cx70_rightvideo));
        String[][] strRightView = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{action, action}};
        this.itemRightView.setItemDialogStr(strRightView);
        this.itemRightView.setItemType(6);
        int value = ((Integer) this.mSharedPreferencesUtil.get("hw_changan_right", 0)).intValue();
        this.itemRightView.setItemIndex(value);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_warn_sound);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.itemRightView);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.cx70_rightvideo))) {
            this.itemRightView.setItemIndex(which);
            this.mSharedPreferencesUtil.put("hw_changan_right", Integer.valueOf(which));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = 77;
        cmdArr[1] = 2;
        cmdArr[2] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_fl_calibration))) {
            int showValue = Integer.parseInt(this.item_warn_sound.getShowValue()) - 1;
            if (showValue <= 0) {
                showValue = 0;
            }
            cmdArr[3] = (byte) showValue;
            this.item_warn_sound.setShowValue(action + showValue);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {-120, 1, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_warn_sound_level))) {
            int showValue = Integer.parseInt(this.item_warn_sound.getShowValue()) + 1;
            if (showValue >= 15) {
                showValue = 15;
            }
            cmdArr[2] = (byte) showValue;
            this.item_warn_sound.setShowValue(action + showValue);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    sendCmd(2, 1);
                    break;
                } else {
                    sendCmd(2, 0);
                    break;
                }
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    sendCmd(1, 1);
                    break;
                } else {
                    sendCmd(1, 0);
                    break;
                }
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    sendCmd(6, 1);
                    break;
                } else {
                    sendCmd(6, 0);
                    break;
                }
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    sendCmd(7, 1);
                    break;
                } else {
                    sendCmd(7, 0);
                    break;
                }
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    sendCmd(11, 1);
                    break;
                } else {
                    sendCmd(11, 0);
                    break;
                }
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    sendCmd(12, 1);
                    break;
                } else {
                    sendCmd(12, 0);
                    break;
                }
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    sendCmd(5, 1);
                    break;
                } else {
                    sendCmd(5, 0);
                    break;
                }
            case R.id.air_set_left_t_add /* 2131296898 */:
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    sendCmd(15, 1);
                    break;
                } else {
                    sendCmd(15, 0);
                    break;
                }
            case R.id.air_set_left_t_dec /* 2131296901 */:
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    sendCmd(16, 1);
                    break;
                } else {
                    sendCmd(16, 0);
                    break;
                }
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    sendCmd(21, 1);
                    break;
                } else {
                    sendCmd(21, 0);
                    break;
                }
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    private void sendCmd(int cmd, int param) {
        byte[] data = {2, 61, (byte) cmd, (byte) param};
        sendCmdToCan(data, data.length);
    }
}
