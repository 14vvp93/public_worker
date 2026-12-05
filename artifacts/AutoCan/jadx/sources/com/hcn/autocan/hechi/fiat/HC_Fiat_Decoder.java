package com.hcn.autocan.hechi.fiat;

import android.content.Context;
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
    public void handleSWCLongPress() {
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
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b7, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r9, int r10) {
        /*
            r8 = this;
            r0 = 0
            r1 = r9[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            java.lang.String r2 = "outdoor tempture format err"
            r3 = 3
            r4 = 2
            r5 = 4
            java.lang.String r6 = "Can"
            r7 = 1
            switch(r1) {
                case 17: goto La2;
                case 18: goto L8d;
                case 20: goto L78;
                case 22: goto L65;
                case 23: goto L52;
                case 113: goto L12;
                default: goto L10;
            }
        L10:
            goto Lb7
        L12:
            r1 = 10
            if (r10 < r1) goto L47
            r1 = r9[r7]
            r2 = 9
            if (r1 != r2) goto L47
            r1 = r9[r4]
            r2 = 20
            if (r1 == r2) goto L23
            goto L47
        L23:
            r1 = 11
            r2 = 5
            byte[] r1 = java.util.Arrays.copyOfRange(r9, r2, r1)
            r4 = r1[r3]
            int r4 = r4 + 48
            byte r4 = (byte) r4
            r1[r3] = r4
            r3 = r1[r5]
            int r3 = r3 + 48
            byte r3 = (byte) r3
            r1[r5] = r3
            r3 = r1[r2]
            int r3 = r3 + 48
            byte r3 = (byte) r3
            r1[r2] = r3
            com.hcn.autocan.hechi.fiat.HC_Fiat_CanData r2 = r8.mCanbusData
            r3 = 6
            r8.updateVersionInfo(r2, r1, r3)
            goto Lb7
        L47:
            java.lang.Object[] r1 = new java.lang.Object[r7]
            java.lang.String r2 = "Version message format err"
            r1[r0] = r2
            com.hcn.common.misc.LogUtils.eTag(r6, r1)
            goto Lb7
        L52:
            if (r10 < r5) goto L5d
            r1 = r9[r7]
            if (r1 == r4) goto L59
            goto L5d
        L59:
            r8.readUsbCurrentInfo(r9)
            goto Lb7
        L5d:
            java.lang.Object[] r1 = new java.lang.Object[r7]
            r1[r0] = r2
            com.hcn.common.misc.LogUtils.eTag(r6, r1)
            goto Lb7
        L65:
            if (r10 < r5) goto L70
            r1 = r9[r7]
            if (r1 == r4) goto L6c
            goto L70
        L6c:
            r8.readOutDoorTempture(r9)
            goto Lb7
        L70:
            java.lang.Object[] r1 = new java.lang.Object[r7]
            r1[r0] = r2
            com.hcn.common.misc.LogUtils.eTag(r6, r1)
            goto Lb7
        L78:
            if (r10 < r3) goto L83
            r1 = r9[r7]
            if (r1 == r7) goto L7f
            goto L83
        L7f:
            r8.readDoorInfo(r9)
            goto Lb7
        L83:
            java.lang.Object[] r1 = new java.lang.Object[r7]
            java.lang.String r2 = "Door message format err"
            r1[r0] = r2
            com.hcn.common.misc.LogUtils.eTag(r6, r1)
            goto Lb7
        L8d:
            if (r10 < r3) goto L98
            r1 = r9[r7]
            if (r1 == r7) goto L94
            goto L98
        L94:
            r8.readBluetoothUsbInfo(r9)
            goto Lb7
        L98:
            java.lang.Object[] r1 = new java.lang.Object[r7]
            java.lang.String r2 = "format err"
            r1[r0] = r2
            com.hcn.common.misc.LogUtils.eTag(r6, r1)
            goto Lb7
        La2:
            if (r10 < r5) goto Lad
            r1 = r9[r7]
            if (r1 == r4) goto La9
            goto Lad
        La9:
            r8.readPanelInfo(r9, r10)
            goto Lb7
        Lad:
            java.lang.Object[] r1 = new java.lang.Object[r7]
            java.lang.String r2 = "Panel message format err"
            r1[r0] = r2
            com.hcn.common.misc.LogUtils.eTag(r6, r1)
        Lb7:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hechi.fiat.HC_Fiat_Decoder.ParseData(byte[], int):boolean");
    }
}
