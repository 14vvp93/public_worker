package com.hcn.autocan.raise.venucia;

import android.content.Context;
import android.os.Handler;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.LogUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes16.dex */
public class Venucia_Raise_DataDecorder extends CanDataBaseDecorder {
    private static final int SEND_CAR_TYPE = 1;
    private static final String TAG = "AutoCan_Venucia";
    int[] INVISIBLE_ID;
    int[] INVISIBLE_ID_20T60;
    int[] INVISIBLE_ID_21_T90;
    int[] VISIBLE_ID;
    int[][] VenuciaMenuItemData;
    int[][] VenuciaMenuItemData_AIR;
    int[][] VenuciaMenuItemData_EXTRA;
    private byte[] airArr;
    private IAir air_obj;
    boolean hasDoor;
    ICarInfoItem item_acc;
    ICarInfoItem item_available_trip;
    ICarInfoItem item_average_oil;
    ICarInfoItem item_average_speed;
    ICarInfoItem item_env_temp;
    ICarInfoItem item_front_port_car_door_lock;
    ICarInfoItem item_front_right_car_door_lock;
    ICarInfoItem item_handpark;
    ICarInfoItem item_instant_oil;
    ICarInfoItem item_instant_speed;
    ICarInfoItem item_left_safetybelt;
    ICarInfoItem item_light;
    ArrayList<ICarInfoItem> item_lightbub;
    ICarInfoItem item_oil_temp;
    ICarInfoItem item_pulses_lf;
    ICarInfoItem item_pulses_lr;
    ICarInfoItem item_pulses_one;
    ICarInfoItem item_pulses_rf;
    ICarInfoItem item_pulses_rr;
    ICarInfoItem item_rain_brush;
    ICarInfoItem item_rear_port_car_door_lock;
    ICarInfoItem item_rear_right_car_door_lock;
    ICarInfoItem item_reverse;
    ICarInfoItem item_right_safetybelt;
    ICarInfoItem item_rotation;
    ICarInfoItem item_skylight;
    ICarInfoItem item_total_trip;
    ICarInfoItem item_trip_a;
    ICarInfoItem item_trip_b;
    ICarInfoItem item_volt;
    ICarInfoItem item_water_temp;
    int[] lightbub_string;
    protected CanAirWindowDisp mAirView;
    CanRadarVedioWindow_360camera mCanRadarVedioWindow_360camera;
    Venucia_Raise_CanbusData mCanbusData;
    boolean mIsKeyIntoBackCar;
    VenuciaRadarUpdateAndInit mRadarUpdateAndInit;
    Handler msgHandler;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int press_type;
    private int release_type;

