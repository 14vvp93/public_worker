package com.hcn.autocan.raise.geely;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class Decoder_RaiseGC7_SCI extends CanDataBaseDecorder {
    private final IAir air_obj;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private byte[] preDataAir;
    private byte[] preDataSwc;

    public Decoder_RaiseGC7_SCI(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.geely.Decoder_RaiseGC7_SCI.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[2]) {
            case 16:
                if (Util.isSupportPortSecondSerialCtrl()) {
                    return false;
                }
                if (Util.checkDiff(pData, this.preDataAir, size, 2)) {
                    readAirInfo(pData);
                }
                this.preDataAir = pData;
                return false;
            case 17:
            default:
                return false;
            case 18:
                if (!Util.checkDiff(pData, this.preDataSwc, size, 2)) {
                    return false;
                }
                this.preDataSwc = pData;
                if (pData[3] != 0) {
                    handleSWCPress(pData[3]);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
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
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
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
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 307;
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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

    private void readAirInfo(byte[] pData) {
        int tempF = pData[3] & UByte.MAX_VALUE;
        int tempR = Util.getData(pData[6], 0, 3);
        this.air_obj.setLeftTemp(tempF + "." + tempR + "℃");
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[5], 0, 3));
        if (Util.getData(pData[7], 7) == 1) {
            if (Util.getData(pData[4], 7) == 0) {
                this.air_obj.cycleMode(1);
            } else {
                this.air_obj.cycleMode(2);
            }
        }
        this.air_obj.frontDisFog(Util.getData(pData[7], 6) & Util.getData(pData[4], 6));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5) & Util.getData(pData[7], 5));
        this.air_obj.autoMode(Util.getData(pData[7], 2) & Util.getData(pData[4], 2));
        this.air_obj.setEcon(Util.getData(pData[7], 1) & Util.getData(pData[4], 1));
        this.air_obj.AC(Util.getData(pData[7], 0) & Util.getData(pData[4], 0));
        if (Util.getData(pData[7], 3) == 1 || Util.getData(pData[7], 4) == 1) {
            switch (Util.getData(pData[4], 3, 4)) {
                case 1:
                    this.air_obj.windMode(2);
                    break;
                case 2:
                    this.air_obj.windMode(1);
                    break;
                case 3:
                    this.air_obj.windMode(3);
                    break;
                default:
                    this.air_obj.windMode(0);
                    break;
            }
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        }
        this.mCanbusData.outdoortemp = Util.getData(pData[8], 7) == 1 ? "-" : Util.getData(pData[8], 0, 6) + "℃";
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }
}
