package com.hcn.autocan.oudi.greatwall;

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
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class OD_GreatWallC30Decoder extends CanDataBaseDecorder {
    private final IAir air_obj;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;

    public OD_GreatWallC30Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("83020200");
        sendStringCmd("FF017F");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.greatwall.OD_GreatWallC30Decoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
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
            switch(r1) {
                case 1: goto L11;
                case 2: goto Ld;
                case 127: goto L9;
                default: goto L8;
            }
        L8:
            goto L61
        L9:
            r5.readVersionInfo(r6, r7)
            goto L61
        Ld:
            r5.readAirInfo(r6)
            goto L61
        L11:
            r1 = 2
            r2 = r6[r1]
            r3 = -16
            r4 = 3
            if (r2 != r3) goto L21
            r1 = r6[r4]
            r2 = 24
            r5.goToOffset(r1, r2)
            goto L61
        L21:
            r2 = r6[r1]
            r3 = -15
            if (r2 != r3) goto L2f
            r1 = r6[r4]
            r2 = 25
            r5.goToOffset(r1, r2)
            goto L61
        L2f:
            r2 = r6[r1]
            r3 = -13
            if (r2 != r3) goto L3d
            r1 = r6[r4]
            r2 = 312(0x138, float:4.37E-43)
            r5.goToOffset(r1, r2)
            goto L61
        L3d:
            r2 = r6[r1]
            r3 = -12
            if (r2 != r3) goto L4b
            r1 = r6[r4]
            r2 = 313(0x139, float:4.39E-43)
            r5.goToOffset(r1, r2)
            goto L61
        L4b:
            r2 = r6[r4]
            r3 = 1
            if (r2 != r3) goto L58
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L61
        L58:
            r1 = r6[r4]
            if (r1 != 0) goto L61
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
        L61:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.greatwall.OD_GreatWallC30Decoder.ParseData(byte[], int):boolean");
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
            case 67:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 68:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 21:
            case 34:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 22:
            case 33:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
            case 40:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
            case 20:
            case 65:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
            case 19:
            case 64:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                handleRightVideo(true);
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 37:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 39:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 43:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 45:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 46:
            case 69:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 66:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 70:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 71:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 72:
                this.mCurrentSWCKeyCode = 3;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 4));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setLeftTemp("--");
        } else {
            float temp = Util.get1byteToShort(pData[4]) * 0.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) == 127) {
            this.air_obj.setRightTemp("--");
        } else {
            float temp2 = Util.get1byteToShort(pData[5]) * 0.5f;
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        int temp3 = Util.getData(pData[7], 0, 6);
        if (Util.getData(pData[7], 7) == 0) {
            this.mCanbusData.outdoortemp = temp3 + "℃";
        } else {
            this.mCanbusData.outdoortemp = "-" + temp3 + "℃";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }
}
