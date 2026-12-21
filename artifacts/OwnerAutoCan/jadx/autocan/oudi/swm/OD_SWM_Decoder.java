package com.hcn.autocan.oudi.swm;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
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
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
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
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class OD_SWM_Decoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int UPDATE_UI = 3;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_GO5;
    String TAG;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    ISettingItem item0x0a;
    ISettingItem item0x0b;
    ISettingItem item0x0c;
    ISettingItem item0x0d;
    ISettingItem item0x0e;
    ISettingItem item0x0f;
    ISettingItem item0x10;
    ISettingItem item0x11;
    ISettingItem item0x12;
    ISettingItem item0x13;
    ISettingItem item0x14;
    ICarInfoItem itemCurrentCharge;
    CarInfoItem itemDischargeCapacity;
    CarInfoItem itemDischargePower;
    ICarInfoItem itemElectricityConsumption;
    ICarInfoItem itemFuelConsumption;
    ICarInfoItem itemHEVRemainingRange;
    ICarInfoItem itemPureElectricRemainingRange;
    ICarInfoItem itemRPM;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemTotalContinueTrip;
    ICarInfoItem itemTotalTrip;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private OD_SWM_Data mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_min;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;

    public OD_SWM_Decoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "OD_SWM_Decoder->";
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.Menu_GO5 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac_max, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down};
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mRadarOnClick = null;
        this.airArr = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item0x0a = new SettingItem();
        this.item0x0b = new SettingItem();
        this.item0x0c = new SettingItem();
        this.item0x0d = new SettingItem();
        this.item0x0e = new SettingItem();
        this.item0x0f = new SettingItem();
        this.item0x10 = new SettingItem();
        this.item0x11 = new SettingItem();
        this.item0x12 = new SettingItem();
        this.item0x13 = new SettingItem();
        this.item0x14 = new SettingItem();
        this.myCarInfoList = new ArrayList<>();
        this.itemSpeed = new CarInfoItem();
        this.itemRPM = new CarInfoItem();
        this.itemTotalTrip = new CarInfoItem();
        this.itemTotalContinueTrip = new CarInfoItem();
        this.itemHEVRemainingRange = new CarInfoItem();
        this.itemPureElectricRemainingRange = new CarInfoItem();
        this.itemFuelConsumption = new CarInfoItem();
        this.itemElectricityConsumption = new CarInfoItem();
        this.itemCurrentCharge = new CarInfoItem();
        this.itemDischargePower = new CarInfoItem();
        this.itemDischargeCapacity = new CarInfoItem();
        this.old_outdoor_data = 0;
        this.old_min = -1;
        this.press_type = -1;
        this.release_type = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mCanbusData = (OD_SWM_Data) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.swm.OD_SWM_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        OD_SWM_Decoder oD_SWM_Decoder = OD_SWM_Decoder.this;
                        oD_SWM_Decoder.layout_360_ctrl = (LinearLayout) oD_SWM_Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        OD_SWM_Decoder.this.layout_360_ctrl.setVisibility(0);
                        OD_SWM_Decoder.this.layout_360_ctrl = null;
                        OD_SWM_Decoder oD_SWM_Decoder2 = OD_SWM_Decoder.this;
                        oD_SWM_Decoder2.imgv = (ImageButton) oD_SWM_Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        OD_SWM_Decoder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) OD_SWM_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        OD_SWM_Decoder.this.mHandler.removeMessages(2);
                        OD_SWM_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        this.mHandler.sendEmptyMessage(3);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90017F");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        OD_SWM_Data oD_SWM_Data = this.mCanbusData;
        if (oD_SWM_Data == null) {
            OD_SWM_Data oD_SWM_Data2 = new OD_SWM_Data();
            this.mCanbusData = oD_SWM_Data2;
            return oD_SWM_Data2;
        }
        return oD_SWM_Data;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 2:
                if (pData[2] == 21 || pData[2] == 22) {
                    if (pData[2] == 21) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                    }
                    if (pData[2] == 22) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                    }
                    return false;
                }
                ReadKeyInfo(pData, size);
                return false;
            case 3:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 4:
                Read360Info(pData, size);
                readCarInfo(pData, size);
                readSettingInfo(pData, size);
                return false;
            case 6:
                ReadDoorInfo(pData, size);
                return false;
            case 10:
                readAngleInfo(pData);
                return false;
            case 34:
                ReadRearRadar(pData, size);
                return false;
            case 35:
                ReadFrontRadar(pData, size);
                return false;
            case 64:
                readCarInfo(pData, size);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readSettingInfo(byte[] pData, int size) {
        try {
            this.item0x0a.setItemIndex(Util.getData(pData[11], 7));
            this.item0x0b.setItemIndex(Util.getData(pData[11], 6));
            this.item0x0c.setItemIndex(Util.getData(pData[11], 0, 3));
            this.item0x0d.setItemIndex(Util.getData(pData[12], 2));
            this.item0x0e.setItemIndex(Util.getData(pData[12], 1));
            this.item0x0f.setItemIndex(Util.getData(pData[12], 0));
            this.item0x10.setShowValue(((int) Util.get1byteToShort(pData[13])) + "");
            this.item0x11.setItemIndex(Util.getData(pData[12], 5));
            this.item0x12.setItemIndex(Util.getData(pData[12], 4));
            this.item0x13.setShowValue(((int) Util.get1byteToShort(pData[14])) + "");
            this.item0x14.setShowValue(((int) Util.get1byteToShort(pData[15])) + "");
        } catch (Exception e) {
            e.printStackTrace();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setFlag_360(Util.getData(pData[2], 7) == 1);
        handle360Video(this.mCanbusData.isFlag_360());
        this.mCanbusData.setFlag_mid_high_3d_disp(Util.getData(pData[2], 6) == 1);
        this.mCanbusData.setFlag_line(Util.getData(pData[2], 5) == 1);
        this.mCanbusData.setFlag_single_backcar(Util.getData(pData[2], 4) == 1);
        this.mCanbusData.setPerspective(Util.getData(pData[2], 0, 1));
        try {
            handleRightVideo(Util.getData(pData[3], 1) == 1);
            this.mCanbusData.setFlag_switch_360(Util.getData(pData[10], 0, 7) == 1);
        } catch (Exception e) {
            e.printStackTrace();
        }
        this.mHandler.sendEmptyMessage(3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item0x0a.setItemTitle("G05 " + getStr(R.string.hw_haval_mirror));
        String[][] str0x0a = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020A00", "C6020A01"}};
        this.item0x0a.setItemDialogStr(str0x0a);
        this.item0x0b.setItemTitle("G05 " + getStr(R.string.turning_strength));
        String[][] str0x0b = {new String[]{getStr(R.string.Comfort), getStr(R.string.sports)}, new String[]{"C6020b00", "C6020b01"}};
        this.item0x0b.setItemDialogStr(str0x0b);
        this.item0x0c.setItemTitle("G05 " + getStr(R.string.accompany_home_time_set));
        String[][] str0x0c = {new String[]{getStr(R.string.OFF), "15s", "30s", "45s", "60s"}, new String[]{"C6020c00", "C6020c01", "C6020c02", "C6020c03", "C6020c04"}};
        this.item0x0c.setItemDialogStr(str0x0c);
        this.item0x0d.setItemTitle(getStr(R.string.power_mode));
        String[][] str0x0d = {new String[]{getStr(R.string.str_electric_priority), getStr(R.string.str_Hybrid_blend)}, new String[]{"C6020d00", "C6020d01"}};
        this.item0x0d.setItemDialogStr(str0x0d);
        this.item0x0e.setItemTitle(getStr(R.string.str_power_saving_mode));
        String[][] str0x0e = {new String[]{getStr(R.string.str_smart_power_protection), getStr(R.string.str_forced_protection)}, new String[]{"C6020e00", "C6020e01"}};
        this.item0x0e.setItemDialogStr(str0x0e);
        this.item0x0f.setItemTitle(getStr(R.string.energy_recycle_strength));
        String[][] str0x0f = {new String[]{getStr(R.string.BYD_Standard), getStr(R.string.relatively_strong)}, new String[]{"C6020f00", "C6020f01"}};
        this.item0x0f.setItemDialogStr(str0x0f);
        this.item0x10.setItemTitle(getStr(R.string.soc_setting));
        this.item0x10.setItemType(10);
        this.item0x10.setShowValue("0");
        this.item0x11.setItemTitle(getStr(R.string.str_vehicle_discharging_to_appliances));
        String[][] str0x11 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021100", "C6021101"}};
        this.item0x11.setItemDialogStr(str0x11);
        this.item0x12.setItemTitle(getStr(R.string.start_generator));
        String[][] str0x12 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021200", "C6021201"}};
        this.item0x12.setItemDialogStr(str0x12);
        this.item0x13.setItemTitle(getStr(R.string.str_duration_of_single_discharge_h));
        this.item0x13.setItemType(10);
        this.item0x13.setShowValue("0");
        this.item0x14.setItemTitle(getStr(R.string.str_duration_of_single_discharge_m));
        this.item0x14.setItemType(10);
        this.item0x14.setShowValue("0");
        if (CanApp.getCanBusType() == 11952) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item0x0a);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item0x0b);
            this.settingList = arrayListAddToSettingItem2;
            this.settingList = addToSettingItem(arrayListAddToSettingItem2, this.item0x0c);
        } else if (CanApp.getCanBusType() == 11953) {
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(this.settingList, this.item0x0d);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item0x0e);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item0x0f);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item0x10);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item0x11);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item0x12);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item0x13);
            this.settingList = arrayListAddToSettingItem9;
            this.settingList = addToSettingItem(arrayListAddToSettingItem9, this.item0x14);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (pData[0] == 4) {
            try {
                this.itemSpeed.setTitle(getStr(R.string.HWN_InstantSpeed));
                this.itemSpeed.setValue((pData[4] & UByte.MAX_VALUE) + "km/h");
                if (!this.myCarInfoList.contains(this.itemSpeed)) {
                    this.myCarInfoList.add(this.itemSpeed);
                }
                this.itemRPM.setTitle(getStr(R.string.ODB_Enginespeed));
                this.itemRPM.setValue(Util.get2byteToInt(pData[5], pData[6]) + "rpm");
                if (!this.myCarInfoList.contains(this.itemRPM)) {
                    this.myCarInfoList.add(this.itemRPM);
                }
                this.itemTotalTrip.setTitle(getStr(R.string.raise_total_trip));
                this.itemTotalTrip.setValue(Util.get3byteToInt(pData[7], pData[8], pData[9]) + "KM");
                if (!this.myCarInfoList.contains(this.itemTotalTrip)) {
                    this.myCarInfoList.add(this.itemTotalTrip);
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 64) {
            this.itemTotalContinueTrip.setTitle(getStr(R.string.RangeTotalXuHang));
            this.itemTotalContinueTrip.setValue(Util.get2byteToInt(pData[3], pData[2]) + "km");
            if (!this.myCarInfoList.contains(this.itemTotalContinueTrip)) {
                this.myCarInfoList.add(this.itemTotalContinueTrip);
            }
            this.itemHEVRemainingRange.setTitle(getStr(R.string.HEV_remaining_range));
            this.itemHEVRemainingRange.setValue(Util.get2byteToInt(pData[5], pData[4]) + "km");
            if (!this.myCarInfoList.contains(this.itemHEVRemainingRange)) {
                this.myCarInfoList.add(this.itemHEVRemainingRange);
            }
            this.itemPureElectricRemainingRange.setTitle(getStr(R.string.pure_electric_remaining_range));
            this.itemPureElectricRemainingRange.setValue(Util.get2byteToInt(pData[7], pData[6]) + "km");
            if (!this.myCarInfoList.contains(this.itemPureElectricRemainingRange)) {
                this.myCarInfoList.add(this.itemPureElectricRemainingRange);
            }
            this.itemFuelConsumption.setTitle(getStr(R.string.fuel_per_100km));
            this.itemFuelConsumption.setValue(String.format("%.1f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 0.1f)) + "L");
            if (!this.myCarInfoList.contains(this.itemFuelConsumption)) {
                this.myCarInfoList.add(this.itemFuelConsumption);
            }
            this.itemElectricityConsumption.setTitle(getStr(R.string.electric_consumption_per_100_km));
            this.itemElectricityConsumption.setValue(String.format("%.1f", Float.valueOf((pData[9] & UByte.MAX_VALUE) * 0.1f)) + "kw/h");
            if (!this.myCarInfoList.contains(this.itemElectricityConsumption)) {
                this.myCarInfoList.add(this.itemElectricityConsumption);
            }
            this.itemCurrentCharge.setTitle(getStr(R.string.mp_text12));
            this.itemCurrentCharge.setValue((pData[10] & UByte.MAX_VALUE) + "%");
            if (!this.myCarInfoList.contains(this.itemCurrentCharge)) {
                this.myCarInfoList.add(this.itemCurrentCharge);
            }
            this.itemDischargePower.setTitle(getStr(R.string.discharge_power));
            this.itemDischargePower.setValue(String.format("%.1f", Float.valueOf((pData[11] & UByte.MAX_VALUE) * 0.1f)) + "kw");
            if (!this.myCarInfoList.contains(this.itemDischargePower)) {
                this.myCarInfoList.add(this.itemDischargePower);
            }
            this.itemDischargeCapacity.setTitle(getStr(R.string.discharge_capacity));
            this.itemDischargeCapacity.setValue(String.format("%.1f", Float.valueOf((pData[12] & UByte.MAX_VALUE) * 0.1f)) + "kw.h");
            if (!this.myCarInfoList.contains(this.itemDischargeCapacity)) {
                this.myCarInfoList.add(this.itemDischargeCapacity);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        if (Util.getData(pData[2], 2) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.setLeftTemp(dealTemp(pData[4]));
        this.air_obj.setRightTemp(dealTemp(pData[5]));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(byte data) {
        if (data == 0) {
            return "LOW";
        }
        if (data == 32) {
            return "HI";
        }
        float temp = (data * 0.5f) + 16.0f;
        String str_temp = temp + "℃";
        return str_temp;
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int tmpdata = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[2], 0) == 1) {
            direction = 1;
            eps = (char) (tmpdata / 10);
        } else {
            direction = -1;
            eps = (char) (tmpdata / 10);
        }
        LogUtils.iTag(this.TAG, "angle " + eps);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void ReadKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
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
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 11951) {
            return this.Menu;
        }
        if (CanApp.getCanBusType() == 11952 || CanApp.getCanBusType() == 11953) {
            return this.Menu_GO5;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Calendar mCalendar = Calendar.getInstance();
        int min = mCalendar.get(12);
        byte[] pData = {-123, 7, (byte) (mCalendar.get(1) - 2000), (byte) (mCalendar.get(2) + 1), (byte) mCalendar.get(5), (byte) mCalendar.get(10), (byte) min, 0, 0};
        if (min != this.old_min) {
            sendCmdToCan(pData, pData.length);
        }
        this.old_min = min;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        LogUtils.iTag(this.TAG, "offset " + counter + "  keycode " + keyCode);
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    public void handleSWCPress(byte[] pData) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (pData[2]) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 12:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 11:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
            case 20:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 8:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 13:
            case 14:
            case 15:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 304;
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 7;
        }
        if (radarData == 2) {
            return 5;
        }
        if (radarData == 3) {
            return 3;
        }
        if (radarData == 4) {
            return 1;
        }
        return 8;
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
    public void callBackOnClick(View v) {
        super.callBackOnClick(v);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = -58;
        cmdArr[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.soc_setting))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue > 0) {
                showValue--;
            }
            cmdArr[3] = (byte) showValue;
            sendCmdToCan(cmdArr, cmdArr.length);
            iSettingItem.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_duration_of_single_discharge_h))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            int showValue2 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue2 > 0) {
                showValue2--;
            }
            cmdArr[3] = (byte) showValue2;
            sendCmdToCan(cmdArr, cmdArr.length);
            iSettingItem.setShowValue("" + showValue2);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_duration_of_single_discharge_m))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            int showValue3 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue3 > 0) {
                showValue3--;
            }
            cmdArr[3] = (byte) showValue3;
            sendCmdToCan(cmdArr, cmdArr.length);
            iSettingItem.setShowValue("" + showValue3);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = -58;
        cmdArr[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.soc_setting))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue < 70) {
                showValue++;
            }
            cmdArr[3] = (byte) showValue;
            sendCmdToCan(cmdArr, cmdArr.length);
            iSettingItem.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_duration_of_single_discharge_h))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            int showValue2 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue2 < 23) {
                showValue2++;
            }
            cmdArr[3] = (byte) showValue2;
            sendCmdToCan(cmdArr, cmdArr.length);
            iSettingItem.setShowValue("" + showValue2);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_duration_of_single_discharge_m))) {
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            int showValue3 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue3 < 59) {
                showValue3++;
            }
            cmdArr[3] = (byte) showValue3;
            sendCmdToCan(cmdArr, cmdArr.length);
            iSettingItem.setShowValue("" + showValue3);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-117, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 6;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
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

    private void dialog(int textId) {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.oudi.swm.OD_SWM_Decoder.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                dialog.dismiss();
            }
        });
        builder.setTitle(textId);
        builder.show();
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.camera_close /* 2131297668 */:
                    OD_SWM_Decoder.this.sendStringCmd("C6020000");
                    OD_SWM_Decoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    OD_SWM_Decoder.this.sendStringCmd("C6020200");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    OD_SWM_Decoder.this.sendStringCmd("C6020400");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    if (OD_SWM_Decoder.this.mCanbusData.isFlag_mid_high_3d_disp()) {
                        OD_SWM_Decoder.this.sendStringCmd("C6020600");
                        break;
                    } else {
                        OD_SWM_Decoder.this.sendStringCmd("C6020601");
                        break;
                    }
                case R.id.crtl_360_rear /* 2131297773 */:
                    OD_SWM_Decoder.this.sendStringCmd("C6020300");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    OD_SWM_Decoder.this.sendStringCmd("C6020500");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    if (OD_SWM_Decoder.this.mCanbusData.isFlag_line()) {
                        OD_SWM_Decoder.this.sendStringCmd("C6020700");
                        break;
                    } else {
                        OD_SWM_Decoder.this.sendStringCmd("C6020701");
                        break;
                    }
                case R.id.ctrl_360_eight /* 2131297779 */:
                    if (OD_SWM_Decoder.this.mCanbusData.isFlag_switch_360()) {
                        OD_SWM_Decoder.this.sendStringCmd("C6020900");
                        break;
                    } else {
                        OD_SWM_Decoder.this.sendStringCmd("C6020901");
                        break;
                    }
                case R.id.ctrl_360_serven /* 2131297780 */:
                    if (OD_SWM_Decoder.this.mCanbusData.isFlag_single_backcar()) {
                        OD_SWM_Decoder.this.sendStringCmd("C6020800");
                        break;
                    } else {
                        OD_SWM_Decoder.this.sendStringCmd("C6020801");
                        break;
                    }
            }
            OD_SWM_Decoder.this.mHandler.removeMessages(2);
            OD_SWM_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                dialog(msg.arg1);
                break;
            case 2:
                LogUtils.iTag(this.TAG, "dismiss ctrl icon");
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
            case 3:
                Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                if (this.mCanbusData.isFlag_mid_high_3d_disp()) {
                    btn_temp.setText(getStr(R.string.landwind_3d) + getStr(R.string.hw_gm_open));
                } else {
                    btn_temp.setText(getStr(R.string.landwind_3d) + getStr(R.string.close));
                }
                Button btn_temp2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                if (this.mCanbusData.isFlag_line()) {
                    btn_temp2.setText(getStr(R.string.hw_haval_line) + getStr(R.string.hw_gm_open));
                } else {
                    btn_temp2.setText(getStr(R.string.hw_haval_line) + getStr(R.string.close));
                }
                Button btn_temp3 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                btn_temp3.setTextSize(18.0f);
                if (this.mCanbusData.isFlag_single_backcar()) {
                    btn_temp3.setText(getStr(R.string.single_backcar_view) + getStr(R.string.hw_gm_open));
                } else {
                    btn_temp3.setText(getStr(R.string.single_backcar_view) + getStr(R.string.close));
                }
                btn_temp3.setVisibility(0);
                Button btn_temp4 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_eight));
                btn_temp4.setTextSize(18.0f);
                if (this.mCanbusData.isFlag_switch_360()) {
                    btn_temp4.setText(getStr(R.string.switch_360_direction) + getStr(R.string.hw_gm_open));
                } else {
                    btn_temp4.setText(getStr(R.string.switch_360_direction) + getStr(R.string.close));
                }
                btn_temp4.setVisibility(0);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_panorama) {
            sendStringCmd("C6020100");
            handle360Video(true);
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }
}
