package com.hcn.autocan.bnr.renault;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class Renault_BNR_DataDecorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID_KLA_H;
    int[] AIR_INVISIBLE_ID_KLA_L;
    int[] AIR_INVISIBLE_ID_KLA_M;
    int[][] MenuItemData;
    private final String TAG;
    int[] VISIBLE_ID_KLA_H;
    int[] VISIBLE_ID_KLA_L;
    int[] VISIBLE_ID_KLA_M;
    private byte[] airArr;
    private IAir air_obj;
    ICarInfoItem item_oil;
    ICarInfoItem item_speed;
    ICarInfoItem item_trip;
    protected CanAirWindowDisp mAirView;
    CanbusData_BNR_Renault mCanbusData;
    private int mCurMinute;
    private int mCurSource;
    int mCurrentIndex;
    private FrontRadarWindow mFrontRadarView;
    int mTotleIndex;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door;
    int old_outdoor_data;

    public Renault_BNR_DataDecorder(Context context) {
        super(context);
        this.TAG = "renault_bnr";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_INVISIBLE_ID_KLA_H = new int[]{R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac_max};
        this.VISIBLE_ID_KLA_H = new int[]{R.id.air_set_wind_up, R.id.air_set_soft, R.id.air_set_nomal, R.id.air_set_fast, R.id.air_set_air_off_on, R.id.air_set_cycle_auto};
        this.AIR_INVISIBLE_ID_KLA_M = new int[]{R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac_max};
        this.VISIBLE_ID_KLA_M = new int[]{R.id.air_set_wind_up, R.id.air_set_soft, R.id.air_set_fast, R.id.air_set_air_off_on, R.id.air_set_cycle_auto};
        this.AIR_INVISIBLE_ID_KLA_L = new int[]{R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.VISIBLE_ID_KLA_L = new int[]{R.id.air_set_soft, R.id.air_set_fast, R.id.air_set_air_off_on, R.id.air_set_cycle_auto};
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.airArr = null;
        this.old_door = 0;
        this.old_outdoor_data = 0;
        this.myCarInfoList = null;
        this.item_oil = new CarInfoItem();
        this.item_speed = new CarInfoItem();
        this.item_trip = new CarInfoItem();
        this.mCurSource = 0;
        this.mCanbusData = new CanbusData_BNR_Renault();
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 7102) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_KLA_H);
            this.air_obj.setVisibleID(this.VISIBLE_ID_KLA_H);
        } else if (CanApp.getCanBusType() == 7101 || CanApp.getCanBusType() == 7106) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_KLA_M);
            this.air_obj.setVisibleID(this.VISIBLE_ID_KLA_M);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_KLA_L);
            this.air_obj.setVisibleID(this.VISIBLE_ID_KLA_L);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.MenuItemData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.iTag("renault_bnr", ((int) pData[0]) + " " + ((int) pData[1]) + " " + ((int) pData[2]) + " " + ((int) pData[3]));
        switch (pData[0]) {
            case -127:
                ReadCarInfo(pData, size);
                return false;
            case -111:
            default:
                return false;
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) != 3 && (pData[2] & UByte.MAX_VALUE) != 4) {
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        if ((pData[2] & UByte.MAX_VALUE) == 9 || (pData[2] & UByte.MAX_VALUE) == 10) {
                            PerformSWCKey(307);
                            this.mCurrentSWCKeyCode = 0;
                            return false;
                        }
                        handleSWCContinuePress();
                    } else {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                    }
                } else {
                    handleKnob(pData);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 48:
                ReadAngleInfo(pData, size);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
        }
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 3) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(313);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 4) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(312);
            }
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData == 4) {
                            }
                        }
                    }
                }
                break;
            case 7:
                LogUtils.iTag("renault_bnr", "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag("renault_bnr", "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((Util.getData(pData[2], 0, 6) << 8) + (pData[3] & UByte.MAX_VALUE));
        LogUtils.eTag("renault_bnr", "tmpdata:" + ((int) tmpdata));
        int tag = Util.getData(pData[2], 7, 7);
        if (tag == 1) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 5400.0d);
        } else {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 5400.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        LogUtils.eTag("renault_bnr", "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag("renault_bnr", "nIsHasOneOpen:" + nIsHasOneOpen);
        if (this.old_door != Util.getData(pData[2], 2, 7)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.old_door = Util.getData(pData[2], 2, 7);
        this.mCanbusData.outdoortempValue = Util.get1byteToShort(pData[3]) - 40;
        if (pData[3] == -1) {
            this.mCanbusData.outdoortemp = "--" + this.mServiceContext.getString(R.string.Centigrade);
        } else if (pData[3] == -2) {
            this.mCanbusData.outdoortemp = "";
        } else {
            this.mCanbusData.outdoortemp = String.format("%.0f", Float.valueOf(this.mCanbusData.outdoortempValue)) + this.mServiceContext.getString(R.string.Centigrade);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 4, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 4) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.setSoft(Util.getData(pData[3], 5, 5));
        this.air_obj.setNomal(Util.getData(pData[3], 4, 4));
        this.air_obj.setFast(Util.getData(pData[3], 3, 3));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 0, 2)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.get1byteToShort(pData[4]));
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("_._");
        } else if ((pData[5] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = Util.get1byteToShort(pData[5]) * 0.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("_._");
        } else if ((pData[6] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = Util.get1byteToShort(pData[6]) * 0.5f;
            this.air_obj.setRightTemp(temp2 + "℃");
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        LogUtils.eTag("renault_bnr", "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
            return;
        }
        if (!this.mbSWCLongPress) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        float temp_oil = Util.get2byteToInt(pData[2], pData[3]) * 0.1f;
        this.item_oil.setTitle(getStr(R.string.averageoil));
        this.item_oil.setValue(Util.floatCutOne(temp_oil) + "  L/100KM ");
        if (temp_oil == 65535.0f) {
            this.item_oil.setValue("_._");
        }
        this.myCarInfoList.add(this.item_oil);
        float temp_speed = Util.get2byteToInt(pData[4], pData[5]) * 0.1f;
        this.item_speed.setTitle(getStr(R.string.AverSpeed));
        this.item_speed.setValue(Util.floatCutOne(temp_speed) + "  KM/H ");
        if (temp_speed == 65535.0f) {
            this.item_speed.setValue("_._");
        }
        this.myCarInfoList.add(this.item_speed);
        float temp_trip = ((Util.getData(pData[8], 0, 0) * 256 * 256) + Util.get2byteToInt(pData[6], pData[7])) * 0.1f;
        this.item_trip.setTitle(getStr(R.string.Distance));
        this.item_trip.setValue(Util.floatCutOne(temp_trip) + "  KM ");
        if (temp_trip == 131071.0f) {
            this.item_trip.setValue("_._");
        }
        this.myCarInfoList.add(this.item_trip);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_BNR_Renault();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        sendMediaInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            sendCarType();
        }
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }

    public void sendCarType() {
        if (CanApp.getCanBusType() == 7100) {
            sendStringCmd("E20100");
            return;
        }
        if (CanApp.getCanBusType() == 7101) {
            sendStringCmd("E20101");
            return;
        }
        if (CanApp.getCanBusType() == 7102) {
            sendStringCmd("E20104");
            return;
        }
        if (CanApp.getCanBusType() == 7103) {
            sendStringCmd("E20102");
            return;
        }
        if (CanApp.getCanBusType() == 7104) {
            sendStringCmd("E20103");
        } else if (CanApp.getCanBusType() == 7105) {
            sendStringCmd("E20105");
        } else if (CanApp.getCanBusType() == 7106) {
            sendStringCmd("E20106");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        switch (wParam) {
            case 13:
                byte[] pData = {-32, 2, (byte) lParamH, (byte) lParamL};
                sendCmdToCan(pData, pData.length);
            default:
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    private void sendMediaInfo() {
        int i = this.mTotleIndex;
        int i2 = this.mCurrentIndex;
        int second = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60;
        int minute = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60;
        int hour = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 3600;
        byte[] sendData = {-64, 8, 8, (byte) ((i >> 8) & 255), (byte) (i & 255), (byte) ((i2 >> 8) & 255), (byte) (i2 & 255), (byte) hour, (byte) minute, (byte) second, 0, 0, 0, 0, 0};
        int i3 = this.mCurSource;
        if (i3 == 2 || i3 == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
    }

    private void sendA2dpInfo() {
        byte[] sendData = {-64, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, -1, -1, -1, -1, -1, -1, -1, 0, 0, 0, 0, 0};
        if (this.mCurSource == 10) {
            sendCmdToCan(sendData, sendData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] pData = new byte[50];
        pData[0] = -64;
        pData[2] = 5;
        LogUtils.eTag("renault_bnr", "btStatus :" + CanDataBaseDecorder.BTinfo2.bt_status + "  type:" + type);
        if (type == 4 || type == 6) {
            switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                case 10:
                    pData[1] = 3;
                    pData[2] = 5;
                    pData[3] = 0;
                    pData[4] = 1;
                    sendCmdToCan(pData, 5);
                    break;
                case 11:
                    pData[1] = (byte) (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 3);
                    pData[2] = 5;
                    pData[3] = 3;
                    pData[4] = 1;
                    for (int i = 0; i < CanDataBaseDecorder.BTinfo.mBTCALLNumber.length(); i++) {
                        pData[i + 5] = (byte) CanDataBaseDecorder.BTinfo.mBTCALLNumber.charAt(i);
                    }
                    sendCmdToCan(pData, CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 5);
                    break;
                case 12:
                    pData[1] = (byte) (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 3);
                    pData[2] = 5;
                    pData[3] = 2;
                    pData[4] = 1;
                    for (int i2 = 0; i2 < CanDataBaseDecorder.BTinfo.mBTCALLNumber.length(); i2++) {
                        pData[i2 + 5] = (byte) CanDataBaseDecorder.BTinfo.mBTCALLNumber.charAt(i2);
                    }
                    sendCmdToCan(pData, CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 5);
                    break;
                case 13:
                    pData[1] = (byte) (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 3);
                    pData[2] = 5;
                    pData[3] = 1;
                    pData[4] = 1;
                    for (int i3 = 0; i3 < CanDataBaseDecorder.BTinfo.mBTCALLNumber.length(); i3++) {
                        pData[i3 + 5] = (byte) CanDataBaseDecorder.BTinfo.mBTCALLNumber.charAt(i3);
                    }
                    sendCmdToCan(pData, CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 5);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        this.mCurSource = arg0;
        byte[] pData = new byte[15];
        switch (arg0) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                sendMediaInfo();
                break;
            case 8:
                pData[0] = -64;
                pData[1] = 1;
                pData[2] = 7;
                sendCmdToCan(pData, 3);
                break;
            case 10:
                break;
            case 100:
                pData[0] = -64;
                pData[1] = 1;
                pData[2] = 0;
                sendCmdToCan(pData, 3);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[3] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[3] = 2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[3] = 3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[3] = 17;
        }
        pData[0] = -64;
        pData[1] = 5;
        pData[2] = 1;
        pData[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        if (this.mCurSource == 1) {
            LogUtils.eTag("renault_bnr", "send data success");
            sendCmdToCan(pData, 7);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        int key = v.getId();
        switch (key) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    SendData(13, 23, 1);
                }
                if (event.getAction() == 1) {
                    SendData(13, 23, 0);
                }
                return false;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    SendData(13, 1, 1);
                }
                if (event.getAction() == 1) {
                    SendData(13, 1, 0);
                }
                return false;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    SendData(13, 21, 1);
                }
                if (event.getAction() == 1) {
                    SendData(13, 21, 0);
                }
                return false;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    SendData(13, 20, 1);
                } else if (event.getAction() == 1) {
                    SendData(13, 20, 0);
                }
                return false;
            case R.id.air_set_cycle_auto /* 2131296828 */:
                if (event.getAction() == 0) {
                    SendData(13, 49, 1);
                } else if (event.getAction() == 1) {
                    SendData(13, 49, 0);
                }
                return false;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    SendData(13, 25, 1);
                } else if (event.getAction() == 1) {
                    SendData(13, 25, 0);
                }
                return false;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    SendData(13, 16, 1);
                }
                if (event.getAction() == 1) {
                    SendData(13, 16, 0);
                }
                return false;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    SendData(13, 10, 1);
                }
                if (event.getAction() == 1) {
                    SendData(13, 10, 0);
                }
                return false;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    SendData(13, 9, 1);
                }
                if (event.getAction() == 1) {
                    SendData(13, 9, 0);
                }
                return false;
            case R.id.air_set_fast /* 2131296856 */:
                if (event.getAction() == 0) {
                    SendData(13, 52, 1);
                }
                if (event.getAction() == 1) {
                    SendData(13, 52, 0);
                }
                return false;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    SendData(13, 19, 1);
                } else if (event.getAction() == 1) {
                    SendData(13, 19, 0);
                }
                return false;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    SendData(13, 3, 1);
                }
                if (event.getAction() == 1) {
                    SendData(13, 3, 0);
                }
                return false;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    SendData(13, 2, 1);
                }
                if (event.getAction() == 1) {
                    SendData(13, 2, 0);
                }
                return false;
            case R.id.air_set_nomal /* 2131296930 */:
                if (event.getAction() == 0) {
                    SendData(13, 51, 1);
                }
                if (event.getAction() == 1) {
                    SendData(13, 51, 0);
                }
                return false;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    SendData(13, 5, 1);
                }
                if (event.getAction() == 1) {
                    SendData(13, 5, 0);
                }
                return false;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    SendData(13, 4, 1);
                }
                if (event.getAction() == 1) {
                    SendData(13, 4, 0);
                }
                return false;
            case R.id.air_set_soft /* 2131296983 */:
                if (event.getAction() == 0) {
                    SendData(13, 50, 1);
                }
                if (event.getAction() == 1) {
                    SendData(13, 50, 0);
                }
                return false;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    SendData(13, 57, 1);
                } else if (event.getAction() == 1) {
                    SendData(13, 57, 0);
                }
                return false;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    SendData(13, 56, 1);
                } else if (event.getAction() == 1) {
                    SendData(13, 56, 0);
                }
                return false;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    SendData(13, 55, 1);
                } else if (event.getAction() == 1) {
                    SendData(13, 55, 0);
                }
                return false;
            default:
                return false;
        }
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
            case 85:
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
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
                PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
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
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }
}
