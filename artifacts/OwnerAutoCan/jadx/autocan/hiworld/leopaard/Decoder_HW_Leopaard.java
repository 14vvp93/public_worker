package com.hcn.autocan.hiworld.leopaard;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;

/* loaded from: classes12.dex */
public class Decoder_HW_Leopaard extends CanDataBaseDecorder {
    private String TAG;
    private byte[] airArr;
    private byte[] carinfoArr;
    byte[] cmdArr;
    int currentMode;
    int last_mode;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    int old_outdoor_data;
    private int press_type;
    private int release_type;

    public Decoder_HW_Leopaard(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "Decoder_HW_BMW_Leopaard_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.old_outdoor_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.cmdArr = new byte[15];
        this.currentMode = 1;
        this.last_mode = 1;
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.leopaard.Decoder_HW_Leopaard.1
        };
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            byte[] cmdByte = {2, 36, 0, 37};
            if (CanApp.getCanBusType() == 11172) {
                cmdByte[2] = 2;
            }
            sendCmdToCan(cmdByte, cmdByte.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1]) {
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 114:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[0], 2)) {
                    return false;
                }
                ReadRadarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 115:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                this.airArr = pData;
                ReadOutDoorInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    public void ReadOutDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[8], 7, 7) == 0) {
            return;
        }
        int outdoorTemp = Util.getData(pData[8], 0, 6) - 40;
        int outdoorData = Util.getData(pData[8], 0, 6);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[8]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[9]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[10]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[11]);
        this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[8]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[9]);
        this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[10]);
        this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[11]);
        this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[12]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[13]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[14]);
        this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[15]);
        this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[12]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[13]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[14]);
        this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[15]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData <= 0 || radarData > 30) {
            if (radarData <= 30 || radarData > 60) {
                if (radarData <= 60 || radarData > 90) {
                    if (radarData <= 90 || radarData > 120) {
                        if (radarData <= 120 || radarData > 140) {
                            if (radarData > 140 && radarData <= 160) {
                                return 2;
                            }
                            if (radarData >= 160 && radarData <= 180) {
                                return 1;
                            }
                            return 8;
                        }
                        return 3;
                    }
                    return 4;
                }
                return 5;
            }
            return 6;
        }
        return 7;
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
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            this.currentMode = this.last_mode;
        } else {
            this.last_mode = this.currentMode;
            this.currentMode = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            this.currentMode = 1;
            return false;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            this.currentMode = 2;
            return false;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            this.currentMode = 3;
            return false;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            this.currentMode = 4;
            return false;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            this.currentMode = 5;
            return false;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        this.currentMode = 13;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        super.RequestEvery200ms();
        byte[] bArr = this.cmdArr;
        bArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        bArr[1] = -46;
        bArr[2] = (byte) this.currentMode;
        sendCmdToCan(bArr, bArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        LogUtils.iTag(this.TAG, " mode change " + curMode);
        switch (curMode) {
            case 2:
            case 3:
                this.currentMode = 13;
                break;
            case 6:
                this.currentMode = 9;
                break;
            case 8:
                this.currentMode = 12;
                break;
        }
    }
}
