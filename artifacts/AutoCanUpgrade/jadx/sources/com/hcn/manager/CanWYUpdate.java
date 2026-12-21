package com.hcn.manager;

import android.carsource.McuConstant;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import com.hcn.canupgrade.R;
import com.hcn.canupgrade.UIString;
import java.io.IOException;

/* loaded from: classes.dex */
public class CanWYUpdate implements ICanUpdatePrase {
    public static final int EN_CANBOX_Failed = 5;
    public static final int EN_CANBOX_INTO_UPDATE_MODE = 3;
    public static final int EN_CANBOX_NOREADY = 0;
    public static final int EN_CANBOX_READY = 1;
    public static final int EN_CANBOX_READYAndSend = 4;
    public static final int EN_CANBOX_SUSSESS = 2;
    private static final int MESSAGE_INTI_TIMEOUT = 1;
    private static final int MESSAGE_Ready = 2;
    private static final int MESSAGE_TIME_OUT = 0;
    private static final String TAG = "CanUpGrade";
    private CanUpdateData mCanUpdateData;
    int timeout = 10000;
    int timeReady = 100;
    int inittimeout = 10000;
    boolean misReady = false;
    private int m_nCanTotalBlock = 0;
    private int mCurCandataindex = 0;
    private int mSend2UICount = 0;
    private final int EN_CAN_UPDATE_DATA_LENGTH = 136;
    private int m_enCanState = 0;
    private Handler mUIHandler = null;
    private byte[] mbuffer = new byte[20];
    int mBufferLen = 0;
    private Handler mhHandler = new Handler() { // from class: com.hcn.manager.CanWYUpdate.1
        @Override // android.os.Handler
        public void handleMessage(Message message) throws IOException {
            int i = message.what;
            if (i == 0) {
                UIString uIString = new UIString();
                uIString.mState = 4;
                uIString.mRidErrorss.add(Integer.valueOf(R.string.CanBoxTimeOut10S_reqaustDate));
                uIString.mNeedReturn = true;
                CanWYUpdate.this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                return;
            }
            if (i == 1) {
                CanWYUpdate.this.startCanUpdate();
            } else {
                if (i != 2) {
                    return;
                }
                CanWYUpdate.this.misReady = true;
            }
        }
    };
    byte last = 0;
    byte lastTwo = 0;
    private int sumTime = 0;
    private boolean isEnd = false;

