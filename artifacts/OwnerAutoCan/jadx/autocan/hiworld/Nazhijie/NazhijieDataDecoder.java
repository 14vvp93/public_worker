package com.hcn.autocan.hiworld.Nazhijie;

import android.content.Context;
import android.content.pm.PackageManager;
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
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class NazhijieDataDecoder extends CanDataBaseDecorder {
    private static final String action = "";
    int[] AIR_INVISIBLE_ID;
    private byte[] airArr;
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private final int isAuxIn;
    ISettingItem item6E09;
    ISettingItem item6E0A;
    ICarInfoItem itemACC;
    ICarInfoItem itemLastTrip;
    ICarInfoItem itemLeftLight;
    ICarInfoItem itemNextHint;
    ICarInfoItem itemNextTrip;
    ICarInfoItem itemREV;
    ICarInfoItem itemRightLight;
    ICarInfoItem itemRotation;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    Context mContext;
    int[][] mMenuItemData;
    private int mPreCarDoor;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;

    public NazhijieDataDecoder(Context mContext) {
        super(mContext);
        this.mContext = null;
        this.mCanbusData = null;
        this.AIR_INVISIBLE_ID = new int[0];
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item6E09 = new SettingItem();
        this.item6E0A = new SettingItem();
        this.prekeycode = 0;
        this.myCarInfoList = new ArrayList<>();
        this.itemREV = new CarInfoItem();
        this.itemACC = new CarInfoItem();
        this.itemLeftLight = new CarInfoItem();
        this.itemRightLight = new CarInfoItem();
        this.itemRotation = new CarInfoItem();
        this.mPreCarDoor = -1;
        this.isAuxIn = 0;
        this.airArr = null;
        this.itemLastTrip = new CarInfoItem();
        this.itemNextHint = new CarInfoItem();
        this.itemNextTrip = new CarInfoItem();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mContext = mContext;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.Nazhijie.NazhijieDataDecoder.1
        };
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item6E09.setItemTitle(getStr(R.string.NazhijieCarSideSafeVideoSystem));
        String[][] str6E09 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026E0900", "026E0901"}};
        this.item6E09.setItemDialogStr(str6E09);
        this.item6E0A.setItemTitle(getStr(R.string.NazhijieUpdateInsuranceNotice));
        String[][] str6E0A = {new String[]{getStr(R.string.NazhijieUpdateNo), getStr(R.string.NazhijieUpdateYes)}, new String[]{"026E0A00", "026E0A01"}};
        this.item6E09.setItemDialogStr(str6E0A);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item6E09);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.item6E0A);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.Nazhijie.NazhijieDataDecoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mMenuItemData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                if ((pData[5] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                }
                return false;
            case 26:
                readCarBasicInfo(pData, size);
                return false;
            case 30:
                readCarMaintainInfo(pData, size);
                return false;
            case 33:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    clickPanelClick(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                }
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData.length, 2)) {
                    return false;
                }
                this.airArr = pData;
                readHVACInfos(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 50:
            default:
                return false;
            case 120:
                readCarSetting(pData, size);
                return false;
            case 232:
                readScreenInfo(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
        }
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
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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

    private void readCarBasicInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int tmpdata;
        this.itemREV.setTitle("REV");
        this.itemREV.setValue(Util.getData(pData[3], 1) == 1 ? "ON" : "OFF");
        this.itemACC.setTitle("ACC");
        this.itemACC.setValue(Util.getData(pData[3], 0) != 1 ? "OFF" : "ON");
        this.itemLeftLight.setTitle(getStr(R.string.left_light));
        this.itemLeftLight.setValue(Util.getData(pData[4], 1) == 1 ? getStr(R.string.HDF1_ON) : getStr(R.string.HDF1_OFF));
        this.itemRightLight.setTitle(getStr(R.string.right_light));
        this.itemRightLight.setValue(Util.getData(pData[4], 0) == 1 ? getStr(R.string.HDF1_ON) : getStr(R.string.HDF1_OFF));
        this.itemRotation.setTitle(getStr(R.string.rotational_speed));
        int mRotation = Util.get2byteToInt(pData[11], pData[12]);
        this.itemRotation.setValue(action + mRotation);
        if (Util.getData(pData[2], 5) == 1 && !this.myCarInfoList.contains(this.itemREV)) {
            this.myCarInfoList.add(this.itemREV);
        } else if (Util.getData(pData[2], 5) == 0) {
            this.myCarInfoList.remove(this.itemREV);
        }
        if (Util.getData(pData[2], 0) == 1 && !this.myCarInfoList.contains(this.itemACC)) {
            this.myCarInfoList.add(this.itemACC);
        } else if (Util.getData(pData[2], 0) == 0) {
            this.myCarInfoList.remove(this.itemACC);
        }
        if (Util.getData(pData[2], 1) == 1 && !this.myCarInfoList.contains(this.itemLeftLight)) {
            this.myCarInfoList.add(this.itemLeftLight);
        } else if (Util.getData(pData[2], 1) == 0) {
            this.myCarInfoList.remove(this.itemLeftLight);
        }
        if (Util.getData(pData[2], 1) == 1 && !this.myCarInfoList.contains(this.itemRightLight)) {
            this.myCarInfoList.add(this.itemRightLight);
        } else if (Util.getData(pData[2], 1) == 0) {
            this.myCarInfoList.remove(this.itemRightLight);
        }
        if (Util.getData(pData[2], 2) != 1 || this.myCarInfoList.contains(this.itemRotation)) {
            if (Util.getData(pData[2], 2) == 0) {
                this.myCarInfoList.remove(this.itemRotation);
            }
        } else {
            this.myCarInfoList.add(this.itemRotation);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
        if (Util.getData(pData[8], 7) == 0) {
            direction = -1;
            tmpdata = Util.get2byteToInt(pData[8], pData[9]);
        } else {
            direction = 1;
            tmpdata = 65536 - Util.get2byteToInt(pData[8], pData[9]);
        }
        char eps = (char) (tmpdata / 10);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null && Util.getData(pData[2], 4) == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
        if (Util.getData(pData[2], 6) == 0) {
            this.mDoorView.HideMsg();
        }
        if (this.mPreCarDoor == Util.getData(pData[3], 3, 7)) {
            return;
        }
        this.mPreCarDoor = Util.getData(pData[3], 3, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        int nIsHasOneOpen = this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight + this.mDoorView.mRear;
        if (nIsHasOneOpen == 0 || Util.getData(pData[2], 6) == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void clickPanelClick(int keycode) {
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
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void readHVACInfos(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        if (Util.getData(pData[3], 4) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(6);
        this.air_obj.windLevel(pData[7]);
        this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
        if (this.air_obj.getPowerFlag() == 1 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 4;
    }

    private void readScreenInfo(byte[] pData, int size) {
        if (pData[4] == 1 || pData[6] == 1) {
            handleRightVideo(true);
        } else if (pData[4] == 0 && pData[6] == 0) {
            handleRightVideo(false);
        }
    }

    private void readCarMaintainInfo(byte[] pData, int size) {
        this.itemLastTrip.setTitle(getStr(R.string.Nazhijie_last_trip));
        this.itemLastTrip.setValue(Util.get3byteToInt(pData[5], pData[6], pData[7]) + "Km");
        this.itemNextHint.setTitle(getStr(R.string.Nazhijie_next_hint));
        this.itemNextHint.setValue(Util.get2byteToInt(pData[8], pData[9]) + "Km");
        this.itemNextTrip.setTitle(getStr(R.string.Nazhijie_next_trip));
        this.itemNextTrip.setValue(Util.get2byteToInt(pData[10], pData[11]) + "Km");
        if (!this.myCarInfoList.contains(this.itemLastTrip)) {
            this.myCarInfoList.add(this.itemLastTrip);
        }
        if (!this.myCarInfoList.contains(this.itemNextHint)) {
            this.myCarInfoList.add(this.itemNextHint);
        }
        if (!this.myCarInfoList.contains(this.itemNextTrip)) {
            this.myCarInfoList.add(this.itemNextTrip);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCarSetting(byte[] pData, int size) {
        this.item6E09.setItemIndex(Util.getData(pData[9], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        if (iSettingItem.getItemTitle().equals(getStr(R.string.NazhijieUpdateInsuranceNotice))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
