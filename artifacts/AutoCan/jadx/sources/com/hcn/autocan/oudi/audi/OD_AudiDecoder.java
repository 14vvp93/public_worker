package com.hcn.autocan.oudi.audi;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;

/* loaded from: classes12.dex */
public class OD_AudiDecoder extends CanDataBaseDecorder {
    private final IAir air_obj;
    private byte carSourceAux;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    int old_door_data;

    public OD_AudiDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.carSourceAux = (byte) 0;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.audi.OD_AudiDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d7, code lost:
    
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
            r3 = 3
            switch(r1) {
                case 18: goto Ld3;
                case 32: goto L7c;
                case 33: goto L78;
                case 34: goto L74;
                case 36: goto L70;
                case 39: goto L16;
                case 41: goto L11;
                case 48: goto Lc;
                default: goto La;
            }
        La:
            goto Ld7
        Lc:
            r5.readVersionInfo(r6, r7)
            goto Ld7
        L11:
            r5.readAngleInfo(r6)
            goto Ld7
        L16:
            r1 = r6[r2]
            r2 = 4
            if (r1 != 0) goto L3f
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            r2 = r6[r2]
            r3 = r6[r3]
            int r2 = com.hcn.util.Util.get2byteToInt(r2, r3)
            int r2 = r2 / 10
            int r2 = r2 + (-58)
            java.lang.StringBuilder r2 = r4.append(r2)
            java.lang.String r3 = "℃"
            java.lang.StringBuilder r2 = r2.append(r3)
            java.lang.String r2 = r2.toString()
            r1.outdoortemp = r2
            goto L62
        L3f:
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            r2 = r6[r2]
            r3 = r6[r3]
            int r2 = com.hcn.util.Util.get2byteToInt(r2, r3)
            int r2 = r2 / 10
            int r2 = r2 + (-58)
            java.lang.StringBuilder r2 = r4.append(r2)
            java.lang.String r3 = "℉"
            java.lang.StringBuilder r2 = r2.append(r3)
            java.lang.String r2 = r2.toString()
            r1.outdoortemp = r2
        L62:
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            r5.NotifyUI(r1, r0)
            goto Ld7
        L70:
            r5.readDoorInfo(r6)
            goto Ld7
        L74:
            r5.readRadarInfo(r6)
            goto Ld7
        L78:
            r5.readAirInfo(r6)
            goto Ld7
        L7c:
            r1 = r6[r2]
            r4 = -127(0xffffffffffffff81, float:NaN)
            if (r1 != r4) goto L8c
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 312(0x138, float:4.37E-43)
            r5.goToOffset(r1, r2)
            goto Ld7
        L8c:
            r1 = r6[r2]
            r4 = -126(0xffffffffffffff82, float:NaN)
            if (r1 != r4) goto L9c
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 313(0x139, float:4.39E-43)
            r5.goToOffset(r1, r2)
            goto Ld7
        L9c:
            r1 = r6[r2]
            r4 = -111(0xffffffffffffff91, float:NaN)
            if (r1 != r4) goto Lac
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 24
            r5.goToOffset(r1, r2)
            goto Ld7
        Lac:
            r1 = r6[r2]
            r4 = -110(0xffffffffffffff92, float:NaN)
            if (r1 != r4) goto Lbc
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 25
            r5.goToOffset(r1, r2)
            goto Ld7
        Lbc:
            r1 = r6[r3]
            r4 = 1
            if (r1 != r4) goto Lc9
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto Ld7
        Lc9:
            r1 = r6[r3]
            if (r1 != 0) goto Ld7
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto Ld7
        Ld3:
            r5.readCarSource(r6)
        Ld7:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.audi.OD_AudiDecoder.ParseData(byte[], int):boolean");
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 42:
            case 43:
            case 48:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 44:
            case 45:
            case 46:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.SmallAuto(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windLevelMax(12);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[3], 4) != 1) {
            this.air_obj.windMode(getWindMode(Util.getData(pData[3], 5, 7)));
        } else {
            this.air_obj.windMode(8);
        }
        if (Util.getData(pData[4], 4) != 1) {
            this.air_obj.setWindModeRight(getWindMode(Util.getData(pData[4], 5, 7)));
        } else {
            this.air_obj.setWindModeRight(8);
        }
        if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[5] == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 30) {
            this.air_obj.setLeftTemp(((pData[5] * 0.5f) + 15.5d) + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[6] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[6] >= 1 && pData[6] <= 30) {
            this.air_obj.setRightTemp(((pData[6] * 0.5f) + 15.5d) + "℃");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 6));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 2));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int getWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        switch (data) {
            case 1:
                return 7;
            case 2:
            case 3:
                return 6;
            case 4:
                return 5;
            case 5:
            case 6:
                return 4;
            case 7:
                return 3;
            case 8:
            case 9:
                return 2;
            case 10:
                return 1;
            default:
                return 8;
        }
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = 1;
            eps = (65536 - eps2) / 368;
        } else {
            direction = -1;
            eps = eps2 / 368;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readCarSource(byte[] pData) {
        if (pData[2] != this.carSourceAux && pData[2] == 1) {
            PerformSWCKey(301);
        }
        this.carSourceAux = pData[2];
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        switch (curMode) {
            case 8:
            case 9:
                sendCarSource(1);
                break;
        }
    }

    private void sendCarSource(int para) {
        byte[] data = {-126, 1, (byte) para};
        sendCmdToCan(data, data.length);
    }
}
