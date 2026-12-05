package com.hcn.autocan.hiworld.jeep;

import android.content.Context;
import android.os.Message;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.VW.OBDSomeInfo;
import com.hcn.autocan.hiworld.VWGolfMQB.IAirSetInterface;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.jeep.EQDataInfo;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.LogUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class jeep_HerdsmanDataDecorder_Hiwold extends CanDataBaseDecorder {
    private static final String TAG = "Jeep_Herdsman";
    int[][] JeepMenuItemData;
    ArrayList<IMenuItem> allMenu;
    byte[] mAirArray;
    CanbusData_Jeep_Hiwold mCanbusData;
    byte[] mDataCarInfo_1;
    byte[] mDataCarInfo_2;
    byte[] mDataPowerAmplifierInfo;
    byte[] mDataTemp;
    private EQDataInfo mEqDataInfo;
    public int mLeftTemp;
    public int mRightTemp;
    byte[] mSendData;
    byte[] mSendRadioInfo;
    byte[] pDataRadio;

    public jeep_HerdsmanDataDecorder_Hiwold(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.allMenu = new ArrayList<>();
        this.JeepMenuItemData = new int[][]{new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_kmrodb, R.string.main_carinfo}};
        this.mRightTemp = 0;
        this.mLeftTemp = 0;
        this.pDataRadio = new byte[30];
        this.mAirArray = new byte[20];
        this.mDataTemp = new byte[20];
        this.mDataCarInfo_1 = new byte[20];
        this.mDataCarInfo_2 = new byte[20];
        this.mSendRadioInfo = null;
        this.mEqDataInfo = null;
        this.mDataPowerAmplifierInfo = null;
        this.mSendData = new byte[50];
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        CanbusData_Jeep_Hiwold canbusData_Jeep_Hiwold = new CanbusData_Jeep_Hiwold();
        this.mCanbusData = canbusData_Jeep_Hiwold;
        canbusData_Jeep_Hiwold.mObdsomeInfo = new OBDSomeInfo();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
        if (this.mEqDataInfo == null) {
            EQDataInfo eQDataInfo = new EQDataInfo();
            this.mEqDataInfo = eQDataInfo;
            eQDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] cardata = {2, 36, 6, 0};
        sendCmdToCan(cardata, cardata.length);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0054, code lost:
    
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
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            r1 = 0
            r2 = r6[r1]
            java.lang.StringBuilder r0 = r0.append(r2)
            java.lang.String r2 = " "
            java.lang.StringBuilder r0 = r0.append(r2)
            r3 = 1
            r4 = r6[r3]
            java.lang.StringBuilder r0 = r0.append(r4)
            java.lang.StringBuilder r0 = r0.append(r2)
            r4 = 2
            r4 = r6[r4]
            java.lang.StringBuilder r0 = r0.append(r4)
            java.lang.StringBuilder r0 = r0.append(r2)
            r2 = 3
            r2 = r6[r2]
            java.lang.StringBuilder r0 = r0.append(r2)
            java.lang.String r0 = r0.toString()
            java.lang.String r2 = "Jeep_Herdsman"
            android.util.Log.i(r2, r0)
            r0 = r6[r3]
            switch(r0) {
                case -90: goto L50;
                case -16: goto L4a;
                case 17: goto L46;
                case 18: goto L42;
                case 50: goto L3e;
                default: goto L3d;
            }
        L3d:
            goto L54
        L3e:
            r5.ReadCarInfo(r6, r7)
            goto L54
        L42:
            r5.BaseCarInfo_1(r6, r7)
            goto L54
        L46:
            r5.ReadBaseInfo(r6, r7)
            goto L54
        L4a:
            com.hcn.autocan.hiworld.jeep.CanbusData_Jeep_Hiwold r0 = r5.mCanbusData
            r5.updateVersionInfo(r0, r6, r7)
            goto L54
        L50:
            r5.ReadPowerAmplifierInfo(r6, r7)
        L54:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.jeep.jeep_HerdsmanDataDecorder_Hiwold.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    private void BaseCarInfo_1(byte[] pData, int size) {
        byte[] bArr = this.mDataCarInfo_1;
        if (bArr[4] != pData[4]) {
            bArr[4] = pData[4];
            this.mDoorView.mRear = Util.getData(pData[4], 3);
            this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
            this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
            this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
            this.mDoorView.mRearRight = Util.getData(pData[4], 4);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
    }

    private void ReadBaseInfo(byte[] pData, int size) {
        String mString = "";
        for (int i = 0; i < size; i++) {
            mString = Integer.toHexString(pData[i] & UByte.MAX_VALUE) + " ";
        }
        LogUtil.i("whj", mString);
        byte[] bArr = this.mDataTemp;
        if (bArr[0] != pData[2]) {
            bArr[0] = pData[2];
            this.mCanbusData.misRev = Util.getData(pData[2], 2) == 1;
            this.mCanbusData.mIllState = (byte) Util.getData(pData[2], 1);
            this.mCanbusData.mAccState = (byte) Util.getData(pData[2], 0);
        }
        byte[] bArr2 = this.mDataTemp;
        if (bArr2[2] != pData[4]) {
            bArr2[2] = pData[4];
            if ((pData[4] & UByte.MAX_VALUE) != 0) {
                handleSWCPress(pData[4] & UByte.MAX_VALUE);
            } else {
                handleSWCRelease(this.mCurrentSWCKeyCode);
            }
        }
        byte[] bArr3 = this.mDataTemp;
        if (bArr3[4] != pData[8] || bArr3[5] != pData[9]) {
            bArr3[4] = pData[8];
            bArr3[5] = pData[9];
            ReadAngleInfo(pData[8], pData[9]);
        }
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.mCanbusData.mRotationRate = String.format("%drmp", Integer.valueOf(Util.get2byteToInt(pData[4], pData[5])));
        this.mCanbusData.mGear = pData[3] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.OdbInfoType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        Log.i("whj_key", "handleSWCPress " + keycode + "  mbSWCLongPress " + this.mbSWCLongPress);
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        switch (keycode) {
            case 0:
                break;
            case 1:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                }
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 7:
            case 10:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        Log.i("whj_key", "handleSWCRelease removeMessages SWC_LONG_PRESS" + keycode + "  mbSWCLongPress " + this.mbSWCLongPress);
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = -1;
        this.mSWCKeyIntervalTime = 0L;
        Log.i("whj_key", "handleSWCRelease keycode" + this.mCurrentSWCKeyCode + "  mbSWCLongPress " + this.mbSWCLongPress);
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
        }
        switch (keycode) {
            case 87:
                PerformSWCKey(87);
                break;
            case 88:
                PerformSWCKey(88);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        Log.i("whj_key", "handleSWCLongPress  mbSWCLongPress " + this.mbSWCLongPress);
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 87:
                PerformSWCKey(87, 1);
                this.mHandler.removeMessages(4096);
                break;
            case 88:
                PerformSWCKey(88, 1);
                this.mHandler.removeMessages(4096);
                break;
            default:
                this.mbSWCLongPress = false;
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadAngleInfo(byte pHData, byte pLdata) {
        int direction;
        int eps;
        short data = Util.MakeWordShort(pLdata, pHData);
        if (data < 0) {
            int eps2 = (~data) - 1;
            eps = Math.abs(eps2);
            direction = 1;
        } else {
            direction = -1;
            eps = data;
        }
        if (eps > 540) {
            eps = 540;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps * 54) / 540));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.JeepMenuItemData;
    }

    private void ReadPowerAmplifierInfo(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mDataPowerAmplifierInfo;
        if (bArr == null) {
            this.mDataPowerAmplifierInfo = new byte[9];
            isChange = true;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (!isChange) {
            return;
        }
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBal = (byte) (pData[3] + 9);
        this.mEqDataInfo.m_bFad = (byte) (pData[4] + 9);
        this.mEqDataInfo.m_bBass = (byte) (pData[5] + 9);
        this.mEqDataInfo.m_bMid = (byte) (pData[6] + 9);
        this.mEqDataInfo.m_bTre = (byte) (pData[7] + 9);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    boolean isSame(byte[] data1, byte[] data2) {
        boolean issame = true;
        int len = data1.length > data2.length ? data2.length : data1.length;
        for (int i = 0; i < len; i++) {
            if (data1[i] != data2[i]) {
                issame = false;
                data1[i] = data2[i];
            }
        }
        return issame;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        int len = 0;
        switch (wParam) {
            case 5:
                if (mCurMode == 2 || mCurMode == 3) {
                    len = SendMedioInfo(this.mSendData, 50);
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
                    len = SendSource(this.mSendData, 30);
                    break;
                }
            case 13:
                byte[] bArr = this.mSendData;
                bArr[0] = 2;
                bArr[1] = 58;
                bArr[2] = (byte) lParamH;
                bArr[3] = (byte) lParamL;
                len = 4;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(this.mSendData, len);
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Jeep_Hiwold();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        Log.i("whj", "ClientMcuCBMCallback " + arg0);
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String str;
        if (mCurMode != 1) {
            return false;
        }
        if (this.mSendRadioInfo == null) {
            this.mSendRadioInfo = new byte[15];
        }
        Arrays.fill(this.mSendRadioInfo, FiatDecorder.CAR_INFO);
        byte[] bArr = this.mSendRadioInfo;
        bArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        bArr[1] = -46;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            this.mSendRadioInfo[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000) {
                str = String.format(Locale.ENGLISH, "   %.2f", Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 0.01f));
            } else {
                str = String.format(Locale.ENGLISH, "    %.2f", Float.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq * 0.01f));
            }
        } else {
            this.mSendRadioInfo[2] = 4;
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 1000) {
                str = String.format(Locale.ENGLISH, "   %d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq));
            } else {
                str = String.format(Locale.ENGLISH, "    %d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq));
            }
        }
        if (str != null) {
            try {
                byte[] data = str.getBytes("ISO-8859-1");
                if (data.length > 0 && data.length < 12) {
                    System.arraycopy(data, 0, this.mSendRadioInfo, 3, data.length);
                } else if (data.length > 12) {
                    System.arraycopy(data, 0, this.mSendRadioInfo, 3, 12);
                }
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
            byte[] bArr2 = this.mSendRadioInfo;
            sendCmdToCan(bArr2, bArr2.length);
        }
        return false;
    }

    private int SendSource(byte[] pData, int len) {
        int len2;
        if (mCurMode == 2 || mCurMode == 3) {
            int len22 = SendMedioInfo(pData, len);
            return len22;
        }
        zeroByte(pData);
        switch (mCurMode) {
            case 8:
            case 9:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                len2 = 15;
                break;
            case 10:
                pData[2] = 10;
                len2 = 15;
                break;
            default:
                len2 = 0;
                break;
        }
        if (len2 == 0) {
            return 0;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -46;
        for (int i = 3; i < 17; i++) {
            pData[i] = FiatDecorder.CAR_INFO;
        }
        sendCmdToCan(pData, 15);
        return len2;
    }

    private int SendMedioInfo(byte[] pData, int len) {
        zeroByte(pData);
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -46;
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        if (CanDataBaseDecorder.MediaInfo.mCurrentIndex >= 999) {
            CanDataBaseDecorder.MediaInfo.mCurrentIndex = 999;
        }
        String numString = String.format("%03d %02d%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.mCurrentIndex), Integer.valueOf(CanDataBaseDecorder.MediaInfo.mMinute), Integer.valueOf(CanDataBaseDecorder.MediaInfo.mSecond));
        if (numString != null) {
            try {
                byte[] data = numString.getBytes("ISO-8859-1");
                if (data.length > 0 && data.length < 12) {
                    System.arraycopy(data, 0, pData, 3, data.length);
                } else if (data.length > 12) {
                    System.arraycopy(data, 0, pData, 3, 12);
                }
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
            if (mCurMode == 3 || mCurMode == 2) {
                sendCmdToCan(pData, 15);
            }
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        this.mRadarVedioView.firstpark = true;
        LogUtil.i("whj", "beforeBack");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackAirInit(IAirSetInterface isAirSetInterface) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackAirUpdate(IAirSetInterface isAirSetInterface) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnClick(View v) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(EQFragment.class.getName());
        } else if (imageID == R.drawable.can_kmrodb) {
            canActivity.switchFragment(HerdsmanCarInfoFragment.class.getName());
        }
    }

    void zeroByte(byte[] data) {
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
    }

    void getString(byte[] data, int begin, String string) {
        int indexLen;
        if (string == null || string.isEmpty()) {
            string = "   ";
        }
        byte[] stringByte = getStringByte(string);
        if (stringByte.length >= data.length - begin) {
            indexLen = data.length - begin;
        } else {
            indexLen = stringByte.length;
        }
        for (int i = 0; i < indexLen; i++) {
            data[begin + i] = stringByte[i];
        }
    }

    byte[] getStringByte(String string) {
        try {
            byte[] b = string.getBytes("UTF-8");
            return b;
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
            return null;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements EQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.hiworld.jeep.EQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = 2;
            data[1] = -83;
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bFad < 18) {
                        data[3] = (byte) ((jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bFad - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 3;
                    jeep_HerdsmanDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) ((jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bBal - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 2;
                    jeep_HerdsmanDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bBal < 18) {
                        data[3] = (byte) ((jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bBal - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 2;
                    jeep_HerdsmanDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) ((jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bFad - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 3;
                    jeep_HerdsmanDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bBass < 18) {
                        data[3] = (byte) ((jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bBass - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 4;
                    jeep_HerdsmanDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) ((jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bBass - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 4;
                    jeep_HerdsmanDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bMid < 18) {
                        data[3] = (byte) ((jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bMid - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 5;
                    jeep_HerdsmanDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) ((jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bMid - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 5;
                    jeep_HerdsmanDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bTre < 18) {
                        data[3] = (byte) ((jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bTre - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 6;
                    jeep_HerdsmanDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) ((jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bTre - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 6;
                    jeep_HerdsmanDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    if (jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bCurrVol < 38) {
                        data[3] = (byte) (jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = 38;
                    }
                    jeep_HerdsmanDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 1;
                    if (jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (jeep_HerdsmanDataDecorder_Hiwold.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    jeep_HerdsmanDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }
}
