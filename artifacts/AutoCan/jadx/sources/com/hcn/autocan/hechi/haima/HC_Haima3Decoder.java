package com.hcn.autocan.hechi.haima;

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
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;

/* loaded from: classes5.dex */
public class HC_Haima3Decoder extends CanDataBaseDecorder {
    private IAir air_obj;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanBaseData;

    public HC_Haima3Decoder(Context mContext) {
        super(mContext);
        this.mCanBaseData = getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.hechi.haima.HC_Haima3Decoder.1
            };
        }
        return this.mCanBaseData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0050, code lost:
    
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
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 2
            switch(r1) {
                case 1: goto L4c;
                case 6: goto L34;
                case 10: goto Le;
                case 113: goto La;
                default: goto L9;
            }
        L9:
            goto L50
        La:
            r5.readVerisonInfo(r6)
            goto L50
        Le:
            com.hcn.base.CanBaseData r1 = r5.mCanBaseData
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            r2 = r6[r2]
            java.lang.StringBuilder r2 = r3.append(r2)
            java.lang.String r3 = "℃"
            java.lang.StringBuilder r2 = r2.append(r3)
            java.lang.String r2 = r2.toString()
            r1.outdoortemp = r2
            com.hcn.base.CanBaseData r1 = r5.mCanBaseData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.base.CanBaseData r1 = r5.mCanBaseData
            r5.NotifyUI(r1, r0)
            goto L50
        L34:
            r1 = 3
            r3 = r6[r1]
            r4 = 1
            if (r3 != r4) goto L42
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L50
        L42:
            r1 = r6[r1]
            if (r1 != 0) goto L50
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L50
        L4c:
            r5.readAirInfo(r6)
        L50:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hechi.haima.HC_Haima3Decoder.ParseData(byte[], int):boolean");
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
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (keycode == 0) {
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.windLevel(Util.getData(pData[2], 0, 2));
        switch (pData[3]) {
            case 1:
                this.air_obj.windMode(2);
                break;
            case 2:
                this.air_obj.windMode(3);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(5);
                break;
            case 5:
                this.air_obj.windMode(4);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        if (pData[4] >= 0 && pData[4] <= 28) {
            float temp = (pData[4] * 0.5f) + 18.0f;
            this.air_obj.setLeftTemp(temp + "℃");
            this.air_obj.setRightTemp(temp + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
            this.air_obj.setRightTemp("--");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readVerisonInfo(byte[] pData) {
        String version = pData[2] == 18 ? "" + getStr(R.string.haima) : "";
        if (pData[3] != 1) {
            if (pData[3] == 2) {
                version = version + "-" + getStr(R.string.haima) + "3";
            }
        } else {
            version = version + "-" + getStr(R.string.familia);
        }
        int year = (Util.getData(pData[4], 4, 7) * 10) + 2000 + Util.getData(pData[4], 0, 3);
        int month = (Util.getData(pData[5], 4, 7) * 10) + Util.getData(pData[5], 0, 3);
        int day = (Util.getData(pData[6], 4, 7) * 10) + Util.getData(pData[6], 0, 3);
        byte[] data = {pData[7], pData[8], pData[9], pData[10]};
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanBaseData.CanVersion = (version + "-" + year + "." + month + "." + day) + "-" + isoString;
        this.mCanBaseData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanBaseData, 0);
    }
}
