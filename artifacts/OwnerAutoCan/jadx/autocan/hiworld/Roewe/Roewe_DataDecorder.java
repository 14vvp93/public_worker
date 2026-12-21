package com.hcn.autocan.hiworld.Roewe;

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
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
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
import java.util.Arrays;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes9.dex */
public class Roewe_DataDecorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] KiaMenuItemData;
    int[][] ROEWE_RX5_MENU;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private int[] doorValues;
    private boolean isHandleSwcPress;
    ICarInfoItem itemBatteryVolt;
    private float lastInsideTemp;
    private float lastOuterTemp;
    protected CanAirWindowDisp mAirView;
    CanbusData_Roewe mCanbusData;
    private final Context mContext;
    private int mCurMinute;
    private final int mCurSource;
    ArrayList<ICarInfoItem> myCarInfoList;
    byte[] pData;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public Roewe_DataDecorder(Context context) {
        super(context);
        this.TAG = "Roewe";
        this.KiaMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.mCurSource = 100;
        this.lastOuterTemp = 0.0f;
        this.lastInsideTemp = 0.0f;
        this.isHandleSwcPress = true;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.ROEWE_RX5_MENU = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mAirView = null;
        this.myCarInfoList = new ArrayList<>();
        this.itemBatteryVolt = new CarInfoItem();
        this.doorValues = new int[6];
        this.mContext = context;
        this.mCanbusData = new CanbusData_Roewe();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        if (CanApp.getCanBusType() == 1552 || CanApp.getCanBusType() == 1548) {
            this.air_obj.windLevelMax(6);
        } else {
            this.air_obj.windLevelMax(8);
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() != 1552 && CanApp.getCanBusType() != 1548 && CanApp.getCanBusType() != 1550 && CanApp.getCanBusType() != 1551 && CanApp.getCanBusType() != 1553) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        initSettingsData();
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

    private void initSettingsData() {
        if (CanApp.getCanBusType() != 1550) {
            this.mCanbusData.itemData[0][2] = 0;
            this.mCanbusData.itemData[1][2] = 0;
            this.mCanbusData.itemData[2][2] = 0;
            this.mCanbusData.itemData[3][2] = 0;
            this.mCanbusData.itemData[4][2] = 0;
            this.mCanbusData.itemData[5][2] = 0;
            this.mCanbusData.itemData[6][2] = 0;
            this.mCanbusData.itemData[7][2] = 0;
            this.mCanbusData.itemData[8][2] = 0;
            this.mCanbusData.itemData[9][2] = 0;
        }
        if (CanApp.getCanBusType() != 1553) {
            this.mCanbusData.itemData[16][2] = 0;
        }
        if (CanApp.getCanBusType() != 1551) {
            this.mCanbusData.itemData[17][2] = 0;
            this.mCanbusData.itemData[18][2] = 0;
            this.mCanbusData.itemData[19][2] = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1552) {
            return this.ROEWE_RX5_MENU;
        }
        if (CanApp.getCanBusType() == 1548 || CanApp.getCanBusType() == 1550 || CanApp.getCanBusType() == 1551) {
            int[][] KiaMenuItemData = {new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
            return KiaMenuItemData;
        }
        if (CanApp.getCanBusType() == 1553) {
            int[][] KiaMenuItemData2 = {new int[]{R.drawable.can_setting, R.string.main_canset}};
            return KiaMenuItemData2;
        }
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readBatteryInfo(byte[] pData, int size) {
        this.itemBatteryVolt.setTitle(getStr(R.string.HWN_batteryVolt));
        this.itemBatteryVolt.setValue(String.format("%.2f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 0.1f)) + "V");
        if (!this.myCarInfoList.contains(this.itemBatteryVolt)) {
            this.myCarInfoList.add(this.itemBatteryVolt);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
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
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.iTag("Roewe", ((int) pData[0]) + " " + ((int) pData[1]) + " " + ((int) pData[2]) + " " + ((int) pData[3]));
        switch (pData[1]) {
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 17:
                if ((pData[5] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                ReadAngleInfo(pData, size);
                break;
            case 18:
                ReadDoorInfo(pData[4], size);
                break;
            case 33:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    ReadPanelPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else {
                    handlePanelRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 34:
                ReadKnobInfo(pData, size);
                break;
            case 49:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 50:
                readBatteryInfo(pData, size);
                break;
            case 65:
                ReadRadarInfo(pData, size);
                break;
            case 102:
                ReadSettingsInfo(pData);
                break;
            case 114:
                if ((pData[4] & UByte.MAX_VALUE) != 0) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 115:
                ReadDoorInfo(pData[9], size);
                ReadOuterdoorTemp(pData);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void ReadOuterdoorTemp(byte[] pData) {
        this.mCanbusData.outdoortemp = (((pData[8] & UByte.MAX_VALUE) * 0.5d) - 40.0d) + " ℃";
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
    }

    private void ReadSettingsInfo(byte[] pData) {
        this.mCanbusData.itemData[0][6] = Util.getData(pData[2], 7);
        this.mCanbusData.itemData[1][6] = Util.getData(pData[2], 6);
        this.mCanbusData.itemData[2][6] = Util.getData(pData[2], 5);
        this.mCanbusData.itemData[3][6] = Util.getData(pData[2], 4);
        this.mCanbusData.itemData[4][6] = Util.getData(pData[2], 0, 3);
        this.mCanbusData.itemData[5][6] = Util.getData(pData[3], 7);
        this.mCanbusData.itemData[6][6] = Util.getData(pData[3], 6);
        this.mCanbusData.itemData[7][6] = Util.getData(pData[3], 5);
        this.mCanbusData.itemData[8][6] = Util.getData(pData[3], 4);
        this.mCanbusData.itemData[9][6] = Util.getData(pData[3], 0, 3);
        this.mCanbusData.itemData[10][6] = Util.getData(pData[4], 7);
        this.mCanbusData.itemData[11][6] = Util.getData(pData[4], 6);
        this.mCanbusData.itemData[12][6] = Util.getData(pData[4], 5);
        this.mCanbusData.itemData[13][6] = Util.getData(pData[4], 4);
        this.mCanbusData.itemData[14][6] = Util.getData(pData[4], 3);
        this.mCanbusData.itemData[16][6] = Util.getData(pData[4], 0, 1);
        this.mCanbusData.itemData[17][6] = Util.getData(pData[5], 7);
        this.mCanbusData.itemData[18][6] = Util.getData(pData[5], 5, 6);
        this.mCanbusData.itemData[19][6] = Util.getData(pData[5], 3, 4);
        this.mCanbusData.itemData[21][6] = Util.getData(pData[4], 2);
        this.mCanbusData.itemData[22][6] = Util.getData(pData[4], 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
    }

    private void ReadKnobInfo(byte[] pData, int size) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                int volAdd = Util.byteToIntR(pData[3]) - this.mCanbusData.m_bCurrentVolKnob;
                this.mCanbusData.m_bCurrentVolKnob = (byte) Util.byteToIntR(pData[3]);
                LogUtils.eTag("Roewe", "volAdd::" + volAdd);
                if (volAdd > 0) {
                    for (int i = 0; i < volAdd; i++) {
                        PerformSWCKey(24);
                    }
                    break;
                } else if (volAdd < 0) {
                    for (int i2 = 0; i2 < (-volAdd); i2++) {
                        PerformSWCKey(25);
                    }
                    break;
                }
                break;
            case 2:
                int selected = Util.byteToIntR(pData[3]) - this.mCanbusData.m_bCurrentSelKnob;
                this.mCanbusData.m_bCurrentSelKnob = (byte) Util.byteToIntR(pData[3]);
                if (selected > 0) {
                    for (int i3 = 0; i3 < selected; i3++) {
                        PerformSWCKey(312);
                    }
                    break;
                } else if (selected < 0) {
                    for (int i4 = 0; i4 < (-selected); i4++) {
                        PerformSWCKey(313);
                    }
                    break;
                }
                break;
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
            case 2:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    private void ReadDoorInfo(byte pData, int size) {
        int[] doorInfos = new int[6];
        if (CanApp.getCanBusType() == 1546 || CanApp.getCanBusType() == 1547) {
            CanDoorWindow canDoorWindow = this.mDoorView;
            int data = Util.getData(pData, 6);
            doorInfos[0] = data;
            canDoorWindow.mFrontLeft = data;
            CanDoorWindow canDoorWindow2 = this.mDoorView;
            int data2 = Util.getData(pData, 7);
            doorInfos[1] = data2;
            canDoorWindow2.mFrontRight = data2;
        } else {
            CanDoorWindow canDoorWindow3 = this.mDoorView;
            int data3 = Util.getData(pData, 7, 7);
            doorInfos[0] = data3;
            canDoorWindow3.mFrontLeft = data3;
            CanDoorWindow canDoorWindow4 = this.mDoorView;
            int data4 = Util.getData(pData, 6, 6);
            doorInfos[1] = data4;
            canDoorWindow4.mFrontRight = data4;
        }
        CanDoorWindow canDoorWindow5 = this.mDoorView;
        int data5 = Util.getData(pData, 5, 5);
        doorInfos[2] = data5;
        canDoorWindow5.mRearLeft = data5;
        CanDoorWindow canDoorWindow6 = this.mDoorView;
        int data6 = Util.getData(pData, 4, 4);
        doorInfos[3] = data6;
        canDoorWindow6.mRearRight = data6;
        CanDoorWindow canDoorWindow7 = this.mDoorView;
        int data7 = Util.getData(pData, 3, 3);
        doorInfos[4] = data7;
        canDoorWindow7.mRear = data7;
        CanDoorWindow canDoorWindow8 = this.mDoorView;
        int data8 = Util.getData(pData, 2, 2);
        doorInfos[5] = data8;
        canDoorWindow8.mFront = data8;
        LogUtils.eTag("Roewe", "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag("Roewe", "nIsHasOneOpen:" + nIsHasOneOpen);
        if (!Arrays.equals(this.doorValues, doorInfos)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        this.doorValues = doorInfos;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.dual(Util.getData(pData[3], 2));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.windMode(dealWindMode(pData[6] & UByte.MAX_VALUE));
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[8] & UByte.MAX_VALUE) != 254) {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("LO");
        }
        if (CanApp.getCanBusType() == 1550 || CanApp.getCanBusType() == 1551) {
            if ((pData[9] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setRightTemp("HI");
            } else if ((pData[9] & UByte.MAX_VALUE) != 254) {
                this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setRightTemp("LO");
            }
        } else {
            this.air_obj.setRightTemp("--");
        }
        if (!Util.isPort()) {
            this.mCanbusData.m_bInsideTemp = ((pData[5] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
            this.mCanbusData.m_bOuterTemp = ((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
            if (this.mCanbusData.m_bOuterTemp != this.lastOuterTemp || this.mCanbusData.m_bInsideTemp != this.lastInsideTemp) {
                this.mCanbusData.outdoortemp = String.format(this.mContext.getString(R.string.inside_outside_temp), this.mCanbusData.m_bInsideTemp + "", this.mCanbusData.m_bOuterTemp + "");
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                this.lastOuterTemp = this.mCanbusData.m_bOuterTemp;
                this.lastInsideTemp = this.mCanbusData.m_bInsideTemp;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                break;
            case 3:
                break;
            case 5:
                break;
            case 6:
                break;
            case 12:
                break;
        }
        return 0;
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            this.mRadarVedioView.mRearLeft = 8 - (pData[2] & UByte.MAX_VALUE);
            this.mRadarView.mRearLeft = 8 - (pData[2] & UByte.MAX_VALUE);
        }
        if ((pData[3] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarView.mRearMidLeft = 8;
        } else {
            this.mRadarVedioView.mRearMidLeft = 8 - (pData[3] & UByte.MAX_VALUE);
            this.mRadarView.mRearMidLeft = 8 - (pData[3] & UByte.MAX_VALUE);
        }
        if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarView.mRearMidRight = 8;
        } else {
            this.mRadarVedioView.mRearMidRight = 8 - (pData[4] & UByte.MAX_VALUE);
            this.mRadarView.mRearMidRight = 8 - (pData[4] & UByte.MAX_VALUE);
        }
        if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarView.mRearRight = 8;
        } else {
            this.mRadarVedioView.mRearRight = 8 - (pData[5] & UByte.MAX_VALUE);
            this.mRadarView.mRearRight = 8 - (pData[5] & UByte.MAX_VALUE);
        }
        this.mCanbusData.mRadarSwitch = (byte) Util.byteToInt(pData[12]);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
            if (this.mCanbusData.mRadarSwitch == 1) {
                this.mRadarVedioView.RefreshWithoutTimeout();
                return;
            } else {
                this.mRadarVedioView.Hide();
                return;
            }
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
            if (this.mCanbusData.mRadarSwitch == 1) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            } else {
                this.mRadarVedioView.Hide();
            }
        }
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
        if (this.mCurrentSWCKeyCode != 0) {
        }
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
                if (CanApp.getCanBusType() == 1550) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                if (CanApp.getCanBusType() == 1549) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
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
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                if (CanApp.getCanBusType() == 1546 || CanApp.getCanBusType() == 1547) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 85;
                    break;
                }
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 302;
                break;
        }
    }

    public void handlePanelRelease(int keycode) {
        LogUtils.eTag("Roewe", "handleSWCRelease");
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
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag("Roewe", "handleSWCRelease");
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
            this.mCanbusData = new CanbusData_Roewe();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[100];
        int len = 0;
        switch (wParam) {
            case 4:
                pData[0] = 10;
                pData[1] = -53;
                Time t = new Time();
                t.setToNow();
                pData[3] = (byte) t.hour;
                pData[4] = (byte) t.minute;
                ContentResolver cv = this.mServiceContext.getContentResolver();
                String strTimeFormat = Settings.System.getString(cv, "time_12_24");
                if (strTimeFormat != null && strTimeFormat.equals("24")) {
                    pData[7] = 1;
                } else {
                    pData[7] = 0;
                }
                len = 12;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return false;
    }

    public void sendRW360Time() {
        if (this.pData == null) {
            this.pData = new byte[5];
        }
        Time t = new Time();
        t.setToNow();
        byte[] bArr = this.pData;
        bArr[0] = 3;
        bArr[1] = -75;
        bArr[2] = (byte) t.hour;
        this.pData[3] = (byte) t.minute;
        this.pData[4] = (byte) t.second;
        byte[] bArr2 = this.pData;
        sendCmdToCan(bArr2, bArr2.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        LogUtils.eTag("Roewe", "minute:  " + mSecond);
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        if (CanApp.getCanBusType() == 1549) {
            sendRW360Time();
            return;
        }
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] pData = new byte[3];
        if (CanApp.GetInstance().getCarCompany() == 1) {
            pData[0] = -60;
        } else {
            pData[0] = -123;
        }
        pData[1] = 1;
        pData[2] = (byte) vol;
        if (isMute) {
            pData[2] = (byte) (pData[2] | ByteCompanionObject.MIN_VALUE);
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = new byte[4];
        pData[0] = 2;
        pData[1] = 36;
        pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        switch (CanApp.getCanBusType()) {
            case 1546:
                pData[2] = 2;
                break;
            case 1547:
                pData[2] = 4;
                break;
            case 1548:
                pData[2] = 5;
                break;
            case 1549:
                pData[2] = 6;
                break;
            case 1550:
                pData[2] = 7;
                break;
            case 1551:
                pData[2] = 8;
                break;
            case 1552:
                pData[2] = 9;
                break;
            case 1553:
                pData[2] = 10;
                break;
        }
        sendCmdToCan(pData, pData.length);
        byte[] requestCmd = {3, 106, 5, 1, MazdaDataDecorder.CAR_RADER_INFO};
        sendCmdToCan(requestCmd, requestCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 61;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 2;
                if (event.getAction() == 0) {
                    data[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                if (event.getAction() == 0) {
                    data[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 6;
                if (event.getAction() == 0) {
                    data[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 7;
                if (event.getAction() == 0) {
                    data[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() == 0) {
                    data[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (event.getAction() == 0) {
                    data[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 5;
                if (event.getAction() == 0) {
                    data[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() == 0) {
                    data[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() == 0) {
                    data[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = 10;
                if (event.getAction() == 0) {
                    data[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                if (event.getAction() == 0) {
                    data[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = 9;
                if (event.getAction() == 0) {
                    data[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                if (event.getAction() == 0) {
                    data[3] = 1;
                    break;
                } else if (event.getAction() == 1) {
                    data[3] = 0;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }
}
