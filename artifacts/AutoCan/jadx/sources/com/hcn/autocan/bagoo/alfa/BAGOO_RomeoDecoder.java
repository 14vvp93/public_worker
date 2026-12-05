package com.hcn.autocan.bagoo.alfa;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class BAGOO_RomeoDecoder extends CanDataBaseDecorder {
    private IAir air_obj;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private int preDoorData;

    public BAGOO_RomeoDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mCanbusData = null;
        this.preDoorData = -1;
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("F10101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.bagoo.alfa.BAGOO_RomeoDecoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r4, int r5) {
        /*
            r3 = this;
            r0 = 0
            r1 = r4[r0]
            switch(r1) {
                case 1: goto L13;
                case 4: goto Lf;
                case 6: goto Lb;
                case 113: goto L7;
                default: goto L6;
            }
        L6:
            goto L26
        L7:
            r3.readVersionInfo(r4, r5)
            goto L26
        Lb:
            r3.readOutTmps(r4)
            goto L26
        Lf:
            r3.readDoorInfo(r4)
            goto L26
        L13:
            r1 = 2
            r2 = r4[r1]
            if (r2 == 0) goto L20
            r1 = r4[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r3.handleSWCPress(r1)
            goto L26
        L20:
            int r1 = r3.mCurrentSWCKeyCode
            r3.handleSWCRelease(r1)
        L26:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.bagoo.alfa.BAGOO_RomeoDecoder.ParseData(byte[], int):boolean");
    }

    private void readVersionInfo(byte[] pData, int size) {
        StringBuilder strb = new StringBuilder("");
        if (pData[2] == 2) {
            strb.append("Alfa Romeo.");
        }
        if (pData[3] == 0) {
            strb.append("All.");
        } else if (pData[3] == 1) {
            strb.append("149.");
        } else {
            strb.append("159.");
        }
        strb.append((pData[4] + 2000) + "-");
        strb.append(((int) pData[5]) + "-");
        strb.append(((int) pData[6]) + "-");
        strb.append("v" + ((int) pData[8]) + ((int) pData[9]) + ((int) pData[10]));
        this.mCanbusData.CanVersion = strb.toString();
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readOutTmps(byte[] pData) {
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            this.mCanbusData.outdoortemp = "--";
        } else {
            this.mCanbusData.outdoortemp = (((pData[2] & UByte.MAX_VALUE) * 0.5f) - 40.0f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 18:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 20:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
        byte[] cmdData = {-126, 5, 2, 0, (byte) mCurrentIndex, 0, 0, 0};
        sendCmdToCan(cmdData, cmdData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.preDoorData != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 3, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = FiatDecorder.CAR_INFO;
        }
        srcCmd[0] = -126;
        srcCmd[1] = 5;
        srcCmd[2] = 1;
        srcCmd[4] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
                srcCmd[3] = 0;
            } else {
                srcCmd[3] = 1;
            }
            srcCmd[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            srcCmd[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        } else {
            srcCmd[3] = 5;
            srcCmd[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            srcCmd[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        }
        sendCmdToCan(srcCmd, srcCmd.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        switch (arg0) {
            case 3:
            case 8:
            case 9:
            case 10:
            case 100:
                sendStringCmd("82050F00000000");
                break;
        }
    }
}
