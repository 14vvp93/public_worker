package com.hcn.autocan.luzheng.honda;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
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
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class LZ_HondaDecoder extends CanDataBaseDecorder {
    private final IAir air_obj;
    private final ICarInfoItem itemLight1;
    private final ICarInfoItem itemLight2;
    private final ICarInfoItem itemLight3;
    private final ICarInfoItem itemLight4;
    private final ICarInfoItem itemLight5;
    private final ICarInfoItem itemLight6;
    private final ICarInfoItem itemLight7;
    private final ICarInfoItem itemRotation;
    private final ICarInfoItem itemSpeed;
    private final ICarInfoItem itemTotalTrip;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    int[][] menu;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    private int preIndex;

    public LZ_HondaDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.menu = new int[][]{new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}};
        this.preIndex = -1;
        this.preDoorData = -1;
        this.myCarInfoList = null;
        this.itemRotation = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemTotalTrip = new CarInfoItem();
        this.itemLight7 = new CarInfoItem();
        this.itemLight6 = new CarInfoItem();
        this.itemLight5 = new CarInfoItem();
        this.itemLight4 = new CarInfoItem();
        this.itemLight3 = new CarInfoItem();
        this.itemLight2 = new CarInfoItem();
        this.itemLight1 = new CarInfoItem();
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.honda.LZ_HondaDecoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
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
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 3: goto L3a;
                case 6: goto L21;
                case 8: goto L1d;
                case 12: goto L1c;
                case 20: goto L1b;
                case 98: goto L17;
                case 99: goto L13;
                case 100: goto Lf;
                case 113: goto L9;
                default: goto L8;
            }
        L8:
            goto L3e
        L9:
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L3e
        Lf:
            r4.readAngleInfo(r5)
            goto L3e
        L13:
            r4.readRadarInfo(r5)
            goto L3e
        L17:
            r4.readAirInfo(r5)
            goto L3e
        L1b:
            goto L3e
        L1c:
            goto L3e
        L1d:
            r4.readDoorInfo(r5)
            goto L3e
        L21:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L30
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L3e
        L30:
            r1 = r5[r1]
            if (r1 != 0) goto L3e
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            goto L3e
        L3a:
            r4.readCarPCInfo(r5)
        L3e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.honda.LZ_HondaDecoder.ParseData(byte[], int):boolean");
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 302;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode == 26) {
            keycode = OpandoraKeyIndex.KEY_MUTE;
        }
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        if (this.preIndex != mCurrentIndex) {
            byte[] data = {-61, 6, (byte) mTotleIndex, (byte) mCurrentIndex, 0, 0, 0, 0};
            sendCmdToCan(data, data.length);
        }
        this.preIndex = mCurrentIndex;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[6];
        data[0] = -62;
        data[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                data[2] = 2;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                data[2] = 3;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                data[2] = 17;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                data[2] = 18;
            }
        } else {
            data[2] = 1;
        }
        LogUtils.iTag("XYG", "RadioInfo_Freq is " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        data[3] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        data[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        data[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] data = {-60, 1, (byte) vol};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.preDoorData != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 3, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarPCInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemRotation.setTitle(getStr(R.string.hw_cq_rotation));
        int rotation = Util.get2byteToInt(pData[2], pData[3]);
        if (rotation < 0 || rotation > 7000) {
            this.itemRotation.setValue("--");
        } else {
            this.itemRotation.setValue(rotation + " rpm");
        }
        if (!this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        this.itemSpeed.setTitle(getStr(R.string.hw_cq_speed));
        int speed = Util.get2byteToInt(pData[6], pData[7]);
        if (speed < 0 || speed > 4000) {
            this.itemSpeed.setValue("--");
        } else {
            this.itemSpeed.setValue(String.format("%.1f", Float.valueOf(speed / 10.0f)) + " km/h");
        }
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.itemTotalTrip.setTitle(getStr(R.string.hw_jac_sum_mile));
        this.itemTotalTrip.setValue(Util.get3byteToInt(pData[8], pData[9], pData[10]) + "km");
        if (!this.myCarInfoList.contains(this.itemTotalTrip)) {
            this.myCarInfoList.add(this.itemTotalTrip);
        }
        this.itemLight7.setTitle(getStr(R.string.hw_chAn_far_light));
        if (Util.getData(pData[12], 7) == 1) {
            this.itemLight7.setValue("ON");
        } else {
            this.itemLight7.setValue("OFF");
        }
        if (!this.myCarInfoList.contains(this.itemLight7)) {
            this.myCarInfoList.add(this.itemLight7);
        }
        this.itemLight6.setTitle(getStr(R.string.hw_chAn_near_light));
        if (Util.getData(pData[12], 6) == 1) {
            this.itemLight6.setValue("ON");
        } else {
            this.itemLight6.setValue("OFF");
        }
        if (!this.myCarInfoList.contains(this.itemLight6)) {
            this.myCarInfoList.add(this.itemLight6);
        }
        this.itemLight5.setTitle(getStr(R.string.hw_chAn_front_fog_light));
        if (Util.getData(pData[12], 5) == 1) {
            this.itemLight5.setValue("ON");
        } else {
            this.itemLight5.setValue("OFF");
        }
        if (!this.myCarInfoList.contains(this.itemLight5)) {
            this.myCarInfoList.add(this.itemLight5);
        }
        this.itemLight4.setTitle(getStr(R.string.hw_chAn_rear_fog_light));
        if (Util.getData(pData[12], 4) == 1) {
            this.itemLight4.setValue("ON");
        } else {
            this.itemLight4.setValue("OFF");
        }
        if (!this.myCarInfoList.contains(this.itemLight4)) {
            this.myCarInfoList.add(this.itemLight4);
        }
        this.itemLight3.setTitle(getStr(R.string.brake_light));
        if (Util.getData(pData[12], 3) == 1) {
            this.itemLight3.setValue("ON");
        } else {
            this.itemLight3.setValue("OFF");
        }
        if (!this.myCarInfoList.contains(this.itemLight3)) {
            this.myCarInfoList.add(this.itemLight3);
        }
        this.itemLight2.setTitle(getStr(R.string.hw_chAn_left_light));
        if (Util.getData(pData[12], 2) == 1) {
            this.itemLight2.setValue("ON");
        } else {
            this.itemLight2.setValue("OFF");
        }
        if (!this.myCarInfoList.contains(this.itemLight2)) {
            this.myCarInfoList.add(this.itemLight2);
        }
        this.itemLight1.setTitle(getStr(R.string.hw_chAn_right_light));
        if (Util.getData(pData[12], 1) == 1) {
            this.itemLight1.setValue("ON");
        } else {
            this.itemLight1.setValue("OFF");
        }
        if (!this.myCarInfoList.contains(this.itemLight1)) {
            this.myCarInfoList.add(this.itemLight1);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAirInfo(byte[] pData) {
        String unit;
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 5));
        this.air_obj.frontDisFog(Util.getData(pData[2], 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 2));
        if (Util.getData(pData[2], 0) == 0) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if (pData[10] == 0) {
            unit = "℃";
        } else {
            unit = "℉";
        }
        if (pData[5] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[5] == Byte.MAX_VALUE) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[5] >= 30 && pData[5] <= 64) {
            this.air_obj.setLeftTemp((pData[5] * 0.5f) + unit);
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[6] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[6] == Byte.MAX_VALUE) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[6] >= 30 && pData[6] <= 64) {
            this.air_obj.setRightTemp((pData[6] * 0.5f) + unit);
        } else {
            this.air_obj.setRightTemp("--");
        }
        byte outdoorTemp = (byte) Util.get2byteToInt(pData[8], pData[9]);
        this.mCanbusData.outdoortemp = (outdoorTemp * 0.5f) + unit;
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        if (CanApp.air_show) {
            if (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) {
                this.mAirView.Refresh();
            }
        }
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[6]);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[7]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[8]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[9]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[10]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        switch (data) {
            case 1:
                return 7;
            case 2:
                return 5;
            case 3:
                return 3;
            case 4:
                return 1;
            default:
                return 8;
        }
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[2], pData[3]);
        if (Util.getData(pData[2], 7) == 0) {
            direction = -1;
            eps = eps2 / 85;
        } else {
            direction = 1;
            eps = (65536 - eps2) / 85;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[4];
        data[0] = -64;
        data[1] = 2;
        switch (curMode) {
            case 1:
                data[2] = 1;
                data[3] = 1;
                break;
            case 2:
            case 3:
                data[2] = 8;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case 8:
                data[2] = 7;
                data[3] = 0;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 0;
                break;
            case 11:
                data[2] = 5;
                data[3] = 0;
                break;
            case 100:
                data[2] = 0;
                data[3] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
    }
}
