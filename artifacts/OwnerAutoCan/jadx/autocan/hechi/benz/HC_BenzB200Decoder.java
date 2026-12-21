package com.hcn.autocan.hechi.benz;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class HC_BenzB200Decoder extends CanDataBaseDecorder {
    CanBaseData mCanbusData;

    public HC_BenzB200Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = getCanbusData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hechi.benz.HC_BenzB200Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                if (pData[2] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                } else {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                }
            default:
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
            case 18:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 80:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 81:
                this.mCurrentSWCKeyCode = 307;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (keycode == 0) {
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] data = {-126, 9, 4, -1, -1, (byte) (mCurrentIndex >> 8), (byte) mCurrentIndex, -1, 0, (byte) mMinute, (byte) mSecond};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[11];
        data[0] = -126;
        data[1] = 9;
        data[2] = 1;
        data[3] = -1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            data[4] = 17;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            data[4] = 18;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            data[4] = 33;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            data[4] = 34;
        }
        data[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        data[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        data[9] = -1;
        data[10] = -1;
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[11];
        data[0] = -126;
        data[1] = 9;
        switch (curMode) {
            case 1:
                return;
            case 2:
            case 3:
                return;
            case 6:
                data[2] = 8;
                break;
            case 8:
            case 9:
                data[2] = 7;
                break;
            case 11:
                return;
            case 100:
                data[2] = 0;
                break;
            default:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && !CanDataBaseDecorder.BTinfo.mBTCALLNumber.equals("")) {
            if (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 12) {
                CanDataBaseDecorder.BTinfo.mBTCALLNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber.substring(0, 11);
            }
            byte[] phoneNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1);
            byte[] data = new byte[15];
            data[0] = -125;
            data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
            System.arraycopy(phoneNum, 0, data, 3, phoneNum.length);
            sendCmdToCan(data, data.length);
        }
    }
}
