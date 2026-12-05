package com.hcn.autocan.hechi.mazda;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* loaded from: classes18.dex */
public class HC_MazdaDecoder extends CanDataBaseDecorder {
    private CanBaseData mCanBaseData;
    private UIEQDataInfo mEqDataInfo;
    private VirtualButtonData mVBData;
    int[][] menu;

    public HC_MazdaDecoder(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.mEqDataInfo = null;
        this.mCanBaseData = getCanbusData();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 63;
            this.mEqDataInfo.m_bMaxBalance = (byte) 17;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_haval_hr);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.speedLinkageVol;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        initVirtualButton();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.hechi.mazda.HC_MazdaDecoder.1
            };
        }
        return this.mCanBaseData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r4, int r5) {
        /*
            r3 = this;
            r0 = 0
            r1 = r4[r0]
            switch(r1) {
                case 1: goto Lf;
                case 2: goto Lb;
                case 113: goto L7;
                default: goto L6;
            }
        L6:
            goto L22
        L7:
            r3.readVersionInfo(r4)
            goto L22
        Lb:
            r3.readEqSet(r4)
            goto L22
        Lf:
            r1 = 2
            r2 = r4[r1]
            if (r2 != 0) goto L1a
            int r1 = r3.mCurrentSWCKeyCode
            r3.handleSWCRelease(r1)
            goto L22
        L1a:
            r1 = r4[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r3.handleSWCPress(r1)
        L22:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hechi.mazda.HC_MazdaDecoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 18:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 33:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 49:
            case 50:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 51:
            case 53:
            case 55:
                this.mCurrentSWCKeyCode = 312;
                break;
            case 52:
            case 54:
            case 56:
                this.mCurrentSWCKeyCode = 313;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
        byte[] data = {-126, 9, 4, -1, -1, (byte) (mCurrentIndex >> 8), (byte) mCurrentIndex, -1, 0, (byte) mMinute, (byte) mSecond};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[11];
        data[0] = -126;
        data[1] = 9;
        data[2] = 1;
        data[3] = -1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            data[4] = 17;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                data[4] = 33;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                data[4] = 34;
            }
        } else {
            data[4] = 18;
        }
        data[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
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

    private void readVersionInfo(byte[] pData) {
        String strVersion = pData[2] == 6 ? "" + getStr(R.string.mazda) : "";
        switch (pData[3]) {
            case 1:
                strVersion = strVersion + "2";
                break;
            case 2:
                strVersion = strVersion + "3";
                break;
            case 3:
                strVersion = strVersion + "5";
                break;
            case 4:
                strVersion = strVersion + "6";
                break;
            case 5:
                strVersion = strVersion + getStr(R.string.mazda_ruiyi);
                break;
            case 6:
                strVersion = strVersion + "MX-5";
                break;
            case 7:
                strVersion = strVersion + "CX-7";
                break;
            case 8:
                strVersion = strVersion + "8";
                break;
            case 9:
                strVersion = strVersion + "9";
                break;
        }
        int year = (((pData[4] >> 4) & 15) * 10) + 2000 + (pData[4] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
        int month = (((pData[5] >> 4) & 15) * 10) + (pData[5] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
        int day = (((pData[6] >> 4) & 15) * 10) + (pData[6] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock);
        byte[] data = new byte[4];
        System.arraycopy(pData, 7, data, 0, 4);
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanBaseData.CanVersion = (strVersion + "-" + year + "/" + month + "/" + day + "-") + isoString;
        this.mCanBaseData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readEqSet(byte[] pData) {
        if (pData[2] == 0) {
            this.menu[0][0] = 0;
        } else {
            this.menu[0][0] = R.drawable.can_eq;
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanRefreshMainIcon);
        NotifyUI(this.mCanBaseData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[11];
        data[0] = -126;
        data[1] = 9;
        switch (mCurMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                return;
            case 4:
                data[2] = 2;
                break;
            case 5:
                data[2] = 10;
                break;
            case 6:
                data[2] = 8;
                break;
            case 7:
                data[2] = 5;
                break;
            case 8:
            case 9:
                data[2] = 7;
                break;
            case 10:
            case 11:
                data[2] = 9;
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[15];
        data[0] = -125;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
        String text = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        byte[] array = text.getBytes(StandardCharsets.ISO_8859_1);
        if (array.length > 0 && array.length < 12) {
            System.arraycopy(array, 0, data, 3, array.length);
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            sendCmdToCan(data, data.length);
        }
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
            byte[] data = new byte[10];
            data[0] = -123;
            data[1] = 8;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (HC_MazdaDecoder.this.mEqDataInfo.m_bFad < 16) {
                        UIEQDataInfo uIEQDataInfo = HC_MazdaDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (HC_MazdaDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = HC_MazdaDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (HC_MazdaDecoder.this.mEqDataInfo.m_bBal < 16) {
                        UIEQDataInfo uIEQDataInfo3 = HC_MazdaDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (HC_MazdaDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = HC_MazdaDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (HC_MazdaDecoder.this.mEqDataInfo.m_bBass < 12) {
                        UIEQDataInfo uIEQDataInfo5 = HC_MazdaDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (HC_MazdaDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = HC_MazdaDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 5;
                    data[3] = HC_MazdaDecoder.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (HC_MazdaDecoder.this.mEqDataInfo.m_bTre < 12) {
                        UIEQDataInfo uIEQDataInfo7 = HC_MazdaDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bTre = (byte) (uIEQDataInfo7.m_bTre + 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (HC_MazdaDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo8 = HC_MazdaDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bTre = (byte) (uIEQDataInfo8.m_bTre - 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (HC_MazdaDecoder.this.mEqDataInfo.m_bCurrVol < 63) {
                        HC_MazdaDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (HC_MazdaDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (HC_MazdaDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        HC_MazdaDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (HC_MazdaDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                        break;
                    }
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    HC_MazdaDecoder.this.mEqDataInfo.m_bMute = (byte) (1 - HC_MazdaDecoder.this.mEqDataInfo.m_bMute);
                    break;
                default:
                    return;
            }
            data[2] = HC_MazdaDecoder.this.mEqDataInfo.m_bCurrVol;
            data[3] = (byte) (HC_MazdaDecoder.this.mEqDataInfo.m_bBass + 10);
            data[4] = (byte) (HC_MazdaDecoder.this.mEqDataInfo.m_bTre + 10);
            data[5] = (byte) (HC_MazdaDecoder.this.mEqDataInfo.m_bBal + 8);
            data[6] = (byte) (24 - HC_MazdaDecoder.this.mEqDataInfo.m_bFad);
            data[7] = HC_MazdaDecoder.this.mEqDataInfo.m_bMute;
            HC_MazdaDecoder.this.sendCmdToCan(data, data.length);
            HC_MazdaDecoder.this.mCanBaseData.setRefreshType(CanBaseData.CanEQType);
            HC_MazdaDecoder hC_MazdaDecoder = HC_MazdaDecoder.this;
            hC_MazdaDecoder.NotifyUI(hC_MazdaDecoder.mCanBaseData, 1);
        }
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("CLOCK(M3)");
        this.mVBData.buttonText.add("SET(M3)");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[3];
        data[0] = -122;
        data[1] = 1;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 1;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = 2;
                break;
            default:
                return;
        }
        if (event.getAction() == 1) {
            data[2] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
    }
}
