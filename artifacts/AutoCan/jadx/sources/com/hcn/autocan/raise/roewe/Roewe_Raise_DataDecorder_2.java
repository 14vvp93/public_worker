package com.hcn.autocan.raise.roewe;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.LogUtil;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes16.dex */
public class Roewe_Raise_DataDecorder_2 extends CanDataBaseDecorder {
    private final String TAG;
    private IAir air_obj;
    byte[] airdata;
    boolean isC;
    protected CanAirWindowDisp mAirView;
    CanbusData_roewe mCanbusData;
    private int mCurMinute;
    private byte mOut;
    SharedPreferencesUtil mSharedPreferencesUtil;
    boolean mfirstPowerChang;

    public Roewe_Raise_DataDecorder_2(Context context) {
        super(context);
        this.TAG = "AutoCan_Roewe2";
        this.mSharedPreferencesUtil = null;
        this.mfirstPowerChang = true;
        this.mCanbusData = null;
        this.mAirView = null;
        this.mOut = (byte) -1;
        this.airdata = null;
        this.isC = true;
        this.mCurMinute = 0;
        this.mCanbusData = new CanbusData_roewe();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        LogUtil.i("AutoCan_Roewe2", "getMainMenuItemData cartype" + CanApp.getCanBusType());
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r5, int r6) {
        /*
            r4 = this;
            r0 = 0
            r1 = r5[r0]
            switch(r1) {
                case 32: goto L17;
                case 33: goto L13;
                case 36: goto Lf;
                case 41: goto Lb;
                case 48: goto L7;
                default: goto L6;
            }
        L6:
            goto L33
        L7:
            r4.ReadVersionInfo(r5, r6)
            goto L33
        Lb:
            r4.ReadAngleInfo(r5, r6)
            goto L33
        Lf:
            r4.ReadDoorInfo(r5, r6)
            goto L33
        L13:
            r4.ReadAirInfo(r5, r6)
            goto L33
        L17:
            r1 = 3
            r2 = r5[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 1
            if (r2 != r3) goto L28
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L33
        L28:
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != 0) goto L33
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
        L33:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.raise.roewe.Roewe_Raise_DataDecorder_2.ParseData(byte[], int):boolean");
    }

    private void ReadAngleInfo(byte[] pData, int size) {
        int eps;
        int eps2;
        int eps3 = Util.get2byteToInt(pData[3], pData[2]);
        if (eps3 < 32768 && eps3 >= 24576) {
            eps = 32768 - eps3;
            eps2 = -1;
        } else if (eps3 >= 32768 && eps3 <= 40959) {
            eps = eps3 - 32768;
            eps2 = 1;
        } else {
            return;
        }
        int direction = eps * 58;
        int eps4 = direction / 8192;
        if (eps2 != 0) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(eps2, (char) eps4);
        }
    }

    private void ReadTempInfo(byte[] pData, int size) {
        if (this.mOut != pData[7]) {
            this.mOut = pData[7];
            if (Util.getData(pData[7], 7) == 1) {
                this.mCanbusData.outdoortemp = ((pData[7] & ByteCompanionObject.MAX_VALUE) * (-1)) + this.mServiceContext.getString(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = String.valueOf((int) pData[7]) + this.mServiceContext.getString(R.string.Centigrade);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        boolean isDoorChang = (this.mDoorView.mFront == Util.getData(pData[2], 2, 2) && this.mDoorView.mRear == Util.getData(pData[2], 3, 3) && this.mDoorView.mFrontLeft == Util.getData(pData[2], 6, 6) && this.mDoorView.mFrontRight == Util.getData(pData[2], 7, 7) && this.mDoorView.mRearLeft == Util.getData(pData[2], 4, 4) && this.mDoorView.mRearRight == Util.getData(pData[2], 5, 5)) ? false : true;
        if (this.mfirstPowerChang) {
            isDoorChang = true;
            this.mfirstPowerChang = false;
        }
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            if (this.mDoorView.getShow()) {
                this.mDoorView.Refresh();
            }
        } else if (isDoorChang) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            this.mfirstPowerChang = true;
            SendData(22, 1, 0);
            SendData(4, 0, 0);
            RequestData();
            return;
        }
        SendData(22, 0, 0);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[6], 5, 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.SmallAuto(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        windMode(pData, size);
        this.air_obj.windLevelMax(4);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        String strTempValue = getTemp(pData[4]);
        this.air_obj.setLeftTemp(strTempValue);
        this.air_obj.setRightTemp(strTempValue);
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.setEcon(Util.getData(pData[6], 4, 4));
        if (Util.getData(pData[6], 3, 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.isC = Util.getData(pData[6], 0, 0) == 0;
        ReadTempInfo(pData, size);
    }

    private void windMode(byte[] pData, int size) {
        int sum = 0;
        if (Util.getData(pData[3], 7, 7) == 1 || Util.getData(pData[3], 5, 5) == 1 || Util.getData(pData[3], 4, 4) == 1) {
            sum = 0 + 1;
        }
        if (Util.getData(pData[3], 7, 7) == 1 || Util.getData(pData[3], 6, 6) == 1) {
            sum += 2;
        }
        if (Util.getData(pData[3], 4, 4) == 1) {
            sum += 4;
        }
        switch (sum) {
            case 1:
                this.air_obj.windMode(1);
                break;
            case 2:
                this.air_obj.windMode(2);
                break;
            case 3:
                this.air_obj.windMode(3);
                break;
            case 4:
                this.air_obj.windMode(4);
                break;
            case 5:
                this.air_obj.windMode(5);
                break;
            case 6:
                this.air_obj.windMode(6);
                break;
            case 7:
                this.air_obj.windMode(7);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
    }

    private String getTemp(byte data) {
        int temp = Util.getData(data, 0, 6);
        if (Util.getData(data, 7) == 1) {
            if (temp > 9 || temp <= 0) {
                return "";
            }
            String string = temp + "";
            return string;
        }
        if (temp == 0) {
            return "LO";
        }
        if (temp == 31) {
            return "HI";
        }
        if (temp >= 28) {
            return "";
        }
        String strUnit = getStr(this.isC ? R.string.Centigrade : R.string.Fahrenheit);
        String string2 = (temp + 17) + strUnit;
        return string2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 96:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        LogUtil.i("AutoCan_Roewe2", "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
            return;
        }
        if (!this.mbSWCLongPress) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        LogUtil.i("AutoCan_Roewe2", "ReadVersionInfo");
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtil.i("AutoCan_Roewe2", "ReadVersionInfo isoString:" + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_roewe();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[10];
        switch (wParam) {
            case 4:
                pData[0] = -90;
                pData[1] = 5;
                Time t = new Time();
                t.setToNow();
                pData[2] = (byte) (t.year - 2000);
                pData[3] = (byte) (((byte) t.month) + 1);
                pData[4] = (byte) t.monthDay;
                ContentResolver cv = CanApp.GetInstance().getCanService().getContentResolver();
                String strTimeFormat = Settings.System.getString(cv, "time_12_24");
                pData[5] = (byte) t.hour;
                pData[6] = (byte) t.minute;
                if (strTimeFormat == null || strTimeFormat.equals("12")) {
                    pData[5] = (byte) (pData[5] | ByteCompanionObject.MIN_VALUE);
                }
                sendCmdToCan(pData, 7);
                break;
            case 22:
                pData[0] = -127;
                pData[1] = 1;
                pData[2] = (byte) lParamH;
                sendCmdToCan(pData, 3);
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 1, 33};
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
        pData[2] = ByteCompanionObject.MAX_VALUE;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            SendData(22, 1, 0);
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }
}
