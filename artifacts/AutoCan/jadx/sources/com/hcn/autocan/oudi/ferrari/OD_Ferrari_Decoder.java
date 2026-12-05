package com.hcn.autocan.oudi.ferrari;

import android.content.Context;
import android.os.Message;
import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;

/* loaded from: classes5.dex */
public class OD_Ferrari_Decoder extends CanDataBaseDecorder {
    private final String TAG;
    private final IAir air_obj;
    protected CanAirWindowDisp mAirView;
    private final CanData_OD_Ferrari mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    int[][] menu;
    int old_door_data;
    private int press_type;
    private int release_type;

    public OD_Ferrari_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "OD_Cadillac_Decoder";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.menu = new int[][]{new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.press_type = -1;
        this.release_type = -1;
        this.mEqDataInfo = null;
        this.mCanbusData = new CanData_OD_Ferrari();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveResetAll = true;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_Mute = getStr(R.string.bnr_jp_eq_switch);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
    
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
                case 23: goto L37;
                case 32: goto L15;
                case 36: goto L11;
                case 41: goto Ld;
                case 48: goto L7;
                default: goto L6;
            }
        L6:
            goto L3b
        L7:
            com.hcn.autocan.oudi.ferrari.CanData_OD_Ferrari r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L3b
        Ld:
            r5.readAngleInfo(r6, r7)
            goto L3b
        L11:
            r5.ReadDoorInfo(r6, r7)
            goto L3b
        L15:
            r1 = 1
            r5.release_type = r1
            r2 = 3
            r3 = r6[r2]
            r3 = r3 & 255(0xff, float:3.57E-43)
            r4 = 2
            if (r3 == r1) goto L2d
            r2 = r6[r2]
            r2 = r2 & 255(0xff, float:3.57E-43)
            if (r2 != r4) goto L27
            goto L2d
        L27:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L3b
        L2d:
            r5.press_type = r1
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L3b
        L37:
            r5.readEQInfo(r6)
        L3b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.ferrari.OD_Ferrari_Decoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        LogUtils.iTag(this.TAG, "eps  " + eps2);
        if (eps2 < 1000) {
            direction = -1;
            eps = eps2 / 18;
        } else {
            direction = 1;
            eps = (65526 - eps2) / 18;
        }
        if (eps >= 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 6:
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.press_type != this.release_type) {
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
        this.press_type = -1;
        this.release_type = -1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90023000");
        sendStringCmd("90021700");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] cmdRadio = new byte[10];
        cmdRadio[0] = -64;
        cmdRadio[1] = 8;
        cmdRadio[2] = 1;
        cmdRadio[3] = 0;
        int mFreqNum = CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        int mFrep = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        int mBand = CanDataBaseDecorder.RadioInfoData.RadioInfo_band;
        LogUtils.iTag(this.TAG, "mFrep " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        LogUtils.iTag(this.TAG, "mFrep " + mFrep);
        if (mBand < 3) {
            cmdRadio[4] = 0;
            cmdRadio[5] = (byte) (mFrep & 255);
            cmdRadio[6] = (byte) ((mFrep >> 8) & 255);
        } else {
            cmdRadio[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            cmdRadio[5] = (byte) (mFrep & 255);
            cmdRadio[6] = (byte) ((mFrep >> 8) & 255);
        }
        cmdRadio[7] = (byte) mFreqNum;
        cmdRadio[8] = (byte) mFreqNum;
        cmdRadio[9] = (byte) mFreqNum;
        if (mCurMode == 1) {
            sendCmdToCan(cmdRadio, cmdRadio.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -124;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 3;
                    if (OD_Ferrari_Decoder.this.mEqDataInfo.m_bFad < 19) {
                        UIEQDataInfo uIEQDataInfo = OD_Ferrari_Decoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[3] = OD_Ferrari_Decoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 4;
                    if (OD_Ferrari_Decoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = OD_Ferrari_Decoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[3] = OD_Ferrari_Decoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 4;
                    if (OD_Ferrari_Decoder.this.mEqDataInfo.m_bBal < 19) {
                        UIEQDataInfo uIEQDataInfo3 = OD_Ferrari_Decoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[3] = OD_Ferrari_Decoder.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 3;
                    if (OD_Ferrari_Decoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = OD_Ferrari_Decoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[3] = OD_Ferrari_Decoder.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 5;
                    if (OD_Ferrari_Decoder.this.mEqDataInfo.m_bBass < 19) {
                        UIEQDataInfo uIEQDataInfo5 = OD_Ferrari_Decoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[3] = OD_Ferrari_Decoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 5;
                    if (OD_Ferrari_Decoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = OD_Ferrari_Decoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[3] = OD_Ferrari_Decoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    data[2] = 7;
                    if (OD_Ferrari_Decoder.this.mEqDataInfo.m_bMid < 19) {
                        UIEQDataInfo uIEQDataInfo7 = OD_Ferrari_Decoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                    }
                    data[3] = OD_Ferrari_Decoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    data[2] = 7;
                    if (OD_Ferrari_Decoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = OD_Ferrari_Decoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                    }
                    data[3] = OD_Ferrari_Decoder.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_reset_all /* 2131297507 */:
                    data[2] = 8;
                    data[3] = -86;
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 6;
                    if (OD_Ferrari_Decoder.this.mEqDataInfo.m_bTre < 19) {
                        UIEQDataInfo uIEQDataInfo9 = OD_Ferrari_Decoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                    }
                    data[3] = OD_Ferrari_Decoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 6;
                    if (OD_Ferrari_Decoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo10 = OD_Ferrari_Decoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                    }
                    data[3] = OD_Ferrari_Decoder.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 2;
                    if (OD_Ferrari_Decoder.this.mEqDataInfo.m_bCurrVol < 38) {
                        OD_Ferrari_Decoder.this.mEqDataInfo.m_bCurrVol = (byte) (OD_Ferrari_Decoder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    data[3] = OD_Ferrari_Decoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 2;
                    if (OD_Ferrari_Decoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        OD_Ferrari_Decoder.this.mEqDataInfo.m_bCurrVol = (byte) (OD_Ferrari_Decoder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    if (OD_Ferrari_Decoder.this.mEqDataInfo.m_bCurrVol <= 0) {
                        OD_Ferrari_Decoder.this.mEqDataInfo.m_bCurrVol = (byte) 0;
                    }
                    data[3] = OD_Ferrari_Decoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 1;
                    if (OD_Ferrari_Decoder.this.mEqDataInfo.m_bMute != 0) {
                        OD_Ferrari_Decoder.this.mEqDataInfo.m_bMute = (byte) 0;
                    } else {
                        OD_Ferrari_Decoder.this.mEqDataInfo.m_bMute = (byte) 1;
                    }
                    data[3] = OD_Ferrari_Decoder.this.mEqDataInfo.m_bMute;
                    break;
            }
            OD_Ferrari_Decoder.this.sendCmdToCan(data, data.length);
            OD_Ferrari_Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            OD_Ferrari_Decoder oD_Ferrari_Decoder = OD_Ferrari_Decoder.this;
            oD_Ferrari_Decoder.NotifyUI(oD_Ferrari_Decoder.mCanbusData, 1);
        }
    }

    private void readEQInfo(byte[] pData) {
        this.mEqDataInfo.m_bMute = (byte) Util.get1byteToShort(pData[2]);
        this.mEqDataInfo.m_bCurrVol = pData[3];
        this.mEqDataInfo.m_bFad = pData[4];
        this.mEqDataInfo.m_bBal = pData[5];
        this.mEqDataInfo.m_bBass = pData[6];
        this.mEqDataInfo.m_bTre = pData[7];
        this.mEqDataInfo.m_bMid = pData[8];
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }
}
