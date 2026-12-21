package com.hcn.autocan.bnr.Mazda;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class BNR_Mazda_Decoder extends CanDataBaseDecorder {
    public static final String TAG = BNR_Mazda_Decoder.class.getSimpleName();
    String[][] AutoLock;
    String[][] AutoheadlightsOn;
    String[][] AwayCarLock;
    String[][] BlindSpotMonitorVolume;
    String[][] CityBrake;
    String[][] DRSS;
    String[][] DistanceRecognitionSupportSystem;
    String[][] DoorClose;
    String[][] DoorOpens;
    String[][] DrivingDisplayActiveDriving;
    String[][] DrivingDisplayBrightness;
    Object[][] DrivingDisplayHeight_obj;
    String[][] DrivingDisplayNavi;
    String[][] FlashingLights;
    String[][] FuelEconomy0;
    String[][] FuelEconomy1;
    String[][] HeadlightOff;
    String[][] HeadlightOffTimer;
    String[][] HeadlightSystem;
    String[][] LockCarVolume;
    int[][] MenuItemData;
    String[][] RainSensor;
    String[][] RelockTime;
    String[][] SBSOrSCBSMode;
    String[][] SBSOrSCBSWarningDistance;
    String[][] SBSOrSCBSWarningVolume;
    String[][] TurnSignalVolume;
    String[][] UnlockPattern;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfoArr;
    ISettingItem itemAutoLockMode;
    ISettingItem itemAutoheadlightsOn;
    ISettingItem itemAutomaticRelockTime;
    ISettingItem itemAwayCarLock;
    ICarInfoItem itemBattery;
    ISettingItem itemBlindSpotMonitorSystem;
    ISettingItem itemBlindSpotMonitorVolume;
    ISettingItem itemBoseAudioPilot;
    ISettingItem itemBoseCenterPoint;
    ICarInfoItem itemCarBrake;
    ICarInfoItem itemCarCopilot;
    ICarInfoItem itemCarWater;
    ISettingItem itemCityBrake;
    ISettingItem itemComingHomeLight;
    ISettingItem itemDRSS;
    ISettingItem itemDefaultAll;
    ISettingItem itemDistanceRecognitionSupportSystem;
    ISettingItem itemDoorClose;
    ISettingItem itemDoorOpens;
    ISettingItem itemDrivingDisplayActiveDriving;
    ISettingItem itemDrivingDisplayBrightness;
    ISettingItem itemDrivingDisplayBrightnessShow;
    ISettingItem itemDrivingDisplayCalibration;
    ISettingItem itemDrivingDisplayHeight;
    ISettingItem itemDrivingDisplayNavi;
    ICarInfoItem itemESP;
    ISettingItem itemFuelEconomy0;
    ISettingItem itemFuelEconomy1;
    ISettingItem itemHeadlightOff;
    ISettingItem itemHeadlightOffTimer;
    ISettingItem itemHeadlightSystem;
    ISettingItem itemHighBeamControl;
    ICarInfoItem itemIStop;
    ISettingItem itemLKAS_Intervene;
    ISettingItem itemLKAS_InterveneTime;
    ISettingItem itemLKAS_LaneDepartureWarn;
    ISettingItem itemLKAS_Sensitivity;
    ISettingItem itemLKAS_WarningStrength;
    ISettingItem itemLKAS_WarningType;
    ICarInfoItem itemLamplet;
    ISettingItem itemLeavingHomeLight;
    ISettingItem itemLockCarVolume;
    ICarInfoItem itemMainDriver;
    ISettingItem itemRainSensor;
    ISettingItem itemSBSOrSCBSMode;
    ISettingItem itemSBSOrSCBSWarningDistance;
    ISettingItem itemSBSOrSCBSWarningVolume;
    ISettingItem itemSpeedLimitDisplay;
    ISettingItem itemSpeedLimitThreshold;
    ISettingItem itemSpeedLimitWarning;
    ISettingItem itemThreeFlashingLights;
    ISettingItem itemTurnSignalVolume;
    ISettingItem itemUnlockPattern;
    ICarInfoItem itemWaterTemperature;
    private BNR_Mazda_Data mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int old_door_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;

    public BNR_Mazda_Decoder(Context mContext) {
        super(mContext);
        this.allMenu = null;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.press_type = -1;
        this.release_type = -1;
        this.myCarInfoList = null;
        this.itemBattery = new CarInfoItem();
        this.itemCarWater = new CarInfoItem();
        this.itemMainDriver = new CarInfoItem();
        this.itemCarCopilot = new CarInfoItem();
        this.itemCarBrake = new CarInfoItem();
        this.itemLamplet = new CarInfoItem();
        this.itemESP = new CarInfoItem();
        this.itemIStop = new CarInfoItem();
        this.itemWaterTemperature = new CarInfoItem();
        this.itemRainSensor = new SettingItem();
        this.itemAutoLockMode = new SettingItem();
        this.itemLockCarVolume = new SettingItem();
        this.itemAutomaticRelockTime = new SettingItem();
        this.itemUnlockPattern = new SettingItem();
        this.itemAwayCarLock = new SettingItem();
        this.itemThreeFlashingLights = new SettingItem();
        this.itemTurnSignalVolume = new SettingItem();
        this.itemDoorOpens = new SettingItem();
        this.itemDoorClose = new SettingItem();
        this.itemHeadlightSystem = new SettingItem();
        this.itemHeadlightOff = new SettingItem();
        this.itemHeadlightOffTimer = new SettingItem();
        this.itemAutoheadlightsOn = new SettingItem();
        this.itemDrivingDisplayHeight = new SettingItem();
        this.itemDrivingDisplayBrightnessShow = new SettingItem();
        this.itemDrivingDisplayBrightness = new SettingItem();
        this.itemDrivingDisplayActiveDriving = new SettingItem();
        this.itemDrivingDisplayNavi = new SettingItem();
        this.itemDrivingDisplayCalibration = new SettingItem();
        this.itemCityBrake = new SettingItem();
        this.itemBlindSpotMonitorVolume = new SettingItem();
        this.itemFuelEconomy0 = new SettingItem();
        this.itemFuelEconomy1 = new SettingItem();
        this.itemDefaultAll = new SettingItem();
        this.itemSBSOrSCBSMode = new SettingItem();
        this.itemSBSOrSCBSWarningDistance = new SettingItem();
        this.itemSBSOrSCBSWarningVolume = new SettingItem();
        this.itemDistanceRecognitionSupportSystem = new SettingItem();
        this.itemDRSS = new SettingItem();
        this.itemBlindSpotMonitorSystem = new SettingItem();
        this.itemHighBeamControl = new SettingItem();
        this.itemComingHomeLight = new SettingItem();
        this.itemLeavingHomeLight = new SettingItem();
        this.itemLKAS_Intervene = new SettingItem();
        this.itemLKAS_InterveneTime = new SettingItem();
        this.itemLKAS_Sensitivity = new SettingItem();
        this.itemLKAS_LaneDepartureWarn = new SettingItem();
        this.itemLKAS_WarningType = new SettingItem();
        this.itemLKAS_WarningStrength = new SettingItem();
        this.itemSpeedLimitDisplay = new SettingItem();
        this.itemSpeedLimitWarning = new SettingItem();
        this.itemSpeedLimitThreshold = new SettingItem();
        this.itemBoseCenterPoint = new SettingItem();
        this.itemBoseAudioPilot = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.RainSensor = new String[][]{new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84020000", "84020001"}};
        this.AutoLock = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_0x01_sub00), getStr(R.string.hw_mzd_conset_0x01_sub01), getStr(R.string.hw_mzd_conset_0x01_sub02), getStr(R.string.hw_mzd_conset_0x01_sub04), getStr(R.string.hw_mzd_conset_0x01_sub03)}, new String[]{"84020200", "84020201", "84020202", "84020203", "84020204"}};
        this.LockCarVolume = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.hw_mzd_conset_low), getStr(R.string.hw_mzd_conset_mid), getStr(R.string.hw_mzd_conset_high)}, new String[]{"84020100", "84020101", "84020102", "84020103"}};
        this.RelockTime = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_thity), getStr(R.string.hw_mzd_conset_sixty), getStr(R.string.hw_mzd_conset_ninety)}, new String[]{"84020300", "84020301", "84020302"}};
        this.UnlockPattern = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_0x06_sub01), getStr(R.string.hw_mzd_conset_0x06_sub02)}, new String[]{"84020400", "84020401"}};
        this.AwayCarLock = new String[][]{new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84020500", "84020501"}};
        this.FlashingLights = new String[][]{new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84020600", "84020601"}};
        this.TurnSignalVolume = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_low), getStr(R.string.hw_mzd_conset_high)}, new String[]{"84020700", "84020701"}};
        this.DoorOpens = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_0x02_sub00), getStr(R.string.hw_mzd_conset_0x02_sub01), getStr(R.string.hw_mzd_conset_0x02_sub02)}, new String[]{"84020800", "84020801", "84020802"}};
        this.DoorClose = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_seven_point_five), getStr(R.string.hw_mzd_conset_fifteen), getStr(R.string.hw_mzd_conset_thity), getStr(R.string.hw_mzd_conset_sixty)}, new String[]{"84020900", "84020901", "84020902", "84020903"}};
        this.HeadlightSystem = new String[][]{new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84020A00", "84020A01"}};
        this.HeadlightOff = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.hw_mzd_conset_low), getStr(R.string.hw_mzd_conset_high)}, new String[]{"84020B00", "84020B01", "84020B02"}};
        this.HeadlightOffTimer = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.hw_mzd_conset_thity), getStr(R.string.hw_mzd_conset_sixty), getStr(R.string.hw_mzd_conset_ninety), getStr(R.string.hw_120s)}, new String[]{"84020C00", "84020C01", "84020C02", "84020C03", "84020C04"}};
        this.AutoheadlightsOn = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_0x0B_sub01), getStr(R.string.hw_mzd_conset_0x0B_sub02), getStr(R.string.hw_mzd_conset_0x0B_sub03), getStr(R.string.hw_mzd_conset_0x0B_sub04), getStr(R.string.hw_mzd_conset_0x0B_sub05)}, new String[]{"84020D00", "84020D01", "84020D02", "84020D03", "84020D04"}};
        this.DrivingDisplayHeight_obj = new Object[][]{new Object[]{"R.string.golf_Minimum"}, new Object[]{"000000"}};
        this.DrivingDisplayBrightness = new String[][]{new String[]{getStr(R.string.hw_cq_auto), getStr(R.string.hw_cq_manual)}, new String[]{"84020F00", "84020F01"}};
        this.DrivingDisplayActiveDriving = new String[][]{new String[]{getStr(R.string.kia_close), getStr(R.string.raise_hd_disp)}, new String[]{"84021100", "84021101"}};
        this.DrivingDisplayNavi = new String[][]{new String[]{getStr(R.string.kia_close), getStr(R.string.raise_hd_disp)}, new String[]{"84021200", "84021201"}};
        this.CityBrake = new String[][]{new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84021400", "84021401"}};
        this.BlindSpotMonitorVolume = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.hw_mzd_conset_low), getStr(R.string.hw_mzd_conset_high)}, new String[]{"84021500", "84021501", "84021502"}};
        this.FuelEconomy0 = new String[][]{new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84021600", "84021601"}};
        this.FuelEconomy1 = new String[][]{new String[]{"0"}, new String[]{"0"}};
        this.SBSOrSCBSMode = new String[][]{new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84021900", "84021901"}};
        this.SBSOrSCBSWarningDistance = new String[][]{new String[]{getStr(R.string.near), getStr(R.string.far)}, new String[]{"84021A00", "84021A01"}};
        this.SBSOrSCBSWarningVolume = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.hw_mzd_conset_low), getStr(R.string.hw_mzd_conset_high)}, new String[]{"84021B00", "84021B01", "84021B02"}};
        this.DistanceRecognitionSupportSystem = new String[][]{new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84021C00", "84021C01"}};
        this.DRSS = new String[][]{new String[]{getStr(R.string.near), getStr(R.string.bnr_mzd_mid), getStr(R.string.far)}, new String[]{"84021D00", "84021D01", "84021D02"}};
        LogUtils.dTag(TAG, "BNR_Mazda_Decoder: ");
        this.mCanbusData = new BNR_Mazda_Data();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("83020200");
        sendStringCmd("83020400");
        sendStringCmd("83020500");
        sendStringCmd("83020600");
        sendStringCmd("83020601");
        sendStringCmd("83020602");
        sendStringCmd("83020603");
        sendStringCmd("83020700");
        sendStringCmd("83020800");
        sendStringCmd("83020900");
        sendStringCmd("83020B00");
        sendStringCmd("83020C00");
        sendStringCmd("83021000");
        sendStringCmd("FF017F");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        BNR_Mazda_Data bNR_Mazda_Data = this.mCanbusData;
        return bNR_Mazda_Data == null ? new BNR_Mazda_Data() : bNR_Mazda_Data;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.dTag(TAG, "ParseData: pData==" + ConvertHelper.byte2HexString(pData));
        switch (pData[0]) {
            case 1:
                int tempData = pData[2] & 255;
                if (240 > tempData || tempData > 243) {
                    if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                        return false;
                    }
                    ReadCarInfo(pData, size);
                    this.carinfoArr = pData;
                    return false;
                }
                switch (tempData) {
                    case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                        goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                        return false;
                    case PeugeotDataDecorder.SendType.CAR_TYPE_CMD /* 241 */:
                        goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                        return false;
                    case PeugeotDataDecorder.SendType.CAR_REQ_CMD /* 242 */:
                        goToOffset(pData[3] & UByte.MAX_VALUE, 312);
                        return false;
                    case 243:
                        goToOffset(pData[3] & UByte.MAX_VALUE, 313);
                        return false;
                    default:
                        return false;
                }
            case 2:
                ReadDoorInfo(pData, size);
                ReadCarMsg(pData, size);
                return false;
            case 4:
                ReadAudioDeviceInfo(pData, size);
                return false;
            case 5:
                ReadMediaPlayerInfo(pData, size);
                return false;
            case 6:
                ReadMediaPlayerTextInfo(pData, size);
                return false;
            case 7:
                ReadAngleInfo(pData, size);
                return false;
            case 8:
                ReadRadarInfo(pData, size);
                return false;
            case 9:
                ReadSettingInfo(pData, size);
                return false;
            case 11:
            case 12:
            case 16:
                ReadOilInfo(pData, size);
                return false;
            case 13:
                readSettingInfo2(pData);
                return false;
            case 17:
                ReadCarMsg(pData, size);
                return false;
            case 103:
            default:
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
        }
    }

    private void ReadCarInfo(byte[] pData, int size) {
        byte data0 = pData[2];
        byte data1 = pData[3];
        this.release_type = 1;
        if ((data1 & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(data0 & UByte.MAX_VALUE);
        } else if ((data1 & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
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
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 11:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 36:
            case 38:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 37:
            case 39:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 40:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 41:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 42:
                this.mCurrentSWCKeyCode = 4;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
    public int[][] getMainMenuItemData() {
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(BNR_Mazda_CD_Fragment.class.getName());
        } else if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(BNR_Mazda_Oil_Fragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        LogUtils.dTag(TAG, "ReadDoorInfo: ");
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 2) {
            if (Util.getData(pData[3], 7, 7) == 1) {
                this.itemBattery.setValue(getStr(R.string.BNR_HAVEL_CAR_ALERT));
            } else {
                this.itemBattery.setValue(getStr(R.string.Normal));
            }
            this.itemBattery.setTitle(getStr(R.string.battery));
            if (!this.myCarInfoList.contains(this.itemBattery)) {
                this.myCarInfoList.add(this.itemBattery);
            }
            if (Util.getData(pData[3], 6, 6) == 1) {
                this.itemCarWater.setValue(getStr(R.string.BNR_HAVEL_CAR_ALERT));
            } else {
                this.itemCarWater.setValue(getStr(R.string.Normal));
            }
            this.itemCarWater.setTitle(getStr(R.string.BNR_HAVEL_CAR_WATER));
            if (!this.myCarInfoList.contains(this.itemCarWater)) {
                this.myCarInfoList.add(this.itemCarWater);
            }
            if (Util.getData(pData[3], 5, 5) == 1) {
                this.itemMainDriver.setValue(getStr(R.string.belt_no));
            } else {
                this.itemMainDriver.setValue(getStr(R.string.belt_ok));
            }
            this.itemMainDriver.setTitle(getStr(R.string.BNR_HAVEL_CAR_MAIN_DRIVER));
            if (!this.myCarInfoList.contains(this.itemMainDriver)) {
                this.myCarInfoList.add(this.itemMainDriver);
            }
            if (Util.getData(pData[3], 4, 4) == 1) {
                this.itemCarCopilot.setValue(getStr(R.string.belt_no));
            } else {
                this.itemCarCopilot.setValue(getStr(R.string.belt_ok));
            }
            this.itemCarCopilot.setTitle(getStr(R.string.BNR_HAVEL_CAR_COPILOT));
            if (!this.myCarInfoList.contains(this.itemCarCopilot)) {
                this.myCarInfoList.add(this.itemCarCopilot);
            }
            if (Util.getData(pData[3], 3, 3) == 1) {
                this.itemCarBrake.setValue(getStr(R.string.BNR_HAVEL_CAR_PULL));
            } else {
                this.itemCarBrake.setValue(getStr(R.string.kmrODB_unbrakepedal));
            }
            this.itemCarBrake.setTitle(getStr(R.string.BNR_HAVEL_CAR_BRAKE));
            if (!this.myCarInfoList.contains(this.itemCarBrake)) {
                this.myCarInfoList.add(this.itemCarBrake);
            }
            if (Util.getData(pData[3], 2, 2) == 1) {
                this.itemLamplet.setValue(getStr(R.string.str_log_open));
            } else {
                this.itemLamplet.setValue(getStr(R.string.str_log_close));
            }
            this.itemLamplet.setTitle(getStr(R.string.BNR_HAVEL_CAR_LAMPLET));
            if (!this.myCarInfoList.contains(this.itemLamplet)) {
                this.myCarInfoList.add(this.itemLamplet);
            }
            if (Util.getData(pData[3], 1, 1) == 1) {
                this.itemESP.setValue(getStr(R.string.str_log_open));
            } else {
                this.itemESP.setValue(getStr(R.string.str_log_close));
            }
            this.itemESP.setTitle(getStr(R.string.BNR_HAVEL_CAR_ESP));
            if (!this.myCarInfoList.contains(this.itemESP)) {
                this.myCarInfoList.add(this.itemESP);
            }
            if (Util.getData(pData[3], 0, 0) == 0) {
                this.itemIStop.setValue(getStr(R.string.str_log_close));
            } else {
                this.itemIStop.setValue(getStr(R.string.str_log_open));
            }
            this.itemIStop.setTitle(getStr(R.string.BNR_HAVEL_CAR_I_STOP));
            if (!this.myCarInfoList.contains(this.itemIStop)) {
                this.myCarInfoList.add(this.itemIStop);
            }
        } else if (pData[0] == 17) {
            this.itemWaterTemperature.setValue((Util.byteToInt(pData[2]) - 40) + getStr(R.string.Centigrade));
            this.itemWaterTemperature.setTitle(getStr(R.string.WaterTemperature));
            if (!this.myCarInfoList.contains(this.itemWaterTemperature)) {
                this.myCarInfoList.add(this.itemWaterTemperature);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAudioDeviceInfo(byte[] pData, int size) {
        byte data0 = pData[2];
        byte data1 = pData[3];
        byte data2 = pData[4];
        byte data3 = pData[5];
        byte data4 = pData[6];
        this.mCanbusData.setCd_dvd_status(Util.getData(data0, 6, 7));
        this.mCanbusData.setCd_dvd_error(Util.getData(data0, 0, 3));
        this.mCanbusData.setCd_total_folder(Util.get2byteToInt(data1, data2));
        this.mCanbusData.setCd_total_song(Util.get2byteToInt(data3, data4));
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadMediaPlayerInfo(byte[] pData, int size) {
        byte b = pData[2];
        byte data1 = pData[3];
        byte data2 = pData[4];
        byte data3 = pData[5];
        byte data4 = pData[6];
        byte data5 = pData[7];
        byte data6 = pData[8];
        byte data7 = pData[9];
        byte data8 = pData[10];
        byte data9 = pData[11];
        byte data10 = pData[12];
        this.mCanbusData.setPlay_status(data1 & UByte.MAX_VALUE);
        this.mCanbusData.setPlay_mode_rpt(Util.getData(data2, 4, 6));
        this.mCanbusData.setPlay_mode_rdm(Util.getData(data2, 0, 2));
        this.mCanbusData.setCurrent_folder(Util.get2byteToInt(data3, data4));
        this.mCanbusData.setCurrent_song(Util.get2byteToInt(data5, data6));
        this.mCanbusData.setTotal_time(Util.get2byteToInt(data7, data8));
        this.mCanbusData.setCurrent_time(Util.get2byteToInt(data9, data10));
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadMediaPlayerTextInfo(byte[] pData, int size) {
        byte data0 = pData[2];
        byte data1 = pData[3];
        String text = null;
        if (Util.getData(data1, 0, 3) != 0) {
            byte[] textData = getTextData(pData);
            int data = Util.getData(data1, 4, 7);
            String str = TAG;
            LogUtils.dTag(str, "text==: data==" + data);
            if (Util.getData(data1, 4, 7) == 0) {
                text = getStrFromASCII(textData);
            } else if (Util.getData(data1, 4, 7) == 1) {
                text = getStrFromUnicodeBigEnd(textData);
            } else if (Util.getData(data1, 4, 7) != 2) {
                if (Util.getData(data1, 4, 7) == 3) {
                    text = getStrFromUTF8(textData);
                }
            } else {
                text = getStrFromUnicodeLittleEnd(textData);
            }
            LogUtils.dTag(str, "text==" + text);
            if (data0 == 0) {
                this.mCanbusData.setSong_name(text);
            } else if (data0 == 1) {
                this.mCanbusData.setFolder_name(text);
            } else if (data0 == 2) {
                this.mCanbusData.setCd_name(text);
            } else if (data0 == 3) {
                this.mCanbusData.setActor_name(text);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        byte dataL = pData[2];
        byte dataH = pData[3];
        int eps2 = Util.get2byteToInt(dataH, dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (int) (((65536 - eps2) / 4608.0f) * 54.0f);
        } else {
            direction = -1;
            eps = (int) ((eps2 / 4863.0f) * 54.0f);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        byte b = pData[2];
        byte data1 = pData[3];
        byte data2 = pData[4];
        byte data3 = pData[5];
        byte data4 = pData[6];
        byte data5 = pData[7];
        byte data6 = pData[8];
        this.mFrontRadarView.mFrontLeft = getRadarLevel(data1);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(data2);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(data2);
        this.mFrontRadarView.mFrontRight = getRadarLevel(data3);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(data1);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(data2);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(data2);
        this.mRadarVedioView.mFrontRight = getRadarLevel(data3);
        this.mRadarVedioView.mRearLeft = getRadarLevel(data4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(data5);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(data5);
        this.mRadarVedioView.mRearRight = getRadarLevel(data6);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void initSetting() {
        this.itemRainSensor.setItemTitle(getStr(R.string.hw_mzd_conset_0x09));
        this.itemRainSensor.setItemDialogStr(this.RainSensor);
        this.itemAutoLockMode.setItemTitle(getStr(R.string.hw_mzd_conset_0x01));
        this.itemAutoLockMode.setItemDialogStr(this.AutoLock);
        this.itemLockCarVolume.setItemTitle(getStr(R.string.hw_mzd_conset_0x04));
        this.itemLockCarVolume.setItemDialogStr(this.LockCarVolume);
        this.itemAutomaticRelockTime.setItemTitle(getStr(R.string.hw_mzd_conset_0x05));
        this.itemAutomaticRelockTime.setItemDialogStr(this.RelockTime);
        this.itemUnlockPattern.setItemTitle(getStr(R.string.hw_mzd_conset_0x06));
        this.itemUnlockPattern.setItemDialogStr(this.UnlockPattern);
        this.itemAwayCarLock.setItemTitle(getStr(R.string.hw_mzd_conset_0x03));
        this.itemAwayCarLock.setItemDialogStr(this.AwayCarLock);
        this.itemThreeFlashingLights.setItemTitle(getStr(R.string.hw_mzd_conset_0x07));
        this.itemThreeFlashingLights.setItemDialogStr(this.FlashingLights);
        this.itemTurnSignalVolume.setItemTitle(getStr(R.string.hw_mzd_conset_0x08));
        this.itemTurnSignalVolume.setItemDialogStr(this.TurnSignalVolume);
        this.itemDoorOpens.setItemTitle(getStr(R.string.hw_mzd_conset_0x02));
        this.itemDoorOpens.setItemDialogStr(this.DoorOpens);
        this.itemDoorClose.setItemTitle(getStr(R.string.hw_mzd_conset_0x0E));
        this.itemDoorClose.setItemDialogStr(this.DoorClose);
        this.itemHeadlightSystem.setItemTitle(getStr(R.string.hw_mzd_conset_0x0D));
        this.itemHeadlightSystem.setItemDialogStr(this.HeadlightSystem);
        this.itemHeadlightOff.setItemTitle(getStr(R.string.hw_mzd_conset_0x0C));
        this.itemHeadlightOff.setItemDialogStr(this.HeadlightOff);
        this.itemHeadlightOffTimer.setItemTitle(getStr(R.string.hw_mzd_conset_0x0F));
        this.itemHeadlightOffTimer.setItemDialogStr(this.HeadlightOffTimer);
        this.itemAutoheadlightsOn.setItemTitle(getStr(R.string.hw_mzd_conset_0x0B));
        this.itemAutoheadlightsOn.setItemDialogStr(this.AutoheadlightsOn);
        this.itemDrivingDisplayHeight.setItemDialogObject(this.DrivingDisplayHeight_obj);
        this.itemDrivingDisplayHeight.setItemTitle(getStr(R.string.hw_mzd_conset_0x10));
        this.itemDrivingDisplayHeight.setShowValue("0");
        this.itemDrivingDisplayHeight.setItemType(10);
        this.itemDrivingDisplayBrightnessShow.setItemDialogObject(this.DrivingDisplayHeight_obj);
        this.itemDrivingDisplayBrightnessShow.setItemTitle(getStr(R.string.hw_mzd_conset_0x11));
        this.itemDrivingDisplayBrightnessShow.setShowValue("0");
        this.itemDrivingDisplayBrightnessShow.setItemType(10);
        this.itemDrivingDisplayBrightness.setItemTitle(getStr(R.string.hw_mzd_conset_0x13));
        this.itemDrivingDisplayBrightness.setItemDialogStr(this.DrivingDisplayBrightness);
        this.itemDrivingDisplayActiveDriving.setItemTitle(getStr(R.string.hw_mzd_conset_0x14));
        this.itemDrivingDisplayActiveDriving.setItemDialogStr(this.DrivingDisplayActiveDriving);
        this.itemDrivingDisplayNavi.setItemTitle(getStr(R.string.hw_mzd_conset_0x15));
        this.itemDrivingDisplayNavi.setItemDialogStr(this.DrivingDisplayNavi);
        this.itemDrivingDisplayCalibration.setItemDialogObject(this.DrivingDisplayHeight_obj);
        this.itemDrivingDisplayCalibration.setItemTitle(getStr(R.string.hw_mzd_conset_0x12));
        this.itemDrivingDisplayCalibration.setShowValue("0");
        this.itemDrivingDisplayCalibration.setItemType(10);
        this.itemCityBrake.setItemTitle(getStr(R.string.hw_mzd_conset_0x16));
        this.itemCityBrake.setItemDialogStr(this.CityBrake);
        this.itemBlindSpotMonitorVolume.setItemTitle(getStr(R.string.hw_mzd_conset_0x17));
        this.itemBlindSpotMonitorVolume.setItemDialogStr(this.BlindSpotMonitorVolume);
        this.itemFuelEconomy0.setItemTitle(getStr(R.string.hw_mzd_conset_0x21));
        this.itemFuelEconomy0.setItemDialogStr(this.FuelEconomy0);
        this.itemFuelEconomy1.setItemTitle(getStr(R.string.hw_mzd_conset_0x20));
        this.itemFuelEconomy1.setItemDialogStr(this.FuelEconomy1);
        this.itemFuelEconomy1.setOnlyCallBack(true);
        this.itemDefaultAll.setItemTitle(getStr(R.string.bnr_mzd_conset_0x18));
        this.itemDefaultAll.setItemDialogStr(this.FuelEconomy1);
        this.itemDefaultAll.setOnlyCallBack(true);
        this.itemSBSOrSCBSMode.setItemTitle(getStr(R.string.bnr_mzd_conset_0x19));
        this.itemSBSOrSCBSMode.setItemDialogStr(this.SBSOrSCBSMode);
        this.itemSBSOrSCBSWarningDistance.setItemTitle(getStr(R.string.bnr_mzd_conset_0x1A));
        this.itemSBSOrSCBSWarningDistance.setItemDialogStr(this.SBSOrSCBSWarningDistance);
        this.itemSBSOrSCBSWarningVolume.setItemTitle(getStr(R.string.bnr_mzd_conset_0x1B));
        this.itemSBSOrSCBSWarningVolume.setItemDialogStr(this.SBSOrSCBSWarningVolume);
        this.itemDistanceRecognitionSupportSystem.setItemTitle(getStr(R.string.bnr_mzd_conset_0x1C));
        this.itemDistanceRecognitionSupportSystem.setItemDialogStr(this.DistanceRecognitionSupportSystem);
        this.itemDRSS.setItemTitle(getStr(R.string.bnr_mzd_conset_0x1D));
        this.itemDRSS.setItemDialogStr(this.DRSS);
        this.itemBlindSpotMonitorSystem.setItemTitle(getStr(R.string.blind_spot_moniter_system_set));
        String[][] strBSMS = {new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84021E00", "84021E01"}};
        this.itemBlindSpotMonitorSystem.setItemDialogStr(strBSMS);
        this.itemHighBeamControl.setItemTitle(getStr(R.string.high_beam_control));
        String[][] strHighBeam = {new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84022000", "84022001"}};
        this.itemHighBeamControl.setItemDialogStr(strHighBeam);
        this.itemComingHomeLight.setItemTitle(getStr(R.string.zotyeAccompanyHomeTime));
        String[][] strComingHomeLight = {new String[]{getStr(R.string.kia_close), "30s", "60s", "90s", "120s"}, new String[]{"84022100", "84022101", "84022102", "84022103", "84022104"}};
        this.itemComingHomeLight.setItemDialogStr(strComingHomeLight);
        this.itemLeavingHomeLight.setItemTitle(getStr(R.string.leaving_home_light));
        String[][] strLeavingHomeLight = {new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84022200", "84022201"}};
        this.itemLeavingHomeLight.setItemDialogStr(strLeavingHomeLight);
        this.itemLKAS_Intervene.setItemTitle(getStr(R.string.lane_keep_assist_system_intervene));
        String[][] strLKASI = {new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84023000", "84023001"}};
        this.itemLKAS_Intervene.setItemDialogStr(strLKASI);
        this.itemLKAS_InterveneTime.setItemTitle(getStr(R.string.lane_keep_assist_system_intervene_time));
        String[][] strLKASIT = {new String[]{getStr(R.string.ahead), getStr(R.string.delay)}, new String[]{"84023100", "84023101"}};
        this.itemLKAS_InterveneTime.setItemDialogStr(strLKASIT);
        this.itemLKAS_Sensitivity.setItemTitle(getStr(R.string.lane_keep_assist_system_sensitivity));
        String[][] strLKASS = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"84023200", "84023201", "84023202"}};
        this.itemLKAS_Sensitivity.setItemDialogStr(strLKASS);
        this.itemLKAS_LaneDepartureWarn.setItemTitle(getStr(R.string.lane_keep_assist_system_lane_departure_warning));
        String[][] strLKAS_LDW = {new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84023300", "84023301"}};
        this.itemLKAS_LaneDepartureWarn.setItemDialogStr(strLKAS_LDW);
        this.itemLKAS_WarningType.setItemTitle(getStr(R.string.lane_keep_assist_system_warning_type));
        String[][] strLKAS_WT = {new String[]{getStr(R.string.shaking), getStr(R.string.huahua), getStr(R.string.longlong)}, new String[]{"84023400", "84023401", "84023402"}};
        this.itemLKAS_WarningType.setItemDialogStr(strLKAS_WT);
        this.itemLKAS_WarningStrength.setItemTitle(getStr(R.string.lane_keep_assist_system_warning_strength));
        String[][] strLKAS_WS = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"84023500", "84023501", "84023502"}};
        this.itemLKAS_WarningStrength.setItemDialogStr(strLKAS_WS);
        this.itemSpeedLimitDisplay.setItemTitle(getStr(R.string.speed_limit_display));
        String[][] strSLD = {new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84024000", "84024001"}};
        this.itemSpeedLimitDisplay.setItemDialogStr(strSLD);
        this.itemSpeedLimitWarning.setItemTitle(getStr(R.string.speed_limit_warn));
        String[][] strSLW = {new String[]{getStr(R.string.HDF1_Show), getStr(R.string.vision), getStr(R.string.voice_vison)}, new String[]{"84024100", "84024101", "84024102"}};
        this.itemSpeedLimitWarning.setItemDialogStr(strSLW);
        this.itemSpeedLimitThreshold.setItemTitle(getStr(R.string.speed_limit_threshold));
        String[][] strSLT = {new String[]{"+0km/h", "+5km/h", "+10km/h"}, new String[]{"84024200", "84024201", "84024202"}};
        this.itemSpeedLimitThreshold.setItemDialogStr(strSLT);
        this.itemBoseCenterPoint.setItemTitle(getStr(R.string.bose_center_point));
        String[][] strBCP = {new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84025000", "84025001"}};
        this.itemBoseCenterPoint.setItemDialogStr(strBCP);
        this.itemBoseAudioPilot.setItemTitle(getStr(R.string.bose_audio_pilot));
        String[][] strBAP = {new String[]{getStr(R.string.kia_close), getStr(R.string.ODB_Open)}, new String[]{"84025100", "84025101"}};
        this.itemBoseAudioPilot.setItemDialogStr(strBAP);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemRainSensor);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemAutoLockMode);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemLockCarVolume);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemAutomaticRelockTime);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemUnlockPattern);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemAwayCarLock);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemThreeFlashingLights);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemTurnSignalVolume);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemDoorOpens);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemDoorClose);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemHeadlightSystem);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemHeadlightOff);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemHeadlightOffTimer);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemAutoheadlightsOn);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemDrivingDisplayHeight);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemDrivingDisplayBrightnessShow);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemDrivingDisplayBrightness);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemDrivingDisplayActiveDriving);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemDrivingDisplayNavi);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.itemDrivingDisplayCalibration);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemCityBrake);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemBlindSpotMonitorVolume);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.itemFuelEconomy0);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.itemFuelEconomy1);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.itemDefaultAll);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.itemSBSOrSCBSMode);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.itemSBSOrSCBSWarningDistance);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.itemSBSOrSCBSWarningVolume);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.itemDistanceRecognitionSupportSystem);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.itemDRSS);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.itemBlindSpotMonitorSystem);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.itemHighBeamControl);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.itemComingHomeLight);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.itemLeavingHomeLight);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.itemLKAS_Intervene);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.itemLKAS_InterveneTime);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.itemLKAS_Sensitivity);
        this.settingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.itemLKAS_LaneDepartureWarn);
        this.settingList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.itemLKAS_WarningType);
        this.settingList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.itemLKAS_WarningStrength);
        this.settingList = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.itemSpeedLimitDisplay);
        this.settingList = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.itemSpeedLimitWarning);
        this.settingList = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.itemSpeedLimitThreshold);
        this.settingList = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.itemBoseCenterPoint);
        this.settingList = arrayListAddToSettingItem44;
        this.settingList = addToSettingItem(arrayListAddToSettingItem44, this.itemBoseAudioPilot);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.itemRainSensor.setItemIndex(Util.getData(pData[2], 7, 7));
        this.itemAutoLockMode.setItemIndex(Util.getData(pData[2], 4, 6));
        this.itemLockCarVolume.setItemIndex(Util.getData(pData[2], 2, 3));
        this.itemAutomaticRelockTime.setItemIndex(Util.getData(pData[2], 0, 1));
        this.itemUnlockPattern.setItemIndex(Util.getData(pData[3], 7, 7));
        this.itemAwayCarLock.setItemIndex(Util.getData(pData[3], 6, 6));
        this.itemThreeFlashingLights.setItemIndex(Util.getData(pData[3], 5, 5));
        this.itemTurnSignalVolume.setItemIndex(Util.getData(pData[3], 4, 4));
        this.itemDoorOpens.setItemIndex(Util.getData(pData[3], 2, 3));
        this.itemDoorClose.setItemIndex(Util.getData(pData[3], 0, 1));
        this.itemHeadlightSystem.setItemIndex(Util.getData(pData[4], 7, 7));
        this.itemDrivingDisplayBrightness.setItemIndex(Util.getData(pData[4], 6, 6));
        this.itemDrivingDisplayActiveDriving.setItemIndex(Util.getData(pData[4], 5, 5));
        this.itemDrivingDisplayNavi.setItemIndex(Util.getData(pData[4], 4, 4));
        this.itemCityBrake.setItemIndex(Util.getData(pData[4], 3, 3));
        this.itemFuelEconomy0.setItemIndex(Util.getData(pData[4], 2, 2));
        this.itemBlindSpotMonitorVolume.setItemIndex(Util.getData(pData[4], 0, 1));
        this.itemHeadlightOff.setItemIndex(Util.getData(pData[5], 6, 7));
        this.itemHeadlightOffTimer.setItemIndex(Util.getData(pData[5], 3, 5));
        this.itemAutoheadlightsOn.setItemIndex(Util.getData(pData[5], 0, 2));
        this.itemDrivingDisplayHeight.setShowValue(String.valueOf(pData[6] - 13));
        this.itemDrivingDisplayBrightnessShow.setShowValue(String.valueOf(pData[7] - 20));
        this.itemDrivingDisplayCalibration.setShowValue(String.valueOf(pData[8] - 2));
        this.itemSBSOrSCBSMode.setItemIndex(Util.getData(pData[9], 7, 7));
        this.itemSBSOrSCBSWarningDistance.setItemIndex(Util.getData(pData[9], 6, 6));
        this.itemSBSOrSCBSWarningVolume.setItemIndex(Util.getData(pData[9], 4, 5));
        this.itemDistanceRecognitionSupportSystem.setItemIndex(Util.getData(pData[9], 3, 3));
        this.itemDRSS.setItemIndex(Util.getData(pData[9], 1, 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = -124;
        cmdArr[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_0x10))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            int showValue = Integer.parseInt(this.itemDrivingDisplayHeight.getShowValue()) - 1;
            if (showValue <= -13) {
                showValue = -13;
            }
            this.itemDrivingDisplayHeight.setShowValue("" + showValue);
            cmdArr[3] = (byte) (showValue + 13);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_0x11))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            int showValue2 = Integer.parseInt(this.itemDrivingDisplayBrightnessShow.getShowValue()) - 1;
            if (showValue2 <= -20) {
                showValue2 = -20;
            }
            this.itemDrivingDisplayBrightnessShow.setShowValue("" + showValue2);
            cmdArr[3] = (byte) (showValue2 + 20);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_0x12))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            int showValue3 = Integer.parseInt(this.itemDrivingDisplayCalibration.getShowValue()) - 1;
            if (showValue3 <= -2) {
                showValue3 = -2;
            }
            this.itemDrivingDisplayCalibration.setShowValue("" + showValue3);
            cmdArr[3] = (byte) (showValue3 + 2);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = -124;
        cmdArr[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_0x10))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            int showValue = Integer.parseInt(this.itemDrivingDisplayHeight.getShowValue()) + 1;
            if (showValue >= 13) {
                showValue = 13;
            }
            this.itemDrivingDisplayHeight.setShowValue("" + showValue);
            cmdArr[3] = (byte) (showValue + 13);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_0x11))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            int showValue2 = Integer.parseInt(this.itemDrivingDisplayBrightnessShow.getShowValue()) + 1;
            if (showValue2 >= 20) {
                showValue2 = 20;
            }
            this.itemDrivingDisplayBrightnessShow.setShowValue("" + showValue2);
            cmdArr[3] = (byte) (showValue2 + 20);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_0x12))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            int showValue3 = Integer.parseInt(this.itemDrivingDisplayCalibration.getShowValue()) + 1;
            if (showValue3 >= 2) {
                showValue3 = 2;
            }
            this.itemDrivingDisplayCalibration.setShowValue("" + showValue3);
            cmdArr[3] = (byte) (showValue3 + 2);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadOilInfo(byte[] pData, int size) {
        LogUtils.dTag(TAG, "ReadOilInfo: ");
        switch (pData[0]) {
            case 11:
                this.mCanbusData.setFirst_oil_history(Util.get2byteToInt(pData[2], pData[3]));
                this.mCanbusData.setSecond_oil_history(Util.get2byteToInt(pData[4], pData[5]));
                this.mCanbusData.setThird_oil_history(Util.get2byteToInt(pData[6], pData[7]));
                this.mCanbusData.setFourth_oil_history(Util.get2byteToInt(pData[8], pData[9]));
                this.mCanbusData.setFifth_oil_history(Util.get2byteToInt(pData[10], pData[11]));
                this.mCanbusData.setSixth_oil_history(Util.get2byteToInt(pData[12], pData[13]));
                this.mCanbusData.setI_eloop_oil(Util.get2byteToInt(pData[14], pData[15]));
                this.mCanbusData.setCurrent_oil(Util.get2byteToInt(pData[16], pData[17]));
                break;
            case 12:
                this.mCanbusData.setMinute_51_60_oil(Util.get2byteToInt(pData[2], pData[3]));
                this.mCanbusData.setMinute_41_50_oil(Util.get2byteToInt(pData[4], pData[5]));
                this.mCanbusData.setMinute_31_40_oil(Util.get2byteToInt(pData[6], pData[7]));
                this.mCanbusData.setMinute_21_30_oil(Util.get2byteToInt(pData[8], pData[9]));
                this.mCanbusData.setMinute_11_20_oil(Util.get2byteToInt(pData[10], pData[11]));
                this.mCanbusData.setMinute_10_oil(Util.get2byteToInt(pData[12], pData[13]));
                this.mCanbusData.setMinute_9_oil(Util.get2byteToInt(pData[14], pData[15]));
                this.mCanbusData.setMinute_8_oil(Util.get2byteToInt(pData[16], pData[17]));
                this.mCanbusData.setMinute_7_oil(Util.get2byteToInt(pData[18], pData[19]));
                this.mCanbusData.setMinute_6_oil(Util.get2byteToInt(pData[20], pData[21]));
                this.mCanbusData.setMinute_5_oil(Util.get2byteToInt(pData[22], pData[23]));
                this.mCanbusData.setMinute_4_oil(Util.get2byteToInt(pData[24], pData[25]));
                this.mCanbusData.setMinute_3_oil(Util.get2byteToInt(pData[26], pData[27]));
                this.mCanbusData.setMinute_2_oil(Util.get2byteToInt(pData[28], pData[29]));
                this.mCanbusData.setMinute_1_oil(Util.get2byteToInt(pData[30], pData[31]));
                break;
            case 16:
                if (pData[2] == 1) {
                    this.mCanbusData.setRecharge_mileage(Util.get3byteToInt(pData[3], pData[4], pData[5]));
                    break;
                }
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 0) {
            return 8;
        }
        if (radarData == 1) {
            return 7;
        }
        if (radarData == 2) {
            return 5;
        }
        if (radarData == 3) {
            return 3;
        }
        if (radarData == 4) {
            return 1;
        }
        return 8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnClick(View v) {
        super.callBackOnClick(v);
        switch (v.getId()) {
            case R.id.bnr_mazda_oil_main_update /* 2131297221 */:
                sendStringCmd("830210");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        switch (Skin2.getId(v)) {
            case R.id.btn_audio /* 2131297298 */:
                sendStringCmd("820127");
                break;
            case R.id.btn_close /* 2131297331 */:
                sendStringCmd("82010F");
                break;
            case R.id.btn_down /* 2131297356 */:
                sendStringCmd("820122");
                break;
            case R.id.btn_dvd_menu /* 2131297359 */:
                sendStringCmd("820120");
                break;
            case R.id.btn_fast_forward /* 2131297375 */:
                sendStringCmd("82010C");
                break;
            case R.id.btn_fast_rewind /* 2131297376 */:
                sendStringCmd("82010D");
                break;
            case R.id.btn_fold_add /* 2131297380 */:
                sendStringCmd("820102");
                break;
            case R.id.btn_fold_dec /* 2131297381 */:
                sendStringCmd("820103");
                break;
            case R.id.btn_get_actor_name /* 2131297383 */:
                sendStringCmd("820113");
                break;
            case R.id.btn_get_cd_name /* 2131297384 */:
                sendStringCmd("820112");
                break;
            case R.id.btn_get_folder_name /* 2131297385 */:
                sendStringCmd("820111");
                break;
            case R.id.btn_get_song_name /* 2131297386 */:
                sendStringCmd("820110");
                break;
            case R.id.btn_left /* 2131297412 */:
                sendStringCmd("820123");
                break;
            case R.id.btn_open /* 2131297449 */:
                sendStringCmd("82010E");
                break;
            case R.id.btn_pause /* 2131297456 */:
                sendStringCmd("820101");
                break;
            case R.id.btn_play /* 2131297457 */:
                sendStringCmd("820100");
                break;
            case R.id.btn_rdm_disc /* 2131297497 */:
                sendStringCmd("82010A");
                break;
            case R.id.btn_rdm_fold /* 2131297498 */:
                sendStringCmd("820109");
                break;
            case R.id.btn_rdm_off /* 2131297499 */:
                sendStringCmd("82010B");
                break;
            case R.id.btn_right /* 2131297511 */:
                sendStringCmd("820124");
                break;
            case R.id.btn_rpt_fold /* 2131297513 */:
                sendStringCmd("820107");
                break;
            case R.id.btn_rpt_off /* 2131297514 */:
                sendStringCmd("820108");
                break;
            case R.id.btn_rpt_track /* 2131297515 */:
                sendStringCmd("820106");
                break;
            case R.id.btn_select /* 2131297522 */:
                sendStringCmd("820125");
                break;
            case R.id.btn_sub_t /* 2131297547 */:
                sendStringCmd("820126");
                break;
            case R.id.btn_track_add /* 2131297561 */:
                sendStringCmd("820104");
                break;
            case R.id.btn_track_dec /* 2131297562 */:
                sendStringCmd("820105");
                break;
            case R.id.btn_up /* 2131297568 */:
                sendStringCmd("820121");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        if (cmdArr != null) {
            LogUtils.dTag(TAG, "sendStringCmd: str==" + str.substring(4, 6));
            sendCmdToCan(cmdArr, cmdArr.length);
        }
    }

    private byte[] getTextData(byte[] pData) {
        byte[] temp = new byte[pData.length - 4];
        System.arraycopy(pData, 4, temp, 0, temp.length);
        int endIndex = 0;
        int i = 0;
        while (true) {
            if (i >= temp.length) {
                break;
            }
            if (temp[i] != 0) {
                i++;
            } else {
                endIndex = i;
                break;
            }
        }
        byte[] textByte = new byte[endIndex];
        System.arraycopy(temp, 0, textByte, 0, textByte.length);
        return textByte;
    }

    private String getStrFromASCII(byte[] textByte) {
        return new String(textByte, StandardCharsets.US_ASCII);
    }

    private String getStrFromUnicodeBigEnd(byte[] textByte) {
        return new String(textByte, StandardCharsets.US_ASCII);
    }

    private String getStrFromUnicodeLittleEnd(byte[] textByte) {
        return new String(textByte, StandardCharsets.US_ASCII);
    }

    private String getStrFromUTF8(byte[] textByte) {
        return new String(textByte, StandardCharsets.UTF_8);
    }

    private void readSettingInfo2(byte[] pData) {
        this.itemBlindSpotMonitorSystem.setItemIndex(Util.getData(pData[2], 7));
        this.itemHighBeamControl.setItemIndex(Util.getData(pData[2], 6));
        this.itemComingHomeLight.setItemIndex(Util.getData(pData[2], 3, 5));
        this.itemLeavingHomeLight.setItemIndex(Util.getData(pData[2], 2));
        this.itemLKAS_Intervene.setItemIndex(Util.getData(pData[2], 1));
        this.itemLKAS_InterveneTime.setItemIndex(Util.getData(pData[2], 0));
        this.itemLKAS_Sensitivity.setItemIndex(Util.getData(pData[3], 6, 7));
        this.itemLKAS_LaneDepartureWarn.setItemIndex(Util.getData(pData[3], 5));
        this.itemLKAS_WarningType.setItemIndex(Util.getData(pData[3], 3, 4));
        this.itemLKAS_WarningStrength.setItemIndex(Util.getData(pData[3], 1, 2));
        this.itemSpeedLimitDisplay.setItemIndex(Util.getData(pData[4], 7));
        this.itemSpeedLimitWarning.setItemIndex(Util.getData(pData[4], 5, 6));
        this.itemSpeedLimitThreshold.setItemIndex(Util.getData(pData[4], 3, 4));
        this.itemBoseCenterPoint.setItemIndex(Util.getData(pData[4], 2));
        this.itemBoseAudioPilot.setItemIndex(Util.getData(pData[4], 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }
}
