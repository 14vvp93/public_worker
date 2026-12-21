package com.hcn.autocan.bike;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanTurnSingalWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.util.HCNConstants;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes5.dex */
public class Bike_Decoder extends CanDataBaseDecorder {
    private static final String KEY_CAR_BATTERY_VOLUME = "car_battery_volume";
    private static final String KEY_CAR_LAMP_STATE = "car_lamp_state";
    private static final String KEY_CAR_SPEED_VALUE = "car_speed_value";
    int[][] Menu;
    private String TAG;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private boolean isSameEle;
    private boolean isSameLight;
    private boolean isSameSpeed;
    ISettingItem itemSignalTip;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private int mHaveTip;
    SharedPreferencesUtil mSharedPreferencesUtil;
    CanTurnSingalWindow mTurnSingalView;
    IMenuItem menuSetting;
    private int nBack;
    private int nBigLight;
    private int nDoubleFlashing;
    private int nElectricity;
    private int nForward;
    private int nHighBeam;
    private int nLeftTurn;
    private int nLowBeam;
    private int nManual;
    private int nRightTurn;
    private int nSpeed;
    private int nTurnSignal;
    private int oldTurnSingleValue;
    ArrayList<ISettingItem> settingList;
    String[][] strSignalTip;

    public Bike_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "OD_FordTransit_Decoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.nLeftTurn = 0;
        this.nRightTurn = 0;
        this.nTurnSignal = 0;
        this.nDoubleFlashing = 0;
        this.nBigLight = 0;
        this.nLowBeam = 0;
        this.nHighBeam = 0;
        this.nForward = 0;
        this.nBack = 0;
        this.nManual = 0;
        this.nSpeed = 0;
        this.nElectricity = 0;
        this.isSameSpeed = true;
        this.isSameLight = true;
        this.isSameEle = true;
        this.mTurnSingalView = null;
        this.mSharedPreferencesUtil = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.strSignalTip = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"", ""}};
        this.mHaveTip = 0;
        this.itemSignalTip = new SettingItem();
        this.oldTurnSingleValue = 0;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.bike.Bike_Decoder.1
        };
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mTurnSingalView = new CanTurnSingalWindow(R.layout.turnsignal_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        SystemInfo.getInstance().setHasAtmosphereLamp(false);
        initSetting();
        Settings.System.putInt(this.mServiceContext.getContentResolver(), "car_speed_value", 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_LAMP_STATE, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_BATTERY_VOLUME, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        if (!this.isSameSpeed) {
            this.isSameSpeed = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), "car_speed_value", this.nSpeed);
        }
        if (!this.isSameLight) {
            this.isSameLight = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_LAMP_STATE, this.nHighBeam);
        }
        if (!this.isSameEle) {
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_BATTERY_VOLUME, this.nElectricity);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemSignalTip.setItemTitle(getStr(R.string.str_turn_signal_prompt));
        this.itemSignalTip.setItemDialogStr(this.strSignalTip);
        int value = ((Integer) this.mSharedPreferencesUtil.get("bike_turn_signal", 0)).intValue();
        this.mHaveTip = value;
        this.itemSignalTip.setItemIndex(value);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.itemSignalTip);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_turn_signal_prompt))) {
            iSettingItem.setItemIndex(which);
            this.mHaveTip = which;
            this.mSharedPreferencesUtil.put("bike_turn_signal", Integer.valueOf(which));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                readCarInfo(pData, size);
            default:
                return false;
        }
    }

    private void readCarInfo(byte[] pData, int size) {
        this.mTurnSingalView.mLeftSignal = Util.getData(pData[2], 0);
        this.mTurnSingalView.mRightSignal = Util.getData(pData[2], 1);
        int nIsHasSingla = this.mTurnSingalView.mLeftSignal + this.mTurnSingalView.mRightSignal;
        if (nIsHasSingla == 0) {
            this.oldTurnSingleValue = 0;
            this.mTurnSingalView.HideMsg();
        } else if (mbackCarStatus == 0 && this.mHaveTip == 0 && this.oldTurnSingleValue != nIsHasSingla) {
            this.oldTurnSingleValue = nIsHasSingla;
            this.mTurnSingalView.RefreshWithoutTimeout();
        }
        if (this.nHighBeam != Util.getData(pData[2], 4)) {
            this.isSameLight = false;
            this.nHighBeam = Util.getData(pData[2], 4);
        }
        if (this.nElectricity != (pData[4] & UByte.MAX_VALUE)) {
            this.isSameEle = false;
            this.nElectricity = pData[4] & UByte.MAX_VALUE;
        }
        if (this.nSpeed != (pData[3] & UByte.MAX_VALUE)) {
            this.isSameSpeed = false;
            this.nSpeed = pData[3] & UByte.MAX_VALUE;
        }
        this.nDoubleFlashing = Util.getData(pData[2], 2);
        this.nForward = Util.getData(pData[2], 6);
        this.nBack = Util.getData(pData[2], 7);
        this.nManual = Util.getData(pData[2], 6, 7);
        if (Util.getData(pData[5], 7) == 1) {
            this.mCanbusData.outdoortemp = "-" + (pData[5] & ByteCompanionObject.MAX_VALUE) + "℃";
        } else {
            this.mCanbusData.outdoortemp = (pData[5] & ByteCompanionObject.MAX_VALUE) + "℃";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.bike.Bike_Decoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }
}
