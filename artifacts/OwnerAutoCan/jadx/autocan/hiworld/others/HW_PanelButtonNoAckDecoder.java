package com.hcn.autocan.hiworld.others;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class HW_PanelButtonNoAckDecoder extends CanDataBaseDecorder {
    private byte[] cmdArry;
    CanBaseData mCanbusData;
    private int preValue;

    public HW_PanelButtonNoAckDecoder(Context mContext) {
        super(mContext);
        this.cmdArry = null;
        this.preValue = 0;
        this.mCanbusData = getCanbusData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.others.HW_PanelButtonNoAckDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        String print = " ";
        for (int i = 0; i < size; i++) {
            print = print + " " + String.format("%02x", Byte.valueOf(pData[i]));
        }
        LogUtils.eTag("HW_PanelButtonDecoder", "Reveive  " + print);
        byte[] bArr = this.cmdArry;
        if (bArr == null || bArr.length != size) {
            this.cmdArry = pData;
        } else if (!Util.checkDiff(bArr, pData, size, 0)) {
            return false;
        }
        this.cmdArry = pData;
        switch (pData[1] & UByte.MAX_VALUE) {
            case 33:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
            case 37:
                handlePanelKonb(pData);
                return false;
            case PeugeotDataDecorder.SendType.CAR_TYPE_CMD /* 241 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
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
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 42:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 48:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 52:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 53:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 59:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 66:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 75:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 95:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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

    private void handlePanelKonb(byte[] pData) {
        int value = (pData[3] & UByte.MAX_VALUE) - this.preValue;
        this.preValue = pData[3] & UByte.MAX_VALUE;
        if (value > 39 || value < -39) {
            return;
        }
        if (pData[2] == 1) {
            if (value > 0) {
                performKey(24, value);
            } else if (value < 0) {
                performKey(25, -value);
            }
        }
        if (pData[2] == 2) {
            if (value > 0) {
                performKey(312, value);
            } else if (value < 0) {
                performKey(313, -value);
            }
        }
    }

    private void performKey(int keycode, int times) {
        for (int i = 0; i < times; i++) {
            PerformSWCKey(keycode);
        }
    }
}
