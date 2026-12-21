package com.hcn.autocan.hiworld.FOTON;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.geely.CanbusData_Geely;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class HW_FOTON_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airInfo;
    private IAir air_obj;
    private boolean isHandle0x11;
    private boolean isHandle0x12;
    protected CanAirWindowDisp mAirView;
    CanbusData_Geely mCanbusData;
    private int mCurMinute;

    public HW_FOTON_Decoder(Context context) {
        super(context);
        this.TAG = "HW_FOTON_Decoder";
        this.mCanbusData = null;
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_air_lock_rear, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ptc, R.id.air_set_wind_mode};
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.airInfo = null;
        this.isHandle0x11 = false;
        this.isHandle0x12 = false;
        this.mCurMinute = -1;
        this.mCanbusData = new CanbusData_Geely();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj.windLevelMax(8);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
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
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                this.isHandle0x11 = true;
                if ((pData[5] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                ReadAngleInfo(pData, size);
                return false;
            case 18:
                this.isHandle0x12 = true;
                ReadDoorInfo(pData, size);
                return false;
            case 26:
                readDoorInfo0x1a(pData, size);
                readAngleInfo0x1a(pData, size);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airInfo = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 65:
                ReadRadarInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readAngleInfo0x1a(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.isHandle0x11) {
            return;
        }
        short tmpdata = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo0x1a(byte[] pData, int size) {
        if (this.isHandle0x12) {
            return;
        }
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6, 6);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[3], 3, 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if (data == 0) {
            return 7;
        }
        if (data == 1) {
            return 5;
        }
        if (data == 2) {
            return 3;
        }
        if (data != 3) {
            return 8;
        }
        return 1;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.autoMode(Util.getData(pData[3], 7));
        this.air_obj.setPTC(Util.getData(pData[3], 5));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        switch (pData[6] & UByte.MAX_VALUE) {
            case 3:
                this.air_obj.windMode(1);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 11:
                this.air_obj.windMode(4);
                break;
            case 12:
                this.air_obj.windMode(5);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[8] & UByte.MAX_VALUE) != 254) {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("LO");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 302;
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

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Geely();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] requestCmd = {3, 106, 5, 1, MazdaDataDecorder.CAR_RADER_INFO};
        sendCmdToCan(requestCmd, requestCmd.length);
        requestCmd[4] = -16;
        sendCmdToCan(requestCmd, requestCmd.length);
        requestCmd[4] = 18;
        sendCmdToCan(requestCmd, requestCmd.length);
        requestCmd[4] = MazdaDataDecorder.CAR_AIR_INFO;
        sendCmdToCan(requestCmd, requestCmd.length);
        if (CanApp.getCanBusType() == 14412) {
            sendStringCmd("02240110");
        } else if (CanApp.getCanBusType() == 14413) {
            sendStringCmd("02240210");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = 2;
        cmdByte[1] = 61;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_ptc /* 2131296948 */:
                cmdByte[2] = 48;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
        } else if (event.getAction() == 0) {
            cmdByte[3] = 1;
        }
        sendCmdToCan(cmdByte, cmdByte.length);
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            byte[] pData = new byte[12];
            pData[0] = 10;
            pData[1] = -53;
            pData[3] = (byte) t.hour;
            pData[4] = (byte) t.minute;
            ContentResolver cv = this.mServiceContext.getContentResolver();
            String strTimeFormat = Settings.System.getString(cv, "time_12_24");
            if (strTimeFormat != null && strTimeFormat.equals("24")) {
                pData[7] = 1;
            } else {
                pData[7] = 0;
            }
            sendCmdToCan(pData, pData.length);
        }
    }
}
