package com.hcn.autocan.hiworld.lifan;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanAirWindow;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.math.BigDecimal;
import kotlin.UByte;

/* loaded from: classes16.dex */
public class LiFan13K720DataDecoder extends CanDataBaseDecorder {
    private int preAirInfo;
    private int preDoorInfo;
    private int prePanel;

    public LiFan13K720DataDecoder(Context mContext) throws Resources.NotFoundException, NoSuchMethodException, SecurityException {
        super(mContext);
        this.preDoorInfo = 0;
        this.preAirInfo = 0;
        this.prePanel = 0;
        this.mAirView = new CanAirWindow(mContext, R.layout.ac_layout_9wind);
        CanApp.GetInstance().setAirWindow(this.mAirView);
        this.mAirView.setWindSpeedMax(9);
        this.mAirView.isShowRightWind = 0;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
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
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 114:
                readBasicInfo(pData, size);
                break;
            case 115:
                readAirInfo(pData, size);
                break;
            case 116:
                readPanelButtonAndKnob(pData, size);
                break;
        }
        return false;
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -46;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = mCurMode;
        if (i2 == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        byte[] pData = new byte[15];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -46;
        switch (mCurMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 4:
                pData[2] = 7;
                break;
            case 5:
                pData[2] = 8;
                break;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 8:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                return;
        }
        for (int i = 3; i < 15; i++) {
            pData[i] = 0;
        }
        sendCmdToCan(pData, pData.length);
    }

    private void readBasicInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = calRadarBar(pData[8] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearLeft < 0 || this.mRadarVedioView.mRearLeft > 8) {
            this.mRadarVedioView.mRearLeft = 8;
        }
        this.mRadarVedioView.mRearMidLeft = calRadarBar(pData[8] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearMidLeft < 0 || this.mRadarVedioView.mRearMidLeft > 8) {
            this.mRadarVedioView.mRearMidLeft = 8;
        }
        this.mRadarVedioView.mRearMidRight = calRadarBar(pData[11] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearMidRight < 0 || this.mRadarVedioView.mRearMidRight > 8) {
            this.mRadarVedioView.mRearMidRight = 8;
        }
        this.mRadarVedioView.mRearRight = calRadarBar(pData[11] & UByte.MAX_VALUE);
        if (this.mRadarVedioView.mRearRight < 0 || this.mRadarVedioView.mRearRight > 8) {
            this.mRadarVedioView.mRearRight = 8;
        }
        this.mRadarVedioView.mRearLeft_backup = this.mRadarVedioView.mRearLeft;
        this.mRadarVedioView.mRearMidLeft_backup = this.mRadarVedioView.mRearMidLeft;
        this.mRadarVedioView.mRearMidRight_backup = this.mRadarVedioView.mRearMidRight;
        this.mRadarVedioView.mRearRight_backup = this.mRadarVedioView.mRearRight;
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private int calRadarBar(int data) {
        switch (data) {
            case 0:
            case 1:
                return 7;
            case 2:
            case 3:
                return 6;
            case 4:
            case 5:
                return 5;
            case 6:
            case 7:
                return 4;
            case 8:
            case 9:
                return 3;
            case 10:
            case 11:
                return 2;
            case 12:
            case 13:
                return 1;
            case 14:
            case 15:
                return 0;
            default:
                return 8;
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        if (this.preAirInfo != pData[2] + pData[3] + pData[4] + pData[6] + pData[7]) {
            if (Util.getData(pData[2], 6) == 1) {
                this.mAirView.mCycle = Util.getData(pData[2], 5);
                this.mAirView.mAC = Util.getData(pData[3], 6);
                this.mAirView.mLeftTemperatureStr = (pData[4] & UByte.MAX_VALUE) + "";
                this.mAirView.mRightTemperatureStr = (pData[4] & UByte.MAX_VALUE) + "";
                switch (pData[6] & UByte.MAX_VALUE) {
                    case 1:
                        this.mAirView.mDownWind = 1;
                        this.mAirView.mUpWind = 0;
                        this.mAirView.mParallelWind = 1;
                        this.mAirView.mMaxFront = 0;
                        break;
                    case 2:
                        this.mAirView.mDownWind = 1;
                        this.mAirView.mUpWind = 0;
                        this.mAirView.mParallelWind = 0;
                        this.mAirView.mMaxFront = 0;
                        break;
                    case 3:
                        this.mAirView.mDownWind = 1;
                        this.mAirView.mUpWind = 1;
                        this.mAirView.mParallelWind = 0;
                        this.mAirView.mMaxFront = 0;
                        break;
                    case 4:
                        this.mAirView.mDownWind = 0;
                        this.mAirView.mUpWind = 0;
                        this.mAirView.mParallelWind = 0;
                        this.mAirView.mMaxFront = 1;
                        break;
                    default:
                        this.mAirView.mDownWind = 0;
                        this.mAirView.mUpWind = 0;
                        this.mAirView.mParallelWind = 1;
                        this.mAirView.mMaxFront = 0;
                        break;
                }
                this.mAirView.mWindSpeed = pData[7] & UByte.MAX_VALUE;
                if (CanApp.air_show) {
                    this.mAirView.Refresh();
                }
            }
            this.preAirInfo = pData[2] + pData[3] + pData[4] + pData[6] + pData[7];
        }
        if (this.preDoorInfo != Util.getData(pData[8], 3, 7)) {
            this.mDoorView.mRear = Util.getData(pData[8], 3);
            this.mDoorView.mFrontLeft = Util.getData(pData[8], 7);
            this.mDoorView.mFrontRight = Util.getData(pData[8], 6);
            this.mDoorView.mRearLeft = Util.getData(pData[8], 5);
            this.mDoorView.mRearRight = Util.getData(pData[8], 4);
            int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
            this.preDoorInfo = Util.getData(pData[8], 3, 7);
        }
    }

    private void readPanelButtonAndKnob(byte[] pData, int size) {
        if (pData[2] != 0) {
            panelClick(pData[2] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prePanel = 0;
        }
        int direction = Util.getData(pData[3], 6, 7);
        int value = Util.getData(pData[3], 0, 3);
        int keyCode = 0;
        if (direction != 0 && value != 0) {
            if (direction == 1) {
                keyCode = 24;
            } else if (direction == 2) {
                keyCode = 25;
            }
            for (int i = 0; i < value; i++) {
                PerformSWCKey(keyCode);
            }
        }
    }

    private void panelClick(int panelkey) {
        if (this.prePanel == panelkey) {
        }
        this.prePanel = panelkey;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (panelkey) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
        }
    }
}
