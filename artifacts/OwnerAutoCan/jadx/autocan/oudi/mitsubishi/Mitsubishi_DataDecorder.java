package com.hcn.autocan.oudi.mitsubishi;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class Mitsubishi_DataDecorder extends CanDataBaseDecorder {
    int[][] MenuItemData;
    private final String TAG;
    private IAir air_obj;
    private int[] doorValue;
    protected CanAirWindowDisp mAirView;
    CanbusData_Mitsubishi mCanbusData;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public Mitsubishi_DataDecorder(Context context) {
        super(context);
        this.TAG = "Mitsubishi";
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.mCanbusData = null;
        this.doorValue = new int[6];
        this.mAirView = null;
        this.mCanbusData = new CanbusData_Mitsubishi();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj.windLevelMax(7);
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
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case 23:
                EqSettings(pData);
                break;
            case 32:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    handleSWCContinuePress();
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 33:
                ReadAirInfo(pData, size);
                break;
            case 40:
                ReadDoorInfo(pData, size);
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn != 1) {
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
    }

    private void EqSettings(byte[] pData) {
        this.mCanbusData.m_bFad = (byte) (pData[2] & UByte.MAX_VALUE);
        this.mCanbusData.m_bBal = (byte) (pData[3] & UByte.MAX_VALUE);
        this.mCanbusData.m_bEqualizer = (byte) (pData[4] & UByte.MAX_VALUE);
        this.mCanbusData.m_bBass = (byte) ((pData[5] & UByte.MAX_VALUE) - 2);
        this.mCanbusData.m_bTre = (byte) ((pData[6] & UByte.MAX_VALUE) - 2);
        this.mCanbusData.m_bMid = (byte) ((pData[7] & UByte.MAX_VALUE) - 2);
        this.mCanbusData.m_bPunch = (byte) ((pData[8] & UByte.MAX_VALUE) - 2);
        this.mCanbusData.m_bCurrVol = (byte) (pData[9] & UByte.MAX_VALUE);
        this.mCanbusData.mSurroundType = (byte) (pData[10] & UByte.MAX_VALUE);
        this.mCanbusData.mListenPosition = (byte) (pData[11] & UByte.MAX_VALUE);
        this.mCanbusData.mPremidiaHd = (byte) (pData[12] & UByte.MAX_VALUE);
        this.mCanbusData.mSCV = (byte) (pData[13] & UByte.MAX_VALUE);
        this.mCanbusData.mDolbyVolume = (byte) (pData[14] & UByte.MAX_VALUE);
        this.mCanbusData.mEqSwitch = (byte) (pData[15] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        CanDoorWindow canDoorWindow = this.mDoorView;
        int data = Util.getData(pData[2], 6, 6);
        canDoorWindow.mFrontLeft = data;
        CanDoorWindow canDoorWindow2 = this.mDoorView;
        int data2 = Util.getData(pData[2], 7, 7);
        canDoorWindow2.mFrontRight = data2;
        CanDoorWindow canDoorWindow3 = this.mDoorView;
        int data3 = Util.getData(pData[2], 4, 4);
        canDoorWindow3.mRearLeft = data3;
        CanDoorWindow canDoorWindow4 = this.mDoorView;
        int data4 = Util.getData(pData[2], 5, 5);
        canDoorWindow4.mRearRight = data4;
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData[2], 3, 3);
        canDoorWindow5.mRear = data5;
        CanDoorWindow canDoorWindow6 = this.mDoorView;
        int data6 = Util.getData(pData[2], 2);
        int[] doorInfos = {data, data2, data3, data4, data5, data6};
        canDoorWindow6.mFront = data6;
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (!Arrays.equals(doorInfos, this.doorValue)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.doorValue = doorInfos;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 0, 0));
        this.air_obj.AC(Util.getData(pData[2], 1, 1));
        if (Util.getData(pData[2], 2) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        switch (Util.getData(pData[2], 5, 7)) {
            case 1:
                this.air_obj.windMode(2);
                break;
            case 2:
                this.air_obj.windMode(3);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(5);
                break;
            case 5:
                this.air_obj.windMode(4);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.windLevel(Util.getData(pData[3], 4, 7));
        this.air_obj.frontDisFog(Util.getData(pData[3], 2));
        this.air_obj.rearDisFog(Util.getData(pData[3], 1));
        this.air_obj.dual(Util.getData(pData[3], 0));
        if (Util.getData(pData[4], 2, 7) == 0) {
            this.air_obj.setLeftTemp("--");
        } else if (1 <= Util.getData(pData[4], 2, 7) && Util.getData(pData[4], 2, 7) <= 15) {
            this.air_obj.setLeftTemp("LO");
        } else if (49 > Util.getData(pData[4], 2, 7) || Util.getData(pData[4], 2, 7) > 63) {
            this.air_obj.setLeftTemp(((float) (((Util.getData(pData[4], 2, 7) - 16) * 0.5d) + 16.0d)) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if (Util.getData(pData[5], 2, 7) == 0) {
            this.air_obj.setRightTemp("--");
        } else if (1 <= Util.getData(pData[5], 2, 7) && Util.getData(pData[5], 2, 7) <= 15) {
            this.air_obj.setRightTemp("LO");
        } else if (49 <= Util.getData(pData[5], 2, 7) && Util.getData(pData[5], 2, 7) <= 63) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp(((float) (((Util.getData(pData[5], 2, 7) - 16) * 0.5d) + 16.0d)) + getStr(R.string.Centigrade));
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0 || (pData[6] & UByte.MAX_VALUE) == 255) {
            this.mCanbusData.outdoortemp = "";
        } else {
            float outerTemp = (float) (((pData[6] & UByte.MAX_VALUE) * 0.5d) - 40.0d);
            this.mCanbusData.outdoortemp = outerTemp + " ℃";
        }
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
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Mitsubishi();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 2, 48, 0};
        sendCmdToCan(pData, pData.length);
        pData[2] = 22;
        sendCmdToCan(pData, pData.length);
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_eq) {
            canActivity.switchFragment(MitsubishiEQFragment.class.getName());
        }
    }
}
