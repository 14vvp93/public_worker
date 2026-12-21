package com.hcn.autocan.SimpleSoft.Dual;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class DualDataDecorder extends CanDataBaseDecorder {
    CanbusData_Dual mCanbusData;
    int[][] mDualMenuItemData;

    public DualDataDecorder(Context context) {
        super(context);
        this.mDualMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mCanbusData = null;
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        CanbusData_Dual canbusData_Dual = new CanbusData_Dual();
        this.mCanbusData = canbusData_Dual;
        canbusData_Dual.RefreshType = CanBaseData.CanUINoneType;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case 1:
                this.mCanbusData.mNightSensor = Util.getData(pData[2], 6, 7);
                this.mCanbusData.mRPosition = Util.getData(pData[2], 4, 5);
                if (Util.getData(pData[2], 2, 3) == 1) {
                    this.mCurrentSWCKeyCode = 24;
                    PerformSWCKey(24);
                    this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                } else if (Util.getData(pData[2], 2, 3) == 3) {
                    this.mCurrentSWCKeyCode = 25;
                    PerformSWCKey(25);
                    this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                } else {
                    this.mHandler.removeMessages(4096);
                    this.mCurrentSWCKeyCode = 0;
                }
                if (Util.getData(pData[2], 0, 1) == 1) {
                    PerformSWCKey(302);
                } else if (Util.getData(pData[2], 0, 1) == 3) {
                    PerformSWCKey(307);
                }
                if (this.mCanbusData.mLeftCamera != Util.getData(pData[3], 4, 5) || this.mCanbusData.mRightCamera != Util.getData(pData[3], 2, 3)) {
                    this.mCanbusData.mLeftCamera = Util.getData(pData[3], 4, 5);
                    this.mCanbusData.mRightCamera = Util.getData(pData[3], 2, 3);
                    if (this.mCanbusData.mLeftCamera == 1) {
                        handleDualAuxinVideo(true, 6);
                    } else if (this.mCanbusData.mRightCamera == 1) {
                        handleDualAuxinVideo(true, 5);
                    } else if (this.mCanbusData.mLeftCamera == 0 && this.mCanbusData.mRightCamera == 0) {
                        handleDualAuxinVideo(false, 0);
                    }
                }
                this.mCanbusData.mLowBeam = Util.getData(pData[3], 0, 1);
                float temp = ((pData[4] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
                if (this.mCanbusData.outdoortempValue != temp) {
                    this.mCanbusData.outdoortempValue = temp;
                    this.mCanbusData.outdoortemp = temp + this.mServiceContext.getString(R.string.Centigrade);
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, 0);
                }
                this.mCanbusData.mVehicleSpeed = pData[5] & UByte.MAX_VALUE;
                if (this.mCanbusData.mDimming != (pData[6] & UByte.MAX_VALUE)) {
                    this.mCanbusData.mDimming = pData[6] & UByte.MAX_VALUE;
                    if (this.mCanbusData.mDimming != 0) {
                        handleCanIlluminPWM((this.mCanbusData.mDimming * 100) / 255);
                    }
                }
                if (this.mCanbusData.mAngle != Util.get2byteToInt(pData[8], pData[7])) {
                    this.mCanbusData.mAngle = Util.get2byteToInt(pData[8], pData[7]);
                    if (this.mCanbusData.mAngle >= 100 && this.mCanbusData.mAngle <= 999) {
                        char eps = (char) ((this.mCanbusData.mAngle - 100) / 16);
                        if (CanRadarVedioWindow.getInst() != null) {
                            CanRadarVedioWindow.getInst().UpdateBackCarView(1, eps);
                        }
                    } else if (this.mCanbusData.mAngle >= 1001 && this.mCanbusData.mAngle <= 1900) {
                        char eps2 = (char) ((this.mCanbusData.mAngle - 1001) / 16);
                        if (CanRadarVedioWindow.getInst() != null) {
                            CanRadarVedioWindow.getInst().UpdateBackCarView(-1, eps2);
                        }
                    }
                }
                return false;
            case 2:
                this.mCanbusData.mADAS = Util.getData(pData[2], 6, 7);
                if (Util.getData(pData[2], 4, 5) == 1) {
                    PerformSWCKey(311);
                } else if (Util.getData(pData[2], 4, 5) == 2) {
                    PerformSWCKey(309);
                }
                if (Util.getData(pData[2], 2, 3) == 1) {
                    this.mCurrentSWCKeyCode = 24;
                    PerformSWCKey(24);
                    this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                } else if (Util.getData(pData[2], 2, 3) == 2) {
                    this.mCurrentSWCKeyCode = 25;
                    PerformSWCKey(25);
                    this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                } else {
                    this.mHandler.removeMessages(4096);
                    this.mCurrentSWCKeyCode = 0;
                }
                if (Util.getData(pData[2], 0, 1) == 1) {
                    PerformSWCKey(302);
                } else if (Util.getData(pData[2], 0, 1) == 2) {
                    PerformSWCKey(307);
                }
                this.mCanbusData.mLButtonBatteryStatus = Util.getData(pData[3], 6, 7);
                this.mCanbusData.mRButtonBatteryStatus = Util.getData(pData[3], 4, 5);
                if (Util.getData(pData[3], 2, 3) == 1) {
                    PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                }
                Util.getData(pData[3], 0, 1);
                this.mCanbusData.mRearCamera = Util.getData(pData[4], 4, 5);
                if (this.mCanbusData.mRearCamera == 1) {
                    this.mCanbusData.mCameraStatus |= 1;
                } else if (this.mCanbusData.mRearCamera == 2) {
                    this.mCanbusData.mCameraStatus &= 254;
                }
                this.mCanbusData.mLeftCamera = Util.getData(pData[4], 2, 3);
                if (this.mCanbusData.mLeftCamera == 1) {
                    this.mCanbusData.mCameraStatus |= 2;
                } else if (this.mCanbusData.mLeftCamera == 2) {
                    this.mCanbusData.mCameraStatus &= 253;
                }
                this.mCanbusData.mRightCamera = Util.getData(pData[4], 0, 1);
                if (this.mCanbusData.mRightCamera == 1) {
                    this.mCanbusData.mCameraStatus |= 4;
                } else if (this.mCanbusData.mRightCamera == 2) {
                    this.mCanbusData.mCameraStatus &= 251;
                }
                if (this.mCanbusData.mCameraStatusBackUp != this.mCanbusData.mCameraStatus) {
                    CanbusData_Dual canbusData_Dual = this.mCanbusData;
                    canbusData_Dual.mCameraStatusBackUp = canbusData_Dual.mCameraStatus;
                    if (this.mCanbusData.mCameraStatus == 1) {
                        handleDualAuxinVideo(true, 4);
                    } else if (this.mCanbusData.mCameraStatus == 2) {
                        handleDualAuxinVideo(true, 6);
                    } else if (this.mCanbusData.mCameraStatus == 4) {
                        handleDualAuxinVideo(true, 5);
                    } else {
                        handleDualAuxinVideo(false, 0);
                    }
                }
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Dual();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mDualMenuItemData;
    }
}
