package com.hcn.autocan.hechi.Chrysler;

import android.content.Context;
import android.os.Message;
import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class HC_Chrysler_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    ICarInfoItem item_hc_eq;
    private HC_Chrysler_CanData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    int mRadioInfo_Freq;
    ArrayList<ICarInfoItem> myCarInfoList;

    public HC_Chrysler_Decoder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mRadioInfo_Freq = 0;
        this.myCarInfoList = null;
        this.item_hc_eq = null;
        this.mEqDataInfo = null;
        if (this.mCanbusData == null) {
            this.mCanbusData = new HC_Chrysler_CanData();
        }
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("F10101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HC_Chrysler_CanData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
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
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 1: goto L15;
                case 3: goto L11;
                case 31: goto Ld;
                case 113: goto L9;
                default: goto L8;
            }
        L8:
            goto L28
        L9:
            r3.ReadVersionInfo(r4, r5)
            goto L28
        Ld:
            r3.ReadAngleInfo(r4)
            goto L28
        L11:
            r3.ReadCarMsg(r4, r5)
            goto L28
        L15:
            r1 = 2
            r2 = r4[r1]
            if (r2 != 0) goto L20
            int r1 = r3.mCurrentSWCKeyCode
            r3.handleSWCRelease(r1)
            goto L28
        L20:
            r1 = r4[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r3.handleSWCPress(r1)
        L28:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hechi.Chrysler.HC_Chrysler_Decoder.ParseData(byte[], int):boolean");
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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
        byte[] radioArr = {-110, 3, (byte) mCurrentIndex, (byte) mMinute, (byte) mSecond};
        sendCmdToCan(radioArr, radioArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[6];
        radioArr[0] = -111;
        radioArr[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[2] = 0;
            int i = (int) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq - 8750) * 0.1f) + 1.0f);
            this.mRadioInfo_Freq = i;
            radioArr[3] = (byte) ((i >> 8) & 255);
            radioArr[4] = (byte) (i & 255);
        } else {
            radioArr[2] = 1;
            int i2 = ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq - 522) / 9) + 1;
            this.mRadioInfo_Freq = i2;
            radioArr[3] = (byte) ((i2 >> 8) & 255);
            radioArr[4] = (byte) (i2 & 255);
        }
        radioArr[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void ReadAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = ((pData[3] & UByte.MAX_VALUE) * 256) + (pData[4] & UByte.MAX_VALUE);
        if (Util.getData(pData[2], 0) == 1) {
            direction = -1;
            eps = eps2 / 10;
        } else {
            direction = 1;
            eps = eps2 / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] bArr = new byte[15];
        switch (arg0) {
            case 1:
                sendStringCmd("900101");
                break;
            case 2:
            case 3:
                sendStringCmd("900102");
                break;
            case 8:
                sendStringCmd("900103");
                break;
            case 100:
                sendStringCmd("900100");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String carMode = getStr(R.string.hc_chrysler);
        String carType = "";
        if (pData[3] == 0) {
            carType = getStr(R.string.general);
        } else if (pData[3] == 1) {
            carType = getStr(R.string.hc_sebring);
        } else if (pData[3] == 5) {
            carType = getStr(R.string.hc_wrangler);
        } else if (pData[3] == 6) {
            carType = getStr(R.string.hc_journey);
        }
        String pDataStr = ConvertHelper.byte2HexString(pData);
        String versionTime = "20" + pDataStr.substring(8, 14);
        String versionId = pDataStr.substring(16, 18) + "." + pDataStr.substring(18, 20) + "." + pDataStr.substring(20);
        String isoString = carMode + carType + versionTime + " V" + versionId;
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_hc_eq = new CarInfoItem();
        }
        this.myCarInfoList.clear();
        if (pData[4] == 1) {
            this.item_hc_eq.setValue(getStr(R.string.hw_gm_has));
        } else {
            this.item_hc_eq.setValue(getStr(R.string.hw_gm_no));
        }
        this.item_hc_eq.setTitle(getStr(R.string.hc_eq));
        this.myCarInfoList.add(this.item_hc_eq);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[8];
            data[0] = -109;
            data[1] = 6;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (HC_Chrysler_Decoder.this.mEqDataInfo.m_bFad < 18) {
                        UIEQDataInfo uIEQDataInfo = HC_Chrysler_Decoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (HC_Chrysler_Decoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = HC_Chrysler_Decoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (HC_Chrysler_Decoder.this.mEqDataInfo.m_bBal < 18) {
                        UIEQDataInfo uIEQDataInfo3 = HC_Chrysler_Decoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (HC_Chrysler_Decoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = HC_Chrysler_Decoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (HC_Chrysler_Decoder.this.mEqDataInfo.m_bBass < 18) {
                        UIEQDataInfo uIEQDataInfo5 = HC_Chrysler_Decoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (HC_Chrysler_Decoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = HC_Chrysler_Decoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (HC_Chrysler_Decoder.this.mEqDataInfo.m_bMid < 18) {
                        UIEQDataInfo uIEQDataInfo7 = HC_Chrysler_Decoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (HC_Chrysler_Decoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = HC_Chrysler_Decoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (HC_Chrysler_Decoder.this.mEqDataInfo.m_bTre < 18) {
                        UIEQDataInfo uIEQDataInfo9 = HC_Chrysler_Decoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (HC_Chrysler_Decoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo10 = HC_Chrysler_Decoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (HC_Chrysler_Decoder.this.mEqDataInfo.m_bCurrVol < 26) {
                        UIEQDataInfo uIEQDataInfo11 = HC_Chrysler_Decoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bCurrVol = (byte) (uIEQDataInfo11.m_bCurrVol + 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (HC_Chrysler_Decoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        UIEQDataInfo uIEQDataInfo12 = HC_Chrysler_Decoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bCurrVol = (byte) (uIEQDataInfo12.m_bCurrVol - 1);
                        break;
                    }
                    break;
            }
            data[2] = HC_Chrysler_Decoder.this.mEqDataInfo.m_bCurrVol;
            data[3] = (byte) (HC_Chrysler_Decoder.this.mEqDataInfo.m_bBal + 1);
            data[4] = (byte) (HC_Chrysler_Decoder.this.mEqDataInfo.m_bFad + 1);
            data[5] = (byte) (HC_Chrysler_Decoder.this.mEqDataInfo.m_bBass + 1);
            data[6] = (byte) (HC_Chrysler_Decoder.this.mEqDataInfo.m_bMid + 1);
            data[7] = (byte) (HC_Chrysler_Decoder.this.mEqDataInfo.m_bTre + 1);
            HC_Chrysler_Decoder.this.sendCmdToCan(data, data.length);
            HC_Chrysler_Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            HC_Chrysler_Decoder hC_Chrysler_Decoder = HC_Chrysler_Decoder.this;
            hC_Chrysler_Decoder.NotifyUI(hC_Chrysler_Decoder.mCanbusData, 0);
        }
    }
}
