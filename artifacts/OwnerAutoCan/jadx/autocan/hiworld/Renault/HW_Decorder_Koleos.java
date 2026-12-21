package com.hcn.autocan.hiworld.Renault;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes4.dex */
public class HW_Decorder_Koleos extends CanDataBaseDecorder {
    int[][] RenaultMenuItemData;
    private final String TAG;
    HW_CanData_Renault mCanData;
    private int mOutsideTemp;

    public HW_Decorder_Koleos(Context mContext) {
        super(mContext);
        this.TAG = "Renault";
        this.mCanData = null;
        this.RenaultMenuItemData = new int[][]{new int[]{R.drawable.can_kmrodb, R.string.main_carinfo}};
        this.mOutsideTemp = 0;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mCanData = (HW_CanData_Renault) getCanbusData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                if (pData[5] == 1) {
                    handleSWCPress(pData[4] & 31);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                ReadCarInfo(pData, size);
                ReadAngleInfo(pData, size);
                break;
            case 49:
                ReadAirInfo(pData, size);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanData, pData, size);
                break;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        if (this.mCurrentSWCKeyCode == 285) {
            this.mbSWCLongPress = true;
            PerformSWCKey(314);
        } else {
            super.handleSWCLongPress();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        LogUtils.dTag("Renault", "handleSWCPress");
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 3:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 4:
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
            case 12:
            case 15:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                PerformSWCKey(304);
                break;
            case 17:
                PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag("Renault", "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.RenaultMenuItemData;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        if (this.mOutsideTemp != (pData[13] & UByte.MAX_VALUE)) {
            int i = pData[13] & UByte.MAX_VALUE;
            this.mOutsideTemp = i;
            if (i == 255) {
                this.mCanData.outdoortemp = "--";
            } else {
                this.mCanData.outdoortemp = String.format("%.1f", Double.valueOf((this.mOutsideTemp * 0.5d) - 40.0d)) + this.mServiceContext.getString(R.string.Centigrade);
            }
        }
        this.mCanData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanData, pData[1]);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.mCanData.RightBelt = Util.getData(pData[7], 7);
        this.mCanData.AirBagWarning = Util.getData(pData[7], 6);
        this.mCanData.AirBagWorkState = Util.getData(pData[7], 5);
        this.mCanData.setRefreshType(CanBaseData.OdbInfoType);
        NotifyUI(this.mCanData, pData[1]);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short data = (short) (((pData[8] & ByteCompanionObject.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (Util.getData(pData[8], 7) == 0) {
            direction = 1;
            eps = (int) ((data * 54.0d) / 5400.0d);
        } else {
            direction = -1;
            eps = (int) ((data * 54.0d) / 5400.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanData == null) {
            this.mCanData = new HW_CanData_Renault();
        }
        return this.mCanData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        switch (arg0) {
            case 1:
            case 2:
            case 3:
            case 8:
            case 9:
            case 10:
            case 11:
                byte[] BTData = new byte[4];
                BTData[0] = 2;
                BTData[1] = -54;
                BTData[2] = 1;
                if (CanApp.getCanBusType() == 1654) {
                    BTData[3] = 0;
                    sendCmdToCan(BTData, BTData.length);
                    BTData[3] = 1;
                    sendCmdToCan(BTData, BTData.length);
                    break;
                } else if (CanApp.getCanBusType() == 1653) {
                    BTData[3] = 2;
                    sendCmdToCan(BTData, BTData.length);
                    BTData[3] = 3;
                    sendCmdToCan(BTData, BTData.length);
                    break;
                } else if (CanApp.getCanBusType() == 1655) {
                    BTData[3] = 4;
                    sendCmdToCan(BTData, BTData.length);
                    BTData[3] = 5;
                    sendCmdToCan(BTData, BTData.length);
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        switch (type) {
            case 4:
                sendCallStatus();
                break;
        }
    }

    public void sendCallStatus() {
        byte[] BTData = new byte[4];
        BTData[0] = 2;
        BTData[1] = -53;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            BTData[2] = 0;
        } else {
            BTData[2] = 1;
        }
        BTData[3] = 0;
        sendCmdToCan(BTData, BTData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] CarTypeData = new byte[4];
        CarTypeData[0] = 2;
        CarTypeData[1] = 45;
        CarTypeData[2] = 2;
        if (CanApp.getCanBusType() == 1653) {
            CarTypeData[3] = 1;
        } else if (CanApp.getCanBusType() == 1654) {
            CarTypeData[3] = 2;
        } else if (CanApp.getCanBusType() == 1655) {
            CarTypeData[3] = 3;
        }
        sendCmdToCan(CarTypeData, CarTypeData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_kmrodb) {
            canActivity.switchFragment(RenaultCarInfoFragment.class.getName());
        }
    }
}
