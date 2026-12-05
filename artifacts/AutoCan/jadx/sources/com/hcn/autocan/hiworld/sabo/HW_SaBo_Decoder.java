package com.hcn.autocan.hiworld.sabo;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Renault.HW_CanData_Renault;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class HW_SaBo_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "HW_SaBo_Decoder";
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_carMute;
    HW_CanData_Renault mCanbusData;
    int[][] menuItemData;
    IMenuItem menuSetting;
    ArrayList<ISettingItem> settingList;
    String[][] str_item_carMute;

    public HW_SaBo_Decoder(Context mContext) {
        super(mContext);
        this.allMenu = new ArrayList<>();
        this.menuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.str_item_carMute = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.mute)}, new String[]{"0E910000000000000000000000000000", "0E910002000000000000000000000000"}};
        this.item_carMute = new SettingItem();
        this.settingList = null;
        this.menuSetting = null;
        this.mCanbusData = null;
        this.mCanbusData = (HW_CanData_Renault) getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        initSettings();
    }

    private void initSettings() {
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_carMute.setItemTitle(getStr(R.string.str_car_mute));
        this.item_carMute.setItemDialogStr(this.str_item_carMute);
        this.settingList = addToSettingItem(this.settingList, this.item_carMute);
        this.menuSetting.setMenuTitle(getStr(R.string.raise_hd_set_one));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HW_CanData_Renault();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0034, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r6, int r7) {
        /*
            r5 = this;
            r0 = 1
            r1 = r6[r0]
            r2 = 0
            switch(r1) {
                case -111: goto L31;
                case -16: goto L10;
                case 17: goto Lc;
                case 18: goto L8;
                default: goto L7;
            }
        L7:
            goto L34
        L8:
            r5.readDoorInfo(r6)
            goto L34
        Lc:
            r5.readCarInfo(r6)
            goto L34
        L10:
            com.hcn.autocan.hiworld.Renault.HW_CanData_Renault r1 = r5.mCanbusData     // Catch: java.lang.Exception -> L16
            r5.updateVersionInfo(r1, r6, r7)     // Catch: java.lang.Exception -> L16
            goto L22
        L16:
            r1 = move-exception
            java.lang.Object[] r3 = new java.lang.Object[r0]
            java.lang.String r4 = "version err"
            r3[r2] = r4
            java.lang.String r4 = "HW_SaBo_Decoder"
            com.hcn.common.misc.LogUtils.iTag(r4, r3)
        L22:
            com.hcn.autocan.hiworld.Renault.HW_CanData_Renault r1 = r5.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.CanVersionType
            r1.setRefreshType(r3)
            com.hcn.autocan.hiworld.Renault.HW_CanData_Renault r1 = r5.mCanbusData
            r0 = r6[r0]
            r5.NotifyUI(r1, r0)
            goto L34
        L31:
            r5.readEqInfo(r6)
        L34:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.sabo.HW_SaBo_Decoder.ParseData(byte[], int):boolean");
    }

    private void readEqInfo(byte[] pData) {
        this.item_carMute.setItemIndex(Util.getData(pData[3], 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readDoorInfo(byte[] pData) {
        boolean isDataChange = false;
        if (this.mDoorView.mFrontLeft != Util.getData(pData[4], 7)) {
            this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
            isDataChange = true;
        }
        if (this.mDoorView.mFrontRight != Util.getData(pData[4], 6)) {
            this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
            isDataChange = true;
        }
        if (this.mDoorView.mRearLeft != Util.getData(pData[4], 5)) {
            this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
            isDataChange = true;
        }
        if (this.mDoorView.mRearRight != Util.getData(pData[4], 4)) {
            this.mDoorView.mRearRight = Util.getData(pData[4], 4);
            isDataChange = true;
        }
        if (this.mDoorView.mRear != Util.getData(pData[4], 3)) {
            this.mDoorView.mRear = Util.getData(pData[4], 3);
            isDataChange = true;
        }
        if (this.mDoorView.mFront != Util.getData(pData[4], 2)) {
            this.mDoorView.mFront = Util.getData(pData[4], 2);
            isDataChange = true;
        }
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (isDataChange && nIsHasOneOpen > 0) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readCarInfo(byte[] pData) {
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        ReadAngleInfo(pData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        LogUtils.eTag(TAG, "handleSWCPress");
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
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
            case 7:
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        short data = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (data >= 1 && data <= 540) {
            direction = -1;
            eps = (int) ((data * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (-((data * 54.0d) / 540.0d));
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag(TAG, "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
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
}