    @Override // com.hcn.manager.ICanUpdatePrase
    public void RequestSomeInfo() {
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void updateReady(boolean z) {
    }

    public CanWYUpdate() {
        this.mCanUpdateData = null;
        if (this.mCanUpdateData == null) {
            this.mCanUpdateData = new CanUpdateData();
        }
    }

    private void getLastByte() {
        this.last = this.mCanUpdateData.mCanData[this.mCanUpdateData.mCanData.length - 1];
        this.lastTwo = this.mCanUpdateData.mCanData[this.mCanUpdateData.mCanData.length - 2];
    }

    private void SendCanBlockData() {
        int i;
        byte[] bArr = new byte[141];
        if ((this.mCurCandataindex + 1) * 136 >= this.mCanUpdateData.mDataLenth) {
            this.isEnd = true;
            i = this.mCanUpdateData.mDataLenth - (this.mCurCandataindex * 136);
        } else {
            i = 136;
        }
        Log.v("YHF_TEST", "mCurCandataindex = " + this.mCurCandataindex + " nLength = " + i);
        System.arraycopy(this.mCanUpdateData.mCanData, this.mCurCandataindex * 136, bArr, 3, i);
        bArr[0] = 1;
        int i2 = this.mCurCandataindex;
        bArr[1] = (byte) (i2 % 256);
        bArr[2] = (byte) ((i2 % 256) ^ McuConstant.K_SWCSETTING);
        this.sumTime++;
        int i3 = 0;
        for (int i4 = 3; i4 < i + 3; i4++) {
            i3 += bArr[i4] & 255;
        }
        bArr[139] = (byte) (i3 >> 8);
        bArr[140] = (byte) (i3 & McuConstant.K_SWCSETTING);
        SendCanDataCommand(bArr, 141);
        this.mCurCandataindex++;
        this.mSend2UICount++;
        if (this.isEnd) {
            this.mSend2UICount = 5;
        }
        if (this.mSend2UICount > 4) {
            this.mSend2UICount = 0;
            Log.i(TAG, "sendProgress2UInBlockIndex=" + this.mCurCandataindex + " m_nCanTotalBlock =" + this.m_nCanTotalBlock);
            UIString uIString = new UIString();
            uIString.mState = 2;
            uIString.mProgress = ((this.mCurCandataindex + 1) * 100) / this.m_nCanTotalBlock;
            this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
        }
    }

    private void SendCanDataCommand(byte[] bArr, int i) {
        CanUpGradeManager.getCanUpGradeManager().sendToCan(bArr, i);
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void parseData(byte[] bArr, int i) throws IOException {
        if (this.m_enCanState == 2 || !this.misReady) {
            return;
        }
        for (int i2 = 0; i2 < i; i2++) {
            byte[] bArr2 = this.mbuffer;
            int i3 = this.mBufferLen;
            bArr2[i3] = bArr[i2];
            this.mBufferLen = i3 + 1;
        }
        Log.i(TAG, "mBufferLen = " + this.mBufferLen + "  " + ((int) this.mbuffer[0]));
        byte[] bArr3 = this.mbuffer;
        byte b = bArr3[0];
        if (b == 66) {
            int i4 = this.mBufferLen;
            if (i4 != 2) {
                if (i4 > 2) {
                    Log.e(TAG, "BS 2 error mBufferLen = " + this.mBufferLen);
                    this.mBufferLen = 0;
                    return;
                }
                return;
            }
            if (bArr3[1] != 83 || this.m_enCanState != 3) {
                Log.e(TAG, "BS 1 error mBufferLen = " + this.mBufferLen);
                this.mBufferLen = 0;
                return;
            }
        } else if (b != 69) {
            if (b != 85) {
                if (b != 82) {
                    if (b == 83) {
                        if (4 != this.m_enCanState) {
                            Log.e(TAG, " S error mBufferLen = " + this.mBufferLen);
                            this.mBufferLen = 0;
                            return;
                        }
                    } else {
                        Log.e(TAG, " E error mBufferLen = " + this.mBufferLen);
                        this.mBufferLen = 0;
                        return;
                    }
                }
            } else if (this.m_enCanState != 0) {
                this.mBufferLen = 0;
                return;
            }
        } else if (4 != this.m_enCanState) {
            Log.e(TAG, " E error mBufferLen = " + this.mBufferLen);
            this.mBufferLen = 0;
            return;
        }
        int iByteToInt = Utility.byteToInt(bArr3[0]);
        int iByteToInt2 = this.mBufferLen == 2 ? Utility.byteToInt(this.mbuffer[1]) : 0;
        Log.i(TAG, "CMD_RET_CAN_CMD :cmd1 = " + iByteToInt + "   cmd2 = " + iByteToInt2);
        if (iByteToInt == 83) {
            if (4 == this.m_enCanState) {
                this.mBufferLen = 0;
                this.m_enCanState = 4;
                if (this.isEnd) {
                    SendCanDataCommand(new byte[]{69}, 1);
                } else {
                    SendCanBlockData();
                }
                if (this.mhHandler.hasMessages(0)) {
                    this.mhHandler.removeMessages(0);
                }
                this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
                return;
            }
            return;
        }
        if (iByteToInt == 85) {
            if (this.m_enCanState == 0) {
                this.mBufferLen = 0;
                if (this.mhHandler.hasMessages(1)) {
                    this.mhHandler.removeMessages(1);
                    this.m_enCanState = 3;
                    SendCanDataCommand(new byte[]{25, 120, 2, McuConstant.GID_BT}, 4);
                    if (this.mhHandler.hasMessages(0)) {
                        this.mhHandler.removeMessages(0);
                    }
                    this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
                    UIString uIString = new UIString();
                    uIString.mState = 1;
                    this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                    return;
                }
                startCanUpdate();
                return;
            }
            return;
        }
        if (iByteToInt == 66 && iByteToInt2 == 83) {
            if (this.m_enCanState == 3) {
                this.mBufferLen = 0;
                this.m_enCanState = 4;
                this.mCurCandataindex = 0;
                SendCanBlockData();
                if (this.mhHandler.hasMessages(0)) {
                    this.mhHandler.removeMessages(0);
                }
                this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
                return;
            }
            return;
        }
        if (iByteToInt == 82) {
            this.mBufferLen = 0;
            this.m_enCanState = 5;
            if (this.mhHandler.hasMessages(0)) {
                this.mhHandler.removeMessages(0);
            }
            if (this.mhHandler.hasMessages(1)) {
                this.mhHandler.removeMessages(1);
            }
            UIString uIString2 = new UIString();
            uIString2.mState = 4;
            uIString2.mRidErrorss.add(Integer.valueOf(R.string.update_fail));
            uIString2.mNeedReturn = true;
            this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString2).sendToTarget();
            return;
        }
        if (iByteToInt == 69 && 4 == this.m_enCanState) {
            this.mBufferLen = 0;
            if (this.mhHandler.hasMessages(0)) {
                this.mhHandler.removeMessages(0);
            }
            this.m_enCanState = 2;
            UIString uIString3 = new UIString();
            uIString3.mState = 3;
            this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString3).sendToTarget();
        }
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void setUIHandler(Handler handler) {
        this.mUIHandler = handler;
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void startCanUpdate() throws IOException {
        this.mCanUpdateData.ExitUpdateMode();
        this.mCanUpdateData.EnterUpdateMode();
        this.m_nCanTotalBlock = this.mCanUpdateData.getCanUpdateFileTotalBlock(136);
        this.misReady = true;
        getLastByte();
        SendCanCommand(new byte[]{90, -91, 2, -32, this.lastTwo, this.last}, 6);
        CanUpGradeManager.getCanUpGradeManager().cleanRevDate();
        this.m_enCanState = 0;
        if (this.mhHandler.hasMessages(1)) {
            this.mhHandler.removeMessages(1);
        }
        this.mhHandler.sendEmptyMessageDelayed(1, this.inittimeout);
    }

    private int SendCanCommand(byte[] bArr, int i) {
        int i2 = i + 1;
        byte[] bArr2 = new byte[i2];
        for (int i3 = 0; i3 < i; i3++) {
            bArr2[i3] = bArr[i3];
        }
        int i4 = 0;
        for (int i5 = 2; i5 < i; i5++) {
            i4 += bArr[i5] & 255;
        }
        bArr2[i] = (byte) ((i4 - 1) & McuConstant.K_SWCSETTING);
        CanUpGradeManager.getCanUpGradeManager().sendToCan(bArr2, i2);
        return 0;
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
}
