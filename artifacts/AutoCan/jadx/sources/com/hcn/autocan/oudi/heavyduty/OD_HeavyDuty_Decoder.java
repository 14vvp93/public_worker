package com.hcn.autocan.oudi.heavyduty;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class OD_HeavyDuty_Decoder extends CanDataBaseDecorder {
    private final String TAG;
    private IAir airObj;
    ICarInfoItem itemAverageFuel;
    ICarInfoItem itemBatteryVoltage;
    ICarInfoItem itemCarSpeed;
    ICarInfoItem itemEnvTemp;
    ICarInfoItem itemInstantaneousFuel;
    ICarInfoItem itemLeftTurnSignalStatus;
    ICarInfoItem itemRightTurnSignalStatus;
    ICarInfoItem itemRotation;
    ICarInfoItem itemTotalMileage;
    ICarInfoItem itemWaterTemp;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private final int mSingIndex;
    int[][] mSitrakMenu;
    ArrayList<ICarInfoItem> myCarInfoList;
    int oldDoorData;
    private int pressType;
    private int releaseType;

    public OD_HeavyDuty_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "OD_OD_Subaru_Decoder_";
        this.mSitrakMenu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mAirView = null;
        this.myCarInfoList = new ArrayList<>();
        this.itemRotation = new CarInfoItem();
        this.itemWaterTemp = new CarInfoItem();
        this.itemInstantaneousFuel = new CarInfoItem();
        this.itemAverageFuel = new CarInfoItem();
        this.itemTotalMileage = new CarInfoItem();
        this.itemCarSpeed = new CarInfoItem();
        this.itemEnvTemp = new CarInfoItem();
        this.itemRightTurnSignalStatus = new CarInfoItem();
        this.itemLeftTurnSignalStatus = new CarInfoItem();
        this.itemBatteryVoltage = new CarInfoItem();
        this.pressType = -1;
        this.releaseType = -1;
        this.mSingIndex = -1;
        this.mCanbusData = getCanbusData();
        this.airObj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.airObj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        if (CanApp.getCanBusType() == 12631) {
            initCarInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void initCarInfo() {
        this.itemRotation.setTitle(getStr(R.string.HWN_Rotation));
        this.itemRotation.setValue("-" + getStr(R.string.str_rpm));
        if (!this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        this.itemWaterTemp.setTitle(getStr(R.string.bnr_zotye_water_temperature));
        this.itemWaterTemp.setValue("-" + getStr(R.string.Centigrade));
        if (!this.myCarInfoList.contains(this.itemWaterTemp)) {
            this.myCarInfoList.add(this.itemWaterTemp);
        }
        this.itemInstantaneousFuel.setTitle(getStr(R.string.str_instantaneous_fuel_consumption));
        this.itemInstantaneousFuel.setValue("-" + getStr(R.string.kmL));
        if (!this.myCarInfoList.contains(this.itemInstantaneousFuel)) {
            this.myCarInfoList.add(this.itemInstantaneousFuel);
        }
        this.itemAverageFuel.setTitle(getStr(R.string.str_average_fuel_consumption));
        this.itemAverageFuel.setValue("-" + getStr(R.string.kmL));
        if (!this.myCarInfoList.contains(this.itemAverageFuel)) {
            this.myCarInfoList.add(this.itemAverageFuel);
        }
        this.itemTotalMileage.setTitle(getStr(R.string.hw_jac_sum_mile));
        this.itemTotalMileage.setValue("-" + getStr(R.string.bnr_mazda_oil_unit_KM));
        if (!this.myCarInfoList.contains(this.itemTotalMileage)) {
            this.myCarInfoList.add(this.itemTotalMileage);
        }
        this.itemCarSpeed.setTitle(getStr(R.string.bnr_ford_speed));
        this.itemCarSpeed.setValue("-" + getStr(R.string.bmw_speed_warning_value));
        if (!this.myCarInfoList.contains(this.itemCarSpeed)) {
            this.myCarInfoList.add(this.itemCarSpeed);
        }
        this.itemEnvTemp.setTitle(getStr(R.string.raise_env_temp));
        this.itemEnvTemp.setValue("-" + getStr(R.string.Centigrade));
        if (!this.myCarInfoList.contains(this.itemEnvTemp)) {
            this.myCarInfoList.add(this.itemEnvTemp);
        }
        this.itemRightTurnSignalStatus.setTitle(getStr(R.string.str_right_turn_sign_status));
        this.itemRightTurnSignalStatus.setValue(getStr(R.string.OFF));
        if (!this.myCarInfoList.contains(this.itemRightTurnSignalStatus)) {
            this.myCarInfoList.add(this.itemRightTurnSignalStatus);
        }
        this.itemLeftTurnSignalStatus.setTitle(getStr(R.string.str_left_turn_sign_status));
        this.itemLeftTurnSignalStatus.setValue(getStr(R.string.OFF));
        if (!this.myCarInfoList.contains(this.itemLeftTurnSignalStatus)) {
            this.myCarInfoList.add(this.itemLeftTurnSignalStatus);
        }
        this.itemBatteryVoltage.setTitle(getStr(R.string.ODB_Batteryvoltage));
        this.itemBatteryVoltage.setValue("-" + getStr(R.string.xbs_bnbn_unitv));
        if (!this.myCarInfoList.contains(this.itemBatteryVoltage)) {
            this.myCarInfoList.add(this.itemBatteryVoltage);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 12631) {
            return this.mSitrakMenu;
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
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
                case 32: goto L13;
                case 36: goto Lf;
                case 48: goto Lb;
                case 70: goto L7;
                default: goto L6;
            }
        L6:
            goto L34
        L7:
            r5.readCarInfo(r6)
            goto L34
        Lb:
            r5.readVersionInfo(r6, r7)
            goto L34
        Lf:
            r5.readDoorInfo(r6, r7)
            goto L34
        L13:
            r1 = 1
            r5.releaseType = r1
            r2 = 3
            r3 = r6[r2]
            r3 = r3 & 255(0xff, float:3.57E-43)
            r4 = 2
            if (r3 == r1) goto L2b
            r2 = r6[r2]
            r2 = r2 & 255(0xff, float:3.57E-43)
            if (r2 != r4) goto L25
            goto L2b
        L25:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L34
        L2b:
            r5.pressType = r1
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
        L34:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.heavyduty.OD_HeavyDuty_Decoder.ParseData(byte[], int):boolean");
    }

    private void readCarInfo(byte[] pData) {
        this.itemRotation.setValue(((pData[2] * UByte.MIN_VALUE) + (pData[3] & UByte.MAX_VALUE)) + getStr(R.string.str_rpm));
        this.itemWaterTemp.setValue(((pData[4] & UByte.MAX_VALUE) - 40) + getStr(R.string.Centigrade));
        this.itemInstantaneousFuel.setValue(String.format("%.1f", Float.valueOf((pData[5] & UByte.MAX_VALUE) * 0.1f)) + getStr(R.string.kmL));
        this.itemAverageFuel.setValue(String.format("%.1f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 0.1f)) + getStr(R.string.kmL));
        this.itemTotalMileage.setValue(((pData[7] * UByte.MIN_VALUE * 256) + (pData[8] * UByte.MIN_VALUE) + (pData[9] & UByte.MAX_VALUE)) + getStr(R.string.bnr_mazda_oil_unit_KM));
        this.itemCarSpeed.setValue((pData[10] & UByte.MAX_VALUE) + getStr(R.string.bmw_speed_warning_value));
        this.itemEnvTemp.setValue(((int) Math.floor((((pData[11] * UByte.MIN_VALUE) + (pData[12] & UByte.MAX_VALUE)) * 0.03125d) - 273.0d)) + getStr(R.string.Centigrade));
        this.itemRightTurnSignalStatus.setValue(Util.getData(pData[13], 1, 1) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.itemLeftTurnSignalStatus.setValue(Util.getData(pData[13], 0, 0) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.itemBatteryVoltage.setValue(String.format("%.2f", Float.valueOf(((pData[14] * UByte.MIN_VALUE) + (pData[15] & UByte.MAX_VALUE)) * 0.05f)) + getStr(R.string.xbs_bnbn_unitv));
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.oldDoorData != (pData[2] & UByte.MAX_VALUE)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.oldDoorData = pData[2] & UByte.MAX_VALUE;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.oldDoorData = 0;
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
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.pressType != this.releaseType) {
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
        this.pressType = -1;
        this.releaseType = -1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("900130");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.heavyduty.OD_HeavyDuty_Decoder.1
            };
        }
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
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.airObj == null) {
            this.airObj = new AIR();
        }
        return this.airObj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.airObj);
        }
        return this.mAirView;
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }
}
