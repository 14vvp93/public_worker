package com.hcn.autocan.custommade.cx300;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.radio.RadioInfo;
import android.radio.RadioPlayer;
import android.text.format.Time;
import android.view.KeyEvent;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.SystemInfo;

/* loaded from: classes17.dex */
public class Cx300Decoder extends CanDataBaseDecorder {
    public static int KEYEVENT_POWER_OFF = 32;
    public static int KEYEVENT_POWER_ON = 48;
    private IAir air_obj;
    private int btFlag;
    private int btState;
    private int curMode;
    private int curUsbMode;
    byte[] data;
    private boolean isBtConnect;
    boolean isInCall;
    private boolean isMuteFlag;
    private int lastMode;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    Thread mInCallThread;
    long mInCallTime;
    private int old_minute;
    private Time time;

    public Cx300Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mCanbusData = null;
        this.curMode = 0;
        this.curUsbMode = -1;
        this.isMuteFlag = false;
        this.time = null;
        this.old_minute = -1;
        this.data = new byte[5];
        this.mInCallThread = null;
        this.mInCallTime = 0L;
        this.isInCall = false;
        this.lastMode = -1;
        this.isBtConnect = false;
        this.btState = 10;
        this.btFlag = -1;
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        CanAirWindowDisp canAirWindowDisp = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView = canAirWindowDisp;
        canAirWindowDisp.setHasWindLR(R.id.textview_left_right);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        SystemInfo.getInstance().setHasAtmosphereLamp(false);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.custommade.cx300.Cx300Decoder.1
        };
        registerBtEvent();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.custommade.cx300.Cx300Decoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        if (this.curMode != 2) {
            this.curMode = 2;
            byte[] usbMode = new byte[5];
            usbMode[0] = 85;
            usbMode[1] = -63;
            usbMode[2] = 2;
            usbMode[3] = 0;
            usbMode[4] = getCheckSum(usbMode);
            sendCmdToCan(usbMode, usbMode.length);
        }
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_MediaType != this.curUsbMode) {
            byte[] usbType = new byte[5];
            usbType[0] = 85;
            usbType[1] = -25;
            usbType[2] = (byte) CanDataBaseDecorder.MediaInfo.MediaInfo_MediaType;
            usbType[3] = 0;
            usbType[4] = getCheckSum(usbType);
            sendCmdToCan(usbType, usbType.length);
            this.curUsbMode = CanDataBaseDecorder.MediaInfo.MediaInfo_MediaType;
        }
        byte[] usbArr = new byte[5];
        usbArr[0] = 85;
        usbArr[1] = -31;
        if (mPlayState == 0) {
            usbArr[2] = 1;
        } else if (mPlayState == 1) {
            usbArr[2] = 0;
        } else {
            usbArr[2] = 3;
        }
        if (mPlayMode == 2) {
            usbArr[3] = 2;
        } else if (mPlayMode == 1) {
            usbArr[3] = 1;
        } else if (mPlayMode == 0) {
            usbArr[3] = 0;
        }
        usbArr[4] = getCheckSum(usbArr);
        sendCmdToCan(usbArr, usbArr.length);
        byte[] usbSum = new byte[5];
        usbSum[0] = 85;
        usbSum[1] = -30;
        usbSum[2] = (byte) (mCurrentIndex / 256);
        usbSum[3] = (byte) (mCurrentIndex % 256);
        usbSum[4] = getCheckSum(usbSum);
        sendCmdToCan(usbSum, usbSum.length);
        byte[] usbTime = new byte[5];
        usbTime[0] = 85;
        usbTime[1] = -29;
        usbTime[2] = (byte) mMinute;
        usbTime[3] = (byte) mSecond;
        usbTime[4] = getCheckSum(usbTime);
        sendCmdToCan(usbTime, usbTime.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        if (this.curMode != 1) {
            this.curMode = 1;
            byte[] btMode = new byte[5];
            btMode[0] = 85;
            btMode[1] = -63;
            btMode[2] = 1;
            btMode[3] = 0;
            btMode[4] = getCheckSum(btMode);
            sendCmdToCan(btMode, btMode.length);
        }
        RadioInfo radioInfo = RadioPlayer.getRadioPlayer().getRadioInfo();
        byte[] radioArr = new byte[5];
        radioArr[0] = 85;
        radioArr[1] = -47;
        CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum = radioInfo.mIndexof + 1;
        if (radioInfo.mIsStereo) {
            CanDataBaseDecorder.RadioInfoData.RadioInfo_Stereo = 1;
        } else {
            CanDataBaseDecorder.RadioInfoData.RadioInfo_Stereo = 0;
        }
        if ("FM-1".equals(radioInfo.mUiBand)) {
            CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq = (int) (radioInfo.mFreq * 0.1f);
            CanDataBaseDecorder.RadioInfoData.RadioInfo_band = 0;
        } else if ("FM-2".equals(radioInfo.mUiBand)) {
            CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq = (int) (radioInfo.mFreq * 0.1f);
            CanDataBaseDecorder.RadioInfoData.RadioInfo_band = 1;
        } else if ("FM-3".equals(radioInfo.mUiBand)) {
            CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq = (int) (radioInfo.mFreq * 0.1f);
            CanDataBaseDecorder.RadioInfoData.RadioInfo_band = 2;
        } else if ("AM-1".equals(radioInfo.mUiBand)) {
            CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq = radioInfo.mFreq;
            CanDataBaseDecorder.RadioInfoData.RadioInfo_band = 3;
        }
        radioArr[2] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Stereo << 7) | CanDataBaseDecorder.RadioInfoData.RadioInfo_band);
        radioArr[3] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        radioArr[4] = getCheckSum(radioArr);
        sendCmdToCan(radioArr, radioArr.length);
        byte[] radioFreqArr = new byte[5];
        radioFreqArr[0] = 85;
        radioFreqArr[1] = -46;
        radioFreqArr[2] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        radioFreqArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        radioFreqArr[4] = getCheckSum(radioFreqArr);
        sendCmdToCan(radioFreqArr, radioFreqArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean z, int i) {
        byte[] bArr = new byte[5];
        bArr[0] = 85;
        bArr[1] = -61;
        bArr[2] = (byte) i;
        bArr[3] = 0;
        bArr[4] = getCheckSum(bArr);
        sendCmdToCan(bArr, bArr.length);
        if (this.isMuteFlag != z) {
            byte[] bArr2 = new byte[5];
            bArr2[0] = 85;
            bArr2[1] = -56;
            bArr2[2] = z ? (byte) 1 : (byte) 0;
            bArr2[3] = 0;
            bArr2[4] = getCheckSum(bArr2);
            sendCmdToCan(bArr2, bArr2.length);
            this.isMuteFlag = z;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        if (this.curMode == curMode) {
        }
        this.curUsbMode = -1;
        this.curMode = curMode;
        byte[] modeArray = new byte[5];
        modeArray[0] = 85;
        modeArray[1] = -63;
        modeArray[3] = 0;
        switch (curMode) {
            case 1:
                modeArray[2] = 1;
                modeArray[4] = getCheckSum(modeArray);
                sendCmdToCan(modeArray, modeArray.length);
                RadioInfo();
                break;
            case 2:
            case 3:
                this.curUsbMode = -1;
                modeArray[2] = 2;
                modeArray[4] = getCheckSum(modeArray);
                sendCmdToCan(modeArray, modeArray.length);
                break;
            case 4:
                modeArray[2] = 4;
                modeArray[4] = getCheckSum(modeArray);
                sendCmdToCan(modeArray, modeArray.length);
                break;
            case 8:
                modeArray[2] = 6;
                modeArray[4] = getCheckSum(modeArray);
                sendCmdToCan(modeArray, modeArray.length);
                break;
            case 10:
            case 11:
                modeArray[2] = 5;
                modeArray[4] = getCheckSum(modeArray);
                sendCmdToCan(modeArray, modeArray.length);
                break;
            case 14:
                modeArray[2] = 9;
                modeArray[4] = getCheckSum(modeArray);
                sendCmdToCan(modeArray, modeArray.length);
                break;
            case 15:
                modeArray[2] = 8;
                modeArray[4] = getCheckSum(modeArray);
                sendCmdToCan(modeArray, modeArray.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 5 != 0) {
            return;
        }
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        byte[] srcCmd = new byte[5];
        srcCmd[0] = 85;
        srcCmd[1] = -26;
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            srcCmd[2] = (byte) this.time.hour;
        } else if (this.time.hour > 12) {
            srcCmd[2] = (byte) ((this.time.hour - 12) | 192);
        } else {
            srcCmd[2] = (byte) (this.time.hour | 64);
        }
        srcCmd[3] = (byte) this.time.minute;
        srcCmd[4] = getCheckSum(srcCmd);
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private class InCallTimeThread extends Thread {
        private InCallTimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException {
            super.run();
            Cx300Decoder.this.mInCallTime = 0L;
            while (Cx300Decoder.this.isInCall) {
                Cx300Decoder.this.data[0] = 85;
                Cx300Decoder.this.data[1] = -27;
                Cx300Decoder.this.data[2] = (byte) (Cx300Decoder.this.mInCallTime / 60);
                Cx300Decoder.this.data[3] = (byte) (Cx300Decoder.this.mInCallTime % 60);
                byte[] bArr = Cx300Decoder.this.data;
                Cx300Decoder cx300Decoder = Cx300Decoder.this;
                bArr[4] = cx300Decoder.getCheckSum(cx300Decoder.data);
                Cx300Decoder cx300Decoder2 = Cx300Decoder.this;
                cx300Decoder2.sendCmdToCan(cx300Decoder2.data, Cx300Decoder.this.data.length);
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                Cx300Decoder.this.mInCallTime++;
            }
            Cx300Decoder.this.mInCallThread = null;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] btInfo = new byte[5];
        btInfo[0] = 85;
        btInfo[1] = -28;
        btInfo[2] = 1;
        if (type != 0 && this.btState == CanDataBaseDecorder.BTinfo2.bt_status) {
            return;
        }
        this.btState = CanDataBaseDecorder.BTinfo2.bt_status;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            btInfo[3] = 5;
            btInfo[4] = getCheckSum(btInfo);
            sendCmdToCan(btInfo, btInfo.length);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            btInfo[3] = 1;
            btInfo[4] = getCheckSum(btInfo);
            sendCmdToCan(btInfo, btInfo.length);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            btInfo[3] = 4;
            if (this.mInCallThread == null) {
                this.isInCall = true;
                InCallTimeThread inCallTimeThread = new InCallTimeThread();
                this.mInCallThread = inCallTimeThread;
                inCallTimeThread.start();
            }
            btInfo[4] = getCheckSum(btInfo);
            sendCmdToCan(btInfo, btInfo.length);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            this.isInCall = false;
            if (type == 0 && this.btState != 0) {
                btInfo[3] = 0;
                this.btState = 0;
            } else {
                btInfo[3] = 6;
            }
            btInfo[4] = getCheckSum(btInfo);
            sendCmdToCan(btInfo, btInfo.length);
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            int i = this.curMode;
            if (i == 1) {
                byte[] btMode = new byte[5];
                btMode[0] = 85;
                btMode[1] = -63;
                btMode[2] = 1;
                btMode[3] = 0;
                btMode[4] = getCheckSum(btMode);
                sendCmdToCan(btMode, btMode.length);
                RadioInfo();
                return;
            }
            if (i == 2) {
                byte[] modeArray = new byte[5];
                modeArray[0] = 85;
                modeArray[1] = -63;
                modeArray[2] = 2;
                modeArray[3] = 0;
                modeArray[4] = getCheckSum(modeArray);
                sendCmdToCan(modeArray, modeArray.length);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public byte getCheckSum(byte[] pData) {
        byte checkSum = 0;
        for (int i = 0; i < pData.length - 1; i++) {
            checkSum = (byte) (pData[i] + checkSum);
        }
        return checkSum;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void btMusicChange(int state) {
        int i;
        super.btMusicChange(state);
        if ((state == 2 || state == 3 || (i = this.curMode) == 10 || i == 15) && this.btFlag != state) {
            byte[] btArr = new byte[5];
            btArr[0] = 85;
            btArr[1] = -28;
            if (state == 3) {
                btArr[2] = 0;
            } else if (state == 2) {
                btArr[2] = 1;
            }
            btArr[3] = 7;
            btArr[4] = getCheckSum(btArr);
            sendCmdToCan(btArr, btArr.length);
            this.btFlag = state;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void getKeyEvent(KeyEvent keyEvent) {
        super.getKeyEvent(keyEvent);
        if (keyEvent.getKeyCode() == 26) {
            if (keyEvent.getMetaState() == KEYEVENT_POWER_OFF) {
                byte[] modeArray = new byte[5];
                modeArray[0] = 85;
                modeArray[1] = -63;
                modeArray[2] = 0;
                modeArray[3] = 0;
                modeArray[4] = getCheckSum(modeArray);
                sendCmdToCan(modeArray, modeArray.length);
            }
            if (keyEvent.getMetaState() == KEYEVENT_POWER_ON) {
                sendModeInfo(this.curMode);
            }
        }
    }

    private void sendModeInfo(int curMode) {
        byte[] modeArray = new byte[5];
        modeArray[0] = 85;
        modeArray[1] = -63;
        if (curMode == 1) {
            modeArray[2] = 1;
        } else if (curMode == 2) {
            this.curUsbMode = -1;
            modeArray[2] = 2;
        } else if (curMode == 8) {
            modeArray[2] = 6;
        } else if (curMode == 10) {
            modeArray[2] = 5;
        } else if (curMode == 14) {
            modeArray[2] = 9;
        } else if (curMode != 15) {
            modeArray[2] = 7;
        } else {
            modeArray[2] = 8;
        }
        modeArray[3] = 0;
        modeArray[4] = getCheckSum(modeArray);
        sendCmdToCan(modeArray, modeArray.length);
    }
}
