package com.hcn.autocan.hechi.fiat;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.util.Arrays;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes10.dex */
public class HC_Fiat_Decoder extends CanDataBaseDecorder {
    private static final int HIDE_ALERTVIEW = 1;
    private final String TAG;
    private CD_Data mCD_data;
    private HC_Fiat_CanData mCanbusData;
    int[][] mMenu;
    private int old_door_data;
    private int press_type;
    private int release_type;

    public HC_Fiat_Decoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "hechi HC_Fiat_Decoder-->";
        this.mMenu = new int[][]{new int[]{R.drawable.can_usb, R.string.main_usb}};
        this.press_type = -1;
        this.release_type = -1;
        if (this.mCanbusData == null) {
            this.mCanbusData = new HC_Fiat_CanData();
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initCdData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public HC_Fiat_CanData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HC_Fiat_CanData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        int i = msg.what;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] radioArr = {-15, 1, 1};
        sendCmdToCan(radioArr, radioArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] radioArr = {-109, 6, 4, 0, (byte) mCurrentIndex, (byte) mPlayState, 0, 0};
        sendCmdToCan(radioArr, radioArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[8];
        radioArr[0] = -109;
        radioArr[1] = 6;
        radioArr[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[3] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band;
        } else {
            radioArr[3] = 6;
        }
        radioArr[4] = 0;
        radioArr[5] = 0;
        int freq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10;
        radioArr[6] = (byte) ((freq >> 8) & 255);
        radioArr[7] = (byte) (freq & 255);
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readPanelInfo(byte[] pData, int size) {
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_usb) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.getItem_status().setText("No Usb");
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setText("00:00");
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.getItem_btn_pause().setText("停止");
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
    }

    private void readUsbCurrentInfo(byte[] pData) {
        this.mCD_data.getItem_tv_current_time().setText(((int) pData[2]) + ":" + ((int) pData[3]));
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readBluetoothUsbInfo(byte[] pData) {
        byte usbStatus = (byte) Util.getData(pData[2], 0, 1);
        String discState = "";
        switch (usbStatus) {
            case 0:
                discState = "No Usb";
                break;
            case 1:
                discState = "Stop";
                break;
            case 2:
                discState = "Media Player";
                break;
        }
        this.mCD_data.getItem_status().setText(discState);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[3];
        data[0] = -110;
        data[1] = 1;
        switch (v.getId()) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 3;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = ByteCompanionObject.MIN_VALUE;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = -127;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = 4;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        switch (keycode) {
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
        }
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
    }

    private void readOutDoorTempture(byte[] pData) {
        if (pData[3] == 0) {
            if (pData[2] == 0) {
                this.mCanbusData.outdoortemp = "--";
            } else {
                int value = pData[2] & UByte.MAX_VALUE;
                this.mCanbusData.outdoortempValue = ((value * 127) / 254) - 39;
                this.mCanbusData.outdoortemp = String.format("%.0f", Float.valueOf(this.mCanbusData.outdoortempValue)) + this.mServiceContext.getString(R.string.Centigrade);
            }
        } else if (pData[3] == 1) {
            LogUtils.eTag(SharedPreferencesUtil.FILE_NAME, "unsupport");
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 17:
                if (size < 4 || pData[1] != 2) {
                    LogUtils.eTag(SharedPreferencesUtil.FILE_NAME, "Panel message format err");
                } else {
                    readPanelInfo(pData, size);
                }
                return false;
            case 18:
                if (size < 3 || pData[1] != 1) {
                    LogUtils.eTag(SharedPreferencesUtil.FILE_NAME, "format err");
                } else {
                    readBluetoothUsbInfo(pData);
                }
                return false;
            case 20:
                if (size < 3 || pData[1] != 1) {
                    LogUtils.eTag(SharedPreferencesUtil.FILE_NAME, "Door message format err");
                } else {
                    readDoorInfo(pData);
                }
                return false;
            case 22:
                if (size < 4 || pData[1] != 2) {
                    LogUtils.eTag(SharedPreferencesUtil.FILE_NAME, "outdoor tempture format err");
                } else {
                    readOutDoorTempture(pData);
                }
                return false;
            case 23:
                if (size < 4 || pData[1] != 2) {
                    LogUtils.eTag(SharedPreferencesUtil.FILE_NAME, "outdoor tempture format err");
                } else {
                    readUsbCurrentInfo(pData);
                }
                return false;
            case 113:
                if (size < 10 || pData[1] != 9 || pData[2] != 20) {
                    LogUtils.eTag(SharedPreferencesUtil.FILE_NAME, "Version message format err");
                } else {
                    byte[] Version = Arrays.copyOfRange(pData, 5, 11);
                    Version[3] = (byte) (Version[3] + 48);
                    Version[4] = (byte) (Version[4] + 48);
                    Version[5] = (byte) (Version[5] + 48);
                    updateVersionInfo(this.mCanbusData, Version, 6);
                }
                return false;
            default:
                return false;
        }
    }
}
