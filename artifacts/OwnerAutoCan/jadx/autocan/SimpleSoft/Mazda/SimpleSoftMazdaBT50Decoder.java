package com.hcn.autocan.SimpleSoft.Mazda;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class SimpleSoftMazdaBT50Decoder extends CanDataBaseDecorder {
    private byte[] airInfo;
    private IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    ISettingItem itemLED_disc;
    ISettingItem itemLED_key;
    ISettingItem itemLED_sound;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanBaseData;
    private int mLED_disc;
    private int mLED_key;
    private int mLED_sound;
    private final IMenuItem menuSetting_one;
    private int old_outdoor_data;
    private int preDoorData;
    private ArrayList<ISettingItem> settingList_one;

    public SimpleSoftMazdaBT50Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.airInfo = null;
        this.old_outdoor_data = 0;
        this.preDoorData = -1;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.itemLED_disc = new SettingItem();
        this.itemLED_sound = new SettingItem();
        this.itemLED_key = new SettingItem();
        getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSettingInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu_set;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900130");
        sendStringCmd("900132");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.Mazda.SimpleSoftMazdaBT50Decoder.1
            };
        }
        return this.mCanBaseData;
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                readSWCInfo(pData);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airInfo = pData;
                return false;
            case 34:
            case 35:
                readRadarInfo(pData);
                return false;
            case 37:
            case 51:
            default:
                return false;
            case 41:
                readDoorInfo(pData);
                return false;
            case 48:
                updateVersionInfo(this.mCanBaseData, pData, size);
                return false;
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        int outdoorData;
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[6], 2) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) >= 31 && (pData[4] & UByte.MAX_VALUE) <= 56) {
            int value = (pData[4] & UByte.MAX_VALUE) - 31;
            float leftValue = (value * 0.5f) + 15.5f;
            this.air_obj.setLeftTemp(leftValue + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) >= 31 && (pData[5] & UByte.MAX_VALUE) <= 56) {
            int value2 = (pData[5] & UByte.MAX_VALUE) - 31;
            float rightValue = (value2 * 0.5f) + 15.5f;
            this.air_obj.setRightTemp(rightValue + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (Util.getData(pData[7], 7) == 1) {
            outdoorData = ((pData[7] & UByte.MAX_VALUE) - 255) - 1;
        } else {
            int outdoorData2 = pData[7];
            outdoorData = (outdoorData2 & 255) - 40;
        }
        int outdoorData3 = this.old_outdoor_data;
        if (outdoorData != outdoorData3) {
            this.mCanBaseData.outdoortemp = outdoorData + getStr(R.string.Centigrade);
            this.mCanBaseData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanBaseData, pData[0]);
            this.old_outdoor_data = outdoorData;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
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
            case 76:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 75:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 37:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 39:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 40:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 41:
                this.mCurrentSWCKeyCode = 16;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 53:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 56:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 57:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 63:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 72:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 73:
                goToOffset(1, 313);
                break;
            case 74:
                goToOffset(1, 312);
                break;
            case 82:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 83:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 87:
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

    private void readSWCInfo(byte[] pData) {
        if (pData[2] == -16) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if (pData[2] == -15) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
        } else if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        int result = 8;
        if (data >= 1 && data <= 7) {
            result = 7;
        }
        if (data > 7 && data <= 15) {
            result = 5;
        }
        if (data > 15 && data <= 23) {
            result = 3;
        }
        if (data > 24 && data <= 31) {
            return 1;
        }
        return result;
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[3], 2, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[3], 2, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSettingInfo() {
        this.itemLED_disc.setItemTitle(getStr(R.string.disc_state_light));
        this.itemLED_disc.setItemType(6);
        String[][] str2 = {new String[]{getStr(R.string.have_disc), getStr(R.string.no_disc)}, new String[]{"", ""}};
        this.itemLED_disc.setItemDialogStr(str2);
        this.itemLED_sound.setItemTitle(getStr(R.string.sound_key_light));
        this.itemLED_sound.setItemType(6);
        String[][] str3 = {new String[]{getStr(R.string.device_off), getStr(R.string.device_on)}, new String[]{"", ""}};
        this.itemLED_sound.setItemDialogStr(str3);
        this.itemLED_key.setItemTitle(getStr(R.string.five_direct_key_light));
        this.itemLED_key.setItemType(6);
        String[][] str4 = {new String[]{getStr(R.string.light_off), getStr(R.string.light_on)}, new String[]{"", ""}};
        this.itemLED_key.setItemDialogStr(str4);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.itemLED_disc);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemLED_sound);
        this.settingList_one = arrayListAddToSettingItem2;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem2, this.itemLED_key);
        this.menuSetting_one.setMenuTitle("setting");
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.disc_state_light))) {
            this.itemLED_disc.setItemIndex(which);
            this.mLED_disc = which;
            byte[] data = {-58, 2, -94, (byte) ((this.mLED_sound * 2) + which + (this.mLED_key * 4))};
            sendCmdToCan(data, data.length);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.sound_key_light))) {
            this.itemLED_sound.setItemIndex(which);
            this.mLED_sound = which;
            byte[] data2 = {-58, 2, -94, (byte) (this.mLED_disc + (which * 2) + (this.mLED_key * 4))};
            sendCmdToCan(data2, data2.length);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.five_direct_key_light))) {
            this.itemLED_key.setItemIndex(which);
            this.mLED_key = which;
            byte[] data3 = {-58, 2, -94, (byte) (this.mLED_disc + (this.mLED_sound * 2) + (which * 4))};
            sendCmdToCan(data3, data3.length);
            this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanBaseData, 0);
        }
    }
}
