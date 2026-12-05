package com.hcn.autocan.oudi.zhidou;

import android.content.Context;
import android.os.Message;
import android.provider.Settings;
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
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class OD_ZhidouDecoder extends CanDataBaseDecorder {
    ICarInfoItem itemBatteryCurrent;
    ICarInfoItem itemBatteryStream;
    ICarInfoItem itemBatteryTemp;
    ICarInfoItem itemBatteryVolt;
    ICarInfoItem itemBatteryVoltage;
    ICarInfoItem itemLeftBattery;
    ICarInfoItem itemMotorMonitor;
    ICarInfoItem itemMotorTemp;
    ICarInfoItem itemMotorVolt;
    ICarInfoItem itemSoc;
    private CanBaseData mCanBaseData;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;

    public OD_ZhidouDecoder(Context mContext) {
        super(mContext);
        this.preDoorData = -1;
        this.myCarInfoList = null;
        this.itemLeftBattery = new CarInfoItem();
        this.itemBatteryTemp = new CarInfoItem();
        this.itemBatteryVolt = new CarInfoItem();
        this.itemBatteryCurrent = new CarInfoItem();
        this.itemMotorTemp = new CarInfoItem();
        this.itemMotorVolt = new CarInfoItem();
        this.itemMotorMonitor = new CarInfoItem();
        this.itemSoc = new CarInfoItem();
        this.itemBatteryStream = new CarInfoItem();
        this.itemBatteryVoltage = new CarInfoItem();
        this.mCanBaseData = getCanbusData();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.oudi.zhidou.OD_ZhidouDecoder.1
            };
        }
        return this.mCanBaseData;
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
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 32: goto L1b;
                case 36: goto L17;
                case 41: goto L13;
                case 49: goto Lf;
                case 50: goto Lf;
                case 127: goto L9;
                default: goto L8;
            }
        L8:
            goto L33
        L9:
            com.hcn.base.CanBaseData r1 = r4.mCanBaseData
            r4.updateVersionInfo(r1, r5, r6)
            goto L33
        Lf:
            r4.readCarInfo(r5)
            goto L33
        L13:
            r4.readAngleInfo(r5)
            goto L33
        L17:
            r4.readDoorInfo(r5)
            goto L33
        L1b:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L2a
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L33
        L2a:
            r1 = r5[r1]
            if (r1 != 0) goto L33
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
        L33:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.zhidou.OD_ZhidouDecoder.ParseData(byte[], int):boolean");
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 26;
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
    public int[][] getMainMenuItemData() {
        return this.menu_info;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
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

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 3, 7);
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = 65536 - eps;
        } else {
            direction = 1;
        }
        int eps2 = eps / 144;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Settings.System.getString(this.mServiceContext.getContentResolver(), "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        int year = mCalendar.get(1);
        int month = mCalendar.get(2) + 1;
        int day = mCalendar.get(5);
        int hour = mCalendar.get(11);
        int minute = mCalendar.get(12);
        byte[] data = {-126, 6, (byte) year, (byte) month, (byte) day, (byte) hour, (byte) minute, 0};
        if (mCalendar.get(13) % 59 == 0) {
            sendCmdToCan(data, data.length);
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
        if ((pData[0] & UByte.MAX_VALUE) == 49) {
            this.itemLeftBattery.setTitle(getStr(R.string.item2_available_battery));
            this.itemLeftBattery.setValue((pData[2] & UByte.MAX_VALUE) + " %");
            if (!this.myCarInfoList.contains(this.itemLeftBattery)) {
                this.myCarInfoList.add(this.itemLeftBattery);
            }
            this.itemBatteryTemp.setTitle(getStr(R.string.battery_pack_temperature));
            this.itemBatteryTemp.setValue(((int) pData[3]) + " ℃");
            if (!this.myCarInfoList.contains(this.itemBatteryTemp)) {
                this.myCarInfoList.add(this.itemBatteryTemp);
            }
            this.itemBatteryVolt.setTitle(getStr(R.string.battery_pack_voltage));
            this.itemBatteryVolt.setValue(Util.get2byteToInt(pData[4], pData[5]) + " V");
            if (!this.myCarInfoList.contains(this.itemBatteryVolt)) {
                this.myCarInfoList.add(this.itemBatteryVolt);
            }
            this.itemBatteryCurrent.setTitle(getStr(R.string.battery_pack_current));
            this.itemBatteryCurrent.setValue(((int) pData[6]) + " A");
            if (!this.myCarInfoList.contains(this.itemBatteryCurrent)) {
                this.myCarInfoList.add(this.itemBatteryCurrent);
            }
            this.itemMotorTemp.setTitle(getStr(R.string.electric_motor_temperature));
            this.itemMotorTemp.setValue(((int) pData[7]) + " ℃");
            if (!this.myCarInfoList.contains(this.itemMotorTemp)) {
                this.myCarInfoList.add(this.itemMotorTemp);
            }
            this.itemMotorVolt.setTitle(getStr(R.string.motor_volt));
            this.itemMotorVolt.setValue(Util.get2byteToInt(pData[8], pData[9]) + " V");
            if (!this.myCarInfoList.contains(this.itemMotorVolt)) {
                this.myCarInfoList.add(this.itemMotorVolt);
            }
            this.itemMotorMonitor.setTitle(getStr(R.string.motor_monitor));
            this.itemMotorMonitor.setValue(getStr(pData[10] == 0 ? R.string.byd_nomal : R.string.RenaultAbnormal));
            if (!this.myCarInfoList.contains(this.itemMotorMonitor)) {
                this.myCarInfoList.add(this.itemMotorMonitor);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 50) {
            this.itemSoc.setTitle("SOC");
            this.itemSoc.setValue((pData[2] & UByte.MAX_VALUE) + getStr(R.string.xbs_bnbn_unit_bfb));
            if (!this.myCarInfoList.contains(this.itemSoc)) {
                this.myCarInfoList.add(this.itemSoc);
            }
            this.itemBatteryStream.setTitle(getStr(R.string.HWN_batteryStream));
            this.itemBatteryStream.setValue(((pData[3] & UByte.MAX_VALUE) * 0.1f) + "A");
            if (!this.myCarInfoList.contains(this.itemBatteryStream)) {
                this.myCarInfoList.add(this.itemBatteryStream);
            }
            this.itemBatteryVoltage.setTitle(getStr(R.string.battery));
            int value = ((pData[4] & UByte.MAX_VALUE) * 256) + (pData[5] & UByte.MAX_VALUE);
            this.itemBatteryVoltage.setValue(value + "V");
            if (!this.myCarInfoList.contains(this.itemBatteryVoltage)) {
                this.myCarInfoList.add(this.itemBatteryVoltage);
            }
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanBaseData, pData[1]);
    }
}
