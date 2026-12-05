package com.hcn.autocan.hiworld.ford;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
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
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class FordHW12FiestaDataDecoder extends CanDataBaseDecorder {
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem itemEngineSpeed;
    ISettingItem itemSignalTip;
    ICarInfoItem itemSpeed;
    private int mAirLeftTemp;
    protected CanAirWindowDisp mAirView;
    HWCanBusData_ford mCanbusData;
    private int mHaveTip;
    int[][] mMenuItemData;
    private int mPreCarDetail;
    private byte[] mPreWarn;
    SharedPreferencesUtil mSharedPreferencesUtil;
    ICarInfoItem mTotalMile;
    Ford12FiestaWarningWindow mWarning;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;
    String[][] strSignalTip;

    public FordHW12FiestaDataDecoder(Context mContext) {
        super(mContext);
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_car_pc, R.string.str_other_setting}};
        this.mWarning = null;
        this.mCanbusData = null;
        this.mAirView = null;
        this.mSharedPreferencesUtil = null;
        this.prekeycode = 0;
        this.mPreCarDetail = -1;
        this.mPreWarn = null;
        this.myCarInfoList = new ArrayList<>();
        this.mTotalMile = new CarInfoItem();
        this.itemEngineSpeed = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.mAirLeftTemp = 0;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.strSignalTip = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.mHaveTip = 0;
        this.itemSignalTip = new SettingItem();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.mWarning = new Ford12FiestaWarningWindow(R.layout.warning_layout_ford_fiesta);
        this.mCanbusData = new HWCanBusData_ford();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HWCanBusData_ford();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 49:
                readHVACInfos(pData, size);
                break;
            case 50:
                readCarInfo(pData, size);
                break;
            case 52:
                readOilInfo(pData, size);
                break;
            case 114:
                readVehicleStatus(pData, size);
                break;
            case 115:
                readDoorStats(pData, size);
                break;
            case 116:
                readWarningInfo(pData, size);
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
                this.mCurrentSWCKeyCode = 301;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 16;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 28:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 29:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 30:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 31:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 35:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
    public void handleSWCLongPress() {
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

    private void readVehicleStatus(byte[] pData, int size) {
        if (pData[4] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        }
    }

    private void readDoorStats(byte[] pData, int size) {
        int i = this.mPreCarDetail;
        if (i == -1) {
            this.mPreCarDetail = Util.getData(pData[9], 0, 7);
        } else if (i == Util.getData(pData[9], 0, 7)) {
            return;
        } else {
            this.mPreCarDetail = Util.getData(pData[9], 0, 7);
        }
        this.mDoorView.mFrontLeft = Util.getData(pData[9], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[9], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[9], 5);
        this.mDoorView.mRearRight = Util.getData(pData[9], 4);
        this.mDoorView.mRear = Util.getData(pData[9], 3);
        int mAvailable = Util.getData(pData[9], 0);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0 || mAvailable == 0) {
            this.mDoorView.HideMsg();
        } else if (mAvailable == 1) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readWarningInfo(byte[] pData, int size) {
        ISettingItem iSettingItem = this.itemSignalTip;
        if (iSettingItem == null || iSettingItem.getItemIndex() == 0) {
            return;
        }
        byte[] bArr = this.mPreWarn;
        if (bArr == null) {
            this.mPreWarn = pData;
        } else if (Arrays.equals(bArr, pData)) {
            return;
        } else {
            this.mPreWarn = pData;
        }
        this.mWarning.warn[0] = Util.getData(pData[3], 0);
        this.mWarning.warn[1] = Util.getData(pData[3], 1);
        this.mWarning.warn[2] = Util.getData(pData[3], 2);
        this.mWarning.warn[3] = Util.getData(pData[3], 3);
        this.mWarning.warn[4] = Util.getData(pData[3], 4);
        this.mWarning.warn[5] = Util.getData(pData[3], 5);
        this.mWarning.warn[6] = Util.getData(pData[3], 6);
        this.mWarning.warn[7] = Util.getData(pData[3], 7);
        this.mWarning.warn[8] = Util.getData(pData[4], 0);
        this.mWarning.warn[9] = Util.getData(pData[4], 1);
        this.mWarning.warn[10] = Util.getData(pData[4], 2);
        this.mWarning.warn[11] = Util.getData(pData[4], 3);
        this.mWarning.warn[12] = Util.getData(pData[4], 4);
        this.mWarning.warn[13] = Util.getData(pData[4], 5);
        this.mWarning.warn[14] = Util.getData(pData[4], 6);
        this.mWarning.warn[15] = Util.getData(pData[4], 7);
        this.mWarning.warn[16] = Util.getData(pData[5], 0);
        this.mWarning.warn[17] = Util.getData(pData[5], 1);
        this.mWarning.warn[18] = Util.getData(pData[5], 2);
        this.mWarning.warn[19] = Util.getData(pData[5], 3);
        this.mWarning.warn[20] = Util.getData(pData[5], 4);
        this.mWarning.warn[21] = Util.getData(pData[5], 5);
        this.mWarning.warn[22] = Util.getData(pData[5], 6);
        this.mWarning.warn[23] = Util.getData(pData[5], 7);
        this.mWarning.warn[24] = Util.getData(pData[6], 0);
        this.mWarning.warn[25] = Util.getData(pData[6], 1);
        this.mWarning.warn[26] = Util.getData(pData[6], 2);
        this.mWarning.warn[27] = Util.getData(pData[6], 3);
        this.mWarning.warn[28] = Util.getData(pData[6], 4);
        this.mWarning.warn[29] = Util.getData(pData[6], 5);
        this.mWarning.warn[30] = Util.getData(pData[6], 6);
        this.mWarning.warn[31] = Util.getData(pData[6], 7);
        this.mWarning.warn[32] = Util.getData(pData[7], 0);
        this.mWarning.warn[33] = Util.getData(pData[7], 1);
        this.mWarning.warn[34] = Util.getData(pData[7], 2);
        this.mWarning.warn[35] = Util.getData(pData[7], 3);
        this.mWarning.warn[36] = Util.getData(pData[7], 4);
        this.mWarning.warn[37] = Util.getData(pData[7], 5);
        this.mWarning.warn[38] = Util.getData(pData[7], 6);
        this.mWarning.warn[39] = Util.getData(pData[7], 7);
        this.mWarning.warn[40] = Util.getData(pData[8], 0);
        this.mWarning.warn[41] = Util.getData(pData[8], 1);
        this.mWarning.warn[42] = Util.getData(pData[8], 2);
        this.mWarning.warn[43] = Util.getData(pData[8], 3);
        this.mWarning.warn[44] = Util.getData(pData[8], 4);
        this.mWarning.warn[45] = Util.getData(pData[8], 5);
        int hasWarn = 0;
        for (int i = 0; i < 46; i++) {
            hasWarn += this.mWarning.warn[i];
        }
        if (hasWarn == 0) {
            this.mWarning.HideMsg();
        } else {
            this.mWarning.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readOilInfo(byte[] pData, int size) {
        this.mTotalMile.setTitle(getStr(R.string.hw_jac_sum_mile));
        this.mTotalMile.setValue(Util.get3byteToInt(pData[6], pData[7], pData[8]) + " KM");
        if (!this.myCarInfoList.contains(this.mTotalMile)) {
            this.myCarInfoList.add(this.mTotalMile);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCarInfo(byte[] pData, int size) {
        this.itemEngineSpeed.setTitle(getStr(R.string.ODB_Enginespeed));
        this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[4], pData[5]) + " r");
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        this.itemSpeed.setTitle(getStr(R.string.hw_cq_speed));
        this.itemSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + " KM/H");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readHVACInfos(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[3], 7) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[3], 3));
        this.air_obj.AC(Util.getData(pData[3], 0));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        switch (pData[6] & UByte.MAX_VALUE) {
            case 0:
                this.air_obj.windMode(0);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 11:
                this.air_obj.windMode(4);
                break;
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if (this.mAirLeftTemp != (pData[8] & UByte.MAX_VALUE)) {
            int i = pData[8] & UByte.MAX_VALUE;
            this.mAirLeftTemp = i;
            if (i == 254) {
                this.air_obj.setLeftTemp("LO");
            } else if (i == 255) {
                this.air_obj.setLeftTemp("HI");
            } else {
                this.air_obj.setLeftTemp((this.mAirLeftTemp * 0.5f) + getStr(R.string.Centigrade));
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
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
            canActivity.switchFragment(Ford12FiestaSettingFragment.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemSignalTip.setItemTitle(getStr(R.string.main_canwarn));
        this.itemSignalTip.setItemDialogStr(this.strSignalTip);
        int value = ((Integer) this.mSharedPreferencesUtil.get("hw_ford_tip", 0)).intValue();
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
        if (iSettingItem.getItemTitle().equals(getStr(R.string.main_canwarn))) {
            iSettingItem.setItemIndex(which);
            this.mHaveTip = which;
            this.mSharedPreferencesUtil.put("hw_ford_tip", Integer.valueOf(which));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }
}
