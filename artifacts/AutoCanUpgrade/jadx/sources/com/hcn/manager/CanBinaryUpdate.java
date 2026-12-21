package com.hcn.manager;

import android.carsource.McuConstant;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import com.hcn.canupgrade.R;
import com.hcn.canupgrade.UIString;
import java.io.IOException;

/* loaded from: classes.dex */
public class CanBinaryUpdate implements ICanUpdatePrase {
    public static final int EN_CANBOX_Failed = 7;
    public static final int EN_CANBOX_START = 0;
    public static final int EN_CANBOX_WRITE_ADDRESS = 3;
    public static final int EN_CANBOX_WRITE_DATA = 1;
    public static final int EN_CANBOX_WRITE_DATA_FINISH_ADDRESS = 2;
    public static final int EN_CANBOX_WRITE_DATA_FINISH_CMD = 4;
    private static final int MESSAGE_INTI_TIMEOUT = 1;
    private static final int MESSAGE_Ready = 2;
    private static final int MESSAGE_TIME_OUT = 0;
    private static final String TAG = "CanBinaryUpdate";
    private CanUpdateData mCanUpdateData;
    private int status = 0;
    private int m_enCanState = 0;
    public int address = 134225920;
    private Handler mUIHandler = null;
    private final int EN_CAN_UPDATE_DATA_LENGTH = 16;
    boolean misReady = false;
    private int m_nCanTotalBlock = 0;
    private int mCurCandataindex = 0;
    private int mSend2UICount = 0;
    int timeout = 10000;
    int inittimeout = 100;
    private Handler mhHandler = new Handler() { // from class: com.hcn.manager.CanBinaryUpdate.1
        @Override // android.os.Handler
        public void handleMessage(Message message) throws IOException {
            int i = message.what;
            if (i != 0) {
                if (i != 1) {
                    return;
                }
                CanBinaryUpdate.this.startCanUpdate();
            } else {
                UIString uIString = new UIString();
                uIString.mState = 4;
                uIString.mRidErrorss.add(Integer.valueOf(R.string.CanBoxTimeOut10S_reqaustDate));
                uIString.mNeedReturn = true;
                CanBinaryUpdate.this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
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

    public CanBinaryUpdate() {
        this.mCanUpdateData = null;
        if (this.mCanUpdateData == null) {
            this.mCanUpdateData = new CanUpdateData();
        }
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void startCanUpdate() throws IOException {
        this.mCanUpdateData.ExitUpdateHexMode();
        this.mCanUpdateData.EnterUpdateHexMode();
        this.m_nCanTotalBlock = this.mCanUpdateData.getCanUpdateFielHexTotalBlock();
        this.misReady = false;
        SendCanDataCommand(new byte[]{Byte.MAX_VALUE}, 1);
        this.m_enCanState = 0;
        if (this.mhHandler.hasMessages(1)) {
            this.mhHandler.removeMessages(1);
        }
        this.mhHandler.sendEmptyMessageDelayed(1, this.inittimeout);
    }

    private synchronized void sendWriteDate() {
        SendCanDataCommand(new byte[]{McuConstant.GID_CAR_RADIO, -50}, 2);
        this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
    }

    private synchronized void sendWriteDateFinish() {
        if (this.mhHandler.hasMessages(0)) {
            this.mhHandler.removeMessages(0);
        }
        SendCanDataCommand(new byte[]{33, -34}, 2);
        this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
    }

    private synchronized void sendReadDate() {
        if (this.mhHandler.hasMessages(0)) {
            this.mhHandler.removeMessages(0);
        }
        SendCanDataCommand(new byte[]{17, -18}, 2);
        this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
    }

    private synchronized void sendFinishCmd() {
        if (this.mhHandler.hasMessages(0)) {
            this.mhHandler.removeMessages(0);
        }
        SendCanDataCommand(new byte[]{33, -34}, 2);
        this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
    }

    private synchronized void sendAddress(int i) {
        if (this.mhHandler.hasMessages(1)) {
            this.mhHandler.removeMessages(1);
        }
        byte[] bArr = new byte[5];
        int i2 = 0;
        while (i2 < 4) {
            int i3 = i2 + 1;
            bArr[i2] = (byte) ((i >> (32 - (i3 * 8))) & McuConstant.K_SWCSETTING);
            i2 = i3;
        }
        bArr[4] = Utility.byteCanXor(bArr, 4, 0);
        SendCanDataCommand(bArr, 5);
        this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
    }

    private void SendCanBlockData() {
        byte[] bArr;
        int i;
        if ((this.mCurCandataindex + 1) * 16 >= this.mCanUpdateData.mDataLenth) {
            i = this.mCanUpdateData.mDataLenth - (this.mCurCandataindex * 16);
            bArr = new byte[i + 2];
            bArr[0] = (byte) (i - 1);
            this.status = 4;
        } else {
            bArr = new byte[18];
            bArr[0] = 15;
            this.status = 0;
            i = 16;
        }
        System.arraycopy(this.mCanUpdateData.mCanData, this.mCurCandataindex * 16, bArr, 1, i);
        int i2 = i + 1;
        bArr[i2] = Utility.byteCanXor(bArr, i2, 0);
        SendCanDataCommand(bArr, i + 2);
        int i3 = this.mCurCandataindex + 1;
        this.mCurCandataindex = i3;
        this.mSend2UICount++;
        int i4 = i3 + 1;
        int i5 = this.m_nCanTotalBlock;
        if (i4 >= i5) {
            this.mCurCandataindex = i5 - 1;
            this.mSend2UICount = 5;
        }
        if (this.mSend2UICount > 4) {
            this.mSend2UICount = 0;
            Log.i("YHT_TEST", "sendProgress2UInBlockIndex=" + this.mCurCandataindex + " m_nCanTotalBlock =" + this.m_nCanTotalBlock);
            UIString uIString = new UIString();
            uIString.mState = 2;
            uIString.mProgress = ((this.mCurCandataindex + 1) * 100) / this.m_nCanTotalBlock;
            this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
        }
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void parseData(byte[] bArr, int i) {
        if (bArr[0] != 121) {
            return;
        }
        if (this.mhHandler.hasMessages(1)) {
            this.mhHandler.removeMessages(1);
        }
        if (this.mhHandler.hasMessages(0)) {
            this.mhHandler.removeMessages(0);
        }
        if (this.flag == 0) {
            this.flag = 1;
            UIString uIString = new UIString();
            uIString.mState = 1;
            this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
        }
        int i2 = this.status;
        if (i2 == 0) {
            sendWriteDate();
            this.status = 1;
            this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
            return;
        }
        if (i2 == 1) {
            sendAddress(this.address);
            this.address += 16;
            this.status = 3;
            this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
            return;
        }
        if (i2 == 3) {
            SendCanBlockData();
            this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
            return;
        }
        if (i2 == 2) {
            sendAddress(134225920);
            UIString uIString2 = new UIString();
            uIString2.mState = 3;
            this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString2).sendToTarget();
            return;
        }
        if (i2 == 4) {
            sendFinishCmd();
            this.status = 2;
            this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
        }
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

    private void SendCanDataCommand(byte[] bArr, int i) {
        CanUpGradeManager.getCanUpGradeManager().sendToCan(bArr, i);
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
        CanUpGradeManager.getCanUpGradeManager().SendCanDataCommand(bArr2, i2);
        return 0;
    }
}
