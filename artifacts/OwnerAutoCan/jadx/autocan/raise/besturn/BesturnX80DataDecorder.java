package com.hcn.autocan.raise.besturn;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes14.dex */
public class BesturnX80DataDecorder extends CanDataBaseDecorder {
    private static final String TAG = "BesturnX80";

    public BesturnX80DataDecorder(Context mContext) throws Resources.NotFoundException, NoSuchMethodException, SecurityException {
        super(mContext);
        this.mAirView = new CanAirWindow(mContext, R.layout.ac_layout_15wind);
        this.mAirView.setWindSpeedMax(15);
        CanApp.GetInstance().setAirWindow(this.mAirView);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[2]) {
            case 16:
                readAirIfo(pData, size);
                break;
            case 18:
                if (pData[3] != 0) {
                    handleSWCPress(pData[3] & UByte.MAX_VALUE);
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 48:
                readAngleInfo(pData[3], pData[4]);
                break;
            case 50:
                readRadarInfo(pData, size);
                break;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 0;
                    break;
                }
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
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

    private void readAirIfo(byte[] pData, int size) {
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            this.mAirView.mLeftTemperature = 0.0f;
        } else if ((pData[3] & UByte.MAX_VALUE) == 255) {
            this.mAirView.mLeftTemperature = 255.0f;
        } else {
            this.mAirView.mLeftTemperature = (pData[3] & UByte.MAX_VALUE) + (Util.getData(pData[6], 4, 7) * 0.1f);
        }
        if ((pData[8] & UByte.MAX_VALUE) == 0) {
            this.mAirView.mRightTemperature = 0.0f;
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.mAirView.mRightTemperature = 255.0f;
        } else {
            this.mAirView.mRightTemperature = (pData[8] & UByte.MAX_VALUE) + (Util.getData(pData[6], 0, 3) * 0.1f);
        }
        if (Util.getData(pData[7], 0) == 1) {
            this.mAirView.mAC = Util.getData(pData[4], 0);
        } else {
            this.mAirView.mAC = 0;
        }
        if (Util.getData(pData[7], 1) == 1) {
            this.mAirView.mECO = Util.getData(pData[4], 1);
        } else {
            this.mAirView.mECO = 0;
        }
        if (Util.getData(pData[7], 2) == 1) {
            this.mAirView.mAutoMode = Util.getData(pData[4], 2);
        } else {
            this.mAirView.mAutoMode = 0;
        }
        if (Util.getData(pData[7], 3) == 1) {
            this.mAirView.mParallelWind = Util.getData(pData[4], 3);
        } else {
            this.mAirView.mParallelWind = 0;
        }
        if (Util.getData(pData[7], 4) == 1) {
            this.mAirView.mDownWind = Util.getData(pData[4], 4);
        } else {
            this.mAirView.mDownWind = 0;
        }
        if (Util.getData(pData[7], 5) == 1) {
            this.mAirView.mRear = Util.getData(pData[4], 5);
        } else {
            this.mAirView.mRear = 0;
        }
        if (Util.getData(pData[7], 6) == 1) {
            this.mAirView.mMaxFront = Util.getData(pData[4], 6);
        } else {
            this.mAirView.mMaxFront = 0;
        }
        if (Util.getData(pData[7], 7) == 1) {
            this.mAirView.mCycle = 1 - Util.getData(pData[4], 7);
        } else {
            this.mAirView.mCycle = 0;
        }
        this.mAirView.mWindSpeed = Util.getData(pData[5], 0, 3);
        if (Util.getData(pData[5], 4) == 1) {
            this.mAirView.mDual = Util.getData(pData[5], 5);
        } else {
            this.mAirView.mDual = 0;
        }
        if (Util.isPort()) {
            this.mAirView.Refresh();
        } else if (this.mAirView.mCanShowAirWindow) {
            this.mAirView.Refresh();
        }
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction = Util.getData(high, 7, 7) == 1 ? -1 : 1;
        int tmpdata = Util.get2byteToInt((byte) (high & ByteCompanionObject.MAX_VALUE), low);
        char eps = (char) (tmpdata / 92);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[3] == 0) {
            if (pData[4] == 0) {
                return;
            }
            this.mRadarVedioView.mRearLeft = calRadarBar(pData[5]);
            this.mRadarVedioView.mRearMidLeft = calRadarBar(pData[6]);
            this.mRadarVedioView.mRearMidRight = calRadarBar(pData[7]);
            this.mRadarVedioView.mRearRight = calRadarBar(pData[8]);
        } else {
            byte b = pData[3];
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private int calRadarBar(byte data) {
        switch (data) {
            case 0:
                return 6;
            case 1:
                return 4;
            case 2:
                return 2;
            default:
                return 8;
        }
    }
}
