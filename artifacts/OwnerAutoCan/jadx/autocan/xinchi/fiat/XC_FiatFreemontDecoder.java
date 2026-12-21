package com.hcn.autocan.xinchi.fiat;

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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes13.dex */
public class XC_FiatFreemontDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    private ArrayList<IMenuItem> allMenu;
    private ISettingItem itemEngineOffPowerDelay;
    private ISettingItem itemExitCarAutoUnlock;
    private ISettingItem itemFirstKeyUnlock;
    private ISettingItem itemHighBeamDelay;
    private ISettingItem itemLanguage;
    private ISettingItem itemLockCarTurningLamp;
    private ISettingItem itemNearbyHighBeamOn;
    private ISettingItem itemNoKeyEnter;
    private ISettingItem itemParkAssist;
    private ISettingItem itemRainBrushAutoLamp;
    private ISettingItem itemSeatAutoHeat;
    private ISettingItem itemUnitSet;
    private ISettingItem item_0x9702;
    private ISettingItem item_0x9703;
    private ISettingItem item_0x9704;
    private ISettingItem item_0x9705;
    private ISettingItem item_0x9716;
    private ISettingItem item_0x9717;
    private ISettingItem item_0x9718;
    private ISettingItem item_0x9720;
    private ISettingItem item_0x9721;
    private ISettingItem item_0x9733;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private int[][] menu;
    private IMenuItem menuSetting_one;
    private int preDoorData;
    private ArrayList<ISettingItem> settingList_one;
    private final String unicode;

    public XC_FiatFreemontDecoder(Context mContext) {
        super(mContext);
        this.unicode = "Unicode";
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_mode, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_dual, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_steer, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_sync, R.id.air_set_air_lock_rear};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.itemParkAssist = new SettingItem();
        this.itemHighBeamDelay = new SettingItem();
        this.itemNearbyHighBeamOn = new SettingItem();
        this.itemRainBrushAutoLamp = new SettingItem();
        this.itemLockCarTurningLamp = new SettingItem();
        this.itemExitCarAutoUnlock = new SettingItem();
        this.itemFirstKeyUnlock = new SettingItem();
        this.itemNoKeyEnter = new SettingItem();
        this.itemSeatAutoHeat = new SettingItem();
        this.itemEngineOffPowerDelay = new SettingItem();
        this.itemUnitSet = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.item_0x9702 = new SettingItem();
        this.item_0x9703 = new SettingItem();
        this.item_0x9704 = new SettingItem();
        this.item_0x9705 = new SettingItem();
        this.item_0x9716 = new SettingItem();
        this.item_0x9717 = new SettingItem();
        this.item_0x9718 = new SettingItem();
        this.item_0x9720 = new SettingItem();
        this.item_0x9721 = new SettingItem();
        this.item_0x9733 = new SettingItem();
        this.preDoorData = -1;
        this.mEqDataInfo = null;
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSettings();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_Mute = getStr(R.string.mute);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.auto_adjust_by_speed;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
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
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() throws UnsupportedEncodingException {
        sendStringCmd("F10171");
        byte[] data = new byte[33];
        data[0] = -112;
        data[1] = 31;
        data[2] = 7;
        try {
            byte[] tempData = "   AUX   ".getBytes("Unicode");
            System.arraycopy(tempData, 0, data, 3, Math.min(tempData.length, 30));
        } catch (Exception e) {
            e.printStackTrace();
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.xinchi.fiat.XC_FiatFreemontDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 3:
            case 11:
            default:
                return false;
            case 4:
                if (pData[2] == 5) {
                    goToOffset(pData[3], 25);
                } else if (pData[2] == 6) {
                    goToOffset(pData[3], 24);
                } else if (pData[2] == 7) {
                    goToOffset(pData[3], 313);
                } else if (pData[2] == 8) {
                    goToOffset(pData[3], 312);
                } else if (pData[3] == 1) {
                    handlePanelPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 5:
                readAirFront(pData);
                return false;
            case 6:
                readAirRear(pData);
                return false;
            case 7:
                readSettingInfo(pData);
                return false;
            case 9:
                readAngleInfo(pData);
                return false;
            case 10:
                readDoorInfo(pData);
                return false;
            case 112:
                readEqInfo(pData);
                return false;
            case 113:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
        }
    }

    public void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 4;
                break;
        }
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (keycode == 0) {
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        byte[] data = new byte[33];
        data[0] = -112;
        data[1] = 31;
        data[2] = 4;
        String info = "TRACK " + mCurrentIndex;
        try {
            byte[] tempData = info.getBytes("Unicode");
            if (tempData.length < 30) {
                System.arraycopy(tempData, 0, data, 3, tempData.length);
            } else {
                System.arraycopy(tempData, 0, data, 3, 30);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() throws UnsupportedEncodingException {
        String info;
        byte[] data = new byte[33];
        data[0] = -112;
        data[1] = 31;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            data[2] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            data[2] = 2;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band <= 2) {
            info = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f) + "MHz";
        } else {
            info = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "kHz";
        }
        try {
            byte[] tempData = info.getBytes("Unicode");
            if (tempData.length < 30) {
                System.arraycopy(tempData, 0, data, 3, tempData.length);
            } else {
                System.arraycopy(tempData, 0, data, 3, 30);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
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
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    private void readAirFront(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 2, 3) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.Sync(Util.getData(pData[3], 6, 7));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        switch (Util.getData(pData[4], 4, 6)) {
            case 1:
                this.air_obj.windMode(2);
                break;
            case 2:
                this.air_obj.windMode(1);
                break;
            case 3:
                this.air_obj.windMode(3);
                break;
            case 4:
                this.air_obj.windMode(4);
                break;
            case 5:
                this.air_obj.windMode(6);
                break;
            case 6:
                this.air_obj.windMode(5);
                break;
            case 7:
                this.air_obj.windMode(7);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[5] == Byte.MAX_VALUE) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] >= 14 && pData[5] <= 30) {
            this.air_obj.setLeftTemp(((int) pData[5]) + "℃");
        } else if (pData[5] >= 60 && pData[5] <= 84) {
            this.air_obj.setLeftTemp(((int) pData[5]) + "℉");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[6] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] == Byte.MAX_VALUE) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[6] >= 14 && pData[6] <= 30) {
            this.air_obj.setRightTemp(((int) pData[6]) + "℃");
        } else if (pData[6] >= 60 && pData[6] <= 84) {
            this.air_obj.setRightTemp(((int) pData[6]) + "℉");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 6, 7));
        this.air_obj.leftChairWind(Util.getData(pData[7], 4, 5));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 2, 3));
        this.air_obj.rightChairWind(Util.getData(pData[7], 0, 1));
        this.air_obj.setHeatSteer(Util.getData(pData[8], 7));
        this.mCanbusData.outdoortemp = ((pData[9] & UByte.MAX_VALUE) - 40) + "℃";
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAirRear(byte[] pData) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 6));
        this.air_obj_rear.LockRear(Util.getData(pData[2], 5));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[2], 0, 3));
        this.air_obj_rear.windMode((Util.getData(pData[3], 6) * 2) + Util.getData(pData[3], 7));
        if (pData[4] == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if (pData[4] == Byte.MAX_VALUE) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (pData[4] >= 14 && pData[4] <= 30) {
            this.air_obj_rear.setLeftTemp(((int) pData[4]) + "℃");
        } else if (pData[4] >= 60 && pData[4] <= 84) {
            this.air_obj_rear.setLeftTemp(((int) pData[4]) + "℉");
        } else {
            this.air_obj_rear.setLeftTemp("--");
        }
        this.air_obj_rear.setRightTemp("Rear");
        if (CanApp.air_show && this.air_obj_rear.getPowerFlag() == 1) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -107;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 1;
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                data[0] = -106;
                data[2] = 31;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 0;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[0] = -106;
                data[2] = 0;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 4;
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                data[0] = -106;
                data[2] = 4;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 6;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 3;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 5;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                data[2] = 33;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                data[0] = -106;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 34;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 17;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_steer /* 2131296984 */:
                data[2] = 36;
                break;
            case R.id.air_set_sync /* 2131296991 */:
                data[2] = 7;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 10;
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                data[0] = -106;
                data[2] = 10;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = 9;
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                data[0] = -106;
                data[2] = 9;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 8;
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                data[0] = -106;
                data[2] = 8;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSettings() {
        this.itemParkAssist.setItemTitle(getStr(R.string.park_assist));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.JeepSoundOnly), getStr(R.string.JeepSoundDisplay)}, new String[]{"97020100", "97020101", "97020102"}};
        this.itemParkAssist.setItemDialogStr(str1);
        this.itemHighBeamDelay.setItemTitle(getStr(R.string.Jeep_HeadlightOffDelay));
        String[][] str2 = {new String[]{"0s", "30s", "60s", "90s"}, new String[]{"97021100", "9702111E", "9702113C", "9702115A"}};
        this.itemHighBeamDelay.setItemDialogStr(str2);
        this.itemNearbyHighBeamOn.setItemTitle(getStr(R.string.Jeep_LightFromTheHeadlight));
        String[][] str3 = {new String[]{"0s", "30s", "60s", "90s"}, new String[]{"97021200", "9702121E", "9702123C", "9702125A"}};
        this.itemNearbyHighBeamOn.setItemDialogStr(str3);
        this.itemRainBrushAutoLamp.setItemTitle(getStr(R.string.bnr_jp_boot_wiper_auto_light));
        String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021301", "97021302"}};
        this.itemRainBrushAutoLamp.setItemDialogStr(str4);
        this.itemLockCarTurningLamp.setItemTitle(getStr(R.string.bnr_jp_lock_light_twinkle));
        String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021501", "97021502"}};
        this.itemLockCarTurningLamp.setItemDialogStr(str5);
        this.itemExitCarAutoUnlock.setItemTitle(getStr(R.string.bnr_jp_lev_car_auto_unlock));
        String[][] str6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022201", "97022202"}};
        this.itemExitCarAutoUnlock.setItemDialogStr(str6);
        this.itemFirstKeyUnlock.setItemTitle(getStr(R.string.bnr_jp_press_key_unlock));
        String[][] str7 = {new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"97022401", "97022402"}};
        this.itemFirstKeyUnlock.setItemDialogStr(str7);
        this.itemNoKeyEnter.setItemTitle(getStr(R.string.Jeep_NoKeyEntry));
        String[][] str8 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022501", "97022502"}};
        this.itemNoKeyEnter.setItemDialogStr(str8);
        this.itemSeatAutoHeat.setItemTitle(getStr(R.string.hw_gm_chair_auto_heat));
        String[][] str9 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022701", "97022702"}};
        this.itemSeatAutoHeat.setItemDialogStr(str9);
        this.itemEngineOffPowerDelay.setItemTitle(getStr(R.string.bnr_jp_engine_close_power_delay));
        String[][] strA = {new String[]{"0s", "45s", "5Min", "10Min"}, new String[]{"97023200", "97023203", "97023214", "97023228"}};
        this.itemEngineOffPowerDelay.setItemDialogStr(strA);
        this.itemUnitSet.setItemTitle(getStr(R.string.hw_bk_unit));
        String[][] strB = {new String[]{getStr(R.string.Jeep_American_system), getStr(R.string.Jeep_Metric_system)}, new String[]{"97025200", "97025201"}};
        this.itemUnitSet.setItemDialogStr(strB);
        this.itemUnitSet.setItemIndex(1);
        this.itemLanguage.setItemTitle(getStr(R.string.HDF1_Language));
        String[][] strC = {new String[]{getStr(R.string.English), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.German), getStr(R.string.Dutch), getStr(R.string.Russian), getStr(R.string.Chinese)}, new String[]{"97025301", "97025302", "97025303", "97025304", "97025305", "97025306", "97025307", "97025308"}};
        this.itemLanguage.setItemDialogStr(strC);
        String[][] str_0x9702 = {new String[]{getStr(R.string.OFF), getStr(R.string.near), getStr(R.string.far)}, new String[]{"97020200", "97020201", "97020202"}};
        String[][] str_0x9703 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97020301", "97020302"}};
        String[][] str_0x9704 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97020401", "97020402"}};
        String[][] str_0x9705 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97020501", "97020502"}};
        String[][] str_0x9716 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97021601", "97021602"}};
        String[][] str_0x9717 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97021701", "97021702"}};
        String[][] str_0x9718 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97021801", "97021802"}};
        String[][] str_0x9720 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97022001", "97022002"}};
        String[][] str_0x9721 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97022101", "97022102"}};
        String[][] str_0x9733 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97023301", "97023302"}};
        setISettingItem(this.item_0x9702, getStr(R.string.str_forward_collision_warning), str_0x9702, 0, 0, 0);
        setISettingItem(this.item_0x9703, getStr(R.string.str_rear_mirror_assist), str_0x9703, 0, 0, 0);
        setISettingItem(this.item_0x9704, getStr(R.string.str_rain_sensor_wiper), str_0x9704, 0, 0, 0);
        setISettingItem(this.item_0x9705, getStr(R.string.str_hill_start_assist), str_0x9705, 0, 0, 0);
        setISettingItem(this.item_0x9716, getStr(R.string.str_high_beam_assist), str_0x9716, 0, 0, 0);
        setISettingItem(this.item_0x9717, getStr(R.string.Doblo_DaytimeDrivingLights), str_0x9717, 0, 0, 0);
        setISettingItem(this.item_0x9718, getStr(R.string.str_headlight_follow_steering), str_0x9718, 0, 0, 0);
        setISettingItem(this.item_0x9720, getStr(R.string.auto_lock), str_0x9720, 0, 0, 0);
        setISettingItem(this.item_0x9721, getStr(R.string.Jeep_SmartKeyPersonalization), str_0x9721, 0, 0, 0);
        setISettingItem(this.item_0x9733, getStr(R.string.Jeep_SeatConvenientInAndOut), str_0x9733, 0, 0, 0);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.itemParkAssist);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x9702);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x9703);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x9704);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x9705);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemHighBeamDelay);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemNearbyHighBeamOn);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemRainBrushAutoLamp);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemLockCarTurningLamp);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x9716);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x9717);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x9718);
        this.settingList_one = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x9720);
        this.settingList_one = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x9721);
        this.settingList_one = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemExitCarAutoUnlock);
        this.settingList_one = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemFirstKeyUnlock);
        this.settingList_one = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemNoKeyEnter);
        this.settingList_one = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemSeatAutoHeat);
        this.settingList_one = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemEngineOffPowerDelay);
        this.settingList_one = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_0x9733);
        this.settingList_one = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemUnitSet);
        this.settingList_one = arrayListAddToSettingItem21;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem21, this.itemLanguage);
        this.menuSetting_one.setMenuTitle(getStr(R.string.setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    private void setISettingItem(ISettingItem item, String title, String[][] sDialogStr, int type, int min, int max) {
        if (item == null) {
            item = new SettingItem();
        }
        item.setItemTitle(title);
        if (type == 10) {
            item.setItemDialogObject(sDialogStr);
            item.setItemType(type);
            item.setItemIndexMax(max);
            item.setItemIndexMin(min);
            item.setItemIndex(min);
            item.setShowValue(min + "km/h");
            return;
        }
        if (type != 0 && type != 10) {
            item.setItemType(type);
        } else {
            item.setItemDialogStr(sDialogStr);
        }
    }

    private void readSettingInfo(byte[] pData) {
        this.itemParkAssist.setItemIndex(Util.getData(pData[2], 6, 7));
        this.item_0x9702.setItemIndex(Util.getData(pData[2], 4, 5));
        this.item_0x9703.setItemIndex(Util.getData(pData[2], 3));
        this.item_0x9704.setItemIndex(Util.getData(pData[2], 2));
        this.item_0x9705.setItemIndex(Util.getData(pData[2], 1));
        this.itemSeatAutoHeat.setItemIndex(Util.getData(pData[3], 0));
        this.itemHighBeamDelay.setItemIndex(Util.getData(pData[4], 6, 7));
        this.itemNearbyHighBeamOn.setItemIndex(Util.getData(pData[4], 4, 5));
        this.itemRainBrushAutoLamp.setItemIndex(Util.getData(pData[4], 3));
        this.item_0x9716.setItemIndex(Util.getData(pData[4], 2));
        this.item_0x9717.setItemIndex(Util.getData(pData[4], 0));
        this.itemLockCarTurningLamp.setItemIndex(Util.getData(pData[4], 1));
        this.item_0x9718.setItemIndex(Util.getData(pData[5], 7));
        this.itemExitCarAutoUnlock.setItemIndex(Util.getData(pData[5], 6));
        this.itemFirstKeyUnlock.setItemIndex(Util.getData(pData[5], 3));
        this.itemNoKeyEnter.setItemIndex(Util.getData(pData[5], 2));
        this.item_0x9720.setItemIndex(Util.getData(pData[5], 1));
        this.item_0x9721.setItemIndex(Util.getData(pData[5], 0));
        this.item_0x9733.setItemIndex(Util.getData(pData[6], 7));
        this.itemEngineOffPowerDelay.setItemIndex(Util.getData(pData[6], 5, 6));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_unit))) {
            this.itemUnitSet.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            this.itemLanguage.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = pData[2] & UByte.MAX_VALUE;
        if (Util.getData(pData[2], 7) == 1) {
            direction = -1;
            eps = eps2 - 128;
        } else {
            direction = 1;
            eps = 128 - eps2;
        }
        int eps3 = eps / 2;
        if (eps3 > 54) {
            eps3 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps3);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[3], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[3], 3, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[9];
            data[0] = -109;
            data[1] = 7;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bFad < 18) {
                        UIEQDataInfo uIEQDataInfo = XC_FiatFreemontDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = XC_FiatFreemontDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bBal < 18) {
                        UIEQDataInfo uIEQDataInfo3 = XC_FiatFreemontDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = XC_FiatFreemontDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bBass < 18) {
                        UIEQDataInfo uIEQDataInfo5 = XC_FiatFreemontDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = XC_FiatFreemontDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bMid < 18) {
                        UIEQDataInfo uIEQDataInfo7 = XC_FiatFreemontDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = XC_FiatFreemontDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        UIEQDataInfo uIEQDataInfo9 = XC_FiatFreemontDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bSpeedOfLinkage = (byte) (uIEQDataInfo9.m_bSpeedOfLinkage + 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo10 = XC_FiatFreemontDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bSpeedOfLinkage = (byte) (uIEQDataInfo10.m_bSpeedOfLinkage - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bTre < 18) {
                        UIEQDataInfo uIEQDataInfo11 = XC_FiatFreemontDecoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = XC_FiatFreemontDecoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bCurrVol < 38) {
                        XC_FiatFreemontDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        XC_FiatFreemontDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                        break;
                    }
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bMute != 0) {
                        XC_FiatFreemontDecoder.this.mEqDataInfo.m_bMute = (byte) 0;
                        break;
                    } else {
                        XC_FiatFreemontDecoder.this.mEqDataInfo.m_bMute = (byte) 1;
                        break;
                    }
            }
            data[2] = (byte) ((XC_FiatFreemontDecoder.this.mEqDataInfo.m_bMute * ByteCompanionObject.MIN_VALUE) + XC_FiatFreemontDecoder.this.mEqDataInfo.m_bCurrVol);
            data[3] = (byte) (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bBal + 1);
            data[4] = (byte) (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bFad + 1);
            data[5] = (byte) (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bBass + 1);
            data[6] = (byte) (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bMid + 1);
            data[7] = (byte) (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bTre + 1);
            data[8] = (byte) (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bSpeedOfLinkage * 2);
            XC_FiatFreemontDecoder.this.sendCmdToCan(data, data.length);
            if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
                XC_FiatFreemontDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
            } else if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
                XC_FiatFreemontDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Jeep1;
            } else if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                XC_FiatFreemontDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Jeep2;
            } else if (XC_FiatFreemontDecoder.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                XC_FiatFreemontDecoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Jeep3;
            }
            XC_FiatFreemontDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            XC_FiatFreemontDecoder xC_FiatFreemontDecoder = XC_FiatFreemontDecoder.this;
            xC_FiatFreemontDecoder.NotifyUI(xC_FiatFreemontDecoder.mCanbusData, 1);
        }
    }

    private void readEqInfo(byte[] pData) {
        this.mEqDataInfo.m_bCurrVol = (byte) (pData[2] & ByteCompanionObject.MAX_VALUE);
        this.mEqDataInfo.m_bBal = (byte) (pData[3] - 1);
        this.mEqDataInfo.m_bFad = (byte) (pData[4] - 1);
        this.mEqDataInfo.m_bBass = (byte) (pData[5] - 1);
        this.mEqDataInfo.m_bMid = (byte) (pData[6] - 1);
        this.mEqDataInfo.m_bTre = (byte) (pData[7] - 1);
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[8], 1, 2);
        if (this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Jeep1;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Jeep2;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Jeep3;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        String strTimeFormat = Settings.System.getString(this.mServiceContext.getContentResolver(), "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        int hour = mCalendar.get(11);
        int minute = mCalendar.get(12);
        int second = mCalendar.get(13);
        byte[] data = new byte[6];
        data[0] = -104;
        data[1] = 4;
        if (strTimeFormat != null && strTimeFormat.equals("12")) {
            data[2] = 0;
        } else {
            data[2] = 1;
        }
        data[3] = (byte) hour;
        data[4] = (byte) minute;
        data[5] = (byte) second;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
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
