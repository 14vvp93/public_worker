package com.hcn.autocan.dogen.jac;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class DG_JAC_Decoder extends CanDataBaseDecorder {
    private String TAG;
    DG_JAC_CanbusData mCanbusData;
    int mCurMode;
    int mCurPlayMin;
    int mCurPlaySec;
    int muteStatus;

    public DG_JAC_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "DG_JAC_Decoder";
        this.mCanbusData = null;
        this.mCurPlayMin = 0;
        this.mCurPlaySec = 0;
        this.mCurMode = -1;
        this.muteStatus = 1;
        this.mCanbusData = new DG_JAC_CanbusData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900130");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new DG_JAC_CanbusData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 2:
                if ((pData[2] & UByte.MAX_VALUE) != 2 && (pData[2] & UByte.MAX_VALUE) != 3) {
                    if ((pData[3] & UByte.MAX_VALUE) != 1) {
                        if ((pData[3] & UByte.MAX_VALUE) == 2) {
                            handleSWCContinuePress();
                        } else {
                            handleSWCRelease(this.mCurrentSWCKeyCode);
                        }
                    } else {
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    }
                } else {
                    handleKnob(pData);
                }
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) != 3) {
            if ((pData[2] & UByte.MAX_VALUE) == 2) {
                for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                    PerformSWCKey(24);
                }
                return;
            }
            return;
        }
        for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
            PerformSWCKey(25);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 5:
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                Util.startFileManager(this.mServiceContext);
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
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        this.mCurPlayMin = mMinute;
        this.mCurPlaySec = mSecond;
        byte[] mediaArr = {117, 8, 2, 0, 0, 0, 0, (byte) mMinute, (byte) mSecond, (byte) this.muteStatus};
        sendCmdToCan(mediaArr, mediaArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[10];
        radioArr[0] = 117;
        radioArr[1] = 8;
        radioArr[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[3] = 1;
            radioArr[4] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10) >> 8) & 255);
            radioArr[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10) & 255);
        } else {
            radioArr[3] = 3;
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum == 0) {
            radioArr[6] = 0;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 == 0) {
            radioArr[6] = 6;
        } else {
            radioArr[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        }
        radioArr[7] = 0;
        radioArr[8] = 0;
        radioArr[9] = (byte) this.muteStatus;
        LogUtils.dTag(this.TAG, "RadioInfo data=" + ConvertHelper.byte2HexString(radioArr));
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        this.mCurMode = curMode;
        if (curMode == 1) {
            RadioInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        if (isMute) {
            this.muteStatus = 2;
        } else {
            this.muteStatus = 1;
        }
        int i = this.mCurMode;
        if (i == 1) {
            RadioInfo();
        } else if (i == 2 || i == 3) {
            USBMusicInfo(0, 0, 0, 0, 0, 0, 0, "", "", "", "", 0, this.mCurPlayMin, this.mCurPlaySec);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }
}
