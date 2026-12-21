package com.hcn.autocan.SimpleSoft.Mazda;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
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
public class SimpleSoftMazda6CX5Decoder extends CanDataBaseDecorder {
    private ArrayList<IMenuItem> allMenu;
    private final ISettingItem item3FlashTurnSignal;
    private final ISettingItem itemAutoDoorLockMode;
    private final ISettingItem itemAutoHeadlightOn;
    private final ISettingItem itemAutoRelockTime;
    private final ISettingItem itemHeadlightOffTimer;
    private final ISettingItem itemILT_DoorClose;
    private final ISettingItem itemILT_DoorOpen;
    private final ISettingItem itemLanguage;
    private final ISettingItem itemLockBeepVolume;
    private final ISettingItem itemRestoreDefault;
    private final ISettingItem itemUnlockMode;
    private final ISettingItem itemWalkAwayLock;
    private final ISettingItem itemWipers;
    private CanBaseData mCanBaseData;
    private final IMenuItem menuSetting_one;
    private int preDoorData;
    private ArrayList<ISettingItem> settingList_one;
    String[][] str0x00;
    String[][] str0x01;
    String[][] str0x02;
    String[][] str0x03;
    String[][] str0x04;
    String[][] str0x05;
    String[][] str0x06;
    String[][] str0x07;
    String[][] str0x08;
    String[][] str0x09;
    String[][] str0x0A;
    String[][] str0x0B;
    String[][] str0x0C;

