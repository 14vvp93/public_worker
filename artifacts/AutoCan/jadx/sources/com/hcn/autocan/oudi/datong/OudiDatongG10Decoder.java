package com.hcn.autocan.oudi.datong;

import android.content.Context;
import android.os.Message;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import java.nio.charset.StandardCharsets;

/* loaded from: classes14.dex */
public class OudiDatongG10Decoder extends CanDataBaseDecorder {
    CanBaseData mCanbusData;
    private int prekeycode;

    public OudiDatongG10Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.prekeycode = 0;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.datong.OudiDatongG10Decoder.1
        };
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.datong.OudiDatongG10Decoder.2
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r6, int r7) {
        /*
            r5 = this;
            r0 = 0
            r1 = r6[r0]
            switch(r1) {
                case 33: goto Lb;
                case 127: goto L7;
                default: goto L6;
            }
        L6:
            goto L54
        L7:
            r5.readVersionInfo(r6, r7)
            goto L54
        Lb:
            r1 = 2
            r2 = r6[r1]
            r3 = 30
            r4 = 3
            if (r2 < r3) goto L3c
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 30: goto L33;
                case 31: goto L2b;
                case 32: goto L1a;
                case 33: goto L1a;
                case 34: goto L23;
                case 35: goto L1b;
                default: goto L1a;
            }
        L1a:
            goto L3b
        L1b:
            r1 = r6[r4]
            r2 = 87
            r5.goToOffset(r1, r2)
            goto L3b
        L23:
            r1 = r6[r4]
            r2 = 88
            r5.goToOffset(r1, r2)
            goto L3b
        L2b:
            r1 = r6[r4]
            r2 = 25
            r5.goToOffset(r1, r2)
            goto L3b
        L33:
            r1 = r6[r4]
            r2 = 24
            r5.goToOffset(r1, r2)
        L3b:
            goto L54
        L3c:
            r2 = r6[r4]
            r3 = 1
            if (r2 != r3) goto L49
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L54
        L49:
            r1 = r6[r4]
            if (r1 != 0) goto L54
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            r5.prekeycode = r0
        L54:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.datong.OudiDatongG10Decoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
            return;
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 3:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 5:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                this.mCurrentSWCKeyCode = 0;
                return;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    return;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    return;
                }
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    return;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    return;
                }
            case 16:
                this.mCurrentSWCKeyCode = 314;
                return;
            case 17:
                this.mCurrentSWCKeyCode = 4;
                return;
            case 18:
                this.mCurrentSWCKeyCode = 209;
                return;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                return;
            case 20:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                break;
            case 22:
                this.mCurrentSWCKeyCode = 304;
                return;
            case 23:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                return;
            case 25:
                this.mCurrentSWCKeyCode = 209;
                return;
            case 26:
                this.mCurrentSWCKeyCode = 302;
                return;
            case 27:
                this.mCurrentSWCKeyCode = 314;
                return;
            case 28:
                this.mCurrentSWCKeyCode = 209;
                return;
            case 29:
                this.mCurrentSWCKeyCode = 301;
                return;
        }
        this.mCurrentSWCKeyCode = 87;
        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }
}
