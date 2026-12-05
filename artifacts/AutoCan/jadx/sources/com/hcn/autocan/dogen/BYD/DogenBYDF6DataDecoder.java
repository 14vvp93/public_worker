package com.hcn.autocan.dogen.BYD;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class DogenBYDF6DataDecoder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private CanAirWindowDisp mAirView;
    DogenBYDCanData mCanbusData;
    int[][] mMenuItemData;
    int mTempLeft;
    int mTempRight;
    int mWindMode;
    private int preDoor;

    public DogenBYDF6DataDecoder(Context mContext) {
        super(mContext);
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mCanbusData = null;
        this.VISIBLE_ID = new int[]{R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_cycle_btn, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_wind_up};
        this.INVISIBLE_ID = new int[]{R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_fornt_heat};
        this.mWindMode = 0;
        this.mTempLeft = 0;
        this.mTempRight = 0;
        this.preDoor = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        this.mCanbusData = new DogenBYDCanData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = {-127, 2, 1};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new DogenBYDCanData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mMenuItemData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        byte[] newData = new byte[pData.length + 1];
        newData[0] = 46;
        System.arraycopy(pData, 0, newData, 1, pData.length);
        switch (newData[1] & UByte.MAX_VALUE) {
            case 1:
                readAirInfo(newData, size);
                break;
            case 36:
                readDoorInfo(newData, size);
                break;
            case 48:
                try {
                    updateVersionInfo(this.mCanbusData, pData, size);
                    break;
                } catch (Exception e) {
                    break;
                }
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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

    private void readAirInfo(byte[] pData, int size) {
        if (pData[3] >= -40 && pData[3] <= 85) {
            this.mCanbusData.outdoortemp = "OUT  " + ((int) pData[3]);
        } else {
            this.mCanbusData.outdoortemp = "";
        }
        this.air_obj.windLevel(Util.getData(pData[4], 0, 2));
        switch (Util.getData(pData[4], 3, 5)) {
            case 1:
                this.air_obj.windMode(2);
                break;
            case 2:
                this.air_obj.windMode(3);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(5);
                break;
            case 5:
                this.air_obj.windMode(4);
                break;
        }
        this.air_obj.autoMode(Util.getData(pData[4], 6));
        this.mTempLeft = Util.getData(pData[5], 0, 3);
        this.mTempRight = Util.getData(pData[5], 4, 7);
        int i = this.mTempLeft;
        if (i == 1) {
            this.air_obj.setLeftTemp("Lo");
        } else if (i == 15) {
            this.air_obj.setLeftTemp("Hi");
        } else if (i >= 2 && i <= 14) {
            this.air_obj.setLeftTemp((this.mTempLeft + 17) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("  ");
        }
        int i2 = this.mTempRight;
        if (i2 == 1) {
            this.air_obj.setRightTemp("Lo");
        } else if (i2 == 15) {
            this.air_obj.setRightTemp("Hi");
        } else if (i2 >= 2 && i2 <= 14) {
            this.air_obj.setRightTemp((this.mTempRight + 17) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("  ");
        }
        if (Util.getData(pData[6], 0, 1) == 1) {
            this.air_obj.AC(0);
            this.air_obj.autoMode(0);
        } else if (Util.getData(pData[6], 0, 1) == 0) {
            this.air_obj.AC(0);
            this.air_obj.autoMode(0);
        } else if (Util.getData(pData[6], 0, 1) == 2) {
            this.air_obj.AC(1);
            this.air_obj.autoMode(0);
        } else if (Util.getData(pData[6], 0, 1) == 3) {
            this.air_obj.AC(0);
            this.air_obj.autoMode(1);
        }
        if (Util.getData(pData[6], 2) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.dual(Util.getData(pData[6], 3));
        this.air_obj.frontDisFog(Util.getData(pData[6], 4));
        this.air_obj.rearDisFog(Util.getData(pData[6], 5));
        if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readDoorInfo(byte[] pData, int size) {
        int i = this.preDoor;
        if (i != -1 && i == Util.getData(pData[3], 3, 7)) {
            return;
        }
        this.preDoor = Util.getData(pData[3], 3, 7);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(3, 34);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {113, 2, 0, 0, 0, 0, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 6;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
        }
        if (event.getAction() != 0) {
            if (event.getAction() == 1) {
                cmdByte[3] = 0;
            }
        } else {
            cmdByte[3] = 1;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }
}
