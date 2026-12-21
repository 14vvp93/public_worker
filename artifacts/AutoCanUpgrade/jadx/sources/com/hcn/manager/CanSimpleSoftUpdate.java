package com.hcn.manager;

import android.carsource.McuConstant;
import android.os.Handler;
import android.os.Message;
import com.hcn.canupgrade.R;
import com.hcn.canupgrade.UIString;
import java.io.IOException;

/* loaded from: classes.dex */
public class CanSimpleSoftUpdate implements ICanUpdatePrase {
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
    private final int EN_CAN_UPDATE_DATA_LENGTH = 64;
    boolean misReady = false;
    private int m_nCanTotalBlock = 0;
    private int mCurCandataindex = 0;
    private int mSend2UICount = 0;
    int timeout = 10000;
    int inittimeout = 13000;
    private Handler mhHandler = new Handler() { // from class: com.hcn.manager.CanSimpleSoftUpdate.1
        @Override // android.os.Handler
        public void handleMessage(Message message) throws IOException {
            int i = message.what;
            if (i != 0) {
                if (i != 1) {
                    return;
                }
                CanSimpleSoftUpdate.this.startCanUpdate();
            } else {
                UIString uIString = new UIString();
                uIString.mState = 4;
                uIString.mRidErrorss.add(Integer.valueOf(R.string.CanBoxTimeOut10S_reqaustDate));
                uIString.mNeedReturn = true;
                CanSimpleSoftUpdate.this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
            }
        }
    };
    Handler mSendHandler = new Handler() { // from class: com.hcn.manager.CanSimpleSoftUpdate.2
        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message.what != 1) {
                return;
            }
            CanSimpleSoftUpdate.this.sendWriteDateSize();
        }
    };
    private int flag = 0;

    @Override // com.hcn.manager.ICanUpdatePrase
    public void RequestSomeInfo() {
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void updateReady(boolean z) {
    }

    public CanSimpleSoftUpdate() {
        this.mCanUpdateData = null;
        if (this.mCanUpdateData == null) {
            this.mCanUpdateData = new CanUpdateData();
        }
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void startCanUpdate() throws IOException {
        this.mCanUpdateData.ExitUpdateMode();
        this.mCanUpdateData.EnterUpdateMode();
        this.m_nCanTotalBlock = this.mCanUpdateData.mDataLenth / 64;
        if (this.mCanUpdateData.mDataLenth % 64 != 0) {
            this.m_nCanTotalBlock++;
        }
        SendCanCommand(new byte[]{46, -32, McuConstant.RDS_REQUEST_TA, 1, 0, 0, -106, 0, 65, 66, 67, 68, 18, McuConstant.GID_CAR_USB, 86, 120}, 16);
        this.m_enCanState = 0;
        if (this.mhHandler.hasMessages(1)) {
            this.mhHandler.removeMessages(1);
        }
        this.mhHandler.sendEmptyMessageDelayed(1, this.inittimeout);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void sendWriteDateSize() {
        long j = this.mCanUpdateData.getmCrcResult();
        SendCanCommand(new byte[]{46, -32, 9, 2, (byte) ((this.mCanUpdateData.mDataLenth >> 24) & McuConstant.K_SWCSETTING), (byte) ((this.mCanUpdateData.mDataLenth >> 16) & McuConstant.K_SWCSETTING), (byte) ((this.mCanUpdateData.mDataLenth >> 8) & McuConstant.K_SWCSETTING), (byte) (this.mCanUpdateData.mDataLenth & McuConstant.K_SWCSETTING), (byte) ((j >> 24) & 255), (byte) ((j >> 16) & 255), (byte) ((j >> 8) & 255), (byte) (j & 255)}, 12);
        this.m_enCanState = 1;
        this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
    }

    public void sendAckData() {
        if (this.m_enCanState == 0) {
            this.mSendHandler.sendEmptyMessageDelayed(1, 200L);
        }
    }

    private void sendCanBlockData() {
        byte[] bArr;
        int i;
        if ((this.mCurCandataindex + 1) * 64 >= this.mCanUpdateData.mDataLenth) {
            i = this.mCanUpdateData.mDataLenth - (this.mCurCandataindex * 64);
            bArr = new byte[i + 4];
            bArr[0] = 46;
            bArr[1] = -32;
            bArr[2] = (byte) (i + 1);
            bArr[3] = 4;
            this.status = 4;
        } else {
            bArr = new byte[68];
            bArr[0] = 46;
            bArr[1] = -32;
            bArr[2] = 65;
            bArr[3] = 3;
            this.status = 2;
            i = 64;
        }
        System.arraycopy(this.mCanUpdateData.mCanData, this.mCurCandataindex * 64, bArr, 4, i);
        SendCanCommand(bArr, bArr.length);
        this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
        int i2 = this.mCurCandataindex + 1;
        this.mCurCandataindex = i2;
        this.mSend2UICount++;
        int i3 = i2 + 1;
        int i4 = this.m_nCanTotalBlock;
        if (i3 >= i4) {
            this.mCurCandataindex = i4 - 1;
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
        if (i != 1 && bArr[1] == -31) {
            if (this.mhHandler.hasMessages(1)) {
                this.mhHandler.removeMessages(1);
            }
            if (this.mhHandler.hasMessages(0)) {
                this.mhHandler.removeMessages(0);
            }
            if ((bArr[3] & 255) == 0) {
                int i2 = this.m_enCanState;
                if (i2 != 0) {
                    if (i2 == 1) {
                        sendAckData();
                        return;
                    }
                    return;
                } else {
                    sendAckData();
                    UIString uIString = new UIString();
                    uIString.mState = 1;
                    this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                    this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
                    return;
                }
            }
            if ((bArr[3] & 255) == 129) {
                sendCanBlockData();
                return;
            }
            if ((bArr[3] & 255) == 10) {
                sendDataFinsh();
                UIString uIString2 = new UIString();
                uIString2.mState = 3;
                uIString2.mProgress = 100;
                this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString2).sendToTarget();
            }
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