    public Venucia_Raise_DataDecorder(Context mContext) {
        super(mContext);
        this.VenuciaMenuItemData = new int[][]{new int[]{R.drawable.can_panorama, R.string.zotye_360}};
        this.VenuciaMenuItemData_AIR = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.VenuciaMenuItemData_EXTRA = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.INVISIBLE_ID_20T60 = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down};
        this.INVISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_wind_mode};
        this.INVISIBLE_ID_21_T90 = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down};
        this.mAirView = null;
        this.mIsKeyIntoBackCar = false;
        this.mCanbusData = null;
        this.mCanRadarVedioWindow_360camera = null;
        this.mRadarUpdateAndInit = null;
        this.airArr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.msgHandler = new Handler() { // from class: com.hcn.autocan.raise.venucia.Venucia_Raise_DataDecorder.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 1:
                        if (CanApp.getCanBusType() == 1881) {
                            Venucia_Raise_DataDecorder.this.SendData(20, 1, 1);
                        } else if (CanApp.getCanBusType() == 1882) {
                            Venucia_Raise_DataDecorder.this.SendData(20, 1, 0);
                        } else if (CanApp.getCanBusType() == 1883) {
                            Venucia_Raise_DataDecorder.this.SendData(20, 1, 2);
                        } else if (CanApp.getCanBusType() == 1884) {
                            Venucia_Raise_DataDecorder.this.SendData(20, 1, 3);
                        } else if (CanApp.getCanBusType() == 1885) {
                            Venucia_Raise_DataDecorder.this.SendData(20, 1, 4);
                        } else if (CanApp.getCanBusType() == 1886) {
                            Venucia_Raise_DataDecorder.this.SendData(20, 1, 5);
                        } else if (CanApp.getCanBusType() == 1887) {
                            Venucia_Raise_DataDecorder.this.SendData(20, 1, 6);
                        }
                        Venucia_Raise_DataDecorder.this.msgHandler.removeMessages(1);
                        Venucia_Raise_DataDecorder.this.msgHandler.sendEmptyMessageDelayed(1, 2000L);
                        break;
                }
            }
        };
        this.hasDoor = false;
        this.myCarInfoList = null;
        this.item_lightbub = null;
        this.lightbub_string = new int[]{R.string.raise_lightbub1, R.string.raise_lightbub2, R.string.raise_lightbub3, R.string.raise_lightbub4, R.string.raise_lightbub5, R.string.raise_lightbub6, R.string.raise_lightbub7};
        this.item_rain_brush = new CarInfoItem();
        this.item_instant_speed = new CarInfoItem();
        this.item_average_speed = new CarInfoItem();
        this.item_total_trip = new CarInfoItem();
        this.item_available_trip = new CarInfoItem();
        this.item_trip_a = new CarInfoItem();
        this.item_trip_b = new CarInfoItem();
        this.item_left_safetybelt = new CarInfoItem();
        this.item_right_safetybelt = new CarInfoItem();
        this.item_acc = new CarInfoItem();
        this.item_light = new CarInfoItem();
        this.item_reverse = new CarInfoItem();
        this.item_handpark = new CarInfoItem();
        this.item_instant_oil = new CarInfoItem();
        this.item_average_oil = new CarInfoItem();
        this.item_water_temp = new CarInfoItem();
        this.item_env_temp = new CarInfoItem();
        this.item_oil_temp = new CarInfoItem();
        this.item_rotation = new CarInfoItem();
        this.item_volt = new CarInfoItem();
        this.item_pulses_one = new CarInfoItem();
        this.item_pulses_lf = new CarInfoItem();
        this.item_pulses_rf = new CarInfoItem();
        this.item_pulses_lr = new CarInfoItem();
        this.item_pulses_rr = new CarInfoItem();
        this.item_skylight = new CarInfoItem();
        this.item_front_port_car_door_lock = new CarInfoItem();
        this.item_front_right_car_door_lock = new CarInfoItem();
        this.item_rear_port_car_door_lock = new CarInfoItem();
        this.item_rear_right_car_door_lock = new CarInfoItem();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        if (CanApp.getCanBusType() == 1884) {
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_20T60);
        } else if (CanApp.getCanBusType() == 1886) {
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_21_T90);
        } else {
            this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        }
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        if (CanApp.getCanBusType() == 1880) {
            this.mCanRadarVedioWindow_360camera = new CanRadarVedioWindow_360camera();
            this.mRadarUpdateAndInit = new VenuciaRadarUpdateAndInit();
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarVedioView.setRadarUpdate(this.mRadarUpdateAndInit);
        this.mCanbusData = new Venucia_Raise_CanbusData();
        initInfoItem();
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
        this.msgHandler.sendEmptyMessage(1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanRadarVedioWindow.RadarUpdateAndInit getRadarUpdateAndInit() {
        return this.mRadarUpdateAndInit;
    }

    class VenuciaRadarUpdateAndInit implements CanRadarVedioWindow.RadarUpdateAndInit {
        VenuciaRadarUpdateAndInit() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void update() {
            LogUtil.i(Venucia_Raise_DataDecorder.TAG, "VenuciaRadarUpdateAndInit update");
            if (Venucia_Raise_DataDecorder.this.mCanRadarVedioWindow_360camera != null) {
                Venucia_Raise_DataDecorder.this.mCanRadarVedioWindow_360camera.update_venucia();
            }
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void initView() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void initView(View layout, Context context) {
            LogUtil.i(Venucia_Raise_DataDecorder.TAG, "VenuciaRadarUpdateAndInit initView");
            if (Venucia_Raise_DataDecorder.this.mCanRadarVedioWindow_360camera != null) {
                Venucia_Raise_DataDecorder.this.mCanRadarVedioWindow_360camera.initView_venucia(layout, context, Venucia_Raise_DataDecorder.this);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        SendData(2, 33, 0);
        SendData(2, 96, 0);
        SendData(2, 97, 0);
        SendData(2, 48, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                if (pData[2] == 32 || pData[2] == 33 || pData[2] == 20 || pData[2] == 21) {
                    ReadKnob_2(pData, size);
                    break;
                } else {
                    this.release_type = 1;
                    if (pData[2] > 0 && pData[3] == 1) {
                        this.press_type = 1;
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                        break;
                    } else if (pData[2] <= 0 || pData[3] != 2) {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                        break;
                    }
                }
                break;
            case 33:
                if (CanApp.getCanBusType() == 1880 || !Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 34:
                readRadarInfo(pData, size);
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
            case 96:
                ReadPanoramaInfo(pData, size);
                break;
            case 97:
                ReadAVMInfoRaise(pData, size);
                break;
            case 125:
                readCarInfo(pData, size);
                break;
            case 126:
                readFuction(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return true;
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 0) {
            return 8;
        }
        if (data == 1) {
            return 1;
        }
        if (data == 2) {
            return 3;
        }
        if (data == 3) {
            return 5;
        }
        if (data == 4) {
            return 7;
        }
        return 8;
    }

    private void ReadAVMInfoRaise(byte[] pData, int size) {
        this.mCanbusData.t70_avm_autoin = Util.getData(pData[2], 7, 7);
        this.mCanbusData.t70_avm_firstrunin = Util.getData(pData[2], 6, 6);
        this.mCanbusData.t70_avm_logo = Util.getData(pData[2], 5, 5);
        this.mCanbusData.t70_avm_leftturnin = Util.getData(pData[2], 3, 3);
        this.mCanbusData.t70_avm_rightturnin = Util.getData(pData[2], 2, 2);
        this.mCanbusData.t70_avm_epin = Util.getData(pData[2], 1, 1);
        this.mCanbusData.t70_avm_runin = Util.getData(pData[2], 0, 0);
        LogUtils.dTag(TAG, "-------------ReadAVMInfoRaise mCanbusData.m_bPanoramaInfo=" + ((int) this.mCanbusData.m_bPanoramaInfo) + "  mbackCarStatus=" + mbackCarStatus);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    public void ReadPanoramaInfo(byte[] pData, int size) {
        int cameraopen = Util.getData(pData[2], 0, 3);
        if (!this.mIsKeyIntoBackCar) {
            if (cameraopen == 1) {
                handle360Video(true);
            } else if (cameraopen == 0) {
                handle360Video(false);
            }
        }
        LogUtil.i(TAG, "ReadPanoramaInfo cameraopen = " + cameraopen);
        if (this.mCanbusData.m_bPanoramaInfo != pData[3]) {
            this.mCanbusData.m_bPanoramaInfo = pData[3];
            LogUtils.dTag(TAG, "-------------ReadPanoramaInfo mCanbusData.m_bPanoramaInfo=" + ((int) this.mCanbusData.m_bPanoramaInfo) + "  mbackCarStatus=" + mbackCarStatus);
            if (mbackCarStatus == 1) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            }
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
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 9:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 10:
                if (mbackCarStatus == 0) {
                    handle360Video(true);
                    this.mIsKeyIntoBackCar = true;
                } else if (mbackCarStatus == 1) {
                    handle360Video(false);
                    this.mIsKeyIntoBackCar = false;
                }
                this.mCurrentSWCKeyCode = 0;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 35:
                if (mbackCarStatus == 1) {
                    this.mCanbusData.menuShow = !r0.menuShow;
                    this.mRadarVedioView.RefreshWithoutTimeout();
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                }
            case 36:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 39:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 40:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 41:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 42:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 44:
                this.mCurrentSWCKeyCode = 308;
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
                PerformSWCKey(314);
                break;
            case 302:
                PerformSWCKey(307);
                break;
            case 307:
                if (mbackCarStatus != 0) {
                    if (mbackCarStatus == 1) {
                        handle360Video(false);
                        this.mIsKeyIntoBackCar = false;
                        break;
                    }
                } else {
                    handle360Video(true);
                    this.mIsKeyIntoBackCar = true;
                    break;
                }
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadKnob_2(byte[] pData, int size) {
        if (pData[2] != 32) {
            if (pData[2] != 33) {
                if (pData[2] == 20) {
                    int index = Util.get1byteToShort(pData[3]);
                    goToOffset(Math.abs(index), 87);
                    return;
                } else {
                    if (pData[2] == 21) {
                        int index2 = Util.get1byteToShort(pData[3]);
                        goToOffset(Math.abs(index2), 88);
                        return;
                    }
                    return;
                }
            }
            int index3 = Util.get1byteToShort(pData[3]);
            goToOffset(Math.abs(index3), 25);
            return;
        }
        int index4 = Util.get1byteToShort(pData[3]);
        goToOffset(index4, 24);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1880) {
            return this.VenuciaMenuItemData;
        }
        if (CanApp.getCanBusType() == 1884 || CanApp.getCanBusType() == 1885) {
            return this.VenuciaMenuItemData_EXTRA;
        }
        return this.VenuciaMenuItemData_AIR;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[255];
        int len = 0;
        switch (wParam) {
            case 2:
                pData[0] = -112;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = 0;
                len = 4;
                break;
            case 3:
                pData[0] = -125;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
            case 20:
                pData[0] = -18;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                len = 4;
                break;
            case 21:
                pData[0] = -126;
                pData[1] = 1;
                pData[2] = (byte) lParamH;
                len = 3;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Venucia_Raise_CanbusData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_panorama) {
            SendData(21, 1, 0);
            handle360Video(true);
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (CanApp.getCanBusType() == 1880) {
            super.dealAirSet();
        } else if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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

    private int dealWindLevel(int data) {
        int windLevel = data & 255;
        switch (data) {
            case 2:
            case 3:
                break;
            case 4:
                break;
            case 5:
            case 6:
                break;
            case 7:
                break;
            case 8:
            case 9:
                break;
            case 10:
            case 11:
                break;
            case 12:
                break;
            default:
                if (data > 12) {
                    break;
                }
                break;
        }
        return 8;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.ACMax(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        if (CanApp.getCanBusType() == 1884) {
            if (pData[4] > 12) {
                this.mCanbusData.air_wind_level = 12;
                this.air_obj.windLevel(8);
            } else {
                this.mCanbusData.air_wind_level = pData[4] & UByte.MAX_VALUE;
                this.air_obj.windLevel(dealWindLevel(pData[4]));
            }
            this.air_obj.windLevelMax(8);
        } else {
            this.air_obj.windLevelMax(7);
            this.air_obj.windLevel(pData[4]);
        }
        if (CanApp.getCanBusType() == 1887 || CanApp.getCanBusType() == 1886) {
            if ((pData[5] & UByte.MAX_VALUE) <= 64 && (pData[5] & UByte.MAX_VALUE) >= 32) {
                this.mCanbusData.air_left_temp = pData[5] & UByte.MAX_VALUE;
                this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf((pData[5] & UByte.MAX_VALUE) * 0.5f)) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setLeftTemp("--");
            }
        } else if (CanApp.getCanBusType() == 1884) {
            if ((pData[5] & UByte.MAX_VALUE) <= 12 && (pData[5] & UByte.MAX_VALUE) > 0) {
                this.mCanbusData.air_left_temp = pData[5] & UByte.MAX_VALUE;
                this.air_obj.setLeftTemp(this.mCanbusData.air_left_temp + this.mServiceContext.getString(R.string.hw_haval_air_level));
            } else {
                this.air_obj.setLeftTemp("_._");
            }
        } else if ((pData[5] & UByte.MAX_VALUE) <= 15 && (pData[5] & UByte.MAX_VALUE) > 0) {
            this.mCanbusData.air_left_temp = pData[5] & UByte.MAX_VALUE;
            this.air_obj.setLeftTemp(this.mCanbusData.air_left_temp + this.mServiceContext.getString(R.string.hw_haval_air_level));
        } else {
            this.air_obj.setLeftTemp("_._");
        }
        if (CanApp.getCanBusType() == 1887 || CanApp.getCanBusType() == 1886) {
            if ((pData[6] & UByte.MAX_VALUE) <= 64 && (pData[6] & UByte.MAX_VALUE) >= 32) {
                this.mCanbusData.air_right_temp = pData[6] & UByte.MAX_VALUE;
                this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 0.5f)) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setRightTemp("--");
            }
        } else if (CanApp.getCanBusType() == 1884) {
            if ((pData[6] & UByte.MAX_VALUE) <= 12 && (pData[6] & UByte.MAX_VALUE) > 0) {
                this.mCanbusData.air_right_temp = pData[6] & UByte.MAX_VALUE;
                this.air_obj.setRightTemp(this.mCanbusData.air_right_temp + this.mServiceContext.getString(R.string.hw_haval_air_level));
            } else {
                this.air_obj.setRightTemp("_._");
            }
        } else if ((pData[6] & UByte.MAX_VALUE) <= 15 && (pData[6] & UByte.MAX_VALUE) > 0) {
            this.mCanbusData.air_right_temp = pData[6] & UByte.MAX_VALUE;
            this.air_obj.setRightTemp(this.mCanbusData.air_right_temp + this.mServiceContext.getString(R.string.hw_haval_air_level));
        } else {
            this.air_obj.setRightTemp("_._");
        }
        if (CanApp.getCanBusType() == 1886) {
            this.air_obj.setLeftTemp(dealTemp(pData[5]));
            this.air_obj.setRightTemp(dealTemp(pData[6]));
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(byte pData) {
        if ((pData & UByte.MAX_VALUE) >= 32 && (pData & UByte.MAX_VALUE) <= 64) {
            String str_temp = ((pData & UByte.MAX_VALUE) / 2.0f) + " °C";
            return str_temp;
        }
        return "_._";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-88, 2, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 0;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (this.air_obj.getCycleMode() == 1) {
                    cmdByte[2] = 5;
                    break;
                } else {
                    cmdByte[2] = 4;
                    break;
                }
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 18;
                if (CanApp.getCanBusType() == 1884) {
                    if (this.air_obj.getWind_level() < 12) {
                        cmdByte[3] = (byte) (this.mCanbusData.air_wind_level + 1);
                    } else {
                        cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    }
                } else if (this.air_obj.getWind_level() < 7) {
                    cmdByte[3] = (byte) (this.air_obj.getWind_level() + 1);
                } else {
                    cmdByte[3] = 7;
                }
                if (event.getAction() == 0) {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 18;
                if (CanApp.getCanBusType() == 1884) {
                    if (this.air_obj.getWind_level() > 0) {
                        cmdByte[3] = (byte) (this.mCanbusData.air_wind_level - 1);
                    } else {
                        cmdByte[3] = 0;
                    }
                } else if (this.air_obj.getWind_level() > 0) {
                    cmdByte[3] = (byte) (this.air_obj.getWind_level() - 1);
                } else {
                    cmdByte[3] = 0;
                }
                if (event.getAction() == 0) {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 6;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                if (CanApp.getCanBusType() == 1884) {
                    if (this.mCanbusData.air_left_temp < 12) {
                        cmdByte[3] = (byte) (this.mCanbusData.air_left_temp + 1);
                    } else {
                        cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    }
                } else if (CanApp.getCanBusType() == 1886 || CanApp.getCanBusType() == 1887) {
                    if (this.mCanbusData.air_left_temp < 64) {
                        cmdByte[3] = (byte) (this.mCanbusData.air_left_temp + 1);
                    } else {
                        cmdByte[3] = 64;
                    }
                } else if (this.mCanbusData.air_left_temp < 15) {
                    cmdByte[3] = (byte) (this.mCanbusData.air_left_temp + 1);
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                }
                if (event.getAction() == 0) {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                if (this.mCanbusData.air_left_temp > 0) {
                    cmdByte[3] = (byte) (this.mCanbusData.air_left_temp - 1);
                } else {
                    cmdByte[3] = 0;
                }
                if (event.getAction() == 0) {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                if (CanApp.getCanBusType() == 1884) {
                    if (this.mCanbusData.air_right_temp < 12) {
                        cmdByte[3] = (byte) (this.mCanbusData.air_right_temp + 1);
                    } else {
                        cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    }
                } else if (CanApp.getCanBusType() == 1886 || CanApp.getCanBusType() == 1887) {
                    if (this.mCanbusData.air_right_temp < 64) {
                        cmdByte[3] = (byte) (this.mCanbusData.air_right_temp + 1);
                    } else {
                        cmdByte[3] = 64;
                    }
                } else if (this.mCanbusData.air_right_temp < 15) {
                    cmdByte[3] = (byte) (this.mCanbusData.air_right_temp + 1);
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                }
                if (event.getAction() == 0) {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                if (this.mCanbusData.air_right_temp > 0) {
                    cmdByte[3] = (byte) (this.mCanbusData.air_right_temp - 1);
                } else {
                    cmdByte[3] = 0;
                }
                if (event.getAction() == 0) {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 17;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
            sendCmdToCan(cmdByte, cmdByte.length);
        } else if (event.getAction() == 0) {
            cmdByte[3] = 1;
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.dTag(TAG, "readCarInfo_7D pData[2]=" + ((int) pData[2]));
        switch (pData[2]) {
            case 0:
                readVersionInfo(pData, size);
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
                readInfoListItem(pData, size);
                break;
            case 5:
                readDoorInfo(pData, size);
                break;
            case 8:
                readAngleInfo(pData, size);
                break;
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0 || !this.hasDoor) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 0, 4);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[4], 7) == 1) {
            direction = 1;
            eps = (65536 - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readInfoListItem(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[2] == 1) {
            if (this.item_lightbub == null) {
                this.item_lightbub = new ArrayList<>();
                for (int i = 0; i < 7; i++) {
                    ICarInfoItem item_temp = new CarInfoItem();
                    item_temp.setTitle(getStr(this.lightbub_string[i]));
                    item_temp.setValue(Util.getData(pData[3], i + 1) == 1 ? "ON" : "OFF");
                    this.item_lightbub.add(item_temp);
                }
            } else {
                for (int i2 = 0; i2 < 7; i2++) {
                    this.item_lightbub.get(i2).setTitle(getStr(this.lightbub_string[i2]));
                    this.item_lightbub.get(i2).setValue(Util.getData(pData[3], i2 + 1) == 1 ? "ON" : "OFF");
                }
            }
        }
        int i3 = pData[2];
        if (i3 == 2) {
            this.item_rain_brush.setTitle(getStr(R.string.raise_rainbrush));
            if (Util.getData(pData[3], 0, 2) == 0) {
                this.item_rain_brush.setValue(getStr(R.string.raise_rainbrush_off));
            } else {
                this.item_rain_brush.setValue(Util.getData(pData[3], 0, 2) + getStr(R.string.raise_rank));
            }
        }
        if (pData[2] == 3) {
            this.item_instant_speed.setTitle(getStr(R.string.raise_instant_speed));
            this.item_instant_speed.setValue((Util.get2byteToInt(pData[4], pData[3]) / 100) + "KM/H");
            this.item_average_speed.setTitle(getStr(R.string.raise_average_speed));
            this.item_average_speed.setValue((Util.get2byteToInt(pData[6], pData[5]) / 100) + "KM/H");
        }
        if (pData[2] == 4) {
            this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
            this.item_total_trip.setValue(Util.get3byteToInt(pData[5], pData[4], pData[3]) + "KM");
            this.item_available_trip.setTitle(getStr(R.string.raise_available_trip));
            this.item_available_trip.setValue(Util.get2byteToInt(pData[7], pData[6]) + "KM");
            this.item_trip_a.setTitle(getStr(R.string.trip_a));
            this.item_trip_a.setValue(Util.get3byteToInt(pData[10], pData[9], pData[8]) + "KM");
            this.item_trip_b.setTitle(getStr(R.string.trip_b));
            this.item_trip_b.setValue(Util.get3byteToInt(pData[13], pData[12], pData[11]) + "KM");
        }
        if (pData[2] == 6) {
            this.item_left_safetybelt.setTitle(getStr(R.string.raise_left_belt));
            this.item_left_safetybelt.setValue(getStr(Util.getData(pData[3], 5) == 1 ? R.string.belt_ok : R.string.belt_no));
            this.item_right_safetybelt.setTitle(getStr(R.string.raise_right_belt));
            this.item_right_safetybelt.setValue(getStr(Util.getData(pData[3], 4) == 1 ? R.string.belt_ok : R.string.belt_no));
            this.item_acc.setTitle(getStr(R.string.raise_acc));
            this.item_acc.setValue(Util.getData(pData[3], 3) == 1 ? "ON" : "OFF");
            this.item_light.setTitle(getStr(R.string.raise_jmc_light));
            this.item_light.setValue(Util.getData(pData[3], 2) == 1 ? "ON" : "OFF");
            this.item_reverse.setTitle(getStr(R.string.raise_jmc_rev));
            this.item_reverse.setValue(getStr(Util.getData(pData[3], 1) == 1 ? R.string.raise_jmc_rev_1 : R.string.raise_jmc_rev_0));
            this.item_handpark.setTitle(getStr(R.string.raise_handpark));
            this.item_handpark.setValue(Util.getData(pData[3], 0) != 1 ? "OFF" : "ON");
        }
        if (pData[2] == 7) {
            this.item_instant_oil.setTitle(getStr(R.string.raise_instant_oil));
            this.item_instant_oil.setValue((Util.get2byteToInt(pData[4], pData[3]) / 10) + "L/100Km");
            this.item_average_oil.setTitle(getStr(R.string.raise_average_oil));
            this.item_average_oil.setValue((Util.get2byteToInt(pData[6], pData[5]) / 10) + "L/100Km");
        }
        if (pData[2] == 9) {
            this.item_water_temp.setTitle(getStr(R.string.raise_water_temp));
            this.item_water_temp.setValue(((pData[3] & UByte.MAX_VALUE) - 40) + "℃");
            this.item_env_temp.setTitle(getStr(R.string.raise_env_temp));
            this.item_env_temp.setValue(((pData[4] & UByte.MAX_VALUE) - 40) + "℃");
            this.item_oil_temp.setTitle(getStr(R.string.raise_oil_temp));
            this.item_oil_temp.setValue(((pData[5] & UByte.MAX_VALUE) - 40) + "℃");
        }
        if (pData[2] == 10) {
            this.item_rotation.setTitle(getStr(R.string.raise_rotaion));
            this.item_rotation.setValue((Util.get2byteToInt(pData[4], pData[3]) / 4) + "rpm");
        }
        if (pData[2] == 11) {
            this.item_volt.setTitle(getStr(R.string.raise_volt));
            this.item_volt.setValue((Util.get2byteToInt(pData[4], pData[3]) / 1000) + "V");
        }
        if (pData[2] == 12) {
            this.item_pulses_one.setTitle(getStr(R.string.pulses_per_tire));
            this.item_pulses_one.setValue(Util.get2byteToInt(pData[4], pData[3]) + "");
            this.item_pulses_lf.setTitle(getStr(R.string.pulses_left_front));
            this.item_pulses_lf.setValue(Util.get2byteToInt(pData[6], pData[5]) + "");
            this.item_pulses_rf.setTitle(getStr(R.string.pulses_right_front));
            this.item_pulses_rf.setValue(Util.get2byteToInt(pData[8], pData[7]) + "");
            this.item_pulses_lr.setTitle(getStr(R.string.pulses_left_rear));
            this.item_pulses_lr.setValue(Util.get2byteToInt(pData[10], pData[9]) + "");
            this.item_pulses_rr.setTitle(getStr(R.string.pulses_right_rear));
            this.item_pulses_rr.setValue(Util.get2byteToInt(pData[12], pData[11]) + "");
            if (this.myCarInfoList == null) {
                this.myCarInfoList = new ArrayList<>();
            }
            checkout(1, this.item_pulses_one);
            checkout(1, this.item_pulses_lf);
            checkout(1, this.item_pulses_rf);
            checkout(1, this.item_pulses_lr);
            checkout(1, this.item_pulses_rr);
        }
        if (pData[2] == 13) {
            this.item_skylight.setTitle(getStr(R.string.skylight));
            if (Util.getData(pData[3], 6, 7) == 1) {
                this.item_skylight.setValue(getStr(R.string.totally_open));
            } else if (Util.getData(pData[3], 6, 7) == 2) {
                this.item_skylight.setValue(getStr(R.string.all_of));
            } else {
                this.item_skylight.setValue(getStr(R.string.half));
            }
            this.item_front_port_car_door_lock.setTitle(getStr(R.string.front_port_car_door_lock));
            this.item_front_port_car_door_lock.setValue(Util.getData(pData[3], 5) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            this.item_front_right_car_door_lock.setTitle(getStr(R.string.front_right_car_door_lock));
            this.item_front_right_car_door_lock.setValue(Util.getData(pData[3], 4) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            this.item_rear_port_car_door_lock.setTitle(getStr(R.string.rear_port_car_door_lock));
            this.item_rear_port_car_door_lock.setValue(Util.getData(pData[3], 3) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            this.item_rear_right_car_door_lock.setTitle(getStr(R.string.rear_right_car_door_lock));
            this.item_rear_right_car_door_lock.setValue(Util.getData(pData[3], 2) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            checkout(1, this.item_skylight);
            checkout(1, this.item_front_port_car_door_lock);
            checkout(1, this.item_front_right_car_door_lock);
            checkout(1, this.item_rear_port_car_door_lock);
            checkout(1, this.item_rear_right_car_door_lock);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readFuction(byte[] pData, int size) {
        this.myCarInfoList = null;
        this.myCarInfoList = new ArrayList<>();
        for (int i = 0; i < 7; i++) {
            if (Util.getData(pData[2], i + 1) == 1 && this.item_lightbub.get(i) != null && !this.myCarInfoList.contains(this.item_lightbub.get(i))) {
                this.myCarInfoList.add(this.item_lightbub.get(i));
            }
        }
        checkout(Util.getData(pData[3], 7), this.item_rain_brush);
        checkout(Util.getData(pData[4], 7), this.item_instant_speed);
        checkout(Util.getData(pData[4], 6), this.item_average_speed);
        checkout(Util.getData(pData[5], 7), this.item_total_trip);
        checkout(Util.getData(pData[5], 6), this.item_available_trip);
        this.hasDoor = Util.getData(pData[6], 7) == 1;
        checkout(Util.getData(pData[7], 5), this.item_right_safetybelt);
        checkout(Util.getData(pData[7], 4), this.item_handpark);
        checkout(Util.getData(pData[7], 3), this.item_left_safetybelt);
        checkout(Util.getData(pData[7], 2), this.item_acc);
        checkout(Util.getData(pData[7], 1), this.item_reverse);
        checkout(Util.getData(pData[7], 0), this.item_light);
        checkout(Util.getData(pData[8], 7), this.item_instant_oil);
        checkout(Util.getData(pData[8], 6), this.item_average_oil);
        checkout(Util.getData(pData[10], 7), this.item_water_temp);
        checkout(Util.getData(pData[10], 6), this.item_env_temp);
        checkout(Util.getData(pData[10], 5), this.item_oil_temp);
        checkout(Util.getData(pData[11], 7), this.item_rotation);
        checkout(Util.getData(pData[11], 6), this.item_volt);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 255);
    }

    private void checkout(int hasFunc, ICarInfoItem object) {
        if (hasFunc == 1 && !this.myCarInfoList.contains(object)) {
            this.myCarInfoList.add(object);
        }
    }

    private void initInfoItem() {
        if (this.item_lightbub == null) {
            this.item_lightbub = new ArrayList<>();
        }
        for (int i = 0; i < 7; i++) {
            ICarInfoItem item_temp = new CarInfoItem();
            item_temp.setTitle(getStr(this.lightbub_string[i]));
            this.item_lightbub.add(item_temp);
        }
        this.item_rain_brush.setTitle(getStr(R.string.raise_rainbrush));
        this.item_instant_speed.setTitle(getStr(R.string.raise_instant_speed));
        this.item_average_speed.setTitle(getStr(R.string.raise_average_speed));
        this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
        this.item_available_trip.setTitle(getStr(R.string.raise_available_trip));
        this.item_left_safetybelt.setTitle(getStr(R.string.raise_left_belt));
        this.item_right_safetybelt.setTitle(getStr(R.string.raise_right_belt));
        this.item_acc.setTitle(getStr(R.string.raise_acc));
        this.item_light.setTitle(getStr(R.string.raise_jmc_light));
        this.item_reverse.setTitle(getStr(R.string.raise_jmc_rev));
        this.item_handpark.setTitle(getStr(R.string.raise_handpark));
        this.item_instant_oil.setTitle(getStr(R.string.raise_instant_oil));
        this.item_average_oil.setTitle(getStr(R.string.raise_average_oil));
        this.item_water_temp.setTitle(getStr(R.string.raise_water_temp));
        this.item_env_temp.setTitle(getStr(R.string.raise_env_temp));
        this.item_oil_temp.setTitle(getStr(R.string.raise_oil_temp));
        this.item_rotation.setTitle(getStr(R.string.raise_rotaion));
        this.item_volt.setTitle(getStr(R.string.raise_volt));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        handle360Video(true);
    }
}
