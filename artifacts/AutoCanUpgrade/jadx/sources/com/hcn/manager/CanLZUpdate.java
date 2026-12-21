package com.hcn.manager;

import android.carsource.McuConstant;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import com.hcn.canupgrade.R;
import com.hcn.canupgrade.UIString;
import java.io.IOException;

/* loaded from: classes.dex */
public class CanLZUpdate implements ICanUpdatePrase {
    public static final int EN_CANBOX_DATA = 2;
    public static final int EN_CANBOX_Failed = 7;
    public static final int EN_CANBOX_START = 0;
    public static final int EN_CANBOX_WRITE_ADDRESS = 3;
    public static final int EN_CANBOX_WRITE_DATA_FINISH_CMD = 4;
    public static final int EN_CANBOX_WRITE_SIZE = 1;
    private static final int MESSAGE_INTI_TIMEOUT = 1;
    private static final int MESSAGE_Ready = 2;
    private static final int MESSAGE_TIME_OUT = 0;
    private static final String TAG = "CanBinaryUpdate";
    private CanUpdateData mCanUpdateData;
    private int status = 0;
    private int m_enCanState = 0;
    public int address = 134225920;
    private Handler mUIHandler = null;
    private final int EN_CAN_UPDATE_DATA_LENGTH = 128;
    boolean misReady = false;
    private int m_nCanTotalBlock = 0;
    private int mCurCandataindex = 0;
    private int mSend2UICount = 0;
    int timeout = 10000;
    int inittimeout = 13000;
    private Handler mhHandler = new Handler() { // from class: com.hcn.manager.CanLZUpdate.1
        @Override // android.os.Handler
        public void handleMessage(Message message) throws IOException {
            int i = message.what;
            if (i != 0) {
                if (i != 1) {
                    return;
                }
                CanLZUpdate.this.startCanUpdate();
            } else {
                UIString uIString = new UIString();
                uIString.mState = 4;
                uIString.mRidErrorss.add(Integer.valueOf(R.string.CanBoxTimeOut10S_reqaustDate));
                uIString.mNeedReturn = true;
                CanLZUpdate.this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
            }
        }
    };
    private int flag = 0;

    @Override // com.hcn.manager.ICanUpdatePrase
    public void RequestSomeInfo() {
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void updateReady(boolean z) {
    }

    public CanLZUpdate() {
        this.mCanUpdateData = null;
        if (this.mCanUpdateData == null) {
            this.mCanUpdateData = new CanUpdateData();
        }
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void startCanUpdate() throws IOException {
        this.mCanUpdateData.ExitUpdateMode();
        this.mCanUpdateData.EnterUpdateMode();
        int i = this.mCanUpdateData.mDataLenth / 128;
        this.m_nCanTotalBlock = i;
        SendCanCommand(new byte[]{46, -22, 2, (byte) (i / 256), (byte) (i % 256)}, 5);
        this.m_enCanState = 0;
        if (this.mhHandler.hasMessages(1)) {
            this.mhHandler.removeMessages(1);
        }
        this.mhHandler.sendEmptyMessageDelayed(1, this.inittimeout);
    }

    private void sendCanBlockData() {
        byte[] bArr;
        int i;
        Log.v("YHF_TEST", "block = " + ((this.mCurCandataindex + 1) * 128) + " length = " + this.mCanUpdateData.mDataLenth);
        if ((this.mCurCandataindex + 1) * 128 >= this.mCanUpdateData.mDataLenth) {
            int i2 = this.mCanUpdateData.mDataLenth;
            int i3 = this.mCurCandataindex;
            i = i2 - (i3 * 128);
            bArr = new byte[i + 5];
            bArr[0] = 46;
            bArr[1] = -20;
            bArr[2] = -126;
            bArr[3] = (byte) (i3 / 256);
            bArr[4] = (byte) (i3 % 256);
            this.status = 4;
        } else {
            bArr = new byte[133];
            bArr[0] = 46;
            bArr[1] = -20;
            bArr[2] = -126;
            int i4 = this.mCurCandataindex;
            bArr[3] = (byte) (i4 / 256);
            bArr[4] = (byte) (i4 % 256);
            this.status = 2;
            i = 128;
        }
        System.arraycopy(this.mCanUpdateData.mCanData, this.mCurCandataindex * 128, bArr, 5, i);
        SendCanCommand(bArr, bArr.length);
        this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
        int i5 = this.mCurCandataindex + 1;
        this.mCurCandataindex = i5;
        this.mSend2UICount++;
        int i6 = i5 + 1;
        int i7 = this.m_nCanTotalBlock;
        if (i6 >= i7) {
            this.mCurCandataindex = i7 - 1;
            this.mSend2UICount = 5;
        }
        if (this.mSend2UICount > 4) {
            this.mSend2UICount = 0;
            UIString uIString = new UIString();
            uIString.mState = 2;
            uIString.mProgress = ((this.mCurCandataindex + 1) * 100) / this.m_nCanTotalBlock;
            this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
        }
    }

    private void sendDataFinsh() {
        SendCanCommand(new byte[]{46, -32, 1, 4, 26}, 5);
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void parseData(byte[] bArr, int i) {
        if (i == 1) {
            return;
        }
        byte b = bArr[1];
        if (b != -21) {
            if (b != -19) {
                return;
            }
            if (this.mhHandler.hasMessages(0)) {
                this.mhHandler.removeMessages(0);
            }
            sendCanBlockData();
            return;
        }
        if (this.mhHandler.hasMessages(1)) {
            this.mhHandler.removeMessages(1);
        }
        if (this.mhHandler.hasMessages(0)) {
            this.mhHandler.removeMessages(0);
        }
        if ((bArr[3] & 255) == 1) {
            Log.v("YHF_TEST", "m_enCanState = " + this.m_enCanState);
            if (this.m_enCanState == 0) {
                Log.v("YHF_TEST", "start");
                sendCanBlockData();
                UIString uIString = new UIString();
                uIString.mState = 1;
                this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
                return;
            }
            return;
        }
        if ((bArr[3] & 255) == 2) {
            Log.v("YHF_TEST", "finish");
            sendDataFinsh();
            UIString uIString2 = new UIString();
            uIString2.mState = 3;
            uIString2.mProgress = 100;
            this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString2).sendToTarget();
            return;
        }
        this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void setUIHandler(Handler handler) {
        this.mUIHandler = handler;
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void setPath(String str) {
        this.mCanUpdateData.setPath(str);
        UIString uIString = new UIString();
        uIString.mState = 6;
        this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public String getPath() {
        return this.mCanUpdateData.getPath();
    }

    private int SendCanCommand(byte[] bArr, int i) {
        int i2 = i + 1;
        byte[] bArr2 = new byte[i2];
        for (int i3 = 0; i3 < i; i3++) {
            bArr2[i3] = bArr[i3];
        }
        int i4 = 0;
        for (int i5 = 1; i5 < i; i5++) {
            i4 += bArr[i5] & 255;
        }
        bArr2[i] = (byte) (i4 ^ McuConstant.K_SWCSETTING);
        CanUpGradeManager.getCanUpGradeManager().sendToCan(bArr2, i2);
        return 0;
    }
}
