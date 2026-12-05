package com.hcn.autocan.oudi.nissan;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class OD_NissanPatrolDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private final ITpms bk_tpms;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    int old_door_data;
    private int prekeycode;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    private ArrayList<ITpms> tpmsList;

    public OD_NissanPatrolDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_rear_switch, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up, R.id.air_set_fornt_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_max_front, R.id.air_set_back_heat, R.id.air_set_inner_cycle, R.id.air_set_out_cycle, R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac};
        this.prekeycode = 0;
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.nissan.OD_NissanPatrolDecoder.1
            };
        }
        if (this.tpmsList == null) {
            this.tpmsList = new ArrayList<>();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900130");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
    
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
            switch(r1) {
                case 32: goto L29;
                case 33: goto L19;
                case 36: goto L15;
                case 41: goto L11;
                case 48: goto Lb;
                case 112: goto L7;
                default: goto L6;
            }
        L6:
            goto L43
        L7:
            r4.readTpmsInfo(r5, r6)
            goto L43
        Lb:
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L43
        L11:
            r4.readAngleInfo(r5, r6)
            goto L43
        L15:
            r4.readDoorInfo(r5, r6)
            goto L43
        L19:
            r4.readAirInfo(r5)
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r4.NotifyUI(r1, r0)
            goto L43
        L29:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L38
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L43
        L38:
            r1 = r5[r1]
            if (r1 != 0) goto L43
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            r4.prekeycode = r0
        L43:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.nissan.OD_NissanPatrolDecoder.ParseData(byte[], int):boolean");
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
            case 24:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 23:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
            case 25:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 15:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 307;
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
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.setLeftTemp(dealTemp(pData[4]));
        this.air_obj.setRightTemp(dealTemp(pData[5]));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(byte temp_date) {
        if (temp_date == 0 || temp_date == 30) {
            return "LO";
        }
        if (temp_date == Byte.MAX_VALUE) {
            return "HI";
        }
        if (temp_date < 31 || temp_date > 64) {
            return "_._";
        }
        float temp_f = temp_date * 0.5f;
        String str = temp_f + "℃";
        return str;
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

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        int eps2 = (pData[2] & UByte.MAX_VALUE) | (pData[3] << 8);
        if (eps2 > 0) {
            direction = -1;
            eps = eps2 / 116;
        } else {
            direction = 1;
            eps = -(eps2 / 116);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.rear_left_tpms.setTyrePressMsg("");
        this.rear_right_tpms.setTyrePressMsg("");
        this.front_left_tpms.setTyrePressMsg("");
        this.front_right_tpms.setTyrePressMsg("");
        if (Util.getData(pData[2], 0) == 1) {
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.raise_tire_warn_low));
        }
        if (Util.getData(pData[2], 1) == 1) {
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.raise_tire_warn_low));
        }
        if (Util.getData(pData[2], 2) == 1) {
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.raise_tire_warn_low));
        }
        if (Util.getData(pData[2], 3) == 1) {
            this.front_right_tpms.setTyrePressMsg(getStr(R.string.raise_tire_warn_low));
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.raise_tire_warn_high));
        }
        if (Util.getData(pData[2], 5) == 1) {
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.raise_tire_warn_high));
        }
        if (Util.getData(pData[2], 6) == 1) {
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.raise_tire_warn_high));
        }
        if (Util.getData(pData[2], 7) == 1) {
            this.front_right_tpms.setTyrePressMsg(getStr(R.string.raise_tire_warn_high));
        }
        int temp_bar = Util.get2byteToInt(pData[6], pData[5]);
        this.front_left_tpms.setPressureStr(temp_bar + " KPa");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        int temp_bar2 = Util.get2byteToInt(pData[4], pData[3]);
        this.front_right_tpms.setPressureStr(temp_bar2 + " KPa");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        int temp_bar3 = Util.get2byteToInt(pData[8], pData[7]);
        this.rear_left_tpms.setPressureStr(temp_bar3 + " KPa");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        int temp_bar4 = Util.get2byteToInt(pData[10], pData[9]);
        this.rear_right_tpms.setPressureStr(temp_bar4 + " KPa");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -117;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 10;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 9;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = 7;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = 6;
                break;
            case R.id.air_set_inner_cycle /* 2131296889 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 2;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = 8;
                break;
            case R.id.air_set_out_cycle /* 2131296941 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 4;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }
}
