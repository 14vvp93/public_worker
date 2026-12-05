package com.hcn.autocan.dogen.jac;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class DG_JAC_SOL_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    boolean auto_air_flag;
    ICarInfoItem item_battery;
    ICarInfoItem item_sum_mile;
    ICarInfoItem item_trip;
    protected CanAirWindowDisp mAirView;
    private DG_JAC_CanbusData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_outdoor_data;
    private int press_type;
    private int release_type;

    public DG_JAC_SOL_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "DG_JAC_SOL_Decoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ac, R.id.air_set_dual, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_eco, R.id.air_set_rest};
        this.old_outdoor_data = 0;
        this.auto_air_flag = true;
        this.press_type = -1;
        this.release_type = -1;
        this.myCarInfoList = null;
        this.item_sum_mile = new CarInfoItem();
        this.item_trip = new CarInfoItem();
        this.item_battery = new CarInfoItem();
        this.mCanbusData = new DG_JAC_CanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(2, true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0067, code lost:
    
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
            r2 = 3
            r3 = 1
            r4 = 2
            switch(r1) {
                case 1: goto L49;
                case 2: goto L2a;
                case 3: goto L18;
                case 5: goto L14;
                case 6: goto L10;
                case 48: goto La;
                default: goto L9;
            }
        L9:
            goto L67
        La:
            com.hcn.autocan.dogen.jac.DG_JAC_CanbusData r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L67
        L10:
            r5.readCarMsg_0x06(r6, r7)
            goto L67
        L14:
            r5.readCarMsg_0x05(r6, r7)
            goto L67
        L18:
            r5.ReadAirInfo(r6, r7)
            com.hcn.autocan.dogen.jac.DG_JAC_CanbusData r1 = r5.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.autocan.dogen.jac.DG_JAC_CanbusData r1 = r5.mCanbusData
            r2 = r6[r3]
            r5.NotifyUI(r1, r2)
            goto L67
        L2a:
            r5.release_type = r4
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 == r3) goto L3f
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != r4) goto L39
            goto L3f
        L39:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L67
        L3f:
            r5.press_type = r4
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.panelClick(r1)
            goto L67
        L49:
            r5.release_type = r3
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 == r3) goto L5e
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != r4) goto L58
            goto L5e
        L58:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L67
        L5e:
            r5.press_type = r3
            r1 = r6[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
        L67:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.jac.DG_JAC_SOL_Decoder.ParseData(byte[], int):boolean");
    }

    private void readCarMsg_0x06(byte[] pData, int size) {
        readAngleInf(pData, size);
    }

    private void readCarMsg_0x05(byte[] pData, int size) {
        switch (pData[2]) {
            case 5:
                ReadDoorInfo(pData, size);
                break;
            case 81:
            case 82:
            case 83:
                readCarInfo(pData);
                break;
        }
    }

    private void readAngleInf(byte[] pData, int size) {
        int turn_direction;
        int tmpdata;
        int tmpdata2 = (pData[7] & UByte.MAX_VALUE) | (pData[6] << 8);
        LogUtils.iTag(this.TAG, "tmpdata " + tmpdata2);
        if (tmpdata2 > 0) {
            turn_direction = -1;
            tmpdata = tmpdata2 / 10;
        } else {
            turn_direction = 1;
            tmpdata = -(tmpdata2 / 10);
        }
        if (tmpdata >= 54) {
            tmpdata = 54;
        }
        char eps = (char) tmpdata;
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(turn_direction, eps);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        if (Util.getData(pData[2], 5, 6) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 5, 6) == 0) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[2], 0, 3));
        this.air_obj.frontDisFog(Util.getData(pData[3], 7));
        this.air_obj.rearDisFog(Util.getData(pData[3], 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 4, 6)));
        this.air_obj.autoMode(Util.getData(pData[4], 7));
        this.air_obj.dual(Util.getData(pData[4], 6));
        if (Util.getData(pData[4], 4, 5) == 0) {
            this.air_obj.AC(0);
        } else if (Util.getData(pData[4], 4, 5) == 1) {
            this.air_obj.AC(1);
        }
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        boolean z = Util.getData(pData[5], 7) == 0;
        this.auto_air_flag = z;
        if (z) {
            this.air_obj.setLeftTemp(dealTempAutoAir(pData[5]));
            this.air_obj.setRightTemp(dealTempAutoAir(pData[6]));
        } else {
            this.air_obj.setLeftTemp(dealTempManualAir(pData[5]));
            this.air_obj.setRightTemp(dealTempManualAir(pData[6]));
        }
        int outdoorTemp = (pData[8] & UByte.MAX_VALUE) - 40;
        int outdoorData = pData[8];
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTempManualAir(byte pDatum) {
        if (pDatum == 0) {
            return "LOW";
        }
        if (pDatum == Byte.MAX_VALUE) {
            return "HI";
        }
        if (pDatum >= 20 && pDatum <= 32) {
            String str_temp = (pDatum & UByte.MAX_VALUE) + getStr(R.string.raise_rank);
            return str_temp;
        }
        return "_._";
    }

    private String dealTempAutoAir(byte pDatum) {
        if (pDatum == 0) {
            return "LOW";
        }
        if (pDatum == Byte.MAX_VALUE) {
            return "HI";
        }
        if (pDatum >= 20 && pDatum <= 32) {
            String str_temp = ((pDatum & UByte.MAX_VALUE) / 2.0f) + "℃";
            return str_temp;
        }
        return "_._";
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[6]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[7]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[8]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[9]);
        this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[6]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[7]);
        this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[8]);
        this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[9]);
        this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[3]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[4]);
        this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData >= 1 && radarData <= 7) {
            int level = 8 - radarData;
            return level;
        }
        return 8;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5);
        this.mDoorView.mRear = Util.getData(pData[3], 2);
        this.mDoorView.mFront = Util.getData(pData[3], 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[3]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[3];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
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

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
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
            case 6:
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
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
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
        sendStringCmd("900130");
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
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[2] == 80) {
            this.item_sum_mile.setTitle(getStr(R.string.hw_jac_sum_mile));
            this.item_sum_mile.setValue(Util.get3byteToInt(pData[3], pData[4], pData[5]) + " Km");
            if (!this.myCarInfoList.contains(this.item_sum_mile)) {
                this.myCarInfoList.add(this.item_sum_mile);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, pData[1]);
        }
        if (pData[2] == 81) {
            this.item_trip.setTitle(getStr(R.string.endurance_mileage));
            this.item_trip.setValue(Util.get2byteToInt(pData[3], pData[4]) + " Km");
            if (!this.myCarInfoList.contains(this.item_trip)) {
                this.myCarInfoList.add(this.item_trip);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, pData[1]);
        }
        if (pData[2] == 82) {
            this.item_battery.setTitle(getStr(R.string.item2_available_battery));
            this.item_battery.setValue(((int) Util.get1byteToShort(pData[3])) + " %");
            if (!this.myCarInfoList.contains(this.item_battery)) {
                this.myCarInfoList.add(this.item_battery);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }
}
