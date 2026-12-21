package com.hcn.autocan.jinsui;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.HCNConstants;
import com.hcn.util.SystemInfo;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class JinSui_Decoder extends CanDataBaseDecorder {
    private final IAir air_obj;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private int preKey;

    public JinSui_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.preKey = PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        SystemInfo.getInstance().setHasAtmosphereLamp(false);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.jinsui.JinSui_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 208:
                readButtonInfo(pData, size);
            default:
                return false;
        }
    }

    private void readButtonInfo(byte[] pData, int size) {
        switch (pData[3] & UByte.MAX_VALUE) {
            case 7:
                PerformSWCKey(314);
                break;
            case 85:
                PerformSWCKey(85);
                break;
            case 90:
                PerformSWCKey(88);
                break;
            case 165:
                PerformSWCKey(87);
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_AUDIO /* 170 */:
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                if (this.preKey != (pData[3] & UByte.MAX_VALUE)) {
                    this.preKey = pData[3] & UByte.MAX_VALUE;
                    PerformSWCKey(26);
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] data = {-48, 5, 17, 4, (byte) (mCurrentIndex % 100), (byte) (mCurrentIndex / 100), (byte) mHour, (byte) mMinute, (byte) mSecond};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[7];
        pData[0] = -48;
        pData[1] = 5;
        pData[2] = 17;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 3) {
            pData[3] = 5;
        } else {
            pData[3] = 4;
        }
        pData[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100);
        pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) % 100);
        pData[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / HCNConstants.VERSION_CODES.CUR_DEVELOPMENT);
        if (mCurMode == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] data = {-48, 3, 17, 2, (byte) vol};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 10:
            case 11:
                sendStringCmd("D0021101");
                break;
        }
    }
}
