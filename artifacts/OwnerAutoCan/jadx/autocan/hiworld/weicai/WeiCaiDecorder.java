package com.hcn.autocan.hiworld.weicai;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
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
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class WeiCaiDecorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private boolean isHandleSwcPress;
    ICarInfoItem itemACC;
    ICarInfoItem itemDoubleFlash;
    ICarInfoItem itemGear;
    ICarInfoItem itemInstantSpeed;
    ICarInfoItem itemLeftLight;
    ICarInfoItem itemREV;
    ICarInfoItem itemRightLight;
    ICarInfoItem itemRotation;
    protected CanAirWindowDisp mAirView;
    CanbusData_WeiCai mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private boolean swcState;

    public WeiCaiDecorder(Context context) {
        super(context);
        this.TAG = "WeiCaiDecorder";
        this.mCanbusData = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.myCarInfoList = new ArrayList<>();
        this.isHandleSwcPress = true;
        this.swcState = false;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_left_heat, R.id.air_set_dual, R.id.air_set_right_heat, R.id.air_set_steer, R.id.air_set_auto, R.id.air_set_ac};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_mode};
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.airArr = null;
        this.itemREV = new CarInfoItem();
        this.itemACC = new CarInfoItem();
        this.itemDoubleFlash = new CarInfoItem();
        this.itemLeftLight = new CarInfoItem();
        this.itemRightLight = new CarInfoItem();
        this.itemInstantSpeed = new CarInfoItem();
        this.itemGear = new CarInfoItem();
        this.itemRotation = new CarInfoItem();
        this.mCanbusData = new CanbusData_WeiCai();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.iTag("WeiCaiDecorder", ((int) pData[0]) + " " + ((int) pData[1]) + " " + ((int) pData[2]) + " " + ((int) pData[3]));
        switch (pData[1]) {
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if ((pData[5] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 26:
                if (Util.getData(pData[2], 6, 6) == 1) {
                    ReadDoorInfo(pData, size);
                }
                readCarDetailInfo(pData, size);
                return false;
            case 33:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    ReadPanelPress(pData[2] & UByte.MAX_VALUE);
                } else {
                    handlePanelRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 65:
                ReadRadarInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadPanelPress(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = false;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 23:
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 25:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 26:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 65:
                this.mCurrentSWCKeyCode = 302;
                break;
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6, 6);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[3], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[3], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 2, 7);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setLeftTemp((pData[8] * 0.5d) + "℃");
            this.air_obj.setRightTemp((pData[8] * 0.5d) + "℃");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 2:
                return 6;
            case 3:
                return 1;
            case 5:
                return 3;
            case 6:
                return 2;
            case 12:
                return 5;
            default:
                return 0;
        }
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
        byte[] dataAir = new byte[4];
        dataAir[0] = 2;
        dataAir[1] = 61;
        switch (Skin2.getId(v)) {
            case R.id.air_set_air_off_on /* 2131296796 */:
                dataAir[2] = 1;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                dataAir[2] = 6;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                dataAir[2] = 7;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                dataAir[2] = 5;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                dataAir[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                break;
        }
        if (event.getAction() == 0) {
            dataAir[3] = 1;
        } else if (event.getAction() == 1) {
            dataAir[3] = 0;
        }
        sendCmdToCan(dataAir, dataAir.length);
        return super.callBackOnTouch(v, event);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(byte data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 3;
        }
        if (data != 3) {
            return 8;
        }
        return 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        switch (this.mCurrentSWCKeyCode) {
            case OpandoraKeyIndex.KEY_MUTE /* 164 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.swcState) {
            return;
        }
        this.swcState = true;
        this.isHandleSwcPress = true;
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
            case 6:
            case 7:
            case 10:
            case 11:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || !this.isHandleSwcPress) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        this.swcState = false;
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    public void handlePanelRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.isHandleSwcPress) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        if (this.mbSWCLongPress && this.mCurrentSWCKeyCode == 164) {
            PerformSWCKey(26);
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
            this.mCanbusData = new CanbusData_WeiCai();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = new byte[4];
        pData[0] = 2;
        pData[1] = 36;
        if (CanApp.getCanBusType() == 9401) {
            pData[2] = 1;
            pData[3] = MazdaDataDecorder.CAR_AIR_INFO;
        }
        sendCmdToCan(pData, pData.length);
        byte[] requestCmd = {3, 106, 5, 1, MazdaDataDecorder.CAR_AIR_INFO};
        sendCmdToCan(requestCmd, requestCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readCarDetailInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[10] == 1) {
            handle360Video(true);
            if (CanRadarVedioWindow.getInst() != null) {
                CanRadarVedioWindow.getInst().UpdateBackCarView(1, '0');
                return;
            }
            return;
        }
        handle360Video(false);
        this.itemREV.setTitle("REV");
        if (Util.getData(pData[3], 1) == 0) {
            this.itemREV.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemREV.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 5) == 1 && !this.myCarInfoList.contains(this.itemREV)) {
            this.myCarInfoList.add(this.itemREV);
        }
        if (Util.getData(pData[2], 5) == 0 && this.myCarInfoList.contains(this.itemREV)) {
            this.myCarInfoList.remove(this.itemREV);
        }
        this.itemACC.setTitle("ACC");
        if (Util.getData(pData[3], 0) == 0) {
            this.itemACC.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemACC.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 0) == 1 && !this.myCarInfoList.contains(this.itemACC)) {
            this.myCarInfoList.add(this.itemACC);
        }
        if (Util.getData(pData[2], 0) == 0 && this.myCarInfoList.contains(this.itemACC)) {
            this.myCarInfoList.remove(this.itemACC);
        }
        this.itemDoubleFlash.setTitle(getStr(R.string.HWN_DoubleFlash));
        if (Util.getData(pData[4], 2) == 0) {
            this.itemDoubleFlash.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemDoubleFlash.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 1) == 1 && !this.myCarInfoList.contains(this.itemDoubleFlash)) {
            this.myCarInfoList.add(this.itemDoubleFlash);
        }
        if (Util.getData(pData[2], 1) == 0 && this.myCarInfoList.contains(this.itemDoubleFlash)) {
            this.myCarInfoList.remove(this.itemDoubleFlash);
        }
        this.itemLeftLight.setTitle(getStr(R.string.HWN_LeftLight));
        if (Util.getData(pData[4], 1) == 0) {
            this.itemLeftLight.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemLeftLight.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 1) == 1 && !this.myCarInfoList.contains(this.itemLeftLight)) {
            this.myCarInfoList.add(this.itemLeftLight);
        }
        if (Util.getData(pData[2], 1) == 0 && this.myCarInfoList.contains(this.itemLeftLight)) {
            this.myCarInfoList.remove(this.itemLeftLight);
        }
        this.itemRightLight.setTitle(getStr(R.string.HWN_RightLight));
        if (Util.getData(pData[4], 0) == 0) {
            this.itemRightLight.setValue(getStr(R.string.HDF1_OFF));
        } else {
            this.itemRightLight.setValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[2], 1) == 1 && !this.myCarInfoList.contains(this.itemRightLight)) {
            this.myCarInfoList.add(this.itemRightLight);
        }
        if (Util.getData(pData[2], 1) == 0 && this.myCarInfoList.contains(this.itemRightLight)) {
            this.myCarInfoList.remove(this.itemRightLight);
        }
        this.itemInstantSpeed.setTitle(getStr(R.string.HWN_InstantSpeed));
        this.itemInstantSpeed.setValue(Util.get2byteToInt(pData[5], pData[6]) + "km/h");
        if (Util.getData(pData[2], 2) == 1 && !this.myCarInfoList.contains(this.itemInstantSpeed)) {
            this.myCarInfoList.add(this.itemInstantSpeed);
        }
        if (Util.getData(pData[2], 2) == 0 && this.myCarInfoList.contains(this.itemInstantSpeed)) {
            this.myCarInfoList.remove(this.itemInstantSpeed);
        }
        this.itemRotation.setTitle(getStr(R.string.HWN_Rotation));
        this.itemRotation.setValue(Util.get2byteToInt(pData[11], pData[12]) + "r");
        if (Util.getData(pData[2], 2) == 1 && !this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        if (Util.getData(pData[2], 2) == 0 && this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.remove(this.itemRotation);
        }
        int mSWA = Util.get2byteToInt(pData[8], pData[9]);
        int direction = 1;
        int tmpdata = 0;
        if (mSWA != 0) {
            if (mSWA > 0 && mSWA <= 540) {
                direction = -1;
                tmpdata = mSWA;
            } else {
                direction = 1;
                tmpdata = 65536 - mSWA;
            }
        }
        char eps = (char) (tmpdata / 10);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
        this.itemGear.setTitle(getStr(R.string.HWN_Gear));
        switch (pData[7] & UByte.MAX_VALUE) {
            case 1:
                this.itemGear.setValue("P" + getStr(R.string.HWN_GearUnit));
                break;
            case 2:
                this.itemGear.setValue("N" + getStr(R.string.HWN_GearUnit));
                break;
            case 3:
                this.itemGear.setValue("R" + getStr(R.string.HWN_GearUnit));
                break;
            case 4:
                this.itemGear.setValue("D" + getStr(R.string.HWN_GearUnit));
                break;
            case 5:
                this.itemGear.setValue("S" + getStr(R.string.HWN_GearUnit));
                break;
            case 6:
                this.itemGear.setValue("L" + getStr(R.string.HWN_GearUnit));
                break;
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            default:
                this.itemGear.setValue(getStr(R.string.HWN_Invailue));
                break;
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
                this.itemGear.setValue(getStr(R.string.HWN_HandMode) + (pData[7] - 16) + getStr(R.string.HWN_GearUnit));
                break;
        }
        if (Util.getData(pData[2], 3) == 1 && !this.myCarInfoList.contains(this.itemGear)) {
            this.myCarInfoList.add(this.itemGear);
        }
        if (Util.getData(pData[2], 3) == 0 && this.myCarInfoList.contains(this.itemGear)) {
            this.myCarInfoList.remove(this.itemGear);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }
}
