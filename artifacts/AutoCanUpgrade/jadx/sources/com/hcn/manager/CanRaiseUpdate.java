package com.hcn.manager;

import android.carsource.McuConstant;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import com.hcn.canupgrade.R;
import com.hcn.canupgrade.UIString;
import java.io.IOException;
import java.io.UnsupportedEncodingException;

/* loaded from: classes.dex */
public class CanRaiseUpdate implements ICanUpdatePrase {
    private static final int EN_APPPrepareIsNotOk = 10;
    private static final int EN_APPPrepareIsOk = 4;
    private static final int EN_AppSendDate = 6;
    private static final int EN_CanPrepareIsOk = 3;
    private static final int EN_PrepareStart = 0;
    private static final int EN_RequestCanDate = 5;
    private static final int EN_RequestUpdateAble = 1;
    private static final int EN_RequestWaitUpdate = 2;
    private static final int EN_UpdateFail = 8;
    private static final int EN_UpdateNotAble = 9;
    private static final int EN_UpdateSuccess = 7;
    private static final int MESSAGE_CheckVersion = 5;
    private static final int MESSAGE_INTI_TIMEOUT = 1;
    private static final int MESSAGE_RequestSomeInfo1 = 2;
    private static final int MESSAGE_RequestSomeInfo2 = 3;
    private static final int MESSAGE_RequestSomeInfo3 = 4;
    private static final int MESSAGE_TIME_OUT = 0;
    private static final String TAG = HCNConstants.TAG + "CanRaiseUpdate_";
    private CanUpdateData mCanUpdateData;
    private String mIAPVersion = null;
    private String mVersion = null;
    int timeout = 5000;
    int inittimeout = 400;
    public boolean mIsReady = false;
    private int m_enCanState = 0;
    private Handler mUIHandler = null;
    int times = 0;
    int checkversiontimes = 0;
    private Handler mhHandler = new Handler() { // from class: com.hcn.manager.CanRaiseUpdate.1
        @Override // android.os.Handler
        public void handleMessage(Message message) {
            int i = message.what;
            if (i == 0) {
                Log.i(CanRaiseUpdate.TAG, "MESSAGE_TIME_OUT m_enCanState = " + CanRaiseUpdate.this.m_enCanState);
                if (CanRaiseUpdate.this.m_enCanState != 3) {
                    if (CanRaiseUpdate.this.m_enCanState == 6) {
                        UIString uIString = new UIString();
                        uIString.mState = 4;
                        uIString.mRidErrorss.add(Integer.valueOf(R.string.CanBoxTimeOut10S_reqaustDate));
                        CanRaiseUpdate.this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                        CanRaiseUpdate.this.m_enCanState = 8;
                        return;
                    }
                    return;
                }
                UIString uIString2 = new UIString();
                uIString2.mState = 4;
                uIString2.mRidErrorss.add(Integer.valueOf(R.string.CanBoxTimeOut10S_reqaust));
                CanRaiseUpdate.this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString2).sendToTarget();
                CanRaiseUpdate.this.m_enCanState = 8;
                return;
            }
            if (i == 1) {
                if (CanRaiseUpdate.this.times < 40 && CanRaiseUpdate.this.m_enCanState == 0) {
                    CanRaiseUpdate.this.sendStartCommonDate();
                } else {
                    UIString uIString3 = new UIString();
                    uIString3.mState = 4;
                    uIString3.mRidErrorss.add(Integer.valueOf(R.string.CanBoxNotUpdate));
                    CanRaiseUpdate.this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString3).sendToTarget();
                    Log.i(CanRaiseUpdate.TAG, "MESSAGE_INTI_TIMEOUT times = " + CanRaiseUpdate.this.times);
                    CanRaiseUpdate.this.times = 0;
                }
                CanRaiseUpdate.this.times++;
                return;
            }
            if (i == 2) {
                CanRaiseUpdate.this.SendCanCommand(new byte[]{46, -39, 1, 6}, 4);
                CanRaiseUpdate.this.mhHandler.sendEmptyMessageDelayed(3, 100L);
                return;
            }
            if (i == 3) {
                CanRaiseUpdate.this.SendCanCommand(new byte[]{46, -39, 1, 7}, 4);
                CanRaiseUpdate.this.mhHandler.sendEmptyMessageDelayed(4, 100L);
            } else if (i == 4) {
                CanRaiseUpdate.this.SendCanCommand(new byte[]{46, McuConstant.GID_SYS_STATUS, 1, -39}, 4);
                CanRaiseUpdate.this.mhHandler.sendEmptyMessageDelayed(5, 1000L);
            } else {
                if (i != 5) {
                    return;
                }
                if (CanRaiseUpdate.this.mVersion == null || CanRaiseUpdate.this.mIAPVersion == null) {
                    if (CanRaiseUpdate.this.checkversiontimes < 5) {
                        CanRaiseUpdate.this.mhHandler.sendEmptyMessageDelayed(2, 100L);
                    }
                    CanRaiseUpdate.this.checkversiontimes++;
                }
            }
        }
    };

    private int getStringRid(int i) {
        switch (i) {
            case 0:
                return R.string.raise_error_0;
            case 1:
                return R.string.raise_error_1;
            case 2:
                return R.string.raise_error_2;
            case 3:
                return R.string.raise_error_3;
            case 4:
                return R.string.raise_error_4;
            case 5:
                return R.string.raise_error_5;
            case 6:
                return R.string.raise_error_6;
            case 7:
                return R.string.raise_error_7;
            case 8:
                return R.string.raise_error_8;
            case 9:
                return R.string.raise_error_9;
            case 10:
                return R.string.raise_error_a;
            case McuConstant.K_4 /* 11 */:
                return R.string.raise_error_b;
            case McuConstant.K_5 /* 12 */:
                return R.string.raise_error_c;
            case McuConstant.K_6 /* 13 */:
                return R.string.raise_error_d;
            case McuConstant.K_7 /* 14 */:
                return R.string.raise_error_e;
            case McuConstant.K_8 /* 15 */:
                return R.string.raise_error_f;
            default:
                return 0;
        }
    }

    public CanRaiseUpdate() {
        this.mCanUpdateData = null;
        if (this.mCanUpdateData == null) {
            this.mCanUpdateData = new CanUpdateData();
        }
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void startCanUpdate() throws IOException {
        Log.i(TAG, "startCanUpdate");
        this.mCanUpdateData.ExitUpdateMode();
        this.mCanUpdateData.EnterUpdateMode();
        if (this.mhHandler.hasMessages(1)) {
            this.mhHandler.removeMessages(1);
        }
        this.mhHandler.sendEmptyMessageDelayed(1, 1000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void sendStartCommonDate() {
        if (this.mhHandler.hasMessages(1)) {
            this.mhHandler.removeMessages(1);
        }
        SendCanCommand(new byte[]{46, -39, 5, 1, 94, 106, -22, -121}, 8);
        this.mhHandler.sendEmptyMessageDelayed(1, this.inittimeout);
    }

    private synchronized void removeMessages(int i) {
        if (this.mhHandler.hasMessages(i)) {
            this.mhHandler.removeMessages(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int SendCanCommand(byte[] bArr, int i) {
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

    private void SendCanBlockData(int i, int i2) {
        Log.i(TAG, "SendCanBlockData len = " + i + "   shifting:" + i2);
        int i3 = i + 8;
        byte[] bArr = new byte[i3];
        bArr[0] = 46;
        bArr[1] = -39;
        bArr[2] = (byte) (i + 4);
        bArr[3] = -125;
        bArr[4] = (byte) ((i2 >> 16) & McuConstant.K_SWCSETTING);
        bArr[5] = (byte) ((i2 >> 8) & McuConstant.K_SWCSETTING);
        bArr[6] = (byte) (i2 & McuConstant.K_SWCSETTING);
        System.arraycopy(this.mCanUpdateData.mCanData, i2, bArr, 7, i);
        int i4 = i3 - 1;
        bArr[i4] = Utility.CanCRC(bArr, i4, 1);
        CanUpGradeManager.getCanUpGradeManager().SendCanDataCommand(bArr, i3);
    }

    private String ReadVersionInfo(byte[] bArr, int i) {
        byte[] bArr2 = new byte[bArr[2] - 1];
        for (int i2 = 0; i2 < bArr[2] - 1; i2++) {
            bArr2[i2] = bArr[i2 + 4];
        }
        try {
            return new String(bArr2, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
            return "";
        }
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void updateReady(boolean z) {
        this.mIsReady = z;
    }

    @Override // com.hcn.manager.ICanUpdatePrase
    public void parseData(byte[] bArr, int i) {
        if (bArr[1] != 105) {
            Log.i(TAG, "ReceiveCommandRaiseUpdate not receive:0x69pdate[1] = " + Integer.toHexString(bArr[1]));
            return;
        }
        UIString uIString = new UIString();
        byte b = bArr[3];
        if (b == 1) {
            removeMessages(1);
            if (bArr[4] == 94 && bArr[5] == 106 && bArr[6] == -22 && bArr[7] == -121) {
                String str = TAG;
                Log.i(str, "start Raise IAP update OK ");
                uIString.mState = 1;
                this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                Log.i(str, "m_enCanState --> " + this.m_enCanState);
                byte[] bArr2 = {46, -39, 1, -127};
                if (this.mIsReady) {
                    this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                    SendCanCommand(bArr2, 4);
                    uIString.mState = 2;
                    uIString.mProgress = 0;
                    this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                    if (this.mhHandler.hasMessages(0)) {
                        this.mhHandler.removeMessages(0);
                    }
                    this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
                    this.m_enCanState = 4;
                    Log.i(str, "m_enCanState --> " + this.m_enCanState);
                    return;
                }
                bArr2[3] = -126;
                SendCanCommand(bArr2, 4);
                this.m_enCanState = 10;
                Log.i(str, "m_enCanState --> " + this.m_enCanState);
                return;
            }
            Log.i(TAG, "start Raise IAP update error ");
            return;
        }
        if (b != 2) {
            switch (b) {
                case -127:
                    removeMessages(1);
                    this.m_enCanState = 2;
                    uIString.mState = 1;
                    this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                    Log.i(TAG, "EN_RequestUpdateAble --> EN_RequestWaitUpdate");
                    break;
                case -126:
                    Log.i(TAG, "cmd 0x82 error m_m_enCanState = EN_UpdateNotAble");
                    this.m_enCanState = 9;
                    uIString.mState = 4;
                    uIString.mRidErrorss.add(Integer.valueOf(R.string.raise_error_notupdate));
                    this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                    break;
                case -125:
                    removeMessages(1);
                    byte b2 = bArr[4];
                    Log.i(TAG, "m_enCanState:" + this.m_enCanState + "   sendProgress2UI:" + ((int) b2));
                    uIString.mState = 2;
                    uIString.mProgress = b2;
                    this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                    break;
                case -124:
                    Log.i(TAG, "cmd 0x84 error m_m_enCanState = EN_UpdateFail");
                    this.m_enCanState = 8;
                    uIString.mState = 4;
                    uIString.mRidErrorss.add(Integer.valueOf(getStringRid(bArr[4])));
                    this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                    break;
                case -123:
                    removeMessages(1);
                    this.m_enCanState = 7;
                    Log.i(TAG, "m_enCanState --> " + this.m_enCanState);
                    uIString.mState = 3;
                    uIString.mProgress = 100;
                    this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                    break;
                case -122:
                    uIString.mState = 5;
                    uIString.mIAPVersion = ReadVersionInfo(bArr, bArr.length);
                    this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                    this.mIAPVersion = uIString.mIAPVersion;
                    break;
                case -121:
                    uIString.mState = 5;
                    uIString.mVersion = ReadVersionInfo(bArr, bArr.length);
                    this.mVersion = uIString.mVersion;
                    this.mUIHandler.obtainMessage(UIString.MSG_UI_UPDATE, uIString).sendToTarget();
                    break;
            }
            return;
        }
        removeMessages(1);
        this.times = 0;
        this.m_enCanState = 5;
        String str2 = TAG;
        Log.i(str2, "EN_APPPrepareIsOk or EN_AppSendDate--> EN_RequestCanDate");
        byte b3 = bArr[4];
        int i2 = ((bArr[5] & 255) << 16) + ((bArr[6] & 255) << 8) + (bArr[7] & 255);
        Log.i(str2, "len = " + ((int) b3) + "    shifting" + i2);
        SendCanBlockData(b3, i2);
        if (this.mhHandler.hasMessages(0)) {
            this.mhHandler.removeMessages(0);
        }
        this.mhHandler.sendEmptyMessageDelayed(0, this.timeout);
        this.m_enCanState = 6;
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

    @Override // com.hcn.manager.ICanUpdatePrase
    public void RequestSomeInfo() {
        Log.i(TAG, "RequestSomeInfo");
        if (this.mhHandler.hasMessages(5)) {
            return;
        }
        this.mhHandler.sendEmptyMessageDelayed(5, 100L);
        this.checkversiontimes = 0;
    }
}
