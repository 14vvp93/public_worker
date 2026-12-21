package com.hcn.autocan.oudi.Shangqiyuejin;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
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
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class OD_ShangQiYueJin_Decoder extends CanDataBaseDecorder {
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_autoLock;
    ISettingItem item_autoUnlock;
    ISettingItem item_findCarFeedback;
    ISettingItem item_heightSetting;
    ISettingItem item_maintenanceMode;
    ISettingItem item_speedAlarm;
    CanBaseData mCanbusData;
    int[][] menu;
    IMenuItem menuSetting;
    int old_door_data;
    int old_minute;
    ArrayList<ISettingItem> settingList;
    Time time;

    public OD_ShangQiYueJin_Decoder(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.item_maintenanceMode = new SettingItem();
        this.item_heightSetting = new SettingItem();
        this.item_findCarFeedback = new SettingItem();
        this.item_autoLock = new SettingItem();
        this.item_autoUnlock = new SettingItem();
        this.item_speedAlarm = new SettingItem();
        this.allMenu = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.time = null;
        this.old_minute = -1;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData = getCanbusData();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.Shangqiyuejin.OD_ShangQiYueJin_Decoder.1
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
        if (canActivity != null && imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                readSwcButton(pData);
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 48:
                readAngleInfo(pData);
                return false;
            case 81:
                readSetting(pData, size);
                return false;
            case 127:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readSwcButton(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        } else {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearRight + this.mDoorView.mRearLeft;
        if (nIsHasOneOpen != 0 && this.old_door_data != Util.getData(pData[2], 4, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        } else {
            this.mDoorView.HideMsg();
        }
        this.old_door_data = Util.getData(pData[2], 4, 7);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int angle = Util.get2byteToInt(pData[2], pData[3]);
        int direction = 0;
        int eps = 0;
        if (angle >= 0 && angle <= 6400) {
            direction = 1;
            eps = (6400 - angle) / PeugeotDataDecorder.SendType.CAR_REQ_AUDIO;
        } else if (angle >= 58880 || angle <= 0) {
            direction = -1;
            if (angle >= 58880) {
                eps = (angle - 58880) / PeugeotDataDecorder.SendType.CAR_REQ_AUDIO;
            } else {
                eps = (angle + 6656) / PeugeotDataDecorder.SendType.CAR_REQ_AUDIO;
            }
        }
        if (eps > 54) {
            eps = 54;
        }
        if (this.mRadarVedioView != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] item_0x8301 = {new String[]{getStr(R.string.Low), getStr(R.string.Standard), getStr(R.string.High)}, new String[]{"83020100", "83020101", "83020102"}};
        this.item_heightSetting.setItemTitle(getStr(R.string.Vehicle_height_setting));
        this.item_heightSetting.setItemDialogStr(item_0x8301);
        String[][] item_0x8302 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020200", "83020201"}};
        this.item_maintenanceMode.setItemTitle(getStr(R.string.Maintenance_Mode));
        this.item_maintenanceMode.setItemDialogStr(item_0x8302);
        String[][] item_0x8303 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020300", "83020301"}};
        this.item_autoLock.setItemTitle(getStr(R.string.auto_trip_lock));
        this.item_autoLock.setItemDialogStr(item_0x8303);
        String[][] item_0x8304 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020400", "83020401"}};
        this.item_autoUnlock.setItemTitle(getStr(R.string.str_turn_off_auto_unlock));
        this.item_autoUnlock.setItemDialogStr(item_0x8304);
        String[][] item_0x8305 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020500", "83020501"}};
        this.item_findCarFeedback.setItemTitle(getStr(R.string.car_finding_inform));
        this.item_findCarFeedback.setItemDialogStr(item_0x8305);
        String[][] item_0x8306 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020600", "83020601"}};
        this.item_speedAlarm.setItemTitle(getStr(R.string.SpeedWarn));
        this.item_speedAlarm.setItemDialogStr(item_0x8306);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_maintenanceMode);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_heightSetting);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_findCarFeedback);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_autoLock);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_autoUnlock);
        this.settingList = arrayListAddToSettingItem5;
        this.settingList = addToSettingItem(arrayListAddToSettingItem5, this.item_speedAlarm);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void readSetting(byte[] pData, int size) {
        this.item_maintenanceMode.setItemIndex(Util.getData(pData[2], 2));
        this.item_heightSetting.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_findCarFeedback.setItemIndex(Util.getData(pData[3], 3));
        this.item_autoLock.setItemIndex(Util.getData(pData[3], 2));
        this.item_autoUnlock.setItemIndex(Util.getData(pData[3], 1));
        this.item_speedAlarm.setItemIndex(Util.getData(pData[3], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810100");
        sendStringCmd("810101");
        sendStringCmd("90027F00");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendStringCmd("810100");
            sendStringCmd("810101");
        }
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        byte[] cmd = {-90, 6, (byte) (this.time.year - 2000), (byte) (this.time.month + 1), (byte) this.time.monthDay, (byte) ((this.time.hour & 127) | (timeFormat << 7)), (byte) this.time.minute, (byte) this.time.second};
        sendCmdToCan(cmd, cmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        return super.callBackOnTouch(v, event);
    }
}
