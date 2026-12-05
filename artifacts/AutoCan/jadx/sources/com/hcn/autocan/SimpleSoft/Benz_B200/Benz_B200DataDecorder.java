package com.hcn.autocan.SimpleSoft.Benz_B200;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes5.dex */
public class Benz_B200DataDecorder extends CanDataBaseDecorder {
    private static final String TAG = "Benz";
    private final IAir air_obj;
    boolean isBtActived;
    boolean isMute;
    private int lastBal;
    private int lastFad;
    private int lastVol;
    protected CanAirWindowDisp mAirView;
    CanbusData_BenzB200 mCanbusData;
    private final int mLeftTemp;
    private final int mRightTemp;
    private int mSwcKeyStatus;

    public Benz_B200DataDecorder(Context mContext) {
        super(mContext);
        this.isMute = false;
        this.isBtActived = false;
        this.mSwcKeyStatus = 0;
        this.mLeftTemp = 0;
        this.mRightTemp = 0;
        this.mCanbusData = null;
        this.mAirView = null;
        this.mCanbusData = new CanbusData_BenzB200();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        air.windLevelMax(9);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        SendData(2, 36, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        SendData(6, arg0, 0);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
    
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
            r2 = 2
            switch(r1) {
                case 1: goto L38;
                case 32: goto L1c;
                case 33: goto L18;
                case 34: goto L14;
                case 36: goto L10;
                case 41: goto Lc;
                case 48: goto L8;
                default: goto L7;
            }
        L7:
            goto L4a
        L8:
            r6.ReadVersionInfo(r7, r8)
            goto L4a
        Lc:
            r6.ReadAngleInfo(r7, r8)
            goto L4a
        L10:
            r6.ReadDoorInfo(r7, r8)
            goto L4a
        L14:
            r6.ReadDoorInfo(r7, r8)
            goto L4a
        L18:
            r6.ReadAirInfo(r7, r8)
            goto L4a
        L1c:
            r3 = 3
            r4 = r7[r3]
            r5 = 1
            if (r4 != r5) goto L2a
            r2 = r7[r2]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r6.handleSWCPress(r2)
            goto L4a
        L2a:
            r3 = r7[r3]
            if (r3 != r2) goto L32
            r6.handleSWCContinuePress()
            goto L4a
        L32:
            int r2 = r6.mCurrentSWCKeyCode
            r6.handleSWCRelease(r2)
            goto L4a
        L38:
            r3 = r7[r2]
            if (r3 == 0) goto L44
            r2 = r7[r2]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r6.handleSWCPress(r2)
            goto L4a
        L44:
            int r2 = r6.mCurrentSWCKeyCode
            r6.handleSWCRelease(r2)
        L4a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.Benz_B200.Benz_B200DataDecorder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        LogUtils.dTag("LBW", "handleSWCPress");
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 87;
                if (this.mSwcKeyStatus == 0) {
                    this.mSwcKeyStatus = 1;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                if (this.mSwcKeyStatus == 0) {
                    this.mSwcKeyStatus = 1;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 20:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 80:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 81:
                this.mCurrentSWCKeyCode = 307;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.dTag("LBW", "handleSWCRelease");
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mSwcKeyStatus = 0;
            this.mHandler.removeMessages(4096);
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode != 0 && keycode != 26 && keycode != 24 && keycode != 25) {
            PerformSWCKey(keycode);
        }
        this.mSwcKeyStatus = 0;
        this.mCurrentSWCKeyCode = 0;
    }

    private void ReadAirInfo(byte[] pData, int size) {
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        boolean isDataChange = false;
        if (this.mDoorView.mFront != Util.getData(pData[2], 2)) {
            isDataChange = true;
            this.mDoorView.mFront = Util.getData(pData[2], 2);
        }
        if (this.mDoorView.mRear != Util.getData(pData[2], 3)) {
            isDataChange = true;
            this.mDoorView.mRear = Util.getData(pData[2], 3);
        }
        if (this.mDoorView.mFrontLeft != Util.getData(pData[2], 6)) {
            isDataChange = true;
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        }
        if (this.mDoorView.mFrontRight != Util.getData(pData[2], 7)) {
            isDataChange = true;
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        }
        if (this.mDoorView.mRearLeft != Util.getData(pData[2], 4)) {
            isDataChange = true;
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        }
        if (this.mDoorView.mRearRight != Util.getData(pData[2], 5)) {
            isDataChange = true;
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        }
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (isDataChange && nIsHasOneOpen > 0) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata < 0) {
            direction = -1;
            eps = (int) (((-tmpdata) * 54.0d) / 1122.0d);
        } else {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 1122.0d);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, 17);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_BenzB200();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
        int i;
        if (0 < 15 && 0 > -1 && 0 != this.lastFad) {
            this.lastFad = 0;
            byte[] pData = new byte[9];
            pData[0] = -124;
            pData[1] = 7;
            pData[2] = 5;
            pData[3] = 70;
            pData[4] = MazdaDataDecorder.CAR_RADER_INFO;
            pData[5] = 68;
            pData[6] = 58;
            pData[7] = (byte) (0 > 9 ? 49 : 32);
            if (0 > 9) {
                i = (0 - 10) + 48;
            } else {
                i = 0 + 48;
            }
            pData[8] = (byte) i;
            sendCmdToCan(pData, pData.length);
            this.mHandler.removeMessages(2);
            this.mHandler.sendEmptyMessageDelayed(2, 4000L);
        }
        if (0 < 15 && 0 > -1 && 0 != this.lastBal) {
            this.lastBal = 0;
            byte[] pData2 = new byte[9];
            pData2[0] = -124;
            pData2[1] = 7;
            pData2[2] = 4;
            pData2[3] = 66;
            pData2[4] = MazdaDataDecorder.CAR_RADER_INFO;
            pData2[5] = 76;
            pData2[6] = 58;
            pData2[7] = (byte) (0 > 9 ? 49 : 32);
            pData2[8] = (byte) (0 > 9 ? (0 - 10) + 48 : 0 + 48);
            sendCmdToCan(pData2, pData2.length);
            this.mHandler.removeMessages(2);
            this.mHandler.sendEmptyMessageDelayed(2, 4000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        this.isMute = isMute;
        if (!isMute) {
            byte[] pData = new byte[9];
            pData[0] = -124;
            pData[1] = 7;
            pData[2] = 1;
            pData[3] = 86;
            pData[4] = 79;
            pData[5] = 76;
            pData[6] = 58;
            if (vol < 10) {
                pData[7] = FiatDecorder.CAR_INFO;
            } else {
                pData[7] = (byte) ((vol / 10) + 48);
            }
            pData[8] = (byte) ((vol % 10) + 48);
            sendCmdToCan(pData, pData.length);
            if (this.mHandler != null) {
                this.mHandler.removeMessages(2);
                this.mHandler.sendEmptyMessageDelayed(2, 4000L);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        int len = 0;
        byte[] pData = new byte[16];
        if (wParam == 138) {
            wParam = 3;
        }
        switch (wParam) {
            case 2:
                pData[0] = -112;
                pData[1] = 4;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                pData[4] = 0;
                pData[5] = 0;
                len = 6;
                break;
            case 4:
                pData[0] = -117;
                pData[1] = 7;
                Time t = new Time();
                t.setToNow();
                pData[2] = (byte) (t.year - 2000);
                pData[3] = (byte) (t.month + 1);
                pData[4] = (byte) t.monthDay;
                ContentResolver cv = this.mServiceContext.getContentResolver();
                String strTimeFormat = Settings.System.getString(cv, "time_12_24");
                if (strTimeFormat != null && !strTimeFormat.equals("12")) {
                    pData[5] = (byte) t.hour;
                    pData[6] = (byte) t.minute;
                    pData[7] = (byte) t.second;
                    pData[8] = 0;
                    len = 9;
                    break;
                }
                pData[5] = (byte) (((byte) t.hour) | ByteCompanionObject.MIN_VALUE);
                pData[6] = (byte) t.minute;
                pData[7] = (byte) t.second;
                pData[8] = 0;
                len = 9;
                break;
            case 5:
                if (mCurMode == 2 || mCurMode == 3) {
                    len = SendMedioInfo(pData, 100);
                    break;
                }
                break;
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    len = 0;
                    break;
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                } else {
                    len = SendSource(pData, 30);
                    break;
                }
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    private int SendSource(byte[] pData, int len) {
        if (mCurMode == 2 || mCurMode == 3) {
            int len2 = SendMedioInfo(pData, len);
            return len2;
        }
        pData[0] = -126;
        pData[1] = 9;
        switch (mCurMode) {
            case 4:
                pData[2] = 2;
                pData[3] = 0;
                break;
            case 5:
                pData[2] = 10;
                pData[3] = 0;
                break;
            case 6:
                pData[2] = 8;
                pData[3] = 0;
                break;
            case 7:
                pData[2] = 5;
                pData[3] = 0;
                break;
            case 8:
                pData[2] = 7;
                pData[3] = 0;
                break;
            case 9:
                pData[2] = 7;
                pData[3] = 0;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                pData[3] = 0;
                break;
            case 11:
                pData[2] = 5;
                pData[3] = 0;
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        pData[4] = 0;
        pData[5] = 0;
        pData[6] = 0;
        pData[7] = 0;
        pData[8] = 0;
        if (this.isBtActived) {
            pData[8] = (byte) (4 | pData[8]);
        }
        if (this.isMute) {
            pData[8] = (byte) (pData[8] | 8);
        }
        pData[9] = 0;
        pData[10] = 0;
        return 11;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[30];
        pData[0] = -126;
        pData[1] = 9;
        pData[2] = 1;
        pData[3] = -1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 3) {
            pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_band - 2) + 32);
            pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            pData[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else {
            pData[4] = (byte) (((byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band) + 17);
            pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            pData[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            pData[7] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0) {
            pData[7] = 6;
        } else {
            pData[7] = 0;
        }
        pData[8] = 0;
        if (this.isBtActived) {
            pData[8] = (byte) (pData[8] | 4);
        }
        if (this.isMute) {
            pData[8] = (byte) (pData[8] | 8);
        }
        pData[9] = -1;
        pData[10] = -1;
        if (mCurMode == 1) {
            sendCmdToCan(pData, 11);
        }
        return false;
    }

    private int SendMedioInfo(byte[] pData, int len) {
        pData[0] = -126;
        pData[1] = 9;
        pData[2] = 4;
        pData[3] = -1;
        pData[4] = -1;
        pData[5] = (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255);
        pData[6] = (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255);
        pData[7] = -1;
        pData[8] = 0;
        if (this.isBtActived) {
            pData[8] = (byte) (pData[8] | 4);
        }
        if (this.isMute) {
            pData[8] = (byte) (pData[8] | 8);
        }
        pData[9] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60);
        pData[10] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60);
        sendCmdToCan(pData, 11);
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        if (msg.what == 1) {
            sendCallStatus();
            return;
        }
        if (msg.what == 2) {
            byte[] pData = {-124, 7, 0, 0, 0, 0, 0, 0, 0};
            sendCmdToCan(pData, pData.length);
            ModeChangCallBack(mCurMode, "");
        } else if (msg.what == 3) {
            ModeChangCallBack(mCurMode, "");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int id) {
        switch (id) {
            case 1:
            case 2:
            case 4:
                sendCallStatus();
                break;
            case 6:
                byte[] pData = new byte[16];
                pData[0] = -125;
                pData[1] = (byte) (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 1);
                if (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 0) {
                    String tempString = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                    pData[2] = (byte) (16 | (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() & 255));
                    try {
                        int len = tempString.getBytes(StandardCharsets.US_ASCII).length;
                        if (len > 0 && len < 12) {
                            byte[] bArr = new byte[len];
                            byte[] temArray = tempString.getBytes(StandardCharsets.US_ASCII);
                            System.arraycopy(temArray, 0, pData, 3, len);
                            sendCmdToCan(pData, len + 3);
                            this.mHandler.removeMessages(1);
                            this.mHandler.sendEmptyMessageDelayed(1, 1000L);
                            break;
                        }
                    } catch (Exception e) {
                        e.printStackTrace();
                        return;
                    }
                } else {
                    LogUtils.iTag("TAG", "BtInfo id =" + id + "No name and no number return!");
                    pData[2] = 0;
                    break;
                }
                break;
        }
    }

    public void sendCallStatus() {
        byte[] pData = {-125, 1, 0};
        switch (CanDataBaseDecorder.BTinfo2.bt_status) {
            case 10:
                if (this.isBtActived) {
                    this.isBtActived = false;
                    sendCmdToCan(pData, 3);
                    this.mHandler.removeMessages(3);
                    this.mHandler.sendEmptyMessageDelayed(3, 500L);
                    break;
                }
                break;
            case 11:
            case 12:
            case 13:
                this.isBtActived = true;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }
}
