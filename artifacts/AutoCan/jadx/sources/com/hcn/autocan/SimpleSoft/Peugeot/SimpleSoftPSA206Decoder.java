package com.hcn.autocan.SimpleSoft.Peugeot;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class SimpleSoftPSA206Decoder extends CanDataBaseDecorder {
    private final ICarInfoItem itemAvailableTrip;
    private final ICarInfoItem itemAverageFuelConsumption;
    private final ICarInfoItem itemAvgSpeed;
    private final ICarInfoItem itemCarMessage;
    private final ICarInfoItem itemRealTimeFuelConsumption;
    private final ICarInfoItem itemSubtotalTrip;
    private final ICarInfoItem itemTempretureOutside;
    CanBaseData mCanbusData;
    int[][] menu;
    private final ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;

    public SimpleSoftPSA206Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.myCarInfoList = new ArrayList<>();
        this.itemAvgSpeed = new CarInfoItem();
        this.itemAvailableTrip = new CarInfoItem();
        this.itemSubtotalTrip = new CarInfoItem();
        this.itemRealTimeFuelConsumption = new CarInfoItem();
        this.itemAverageFuelConsumption = new CarInfoItem();
        this.itemTempretureOutside = new CarInfoItem();
        this.itemCarMessage = new CarInfoItem();
        this.preDoorData = -1;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = getCanbusData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.Peugeot.SimpleSoftPSA206Decoder.1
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
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r3, int r4) {
        /*
            r2 = this;
            r0 = 0
            r1 = r3[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 1: goto L13;
                case 32: goto Lf;
                case 48: goto L9;
                default: goto L8;
            }
        L8:
            goto L17
        L9:
            com.hcn.base.CanBaseData r1 = r2.mCanbusData
            r2.updateVersionInfo(r1, r3, r4)
            goto L17
        Lf:
            r2.readSWCInfo(r3)
            goto L17
        L13:
            r2.readCarPCInfo(r3)
        L17:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.Peugeot.SimpleSoftPSA206Decoder.ParseData(byte[], int):boolean");
    }

    private void readSWCInfo(byte[] pData) {
        if (pData[2] == 6) {
            goToOffset(pData[3], 313);
            return;
        }
        if (pData[2] == 7) {
            goToOffset(pData[3], 312);
        } else if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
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
            case 128:
                Util.goToFragment(this.mServiceContext, CarInfoUIFragment.class.getName());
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
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarPCInfo(byte[] pData) {
        int i;
        this.itemAvgSpeed.setTitle(getStr(R.string.HWN_AverageSpeed));
        if (!this.myCarInfoList.contains(this.itemAvgSpeed)) {
            this.myCarInfoList.add(this.itemAvgSpeed);
        }
        this.itemAvailableTrip.setTitle(getStr(R.string.lefttrip));
        if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
            this.myCarInfoList.add(this.itemAvailableTrip);
        }
        this.itemSubtotalTrip.setTitle(getStr(R.string.subtotal_trip));
        if (!this.myCarInfoList.contains(this.itemSubtotalTrip)) {
            this.myCarInfoList.add(this.itemSubtotalTrip);
        }
        this.itemRealTimeFuelConsumption.setTitle(getStr(R.string.reatime_fuel_consumtion));
        if (!this.myCarInfoList.contains(this.itemRealTimeFuelConsumption)) {
            this.myCarInfoList.add(this.itemRealTimeFuelConsumption);
        }
        this.itemAverageFuelConsumption.setTitle(getStr(R.string.average_fuel_consumtion));
        if (!this.myCarInfoList.contains(this.itemAverageFuelConsumption)) {
            this.myCarInfoList.add(this.itemAverageFuelConsumption);
        }
        this.itemTempretureOutside.setTitle(getStr(R.string.tempreture_outside_the_car));
        if (!this.myCarInfoList.contains(this.itemTempretureOutside)) {
            this.myCarInfoList.add(this.itemTempretureOutside);
        }
        if (Util.getData(pData[13], 0, 3) == 3 || Util.getData(pData[13], 0, 3) == 4) {
            this.itemAvgSpeed.setValue((pData[2] & UByte.MAX_VALUE) + " KM/H");
            if (Util.get2byteToInt(pData[3], pData[4]) == 65535) {
                this.itemAvailableTrip.setValue("----");
            } else {
                this.itemAvailableTrip.setValue(Util.get2byteToInt(pData[3], pData[4]) + " KM");
            }
            this.itemSubtotalTrip.setValue(Util.get2byteToInt(pData[5], pData[6]) + "KM");
            if (Util.get2byteToInt(pData[7], pData[8]) == 65535) {
                this.itemRealTimeFuelConsumption.setValue("----");
            } else {
                String s = String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[7], pData[8]) * 0.1f));
                this.itemRealTimeFuelConsumption.setValue(s + " L/100KM");
            }
            if (Util.get2byteToInt(pData[9], pData[10]) == 65535) {
                this.itemAverageFuelConsumption.setValue("----");
            } else {
                String s2 = String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[9], pData[10]) * 0.1f));
                this.itemAverageFuelConsumption.setValue(s2 + " L/100KM");
            }
            this.itemTempretureOutside.setValue(((int) pData[11]) + "℃");
        } else {
            this.itemAvgSpeed.setValue("----");
            this.itemAvailableTrip.setValue("----");
            this.itemSubtotalTrip.setValue("----");
            this.itemRealTimeFuelConsumption.setValue("----");
            this.itemAverageFuelConsumption.setValue("----");
            this.itemTempretureOutside.setValue("----");
        }
        this.itemCarMessage.setTitle(getStr(R.string.vehicle_message));
        switch (pData[14] & UByte.MAX_VALUE) {
            case 40:
                this.itemCarMessage.setValue("HANDBRAKE ON");
                break;
            case 41:
                this.itemCarMessage.setValue("SEAT BELT REMINDER");
                break;
            case 53:
                this.itemCarMessage.setValue("PUT AUTO.TRANSMISS.LEVER IN POSITION P");
                break;
            case 65:
                this.itemCarMessage.setValue("ASP/ESR DISABLED");
                break;
            case 67:
                this.itemCarMessage.setValue("DEADLOCKING ACTIVE");
                break;
            case 68:
                this.itemCarMessage.setValue("AUTOMATIC LIGHTING ACTIVE");
                break;
            case 69:
                this.itemCarMessage.setValue("AUTOMATIC WIPING ACTIVE");
                break;
            case 75:
                this.itemCarMessage.setValue("LPG DEFAULT");
                break;
            case 78:
                this.itemCarMessage.setValue("FLH DIPPED HEADLIGHT BULB BLOWN");
                break;
            default:
                this.itemCarMessage.setValue("--");
                break;
        }
        if (!this.myCarInfoList.contains(this.itemCarMessage)) {
            this.myCarInfoList.add(this.itemCarMessage);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
        this.mDoorView.mFront = Util.getData(pData[12], 2);
        this.mDoorView.mRear = Util.getData(pData[12], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[12], 4);
        this.mDoorView.mRearRight = Util.getData(pData[12], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[12], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[12], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
            i = 7;
        } else {
            i = 7;
            if (this.preDoorData != Util.getData(pData[12], 2, 7)) {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.preDoorData = Util.getData(pData[12], 2, i);
    }
}
