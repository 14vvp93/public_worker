package com.hcn.autocan.oudi.suzuki;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class OD_SuzukiDecoder extends CanDataBaseDecorder {
    int[][] Menu;
    ICarInfoItem itemAverageOil;
    ICarInfoItem itemEco;
    ICarInfoItem itemInstantOil;
    ICarInfoItem itemLeftTrip;
    ICarInfoItem itemMile;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemTravelTime;
    CanBaseData mCanbusData;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    Time time;
    private int vol;

    public OD_SuzukiDecoder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.vol = 0;
        this.myCarInfoList = null;
        this.itemLeftTrip = new CarInfoItem();
        this.itemMile = new CarInfoItem();
        this.itemTravelTime = new CarInfoItem();
        this.itemAverageOil = new CarInfoItem();
        this.itemInstantOil = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemEco = new CarInfoItem();
        this.time = null;
        this.old_minute = -1;
        this.mCanbusData = getCanbusData();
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
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.suzuki.OD_SuzukiDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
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
                case 32: goto L1a;
                case 36: goto L19;
                case 38: goto L15;
                case 48: goto L11;
                case 65: goto Ld;
                case 68: goto L9;
                default: goto L8;
            }
        L8:
            goto L32
        L9:
            r4.readCarInfo(r5)
            goto L32
        Ld:
            r4.readDoorInfo(r5)
            goto L32
        L11:
            r4.readVersionInfo(r5, r6)
            goto L32
        L15:
            r4.readAngleInfo(r5)
            goto L32
        L19:
            goto L32
        L1a:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L29
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L32
        L29:
            r1 = r5[r1]
            if (r1 != 0) goto L32
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
        L32:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.suzuki.OD_SuzukiDecoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] data = {-64, 6, 8, 2, (byte) mCurrentIndex, 0, 0, (byte) this.vol};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] data = new byte[8];
        data[0] = -64;
        data[1] = 6;
        data[2] = 1;
        data[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band <= 2) {
            data[4] = 0;
        } else {
            data[4] = 1;
        }
        data[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 256);
        data[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 256);
        data[7] = (byte) this.vol;
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        this.vol = vol;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 10;
        } else {
            direction = 1;
            eps = eps2 / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo(byte[] pData) {
        if (pData[2] == 1) {
            this.mDoorView.mRear = Util.getData(pData[3], 4);
            this.mDoorView.mRearLeft = Util.getData(pData[3], 2);
            this.mDoorView.mRearRight = Util.getData(pData[3], 3);
            this.mDoorView.mFrontLeft = Util.getData(pData[3], 0);
            this.mDoorView.mFrontRight = Util.getData(pData[3], 1);
            int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen != 0) {
                if (this.old_door_data != Util.getData(pData[3], 0, 5)) {
                    this.mDoorView.RefreshWithoutTimeout();
                }
            } else {
                this.mDoorView.HideMsg();
            }
            this.old_door_data = Util.getData(pData[3], 0, 5);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemLeftTrip.setTitle(getStr(R.string.lefttrip));
        this.itemLeftTrip.setValue(Util.get2byteToInt(pData[3], pData[2]) + " KM");
        if (!this.myCarInfoList.contains(this.itemLeftTrip)) {
            this.myCarInfoList.add(this.itemLeftTrip);
        }
        this.itemMile.setTitle(getStr(R.string.hw_bk_sum_mile));
        this.itemMile.setValue(Util.get2byteToInt(pData[5], pData[4]) + " KM");
        if (!this.myCarInfoList.contains(this.itemMile)) {
            this.myCarInfoList.add(this.itemMile);
        }
        this.itemTravelTime.setTitle(getStr(R.string.TravelTime));
        this.itemTravelTime.setValue(String.format("%02d", Integer.valueOf(pData[6] & UByte.MAX_VALUE)) + ":" + String.format("%02d", Integer.valueOf(pData[7] & UByte.MAX_VALUE)));
        if (!this.myCarInfoList.contains(this.itemTravelTime)) {
            this.myCarInfoList.add(this.itemTravelTime);
        }
        this.itemAverageOil.setTitle(getStr(R.string.avrageoil));
        float averageOil = Util.get2byteToInt(pData[9], pData[8]) * 0.1f;
        this.itemAverageOil.setValue(String.format("%.1f", Float.valueOf(averageOil)) + " KM/L");
        if (!this.myCarInfoList.contains(this.itemAverageOil)) {
            this.myCarInfoList.add(this.itemAverageOil);
        }
        this.itemInstantOil.setTitle(getStr(R.string.instantoil));
        float instantOil = Util.get2byteToInt(pData[11], pData[10]) * 0.1f;
        this.itemInstantOil.setValue(String.format("%.1f", Float.valueOf(instantOil)) + " KM/L");
        if (!this.myCarInfoList.contains(this.itemInstantOil)) {
            this.myCarInfoList.add(this.itemInstantOil);
        }
        this.itemSpeed.setTitle(getStr(R.string.raise_average_speed));
        this.itemSpeed.setValue((pData[12] & UByte.MAX_VALUE) + " KM/H");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.itemEco.setTitle("ECO SCORE");
        this.itemEco.setValue((pData[13] & UByte.MAX_VALUE) + " pts./100");
        if (!this.myCarInfoList.contains(this.itemEco)) {
            this.myCarInfoList.add(this.itemEco);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTime();
    }

    private void sendTime() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] data = {-126, 6, (byte) (this.time.year % 256), (byte) (((this.time.month + 1) << 4) | (this.time.year / 256)), (byte) this.time.monthDay, (byte) this.time.hour, (byte) this.time.minute, 0};
        sendCmdToCan(data, data.length);
        this.old_minute = this.time.minute;
        this.time = null;
    }
}
