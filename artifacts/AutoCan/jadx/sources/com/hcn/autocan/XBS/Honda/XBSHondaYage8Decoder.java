package com.hcn.autocan.XBS.Honda;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.service.CanService;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class XBSHondaYage8Decoder extends CanDataBaseDecorder {
    private final String ACTION_VOLUMD_CHANGE_AUTO;
    int[] AIR_INVISIBLE_ID;
    private final String AUTO_KEY_VOLUMD_CHANGE_INDEX;
    int[][] Menu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    Handler handlerThree;
    ICarInfoItem itemAverageSpeed;
    ICarInfoItem itemCurDisk;
    ICarInfoItem itemCurSong;
    ICarInfoItem itemCurTime;
    ICarInfoItem itemInstantOil;
    ICarInfoItem itemPlayMode;
    ICarInfoItem itemRemainingDistance;
    ICarInfoItem itemTime;
    ICarInfoItem itemTotalMile;
    ICarInfoItem itemTripAOil;
    ICarInfoItem itemTripBOil;
    ICarInfoItem itemWorkingState;
    protected CanAirWindowDisp mAirView;
    XBSHondaYage8CanData mCanbusData;
    Context mContext;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoor;
    private int prekeycode;
    public String toastdata;

    public XBSHondaYage8Decoder(Context mContext) {
        super(mContext);
        this.ACTION_VOLUMD_CHANGE_AUTO = "android.intent.action.VolumdChangeAuto";
        this.AUTO_KEY_VOLUMD_CHANGE_INDEX = "autokey.VolumdChangeIndex";
        this.mContext = null;
        this.mCanbusData = null;
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_radio, R.string.main_radio}};
        this.prekeycode = 0;
        this.myCarInfoList = new ArrayList<>();
        this.itemInstantOil = new CarInfoItem();
        this.itemTripAOil = new CarInfoItem();
        this.itemTripBOil = new CarInfoItem();
        this.itemTime = new CarInfoItem();
        this.itemAverageSpeed = new CarInfoItem();
        this.itemRemainingDistance = new CarInfoItem();
        this.itemTotalMile = new CarInfoItem();
        this.preDoor = -1;
        this.toastdata = null;
        this.handlerThree = new Handler(Looper.getMainLooper());
        this.itemCurDisk = new CarInfoItem();
        this.itemPlayMode = new CarInfoItem();
        this.itemWorkingState = new CarInfoItem();
        this.itemCurSong = new CarInfoItem();
        this.itemCurTime = new CarInfoItem();
        this.mContext = mContext;
        this.mCanbusData = new XBSHondaYage8CanData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new XBSHondaYage8CanData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0059, code lost:
    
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
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 1
            r3 = 2
            r4 = 3
            switch(r1) {
                case 1: goto L42;
                case 2: goto L3e;
                case 3: goto L3a;
                case 4: goto L36;
                case 5: goto L32;
                case 6: goto L31;
                case 7: goto L31;
                case 8: goto L31;
                case 9: goto L31;
                case 10: goto L31;
                case 11: goto L31;
                case 14: goto L2d;
                case 15: goto L25;
                case 16: goto L16;
                case 17: goto L12;
                case 127: goto Lc;
                default: goto Lb;
            }
        Lb:
            goto L59
        Lc:
            com.hcn.autocan.XBS.Honda.XBSHondaYage8CanData r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L59
        L12:
            r5.readDoorInfo(r6, r7)
            goto L59
        L16:
            java.lang.Object[] r1 = new java.lang.Object[r2]
            java.lang.String r2 = "read EQ"
            r1[r0] = r2
            java.lang.String r2 = "XYG"
            com.hcn.common.misc.LogUtils.eTag(r2, r1)
            r5.readEQ(r6, r7)
            goto L59
        L25:
            r1 = r6[r4]
            r2 = r6[r3]
            r5.readAngleInfo(r1, r2)
            goto L59
        L2d:
            r5.readOilInfo(r6, r7)
            goto L59
        L31:
            goto L59
        L32:
            r5.readCDInfo(r6, r7)
            goto L59
        L36:
            r5.readRaidoInfo(r6, r7)
            goto L59
        L3a:
            r5.readSoundInfo(r6, r7)
            goto L59
        L3e:
            r5.readAirInfo(r6, r7)
            goto L59
        L42:
            r1 = r6[r4]
            if (r1 != 0) goto L4e
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            r5.prekeycode = r0
            goto L59
        L4e:
            r1 = r6[r4]
            if (r1 != r2) goto L59
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
        L59:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.XBS.Honda.XBSHondaYage8Decoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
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
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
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
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] data = {-123, 1, (byte) vol};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (type != 4) {
            return;
        }
        byte[] data = new byte[3];
        data[0] = -124;
        data[1] = 1;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            data[2] = 1;
        } else {
            data[2] = 0;
        }
        sendCmdToCan(data, data.length);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 7), Util.getData(pData[3], 6), Util.getData(pData[3], 5)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 1) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 1) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + "℃");
        }
        if (CanApp.air_show && this.air_obj.getPowerFlag() == 1) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int upwind, int parwind, int downwind) {
        switch ((upwind * 100) + (parwind * 10) + downwind) {
            case 0:
                break;
            case 1:
                break;
            case 10:
                break;
            case 11:
                break;
            case 100:
                break;
            case 101:
                break;
            case 110:
                break;
            case 111:
                break;
        }
        return 0;
    }

    private void readSoundInfo(byte[] pData, int size) {
        if (Util.getData(pData[3], 7) == 1) {
            this.mCanbusData.mVol = Util.getData(pData[3], 0, 6);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        switch (Util.getData(pData[2], 0, 3)) {
            case 0:
                changeAudioStatusToAux();
                CanService canService = this.mServiceContext;
                break;
            case 1:
                changeAudioStatusToAux();
                CanService canService2 = this.mServiceContext;
                break;
            case 3:
                PerformSWCKey(209);
                break;
            case 4:
                PerformSWCKey(302);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readOilInfo(byte[] pData, int size) {
        this.itemInstantOil.setTitle(getStr(R.string.instantoil));
        this.itemInstantOil.setValue((pData[2] & UByte.MAX_VALUE) + "L/100km");
        if (!this.myCarInfoList.contains(this.itemInstantOil)) {
            this.myCarInfoList.add(this.itemInstantOil);
        }
        DecimalFormat df = new DecimalFormat("#0.0");
        this.itemTripAOil.setTitle(getStr(R.string.str_trip_a_avg_fuel));
        if (Util.get2byteToInt(pData[4], pData[3]) != 65535) {
            this.itemTripAOil.setValue(Float.valueOf(df.format(Util.get2byteToInt(pData[4], pData[3]) * 0.1f)) + "L/100km");
        } else {
            this.itemTripAOil.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemTripAOil)) {
            this.myCarInfoList.add(this.itemTripAOil);
        }
        this.itemTripBOil.setTitle(getStr(R.string.str_trip_b_avg_fuel));
        if (Util.get2byteToInt(pData[6], pData[5]) != 65535) {
            this.itemTripBOil.setValue(Float.valueOf(df.format(Util.get2byteToInt(pData[6], pData[5]) * 0.1f)) + "L/100km");
        } else {
            this.itemTripBOil.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemTripBOil)) {
            this.myCarInfoList.add(this.itemTripBOil);
        }
        this.itemTime.setTitle(getStr(R.string.TravelTime));
        this.itemTime.setValue((pData[7] & UByte.MAX_VALUE) + ":" + (pData[8] & UByte.MAX_VALUE));
        if (!this.myCarInfoList.contains(this.itemTime)) {
            this.myCarInfoList.add(this.itemTime);
        }
        this.itemAverageSpeed.setTitle(getStr(R.string.raise_average_speed));
        this.itemAverageSpeed.setValue((pData[9] & UByte.MAX_VALUE) + " km/h");
        if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
            this.myCarInfoList.add(this.itemAverageSpeed);
        }
        this.itemRemainingDistance.setTitle(getStr(R.string.Peugeot_OilMiel));
        if (Util.get2byteToInt(pData[11], pData[10]) != 65535) {
            this.itemRemainingDistance.setValue(Util.get2byteToInt(pData[11], pData[10]) + " km");
        } else {
            this.itemRemainingDistance.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemRemainingDistance)) {
            this.myCarInfoList.add(this.itemRemainingDistance);
        }
        this.itemTotalMile.setTitle(getStr(R.string.total_trip));
        this.itemTotalMile.setValue(Util.get3byteToInt(pData[14], pData[13], pData[12]) + " km");
        if (!this.myCarInfoList.contains(this.itemTotalMile)) {
            this.myCarInfoList.add(this.itemTotalMile);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAngleInfo(byte dataH, byte dataL) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(dataH, dataL);
        if (Util.getData(dataH, 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 8;
        } else {
            direction = 1;
            eps = eps2 / 8;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo(byte[] pData, int size) {
        if (this.preDoor == (pData[2] & UByte.MAX_VALUE)) {
            return;
        }
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoor = pData[2] & UByte.MAX_VALUE;
    }

    public void changeAudioStatusToAux() {
        int i = mCurMode;
    }

    private void readEQ(byte[] pData, int size) {
        switch (Util.getData(pData[2], 5, 7)) {
            case 0:
                return;
            case 1:
                this.toastdata = "Bass : " + getEQValue(1, Util.getData(pData[2], 0, 4));
                break;
            case 2:
                this.toastdata = "Treble : " + getEQValue(1, Util.getData(pData[2], 0, 4));
                break;
            case 3:
                this.toastdata = "Fade : " + getEQValue(2, Util.getData(pData[2], 0, 4));
                break;
            case 4:
                this.toastdata = "Balance : " + getEQValue(3, Util.getData(pData[2], 0, 4));
                break;
            case 5:
                this.toastdata = "Subw : " + getEQValue(1, Util.getData(pData[2], 0, 4));
                break;
            case 6:
                if (Util.getData(pData[2], 0, 4) == 0) {
                    this.toastdata = "Svc OFF";
                    break;
                } else if (Util.getData(pData[2], 0, 4) != 1) {
                    if (Util.getData(pData[2], 0, 4) == 2) {
                        this.toastdata = "Svc MID";
                        break;
                    } else if (Util.getData(pData[2], 0, 4) == 3) {
                        this.toastdata = "Svc HIGH";
                        break;
                    }
                } else {
                    this.toastdata = "Svc LOW";
                    break;
                }
                break;
        }
        if (this.toastdata != null) {
            this.handlerThree.post(new Runnable() { // from class: com.hcn.autocan.XBS.Honda.XBSHondaYage8Decoder.1
                @Override // java.lang.Runnable
                public void run() {
                    ToastUtil.newToast(XBSHondaYage8Decoder.this.mServiceContext.getApplicationContext(), XBSHondaYage8Decoder.this.toastdata);
                }
            });
        }
    }

    private String getEQValue(int type, int param) {
        switch (param) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                if (type == 1) {
                    String result = "+ " + (10 - param);
                    return result;
                }
                if (type == 2) {
                    String result2 = "Front " + (10 - param);
                    return result2;
                }
                String result3 = "Right " + (10 - param);
                return result3;
            case 10:
                return "0";
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
                if (type == 1) {
                    String result4 = "- " + (param - 10);
                    return result4;
                }
                if (type == 2) {
                    String result5 = "Rear " + (param - 10);
                    return result5;
                }
                String result6 = "Left " + (param - 10);
                return result6;
            default:
                return "error";
        }
    }

    public static class ToastUtil {
        private static final ArrayList<Toast> toastList = new ArrayList<>();

        public static void newToast(Context context, String content) {
            cancelAll();
            Toast toast = Toast.makeText(context, content, 0);
            LinearLayout layout = (LinearLayout) toast.getView();
            TextView tv = (TextView) layout.getChildAt(0);
            tv.setTextSize(25.0f);
            toast.setGravity(17, 0, 0);
            toast.setDuration(0);
            toastList.add(toast);
            toast.show();
        }

        public static void cancelAll() {
            ArrayList<Toast> arrayList = toastList;
            if (!arrayList.isEmpty()) {
                Iterator<Toast> it = arrayList.iterator();
                while (it.hasNext()) {
                    Toast t = it.next();
                    t.cancel();
                }
                toastList.clear();
            }
        }
    }

    private void readRaidoInfo(byte[] pData, int size) {
        this.mCanbusData.mBand = pData[2] & UByte.MAX_VALUE;
        this.mCanbusData.mCurFreq = Util.get2byteToInt(pData[3], pData[4]);
        this.mCanbusData.mPreset = pData[5] & UByte.MAX_VALUE;
        this.mCanbusData.mStateST = Util.getData(pData[6], 7);
        this.mCanbusData.mStateHint = Util.getData(pData[6], 0, 3);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCDInfo(byte[] pData, int size) {
        this.itemCurDisk.setTitle(getStr(R.string.xbs_cur_disk));
        this.itemCurDisk.setValue((pData[2] & UByte.MAX_VALUE) + "");
        if (!this.myCarInfoList.contains(this.itemCurDisk)) {
            this.myCarInfoList.add(this.itemCurDisk);
        }
        this.itemCurSong.setTitle(getStr(R.string.current_repertoire));
        this.itemCurSong.setValue(((Util.getData(pData[6], 4, 7) * 1000) + (Util.getData(pData[6], 0, 3) * 100) + (Util.getData(pData[7], 4, 7) * 10) + Util.getData(pData[7], 0, 3)) + "");
        if (!this.myCarInfoList.contains(this.itemCurSong)) {
            this.myCarInfoList.add(this.itemCurSong);
        }
        this.itemPlayMode.setTitle(getStr(R.string.xbs_playmode));
        this.itemPlayMode.setValue(getPlayMode(Util.getData(pData[3], 4, 7)));
        if (!this.myCarInfoList.contains(this.itemPlayMode)) {
            this.myCarInfoList.add(this.itemPlayMode);
        }
        this.itemWorkingState.setTitle(getStr(R.string.xbs_workstate));
        this.itemWorkingState.setValue(getWorkState(Util.getData(pData[3], 0, 3)));
        if (!this.myCarInfoList.contains(this.itemWorkingState)) {
            this.myCarInfoList.add(this.itemWorkingState);
        }
        this.itemCurTime.setTitle(getStr(R.string.xbs_playtime));
        int min = (Util.getData(pData[8], 4, 7) * 10) + Util.getData(pData[8], 0, 3);
        int second = (Util.getData(pData[9], 4, 7) * 10) + Util.getData(pData[9], 0, 3);
        this.itemCurTime.setValue(min + ":" + second);
        if (!this.myCarInfoList.contains(this.itemCurTime)) {
            this.myCarInfoList.add(this.itemCurTime);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getPlayMode(int data) {
        switch (data) {
            case 1:
                return "Repeat one track";
            case 2:
                return "Repeat all";
            case 3:
                return "Random";
            case 4:
                return "Scan";
            case 5:
                return "D-Scan";
            case 6:
                return "Repeat one fld";
            case 7:
                return "Random in fld";
            case 8:
                return "scan fld";
            default:
                return "Normal Play";
        }
    }

    private String getWorkState(int data) {
        switch (data) {
            case 1:
                return "No disc";
            case 2:
                return "Busy";
            case 3:
                return "Load";
            case 4:
                return "Read";
            case 5:
                return "Eject";
            case 6:
                return "Fast forward";
            case 7:
                return "Fast backward";
            case 8:
                return "Disc error";
            case 9:
                return "NO DATA";
            case 10:
                return "NO SONG";
            case 11:
                return "USB LOAD";
            case 12:
                return "UPSUPPORTED";
            default:
                return "Playing";
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(XBSHondaCarRadioFragment.class.getName());
        }
    }
}