    public SimpleSoftMazda6CX5Decoder(Context mContext) {
        super(mContext);
        this.preDoorData = -1;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.itemAutoDoorLockMode = new SettingItem();
        this.str0x00 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.lock_when_driving), getStr(R.string.lock_driving_unlock_ign_off), getStr(R.string.lock_when_shifting_out), getStr(R.string.lock_shift_from_p)}, new String[]{"C6020000", "C6020001", "C6020002", "C6020003", "C6020004"}};
        this.itemUnlockMode = new SettingItem();
        this.str0x01 = new String[][]{new String[]{getStr(R.string.touch_once_all_doors), getStr(R.string.once_drivers_twice_all_doors)}, new String[]{"C6020100", "C6020101"}};
        this.itemAutoRelockTime = new SettingItem();
        this.str0x02 = new String[][]{new String[]{getStr(R.string.second_90), getStr(R.string.second_60), getStr(R.string.second_30)}, new String[]{"C6020200", "C6020201", "C6020202"}};
        this.itemLockBeepVolume = new SettingItem();
        this.str0x03 = new String[][]{new String[]{getStr(R.string.High), getStr(R.string.Medium), getStr(R.string.Low), getStr(R.string.OFF)}, new String[]{"C6020300", "C6020301", "C6020302", "C6020303"}};
        this.itemWalkAwayLock = new SettingItem();
        this.str0x04 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020400", "C6020401"}};
        this.itemILT_DoorOpen = new SettingItem();
        this.str0x05 = new String[][]{new String[]{getStr(R.string.second_60), getStr(R.string.second_30), getStr(R.string.second_10)}, new String[]{"C6020500", "C6020501", "C6020502"}};
        this.itemILT_DoorClose = new SettingItem();
        this.str0x06 = new String[][]{new String[]{getStr(R.string.second_60), getStr(R.string.second_30), getStr(R.string.second_15), getStr(R.string.second_7p5)}, new String[]{"C6020600", "C6020601", "C6020602", "C6020603"}};
        this.item3FlashTurnSignal = new SettingItem();
        this.str0x07 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020700", "C6020701"}};
        this.itemHeadlightOffTimer = new SettingItem();
        this.str0x08 = new String[][]{new String[]{getStr(R.string.second_120), getStr(R.string.second_90), getStr(R.string.second_60), getStr(R.string.second_30), getStr(R.string.second_0)}, new String[]{"C6020800", "C6020801", "C6020802", "C6020803", "C6020804"}};
        this.itemAutoHeadlightOn = new SettingItem();
        this.str0x09 = new String[][]{new String[]{getStr(R.string.light_), getStr(R.string.medium_light_), getStr(R.string.medium_), getStr(R.string.medium_dark_), getStr(R.string.dark_)}, new String[]{"C6020900", "C6020901", "C6020902", "C6020903", "C6020904"}};
        this.itemWipers = new SettingItem();
        this.str0x0A = new String[][]{new String[]{getStr(R.string.off_intermittent), getStr(R.string.on_rain_sensing)}, new String[]{"C6020A00", "C6020A01"}};
        this.itemLanguage = new SettingItem();
        this.str0x0B = new String[][]{new String[]{getStr(R.string.bnr_lang_english_us), getStr(R.string.fran), getStr(R.string.espan)}, new String[]{"C6020B00", "C6020B01", "C6020B02"}};
        this.itemRestoreDefault = new SettingItem();
        this.str0x0C = new String[][]{new String[]{""}, new String[]{"C6020C00"}};
        getCanbusData();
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
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.Mazda.SimpleSoftMazda6CX5Decoder.1
            };
        }
        return this.mCanBaseData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                readSWCInfo(pData);
                return false;
            case 34:
            case 35:
                readRadarInfo(pData);
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 37:
            default:
                return false;
            case 48:
                updateVersionInfo(this.mCanBaseData, pData, size);
                return false;
            case 50:
                readSettingInfo(pData);
                return false;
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
            case 17:
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 16:
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 130:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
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
        if (pData[2] == -124) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if (pData[2] == -123) {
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
        if (data == 1) {
            result = 7;
        }
        if (data == 2) {
            result = 5;
        }
        if (data == 3) {
            result = 3;
        }
        if (data == 4) {
            return 1;
        }
        return result;
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 2, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 2, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSettingInfo() {
        this.itemAutoDoorLockMode.setItemTitle(getStr(R.string.auto_door_lock_mode));
        this.itemAutoDoorLockMode.setItemDialogStr(this.str0x00);
        this.itemUnlockMode.setItemTitle(getStr(R.string.unlock_mode_title));
        this.itemUnlockMode.setItemDialogStr(this.str0x01);
        this.itemAutoRelockTime.setItemTitle(getStr(R.string.auto_relock_time));
        this.itemAutoRelockTime.setItemDialogStr(this.str0x02);
        this.itemLockBeepVolume.setItemTitle(getStr(R.string.lock_beep_volume));
        this.itemLockBeepVolume.setItemDialogStr(this.str0x03);
        this.itemWalkAwayLock.setItemTitle(getStr(R.string.walk_away_lock));
        this.itemWalkAwayLock.setItemDialogStr(this.str0x04);
        this.itemILT_DoorOpen.setItemTitle(getStr(R.string.int_light_timeout_door_open));
        this.itemILT_DoorOpen.setItemDialogStr(this.str0x05);
        this.itemILT_DoorClose.setItemTitle(getStr(R.string.int_light_timeout_door_close));
        this.itemILT_DoorClose.setItemDialogStr(this.str0x06);
        this.item3FlashTurnSignal.setItemTitle(getStr(R.string._3flash_turn_signal));
        this.item3FlashTurnSignal.setItemDialogStr(this.str0x07);
        this.itemHeadlightOffTimer.setItemTitle(getStr(R.string.headlight_off_timer));
        this.itemHeadlightOffTimer.setItemDialogStr(this.str0x08);
        this.itemAutoHeadlightOn.setItemTitle(getStr(R.string.auto_headlight_on));
        this.itemAutoHeadlightOn.setItemDialogStr(this.str0x09);
        this.itemWipers.setItemTitle(getStr(R.string.wipers));
        this.itemWipers.setItemDialogStr(this.str0x0A);
        this.itemLanguage.setItemTitle(getStr(R.string.honda_language));
        this.itemLanguage.setItemDialogStr(this.str0x0B);
        this.itemRestoreDefault.setItemTitle(getStr(R.string.restore_defaults));
        this.itemRestoreDefault.setItemDialogStr(this.str0x0C);
        this.itemRestoreDefault.setItemType(1);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.itemAutoDoorLockMode);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemUnlockMode);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemAutoRelockTime);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemLockBeepVolume);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemWalkAwayLock);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemILT_DoorOpen);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemILT_DoorClose);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item3FlashTurnSignal);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemHeadlightOffTimer);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemAutoHeadlightOn);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemWipers);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemLanguage);
        this.settingList_one = arrayListAddToSettingItem12;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem12, this.itemRestoreDefault);
        this.menuSetting_one.setMenuTitle(getStr(R.string.setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemAutoDoorLockMode.setItemIndex(Util.getData(pData[2], 5, 7));
        this.itemUnlockMode.setItemIndex(Util.getData(pData[2], 4));
        this.itemAutoRelockTime.setItemIndex(Util.getData(pData[2], 2, 3));
        this.itemLockBeepVolume.setItemIndex(Util.getData(pData[2], 0, 1));
        this.itemWalkAwayLock.setItemIndex(Util.getData(pData[3], 7));
        this.itemILT_DoorOpen.setItemIndex(Util.getData(pData[3], 5, 6));
        this.itemILT_DoorClose.setItemIndex(Util.getData(pData[3], 3, 4));
        this.itemHeadlightOffTimer.setItemIndex(Util.getData(pData[3], 0, 2));
        this.item3FlashTurnSignal.setItemIndex(Util.getData(pData[4], 7));
        this.itemAutoHeadlightOn.setItemIndex(Util.getData(pData[4], 4, 6));
        this.itemWipers.setItemIndex(Util.getData(pData[4], 3));
        this.itemLanguage.setItemIndex(Util.getData(pData[4], 0, 2));
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }
}
