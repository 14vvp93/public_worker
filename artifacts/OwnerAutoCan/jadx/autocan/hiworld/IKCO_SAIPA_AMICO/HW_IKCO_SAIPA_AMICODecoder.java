package com.hcn.autocan.hiworld.IKCO_SAIPA_AMICO;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import androidx.vectordrawable.graphics.drawable.PathInterpolatorCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.autocan.hiworld.peugeot.CanBusDataHW_Peugeot;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class HW_IKCO_SAIPA_AMICODecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    int auto_rear;
    float barTemp;
    private ITpms bk_tpms;
    Calendar calendar;
    private byte[] carinfoArr;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ICarInfoItem info_ACC;
    ICarInfoItem info_ILL;
    ICarInfoItem info_Rev;
    ICarInfoItem info_mute;
    ICarInfoItem info_park;
    ICarInfoItem info_radar;
    ICarInfoItem itemAverageOilTrip1;
    ICarInfoItem itemAverageOilTrip2;
    ICarInfoItem itemAverageSpeedTrip1;
    ICarInfoItem itemAverageSpeedTrip2;
    ICarInfoItem itemDriveTripTrip1;
    ICarInfoItem itemDriveTripTrip2;
    ICarInfoItem itemInstantOil;
    ICarInfoItem itemLeftTrip;
    ICarInfoItem itemTotalTrip;
    ISettingItem item_6A0101;
    ISettingItem item_6A0102;
    ISettingItem item_6A0103;
    ISettingItem item_6A0201;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanBusDataHW_Peugeot mCanbusData;
    private int mDriveMode;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    CanMessageWindow nCanMessageWindow;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    int tempTemp;
    int temp_unit;
    Time time;
    private final ArrayList<ITpms> tpmsList;

    public HW_IKCO_SAIPA_AMICODecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.air_obj_rear = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_WindIntensity, R.id.air_set_wind_mode_right, R.id.air_set_rear_switch};
        this.tpmsList = new ArrayList<>();
        this.nCanMessageWindow = null;
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.allMenu = new ArrayList<>();
        this.item_6A0101 = new SettingItem();
        this.item_6A0102 = new SettingItem();
        this.item_6A0103 = new SettingItem();
        this.item_6A0201 = new SettingItem();
        this.carinfoArr = null;
        this.airArr = null;
        this.mDriveMode = 0;
        this.myCarInfoList = null;
        this.itemInstantOil = new CarInfoItem();
        this.itemLeftTrip = new CarInfoItem();
        this.itemTotalTrip = new CarInfoItem();
        this.itemAverageSpeedTrip1 = new CarInfoItem();
        this.itemDriveTripTrip1 = new CarInfoItem();
        this.itemAverageOilTrip1 = new CarInfoItem();
        this.itemAverageSpeedTrip2 = new CarInfoItem();
        this.itemDriveTripTrip2 = new CarInfoItem();
        this.itemAverageOilTrip2 = new CarInfoItem();
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.auto_rear = 0;
        this.info_mute = new CarInfoItem();
        this.info_radar = new CarInfoItem();
        this.info_park = new CarInfoItem();
        this.info_Rev = new CarInfoItem();
        this.info_ILL = new CarInfoItem();
        this.info_ACC = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.calendar = null;
        this.time = null;
        this.old_minute = 0;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 12618) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.nCanMessageWindow = new CanMessageWindow(R.layout.can_tip_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusDataHW_Peugeot();
        }
        initTPMS();
        initSettings();
    }

    private void initSettings() {
        this.item_6A0101.setItemTitle(getStr(R.string.CarReadarVol));
        String[][] str_6A0101 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"036a010100", "036a010101"}};
        this.item_6A0101.setItemDialogStr(str_6A0101);
        this.item_6A0102.setItemTitle("Road Finder");
        String[][] str_6A0102 = {new String[]{getStr(R.string.hw_gm_close), "15s", "30s", "45s"}, new String[]{"036a010200", "036a010201", "036a010202", "036a010203"}};
        this.item_6A0102.setItemDialogStr(str_6A0102);
        this.item_6A0103.setItemTitle("Cockpit backlight");
        String[][] str_6A0103 = {new String[]{"0", "1", "2", "3", "4", "5", "6"}, new String[]{"036a010300", "036a010301", "036a010302", "036a010303", "036a010304", "036a010305", "036a010306"}};
        this.item_6A0103.setItemDialogStr(str_6A0103);
        this.item_6A0201.setItemTitle(getStr(R.string.bnr_roewe_tire_reset));
        String[][] str_6A0201 = {new String[]{getStr(R.string.OK)}, new String[]{"036a020101"}};
        this.item_6A0201.setItemDialogStr(str_6A0201);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_6A0101);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_6A0102);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_6A0103);
        this.settingList = arrayListAddToSettingItem3;
        this.settingList = addToSettingItem(arrayListAddToSettingItem3, this.item_6A0201);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void initTPMS() {
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[0], 2)) {
                    return false;
                }
                readICarInfo(pData, size);
                ReadCarInfo(pData, size);
                ReadDoorInfo(pData, size);
                ReadAngleInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 19:
                ReadCarPcInfo(pData, size);
                return false;
            case 20:
                readDriveMode(pData, size);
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
            case 72:
                ReadTpmsInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readDriveMode(byte[] pData, int size) {
        this.item_6A0101.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.item_6A0102.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.item_6A0103.setItemIndex(pData[4] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        if ((pData[5] & UByte.MAX_VALUE) != this.mDriveMode) {
            int i = pData[5] & UByte.MAX_VALUE;
            this.mDriveMode = i;
            if (i == 0) {
                this.nCanMessageWindow.strWarning = getStr(R.string.hw_jh_drive_mode) + getStr(R.string.ODB_Normal);
            } else if (i == 1) {
                this.nCanMessageWindow.strWarning = getStr(R.string.hw_jh_drive_mode) + getStr(R.string.sports);
            } else if (i == 2) {
                this.nCanMessageWindow.strWarning = getStr(R.string.hw_jh_drive_mode) + getStr(R.string.snaow);
            }
            this.nCanMessageWindow.Refresh(PathInterpolatorCompat.MAX_NUM_POINTS);
        }
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(dealTheBar(pData[4]) + " bar");
        if ((pData[4] & UByte.MAX_VALUE) == 254) {
            this.front_left_tpms.setPressureStr("--");
        }
        this.front_left_tpms.setTempStr(dealTheTemp(pData[9]) + "℃");
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.front_left_tpms.setTempStr("--");
        }
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(dealTheBar(pData[5]) + " bar");
        if ((pData[5] & UByte.MAX_VALUE) == 254) {
            this.front_right_tpms.setPressureStr("--");
        }
        this.front_right_tpms.setTempStr(dealTheTemp(pData[10]) + "℃");
        if ((pData[10] & UByte.MAX_VALUE) == 254) {
            this.front_right_tpms.setTempStr("--");
        }
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(dealTheBar(pData[6]) + " bar");
        if ((pData[6] & UByte.MAX_VALUE) == 254) {
            this.rear_left_tpms.setPressureStr("--");
        }
        this.rear_left_tpms.setTempStr(dealTheTemp(pData[11]) + "℃");
        if ((pData[11] & UByte.MAX_VALUE) == 254) {
            this.rear_left_tpms.setTempStr("--");
        }
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(dealTheBar(pData[7]) + " bar");
        if ((pData[7] & UByte.MAX_VALUE) == 254) {
            this.rear_right_tpms.setPressureStr("--");
        }
        this.rear_right_tpms.setTempStr(dealTheTemp(pData[12]) + "℃");
        if ((pData[12] & UByte.MAX_VALUE) == 254) {
            this.rear_right_tpms.setTempStr("--");
        }
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        if (Util.getData(pData[2], 7) == 1 && Util.getData(pData[2], 6) == 1) {
            this.front_left_tpms.setPressureStr(getStr(R.string.hw_tire_bar_err));
            this.front_right_tpms.setPressureStr(getStr(R.string.hw_tire_bar_err));
            this.rear_left_tpms.setPressureStr(getStr(R.string.hw_tire_bar_err));
            this.rear_right_tpms.setPressureStr(getStr(R.string.hw_tire_bar_err));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private float dealTheBar(int pData) {
        return Util.floatCutOne((pData & 255) * 0.1f);
    }

    private float dealTheTemp(byte pData) {
        return Util.floatCutOne(Util.get1byteToShort(pData & UByte.MAX_VALUE) - 40);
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

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[6], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[6], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[6], 4);
        this.mDoorView.mRearRight = Util.getData(pData[6], 5);
        this.mDoorView.mRear = Util.getData(pData[6], 3);
        this.mDoorView.mFront = Util.getData(pData[6], 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[6]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[6];
    }

    private void addToCarInfo(ICarInfoItem iCarInfoItem) {
        ArrayList<ICarInfoItem> arrayList = this.myCarInfoList;
        if (arrayList != null && !arrayList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarPcInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemInstantOil.setTitle(getStr(R.string.instantoil));
        if (Util.get2byteToInt(pData[2], pData[3]) == 0 || Util.get2byteToInt(pData[2], pData[3]) == 65535) {
            this.itemInstantOil.setValue("--");
        } else {
            float instantOilValue = Util.get2byteToInt(pData[2], pData[3]) * 0.1f;
            this.itemInstantOil.setValue(String.format("%.1f", Float.valueOf(instantOilValue)) + "L/100KM");
        }
        if (!this.myCarInfoList.contains(this.itemInstantOil)) {
            this.myCarInfoList.add(this.itemInstantOil);
        }
        this.itemLeftTrip.setTitle(getStr(R.string.lefttrip));
        if (Util.get2byteToInt(pData[4], pData[5]) == 0 || Util.get2byteToInt(pData[4], pData[5]) == 65535) {
            this.itemLeftTrip.setValue("--");
        } else {
            float leftTripValue = Util.get2byteToInt(pData[4], pData[5]);
            this.itemLeftTrip.setValue(String.format("%.1f", Float.valueOf(leftTripValue)) + "KM");
        }
        if (!this.myCarInfoList.contains(this.itemLeftTrip)) {
            this.myCarInfoList.add(this.itemLeftTrip);
        }
        this.itemTotalTrip.setTitle(getStr(R.string.hw_jac_sum_mile));
        if (Util.get3byteToInt(pData[6], pData[7], pData[8]) == 0 || Util.get3byteToInt(pData[6], pData[7], pData[8]) == 65535) {
            this.itemTotalTrip.setValue("--");
        } else {
            float TotalValue = Util.get3byteToInt(pData[6], pData[7], pData[8]) * 0.1f;
            this.itemTotalTrip.setValue(String.format("%.1f", Float.valueOf(TotalValue)) + "KM");
        }
        if (!this.myCarInfoList.contains(this.itemTotalTrip)) {
            this.myCarInfoList.add(this.itemTotalTrip);
        }
        this.itemAverageSpeedTrip1.setTitle("Trip1 " + getStr(R.string.raise_average_speed));
        if ((pData[9] & UByte.MAX_VALUE) == 0) {
            this.itemAverageSpeedTrip1.setValue("--");
        } else {
            this.itemAverageSpeedTrip1.setValue((pData[9] & UByte.MAX_VALUE) + "km/h");
        }
        if (!this.myCarInfoList.contains(this.itemAverageSpeedTrip1)) {
            this.myCarInfoList.add(this.itemAverageSpeedTrip1);
        }
        this.itemDriveTripTrip1.setTitle("Trip1 " + getStr(R.string.raise_drive_trip));
        if (Util.get2byteToInt(pData[10], pData[11]) == 0 || Util.get2byteToInt(pData[10], pData[11]) == 65535) {
            this.itemDriveTripTrip1.setValue("--");
        } else {
            float driveTripValue = Util.get2byteToInt(pData[10], pData[11]);
            this.itemDriveTripTrip1.setValue(String.format("%.1f", Float.valueOf(driveTripValue)) + "KM");
        }
        if (!this.myCarInfoList.contains(this.itemDriveTripTrip1)) {
            this.myCarInfoList.add(this.itemDriveTripTrip1);
        }
        this.itemAverageOilTrip1.setTitle("Trip1 " + getStr(R.string.avrageoil));
        if (Util.get2byteToInt(pData[12], pData[13]) == 0 || Util.get2byteToInt(pData[12], pData[13]) == 65535) {
            this.itemAverageOilTrip1.setValue("--");
        } else {
            float averageOilValue = Util.get2byteToInt(pData[12], pData[13]) * 0.1f;
            this.itemAverageOilTrip1.setValue(String.format("%.1f", Float.valueOf(averageOilValue)) + "L/100KM");
        }
        if (!this.myCarInfoList.contains(this.itemAverageOilTrip1)) {
            this.myCarInfoList.add(this.itemAverageOilTrip1);
        }
        this.itemAverageSpeedTrip2.setTitle("Trip2 " + getStr(R.string.raise_average_speed));
        if ((pData[14] & UByte.MAX_VALUE) == 0) {
            this.itemAverageSpeedTrip2.setValue("--");
        } else {
            this.itemAverageSpeedTrip2.setValue((pData[14] & UByte.MAX_VALUE) + "km/h");
        }
        if (!this.myCarInfoList.contains(this.itemAverageSpeedTrip2)) {
            this.myCarInfoList.add(this.itemAverageSpeedTrip2);
        }
        this.itemDriveTripTrip2.setTitle("Trip2 " + getStr(R.string.raise_drive_trip));
        if (Util.get2byteToInt(pData[15], pData[16]) == 0 || Util.get2byteToInt(pData[15], pData[16]) == 65535) {
            this.itemDriveTripTrip2.setValue("--");
        } else {
            float driveTripValue2 = Util.get2byteToInt(pData[15], pData[16]);
            this.itemDriveTripTrip2.setValue(String.format("%.1f", Float.valueOf(driveTripValue2)) + "KM");
        }
        if (!this.myCarInfoList.contains(this.itemDriveTripTrip2)) {
            this.myCarInfoList.add(this.itemDriveTripTrip2);
        }
        this.itemAverageOilTrip2.setTitle("Trip2 " + getStr(R.string.avrageoil));
        if (Util.get2byteToInt(pData[17], pData[18]) == 0 || Util.get2byteToInt(pData[17], pData[18]) == 65535) {
            this.itemAverageOilTrip2.setValue("--");
        } else {
            float averageOilValue2 = Util.get2byteToInt(pData[17], pData[18]) * 0.1f;
            this.itemAverageOilTrip2.setValue(String.format("%.1f", Float.valueOf(averageOilValue2)) + "L/100KM");
        }
        if (!this.myCarInfoList.contains(this.itemAverageOilTrip2)) {
            this.myCarInfoList.add(this.itemAverageOilTrip2);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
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
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusDataHW_Peugeot();
        }
        return this.mCanbusData;
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = GetRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = GetRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if ((data < 6) & (data > 0)) {
            int radarData = 7 - data;
            return radarData;
        }
        if (data == 6) {
            return 1;
        }
        if (data == 0) {
            return 7;
        }
        return 8;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.AC(Util.getData(pData[3], 6));
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoDisFog(Util.getData(pData[4], 6));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[6], 0, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
            } else {
                this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "F");
            }
            if (pData[8] == 0) {
                this.air_obj.setLeftTemp("_._");
            }
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp(((255 & pData[9]) * 0.5f) + "℃");
            } else {
                this.air_obj.setRightTemp(((255 & pData[9]) * 0.5f) + "F");
            }
            if (pData[9] == 0) {
                this.air_obj.setRightTemp("_._");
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
        if (this.air_obj.getPowerFlag() == 1 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        } else if (Util.getData(pData[4], 7) == 1 && CanApp.air_show) {
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
        this.air_obj_rear.autoMode(Util.getData(pData[4], 7));
        if (this.auto_rear != Util.getData(pData[4], 7) && CanApp.air_show) {
            this.mAirView_rear.Refresh();
            this.auto_rear = Util.getData(pData[4], 7);
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void readICarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.info_mute.setTitle("MUTE" + getStr(R.string.mute));
        if (Util.getData(pData[2], 7) == 1) {
            this.info_mute.setValue(getStr(R.string.str_SOS_host_need_mute));
        } else if (Util.getData(pData[2], 7) == 0) {
            this.info_mute.setValue(getStr(R.string.str_unmute));
        }
        addToCarInfo(this.info_mute);
        this.info_radar.setTitle(getStr(R.string.radar));
        if (Util.getData(pData[2], 5) == 1) {
            this.info_radar.setValue(getStr(R.string.valid));
        } else if (Util.getData(pData[2], 5) == 0) {
            this.info_radar.setValue(getStr(R.string.invalid));
        }
        addToCarInfo(this.info_radar);
        this.info_park.setTitle("Park");
        if (Util.getData(pData[2], 3) == 0) {
            this.info_park.setValue(getStr(R.string.str_handbrake_release));
        } else if (Util.getData(pData[2], 3) == 1) {
            this.info_park.setValue(getStr(R.string.str_handbrake_on));
        }
        addToCarInfo(this.info_park);
        this.info_Rev.setTitle("REV");
        if (Util.getData(pData[2], 2) == 0) {
            this.info_Rev.setValue(getStr(R.string.bnr_gs_reverse_no));
        } else if (Util.getData(pData[2], 3) == 1) {
            this.info_Rev.setValue(getStr(R.string.bnr_gs_reverse_yes));
        }
        addToCarInfo(this.info_Rev);
        this.info_ILL.setTitle("ILL");
        if (Util.getData(pData[2], 1) == 0) {
            this.info_ILL.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[2], 3) == 1) {
            this.info_ILL.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_ILL);
        this.info_ACC.setTitle("ACC");
        if (Util.getData(pData[2], 0) == 0) {
            this.info_ACC.setValue(getStr(R.string.OFF));
        } else if (Util.getData(pData[2], 3) == 1) {
            this.info_ACC.setValue(getStr(R.string.ON));
        }
        addToCarInfo(this.info_ACC);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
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
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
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
                break;
            case 13:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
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

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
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
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 5 == 0) {
            sendCarType();
        }
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.calendar = null;
            this.time = null;
            return;
        }
        this.calendar = Calendar.getInstance();
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        byte[] srcCmd = new byte[12];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 10;
        srcCmd[1] = -53;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            srcCmd[7] = 1;
        } else {
            srcCmd[7] = 0;
        }
        if (this.calendar.get(1) - 2000 > 0) {
            srcCmd[8] = (byte) (this.calendar.get(1) - 2000);
        }
        srcCmd[9] = (byte) (this.calendar.get(2) + 1);
        srcCmd[10] = (byte) this.calendar.get(5);
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.calendar = null;
        this.time = null;
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 13692) {
            sendStringCmd("02240130");
            return;
        }
        if (CanApp.getCanBusType() == 13693) {
            sendStringCmd("02240230");
            return;
        }
        if (CanApp.getCanBusType() == 13694) {
            sendStringCmd("02240330");
            return;
        }
        if (CanApp.getCanBusType() == 13695) {
            sendStringCmd("02240430");
        } else if (CanApp.getCanBusType() == 13701) {
            sendStringCmd("02240131");
        } else if (CanApp.getCanBusType() == 13711) {
            sendStringCmd("02240132");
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
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }
}
