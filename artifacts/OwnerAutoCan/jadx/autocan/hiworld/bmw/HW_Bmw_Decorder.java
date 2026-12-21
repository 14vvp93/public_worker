package com.hcn.autocan.hiworld.bmw;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class HW_Bmw_Decorder extends CanDataBaseDecorder {
    int[][] Menu;
    private final String TAG;
    ArrayList<IMenuItem> allMenu;
    private byte[] carinfo_arr;
    ISettingItem item_play_information;
    HW_Bmw_Data mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    int old_left_angle_data;
    private int old_vol_step;
    private byte[] pannelArr;
    String[][] play_information;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;

    public HW_Bmw_Decorder(Context context) {
        super(context);
        this.TAG = "HW_Bmw_Decorder";
        this.mCanbusData = null;
        this.mFrontRadarView = null;
        this.allMenu = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.carinfo_arr = null;
        this.pannelArr = null;
        this.item_play_information = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.play_information = new String[][]{new String[]{getStr(R.string.bnr_mazda_play_mode_rpt_0), getStr(R.string.fm), getStr(R.string.bnr_hd_cd), getStr(R.string.hw_setting_aux)}, new String[]{"0DE100000000000000000000000000", "0DE101000000000000000000000000", "0DE106000000000000000000000000", "0DE10C000000000000000000000000"}};
        this.old_vol_step = 0;
        this.old_left_angle_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        if (1463 == CanApp.getCanBusType()) {
            initSetting();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (1463 == CanApp.getCanBusType()) {
            return this.Menu;
        }
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_Bmw_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                readAngleInfo(pData, size);
                readRadarInfo(pData, size);
                if (!Util.checkDiff(pData, this.carinfo_arr, pData[0], 2)) {
                    return false;
                }
                readKeyInfo(pData, size);
                this.carinfo_arr = pData;
                return false;
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                if (!Util.checkDiff(pData, this.pannelArr, pData[0], 2)) {
                    return false;
                }
                readPanelInfo(pData, size);
                this.pannelArr = pData;
                readKnobInfo(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                readSourceInfo(pData, size);
                return false;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void initSetting() {
        this.item_play_information.setItemTitle(getStr(R.string.hw_str_src_change));
        this.item_play_information.setItemDialogStr(this.play_information);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item_play_information);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_str_src_change));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_str_src_change))) {
            this.item_play_information.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void readKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[4] & UByte.MAX_VALUE) != 0) {
            this.press_type = 1;
            handleSWCPress(pData);
        } else if ((pData[4] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readPanelInfo(byte[] pData, int size) {
        this.release_type = 2;
        if ((pData[2] & UByte.MAX_VALUE) != 0) {
            this.press_type = 2;
            panelClick(pData[2] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readKnobInfo(byte[] pData, int size) {
        int currentVolStep = Util.get1byteToShort(pData[3]);
        int i = this.old_vol_step;
        if (currentVolStep != i) {
            if (currentVolStep > i) {
                goToOffset(1, 24);
            } else {
                goToOffset(1, 25);
            }
            this.old_vol_step = currentVolStep;
        }
    }

    private void panelClick(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 3:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 4:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 85;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    public void handleSWCPress(byte[] pData) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (pData[4]) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 6:
            case 7:
            default:
                this.mCurrentSWCKeyCode = 0;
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
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int oldLeftData = Util.get1byteToShort(pData[6]);
        int oldRightData = Util.get1byteToShort(pData[7]);
        if (oldLeftData != this.old_left_angle_data) {
            direction = 1;
            eps = (int) (oldLeftData / 4.72d);
            this.old_left_angle_data = oldLeftData;
        } else {
            direction = -1;
            eps = (int) (oldRightData / 4.72d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[8]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[9]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[10]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[11]);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[8]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[9]);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[10]);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[11]);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[12]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[13]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[14]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[15]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[12]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[13]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[14]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[15]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0003. Please report as an issue. */
    private void readSourceInfo(byte[] pData, int size) {
        switch (pData[2]) {
        }
    }

    private int getRadarLevel(int data) {
        int intLevel = Util.get1byteToShort(data);
        if (intLevel < 252) {
            int level = 7 - (intLevel / 42);
            return level;
        }
        return 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }
}
