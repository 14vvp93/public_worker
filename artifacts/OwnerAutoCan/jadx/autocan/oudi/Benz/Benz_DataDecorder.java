package com.hcn.autocan.oudi.Benz;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class Benz_DataDecorder extends CanDataBaseDecorder {
    private final String TAG;
    private IAir air_obj;
    private final int[] doorValue;
    protected CanAirWindowDisp mAirView;
    CanbusData_Benz mCanbusData;
    private final int mCurMinute;
    private FrontRadarWindow mFrontRadarView;
    int old_backcar;
    int old_door_data;
    private int press_type;
    private int release_type;

    public Benz_DataDecorder(Context context) {
        super(context);
        this.TAG = "Benz";
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.doorValue = new int[6];
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = new CanbusData_Benz();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mCanbusData.CanVersion = "BENZ_U01";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 1:
                ReadKeyInfo(pData, size);
                break;
            case 33:
                ReadAirInfo(pData, size);
                break;
            case 34:
                ReadDoorInfo(pData, size);
                break;
            case 35:
                ReadFrontRadar(pData, size);
                break;
            case 36:
                readAngleInfo(pData);
                break;
            case 37:
                ReadRearRadar(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Benz();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] data = {-126, 9, 4, -1, -1, (byte) (mCurrentIndex >> 8), (byte) mCurrentIndex, -1, 0, (byte) mMinute, (byte) mSecond};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] data = new byte[11];
        data[0] = -126;
        data[1] = 9;
        switch (curMode) {
            case 1:
                return;
            case 2:
            case 3:
                return;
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
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[11];
        data[0] = -126;
        data[1] = 9;
        data[2] = 1;
        data[3] = -1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 2) {
                    if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                        data[4] = 33;
                    } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                        data[4] = 34;
                    } else {
                        data[4] = -1;
                    }
                } else {
                    data[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                }
            } else {
                data[4] = 18;
            }
        } else {
            data[4] = 17;
        }
        data[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        data[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        data[9] = -1;
        data[10] = -1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 6) {
            data[7] = 0;
        }
        sendCmdToCan(data, data.length);
        return false;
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

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.rearDisFog(Util.getData(pData[2], 3, 3));
        this.air_obj.rear(Util.getData(pData[2], 1));
        this.air_obj.Sync(Util.getData(pData[2], 2, 2));
        this.air_obj.windLevelMax(9);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.windMode(dealWindMode(pData));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        if ((pData[4] & UByte.MAX_VALUE) < 30) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) > 64) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = (float) (((pData[4] - 1) * 0.5d) + 0.5d);
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[5] & UByte.MAX_VALUE) < 30) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) > 64) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = (float) (((pData[5] - 1) * 0.5d) + 0.5d);
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        this.air_obj.setRest(Util.getData(pData[6], 7, 7));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(byte[] datas) {
        int data = Util.getData(datas[3], 5, 7);
        switch (data) {
            case 0:
                return 0;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRear = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRearRight = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 0, 0);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 1, 1);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0) {
            if (this.old_door_data != Util.getData(pData[2], 0, 6)) {
                this.mDoorView.RefreshWithoutTimeout();
            }
        } else {
            this.mDoorView.HideMsg();
        }
        this.old_door_data = Util.getData(pData[2], 0, 6);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 7;
        }
        if (radarData == 2) {
            return 5;
        }
        if (radarData == 3) {
            return 3;
        }
        if (radarData == 4) {
            return 1;
        }
        return 8;
    }

    public void handleSWCPress(byte[] pData) {
        LogUtils.eTag("Benz", "pData: " + pData.length);
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (pData[2]) {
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
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 80:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 81:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 82:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 83:
                this.mCurrentSWCKeyCode = 3;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void ReadKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[2] & UByte.MAX_VALUE) > 0) {
            handleSWCPress(pData);
            this.press_type = 1;
        } else if ((pData[2] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction = 0;
        int condition = Util.getData(pData[2], 0, 7);
        if (condition == 0 || condition == 128) {
            direction = -1;
        } else if (condition > 0 && condition <= 50) {
            direction = 1;
        } else if (condition > 128 && condition <= 178) {
            direction = -1;
            condition -= 128;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) condition);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[15];
        data[0] = -125;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
        byte[] number = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1);
        if (number.length > 0 && number.length < 12) {
            System.arraycopy(number, 0, data, 3, number.length);
        }
        sendCmdToCan(data, data.length);
    }
}
