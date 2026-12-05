package com.hcn.autocan.RSW.BYD;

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
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;

/* loaded from: classes10.dex */
public class RSW_BYD_YUAN_Decoder extends CanDataBaseDecorder {
    private final IAir air_obj;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    int preDoorInfo;
    int preRightVedio;

    public RSW_BYD_YUAN_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.preDoorInfo = -1;
        this.preRightVedio = -1;
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, false);
        this.mCanbusData = getCanbusData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900421000000");
        sendStringCmd("900422000000");
        sendStringCmd("900423000000");
        sendStringCmd("900424000000");
        sendStringCmd("900426000000");
        sendStringCmd("900430000000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.RSW.BYD.RSW_BYD_YUAN_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x006e, code lost:
    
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
            r0 = 0
            r1 = r7[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 2
            r3 = 1
            switch(r1) {
                case 32: goto L58;
                case 33: goto L54;
                case 34: goto L50;
                case 35: goto L50;
                case 36: goto L4c;
                case 38: goto L48;
                case 39: goto Lf;
                case 48: goto Lb;
                default: goto La;
            }
        La:
            goto L6e
        Lb:
            r6.readVersionInfo(r7, r8)
            goto L6e
        Lf:
            com.hcn.base.CanBaseData r1 = r6.mCanbusData
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            r2 = r7[r2]
            r2 = r2 & 255(0xff, float:3.57E-43)
            int r2 = r2 + (-128)
            java.lang.StringBuilder r2 = r4.append(r2)
            com.hcn.autocan.CanApp r4 = com.hcn.autocan.CanApp.GetInstance()
            android.content.Context r4 = r4.getApplicationContext()
            r5 = 2131689635(0x7f0f00a3, float:1.900829E38)
            java.lang.String r4 = r4.getString(r5)
            java.lang.StringBuilder r2 = r2.append(r4)
            java.lang.String r2 = r2.toString()
            r1.outdoortemp = r2
            com.hcn.base.CanBaseData r1 = r6.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.base.CanBaseData r1 = r6.mCanbusData
            r2 = r7[r3]
            r6.NotifyUI(r1, r2)
            goto L6e
        L48:
            r6.readAngleInfo(r7)
            goto L6e
        L4c:
            r6.readDoorInfo(r7)
            goto L6e
        L50:
            r6.readRadarInfo(r7)
            goto L6e
        L54:
            r6.readHVACInfo(r7)
            goto L6e
        L58:
            r1 = 3
            r4 = r7[r1]
            if (r4 != r3) goto L65
            r1 = r7[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r6.handleSWCPress(r1)
            goto L6e
        L65:
            r1 = r7[r1]
            if (r1 != 0) goto L6e
            int r1 = r6.mCurrentSWCKeyCode
            r6.handleSWCRelease(r1)
        L6e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.RSW.BYD.RSW_BYD_YUAN_Decoder.ParseData(byte[], int):boolean");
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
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
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 301;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void readHVACInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.air_obj.setWindIntensity(3);
        } else {
            this.air_obj.setWindIntensity(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.windMode(getWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == -1) {
            this.air_obj.setLeftTemp("--");
        } else if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == Byte.MAX_VALUE) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf((pData[4] & UByte.MAX_VALUE) * 0.5f)) + "℃");
        }
        if (pData[5] == -1) {
            this.air_obj.setRightTemp("--");
        } else if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == Byte.MAX_VALUE) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf((pData[5] & UByte.MAX_VALUE) * 0.5f)) + "℃");
        }
        if (this.air_obj.getPowerFlag() == 1 && CanApp.air_show) {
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
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(Util.byteToInt(pData[2]));
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(Util.byteToInt(pData[3]));
            this.mRadarVedioView.mRearMidRight = getRadarLevel(Util.byteToInt(pData[4]));
            this.mRadarVedioView.mRearRight = getRadarLevel(Util.byteToInt(pData[5]));
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(Util.byteToInt(pData[2]));
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(Util.byteToInt(pData[3]));
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(Util.byteToInt(pData[4]));
            this.mRadarVedioView.mFrontRight = getRadarLevel(Util.byteToInt(pData[5]));
        }
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1 || data == 2) {
            return 4;
        }
        if (data >= 3 && data <= 6) {
            return 3;
        }
        if (data == 3) {
            return 2;
        }
        if (data != 4) {
            return 8;
        }
        return 1;
    }

    private void readDoorInfo(byte[] pData) {
        if (Util.getData(pData[3], 7) != this.preRightVedio && Util.getData(pData[3], 7) == 1) {
            PerformSWCKey(301);
        }
        this.preRightVedio = Util.getData(pData[3], 7);
        if (this.preDoorInfo != Util.getData(pData[2], 3, 7)) {
            this.preDoorInfo = Util.getData(pData[2], 3, 7);
            this.mDoorView.mRear = Util.getData(pData[2], 3);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 10;
        } else {
            direction = 1;
            eps = eps2 / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }
}
