package com.hcn.autocan.hiworld.ford;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class HW_Ford_RJ_NoAirBoard extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_REAR;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    private int flag_rear_air;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    private float old_outdoor_data;
    private int preDoorData;
    private int prekeycode;
    private int unit_temp;

    public HW_Ford_RJ_NoAirBoard(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_max_front, R.id.air_set_dual, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_wind_mode, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_back_heat, R.id.air_set_air_off_on, R.id.air_set_rear, R.id.air_set_ac_max};
        this.AIR_INVISIBLE_ID_REAR = new int[]{R.id.air_set_ac_rear, R.id.air_set_max_front, R.id.air_set_dual_rear, R.id.air_set_auto_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.prekeycode = 0;
        this.preDoorData = -1;
        this.airArr = null;
        this.unit_temp = 0;
        this.old_outdoor_data = 0.0f;
        this.flag_rear_air = 0;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.AIR_INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.ford.HW_Ford_RJ_NoAirBoard.1
        };
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.ford.HW_Ford_RJ_NoAirBoard.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readBasicInfo(pData);
                break;
            case 18:
                readDoorInfo(pData);
                break;
            case 33:
                readPanelInfo(pData);
                break;
            case 49:
                readAirInfo(pData);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 65:
                readRearRadar(pData);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
    }

    private void readBasicInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        }
        int eps = Util.get2byteToInt(pData[8], pData[9]);
        if (Util.getData(pData[8], 7) == 0) {
            direction = -1;
        } else {
            direction = 1;
            eps = 65536 - eps;
        }
        int eps2 = eps / 10;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 8:
            case 14:
            case 23:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
            case 13:
            case 22:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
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

    private void readDoorInfo(byte[] pData) {
        if (this.preDoorData == (pData[4] & UByte.MAX_VALUE)) {
            return;
        }
        this.preDoorData = pData[4] & UByte.MAX_VALUE;
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        }
    }

    public void handlePanelPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    private void readAirInfo(byte[] pData) {
        if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
            return;
        }
        this.airArr = pData;
        this.unit_temp = Util.getData(pData[2], 2);
        this.air_obj.autoMode(Util.getData(pData[3], 3));
        this.air_obj.AC(Util.getData(pData[3], 0));
        this.air_obj.setAirBag(Util.getData(pData[3], 1));
        this.air_obj.dual(Util.getData(pData[3], 2));
        if (Util.getData(pData[3], 4) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[3], 6) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setHeatSteer(Util.getData(pData[4], 7));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.leftChairWind(Util.getData(pData[5], 0, 1));
        this.air_obj.rightChairWind(Util.getData(pData[5], 2, 3));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7]);
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.setLeftTemp(dealTemp(pData[8] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(dealTemp(pData[9] & UByte.MAX_VALUE));
        float outdoorTemp = ((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
        if (outdoorTemp != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = outdoorTemp + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorTemp;
            return;
        }
        this.air_obj_rear.airPower(Util.getData(pData[10], 6));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(pData[11] & UByte.MAX_VALUE);
        if (this.air_obj_rear.getWind_level() > 0 || Util.getData(pData[10], 6) == 1) {
            this.air_obj_rear.airPower(1);
        } else {
            this.air_obj_rear.airPower(0);
        }
        this.air_obj_rear.setLeftTemp((pData[12] & UByte.MAX_VALUE) + getStr(R.string.hw_haval_air_level));
        this.air_obj_rear.setRightTemp("REAR");
        int rear_data = Util.get3byteToInt(pData[10], pData[11], pData[12]);
        if (rear_data != this.flag_rear_air) {
            if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
            } else if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.flag_rear_air = rear_data;
    }

    private String dealTemp(int data) {
        if (this.unit_temp == 0) {
            if (data == 30) {
                return "LOW";
            }
            if (data == 60) {
                return "HI";
            }
            if (data == 0) {
                return "_._";
            }
            String str_temp = (data * 0.5f) + "℃";
            return str_temp;
        }
        if (data == 119) {
            return "LOW";
        }
        if (data == 171) {
            return "HI";
        }
        if (data == 0) {
            return "_._";
        }
        String str_temp2 = (data * 0.5f) + "℉";
        return str_temp2;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readRearRadar(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1 || data == 0) {
            return 7;
        }
        if (data == 2) {
            return 6;
        }
        if (data == 3) {
            return 5;
        }
        if (data == 4) {
            return 4;
        }
        if (data == 5) {
            return 3;
        }
        if (data == 6) {
            return 2;
        }
        if (data != 7) {
            return 8;
        }
        return 1;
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
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 60;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 6;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 9;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[2] = 36;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 5;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 8;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 10;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 7;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 2;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                data[2] = 34;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 1;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                data[2] = 33;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                data[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 17;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 4;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 3;
                break;
            case R.id.air_set_steer /* 2131296984 */:
                data[2] = 37;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = 22;
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }
}
