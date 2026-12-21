package com.hcn.autocan.hiworld.haval;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.text.format.Time;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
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

/* loaded from: classes14.dex */
public class Decoder_HW_H2 extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_RADAR = 1;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_360;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private byte[] carinfoArr;
    private ImageButton imgv;
    ICarInfoItem itemGearTemp;
    ICarInfoItem itemLiquidTemp;
    ICarInfoItem itemVolt;
    private byte[] knobArr;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanData_Haval mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_knob;
    int old_outdoor_data;
    private byte[] pannelArr;
    private int press_type;
    Handler radar_Handler;
    RelativeLayout relLayout;
    private int release_type;
    int right_video_save;
    int temp_unit;
    Time time;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1387 || CanApp.getCanBusType() == 9052) {
            return this.Menu_360;
        }
        return this.Menu;
    }

    public Decoder_HW_H2(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "haval-->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_back_heat, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.mRadarOnClick = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_360 = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.carinfoArr = null;
        this.pannelArr = null;
        this.airArr = null;
        this.knobArr = null;
        this.myCarInfoList = new ArrayList<>();
        this.itemVolt = new CarInfoItem();
        this.itemLiquidTemp = new CarInfoItem();
        this.itemGearTemp = new CarInfoItem();
        this.right_video_save = 0;
        this.old_knob = 0;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.press_type = -1;
        this.release_type = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.time = null;
        this.relLayout = null;
        this.radar_Handler = new Handler() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_H2.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        Decoder_HW_H2 decoder_HW_H2 = Decoder_HW_H2.this;
                        decoder_HW_H2.relLayout = (RelativeLayout) decoder_HW_H2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.radar_right_show_layout));
                        if (Decoder_HW_H2.this.mCanbusData.getShow_radar() == 1) {
                            Decoder_HW_H2.this.relLayout.setVisibility(0);
                        } else {
                            Decoder_HW_H2.this.relLayout.setVisibility(8);
                        }
                        Decoder_HW_H2.this.relLayout = null;
                        break;
                }
            }
        };
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Haval();
        }
        if (CanApp.getCanBusType() == 1387 || CanApp.getCanBusType() == 9052) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
            this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.haval.Decoder_HW_H2.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            if (Decoder_HW_H2.this.mCanbusData.getRightVideo() != 1) {
                                Decoder_HW_H2 decoder_HW_H2 = Decoder_HW_H2.this;
                                decoder_HW_H2.layout_360_ctrl = (LinearLayout) decoder_HW_H2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl_haval));
                                Decoder_HW_H2.this.layout_360_ctrl.setVisibility(0);
                                Decoder_HW_H2.this.layout_360_ctrl = null;
                                ImageButton camera_close = (ImageButton) Decoder_HW_H2.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                                camera_close.setVisibility(0);
                                Decoder_HW_H2.this.mHandler.removeMessages(2);
                                Decoder_HW_H2.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                                break;
                            }
                            break;
                    }
                }
            });
            return;
        }
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Haval();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -24:
                if (1387 == CanApp.getCanBusType() || CanApp.getCanBusType() == 9052) {
                    Read360Info(pData, size);
                }
                return false;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[0], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 18:
                ReadDoorInfo(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.pannelArr, pData[0], 2)) {
                    return false;
                }
                this.pannelArr = pData;
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) != 0) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
                if (!Util.checkDiff(pData, this.knobArr, pData[0], 2)) {
                    return false;
                }
                this.knobArr = pData;
                ReadKnob(pData, size);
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
            case 50:
                ReadCarMsg(pData, size);
                return false;
            case 65:
                ReadRadarInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        this.itemVolt.setTitle(getStr(R.string.battery));
        this.itemVolt.setValue(String.valueOf(Util.get1byteToShort(pData[8]) * 0.1f) + "V");
        if (!this.myCarInfoList.contains(this.itemVolt)) {
            this.myCarInfoList.add(this.itemVolt);
        }
        this.itemLiquidTemp.setTitle(getStr(R.string.hw_haval_liquid_temp));
        this.itemLiquidTemp.setValue(String.valueOf(Util.get1byteToShort(pData[11]) - 40) + "℃");
        if (!this.myCarInfoList.contains(this.itemLiquidTemp)) {
            this.myCarInfoList.add(this.itemLiquidTemp);
        }
        this.itemGearTemp.setTitle(getStr(R.string.hw_haval_gear_temp));
        this.itemGearTemp.setValue(String.valueOf((int) Util.get1byteToShort(pData[14])) + "℃");
        if (!this.myCarInfoList.contains(this.itemGearTemp)) {
            this.myCarInfoList.add(this.itemGearTemp);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setSet_360(pData[5]);
        if (this.right_video_save != pData[4]) {
            ReadRightVideo(pData, size);
        }
        this.right_video_save = pData[4];
    }

    private void ReadKnob(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                byte b = pData[3];
                int i = this.old_knob;
                if (b - i > 0) {
                    int iAbs = Math.abs(pData[3] - i);
                    this.old_knob = iAbs;
                    goToOffset(iAbs, 24);
                    break;
                } else if (pData[3] - i < 0) {
                    int iAbs2 = Math.abs(pData[3] - i);
                    this.old_knob = iAbs2;
                    goToOffset(iAbs2, 25);
                    break;
                }
                break;
            case 2:
            case 3:
            case 4:
            case 5:
                byte b2 = pData[3];
                int i2 = this.old_knob;
                if (b2 - i2 > 0) {
                    int iAbs3 = Math.abs(pData[3] - i2);
                    this.old_knob = iAbs3;
                    goToOffset(iAbs3, 312);
                    break;
                } else if (pData[3] - i2 < 0) {
                    int iAbs4 = Math.abs(pData[3] - i2);
                    this.old_knob = iAbs4;
                    goToOffset(iAbs4, 313);
                    break;
                }
                break;
        }
        this.old_knob = pData[3];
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
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 63:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 67:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 71:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 72:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 73:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 74:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 75:
                if (CanApp.getCanBusType() == 9050 || CanApp.getCanBusType() == 9051 || CanApp.getCanBusType() == 9052) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[4], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[4], 3, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.release_type = 1;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        readAngleInfo(pData[8], pData[9]);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis4Four(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis4Four(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevelFormDis4Four(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevelFormDis4Four(pData[5]);
        if (pData[12] == 1) {
            this.mCanbusData.setShow_radar(1);
        } else if (pData[12] == 2) {
            this.mCanbusData.setShow_radar(0);
        }
        this.radar_Handler.sendEmptyMessage(1);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevelFormDis(int data) {
        int level;
        int radarData = data & 255;
        if (radarData == 0) {
            level = 8;
        } else {
            level = 8 - radarData;
        }
        Log.i(this.TAG, "level " + level);
        return level;
    }

    private int getRadarLevelFormDis4Four(int data) {
        int radarData = data & 255;
        int level = 0;
        if (radarData == 0) {
            level = 8;
        } else if (radarData == 1) {
            level = 7;
        } else if (radarData == 2) {
            level = 4;
        } else if (radarData == 3) {
            level = 1;
        }
        Log.i(this.TAG, "level " + level);
        return level;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        this.air_obj.autoMode(Util.getData(pData[3], 3, 3));
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7]);
        if (CanApp.getCanBusType() == 1386 || CanApp.getCanBusType() == 1387 || CanApp.getCanBusType() == 9051 || CanApp.getCanBusType() == 9052) {
            if ((pData[8] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp("HI");
            } else {
                float temp = Util.get1byteToShort(pData[8]);
                this.air_obj.setLeftTemp(temp + "℃");
            }
            if ((pData[9] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp("LOW");
            } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setRightTemp("HI");
            } else {
                float temp2 = Util.get1byteToShort(pData[9]);
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        }
        if (CanApp.getCanBusType() == 1385 || CanApp.getCanBusType() == 9050) {
            if ((pData[8] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp("HI");
            } else {
                int level = Util.get1byteToShort(pData[8]);
                this.air_obj.setLeftTemp(level + getStr(R.string.hw_haval_air_level));
            }
            int level2 = pData[9];
            if ((level2 & 255) == 0) {
                this.air_obj.setRightTemp("LOW");
            } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setRightTemp("HI");
            } else {
                int level3 = Util.get1byteToShort(pData[9]);
                this.air_obj.setRightTemp(level3 + getStr(R.string.hw_haval_air_level));
            }
        }
        float outdoorTemp = (Util.get1byteToShort(pData[13]) * 0.5f) - 40.0f;
        int outdoorData = Util.get1byteToShort(pData[13]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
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
            case 4:
            case 10:
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                if (CanApp.getCanBusType() == 9050 || CanApp.getCanBusType() == 9051 || CanApp.getCanBusType() == 9052) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 7:
            case 8:
            case 9:
            case 11:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        int eps2 = (int) ((((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL)) * 0.1d);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            int direction2 = 6000 - eps2;
            eps = 55 - ((-direction2) / 10);
        } else {
            direction = -1;
            eps = eps2 / 10;
        }
        if (eps >= 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {2, 61, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] cmdChange = {2, -14, 0, 0};
            switch (Skin2.getId(v)) {
                case R.id.camera_close /* 2131297668 */:
                    cmdChange[2] = 6;
                    cmdChange[3] = 0;
                    Decoder_HW_H2.this.sendCmdToCan(cmdChange, cmdChange.length);
                    Decoder_HW_H2.this.handle360Video(false);
                    break;
                case R.id.crtl_360_ce_haval /* 2131297769 */:
                    cmdChange[2] = 10;
                    cmdChange[3] = 2;
                    Decoder_HW_H2.this.sendCmdToCan(cmdChange, cmdChange.length);
                    Button temp = (Button) Decoder_HW_H2.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear_haval));
                    temp.setBackground(CanApp.GetInstance().getApplicationContext().getResources().getDrawable(R.drawable.haval_rear));
                    Button temp2 = (Button) Decoder_HW_H2.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_ce_haval));
                    temp2.setBackground(CanApp.GetInstance().getApplicationContext().getResources().getDrawable(R.drawable.haval_ce_down));
                    Button temp3 = (Button) Decoder_HW_H2.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vertical_haval));
                    temp3.setBackground(CanApp.GetInstance().getApplicationContext().getResources().getDrawable(R.drawable.haval_vertical));
                    break;
                case R.id.crtl_360_rear_haval /* 2131297774 */:
                    cmdChange[2] = 10;
                    cmdChange[3] = 1;
                    Decoder_HW_H2.this.sendCmdToCan(cmdChange, cmdChange.length);
                    Button temp4 = (Button) Decoder_HW_H2.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear_haval));
                    temp4.setBackground(CanApp.GetInstance().getApplicationContext().getResources().getDrawable(R.drawable.haval_rear_down));
                    Button temp5 = (Button) Decoder_HW_H2.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_ce_haval));
                    temp5.setBackground(CanApp.GetInstance().getApplicationContext().getResources().getDrawable(R.drawable.haval_ce));
                    Button temp6 = (Button) Decoder_HW_H2.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vertical_haval));
                    temp6.setBackground(CanApp.GetInstance().getApplicationContext().getResources().getDrawable(R.drawable.haval_vertical));
                    break;
                case R.id.crtl_360_vertical_haval /* 2131297777 */:
                    cmdChange[2] = 10;
                    cmdChange[3] = 3;
                    Decoder_HW_H2.this.sendCmdToCan(cmdChange, cmdChange.length);
                    Button temp7 = (Button) Decoder_HW_H2.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear_haval));
                    temp7.setBackground(CanApp.GetInstance().getApplicationContext().getResources().getDrawable(R.drawable.haval_rear));
                    Button temp8 = (Button) Decoder_HW_H2.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_ce_haval));
                    temp8.setBackground(CanApp.GetInstance().getApplicationContext().getResources().getDrawable(R.drawable.haval_ce));
                    Button temp9 = (Button) Decoder_HW_H2.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vertical_haval));
                    temp9.setBackground(CanApp.GetInstance().getApplicationContext().getResources().getDrawable(R.drawable.haval_vertical_down));
                    break;
            }
            Decoder_HW_H2.this.mHandler.removeMessages(2);
            Decoder_HW_H2.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl_haval));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendTimeInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        if (this.time == null) {
            this.time = new Time();
        }
        this.time.setToNow();
        byte[] srcCmd = {3, -75, (byte) this.time.hour, (byte) this.time.minute, (byte) this.time.second};
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    private void ReadRightVideo(byte[] pData, int size) {
        this.mCanbusData.setRightVideo(pData[4]);
        LogUtils.iTag(this.TAG, "right video " + this.mCanbusData.getRightVideo());
        if (this.mCanbusData.getRightVideo() == 1) {
            handleRightVideo(true);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if ((CanApp.getCanBusType() == 1387 || CanApp.getCanBusType() == 9052) && imageID == R.drawable.can_panorama) {
            byte[] cmdChange = {2, -14, 6, 1};
            sendCmdToCan(cmdChange, cmdChange.length);
            handle360Video(true);
        }
    }
}
