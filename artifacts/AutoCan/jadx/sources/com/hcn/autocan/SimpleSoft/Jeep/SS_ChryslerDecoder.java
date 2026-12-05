package com.hcn.autocan.SimpleSoft.Jeep;

import android.content.Context;
import android.os.Message;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin.support.utils.SkinListUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.Locale;

/* loaded from: classes13.dex */
public class SS_ChryslerDecoder extends CanDataBaseDecorder {
    private CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    protected int[][] menu_eq;
    private int preDoorData;
    private byte switchEQ;

    public SS_ChryslerDecoder(Context mContext) {
        super(mContext);
        this.menu_eq = new int[][]{new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.preDoorData = -1;
        this.mEqDataInfo = null;
        this.switchEQ = (byte) 1;
        this.mCanbusData = getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveReset = true;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_Mute = getStr(R.string.bnr_jp_eq_switch);
            this.mEqDataInfo.title_Surround = R.string.Surround;
            this.mEqDataInfo.m_bHaveALC = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu_eq;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        this.switchEQ = (byte) 1;
        String status = (String) CanApp.GetInstance().GetSharedPreference().get("eq_status", "");
        String[] value = status.split(SkinListUtils.DEFAULT_JOIN_SEPARATOR);
        int[] eq_data = new int[8];
        for (int i = 0; i < value.length; i++) {
            try {
                eq_data[i] = Integer.parseInt(value[i]);
            } catch (Exception e) {
                eq_data[0] = 28;
                eq_data[1] = 10;
                eq_data[2] = 10;
                eq_data[3] = 10;
                eq_data[4] = 10;
                eq_data[5] = 10;
                eq_data[6] = 0;
                eq_data[7] = 0;
            }
        }
        byte[] data = {-124, 2, 1, 1, 0, 0};
        sendCmdToCan(data, data.length);
        data[2] = 2;
        data[3] = (byte) eq_data[0];
        sendCmdToCan(data, data.length);
        data[2] = 3;
        data[3] = (byte) eq_data[1];
        sendCmdToCan(data, data.length);
        data[2] = 4;
        data[3] = (byte) eq_data[2];
        sendCmdToCan(data, data.length);
        data[2] = 5;
        data[3] = (byte) eq_data[3];
        sendCmdToCan(data, data.length);
        data[2] = 6;
        data[3] = (byte) eq_data[4];
        sendCmdToCan(data, data.length);
        data[2] = 7;
        data[3] = (byte) eq_data[5];
        sendCmdToCan(data, data.length);
        data[2] = 9;
        data[3] = (byte) eq_data[6];
        sendCmdToCan(data, data.length);
        data[2] = 10;
        data[3] = (byte) eq_data[7];
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.Jeep.SS_ChryslerDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007f, code lost:
    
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
                case 23: goto L7b;
                case 32: goto L1a;
                case 36: goto L16;
                case 41: goto L11;
                case 48: goto La;
                default: goto L8;
            }
        L8:
            goto L7f
        La:
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L7f
        L11:
            r5.readAngleInfo(r6)
            goto L7f
        L16:
            r5.readDoorInfo(r6)
            goto L7f
        L1a:
            r1 = 2
            r2 = r6[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 65
            r4 = 3
            if (r2 != r3) goto L2e
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 25
            r5.goToOffset(r1, r2)
            goto L7f
        L2e:
            r2 = r6[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 66
            if (r2 != r3) goto L40
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 24
            r5.goToOffset(r1, r2)
            goto L7f
        L40:
            r2 = r6[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 67
            if (r2 != r3) goto L52
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 88
            r5.goToOffset(r1, r2)
            goto L7f
        L52:
            r2 = r6[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 68
            if (r2 != r3) goto L64
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 87
            r5.goToOffset(r1, r2)
            goto L7f
        L64:
            r2 = r6[r4]
            r3 = 1
            if (r2 != r3) goto L71
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L7f
        L71:
            r1 = r6[r4]
            if (r1 != 0) goto L7f
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L7f
        L7b:
            r5.readEqInfo(r6)
        L7f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.Jeep.SS_ChryslerDecoder.ParseData(byte[], int):boolean");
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 49:
            case 53:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 50:
            case 51:
            case 52:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 54:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 55:
                dealAirSet();
                break;
            case 56:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 58:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 59:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 60:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 61:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 62:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 63:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 70:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 71:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 72:
                this.mCurrentSWCKeyCode = 85;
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
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        data[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                    data[4] = 3;
                } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                    data[4] = 17;
                } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                    data[4] = 18;
                }
            } else {
                data[4] = 2;
            }
        } else {
            data[4] = 1;
        }
        data[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        data[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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
        } else if (Util.getData(pData[2], 2, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 2, 7);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 0) {
            direction = -1;
            eps = eps2 / 18;
        } else {
            direction = 1;
            eps = (65536 - eps2) / 18;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bFad < 18) {
                        UIEQDataInfo uIEQDataInfo = SS_ChryslerDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = 3;
                    data[3] = (byte) (SS_ChryslerDecoder.this.mEqDataInfo.m_bFad + 1);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = SS_ChryslerDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = 4;
                    data[3] = (byte) (SS_ChryslerDecoder.this.mEqDataInfo.m_bBal + 1);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bBal < 18) {
                        UIEQDataInfo uIEQDataInfo3 = SS_ChryslerDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = 4;
                    data[3] = (byte) (SS_ChryslerDecoder.this.mEqDataInfo.m_bBal + 1);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = SS_ChryslerDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = 3;
                    data[3] = (byte) (SS_ChryslerDecoder.this.mEqDataInfo.m_bFad + 1);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bBass < 18) {
                        UIEQDataInfo uIEQDataInfo5 = SS_ChryslerDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = 5;
                    data[3] = (byte) (SS_ChryslerDecoder.this.mEqDataInfo.m_bBass + 1);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = SS_ChryslerDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 5;
                    data[3] = (byte) (SS_ChryslerDecoder.this.mEqDataInfo.m_bBass + 1);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bMid < 18) {
                        UIEQDataInfo uIEQDataInfo7 = SS_ChryslerDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                    }
                    data[2] = 7;
                    data[3] = (byte) (SS_ChryslerDecoder.this.mEqDataInfo.m_bMid + 1);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = SS_ChryslerDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                    }
                    data[2] = 7;
                    data[3] = (byte) (SS_ChryslerDecoder.this.mEqDataInfo.m_bMid + 1);
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    data[2] = 8;
                    data[3] = -86;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 9;
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        data[3] = (byte) (SS_ChryslerDecoder.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 9;
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (SS_ChryslerDecoder.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bTre < 18) {
                        UIEQDataInfo uIEQDataInfo9 = SS_ChryslerDecoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                    }
                    data[2] = 6;
                    data[3] = (byte) (SS_ChryslerDecoder.this.mEqDataInfo.m_bTre + 1);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo10 = SS_ChryslerDecoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                    }
                    data[2] = 6;
                    data[3] = (byte) (SS_ChryslerDecoder.this.mEqDataInfo.m_bTre + 1);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bCurrVol < 38) {
                        SS_ChryslerDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (SS_ChryslerDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    data[2] = 2;
                    data[3] = SS_ChryslerDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        SS_ChryslerDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (SS_ChryslerDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    data[2] = 2;
                    data[3] = SS_ChryslerDecoder.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 10;
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 1;
                        break;
                    } else {
                        data[3] = 0;
                        break;
                    }
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 1;
                    if (SS_ChryslerDecoder.this.mEqDataInfo.m_bMute == 0) {
                        SS_ChryslerDecoder sS_ChryslerDecoder = SS_ChryslerDecoder.this;
                        sS_ChryslerDecoder.mEqDataInfo.m_bMute = (byte) 1;
                        sS_ChryslerDecoder.switchEQ = (byte) 1;
                        data[3] = 1;
                        break;
                    } else {
                        SS_ChryslerDecoder sS_ChryslerDecoder2 = SS_ChryslerDecoder.this;
                        sS_ChryslerDecoder2.mEqDataInfo.m_bMute = (byte) 0;
                        sS_ChryslerDecoder2.switchEQ = (byte) 0;
                        data[3] = 0;
                        break;
                    }
                default:
                    return;
            }
            SS_ChryslerDecoder.this.sendCmdToCan(data, data.length);
            SS_ChryslerDecoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            SS_ChryslerDecoder sS_ChryslerDecoder3 = SS_ChryslerDecoder.this;
            sS_ChryslerDecoder3.NotifyUI(sS_ChryslerDecoder3.mCanbusData, 1);
        }
    }

    private void readEqInfo(byte[] pData) {
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[2], 0);
        this.mEqDataInfo.m_bCurrVol = pData[3];
        this.mEqDataInfo.m_bFad = (byte) (pData[4] - 1);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] - 1);
        this.mEqDataInfo.m_bBass = (byte) (pData[6] - 1);
        this.mEqDataInfo.m_bTre = (byte) (pData[7] - 1);
        this.mEqDataInfo.m_bMid = (byte) (pData[8] - 1);
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[9], 0, 3);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[9], 6);
        switch (this.mEqDataInfo.m_bSpeedOfLinkage) {
            case 1:
                this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Low;
                break;
            case 2:
                this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Middle;
                break;
            case 3:
                this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.High;
                break;
            default:
                this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        byte[] data = {-124, 2, 1, this.switchEQ};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[10];
        data[0] = -64;
        data[1] = 8;
        switch (curMode) {
            case 1:
                RadioInfo();
                return;
            case 8:
            case 9:
                data[2] = 7;
                break;
            default:
                data[2] = 0;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            String status = String.format(Locale.ENGLISH, "%d,%d,%d,%d,%d,%d,%d,%d", Byte.valueOf(this.mEqDataInfo.m_bCurrVol), Integer.valueOf(this.mEqDataInfo.m_bFad + 1), Integer.valueOf(this.mEqDataInfo.m_bBal + 1), Integer.valueOf(this.mEqDataInfo.m_bBass + 1), Integer.valueOf(this.mEqDataInfo.m_bTre + 1), Integer.valueOf(this.mEqDataInfo.m_bMid + 1), Byte.valueOf(this.mEqDataInfo.m_bSpeedOfLinkage), Byte.valueOf(this.mEqDataInfo.m_bSurroundSound));
            CanApp.GetInstance().GetSharedPreference().put("eq_status", status);
        }
    }
}
