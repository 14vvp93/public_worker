package com.hcn.autocan.SimpleSoft.Focus09;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class Ford09FocusDecorder extends CanDataBaseDecorder {
    private final String ACTION_HCN_AUTOSOURCE_APPMODE;
    private final String EXTRA_APPMODE;
    private final IAir air_obj;
    private boolean isVolChanged;
    protected CanAirWindowDisp mAirView;
    CanbusData_Focus09 mData_Focus;
    private FrontRadarWindow mFrontRadarView;

    public Ford09FocusDecorder(Context mContext) {
        super(mContext);
        this.mData_Focus = null;
        this.mFrontRadarView = null;
        this.ACTION_HCN_AUTOSOURCE_APPMODE = "com.hcn.autosource.AppMode";
        this.EXTRA_APPMODE = "APPMODE";
        this.isVolChanged = false;
        this.mAirView = null;
        this.mData_Focus = new CanbusData_Focus09();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = {-112, 2, 36, 0};
        sendCmdToCan(data, data.length);
        data[2] = 39;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mData_Focus;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0081, code lost:
    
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
            r2 = 1
            r3 = 2
            switch(r1) {
                case 20: goto L72;
                case 32: goto L57;
                case 33: goto L53;
                case 34: goto L4f;
                case 35: goto L4b;
                case 37: goto L39;
                case 48: goto L33;
                case 64: goto La;
                default: goto L8;
            }
        L8:
            goto L81
        La:
            int r1 = com.hcn.autocan.SimpleSoft.Focus09.Ford09FocusDecorder.mbackCarStatus
            if (r1 == r2) goto L81
            int r1 = com.hcn.base.CanDataBaseDecorder.BTinfo2.bt_status
            r4 = 10
            if (r1 != r4) goto L81
            r1 = r6[r3]
            if (r1 != 0) goto L1f
            r1 = 304(0x130, float:4.26E-43)
            r5.PerformSWCKey(r1)
            goto L81
        L1f:
            r1 = r6[r3]
            if (r1 != r2) goto L29
            r1 = 209(0xd1, float:2.93E-43)
            r5.PerformSWCKey(r1)
            goto L81
        L29:
            r1 = r6[r3]
            if (r1 != r3) goto L81
            r1 = 301(0x12d, float:4.22E-43)
            r5.PerformSWCKey(r1)
            goto L81
        L33:
            com.hcn.autocan.SimpleSoft.Focus09.CanbusData_Focus09 r1 = r5.mData_Focus
            r5.updateVersionInfo(r1, r6, r7)
            goto L81
        L39:
            r1 = r6[r3]
            int r1 = com.hcn.util.Util.getData(r1, r2)
            if (r1 != 0) goto L46
            com.hcn.autocan.SimpleSoft.Focus09.CanbusData_Focus09 r1 = r5.mData_Focus
            r1.parkingStatus = r0
            goto L81
        L46:
            com.hcn.autocan.SimpleSoft.Focus09.CanbusData_Focus09 r1 = r5.mData_Focus
            r1.parkingStatus = r2
            goto L81
        L4b:
            r5.ReadFrontRadarInfo(r6, r7)
            goto L81
        L4f:
            r5.ReadRearRadarInfo(r6, r7)
            goto L81
        L53:
            r5.ReadAirInfo(r6, r7)
            goto L81
        L57:
            r1 = 3
            r4 = r6[r1]
            if (r4 != r2) goto L64
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L81
        L64:
            r1 = r6[r1]
            if (r1 != r3) goto L6c
            r5.handleSWCContinuePress()
            goto L81
        L6c:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L81
        L72:
            r1 = r6[r3]
            if (r1 == 0) goto L81
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            int r1 = r1 * 80
            int r1 = r1 / 255
            r5.handleCanIlluminPWM(r1)
        L81:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.Focus09.Ford09FocusDecorder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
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
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
            case 9:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode != 0 && keycode != 26 && keycode != 24 && keycode != 25) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        if (msg.what == 1) {
            this.isVolChanged = false;
            if (mCurMode == 1) {
                RadioInfo();
            } else if (mCurMode == 2 || mCurMode == 3) {
                SendMedioInfo();
            }
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.SmallAuto(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        int mDisplayReq = Util.getData(pData[3], 4);
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        int mLeftTemperature = pData[4] & UByte.MAX_VALUE;
        if (mLeftTemperature == 31) {
            this.air_obj.setLeftTemp("LO");
        } else if (mLeftTemperature == 57) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp((mLeftTemperature * 0.5f) + getStr(R.string.Centigrade));
        }
        int mRightTemperature = pData[5] & UByte.MAX_VALUE;
        if (mRightTemperature == 31) {
            this.air_obj.setRightTemp("LO");
        } else if (mRightTemperature == 57) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp((mRightTemperature * 0.5f) + getStr(R.string.Centigrade));
        }
        if (mDisplayReq != 0) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = GetRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mData_Focus.parkingStatus == 1 && this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = GetRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = GetRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mData_Focus.parkingStatus == 1 && this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data >= 2 && data <= 7) {
            return 6;
        }
        if (data >= 8 && data <= 13) {
            return 5;
        }
        if (data >= 14 && data <= 19) {
            return 4;
        }
        if (data >= 20 && data <= 25) {
            return 3;
        }
        if (data < 26 || data > 31) {
            return 8;
        }
        return 2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        super.beforeBack();
        if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.HideMsg();
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] pData = new byte[4];
        pData[0] = -64;
        pData[1] = 2;
        switch (mCurMode) {
            case 1:
                pData[2] = 1;
                pData[3] = 1;
                break;
            case 2:
                pData[2] = 2;
                pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case 3:
                pData[2] = 2;
                pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case 4:
                pData[2] = 2;
                pData[3] = 33;
                break;
            case 5:
                pData[2] = 3;
                pData[3] = 34;
                break;
            case 6:
                pData[2] = 4;
                pData[3] = 0;
                break;
            case 7:
                pData[2] = 6;
                pData[3] = 18;
                break;
            case 8:
                pData[2] = 7;
                pData[3] = 48;
                break;
            case 9:
                pData[2] = 7;
                pData[3] = 48;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                pData[3] = 0;
                break;
            case 11:
                pData[2] = 5;
                pData[3] = 64;
                break;
            case 100:
                pData[2] = 0;
                pData[3] = 0;
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                pData[3] = 0;
                break;
        }
        sendCmdToCan(pData, pData.length);
    }

    public void SendMedioInfo() {
        if (this.isVolChanged) {
            return;
        }
        byte[] pData = {-61, 6, 1, (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), 0, 0, (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60)};
        if (mCurMode == 2 || mCurMode == 3) {
            sendCmdToCan(pData, pData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendMedioInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        if (this.isVolChanged) {
            return false;
        }
        byte[] pData = new byte[6];
        pData[0] = -62;
        pData[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = (byte) (((byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band) + 1);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 0;
        } else {
            pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        pData[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0) {
            pData[5] = 6;
        } else {
            pData[5] = 0;
        }
        if (mCurMode == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] pData = {-60, 1, (byte) vol};
        if (isMute) {
            pData[2] = 0;
        }
        this.isVolChanged = true;
        sendCmdToCan(pData, pData.length);
        this.mHandler.removeMessages(1);
        this.mHandler.sendEmptyMessageDelayed(1, 3000L);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }
}
