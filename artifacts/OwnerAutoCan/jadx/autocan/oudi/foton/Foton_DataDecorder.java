package com.hcn.autocan.oudi.foton;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes5.dex */
public class Foton_DataDecorder extends CanDataBaseDecorder {
    int[][] MenuItemData;
    private final String TAG;
    private IAir air_obj;
    private final int[] doorValue;
    private byte[] lastAirInfo;
    protected CanAirWindowDisp mAirView;
    CanbusData_Foton mCanbusData;
    private int mCurMinute;

    public Foton_DataDecorder(Context context) {
        super(context);
        this.TAG = "Foton";
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.mAirView = null;
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.doorValue = new int[6];
        this.lastAirInfo = null;
        this.mCanbusData = new CanbusData_Foton();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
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
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case 2:
                ReadAirInfo(pData, size);
                break;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            byte[] pData = {-112, 1, 34};
            sendCmdToCan(pData, pData.length);
            return;
        }
        int i = 0;
        while (true) {
            int[] iArr = this.doorValue;
            if (i < iArr.length) {
                iArr[i] = 0;
                i++;
            } else {
                return;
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
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        switch (Util.getData(pData[3], 5, 7)) {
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
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 4));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) != 127) {
            this.air_obj.setLeftTemp((((pData[4] & UByte.MAX_VALUE) - 1) + 18.0f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[5] & UByte.MAX_VALUE) != 127) {
            this.air_obj.setRightTemp((((pData[5] & UByte.MAX_VALUE) - 1) + 18.0f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("--");
        }
        int i = Util.getData(pData[7], 7);
        if (i == 0) {
            this.mCanbusData.outdoortemp = Util.getData(pData[2], 0, 6) + " ℃";
        } else {
            this.mCanbusData.outdoortemp = "-" + Util.getData(pData[2], 0, 6) + " ℃";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        byte[] airInfoData = new byte[7];
        System.arraycopy(pData, 0, airInfoData, 0, 6);
        this.lastAirInfo = airInfoData;
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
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
                return;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 3:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                return;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                return;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                return;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                return;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    return;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    return;
                }
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                return;
            case 17:
                this.mCurrentSWCKeyCode = 10001;
                return;
            case 18:
                this.mCurrentSWCKeyCode = 4;
                return;
            case 19:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 22:
                break;
            case 31:
                this.mCurrentSWCKeyCode = 10001;
                return;
            case 32:
                this.mCurrentSWCKeyCode = 312;
                return;
            case 33:
                this.mCurrentSWCKeyCode = 313;
                return;
            case 50:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                return;
            case 128:
                this.mCurrentSWCKeyCode = 26;
                return;
            default:
                return;
        }
        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag("Foton", "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
            return;
        }
        if (!this.mbSWCLongPress) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Foton();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = {-125, 2, 2};
        sendCmdToCan(data, data.length);
        data[0] = -1;
        data[1] = 1;
        data[2] = ByteCompanionObject.MAX_VALUE;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] data = {-60, 1, (byte) vol};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[17];
        data[0] = -58;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        LogUtils.eTag("Foton", "" + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        switch (CanDataBaseDecorder.RadioInfoData.RadioInfo_band) {
            case 0:
            case 1:
            case 2:
                data[2] = 0;
                data[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
                data[4] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
                break;
            case 3:
            case 4:
                data[2] = 1;
                data[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq << 8);
                data[4] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
                break;
        }
        sendCmdToCan(data, data.length);
        return false;
    }
}
