package com.hcn.autocan.dogen.honda.spirior;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Honda.CanbusData_HDF1;
import com.hcn.autocan.hiworld.Honda.HDF1_OIL_Fragment;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes6.dex */
public class DJ_HondaSpirorDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    boolean isRightButtonVideo;
    boolean isRightLightVideo;
    ISettingItem itemACCFrontDetectSound;
    ISettingItem itemAdjustOutsideTemp;
    ISettingItem itemBrightness;
    ISettingItem itemCameraState;
    ISettingItem itemContrast;
    ISettingItem itemDefaultAll;
    ISettingItem itemEngineSaveEnergy;
    ISettingItem itemFrontDangerDistance;
    ISettingItem itemFuelEfficiencyBacklight;
    ISettingItem itemHeadingAutoOffTime;
    ISettingItem itemIntelligentKeyStart;
    ISettingItem itemInteriorLightDimmingTime;
    ISettingItem itemKeylessAccessBeep;
    ISettingItem itemKeylessLockAnswerBack;
    ISettingItem itemLaneDepartSystem;
    ISettingItem itemLanguage;
    ISettingItem itemPauseLKADSound;
    ISettingItem itemRemoteSystem;
    ISettingItem itemRightCamera;
    ISettingItem itemSaturation;
    ISettingItem itemSaveEnergyBacklight;
    ISettingItem itemSecurityRelockTimer;
    ISettingItem itemTPMSCalibration;
    ISettingItem itemTrafficIcon;
    ISettingItem itemTripAResetTiming;
    ISettingItem itemTripBResetTiming;
    ISettingItem itemVoiceAlarmSystemVolume;
    protected CanAirWindowDisp mAirView;
    CanbusData_HDF1 mCanbusData;
    private int mPreCarDetail;
    int[][] menu;
    IMenuItem menuSetting_eight;
    IMenuItem menuSetting_five;
    IMenuItem menuSetting_four;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_seven;
    IMenuItem menuSetting_six;
    IMenuItem menuSetting_three;
    IMenuItem menuSetting_two;
    ArrayList<ISettingItem> settingList_eight;
    ArrayList<ISettingItem> settingList_five;
    ArrayList<ISettingItem> settingList_four;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_seven;
    ArrayList<ISettingItem> settingList_six;
    ArrayList<ISettingItem> settingList_three;
    ArrayList<ISettingItem> settingList_two;

    public DJ_HondaSpirorDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_max_front, R.id.air_set_dual, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_sync, R.id.air_set_ac_max, R.id.air_set_fornt_heat, R.id.air_set_back_heat};
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_radio, R.string.main_radio}};
        this.isRightLightVideo = false;
        this.isRightButtonVideo = false;
        this.mPreCarDetail = -1;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.settingList_two = new ArrayList<>();
        this.settingList_three = new ArrayList<>();
        this.settingList_four = new ArrayList<>();
        this.settingList_five = new ArrayList<>();
        this.settingList_six = new ArrayList<>();
        this.settingList_seven = new ArrayList<>();
        this.settingList_eight = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.menuSetting_three = new MenuItem();
        this.menuSetting_four = new MenuItem();
        this.menuSetting_five = new MenuItem();
        this.menuSetting_six = new MenuItem();
        this.menuSetting_seven = new MenuItem();
        this.menuSetting_eight = new MenuItem();
        this.itemKeylessLockAnswerBack = new SettingItem();
        this.itemSecurityRelockTimer = new SettingItem();
        this.itemRemoteSystem = new SettingItem();
        this.itemVoiceAlarmSystemVolume = new SettingItem();
        this.itemKeylessAccessBeep = new SettingItem();
        this.itemHeadingAutoOffTime = new SettingItem();
        this.itemInteriorLightDimmingTime = new SettingItem();
        this.itemAdjustOutsideTemp = new SettingItem();
        this.itemFuelEfficiencyBacklight = new SettingItem();
        this.itemTripBResetTiming = new SettingItem();
        this.itemTripAResetTiming = new SettingItem();
        this.itemTPMSCalibration = new SettingItem();
        this.itemDefaultAll = new SettingItem();
        this.itemACCFrontDetectSound = new SettingItem();
        this.itemFrontDangerDistance = new SettingItem();
        this.itemPauseLKADSound = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.itemSaveEnergyBacklight = new SettingItem();
        this.itemIntelligentKeyStart = new SettingItem();
        this.itemEngineSaveEnergy = new SettingItem();
        this.itemTrafficIcon = new SettingItem();
        this.itemLaneDepartSystem = new SettingItem();
        this.itemBrightness = new SettingItem();
        this.itemContrast = new SettingItem();
        this.itemSaturation = new SettingItem();
        this.itemCameraState = new SettingItem();
        this.itemRightCamera = new SettingItem();
        this.mCanbusData = (CanbusData_HDF1) getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_HDF1();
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
            return;
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(HDF1_OIL_Fragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(DJ_HondaSpiriorRadioFrag.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readCarBasicInfo(pData);
                break;
            case 18:
                readCarDetailInfo(pData);
                readRightVideo(pData, size);
                break;
            case 22:
                readCurrentOilInfo(pData, size);
                break;
            case 23:
                readHistoryOilInfo(pData, size);
                break;
            case 49:
                readAirInfo(pData);
                break;
            case 65:
                readRadarInfo(pData);
                break;
            case 101:
            case 102:
            case 103:
            case 104:
            case 105:
            case 117:
            case 118:
            case 232:
                readCarSetting(pData);
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                readRadioInfo(pData);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
    }

    private void readRightVideo(byte[] pData, int size) {
        int flag = Util.getData(pData[5], 0);
        boolean z = flag == 1;
        this.isRightLightVideo = z;
        handleRightVideo(z || this.isRightButtonVideo);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
            case 7:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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

    private void readCarBasicInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        if (Util.getData(pData[8], 7) == 0) {
            direction = -1;
        } else {
            direction = 1;
        }
        int tmpdata = Util.get2byteToInt((byte) (pData[8] & ByteCompanionObject.MAX_VALUE), pData[9]);
        char eps = (char) (tmpdata / 96);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void readCarDetailInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[4], 2);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.mPreCarDetail != Util.getData(pData[4], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.mPreCarDetail = Util.getData(pData[4], 2, 7);
    }

    private void readCurrentOilInfo(byte[] pData, int size) {
        this.mCanbusData.m_CurrentCousum = pData[2];
        if (this.mCanbusData.m_CurrentCousum > 21 || this.mCanbusData.m_CurrentCousum < 0) {
            this.mCanbusData.m_CurrentCousum = (short) -1;
        }
        this.mCanbusData.m_CurAverageOil = Util.get2byteToInt(pData[3], pData[4]);
        if (this.mCanbusData.m_CurAverageOil == 65535.0f) {
            this.mCanbusData.m_CurAverageOil = -1.0f;
        } else {
            this.mCanbusData.m_CurAverageOil *= 0.1f;
        }
        this.mCanbusData.m_LastTimeAverageOil = Util.get2byteToInt(pData[5], pData[6]);
        if (this.mCanbusData.m_LastTimeAverageOil == 65535.0f) {
            this.mCanbusData.m_LastTimeAverageOil = -1.0f;
        } else {
            this.mCanbusData.m_LastTimeAverageOil *= 0.1f;
        }
        this.mCanbusData.m_avrageoil = Util.get2byteToInt(pData[7], pData[8]);
        if (this.mCanbusData.m_avrageoil == 65535.0f) {
            this.mCanbusData.m_avrageoil = -1.0f;
        } else {
            this.mCanbusData.m_avrageoil *= 0.1f;
        }
        this.mCanbusData.mTrip_A = Util.get3byteToInt(pData[9], pData[10], pData[11]);
        if (this.mCanbusData.mTrip_A == 1.6777215E7f) {
            this.mCanbusData.mTrip_A = -1.0f;
        } else {
            this.mCanbusData.mTrip_A *= 0.1f;
        }
        this.mCanbusData.m_fAvailableMileage = Util.get2byteToInt(pData[12], pData[13]);
        if (this.mCanbusData.m_fAvailableMileage == 65535) {
            this.mCanbusData.m_fAvailableMileage = -1;
        }
        this.mCanbusData.m_MileageUnit = (byte) Util.getData(pData[14], 7);
        this.mCanbusData.m_TripAUnit = (byte) Util.getData(pData[14], 6);
        this.mCanbusData.m_AverageOilUnit = (byte) Util.getData(pData[14], 4, 5);
        this.mCanbusData.m_HistoryOilUnit = (byte) Util.getData(pData[14], 2, 3);
        this.mCanbusData.m_CurrentOilUnit = (byte) Util.getData(pData[14], 0, 1);
        switch (pData[15]) {
            case 0:
                this.mCanbusData.m_CurrentOilRange = 60;
                break;
            case 1:
                this.mCanbusData.m_CurrentOilRange = 10;
                break;
            case 2:
                this.mCanbusData.m_CurrentOilRange = 12;
                break;
            case 3:
                this.mCanbusData.m_CurrentOilRange = 20;
                break;
            case 4:
                this.mCanbusData.m_CurrentOilRange = 30;
                break;
            case 5:
                this.mCanbusData.m_CurrentOilRange = 40;
                break;
            case 6:
                this.mCanbusData.m_CurrentOilRange = 50;
                break;
            case 7:
                this.mCanbusData.m_CurrentOilRange = 70;
                break;
            case 8:
                this.mCanbusData.m_CurrentOilRange = 80;
                break;
            case 9:
                this.mCanbusData.m_CurrentOilRange = 90;
                break;
            case 10:
                this.mCanbusData.m_CurrentOilRange = 100;
                break;
            default:
                this.mCanbusData.m_CurrentOilRange = 60;
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readHistoryOilInfo(byte[] pData, int size) {
        this.mCanbusData.mHistoryDistance1 = Util.get3byteToInt(pData[2], pData[3], pData[4]);
        if (this.mCanbusData.mHistoryDistance1 == 1.6777215E7f) {
            this.mCanbusData.mHistoryDistance1 = -1.0f;
        } else {
            this.mCanbusData.mHistoryDistance1 *= 0.1f;
        }
        this.mCanbusData.mHistoryDistance2 = Util.get3byteToInt(pData[7], pData[8], pData[9]);
        if (this.mCanbusData.mHistoryDistance2 == 1.6777215E7f) {
            this.mCanbusData.mHistoryDistance2 = -1.0f;
        } else {
            this.mCanbusData.mHistoryDistance2 *= 0.1f;
        }
        this.mCanbusData.mHistoryDistance3 = Util.get3byteToInt(pData[12], pData[13], pData[14]);
        if (this.mCanbusData.mHistoryDistance3 == 1.6777215E7f) {
            this.mCanbusData.mHistoryDistance3 = -1.0f;
        } else {
            this.mCanbusData.mHistoryDistance3 *= 0.1f;
        }
        this.mCanbusData.m_fHistoryOil1 = Util.get2byteToInt(pData[5], pData[6]);
        if (this.mCanbusData.m_fHistoryOil1 == 65535.0f) {
            this.mCanbusData.m_fHistoryOil1 = -1.0f;
        } else {
            this.mCanbusData.m_fHistoryOil1 *= 0.1f;
        }
        this.mCanbusData.m_fHistoryOil2 = Util.get2byteToInt(pData[10], pData[11]);
        if (this.mCanbusData.m_fHistoryOil2 == 65535.0f) {
            this.mCanbusData.m_fHistoryOil2 = -1.0f;
        } else {
            this.mCanbusData.m_fHistoryOil2 *= 0.1f;
        }
        this.mCanbusData.m_fHistoryOil3 = Util.get2byteToInt(pData[15], pData[16]);
        if (this.mCanbusData.m_fHistoryOil3 == 65535.0f) {
            this.mCanbusData.m_fHistoryOil3 = -1.0f;
        } else {
            this.mCanbusData.m_fHistoryOil3 *= 0.1f;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.AC(Util.getData(pData[2], 0));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.windMode(getWindMode(pData[6]));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7] < 10 ? pData[7] : (byte) 7);
        if (pData[8] == -2) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[8] != -1) {
            this.air_obj.setLeftTemp((pData[8] & UByte.MAX_VALUE) + "℃");
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if (pData[9] == -2) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[9] != -1) {
            this.air_obj.setRightTemp((pData[9] & UByte.MAX_VALUE) + "℃");
        } else {
            this.air_obj.setRightTemp("HI");
        }
        this.mCanbusData.outdoortemp = (((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f) + "℃";
        if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getWindMode(byte data) {
        switch (data) {
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 3;
            case 6:
                return 2;
            case 7:
                return 6;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 59;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 2;
                if (this.air_obj.getACFlag() == 0) {
                    data[3] = 1;
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = 3;
                if (this.air_obj.getACMax() == 0) {
                    data[3] = 1;
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 4;
                if (this.air_obj.getAutoMode() == 0) {
                    data[3] = 1;
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 6;
                data[3] = -1;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 7;
                data[3] = -1;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 1;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 2;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 5;
                data[3] = -1;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 1;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                data[3] = 2;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                data[3] = 1;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                data[3] = 2;
                break;
            case R.id.air_set_sync /* 2131296991 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                if (this.air_obj.getSyncFlag() == 0) {
                    data[3] = 1;
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 10;
                data[3] = -1;
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9]);
        if (this.mRadarVedioView.getShow() && pData[12] == 1) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemKeylessLockAnswerBack.setItemTitle(getStr(R.string.HDF1_DoorRemoteLockHint));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026A0400", "026A0401"}};
        this.itemKeylessLockAnswerBack.setItemDialogStr(str1);
        this.itemSecurityRelockTimer.setItemTitle(getStr(R.string.honda_SECURITY_RELOCK_TIMER));
        String[][] str2 = {new String[]{"30s", "60s", "90s"}, new String[]{"026A0301", "026A0302", "026A0303"}};
        this.itemSecurityRelockTimer.setItemDialogStr(str2);
        this.itemRemoteSystem.setItemTitle(getStr(R.string.raise_hd_tele_ctrl_boot_sys));
        String[][] str3 = {new String[]{getStr(R.string.forbid), getStr(R.string.allow)}, new String[]{"026B0500", "026B0501"}};
        this.itemRemoteSystem.setItemDialogStr(str3);
        this.itemVoiceAlarmSystemVolume.setItemTitle(getStr(R.string.HDF1_VoiceAlarmSystemVolume));
        String[][] str4 = {new String[]{getStr(R.string.Small), getStr(R.string.Big)}, new String[]{"026B0400", "026B0401"}};
        this.itemVoiceAlarmSystemVolume.setItemDialogStr(str4);
        this.itemKeylessAccessBeep.setItemTitle(getStr(R.string.raise_hd_keyless_access_beep));
        String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026B0300", "026B0301"}};
        this.itemKeylessAccessBeep.setItemDialogStr(str5);
        this.itemHeadingAutoOffTime.setItemTitle(getStr(R.string.honda_HEADLIGHT_AUTO_OFF_TIME));
        String[][] str6 = {new String[]{"0s", "15s", "30s", "60s"}, new String[]{"026C0200", "026C0201", "026C0202", "026C0203"}};
        this.itemHeadingAutoOffTime.setItemDialogStr(str6);
        this.itemInteriorLightDimmingTime.setItemTitle(getStr(R.string.honda_INTERIOR_LIGHT_DIMMING_TIME));
        String[][] str7 = {new String[]{"15s", "30s", "60s"}, new String[]{"026C0101", "026C0102", "026C0103"}};
        this.itemInteriorLightDimmingTime.setItemDialogStr(str7);
        this.itemAdjustOutsideTemp.setItemTitle(getStr(R.string.honda_ADJUST_OUTSIDE_TEMP));
        String[][] str8 = {new String[]{"-3℃", "-2℃", "-1℃", "0℃", "1℃", "2℃", "3℃"}, new String[]{"026D0102", "026D0103", "026D0104", "026D0105", "026D0106", "026D0107", "026D0108"}};
        this.itemAdjustOutsideTemp.setItemDialogStr(str8);
        this.itemTripAResetTiming.setItemTitle(getStr(R.string.HDF1_TripAResetTerm));
        String[][] str9 = {new String[]{getStr(R.string.HDF1_LiandongAddOil), getStr(R.string.raise_hd_ig_off), getStr(R.string.HDF1_Handmode)}, new String[]{"027A0101", "027A0102", "027A0103"}};
        this.itemTripAResetTiming.setItemDialogStr(str9);
        this.itemTripBResetTiming.setItemTitle(getStr(R.string.HDF1_TripBResetTerm));
        String[][] str10 = {new String[]{getStr(R.string.HDF1_LiandongAddOil), getStr(R.string.raise_hd_ig_off), getStr(R.string.HDF1_Handmode)}, new String[]{"027A0201", "027A0202", "027A0203"}};
        this.itemTripBResetTiming.setItemDialogStr(str10);
        this.itemFuelEfficiencyBacklight.setItemTitle(getStr(R.string.honda_FUEL_BACKLIGHT));
        String[][] str11 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027A0300", "027A0301"}};
        this.itemFuelEfficiencyBacklight.setItemDialogStr(str11);
        this.itemTPMSCalibration.setItemTitle(getStr(R.string.HDF1_TPMSCheck));
        String[][] resetTPMS = {new String[]{""}, new String[]{"026E0100"}};
        this.itemTPMSCalibration.setItemDialogStr(resetTPMS);
        this.itemTPMSCalibration.setItemType(1);
        this.itemDefaultAll.setItemTitle(getStr(R.string.HDF1_FractoryReset));
        String[][] resetAll = {new String[]{""}, new String[]{"026E0300"}};
        this.itemDefaultAll.setItemType(1);
        this.itemDefaultAll.setItemDialogStr(resetAll);
        this.itemACCFrontDetectSound.setItemTitle(getStr(R.string.raise_hd_acc_front_car_tips_sound));
        String[][] str12 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0100", "027B0101"}};
        this.itemACCFrontDetectSound.setItemDialogStr(str12);
        this.itemFrontDangerDistance.setItemTitle(getStr(R.string.honda_SET_FRONT_WARN_DISTANCE));
        String[][] str13 = {new String[]{getStr(R.string.Middle), getStr(R.string.HDF1_near), getStr(R.string.HDF1_far)}, new String[]{"027B0200", "027B0201", "027B0202"}};
        this.itemFrontDangerDistance.setItemDialogStr(str13);
        this.itemPauseLKADSound.setItemTitle(getStr(R.string.honda_STOP_LKAS_TONE));
        String[][] str14 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0300", "027B0301"}};
        this.itemPauseLKADSound.setItemDialogStr(str14);
        this.itemLanguage.setItemTitle(getStr(R.string.honda_language));
        String[][] str15 = {new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN)}, new String[]{"027B0400", "027B0401"}};
        this.itemLanguage.setItemDialogStr(str15);
        this.itemSaveEnergyBacklight.setItemTitle(getStr(R.string.honda_FUEL_EFFICIENCY_BACKLIGHT));
        String[][] str16 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0500", "027B0501"}};
        this.itemSaveEnergyBacklight.setItemDialogStr(str16);
        this.itemIntelligentKeyStart.setItemTitle(getStr(R.string.raise_hd_intelligent_key_reboot_tips));
        String[][] str17 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0600", "027B0601"}};
        this.itemIntelligentKeyStart.setItemDialogStr(str17);
        this.itemEngineSaveEnergy.setItemTitle(getStr(R.string.raise_power_save_mode_boot_stop));
        String[][] str18 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027B0700", "027B0701"}};
        this.itemEngineSaveEnergy.setItemDialogStr(str18);
        this.itemTrafficIcon.setItemTitle(getStr(R.string.raise_hd_traffic_sign_rec_sys));
        String[][] str19 = {new String[]{getStr(R.string.small_icon), getStr(R.string.big_icon)}, new String[]{"027B0800", "027B0801"}};
        this.itemTrafficIcon.setItemDialogStr(str19);
        this.itemLaneDepartSystem.setItemTitle(getStr(R.string.raise_lane_departure_warning_sys));
        String[][] str20 = {new String[]{getStr(R.string.yocto_standard), getStr(R.string.wid), getStr(R.string.onlywarn)}, new String[]{"027B0900", "027B0901", "027B0902"}};
        this.itemLaneDepartSystem.setItemDialogStr(str20);
        Object[][] brightness = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"02F201"}};
        this.itemBrightness.setItemDialogObject(brightness);
        this.itemBrightness.setItemTitle(getStr(R.string.raise_hd_backlight_brightness));
        this.itemBrightness.setItemType(8);
        this.itemBrightness.setItemIndexMax(255);
        this.itemBrightness.setItemIndexMin(0);
        this.itemBrightness.setItemIndexSetup(1);
        this.itemContrast.setItemTitle(getStr(R.string.raise_hd_backlight_contrast));
        String[][] str21 = {new String[]{"-5", "-4", "-3", "-2", "-1", "0", "1", "2", "3", "4", "5"}, new String[]{"02F20200", "02F20201", "02F20202", "02F20203", "02F20204", "02F20205", "02F20206", "02F20207", "02F20208", "02F20209", "02F2020A"}};
        this.itemContrast.setItemDialogStr(str21);
        this.itemSaturation.setItemTitle(getStr(R.string.raise_hd_backlight_saturation));
        String[][] str22 = {new String[]{"-5", "-4", "-3", "-2", "-1", "0", "1", "2", "3", "4", "5"}, new String[]{"02F20300", "02F20301", "02F20302", "02F20303", "02F20304", "02F20305", "02F20306", "02F20307", "02F20308", "02F20309", "02F2030A"}};
        this.itemSaturation.setItemDialogStr(str22);
        this.itemCameraState.setItemTitle(getStr(R.string.HDF1_CameraMode));
        String[][] str23 = {new String[]{getStr(R.string.HDF1_CameraMode_WideAngle), getStr(R.string.HDF1_CameraMode_Standard), getStr(R.string.HDF1_CameraMode_Overlook)}, new String[]{"02F211FF", "02F212FF", "02F213FF"}};
        this.itemCameraState.setItemDialogStr(str23);
        this.itemRightCamera.setItemTitle(getStr(R.string.right_camera_sate));
        this.itemRightCamera.setItemType(6);
        String[][] str24 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemRightCamera.setItemDialogStr(str24);
        this.settingList_one.clear();
        this.settingList_two.clear();
        this.settingList_three.clear();
        this.settingList_four.clear();
        this.settingList_five.clear();
        this.settingList_six.clear();
        this.settingList_seven.clear();
        this.settingList_eight.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.itemKeylessLockAnswerBack);
        this.settingList_one = arrayListAddToSettingItem;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem, this.itemSecurityRelockTimer);
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(this.settingList_two, this.itemRemoteSystem);
        this.settingList_two = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemVoiceAlarmSystemVolume);
        this.settingList_two = arrayListAddToSettingItem3;
        this.settingList_two = addToSettingItem(arrayListAddToSettingItem3, this.itemKeylessAccessBeep);
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(this.settingList_three, this.itemHeadingAutoOffTime);
        this.settingList_three = arrayListAddToSettingItem4;
        this.settingList_three = addToSettingItem(arrayListAddToSettingItem4, this.itemInteriorLightDimmingTime);
        this.settingList_four = addToSettingItem(this.settingList_four, this.itemAdjustOutsideTemp);
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.settingList_five, this.itemTripAResetTiming);
        this.settingList_five = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemTripBResetTiming);
        this.settingList_five = arrayListAddToSettingItem6;
        this.settingList_five = addToSettingItem(arrayListAddToSettingItem6, this.itemFuelEfficiencyBacklight);
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(this.settingList_six, this.itemTPMSCalibration);
        this.settingList_six = arrayListAddToSettingItem7;
        this.settingList_six = addToSettingItem(arrayListAddToSettingItem7, this.itemDefaultAll);
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.settingList_seven, this.itemACCFrontDetectSound);
        this.settingList_seven = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemFrontDangerDistance);
        this.settingList_seven = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemPauseLKADSound);
        this.settingList_seven = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemLanguage);
        this.settingList_seven = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemSaveEnergyBacklight);
        this.settingList_seven = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemIntelligentKeyStart);
        this.settingList_seven = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemEngineSaveEnergy);
        this.settingList_seven = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemTrafficIcon);
        this.settingList_seven = arrayListAddToSettingItem15;
        this.settingList_seven = addToSettingItem(arrayListAddToSettingItem15, this.itemLaneDepartSystem);
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(this.settingList_eight, this.itemBrightness);
        this.settingList_eight = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemContrast);
        this.settingList_eight = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemSaturation);
        this.settingList_eight = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemCameraState);
        this.settingList_eight = arrayListAddToSettingItem19;
        this.settingList_eight = addToSettingItem(arrayListAddToSettingItem19, this.itemRightCamera);
        this.menuSetting_one.setMenuTitle(getStr(R.string.hw_gm_door_setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.menuSetting_two.setMenuTitle(getStr(R.string.remote_setting));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        this.menuSetting_three.setMenuTitle(getStr(R.string.light_setting));
        this.menuSetting_three.setSettingItem(this.settingList_three);
        this.menuSetting_four.setMenuTitle(getStr(R.string.outside_temp_setting));
        this.menuSetting_four.setSettingItem(this.settingList_four);
        this.menuSetting_five.setMenuTitle(getStr(R.string.mileage_setting));
        this.menuSetting_five.setSettingItem(this.settingList_five);
        this.menuSetting_six.setMenuTitle(getStr(R.string.other_setting));
        this.menuSetting_six.setSettingItem(this.settingList_six);
        this.menuSetting_seven.setMenuTitle(getStr(R.string.hw_car_infor));
        this.menuSetting_seven.setSettingItem(this.settingList_seven);
        this.menuSetting_eight.setMenuTitle(getStr(R.string.screen_setting));
        this.menuSetting_eight.setSettingItem(this.settingList_eight);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting_one);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting_two);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.menuSetting_three);
        this.allMenu = arrayListAddToMenu3;
        ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.menuSetting_four);
        this.allMenu = arrayListAddToMenu4;
        ArrayList<IMenuItem> arrayListAddToMenu5 = addToMenu(arrayListAddToMenu4, this.menuSetting_five);
        this.allMenu = arrayListAddToMenu5;
        ArrayList<IMenuItem> arrayListAddToMenu6 = addToMenu(arrayListAddToMenu5, this.menuSetting_six);
        this.allMenu = arrayListAddToMenu6;
        ArrayList<IMenuItem> arrayListAddToMenu7 = addToMenu(arrayListAddToMenu6, this.menuSetting_seven);
        this.allMenu = arrayListAddToMenu7;
        this.allMenu = addToMenu(arrayListAddToMenu7, this.menuSetting_eight);
    }

    private void readCarSetting(byte[] pData) {
        boolean z = true;
        if (pData[1] == 101) {
            this.itemKeylessLockAnswerBack.setItemIndex(Util.getData(pData[3], 6));
            int index = Util.getData(pData[3], 4, 5);
            if (index > 0) {
                this.itemSecurityRelockTimer.setItemIndex(index - 1);
            }
        }
        int index2 = pData[1];
        if (index2 == 102) {
            this.itemRemoteSystem.setItemIndex(Util.getData(pData[3], 4));
            this.itemVoiceAlarmSystemVolume.setItemIndex(Util.getData(pData[3], 3));
            this.itemKeylessAccessBeep.setItemIndex(Util.getData(pData[3], 2));
        }
        if (pData[1] == 103) {
            this.itemHeadingAutoOffTime.setItemIndex(Util.getData(pData[3], 2, 3));
            int index3 = Util.getData(pData[3], 0, 1);
            if (index3 > 0) {
                this.itemInteriorLightDimmingTime.setItemIndex(index3 - 1);
            }
        }
        int index4 = pData[1];
        if (index4 == 104 && Util.getData(pData[3], 0, 3) >= 2 && Util.getData(pData[3], 0, 3) <= 8) {
            this.itemAdjustOutsideTemp.setItemIndex(Util.getData(pData[3], 0, 3) - 2);
        }
        if (pData[1] == 117) {
            this.itemFuelEfficiencyBacklight.setItemIndex(Util.getData(pData[3], 4));
            this.itemTripBResetTiming.setItemIndex(Util.getData(pData[3], 2, 3) > 0 ? Util.getData(pData[3], 2, 3) - 1 : 0);
            this.itemTripAResetTiming.setItemIndex(Util.getData(pData[3], 0, 1) > 0 ? Util.getData(pData[3], 0, 1) - 1 : 0);
        }
        byte b = pData[1];
        if (pData[1] == 118) {
            if (pData[2] == 1) {
                this.itemACCFrontDetectSound.setItemIndex(pData[3]);
            }
            if (pData[2] == 2) {
                this.itemFrontDangerDistance.setItemIndex(pData[3]);
            }
            if (pData[2] == 3) {
                this.itemPauseLKADSound.setItemIndex(pData[3]);
            }
            if (pData[2] == 4) {
                this.itemLanguage.setItemIndex(pData[3]);
            }
            if (pData[2] == 5) {
                this.itemSaveEnergyBacklight.setItemIndex(pData[3]);
            }
            if (pData[2] == 6) {
                this.itemIntelligentKeyStart.setItemIndex(pData[3]);
            }
            if (pData[2] == 7) {
                this.itemEngineSaveEnergy.setItemIndex(pData[3]);
            }
            if (pData[2] == 8) {
                this.itemTrafficIcon.setItemIndex(pData[3]);
            }
            if (pData[2] == 9) {
                this.itemLaneDepartSystem.setItemIndex(pData[3]);
            }
        }
        if (pData[1] == -24) {
            this.itemBrightness.setItemIndex(pData[2] & UByte.MAX_VALUE);
            if (pData[3] >= 0 && pData[3] <= 10) {
                this.itemContrast.setItemIndex(pData[3]);
            }
            if (pData[4] >= 0 && pData[4] <= 10) {
                this.itemSaturation.setItemIndex(pData[4]);
            }
            if (pData[7] >= 0 && pData[7] <= 2) {
                this.itemCameraState.setItemIndex(pData[7]);
            }
            this.itemRightCamera.setItemIndex(pData[8]);
            boolean z2 = (pData[8] & UByte.MAX_VALUE) == 1;
            this.isRightButtonVideo = z2;
            if (!this.isRightLightVideo && !z2) {
                z = false;
            }
            handleRightVideo(z);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equalsIgnoreCase(getStr(R.string.right_camera_sate))) {
            this.itemRightCamera.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        byte[] pData = new byte[15];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        switch (mCurMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 4:
                pData[2] = 6;
                break;
            case 5:
                pData[2] = 8;
                break;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 8:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 9:
                break;
            case 10:
                pData[2] = -123;
                break;
            case 11:
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                return;
        }
        for (int i = 3; i < 15; i++) {
            pData[i] = 0;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        this.mServiceContext.getContentResolver();
        Calendar mCalendar = Calendar.getInstance();
        byte[] set_data = {8, -22, (byte) (mCalendar.get(1) - 2000), (byte) (mCalendar.get(2) + 1), (byte) mCalendar.get(5), (byte) mCalendar.get(11), (byte) mCalendar.get(12), (byte) mCalendar.get(13), 0, 0};
        if (mCalendar.get(13) % 50 == 0) {
            sendCmdToCan(set_data, set_data.length);
        }
    }

    private void readRadioInfo(byte[] pData) {
        if (pData[1] == -124) {
            this.mCanbusData.mBand = pData[2];
            this.mCanbusData.mFreq = Util.get2byteToInt(pData[4], pData[3]);
            this.mCanbusData.mPreset = pData[5];
            this.mCanbusData.mRadioState = pData[6];
        }
        if (pData[1] == -123) {
            this.mCanbusData.presetValue.clear();
            if (pData[0] != 1) {
                this.mCanbusData.presetValue.add(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[4], pData[3]) * 0.1f)));
                this.mCanbusData.presetValue.add(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[6], pData[5]) * 0.1f)));
                this.mCanbusData.presetValue.add(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[8], pData[7]) * 0.1f)));
                this.mCanbusData.presetValue.add(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[10], pData[9]) * 0.1f)));
                this.mCanbusData.presetValue.add(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[12], pData[11]) * 0.1f)));
                this.mCanbusData.presetValue.add(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[14], pData[13]) * 0.1f)));
                this.mCanbusData.presetValue.add(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[16], pData[15]) * 0.1f)));
                this.mCanbusData.presetValue.add(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[18], pData[17]) * 0.1f)));
                this.mCanbusData.presetValue.add(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[20], pData[19]) * 0.1f)));
                this.mCanbusData.presetValue.add(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[22], pData[21]) * 0.1f)));
                this.mCanbusData.presetValue.add(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[24], pData[23]) * 0.1f)));
                this.mCanbusData.presetValue.add(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[26], pData[25]) * 0.1f)));
            } else {
                this.mCanbusData.presetValue.add(Util.get2byteToInt(pData[4], pData[3]) + "");
                this.mCanbusData.presetValue.add(Util.get2byteToInt(pData[6], pData[5]) + "");
                this.mCanbusData.presetValue.add(Util.get2byteToInt(pData[8], pData[7]) + "");
                this.mCanbusData.presetValue.add(Util.get2byteToInt(pData[10], pData[9]) + "");
                this.mCanbusData.presetValue.add(Util.get2byteToInt(pData[12], pData[11]) + "");
                this.mCanbusData.presetValue.add(Util.get2byteToInt(pData[14], pData[13]) + "");
                this.mCanbusData.presetValue.add("--");
                this.mCanbusData.presetValue.add("--");
                this.mCanbusData.presetValue.add("--");
                this.mCanbusData.presetValue.add("--");
                this.mCanbusData.presetValue.add("--");
                this.mCanbusData.presetValue.add("--");
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRadioUI);
        NotifyUI(this.mCanbusData, 0);
    }
}
