package com.hcn.autocan.hiworld.Tata;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes10.dex */
public class HW_TataTA01 extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem itemADriving;
    ICarInfoItem itemAEfficiency;
    ICarInfoItem itemAScore;
    ICarInfoItem itemASecurity;
    ICarInfoItem itemAllDriving;
    ICarInfoItem itemAllEfficiency;
    ICarInfoItem itemAllScore;
    ICarInfoItem itemAllSecurity;
    ISettingItem itemApproachLamps;
    ICarInfoItem itemAvailableTrip;
    ICarInfoItem itemBDriving;
    ICarInfoItem itemBEfficiency;
    ICarInfoItem itemBScore;
    ICarInfoItem itemBSecurity;
    ICarInfoItem itemBestDriving;
    ICarInfoItem itemBestScore;
    ICarInfoItem itemBestSecurity;
    ISettingItem itemCamera;
    ICarInfoItem itemCurrentDriving;
    ICarInfoItem itemCurrentEfficiency;
    ICarInfoItem itemCurrentMark;
    ICarInfoItem itemCurrentSecurity;
    ISettingItem itemDayRunningLamp;
    ISettingItem itemDoorUnlocking;
    ICarInfoItem itemLightIntensity;
    ISettingItem itemMoodLightingColor;
    ISettingItem itemMoodLightingFront;
    ISettingItem itemMoodLightingLumin;
    ISettingItem itemMoodLightingMode;
    ISettingItem itemMoodLightingRear;
    ICarInfoItem itemOptimalEfficiency;
    ISettingItem itemParkAssistDelayTimer;
    ISettingItem itemParkAssistTone;
    ISettingItem itemParkAssistVol;
    ICarInfoItem itemRotation;
    ICarInfoItem itemSpeed;
    ISettingItem itemVehicleAutoRelock;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private int mKnobSelect;
    private int mKnobVolume;
    ContentResolver mResolver;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    private int prekeycode;
    private byte[] radarArr;
    private byte[] setArr;
    private byte[] setArrCamera;
    ArrayList<ISettingItem> settingList;
    String[][] strApproachLamps;
    String[][] strCamera;
    String[][] strDayRunningLamp;
    String[][] strDoorUnlocking;
    String[][] strMoodLightingColor;
    String[][] strMoodLightingFront;
    String[][] strMoodLightingLumin;
    String[][] strMoodLightingMode;
    String[][] strMoodLightingRear;
    String[][] strParkAssistDelayTimer;
    String[][] strParkAssistTone;
    String[][] strParkAssistVol;
    String[][] strVehicleAutoRelock;

    public HW_TataTA01(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_back_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_air_off_on};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_wind_mode};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.prekeycode = 0;
        this.preDoorData = -1;
        this.mKnobVolume = 0;
        this.mKnobSelect = 0;
        this.airArr = null;
        this.myCarInfoList = null;
        this.itemRotation = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemCurrentMark = new CarInfoItem();
        this.itemCurrentEfficiency = new CarInfoItem();
        this.itemCurrentDriving = new CarInfoItem();
        this.itemCurrentSecurity = new CarInfoItem();
        this.itemBestScore = new CarInfoItem();
        this.itemOptimalEfficiency = new CarInfoItem();
        this.itemBestDriving = new CarInfoItem();
        this.itemBestSecurity = new CarInfoItem();
        this.itemAScore = new CarInfoItem();
        this.itemAEfficiency = new CarInfoItem();
        this.itemADriving = new CarInfoItem();
        this.itemASecurity = new CarInfoItem();
        this.itemBScore = new CarInfoItem();
        this.itemBEfficiency = new CarInfoItem();
        this.itemBDriving = new CarInfoItem();
        this.itemBSecurity = new CarInfoItem();
        this.itemAllScore = new CarInfoItem();
        this.itemAllEfficiency = new CarInfoItem();
        this.itemAllDriving = new CarInfoItem();
        this.itemAllSecurity = new CarInfoItem();
        this.itemAvailableTrip = new CarInfoItem();
        this.itemLightIntensity = new CarInfoItem();
        this.radarArr = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemParkAssistVol = new SettingItem();
        this.strParkAssistVol = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"}, new String[]{"046F0100FFFF", "046F0101FFFF", "046F0102FFFF", "046F0103FFFF", "046F0104FFFF", "046F0105FFFF", "046F0106FFFF", "046F0107FFFF", "046F0108FFFF", "046F0109FFFF", "046F010AFFFF", "046F010BFFFF", "046F010CFFFF", "046F010DFFFF", "046F010EFFFF", "046F010FFFFF"}};
        this.itemParkAssistDelayTimer = new SettingItem();
        this.strParkAssistDelayTimer = new String[][]{new String[]{"0s", "5s", "10s"}, new String[]{"046F0200FFFF", "046F0201FFFF", "046F0202FFFF"}};
        this.itemParkAssistTone = new SettingItem();
        this.strParkAssistTone = new String[][]{new String[]{"Tone1", "Tone2", "Tone3"}, new String[]{"046F0300FFFF", "046F0301FFFF", "046F0302FFFF"}};
        this.itemDoorUnlocking = new SettingItem();
        this.strDoorUnlocking = new String[][]{new String[]{"All Doors", "Driver Door"}, new String[]{"046F0400FFFF", "046F0401FFFF"}};
        this.itemVehicleAutoRelock = new SettingItem();
        this.strVehicleAutoRelock = new String[][]{new String[]{"OFF", "ON"}, new String[]{"046F0500FFFF", "046F0501FFFF"}};
        this.itemApproachLamps = new SettingItem();
        this.strApproachLamps = new String[][]{new String[]{"30s", "60s", "90s"}, new String[]{"046F0600FFFF", "046F0601FFFF", "046F0602FFFF"}};
        this.itemMoodLightingMode = new SettingItem();
        this.strMoodLightingMode = new String[][]{new String[]{"OFF", "ON", "AUTO"}, new String[]{"046F0700FFFF", "046F0701FFFF", "046F0702FFFF"}};
        this.itemMoodLightingFront = new SettingItem();
        this.strMoodLightingFront = new String[][]{new String[]{"OFF", "ON"}, new String[]{"046F0800FFFF", "046F0801FFFF"}};
        this.itemMoodLightingRear = new SettingItem();
        this.strMoodLightingRear = new String[][]{new String[]{"OFF", "ON"}, new String[]{"046F0900FFFF", "046F0901FFFF"}};
        this.itemMoodLightingColor = new SettingItem();
        this.strMoodLightingColor = new String[][]{new String[]{"White", "Red", "Blue", "Orange", "Purple", "Gray", "Green", "Cyan"}, new String[]{"046F0A00FFFF", "046F0A01FFFF", "046F0A02FFFF", "046F0A03FFFF", "046F0A04FFFF", "046F0A05FFFF", "046F0A06FFFF", "046F0A07FFFF"}};
        this.itemDayRunningLamp = new SettingItem();
        this.strDayRunningLamp = new String[][]{new String[]{"OFF", "ON"}, new String[]{"046F0C00FFFF", "046F0C01FFFF"}};
        this.itemMoodLightingLumin = new SettingItem();
        this.strMoodLightingLumin = new String[][]{new String[]{"1", "2", "3", "4", "5"}, new String[]{"046F0B01FFFF", "046F0B02FFFF", "046F0B03FFFF", "046F0B04FFFF", "046F0B05FFFF"}};
        this.itemCamera = new SettingItem();
        this.strCamera = new String[][]{new String[]{getStr(R.string.HDF1_INVALUE), "Wide", "Normal", "Zoom"}, new String[]{"02FD0300", "02FD0301", "02FD0302", "02FD0302"}};
        this.setArrCamera = null;
        this.setArr = null;
        this.mResolver = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.Tata.HW_TataTA01.1
        };
        this.mResolver = mContext.getContentResolver();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.Tata.HW_TataTA01.2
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
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readBasicInfo(pData);
                readCarInfo(pData, pData[1] & UByte.MAX_VALUE);
                break;
            case 18:
                readDoorInfo(pData);
                break;
            case 19:
            case 20:
            case 50:
                readCarInfo(pData, pData[1] & UByte.MAX_VALUE);
                break;
            case 33:
                readPanelInfo(pData);
                break;
            case 34:
                panelKnob(pData, size);
                break;
            case 49:
                readHVACInfo(pData);
                break;
            case 65:
                readRearRadar(pData);
                break;
            case 97:
                readSettingInfo(pData);
                break;
            case 232:
                readCameraSetting(pData);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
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
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        }
    }

    public void handlePanelPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 2:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 33:
            case 84:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 40:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    private void panelKnob(byte[] pData, int size) {
        int curValue = pData[3];
        int needKnob = 0;
        LogUtils.iTag("XYG", "curValue " + curValue);
        LogUtils.iTag("XYG", "mKnobVolume " + this.mKnobVolume);
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                needKnob = curValue - this.mKnobVolume;
                this.mKnobVolume = curValue;
                if (needKnob < 0) {
                    this.mCurrentSWCKeyCode = 25;
                    needKnob = -needKnob;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 24;
                    break;
                }
            case 2:
                needKnob = curValue - this.mKnobSelect;
                this.mKnobSelect = curValue;
                if (needKnob < 0) {
                    this.mCurrentSWCKeyCode = 313;
                    needKnob = -needKnob;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 312;
                    break;
                }
        }
        for (int i = 0; i < needKnob; i++) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mCurrentSWCKeyCode = 0;
    }

    private void readHVACInfo(byte[] pData) {
        if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
            return;
        }
        this.airArr = pData;
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.setEcon(Util.getData(pData[3], 7));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 3, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 3, 4) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[3], 3, 4) == 2) {
            this.air_obj.cycleMode(3);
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
        if ((pData[13] & UByte.MAX_VALUE) == 255) {
            this.mCanbusData.outdoortemp = "--";
        } else {
            float outdoorTemp = ((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
            this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(outdoorTemp)) + "℃";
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
            case 11:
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

    private void readCarInfo(byte[] pData, int type) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (type == 19) {
            this.itemAvailableTrip.setTitle(getStr(R.string.raise_available_trip));
            if ((pData[4] & UByte.MAX_VALUE) == 255 && (pData[5] & UByte.MAX_VALUE) == 255) {
                this.itemAvailableTrip.setValue("--");
            } else {
                this.itemAvailableTrip.setValue(Util.get2byteToInt(pData[4], pData[5]) + "km");
            }
            if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
                this.myCarInfoList.add(this.itemAvailableTrip);
            }
        } else if (type == 17) {
            this.itemLightIntensity.setTitle(getStr(R.string.str_light_intensity));
            this.itemLightIntensity.setValue((pData[7] & UByte.MAX_VALUE) + "");
            if (!this.myCarInfoList.contains(this.itemLightIntensity)) {
                this.myCarInfoList.add(this.itemLightIntensity);
            }
        } else if (type == 20) {
            this.itemCurrentMark.setTitle(getStr(R.string.str_current_rating));
            this.itemCurrentMark.setValue(((pData[2] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemCurrentMark)) {
                this.myCarInfoList.add(this.itemCurrentMark);
            }
            this.itemCurrentEfficiency.setTitle(getStr(R.string.str_current_efficiency));
            this.itemCurrentEfficiency.setValue(((pData[3] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemCurrentEfficiency)) {
                this.myCarInfoList.add(this.itemCurrentEfficiency);
            }
            this.itemCurrentDriving.setTitle(getStr(R.string.str_current_driving));
            this.itemCurrentDriving.setValue(((pData[4] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemCurrentDriving)) {
                this.myCarInfoList.add(this.itemCurrentDriving);
            }
            this.itemCurrentSecurity.setTitle(getStr(R.string.str_current_security));
            this.itemCurrentSecurity.setValue(((pData[5] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemCurrentSecurity)) {
                this.myCarInfoList.add(this.itemCurrentSecurity);
            }
            this.itemBestScore.setTitle(getStr(R.string.str_best_trip_score));
            this.itemBestScore.setValue(((pData[6] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemBestScore)) {
                this.myCarInfoList.add(this.itemBestScore);
            }
            this.itemOptimalEfficiency.setTitle(getStr(R.string.str_optimal_stroke_efficiency));
            this.itemOptimalEfficiency.setValue(((pData[7] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemOptimalEfficiency)) {
                this.myCarInfoList.add(this.itemOptimalEfficiency);
            }
            this.itemBestDriving.setTitle(getStr(R.string.str_best_journey_driving));
            this.itemBestDriving.setValue(((pData[8] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemBestDriving)) {
                this.myCarInfoList.add(this.itemBestDriving);
            }
            this.itemBestSecurity.setTitle(getStr(R.string.str_best_travel_safety));
            this.itemBestSecurity.setValue(((pData[9] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemBestSecurity)) {
                this.myCarInfoList.add(this.itemBestSecurity);
            }
            this.itemAScore.setTitle(getStr(R.string.str_trip_a_score));
            this.itemAScore.setValue(((pData[10] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemAScore)) {
                this.myCarInfoList.add(this.itemAScore);
            }
            this.itemAEfficiency.setTitle(getStr(R.string.str_stroke_a_efficiency));
            this.itemAEfficiency.setValue(((pData[11] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemAEfficiency)) {
                this.myCarInfoList.add(this.itemAEfficiency);
            }
            this.itemADriving.setTitle(getStr(R.string.str_trip_a_driving));
            this.itemADriving.setValue(((pData[12] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemADriving)) {
                this.myCarInfoList.add(this.itemADriving);
            }
            this.itemASecurity.setTitle(getStr(R.string.str_trip_a_safety));
            this.itemASecurity.setValue(((pData[13] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemASecurity)) {
                this.myCarInfoList.add(this.itemASecurity);
            }
            this.itemBScore.setTitle(getStr(R.string.str_trip_b_score));
            this.itemBScore.setValue(((pData[14] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemBScore)) {
                this.myCarInfoList.add(this.itemBScore);
            }
            this.itemBEfficiency.setTitle(getStr(R.string.str_stroke_b_efficiency));
            this.itemBEfficiency.setValue(((pData[15] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemBEfficiency)) {
                this.myCarInfoList.add(this.itemBEfficiency);
            }
            this.itemBDriving.setTitle(getStr(R.string.str_trip_b_driving));
            this.itemBDriving.setValue(((pData[16] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemBDriving)) {
                this.myCarInfoList.add(this.itemBDriving);
            }
            this.itemBSecurity.setTitle(getStr(R.string.str_trip_b_safety));
            this.itemBSecurity.setValue(((pData[17] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemBSecurity)) {
                this.myCarInfoList.add(this.itemBSecurity);
            }
            this.itemAllScore.setTitle(getStr(R.string.str_overall_score));
            this.itemAllScore.setValue(((pData[18] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemAllScore)) {
                this.myCarInfoList.add(this.itemAllScore);
            }
            this.itemAllEfficiency.setTitle(getStr(R.string.str_overall_efficiency));
            this.itemAllEfficiency.setValue(((pData[19] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemAllEfficiency)) {
                this.myCarInfoList.add(this.itemAllEfficiency);
            }
            this.itemAllDriving.setTitle(getStr(R.string.str_overall_driving));
            this.itemAllDriving.setValue(((pData[20] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemAllDriving)) {
                this.myCarInfoList.add(this.itemAllDriving);
            }
            this.itemAllSecurity.setTitle(getStr(R.string.str_overall_safety));
            this.itemAllSecurity.setValue(((pData[21] & UByte.MAX_VALUE) / 10) + "/5");
            if (!this.myCarInfoList.contains(this.itemAllSecurity)) {
                this.myCarInfoList.add(this.itemAllSecurity);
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
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRearRadar(byte[] pData) {
        if (!Util.checkDiff(pData, this.radarArr, pData[0], 2) || pData[12] == 0) {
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
            return 6;
        }
        if (data == 3) {
            return 5;
        }
        if (data == 4) {
            return 4;
        }
        if (data == 5) {
            return 3;
        }
        if (data != 6) {
            return 8;
        }
        return 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemParkAssistVol.setItemTitle("ParkAssistVol");
        this.itemParkAssistVol.setItemDialogStr(this.strParkAssistVol);
        this.itemParkAssistDelayTimer.setItemTitle("ParkAssistDelayTimer");
        this.itemParkAssistDelayTimer.setItemDialogStr(this.strParkAssistDelayTimer);
        this.itemParkAssistTone.setItemTitle("ParkAssistTone");
        this.itemParkAssistTone.setItemDialogStr(this.strParkAssistTone);
        this.itemDoorUnlocking.setItemTitle("DoorUnlocking");
        this.itemDoorUnlocking.setItemDialogStr(this.strDoorUnlocking);
        this.itemVehicleAutoRelock.setItemTitle("VehicleAutoRelock");
        this.itemVehicleAutoRelock.setItemDialogStr(this.strVehicleAutoRelock);
        this.itemApproachLamps.setItemTitle("ApproachLamps");
        this.itemApproachLamps.setItemDialogStr(this.strApproachLamps);
        this.itemMoodLightingMode.setItemTitle("MoodLightingMode");
        this.itemMoodLightingMode.setItemDialogStr(this.strMoodLightingMode);
        this.itemMoodLightingFront.setItemTitle("MoodLightingFront");
        this.itemMoodLightingFront.setItemDialogStr(this.strMoodLightingFront);
        this.itemMoodLightingRear.setItemTitle("MoodLightingRear");
        this.itemMoodLightingRear.setItemDialogStr(this.strMoodLightingRear);
        this.itemMoodLightingColor.setItemTitle("MoodLightingColor");
        this.itemMoodLightingColor.setItemDialogStr(this.strMoodLightingColor);
        this.itemDayRunningLamp.setItemTitle("DayRunningLamp");
        this.itemDayRunningLamp.setItemDialogStr(this.strDayRunningLamp);
        this.itemMoodLightingLumin.setItemTitle("MoodLightingLumin");
        this.itemMoodLightingLumin.setItemDialogStr(this.strMoodLightingLumin);
        this.itemCamera.setItemTitle(getStr(R.string.view_change));
        this.itemCamera.setItemDialogStr(this.strCamera);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemParkAssistVol);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.itemParkAssistDelayTimer);
        if (CanApp.getCanBusType() == 9202) {
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(this.settingList, this.itemDoorUnlocking);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemMoodLightingMode);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemMoodLightingFront);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemMoodLightingRear);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemMoodLightingColor);
            this.settingList = arrayListAddToSettingItem6;
            this.settingList = addToSettingItem(arrayListAddToSettingItem6, this.itemMoodLightingLumin);
        }
        if (CanApp.getCanBusType() == 9203) {
            this.settingList = addToSettingItem(this.settingList, this.itemParkAssistTone);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(this.settingList, this.itemVehicleAutoRelock);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemApproachLamps);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemDayRunningLamp);
        this.settingList = arrayListAddToSettingItem9;
        this.settingList = addToSettingItem(arrayListAddToSettingItem9, this.itemCamera);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readCameraSetting(byte[] pData) {
        if (!Util.checkDiff(pData, this.setArrCamera, pData[0], 2)) {
            return;
        }
        this.setArrCamera = pData;
        this.itemCamera.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo(byte[] pData) {
        if (!Util.checkDiff(pData, this.setArr, pData[0], 2)) {
            return;
        }
        this.setArr = pData;
        this.itemParkAssistVol.setItemIndex(Util.getData(pData[2], 4, 7));
        this.itemParkAssistDelayTimer.setItemIndex(Util.getData(pData[2], 2, 3));
        this.itemParkAssistTone.setItemIndex(Util.getData(pData[2], 0, 1));
        this.itemDoorUnlocking.setItemIndex(Util.getData(pData[3], 7));
        this.itemVehicleAutoRelock.setItemIndex(Util.getData(pData[3], 6));
        this.itemApproachLamps.setItemIndex(Util.getData(pData[3], 4, 5));
        this.itemMoodLightingMode.setItemIndex(Util.getData(pData[4], 6, 7));
        this.itemMoodLightingFront.setItemIndex(Util.getData(pData[4], 5));
        this.itemMoodLightingRear.setItemIndex(Util.getData(pData[4], 4));
        this.itemMoodLightingColor.setItemIndex(Util.getData(pData[4], 1, 3));
        this.itemDayRunningLamp.setItemIndex(Util.getData(pData[3], 3));
        if (Util.getData(pData[5], 5, 7) > 0) {
            this.itemMoodLightingLumin.setItemIndex(Util.getData(pData[5], 5, 7) - 1);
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 61;
        if (event.getAction() == 0) {
            data[3] = 1;
        }
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 2;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 4;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 7;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 5;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
        }
        if (event.getAction() == 0 || event.getAction() == 1) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        byte[] data = new byte[12];
        for (int index = 0; index < data.length; index++) {
            data[index] = 0;
        }
        data[0] = 10;
        data[1] = -53;
        data[3] = (byte) mCalendar.get(11);
        data[4] = (byte) mCalendar.get(12);
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat != null && timeFormat.equals("24")) {
            data[7] = 1;
        } else {
            data[7] = 0;
        }
        if (mCalendar.get(13) % 10 == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.mKnobVolume = 0;
            this.mKnobSelect = 0;
        }
    }
}
