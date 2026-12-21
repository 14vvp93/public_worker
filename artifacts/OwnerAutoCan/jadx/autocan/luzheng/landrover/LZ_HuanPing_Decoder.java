package com.hcn.autocan.luzheng.landrover;

import android.carstatus.CarStatus;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.util.Log;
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
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.luzheng.bmw.Luzheng_Bmw_Data;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.constant.HPermissionConstants;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class LZ_HuanPing_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "Luzheng_BBA_Decoder";
    int[] AIR_INVISIBLE_ID;
    int[][] MenuItemData;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    boolean auxFloatShow;
    ISettingItem item0xa8;
    ISettingItem item0xc600;
    ISettingItem item0xc601;
    ISettingItem item0xc602;
    ISettingItem item0xc603;
    ISettingItem item0xc604b0;
    ISettingItem item0xc604b1;
    ISettingItem item0xc604b2;
    ISettingItem item0xc604b3;
    ISettingItem item0xc604b4;
    ISettingItem item0xc604b5;
    ISettingItem item0xc604b6;
    ISettingItem item0xc604b7;
    ICarInfoItem item_engine_speed;
    ICarInfoItem item_environment_temp;
    ICarInfoItem item_mile_unit;
    ICarInfoItem item_speed;
    ICarInfoItem item_temp_unit;
    ICarInfoItem item_total_mile;
    String lastActivityName;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanBaseData mCanbusData;
    private CarStatus mCarStatus;
    Context mContext;
    private int mMileUnit;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private int mTempUnit;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    private long nStartHomeTime;
    int old_door_data;
    int old_rear_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList_one;
    private ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    public LZ_HuanPing_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mContext = null;
        this.mCanbusData = null;
        this.mCarStatus = null;
        this.mSharedPreferencesUtil = null;
        this.tpmsList = new ArrayList<>();
        this.mMileUnit = 0;
        this.mTempUnit = 0;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_car_pc, R.string.control_car}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_dual, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_sync, R.id.air_set_ac_max, R.id.air_set_wind_mode, R.id.air_set_fornt_heat_sp, R.id.air_set_auto};
        this.airArr = null;
        this.old_rear_data = 0;
        this.nStartHomeTime = 0L;
        this.press_type = -1;
        this.release_type = -1;
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.item0xc600 = new SettingItem();
        this.item0xc601 = new SettingItem();
        this.item0xc602 = new SettingItem();
        this.item0xc603 = new SettingItem();
        this.item0xc604b7 = new SettingItem();
        this.item0xc604b6 = new SettingItem();
        this.item0xc604b5 = new SettingItem();
        this.item0xc604b4 = new SettingItem();
        this.item0xc604b3 = new SettingItem();
        this.item0xc604b2 = new SettingItem();
        this.item0xc604b1 = new SettingItem();
        this.item0xc604b0 = new SettingItem();
        this.item0xa8 = new SettingItem();
        this.myCarInfoList = new ArrayList<>();
        this.item_environment_temp = new CarInfoItem();
        this.item_speed = new CarInfoItem();
        this.item_engine_speed = new CarInfoItem();
        this.item_total_mile = new CarInfoItem();
        this.item_temp_unit = new CarInfoItem();
        this.item_mile_unit = new CarInfoItem();
        this.lastActivityName = "null";
        this.auxFloatShow = false;
        this.mContext = mContext;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.landrover.LZ_HuanPing_Decoder.1
        };
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.luzheng.landrover.LZ_HuanPing_Decoder.2
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                    case 1:
                    case 2:
                        LZ_HuanPing_Decoder.this.sendXYData(event);
                        break;
                }
            }
        });
        this.mCarStatus = new CarStatus();
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initVirtualButton();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendXYData(MotionEvent event) {
        int mX = (int) ((event.getX() / Util.getResolutionX()) * 800.0f);
        int mY = (int) ((event.getY() / Util.getResolutionY()) * 480.0f);
        byte[] data = new byte[7];
        data[0] = -89;
        data[1] = 5;
        if (event.getAction() != 0 && event.getAction() != 2) {
            if (event.getAction() == 1) {
                data[2] = 0;
            }
        } else {
            data[2] = 1;
        }
        data[3] = (byte) (mX / 256);
        data[4] = (byte) (mX % 256);
        data[5] = (byte) (mY / 256);
        data[6] = (byte) (mY % 256);
        sendCmdToCan(data, data.length);
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("P_BT");
        this.mVBData.buttonText.add("P_HOME");
        this.mVBData.buttonText.add("P_MEDIA");
        this.mVBData.buttonText.add("P_POWER");
        this.mVBData.buttonText.add("P_MODE");
        this.mVBData.buttonText.add("P_MUSIC");
        this.mVBData.buttonText.add(getStr(R.string.str_auto_parking));
        this.mVBData.buttonText.add("SETTING");
        this.mVBData.buttonText.add("RADAR");
        this.mVBData.buttonText.add("NAVI");
        this.mVBData.buttonText.add(HPermissionConstants.CAMERA);
        this.mVBData.buttonText.add("AIR MODE");
        this.mVBData.buttonText.add("ECO");
        this.mVBData.buttonText.add("UNLOCK");
        this.mVBData.buttonText.add("LOCK");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[4];
        data[0] = -125;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 7;
                break;
            case R.id.button10 /* 2131297605 */:
                data[2] = 93;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.button3 /* 2131297626 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.button4 /* 2131297629 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = 82;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = 83;
                break;
            case R.id.button7 /* 2131297632 */:
                data[2] = 84;
                break;
            case R.id.button8 /* 2131297633 */:
                data[2] = 85;
                break;
            case R.id.button9 /* 2131297634 */:
                data[2] = 86;
                break;
            case R.id.buttonA /* 2131297635 */:
                data[2] = 87;
                break;
            case R.id.buttonB /* 2131297636 */:
                data[2] = 88;
                break;
            case R.id.buttonC /* 2131297637 */:
                data[2] = 89;
                break;
            case R.id.buttonD /* 2131297639 */:
                data[2] = 90;
                break;
            case R.id.buttonE /* 2131297640 */:
                data[2] = 91;
                break;
            case R.id.buttonF /* 2131297641 */:
                data[2] = 92;
                break;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90023000");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        byte bType = pData[0];
        switch (bType) {
            case 20:
                if (pData[2] != 0) {
                    handleCanIlluminPWM(pData[2] & UByte.MAX_VALUE);
                }
                return false;
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) == 80 || !Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                    ReadSWCInfo(pData, size);
                }
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                onLuZhengBbaReverseCar(pData);
                return false;
            case 39:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 53:
                ReadCarMsg(pData, size);
                return false;
            case 56:
            default:
                return false;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        for (int i = 0; i < size - 2; i++) {
            data[i] = pData[i + 2];
        }
        String isoString = "";
        try {
            isoString = new String(data, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        Log.i(TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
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
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        int i;
        int mUnit = (byte) Util.getData(pData[6], 0, 0);
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        if (Util.getData(pData[3], 4) == 0) {
            this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        } else {
            this.air_obj.windMode(8);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        int mLeftTemperature = pData[4] & UByte.MAX_VALUE;
        if (mLeftTemperature == 0) {
            this.air_obj.setLeftTemp("Lo");
        } else if (mLeftTemperature == 255) {
            this.air_obj.setLeftTemp("Hi");
        } else if (mUnit == 1) {
            this.air_obj.setLeftTemp(((((mLeftTemperature * 0.5f) * 9.0f) / 5.0f) + 32.0f) + getStr(R.string.Fahrenheit));
        } else if (mLeftTemperature >= 30 && mLeftTemperature <= 64) {
            this.air_obj.setLeftTemp((mLeftTemperature * 0.5f) + getStr(R.string.Centigrade));
        }
        int mRightTemperature = pData[5] & UByte.MAX_VALUE;
        if (mRightTemperature == 0) {
            this.air_obj.setRightTemp("Lo");
        } else if (mRightTemperature == 255) {
            this.air_obj.setRightTemp("Hi");
        } else if (mUnit == 1) {
            this.air_obj.setRightTemp(((((mRightTemperature * 0.5f) * 9.0f) / 5.0f) + 32.0f) + getStr(R.string.Fahrenheit));
        } else if (mRightTemperature >= 30 && mRightTemperature <= 64) {
            this.air_obj.setRightTemp((mRightTemperature * 0.5f) + getStr(R.string.Centigrade));
        }
        this.air_obj.SmallAuto(Util.getData(pData[6], 3, 3));
        this.air_obj.setHeatSteer(Util.getData(pData[6], 1));
        if (Util.getData(pData[7], 3) == 1) {
            this.air_obj.rightChairWind(16 - Util.getData(pData[7], 0, 3));
        } else {
            this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        }
        if (Util.getData(pData[7], 7) == 1) {
            this.air_obj.leftChairWind(16 - Util.getData(pData[7], 4, 7));
        } else {
            this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        }
        if (Util.getData(pData[8], 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.frontWinHeatSp(Util.getData(pData[8], 4));
        if (Util.getData(pData[9], 4) == 0) {
            this.air_obj.setWindModeRight(Util.getData(pData[9], 5, 7));
        } else {
            this.air_obj.setWindModeRight(8);
        }
        if (Util.getData(pData[11], 3) == 1) {
            this.air_obj_rear.rightChairWind(16 - Util.getData(pData[11], 0, 3));
        } else {
            this.air_obj_rear.rightChairHeat(Util.getData(pData[11], 0, 3));
        }
        if (Util.getData(pData[11], 7) == 1) {
            i = 4;
            this.air_obj_rear.leftChairWind(16 - Util.getData(pData[11], 4, 7));
        } else {
            i = 4;
            this.air_obj_rear.leftChairHeat(Util.getData(pData[11], 4, 7));
        }
        this.air_obj_rear.setRearLock(Util.getData(pData[12], 7));
        if (Util.getData(pData[12], i) == 0) {
            this.air_obj_rear.windMode(Util.getData(pData[12], 5, 6));
        } else {
            this.air_obj_rear.windMode(8);
        }
        if (Util.getData(pData[12], 1) == 0) {
            this.air_obj_rear.setWindModeRight(Util.getData(pData[12], 2, 3));
        } else {
            this.air_obj_rear.setWindModeRight(8);
        }
        int mLeftTemperatureRear = pData[13] & UByte.MAX_VALUE;
        if (mLeftTemperatureRear == 127) {
            this.air_obj_rear.setLeftTemp("--");
        } else if (mLeftTemperatureRear == 0) {
            this.air_obj_rear.setLeftTemp("Lo");
        } else if (mLeftTemperatureRear == 255) {
            this.air_obj_rear.setLeftTemp("Hi");
        } else if (mUnit == 1) {
            this.air_obj_rear.setLeftTemp(((((mLeftTemperatureRear * 0.5f) * 9.0f) / 5.0f) + 32.0f) + getStr(R.string.Fahrenheit));
        } else if (mLeftTemperatureRear >= 30 && mLeftTemperatureRear <= 64) {
            this.air_obj_rear.setLeftTemp((mLeftTemperatureRear * 0.5f) + getStr(R.string.Centigrade));
        }
        int mRightTemperatureRear = pData[14] & UByte.MAX_VALUE;
        if (mRightTemperatureRear == 127) {
            this.air_obj_rear.setRightTemp("--");
        }
        if (mRightTemperatureRear == 0) {
            this.air_obj_rear.setRightTemp("Lo");
        } else if (mRightTemperatureRear == 255) {
            this.air_obj_rear.setRightTemp("Hi");
        } else if (mUnit == 1) {
            this.air_obj_rear.setRightTemp(((((mRightTemperatureRear * 0.5f) * 9.0f) / 5.0f) + 32.0f) + getStr(R.string.Fahrenheit));
        } else if (mRightTemperatureRear >= 30 && mRightTemperatureRear <= 64) {
            this.air_obj_rear.setRightTemp((mRightTemperatureRear * 0.5f) + getStr(R.string.Centigrade));
        }
        this.air_obj_rear.airPower(Util.getData(pData[15], 3));
        this.air_obj_rear.windLevel(Util.getData(pData[15], 0, 2));
        int oldRearData = pData[11] + pData[12] + pData[13] + pData[14] + pData[15];
        if (oldRearData != this.old_rear_data && CanApp.air_show) {
            this.mAirView_rear.Refresh();
            this.mAirView.HideMsg();
            this.old_rear_data = oldRearData;
        } else if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleCanIlluminPWM(int value) {
        this.mCarStatus.setDashboardBrightness(value);
    }

    private void ReadSWCInfo(byte[] pData, int size) {
        if (pData[2] == 19) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 88);
            return;
        }
        if (pData[2] == 20) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 87);
            return;
        }
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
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
            case 88:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 4:
            case 87:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 5:
            case 82:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 12:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 23:
            case 83:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 32:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                break;
            case 80:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 81:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 84:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 85:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 86:
                this.mCurrentSWCKeyCode = 85;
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
            if (keycode == 3 && Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity") && System.currentTimeMillis() - this.nStartHomeTime < 1200) {
                this.mHandler.removeMessages(4096);
                return;
            } else if (this.mCurrentSWCKeyCode == 26) {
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

    private void ReadDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0) == 1) {
            this.mDoorView.mFront = Util.getData(pData[2], 2);
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen != 0) {
                if (this.old_door_data != pData[2]) {
                    this.mDoorView.RefreshWithoutTimeout();
                }
            } else {
                this.mDoorView.HideMsg();
            }
            this.old_door_data = pData[2];
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int angleData = (pData[3] << 8) | pData[2];
        if (angleData >= 0) {
            direction = 1;
            eps = (int) (((angleData * 1.0f) / 10752.0f) * 54.0f);
        } else {
            direction = -1;
            eps = (int) ((((-angleData) * 1.0f) / 10752.0f) * 54.0f);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
            this.mRadarView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarView.mRearRight = getRadarLevel(pData[5]);
        } else if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
            this.mRadarView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 0) {
            return 8;
        }
        if (data >= 25 && data <= 31) {
            return 1;
        }
        if (data >= 21 && data < 25) {
            return 2;
        }
        if (data >= 17 && data < 21) {
            return 3;
        }
        if (data >= 13 && data < 17) {
            return 4;
        }
        if (data >= 9 && data < 13) {
            return 5;
        }
        if (data >= 5 && data < 9) {
            return 6;
        }
        if (data >= 1 && data < 5) {
            return 7;
        }
        return 8;
    }

    private void initSetting() {
        this.item0xc600.setItemTitle(getStr(R.string.set_cartype));
        String[][] str0xc600 = {new String[]{"2016 LandRover", "2018 LandRover", "JAGUAR", "DISCOVERY 5"}, new String[]{"c6020010", "c6020011", "c6020012", "c6020013"}};
        this.item0xc600.setItemDialogStr(str0xc600);
        int index0xc600 = ((Integer) this.mSharedPreferencesUtil.get("LZ_LH_C600", 0)).intValue();
        this.item0xc600.setItemIndex(index0xc600);
        this.item0xc601.setItemTitle(getStr(R.string.screen_setting));
        String[][] str0xc601 = {new String[]{getStr(R.string.Resistive_Screen) + " 1", getStr(R.string.Resistive_Screen) + " 2", getStr(R.string.Capacitive_Screen)}, new String[]{"c6020100", "c6020101", "c6020102"}};
        this.item0xc601.setItemDialogStr(str0xc601);
        int index0xc601 = ((Integer) this.mSharedPreferencesUtil.get("LZ_LH_C601", 0)).intValue();
        this.item0xc601.setItemIndex(index0xc601);
        this.item0xc602.setItemTitle(getStr(R.string.Original_Vehicle_Screen_Type));
        String[][] str0xc602 = {new String[]{getStr(R.string.Single_Screen), getStr(R.string.Dual_Screens)}, new String[]{"c6020200", "c6020201"}};
        this.item0xc602.setItemDialogStr(str0xc602);
        int index0xc602 = ((Integer) this.mSharedPreferencesUtil.get("LZ_LH_C602", 0)).intValue();
        this.item0xc602.setItemIndex(index0xc602);
        this.item0xc603.setItemTitle(getStr(R.string.str_swc_type));
        String[][] str0xc603 = {new String[]{"2013-2016 RangRover", "2013-2015 JIGUANG", "2012 JIGUANG"}, new String[]{"c6020300", "c6020301", "c6020302"}};
        this.item0xc603.setItemDialogStr(str0xc603);
        int index0xc603 = ((Integer) this.mSharedPreferencesUtil.get("LZ_LH_C603", 0)).intValue();
        this.item0xc603.setItemIndex(index0xc603);
        this.item0xc604b7.setItemTitle(getStr(R.string.Temperature_Zone) + ":" + getStr(R.string.front_row));
        String[][] str0xc604b7 = {new String[]{getStr(R.string.default_single_reqion), getStr(R.string.default_two_reqion)}, new String[]{"", ""}};
        this.item0xc604b7.setItemDialogStr(str0xc604b7);
        int index0xc604b7 = ((Integer) this.mSharedPreferencesUtil.get("LZ_LH_C604b7", 0)).intValue();
        this.item0xc604b7.setItemIndex(index0xc604b7);
        this.item0xc604b6.setItemTitle(getStr(R.string.Mode_Zone) + ":" + getStr(R.string.front_row));
        this.item0xc604b6.setItemDialogStr(str0xc604b7);
        int index0xc604b6 = ((Integer) this.mSharedPreferencesUtil.get("LZ_LH_C604b6", 0)).intValue();
        this.item0xc604b6.setItemIndex(index0xc604b6);
        this.item0xc604b5.setItemTitle(getStr(R.string.Temperature_Zone) + ":" + getStr(R.string.rear_row));
        this.item0xc604b5.setItemDialogStr(str0xc604b7);
        int index0xc604b5 = ((Integer) this.mSharedPreferencesUtil.get("LZ_LH_C604b5", 0)).intValue();
        this.item0xc604b5.setItemIndex(index0xc604b5);
        this.item0xc604b4.setItemTitle(getStr(R.string.Mode_Zone) + ":" + getStr(R.string.rear_row));
        this.item0xc604b4.setItemDialogStr(str0xc604b7);
        int index0xc604b4 = ((Integer) this.mSharedPreferencesUtil.get("LZ_LH_C604b4", 0)).intValue();
        this.item0xc604b4.setItemIndex(index0xc604b4);
        this.item0xc604b3.setItemTitle(getStr(R.string.Air_Speed_Zone) + ":" + getStr(R.string.raise_backforward));
        this.item0xc604b3.setItemDialogStr(str0xc604b7);
        int index0xc604b3 = ((Integer) this.mSharedPreferencesUtil.get("LZ_LH_C604b3", 0)).intValue();
        this.item0xc604b3.setItemIndex(index0xc604b3);
        this.item0xc604b2.setItemTitle(getStr(R.string.bnr_vm_screen));
        String[][] str0xc604b2 = {new String[]{getStr(R.string.Landscape_Screen), getStr(R.string.Portrait_Screen)}, new String[]{"", ""}};
        this.item0xc604b2.setItemDialogStr(str0xc604b2);
        int index0xc604b2 = ((Integer) this.mSharedPreferencesUtil.get("LZ_LH_C604b2", 0)).intValue();
        this.item0xc604b2.setItemIndex(index0xc604b2);
        this.item0xc604b1.setItemTitle(getStr(R.string.track_type));
        String[][] str0xc604b1 = {new String[]{getStr(R.string.general), getStr(R.string.Dedicated)}, new String[]{"", ""}};
        this.item0xc604b1.setItemDialogStr(str0xc604b1);
        int index0xc604b1 = ((Integer) this.mSharedPreferencesUtil.get("LZ_LH_C604b1", 0)).intValue();
        this.item0xc604b1.setItemIndex(index0xc604b1);
        this.item0xc604b0.setItemTitle("panel");
        String[][] str0xc604b0 = {new String[]{getStr(R.string.general), "XJL"}, new String[]{"", ""}};
        this.item0xc604b0.setItemDialogStr(str0xc604b0);
        int index0xc604b0 = ((Integer) this.mSharedPreferencesUtil.get("LZ_LH_C604b0", 0)).intValue();
        this.item0xc604b0.setItemIndex(index0xc604b0);
        this.item0xa8.setItemTitle(getStr(R.string.origin_screen));
        String[][] str0xa8 = {new String[]{"bs 800*480_1", "bs 800*480_2", "bs 800*480_3", "bs 800*480_4", "hm 800*480_1", "hm 800*480_2", "hm 800*480_3", "hm 800*480_4", "hm 1280*540_1", "hm 1280*540_2"}, new String[]{"a8050000000000", "a8050100000000", "a8050200000000", "a8050300000000", "a8050400000000", "a8050500000000", "a8050600000000", "a8050700000000", "a8050800000000", "a8050900000000"}};
        this.item0xa8.setItemDialogStr(str0xa8);
        int index0xa8 = ((Integer) this.mSharedPreferencesUtil.get("LZ_LH_a8", 0)).intValue();
        this.item0xa8.setItemIndex(index0xa8);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.item0xc600);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item0xc601);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item0xc602);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item0xc603);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item0xc604b7);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item0xc604b6);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item0xc604b5);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item0xc604b4);
        this.settingList_one = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item0xc604b3);
        this.settingList_one = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item0xc604b2);
        this.settingList_one = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item0xc604b1);
        this.settingList_one = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item0xc604b0);
        this.settingList_one = arrayListAddToSettingItem12;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem12, this.item0xa8);
        this.menuSetting_one.setMenuTitle(getStr(R.string.luzheng_bmw_system_configuration));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.set_cartype))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("LZ_LH_C600", Integer.valueOf(iSettingItem.getItemIndex()));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.screen_setting))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("LZ_LH_C601", Integer.valueOf(iSettingItem.getItemIndex()));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.Original_Vehicle_Screen_Type))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("LZ_LH_C602", Integer.valueOf(iSettingItem.getItemIndex()));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_swc_type))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("LZ_LH_C603", Integer.valueOf(iSettingItem.getItemIndex()));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.Temperature_Zone) + ":" + getStr(R.string.front_row))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("LZ_LH_C604b7", Integer.valueOf(iSettingItem.getItemIndex()));
            sendC604Data();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.Mode_Zone) + ":" + getStr(R.string.front_row))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("LZ_LH_C604b6", Integer.valueOf(iSettingItem.getItemIndex()));
            sendC604Data();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.Temperature_Zone) + ":" + getStr(R.string.rear_row))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("LZ_LH_C604b5", Integer.valueOf(iSettingItem.getItemIndex()));
            sendC604Data();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.Mode_Zone) + ":" + getStr(R.string.rear_row))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("LZ_LH_C604b4", Integer.valueOf(iSettingItem.getItemIndex()));
            sendC604Data();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.Air_Speed_Zone) + ":" + getStr(R.string.raise_backforward))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("LZ_LH_C604b3", Integer.valueOf(iSettingItem.getItemIndex()));
            sendC604Data();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_vm_screen))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("LZ_LH_C604b2", Integer.valueOf(iSettingItem.getItemIndex()));
            sendC604Data();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.track_type))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("LZ_LH_C604b1", Integer.valueOf(iSettingItem.getItemIndex()));
            sendC604Data();
        } else if (iSettingItem.getItemTitle().equals("panel")) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("LZ_LH_C604b0", Integer.valueOf(iSettingItem.getItemIndex()));
            sendC604Data();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.origin_screen))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("LZ_LH_a8", Integer.valueOf(iSettingItem.getItemIndex()));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 1);
    }

    private void sendC604Data() {
        byte[] data = {-58, 2, 4, (byte) ((this.item0xc604b4.getItemIndex() << 4) | (this.item0xc604b7.getItemIndex() << 7) | (this.item0xc604b6.getItemIndex() << 6) | (this.item0xc604b5.getItemIndex() << 5) | (this.item0xc604b3.getItemIndex() << 3) | (this.item0xc604b2.getItemIndex() << 2) | (this.item0xc604b1.getItemIndex() << 1) | this.item0xc604b0.getItemIndex())};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        this.item_speed.setTitle(getStr(R.string.hw_cq_speed));
        this.item_speed.setValue((pData[3] & UByte.MAX_VALUE) + "km/h");
        if (!this.myCarInfoList.contains(this.item_speed)) {
            this.myCarInfoList.add(this.item_speed);
        }
        this.item_engine_speed.setTitle(getStr(R.string.ODB_Enginespeed));
        this.item_engine_speed.setValue(Util.get2byteToInt(pData[6], pData[7]) + "rpm");
        if (!this.myCarInfoList.contains(this.item_engine_speed)) {
            this.myCarInfoList.add(this.item_engine_speed);
        }
        this.mTempUnit = Util.getData(pData[13], 7);
        this.mMileUnit = Util.getData(pData[13], 6);
        this.item_environment_temp.setTitle(getStr(R.string.ODB_OutsideT));
        if (this.mTempUnit == 1) {
            this.item_environment_temp.setValue(((((((pData[8] & UByte.MAX_VALUE) / 2.0f) - 40.0f) * 9.0f) / 5.0f) + 32.0f) + getStr(R.string.Fahrenheit));
            this.mCanbusData.outdoortemp = ((((((pData[8] & UByte.MAX_VALUE) / 2.0f) - 40.0f) * 9.0f) / 5.0f) + 32.0f) + getStr(R.string.Fahrenheit);
        } else {
            this.item_environment_temp.setValue((((pData[8] & UByte.MAX_VALUE) / 2.0f) - 40.0f) + getStr(R.string.Centigrade));
            this.mCanbusData.outdoortemp = (((pData[8] & UByte.MAX_VALUE) / 2.0f) - 40.0f) + getStr(R.string.Centigrade);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
        if (!this.myCarInfoList.contains(this.item_environment_temp)) {
            this.myCarInfoList.add(this.item_environment_temp);
        }
        this.item_total_mile.setTitle(getStr(R.string.raise_total_trip));
        if (this.mMileUnit == 0) {
            this.item_total_mile.setValue(Util.get3byteToInt(pData[9], pData[10], pData[11]) + "km");
        } else {
            this.item_total_mile.setValue((Util.get3byteToInt(pData[9], pData[10], pData[11]) * 0.62f) + "mil");
        }
        if (!this.myCarInfoList.contains(this.item_total_mile)) {
            this.myCarInfoList.add(this.item_total_mile);
        }
        this.item_temp_unit.setTitle(getStr(R.string.Peugeot_TempUnit));
        this.item_temp_unit.setValue(this.mTempUnit == 0 ? getStr(R.string.Centigrade) : getStr(R.string.Fahrenheit));
        if (!this.myCarInfoList.contains(this.item_temp_unit)) {
            this.myCarInfoList.add(this.item_temp_unit);
        }
        this.item_mile_unit.setTitle(getStr(R.string.bnr_gz_distance_unit));
        this.item_mile_unit.setValue(this.mMileUnit != 0 ? "mil" : "km");
        if (!this.myCarInfoList.contains(this.item_mile_unit)) {
            this.myCarInfoList.add(this.item_mile_unit);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Luzheng_Bmw_Data();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        super.beforeBack();
        this.mRadarVedioView.SetRadarDisplay(0, true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void afterBack() {
        super.afterBack();
        if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
            removeExitRadarMessage();
            this.mRadarVedioView.SetRadarDisplay(2, true);
            showRadarPage(1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().equals(this.lastActivityName)) {
            if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                sendStringCmd("8203010100");
                this.mRadarVedioView.SetRadarDisplay(2, true);
                showRadarPage(1);
                if (!this.auxFloatShow) {
                    Util.showAuxCtrlFloatWin();
                    this.auxFloatShow = true;
                }
            } else if (!Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase().contains("com.auto.hcamera.videoinactivity")) {
                sendStringCmd("8203000000");
                this.mRadarVedioView.SetRadarDisplay(0, true);
                showRadarPage(0);
                if (this.auxFloatShow) {
                    Util.hideAuxCtrlWin();
                    this.auxFloatShow = false;
                }
            }
            this.lastActivityName = Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).toLowerCase();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAUX() {
        super.dealAUX();
        handleRightVideo(false);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    public void onLuZhengBbaReverseCar(byte[] pData) {
        String srtSupport = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcnhw/car_revs_support");
        if ("1".equals(srtSupport)) {
            if (Util.getData(pData[3], 0) == 1) {
                handleRightVideo(true);
            } else {
                handleRightVideo(false);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -58;
        cmdByte[1] = 2;
        cmdByte[2] = 8;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 51;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 10;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 9;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat_sp /* 2131296866 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 7;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 18;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }
}
