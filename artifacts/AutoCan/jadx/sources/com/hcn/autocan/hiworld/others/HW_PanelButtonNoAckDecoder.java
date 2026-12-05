package com.hcn.autocan.hiworld.others;

import android.content.Context;
import android.os.Message;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class HW_PanelButtonNoAckDecoder extends CanDataBaseDecorder {
    private byte[] cmdArry;
    CanBaseData mCanbusData;
    private int preValue;

    public HW_PanelButtonNoAckDecoder(Context mContext) {
        super(mContext);
        this.cmdArry = null;
        this.preValue = 0;
        this.mCanbusData = getCanbusData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.others.HW_PanelButtonNoAckDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0089, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r7, int r8) {
        /*
            r6 = this;
            java.lang.String r0 = " "
            r1 = 0
        L3:
            r2 = 0
            r3 = 1
            if (r1 >= r8) goto L31
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            java.lang.StringBuilder r4 = r4.append(r0)
            java.lang.String r5 = " "
            java.lang.StringBuilder r4 = r4.append(r5)
            java.lang.Object[] r3 = new java.lang.Object[r3]
            r5 = r7[r1]
            java.lang.Byte r5 = java.lang.Byte.valueOf(r5)
            r3[r2] = r5
            java.lang.String r2 = "%02x"
            java.lang.String r2 = java.lang.String.format(r2, r3)
            java.lang.StringBuilder r2 = r4.append(r2)
            java.lang.String r0 = r2.toString()
            int r1 = r1 + 1
            goto L3
        L31:
            java.lang.Object[] r1 = new java.lang.Object[r3]
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            java.lang.String r5 = "Reveive  "
            java.lang.StringBuilder r4 = r4.append(r5)
            java.lang.StringBuilder r4 = r4.append(r0)
            java.lang.String r4 = r4.toString()
            r1[r2] = r4
            java.lang.String r4 = "HW_PanelButtonDecoder"
            com.hcn.common.misc.LogUtils.eTag(r4, r1)
            byte[] r1 = r6.cmdArry
            if (r1 == 0) goto L5c
            int r4 = r1.length
            if (r4 == r8) goto L55
            goto L5c
        L55:
            boolean r1 = com.hcn.util.Util.checkDiff(r1, r7, r8, r2)
            if (r1 != 0) goto L5e
            return r2
        L5c:
            r6.cmdArry = r7
        L5e:
            r6.cmdArry = r7
            r1 = r7[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 33: goto L72;
                case 34: goto L6e;
                case 37: goto L6e;
                case 241: goto L68;
                default: goto L67;
            }
        L67:
            goto L89
        L68:
            com.hcn.base.CanBaseData r1 = r6.mCanbusData
            r6.updateVersionInfo(r1, r7, r8)
            goto L89
        L6e:
            r6.handlePanelKonb(r7)
            goto L89
        L72:
            r1 = 3
            r4 = r7[r1]
            if (r4 != r3) goto L80
            r1 = 2
            r1 = r7[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r6.handleSWCPress(r1)
            goto L89
        L80:
            r1 = r7[r1]
            if (r1 != 0) goto L89
            int r1 = r6.mCurrentSWCKeyCode
            r6.handleSWCRelease(r1)
        L89:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.others.HW_PanelButtonNoAckDecoder.ParseData(byte[], int):boolean");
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
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 42:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 48:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 52:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 53:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 59:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 66:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 75:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 95:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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

    private void handlePanelKonb(byte[] pData) {
        int value = (pData[3] & UByte.MAX_VALUE) - this.preValue;
        this.preValue = pData[3] & UByte.MAX_VALUE;
        if (value > 39 || value < -39) {
            return;
        }
        if (pData[2] == 1) {
            if (value > 0) {
                performKey(24, value);
            } else if (value < 0) {
                performKey(25, -value);
            }
        }
        if (pData[2] == 2) {
            if (value > 0) {
                performKey(312, value);
            } else if (value < 0) {
                performKey(313, -value);
            }
        }
    }

    private void performKey(int keycode, int times) {
        for (int i = 0; i < times; i++) {
            PerformSWCKey(keycode);
        }
    }
}
