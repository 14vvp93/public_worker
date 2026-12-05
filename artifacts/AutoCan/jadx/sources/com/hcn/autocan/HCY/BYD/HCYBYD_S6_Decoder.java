package com.hcn.autocan.HCY.BYD;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class HCYBYD_S6_Decoder extends CanDataBaseDecorder {
    String TAG;
    private IAir air_obj;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    int[] pDataTemp;
    private int prekeycode;

    public HCYBYD_S6_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "HCYBYD_S6_Decoder_";
        this.mAirView = null;
        this.mCanbusData = null;
        this.prekeycode = 0;
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        CanBaseData canBaseData = new CanBaseData() { // from class: com.hcn.autocan.HCY.BYD.HCYBYD_S6_Decoder.1
        };
        this.mCanbusData = canBaseData;
        canBaseData.CanVersion = "BYD-H03-V01";
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.HCY.BYD.HCYBYD_S6_Decoder.2
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0042, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r5, int r6) {
        /*
            r4 = this;
            java.lang.String r0 = r4.TAG
            r1 = 1
            java.lang.Object[] r1 = new java.lang.Object[r1]
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r3 = "parseData "
            java.lang.StringBuilder r2 = r2.append(r3)
            java.lang.String r3 = com.hcn.util.ConvertHelper.byte2HexString(r5)
            java.lang.StringBuilder r2 = r2.append(r3)
            java.lang.String r2 = r2.toString()
            r3 = 0
            r1[r3] = r2
            com.hcn.common.misc.LogUtils.iTag(r0, r1)
            r0 = 2
            r0 = r5[r0]
            switch(r0) {
                case 1: goto L3e;
                case 2: goto L29;
                default: goto L28;
            }
        L28:
            goto L42
        L29:
            r0 = 3
            r1 = r5[r0]
            if (r1 != 0) goto L36
            int r0 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r0)
            r4.prekeycode = r3
            goto L42
        L36:
            r0 = r5[r0]
            r0 = r0 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r0)
            goto L42
        L3e:
            r4.readAirInfo(r5, r6)
        L42:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.HCY.BYD.HCYBYD_S6_Decoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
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
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 23:
                this.mCurrentSWCKeyCode = 307;
                break;
        }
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
    public void handleSWCLongPress() {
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

    private void readAirInfo(byte[] pData, int size) {
        LogUtils.iTag(this.TAG, "read air " + ((int) pData[3]));
        if (pData[3] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[3] == -1) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[3] == -2) {
            this.air_obj.setLeftTemp("--");
        } else {
            this.air_obj.setLeftTemp(((int) pData[3]) + "℃");
        }
        if (pData[4] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[4] == -1) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[4] != -2) {
            this.air_obj.setRightTemp(((int) pData[4]) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[5] & UByte.MAX_VALUE);
        this.air_obj.windMode(dealWindMode(Util.getData(pData[6], 4, 6)));
        this.air_obj.frontDisFog(Util.getData(pData[6], 3));
        this.air_obj.AC(Util.getData(pData[6], 0));
        this.air_obj.autoMode(Util.getData(pData[7], 7));
        this.air_obj.dual(Util.getData(pData[7], 6));
        this.air_obj.maxFront(Util.getData(pData[7], 5));
        this.air_obj.rearDisFog(Util.getData(pData[6], 2));
        if (Util.getData(pData[6], 1) == 0) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (pData[8] != -1) {
            this.mCanbusData.outdoortemp = ((pData[8] & UByte.MAX_VALUE) - 128) + "℃";
        } else {
            this.mCanbusData.outdoortemp = "";
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }
}
