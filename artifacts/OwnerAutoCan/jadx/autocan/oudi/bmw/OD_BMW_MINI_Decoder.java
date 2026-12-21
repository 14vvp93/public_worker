package com.hcn.autocan.oudi.bmw;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class OD_BMW_MINI_Decoder extends CanDataBaseDecorder {
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    int drivingRadar;
    ICarInfoItem itemAvailableTrip;
    ICarInfoItem itemAvgFuel;
    ICarInfoItem itemAvgSpeed;
    ICarInfoItem itemEnvironmentTemp;
    ISettingItem item_DayLight;
    ISettingItem item_DoorLock;
    ISettingItem item_DoorLockReset;
    ISettingItem item_HomeLighting;
    ISettingItem item_OilTestStart;
    ISettingItem item_Oil_status;
    ISettingItem item_RunInterLock;
    ISettingItem item_SpeedWarning;
    ISettingItem item_ToFlash;
    ISettingItem item_TpSetReset;
    ISettingItem item_WelcomeLight;
    ISettingItem item_date_format;
    ISettingItem item_language;
    ISettingItem item_oil_unit;
    ISettingItem item_temp_unit;
    ISettingItem item_time_format;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private int mDateFormat;
    private int mDayLight;
    private int mDoorLock;
    private int mDoorLockReset;
    private int mHomeLighting;
    private int mLanguage;
    private int mOilStatus;
    private final int mOilTestStart;
    private int mOilUnit;
    private int mRunInterLock;
    private int mSpeedWarning;
    private int mTempUnit;
    private int mTimeFormat;
    private int mToFlash;
    private final int mTpSetReset;
    private int mWelcomeLight;
    int[][] menu;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_two;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int preMin;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_two;

    public OD_BMW_MINI_Decoder(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.myCarInfoList = new ArrayList<>();
        this.itemEnvironmentTemp = new CarInfoItem();
        this.itemAvailableTrip = new CarInfoItem();
        this.itemAvgSpeed = new CarInfoItem();
        this.itemAvgFuel = new CarInfoItem();
        this.mLanguage = 0;
        this.mOilUnit = 0;
        this.mTempUnit = 0;
        this.mDateFormat = 0;
        this.mTimeFormat = 0;
        this.mOilStatus = 0;
        this.mTpSetReset = 0;
        this.mSpeedWarning = 0;
        this.mHomeLighting = 0;
        this.mToFlash = 0;
        this.mDayLight = 0;
        this.mWelcomeLight = 0;
        this.mDoorLock = 0;
        this.mDoorLockReset = 0;
        this.mRunInterLock = 0;
        this.mOilTestStart = 0;
        this.item_language = new SettingItem();
        this.item_oil_unit = new SettingItem();
        this.item_temp_unit = new SettingItem();
        this.item_time_format = new SettingItem();
        this.item_date_format = new SettingItem();
        this.item_Oil_status = new SettingItem();
        this.item_TpSetReset = new SettingItem();
        this.item_SpeedWarning = new SettingItem();
        this.item_HomeLighting = new SettingItem();
        this.item_ToFlash = new SettingItem();
        this.item_DayLight = new SettingItem();
        this.item_WelcomeLight = new SettingItem();
        this.item_DoorLock = new SettingItem();
        this.item_DoorLockReset = new SettingItem();
        this.item_RunInterLock = new SettingItem();
        this.item_OilTestStart = new SettingItem();
        this.allMenu = new ArrayList<>();
        this.settingList_one = null;
        this.settingList_two = null;
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.preMin = -1;
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = getCanbusData();
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.bmw.OD_BMW_MINI_Decoder.1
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
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 3:
                readCarPC(pData);
                return false;
            case 4:
            case 64:
                ReadSettingInfo(pData, size);
                return false;
            case 18:
                readAuxStatus(pData);
                return false;
            case 32:
                handleSwcKey(pData);
                return false;
            case 33:
                readAirInfo(pData);
                return false;
            case 34:
            case 35:
                readRadarInfo(pData);
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void handleSwcKey(byte[] pData) {
        if (pData[2] == 41) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 313);
            return;
        }
        if (pData[2] == 42) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 312);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        } else if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void readAirInfo(byte[] pData) {
        String str;
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.windMode(getWindMode(Util.getData(pData[3], 5, 7)));
        if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
            str = "HI";
        } else if (pData[5] == 31) {
            this.air_obj.setLeftTemp("HI");
            str = "HI";
        } else if (pData[5] < 1 || pData[5] > 30) {
            str = "HI";
        } else {
            str = "HI";
            this.air_obj.setLeftTemp(((pData[5] * 0.5d) + 15.5d) + "℃");
        }
        if (pData[6] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] == 31) {
            this.air_obj.setRightTemp(str);
        } else if (pData[6] >= 1 && pData[6] <= 30) {
            this.air_obj.setRightTemp(((pData[6] * 0.5d) + 15.5d) + "℃");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 6));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 2));
        if (CanApp.air_show && this.air_obj.getPowerFlag() == 1) {
            this.mAirView.Refresh();
        }
    }

    private int getWindMode(int data) {
        switch (data) {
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

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
            this.mRadarView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
            this.mRadarView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
            }
        } else if (this.drivingRadar == 1) {
            if (!this.mRadarView.getShow()) {
                this.mRadarView.RefreshWithoutTimeout();
            } else {
                this.mRadarView.RefreshUpdata();
            }
        }
    }

    private int getRadarLevel(byte data) {
        switch (data) {
            case 1:
            case 2:
                return 7;
            case 3:
                return 6;
            case 4:
            case 5:
                return 5;
            case 6:
                return 4;
            case 7:
                return 3;
            case 8:
                return 2;
            case 9:
            case 10:
                return 1;
            default:
                return 8;
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0 && Util.getData(pData[2], 0) == 1 && this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        } else {
            this.mDoorView.HideMsg();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
        this.drivingRadar = Util.getData(pData[3], 3);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int epstemp = Util.get2byteToInt(pData[3], pData[2]);
        LogUtils.iTag("MINI", "epstemp :" + epstemp);
        if (Util.getData(pData[3], 7) == 0) {
            direction = -1;
            eps = epstemp / 100;
        } else {
            direction = 1;
            eps = (65536 - epstemp) / 100;
        }
        if (eps > 54) {
            eps = 54;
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
            case 51:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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
            case 52:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 43:
            case 45:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 44:
            case 46:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 47:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 48:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 70:
                this.mCurrentSWCKeyCode = 314;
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

    private void readAuxStatus(byte[] pData) {
        if (pData[2] == 0) {
            if (mCurMode == 8) {
                PerformSWCKey(304);
            }
        } else if (pData[2] == 1 && mCurMode != 8) {
            PerformSWCKey(301);
        }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarPC(byte[] pData) {
        this.itemEnvironmentTemp.setTitle(getStr(R.string.raise_env_temp));
        this.itemEnvironmentTemp.setValue((Util.get2byteToInt(pData[2], pData[3]) * 0.5f) + "℃");
        if (!this.myCarInfoList.contains(this.itemEnvironmentTemp)) {
            this.myCarInfoList.add(this.itemEnvironmentTemp);
        }
        this.itemAvailableTrip.setTitle(getStr(R.string.instrument_select1));
        if (Util.get2byteToInt(pData[4], pData[5]) <= 4000) {
            this.itemAvailableTrip.setValue(Util.get2byteToInt(pData[4], pData[5]) + "km");
        } else {
            this.itemAvailableTrip.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
            this.myCarInfoList.add(this.itemAvailableTrip);
        }
        this.itemAvgSpeed.setTitle(getStr(R.string.raise_average_speed));
        if (Util.get2byteToInt(pData[6], pData[7]) <= 4000) {
            this.itemAvgSpeed.setValue((Util.get2byteToInt(pData[6], pData[7]) / 10) + "km/h");
        } else {
            this.itemAvgSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemAvgSpeed)) {
            this.myCarInfoList.add(this.itemAvgSpeed);
        }
        this.itemAvgFuel.setTitle(getStr(R.string.raise_average_oil));
        if (Util.get2byteToInt(pData[8], pData[9]) <= 4000) {
            this.itemAvgFuel.setValue((Util.get2byteToInt(pData[8], pData[9]) / 10) + "l/100km");
        } else {
            this.itemAvgFuel.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemAvgFuel)) {
            this.myCarInfoList.add(this.itemAvgFuel);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[3];
        data[0] = -126;
        data[1] = 1;
        switch (curMode) {
            case 8:
            case 9:
                data[2] = 1;
                break;
            default:
                data[2] = 0;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (4 == pData[0]) {
            byte b = pData[2];
            this.mLanguage = b;
            this.item_language.setItemIndex(b);
            byte b2 = pData[3];
            this.mOilUnit = b2;
            this.item_oil_unit.setItemIndex(b2);
            byte b3 = pData[4];
            this.mTempUnit = b3;
            this.item_temp_unit.setItemIndex(b3);
            byte b4 = pData[5];
            this.mDateFormat = b4;
            this.item_date_format.setItemIndex(b4);
            byte b5 = pData[6];
            this.mTimeFormat = b5;
            this.item_time_format.setItemIndex(b5);
            byte b6 = pData[7];
            this.mOilStatus = b6;
            this.item_Oil_status.setItemIndex(b6);
        } else if (64 == pData[0]) {
            short s = Util.get1byteToShort(pData[2]);
            this.mSpeedWarning = s;
            this.item_SpeedWarning.setItemIndex(s);
            this.item_SpeedWarning.setShowValue(this.item_SpeedWarning.getItemIndex() + " " + getStr(R.string.bmw_speed_warning_value));
            short s2 = Util.get1byteToShort(pData[3]);
            this.mHomeLighting = s2;
            this.item_HomeLighting.setItemIndex(s2);
            this.item_HomeLighting.setShowValue(this.item_HomeLighting.getItemIndex() + " " + getStr(R.string.bmw_home_lighting_value));
            byte b7 = pData[4];
            this.mToFlash = b7;
            this.item_ToFlash.setItemIndex(b7);
            byte b8 = pData[5];
            this.mDayLight = b8;
            this.item_DayLight.setItemIndex(b8);
            byte b9 = pData[6];
            this.mWelcomeLight = b9;
            this.item_WelcomeLight.setItemIndex(b9);
            byte b10 = pData[7];
            this.mDoorLock = b10;
            this.item_DoorLock.setItemIndex(b10);
            byte b11 = pData[8];
            this.mDoorLockReset = b11;
            this.item_DoorLockReset.setItemIndex(b11);
            byte b12 = pData[9];
            this.mRunInterLock = b12;
            this.item_RunInterLock.setItemIndex(b12);
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.djgm_Language))) {
            this.mLanguage = which;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.luzheng_bmw_oil_unit))) {
            this.mOilUnit = which;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.Peugeot_TempUnit))) {
            this.mTempUnit = which;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bmw_date_mode))) {
            this.mDateFormat = which;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.b70_set_mode))) {
            this.mTimeFormat = which;
        }
        byte[] data = {-126, 5, (byte) this.mLanguage, (byte) this.mOilUnit, (byte) this.mTempUnit, (byte) this.mDateFormat, (byte) this.mTimeFormat};
        sendCmdToCan(data, data.length);
    }

    private void initSetting() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        if (this.settingList_one == null) {
            this.settingList_one = new ArrayList<>();
            this.settingList_two = new ArrayList<>();
        }
        this.item_language.setItemTitle(getStr(R.string.djgm_Language));
        String[][] str_language = {new String[]{getStr(R.string.Chinese), getStr(R.string.English), getStr(R.string.ChineseTW)}, new String[]{"", "", ""}};
        this.item_language.setItemDialogStr(str_language);
        this.item_language.setItemIndex(this.mLanguage);
        this.item_oil_unit.setItemTitle(getStr(R.string.luzheng_bmw_oil_unit));
        String[][] str_oil_unit = {new String[]{getStr(R.string.L100km), getStr(R.string.hw_bk_oil_u_km)}, new String[]{"", ""}};
        this.item_oil_unit.setItemDialogStr(str_oil_unit);
        this.item_oil_unit.setItemIndex(this.mOilUnit);
        this.item_temp_unit.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        String[][] str_temp_unit = {new String[]{getStr(R.string.hw_ford_temp_c), getStr(R.string.hw_ford_temp_f)}, new String[]{"", ""}};
        this.item_temp_unit.setItemDialogStr(str_temp_unit);
        this.item_temp_unit.setItemIndex(this.mTempUnit);
        this.item_date_format.setItemTitle(getStr(R.string.bmw_date_mode));
        String[][] str_data_format = {new String[]{getStr(R.string.bmw_date_mode_1), getStr(R.string.bmw_date_mode_2), getStr(R.string.bmw_date_mode_3), getStr(R.string.bmw_date_mode_4)}, new String[]{"", "", "", ""}};
        this.item_date_format.setItemDialogStr(str_data_format);
        this.item_date_format.setItemIndex(this.mDateFormat);
        this.item_time_format.setItemTitle(getStr(R.string.b70_set_mode));
        String[][] str_time_format = {new String[]{getStr(R.string.b70_mode_12), getStr(R.string.b70_mode_24)}, new String[]{"", ""}};
        this.item_time_format.setItemDialogStr(str_time_format);
        this.item_time_format.setItemIndex(this.mTimeFormat);
        this.item_Oil_status.setItemTitle(getStr(R.string.bmw_Oil_status));
        String[][] str_Oil_status = {new String[]{getStr(R.string.xbs_play007), getStr(R.string.abnormal)}, new String[]{"", ""}};
        this.item_Oil_status.setItemDialogStr(str_Oil_status);
        this.item_Oil_status.setItemType(5);
        this.item_Oil_status.setItemIndex(this.mOilStatus);
        this.item_TpSetReset.setItemTitle(getStr(R.string.bmw_tp_set_reset));
        String[][] str_Tp_SetReset = {new String[]{getStr(R.string.bmw_tp_set_reset_start)}, new String[]{"C0020101"}};
        this.item_TpSetReset.setItemDialogStr(str_Tp_SetReset);
        this.item_TpSetReset.setItemIndex(0);
        this.item_SpeedWarning.setItemTitle(getStr(R.string.bmw_speed_warning));
        String[][] str_Speed_Warning = {new String[]{getStr(R.string.bmw_speed_warning_value)}, new String[]{""}};
        this.item_SpeedWarning.setItemIndex(this.mSpeedWarning);
        this.item_SpeedWarning.setShowValue(this.item_SpeedWarning.getItemIndex() + " " + getStr(R.string.bmw_speed_warning_value));
        this.item_SpeedWarning.setItemDialogObject(str_Speed_Warning);
        this.item_SpeedWarning.setItemTitle(getStr(R.string.bmw_speed_warning));
        this.item_SpeedWarning.setItemType(10);
        this.item_SpeedWarning.setItemIndexMax(255);
        this.item_SpeedWarning.setItemIndexMin(0);
        this.item_SpeedWarning.setUnit(getStr(R.string.bmw_speed_warning_value));
        this.item_HomeLighting.setItemTitle(getStr(R.string.bmw_home_lighting));
        String[][] str_Home_Lighting = {new String[]{getStr(R.string.bmw_home_lighting_value)}, new String[]{""}};
        this.item_HomeLighting.setItemIndex(this.mHomeLighting);
        this.item_HomeLighting.setShowValue(this.item_HomeLighting.getItemIndex() + " " + getStr(R.string.bmw_home_lighting_value));
        this.item_HomeLighting.setItemDialogObject(str_Home_Lighting);
        this.item_HomeLighting.setItemTitle(getStr(R.string.bmw_home_lighting));
        this.item_HomeLighting.setItemType(10);
        this.item_HomeLighting.setItemIndexMax(PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
        this.item_HomeLighting.setItemIndexMin(0);
        this.item_HomeLighting.setUnit(getStr(R.string.bmw_home_lighting_value));
        this.item_ToFlash.setItemTitle(getStr(R.string.bmw_to_flash));
        String[][] str_To_Flash = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C0020400", "C0020401"}};
        this.item_ToFlash.setItemDialogStr(str_To_Flash);
        this.item_ToFlash.setItemIndex(this.mToFlash);
        this.item_DayLight.setItemTitle(getStr(R.string.bmw_day_light));
        String[][] str_Day_Light = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C0020500", "C0020501"}};
        this.item_DayLight.setItemDialogStr(str_Day_Light);
        this.item_DayLight.setItemIndex(this.mDayLight);
        this.item_WelcomeLight.setItemTitle(getStr(R.string.bmw_welcome_light));
        String[][] str_Welcome_Light = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C0020600", "C0020601"}};
        this.item_WelcomeLight.setItemDialogStr(str_Welcome_Light);
        this.item_WelcomeLight.setItemIndex(this.mWelcomeLight);
        this.item_DoorLock.setItemTitle(getStr(R.string.bmw_door_lock));
        String[][] str_Door_Lock = {new String[]{getStr(R.string.raise_all_doors), getStr(R.string.bmw_door_lock_1)}, new String[]{"C0020700", "C0020701"}};
        this.item_DoorLock.setItemDialogStr(str_Door_Lock);
        this.item_DoorLock.setItemIndex(this.mDoorLock);
        this.item_DoorLockReset.setItemTitle(getStr(R.string.bmw_door_lock_reset));
        String[][] str_Door_Lock_Reset = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C0020800", "C0020801"}};
        this.item_DoorLockReset.setItemDialogStr(str_Door_Lock_Reset);
        this.item_DoorLockReset.setItemIndex(this.mDoorLockReset);
        this.item_RunInterLock.setItemTitle(getStr(R.string.bmw_run_interlock));
        String[][] str_Run_InterLock = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C0020900", "C0020901"}};
        this.item_RunInterLock.setItemDialogStr(str_Run_InterLock);
        this.item_RunInterLock.setItemIndex(this.mRunInterLock);
        this.item_OilTestStart.setItemTitle(getStr(R.string.bmw_Oil_test));
        String[][] str_Oil_TestStart = {new String[]{getStr(R.string.bmw_Oil_test_start)}, new String[]{"C0020a01"}};
        this.item_OilTestStart.setItemDialogStr(str_Oil_TestStart);
        this.item_OilTestStart.setItemIndex(0);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item_language);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_oil_unit);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_temp_unit);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_date_format);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_time_format);
        this.settingList_one = arrayListAddToSettingItem5;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem5, this.item_Oil_status);
        this.settingList_two.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(this.settingList_two, this.item_TpSetReset);
        this.settingList_two = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_SpeedWarning);
        this.settingList_two = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_HomeLighting);
        this.settingList_two = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_ToFlash);
        this.settingList_two = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_DayLight);
        this.settingList_two = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_WelcomeLight);
        this.settingList_two = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_DoorLock);
        this.settingList_two = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_DoorLockReset);
        this.settingList_two = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_RunInterLock);
        this.settingList_two = arrayListAddToSettingItem14;
        this.settingList_two = addToSettingItem(arrayListAddToSettingItem14, this.item_OilTestStart);
        this.menuSetting_one.setMenuTitle(getStr(R.string.luzheng_bmw_system_configuration));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.menuSetting_two.setMenuTitle(getStr(R.string.bmw_car_set_info));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting_one);
        this.allMenu = arrayListAddToMenu;
        this.allMenu = addToMenu(arrayListAddToMenu, this.menuSetting_two);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_light = new byte[4];
        cmdArr_light[0] = -64;
        cmdArr_light[1] = 2;
        cmdArr_light[2] = 3;
        byte[] cmdArr_speed = new byte[4];
        cmdArr_speed[0] = -64;
        cmdArr_speed[1] = 2;
        cmdArr_speed[2] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bmw_speed_warning))) {
            int currentValue_speed = this.item_SpeedWarning.getItemIndex();
            if (currentValue_speed > 0) {
                this.item_SpeedWarning.setItemIndex(currentValue_speed - 1);
                cmdArr_speed[3] = (byte) (currentValue_speed - 1);
                sendCmdToCan(cmdArr_speed, cmdArr_speed.length);
            }
            this.item_SpeedWarning.setShowValue(this.item_SpeedWarning.getItemIndex() + " " + getStr(R.string.bmw_speed_warning_value));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bmw_home_lighting))) {
            int currentValue_light = this.item_HomeLighting.getItemIndex();
            if (currentValue_light > 0) {
                this.item_HomeLighting.setItemIndex(currentValue_light - 1);
                cmdArr_light[3] = (byte) (currentValue_light - 1);
                sendCmdToCan(cmdArr_light, cmdArr_light.length);
            }
            this.item_HomeLighting.setShowValue(this.item_HomeLighting.getItemIndex() + " " + getStr(R.string.bmw_home_lighting_value));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_light = new byte[4];
        cmdArr_light[0] = -64;
        cmdArr_light[1] = 2;
        cmdArr_light[2] = 3;
        byte[] cmdArr_speed = new byte[4];
        cmdArr_speed[0] = -64;
        cmdArr_speed[1] = 2;
        cmdArr_speed[2] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bmw_speed_warning))) {
            int currentValue_speed = this.item_SpeedWarning.getItemIndex();
            if (currentValue_speed < 255) {
                this.item_SpeedWarning.setItemIndex(currentValue_speed + 1);
                cmdArr_speed[3] = (byte) (currentValue_speed + 1);
                sendCmdToCan(cmdArr_speed, cmdArr_speed.length);
            }
            this.item_SpeedWarning.setShowValue(this.item_SpeedWarning.getItemIndex() + " " + getStr(R.string.bmw_speed_warning_value));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bmw_home_lighting))) {
            int currentValue_light = this.item_HomeLighting.getItemIndex();
            if (currentValue_light < 240) {
                this.item_HomeLighting.setItemIndex(currentValue_light + 1);
                cmdArr_light[3] = (byte) (currentValue_light + 1);
                sendCmdToCan(cmdArr_light, cmdArr_light.length);
            }
            this.item_HomeLighting.setShowValue(this.item_HomeLighting.getItemIndex() + " " + getStr(R.string.bmw_home_lighting_value));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        if (this.preMin != mCalendar.get(12)) {
            this.preMin = mCalendar.get(12);
            byte[] set_data = new byte[7];
            set_data[0] = -125;
            set_data[1] = 5;
            if (strTimeFormat == null || strTimeFormat.equals("12")) {
                if (1 != mCalendar.get(9) || mCalendar.get(10) != 0) {
                    set_data[2] = (byte) mCalendar.get(10);
                } else {
                    set_data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                }
            } else {
                set_data[2] = (byte) mCalendar.get(11);
            }
            set_data[3] = (byte) mCalendar.get(12);
            set_data[4] = (byte) mCalendar.get(5);
            set_data[5] = (byte) (mCalendar.get(2) + 1);
            set_data[6] = (byte) (mCalendar.get(1) - 2000);
            sendCmdToCan(set_data, set_data.length);
        }
    }
}
