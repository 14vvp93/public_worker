package com.hcn.autocan.hiworld.baic.zhixing;

import android.content.Context;
import android.content.Intent;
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
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes12.dex */
public class HW_BaicZhixingDecoder extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private final ITpms bk_tpms;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    private boolean isNavi;
    ISettingItem itemAccompanyHome;
    ISettingItem itemAutoLock;
    private final ICarInfoItem itemAvailableFuel;
    private final ICarInfoItem itemAvailableTrip;
    private final ICarInfoItem itemAvgFuelConsumption;
    private final ICarInfoItem itemBatteryVoume;
    ISettingItem itemBlindDetect;
    ISettingItem itemDayLamp;
    ISettingItem itemDefenceSound;
    private final ICarInfoItem itemInstantSpeed;
    ISettingItem itemLD_AlarmType;
    ISettingItem itemLD_Sensitivity;
    ISettingItem itemLaneDepart;
    ISettingItem itemOffUnlock;
    private final ICarInfoItem itemRotation;
    private final ICarInfoItem itemTotalTrip;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    int[][] menu;
    IMenuItem menuSetting_one;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList_one;
    private final ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    public HW_BaicZhixingDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.tpmsList = new ArrayList<>();
        this.preDoorData = -1;
        this.myCarInfoList = null;
        this.itemBatteryVoume = new CarInfoItem();
        this.itemRotation = new CarInfoItem();
        this.itemInstantSpeed = new CarInfoItem();
        this.itemAvailableTrip = new CarInfoItem();
        this.itemAvgFuelConsumption = new CarInfoItem();
        this.itemTotalTrip = new CarInfoItem();
        this.itemAvailableFuel = new CarInfoItem();
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.itemBlindDetect = new SettingItem();
        this.itemLaneDepart = new SettingItem();
        this.itemLD_AlarmType = new SettingItem();
        this.itemLD_Sensitivity = new SettingItem();
        this.itemDayLamp = new SettingItem();
        this.itemDefenceSound = new SettingItem();
        this.itemAccompanyHome = new SettingItem();
        this.itemAutoLock = new SettingItem();
        this.itemOffUnlock = new SettingItem();
        this.isNavi = false;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.baic.zhixing.HW_BaicZhixingDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (event.getAction() == 1) {
                    char mX = (char) ((event.getX() / 1024.0d) * 160.0d);
                    char mY = (char) ((event.getY() / 600.0d) * 90.0d);
                    byte[] data = {6, 44, 1, Util.HiByte(mX), Util.LoByte(mX), Util.HiByte(mY), Util.LoByte(mY), 0};
                    HW_BaicZhixingDecoder.this.sendCmdToCan(data, data.length);
                }
            }
        });
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.baic.zhixing.HW_BaicZhixingDecoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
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
        if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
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
                break;
            case 50:
                readCarInfo(pData);
                break;
            case 65:
                readRadarInfo(pData);
                break;
            case 72:
                readTpmsInfo(pData);
                break;
            case 97:
                readSettingInfo(pData);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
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
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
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
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readBasicInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        int eps2 = Util.get2byteToInt(pData[8], pData[9]);
        if (Util.getData(pData[8], 7) == 0) {
            direction = -1;
            eps = eps2 / 10;
        } else {
            direction = 1;
            eps = (65536 - eps2) / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.preDoorData != Util.getData(pData[4], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[4], 3, 7);
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[3] == 1) {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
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
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 62:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.windMode(getWindMode(pData[6]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if (pData[8] == -2) {
            this.air_obj.setLeftTemp("LO");
            this.air_obj.setRightTemp("LO");
        } else if (pData[8] == -1) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else {
            String s = ((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃";
            this.air_obj.setLeftTemp(s);
            this.air_obj.setRightTemp(s);
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getWindMode(int data) {
        switch (data) {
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 61;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 2;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 4;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 6;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 7;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 5;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = 17;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 18;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemBatteryVoume.setTitle(getStr(R.string.battery_volume));
        if (pData[3] == 0) {
            this.itemBatteryVoume.setValue(getStr(R.string.battery_volume_full));
        } else {
            this.itemBatteryVoume.setValue(getStr(R.string.battery_volume_lack));
        }
        if (!this.myCarInfoList.contains(this.itemBatteryVoume)) {
            this.myCarInfoList.add(this.itemBatteryVoume);
        }
        this.itemRotation.setTitle(getStr(R.string.hw_cq_rotation));
        if (Util.get2byteToInt(pData[4], pData[5]) != 65535) {
            this.itemRotation.setValue(Util.get2byteToInt(pData[4], pData[5]) + "rpm");
        } else {
            this.itemRotation.setValue("----");
        }
        if (!this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        this.itemInstantSpeed.setTitle(getStr(R.string.hw_cq_speed));
        if (Util.get2byteToInt(pData[6], pData[7]) != 65535) {
            this.itemInstantSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + "km/h");
        } else {
            this.itemInstantSpeed.setValue("----");
        }
        if (!this.myCarInfoList.contains(this.itemInstantSpeed)) {
            this.myCarInfoList.add(this.itemInstantSpeed);
        }
        this.itemAvailableTrip.setTitle(getStr(R.string.lefttrip));
        if (Util.get2byteToInt(pData[8], pData[9]) != 65535) {
            this.itemAvailableTrip.setValue(Util.get2byteToInt(pData[8], pData[9]) + " km");
        } else {
            this.itemAvailableTrip.setValue("----");
        }
        if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
            this.myCarInfoList.add(this.itemAvailableTrip);
        }
        this.itemAvgFuelConsumption.setTitle(getStr(R.string.raise_average_oil));
        this.itemAvgFuelConsumption.setValue((Util.get2byteToInt(pData[10], pData[11]) / 10.0f) + " L/100km");
        if (!this.myCarInfoList.contains(this.itemAvgFuelConsumption)) {
            this.myCarInfoList.add(this.itemAvgFuelConsumption);
        }
        this.itemTotalTrip.setTitle(getStr(R.string.hw_jac_sum_mile));
        if (Util.get3byteToInt(pData[12], pData[13], pData[14]) != 16777215) {
            this.itemTotalTrip.setValue((Util.get3byteToInt(pData[12], pData[13], pData[14]) / 10.0f) + " km");
        } else {
            this.itemTotalTrip.setValue("----");
        }
        if (!this.myCarInfoList.contains(this.itemTotalTrip)) {
            this.myCarInfoList.add(this.itemTotalTrip);
        }
        this.itemAvailableFuel.setTitle(getStr(R.string.residualoil));
        this.itemAvailableFuel.setValue((pData[15] & UByte.MAX_VALUE) + " %");
        if (!this.myCarInfoList.contains(this.itemAvailableFuel)) {
            this.myCarInfoList.add(this.itemAvailableFuel);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRadarInfo(byte[] pData) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 0);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 0);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 0);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 0);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 1);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 1);
        if (this.mRadarVedioView.getShow() && pData[12] == 1) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(byte data, int type) {
        int result = 8;
        if (type == 0) {
            switch (data) {
                case 1:
                    result = 7;
                    break;
                case 2:
                    result = 5;
                    break;
                case 3:
                    result = 4;
                    break;
                case 4:
                    result = 3;
                    break;
                case 5:
                    result = 1;
                    break;
            }
        }
        if (type == 1) {
            if (data == 1) {
                result = 6;
            }
            if (data == 2) {
                return 1;
            }
            return result;
        }
        return result;
    }

    private void readTpmsInfo(byte[] pData) {
        this.front_left_tpms.setTempStr(getTpmsTemp(pData[2] & UByte.MAX_VALUE));
        this.front_left_tpms.setPressureStr(getTpmsPressure(pData[6] & UByte.MAX_VALUE));
        this.front_left_tpms.setTpmsIndex(0);
        if (!this.tpmsList.contains(this.front_left_tpms)) {
            this.tpmsList.add(this.front_left_tpms);
        }
        this.front_right_tpms.setTempStr(getTpmsTemp(pData[3] & UByte.MAX_VALUE));
        this.front_right_tpms.setPressureStr(getTpmsPressure(pData[7] & UByte.MAX_VALUE));
        this.front_right_tpms.setTpmsIndex(1);
        if (!this.tpmsList.contains(this.front_right_tpms)) {
            this.tpmsList.add(this.front_right_tpms);
        }
        this.rear_left_tpms.setTempStr(getTpmsTemp(pData[4] & UByte.MAX_VALUE));
        this.rear_left_tpms.setPressureStr(getTpmsPressure(pData[8] & UByte.MAX_VALUE));
        this.rear_left_tpms.setTpmsIndex(2);
        if (!this.tpmsList.contains(this.rear_left_tpms)) {
            this.tpmsList.add(this.rear_left_tpms);
        }
        this.rear_right_tpms.setTempStr(getTpmsTemp(pData[5] & UByte.MAX_VALUE));
        this.rear_right_tpms.setPressureStr(getTpmsPressure(pData[9] & UByte.MAX_VALUE));
        this.rear_right_tpms.setTpmsIndex(3);
        if (!this.tpmsList.contains(this.rear_right_tpms)) {
            this.tpmsList.add(this.rear_right_tpms);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getTpmsTemp(int data) {
        if (data == 255) {
            return "--";
        }
        return data + " ℃";
    }

    private String getTpmsPressure(int data) {
        return data == 255 ? "--" : String.format("%.1f", Float.valueOf(data * 0.1f)) + " Bar";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemBlindDetect.setItemTitle(getStr(R.string.raise_kia_blind));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0100FFFF", "046F0101FFFF"}};
        this.itemBlindDetect.setItemDialogStr(str1);
        this.itemLaneDepart.setItemTitle(getStr(R.string.lane_departure_warning));
        String[][] str2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0200FFFF", "046F0201FFFF"}};
        this.itemLaneDepart.setItemDialogStr(str2);
        this.itemLD_AlarmType.setItemTitle(getStr(R.string.lane_departure_warning_alarm_type));
        String[][] str3 = {new String[]{getStr(R.string.window_alarm), getStr(R.string.window_sound_alarm)}, new String[]{"046F0300FFFF", "046F0301FFFF"}};
        this.itemLD_AlarmType.setItemDialogStr(str3);
        this.itemLD_Sensitivity.setItemTitle(getStr(R.string.lane_departure_warning_sensitivity));
        String[][] str4 = {new String[]{getStr(R.string.Low), getStr(R.string.High)}, new String[]{"046F0400FFFF", "046F0401FFFF"}};
        this.itemLD_Sensitivity.setItemDialogStr(str4);
        this.itemDayLamp.setItemTitle(getStr(R.string.daytime_driving_light));
        String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0500FFFF", "046F0501FFFF"}};
        this.itemDayLamp.setItemDialogStr(str5);
        this.itemDefenceSound.setItemTitle(getStr(R.string.JAC_defencevoice));
        String[][] str6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0600FFFF", "046F0601FFFF"}};
        this.itemDefenceSound.setItemDialogStr(str6);
        this.itemAccompanyHome.setItemTitle(getStr(R.string.Welcome));
        String[][] str7 = {new String[]{getStr(R.string.hw_gm_close), "10s", "20s", "30s", "60s", "120s"}, new String[]{"046F0700FFFF", "046F0701FFFF", "046F0702FFFF", "046F0703FFFF", "046F0704FFFF", "046F0705FFFF"}};
        this.itemAccompanyHome.setItemDialogStr(str7);
        this.itemAutoLock.setItemTitle(getStr(R.string.RCheryAutoLock));
        String[][] str8 = {new String[]{getStr(R.string.hw_gm_close), "5KM/H", "10KM/H", "15KM/H", "20KM/H"}, new String[]{"046F0800FFFF", "046F0801FFFF", "046F0802FFFF", "046F0803FFFF", "046F0804FFFF"}};
        this.itemAutoLock.setItemDialogStr(str8);
        this.itemOffUnlock.setItemTitle(getStr(R.string.off_unlock));
        String[][] str9 = {new String[]{getStr(R.string.hw_cq_only_left_door), getStr(R.string.four_door)}, new String[]{"046F0900FFFF", "046F0901FFFF"}};
        this.itemOffUnlock.setItemDialogStr(str9);
        this.settingList_one.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_one, this.itemBlindDetect);
        this.settingList_one = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemLaneDepart);
        this.settingList_one = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemLD_AlarmType);
        this.settingList_one = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemLD_Sensitivity);
        this.settingList_one = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemDayLamp);
        this.settingList_one = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemDefenceSound);
        this.settingList_one = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemAccompanyHome);
        this.settingList_one = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemAutoLock);
        this.settingList_one = arrayListAddToSettingItem8;
        this.settingList_one = addToSettingItem(arrayListAddToSettingItem8, this.itemOffUnlock);
        this.menuSetting_one.setMenuTitle(getStr(R.string.show));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    private void readSettingInfo(byte[] pData) {
        this.itemBlindDetect.setItemIndex(Util.getData(pData[2], 7));
        this.itemLaneDepart.setItemIndex(Util.getData(pData[2], 6));
        this.itemLD_AlarmType.setItemIndex(Util.getData(pData[2], 5));
        this.itemLD_Sensitivity.setItemIndex(Util.getData(pData[2], 4));
        this.itemDayLamp.setItemIndex(Util.getData(pData[3], 7));
        this.itemDefenceSound.setItemIndex(Util.getData(pData[3], 6));
        this.itemAccompanyHome.setItemIndex(Util.getData(pData[3], 3, 5));
        this.itemAutoLock.setItemIndex(Util.getData(pData[4], 5, 7));
        this.itemOffUnlock.setItemIndex(Util.getData(pData[4], 4));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        byte[] data = new byte[12];
        data[0] = 10;
        data[1] = -53;
        data[3] = (byte) mCalendar.get(11);
        data[4] = (byte) mCalendar.get(12);
        if (mCalendar.get(13) % 59 == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[15];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -111;
        switch (curMode) {
            case 8:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case 11:
                data[2] = 10;
                break;
            case 100:
                data[2] = 0;
                break;
            default:
                return;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        if (mSecond % 5 == 0) {
            byte[] ID3data = new byte[34];
            ID3data[0] = FiatDecorder.CAR_INFO;
            ID3data[1] = -110;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
                try {
                    int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16LE").length;
                    byte[] bArr = new byte[len];
                    byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16LE");
                    if (TitleArray.length > 31) {
                        System.arraycopy(TitleArray, 0, ID3data, 2, 31);
                    } else {
                        System.arraycopy(TitleArray, 0, ID3data, 2, TitleArray.length);
                    }
                } catch (UnsupportedEncodingException e) {
                    e.printStackTrace();
                }
            } else {
                for (int j = 2; j < ID3data.length; j++) {
                    ID3data[j] = 0;
                }
            }
            int j2 = mCurMode;
            if (j2 == 2 || mCurMode == 3) {
                sendCmdToCan(ID3data, ID3data.length);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = pData.length;
        sendCmdToCan(pData, i2);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (state == 8 || state == 10) {
                this.isNavi = true;
            } else if (state == 9 || state == 11 || state == 12) {
                this.isNavi = false;
            }
        }
        if (type != 10001) {
            return;
        }
        int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        byte[] data = new byte[21];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        data[1] = -28;
        if (this.isNavi) {
            data[2] = ByteCompanionObject.MIN_VALUE;
        } else {
            data[2] = 0;
        }
        data[3] = ByteCompanionObject.MIN_VALUE;
        data[4] = (byte) ((nextPotDistance * 10) >> 24);
        data[5] = (byte) ((nextPotDistance * 10) >> 16);
        data[6] = (byte) ((nextPotDistance * 10) >> 8);
        data[7] = (byte) (nextPotDistance * 10);
        data[8] = 0;
        data[18] = getIcon(naviIcon);
        sendCmdToCan(data, data.length);
        String strRoad = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
        try {
            byte[] strData = strRoad.getBytes(StandardCharsets.UTF_16LE);
            byte[] sendData = new byte[34];
            sendData[0] = FiatDecorder.CAR_INFO;
            sendData[1] = -27;
            if (strData.length > 31) {
                System.arraycopy(strData, 0, sendData, 2, 31);
            } else {
                System.arraycopy(strData, 0, sendData, 2, strData.length);
            }
            sendCmdToCan(sendData, sendData.length);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    private byte getIcon(int icon) {
        if (icon == 9) {
            return (byte) 1;
        }
        if (icon == 5) {
            return (byte) 2;
        }
        if (icon == 3) {
            return (byte) 3;
        }
        if (icon == 7) {
            return (byte) 4;
        }
        if (icon == 8) {
            return (byte) 0;
        }
        if (icon == 6) {
            return (byte) 6;
        }
        if (icon == 2) {
            return (byte) 7;
        }
        if (icon == 7) {
            return (byte) 8;
        }
        if (icon == 11 || icon == 17 || icon != 15) {
            return (byte) 0;
        }
        return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
    }
}
