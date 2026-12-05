package com.hcn.autocan.oudi.acura;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes16.dex */
public class OD_Acura_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    private String TAG;
    ICarInfoItem item_cruising_range;
    ICarInfoItem item_current_oil;
    ICarInfoItem item_elapsed_time;
    ICarInfoItem item_instant_oil;
    ICarInfoItem item_oil_trip1;
    ICarInfoItem item_oil_trip2;
    ICarInfoItem item_oil_trip3;
    ICarInfoItem item_oil_trip4;
    ICarInfoItem item_oil_trip5;
    private CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int press_type;
    private int release_type;
    String value_cruising_range;
    String value_current_oil;
    String value_elpsed_time;
    String value_instant_oil;
    String value_oil_trip1;
    String value_oil_trip2;
    String value_oil_trip3;
    String value_oil_trip4;
    String value_oil_trip5;

    public OD_Acura_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "OD_Acura_Decoder_";
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.press_type = -1;
        this.release_type = -1;
        this.myCarInfoList = null;
        this.item_elapsed_time = new CarInfoItem();
        this.value_elpsed_time = "";
        this.item_cruising_range = new CarInfoItem();
        this.value_cruising_range = "";
        this.item_instant_oil = new CarInfoItem();
        this.value_instant_oil = "";
        this.item_current_oil = new CarInfoItem();
        this.value_current_oil = "";
        this.item_oil_trip1 = new CarInfoItem();
        this.value_oil_trip1 = "";
        this.item_oil_trip2 = new CarInfoItem();
        this.value_oil_trip2 = "";
        this.item_oil_trip3 = new CarInfoItem();
        this.value_oil_trip3 = "";
        this.item_oil_trip4 = new CarInfoItem();
        this.value_oil_trip4 = "";
        this.item_oil_trip5 = new CarInfoItem();
        this.value_oil_trip5 = "";
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.acura.OD_Acura_Decoder.1
        };
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(2, true);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r4, int r5) {
        /*
            r3 = this;
            r0 = 0
            r1 = r4[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 32: goto L1b;
                case 33: goto L17;
                case 34: goto L17;
                case 35: goto L17;
                case 36: goto L13;
                case 41: goto Lf;
                case 48: goto L9;
                default: goto L8;
            }
        L8:
            goto L36
        L9:
            com.hcn.base.CanBaseData r1 = r3.mCanbusData
            r3.updateVersionInfo(r1, r4, r5)
            goto L36
        Lf:
            r3.readAngleInf(r4, r5)
            goto L36
        L13:
            r3.ReadDoorInfo(r4, r5)
            goto L36
        L17:
            r3.readCarInfo(r4)
            goto L36
        L1b:
            r1 = 1
            r3.release_type = r1
            r2 = 3
            r2 = r4[r2]
            r2 = r2 & 255(0xff, float:3.57E-43)
            if (r2 != r1) goto L30
            r3.press_type = r1
            r1 = 2
            r1 = r4[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r3.handleSWCPress(r1)
            goto L36
        L30:
            int r1 = r3.mCurrentSWCKeyCode
            r3.handleSWCRelease(r1)
        L36:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.acura.OD_Acura_Decoder.ParseData(byte[], int):boolean");
    }

    private void readAngleInf(byte[] pData, int size) {
        int direction;
        char eps;
        int tmpdata = (pData[2] & UByte.MAX_VALUE) + (Util.getData(pData[3], 0, 2) * 256);
        if (Util.getData(pData[3], 3) == 0) {
            direction = 1;
            eps = (char) (tmpdata / 7);
        } else {
            direction = -1;
            eps = (char) (-((tmpdata - 2038) / 7));
        }
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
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
            case 6:
            default:
                this.mCurrentSWCKeyCode = 0;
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
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
        }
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90023000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    private synchronized void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_elapsed_time.setTitle(getStr(R.string.drivingtime));
            this.item_cruising_range.setTitle(getStr(R.string.crusingrange));
            this.item_instant_oil.setTitle(getStr(R.string.recent));
            this.item_current_oil.setTitle(getStr(R.string.CurConsum));
            this.item_oil_trip1.setTitle(getStr(R.string.xingcheng1));
            this.item_oil_trip2.setTitle(getStr(R.string.xingcheng2));
            this.item_oil_trip3.setTitle(getStr(R.string.xingcheng3));
            this.item_oil_trip4.setTitle(getStr(R.string.xingcheng4));
            this.item_oil_trip5.setTitle(getStr(R.string.xingcheng5));
        }
        if (pData[0] != 33) {
            if (pData[0] == 34) {
                int unit_oil = Util.get1byteToShort(pData[2]);
                int instant_oil = Util.get2byteToInt(pData[3], pData[4]);
                switch (unit_oil) {
                    case 0:
                        this.value_instant_oil = instant_oil + " MPG";
                        break;
                    case 1:
                        this.value_instant_oil = instant_oil + " KM/L";
                        break;
                    case 2:
                        this.value_instant_oil = instant_oil + " L/100KM";
                        break;
                }
            } else if (pData[0] == 35) {
                int unit_oil2 = Util.get1byteToShort(pData[2]);
                int current_oil = Util.get2byteToInt(pData[3], pData[4]);
                int trip_oil1 = Util.get2byteToInt(pData[5], pData[6]);
                int trip_oil2 = Util.get2byteToInt(pData[7], pData[8]);
                int trip_oil3 = Util.get2byteToInt(pData[9], pData[10]);
                int trip_oil4 = Util.get2byteToInt(pData[11], pData[12]);
                int trip_oil5 = Util.get2byteToInt(pData[13], pData[14]);
                String unit = " MPG";
                if (unit_oil2 == 0) {
                    unit = " MPG";
                } else if (unit_oil2 == 1) {
                    unit = " KM/L";
                } else if (unit_oil2 == 2) {
                    unit = " L/100KM";
                }
                this.value_current_oil = current_oil + unit;
                this.value_oil_trip1 = trip_oil1 + unit;
                this.value_oil_trip2 = trip_oil2 + unit;
                this.value_oil_trip3 = trip_oil3 + unit;
                this.value_oil_trip4 = trip_oil4 + unit;
                this.value_oil_trip5 = trip_oil5 + unit;
            }
        } else {
            int elapsed_time = Util.get2byteToInt(pData[4], pData[5]);
            int hour = elapsed_time / 60;
            int min = elapsed_time % 60;
            if (hour == 0) {
                this.value_elpsed_time = min + getStr(R.string._minute);
            } else {
                this.value_elpsed_time = hour + getStr(R.string._hour) + min + getStr(R.string._minute);
            }
            int unit_range = Util.get1byteToShort(pData[8]);
            int cruising_range = Util.get2byteToInt(pData[6], pData[7]);
            switch (unit_range) {
                case 0:
                    this.value_cruising_range = cruising_range + "";
                    break;
                case 1:
                    this.value_cruising_range = cruising_range + " MILE";
                    break;
                case 2:
                    this.value_cruising_range = cruising_range + " KM";
                    break;
            }
        }
        this.item_elapsed_time.setValue(this.value_elpsed_time);
        this.item_cruising_range.setValue(this.value_cruising_range);
        this.item_instant_oil.setValue(this.value_instant_oil);
        this.item_current_oil.setValue(this.value_current_oil);
        this.item_oil_trip1.setValue(this.value_oil_trip1);
        this.item_oil_trip2.setValue(this.value_oil_trip2);
        this.item_oil_trip3.setValue(this.value_oil_trip3);
        this.item_oil_trip4.setValue(this.value_oil_trip4);
        this.item_oil_trip5.setValue(this.value_oil_trip5);
        checkExist(this.item_elapsed_time);
        checkExist(this.item_cruising_range);
        checkExist(this.item_instant_oil);
        checkExist(this.item_current_oil);
        checkExist(this.item_oil_trip1);
        checkExist(this.item_oil_trip2);
        checkExist(this.item_oil_trip3);
        checkExist(this.item_oil_trip4);
        checkExist(this.item_oil_trip5);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void checkExist(ICarInfoItem item) {
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }
}
