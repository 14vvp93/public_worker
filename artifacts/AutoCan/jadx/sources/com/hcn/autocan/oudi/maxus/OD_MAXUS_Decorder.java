package com.hcn.autocan.oudi.maxus;

import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.MaxUs.CanbusData_MAXUS;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes12.dex */
public class OD_MAXUS_Decorder extends CanDataBaseDecorder {
    private static final int GO_TO_CAN = 10004;
    private static final int GO_TO_FILE = 10003;
    int[] INVISIBLE_AIR;
    int[] INVISIBLE_AIR_Rear;
    int[][] MenuItemData;
    private String TAG;
    int[] VISIBLE_AIR;
    int[] VISIBLE_AIR_Rear;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ISettingItem item0x8300;
    ISettingItem item0x8301;
    ISettingItem item0x8302;
    ISettingItem item0x8303;
    ISettingItem item0x8304;
    ISettingItem item0x8305;
    ISettingItem item0x8306;
    ISettingItem item0x8307;
    ISettingItem item0x8308;
    ISettingItem item0x8309;
    ISettingItem item0x830A;
    ISettingItem item0x830B;
    ISettingItem item0x830C;
    ISettingItem item0x830D;
    ISettingItem item0x830E;
    ISettingItem item0x830F;
    ISettingItem item0x8310;
    ISettingItem item0x8311;
    ISettingItem item0x8312;
    ISettingItem item0x8313;
    ISettingItem item0x8314;
    ISettingItem item0x8315;
    ISettingItem item0x8316;
    ISettingItem item0x8317;
    ISettingItem item0x8318;
    ISettingItem item0x8319;
    ISettingItem item0xE101;
    ISettingItem item0xE102;
    ISettingItem item0xE103;
    ISettingItem item0xE104_h;
    ISettingItem item0xE104_m;
    ISettingItem item0xE105_h;
    ISettingItem item0xE105_m;
    ISettingItem item0xE106;
    ISettingItem item0xE107;
    ICarInfoItem item_0x4301;
    ICarInfoItem item_0x4302;
    ICarInfoItem item_0x4303;
    ICarInfoItem item_0x4304;
    ICarInfoItem item_0x4305;
    ICarInfoItem item_0x4306;
    ICarInfoItem item_0x4307;
    ICarInfoItem item_0x4308;
    ICarInfoItem item_0x4309;
    ICarInfoItem item_0x430a;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanbusData_MAXUS mCanbusData;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_two;
    ArrayList<ICarInfoItem> myCarInfoList;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_two;
    private ArrayList<ITpms> tpmsList;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public OD_MAXUS_Decorder(Context context) {
        super(context);
        this.TAG = "LiFan";
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.VISIBLE_AIR = new int[]{R.id.air_set_max_front};
        this.INVISIBLE_AIR = new int[]{R.id.air_set_left_heat, R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_fornt_heat, R.id.air_set_right_heat};
        this.VISIBLE_AIR_Rear = new int[]{R.id.air_set_max_front, R.id.air_set_rear, R.id.air_set_heat_rear, R.id.air_set_cool_rear};
        this.INVISIBLE_AIR_Rear = new int[]{R.id.air_set_left_heat, R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_fornt_heat, R.id.air_set_right_heat, R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_auto_rear};
        this.mCanbusData = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.myCarInfoList = new ArrayList<>();
        this.item_0x4301 = new CarInfoItem();
        this.item_0x4302 = new CarInfoItem();
        this.item_0x4303 = new CarInfoItem();
        this.item_0x4304 = new CarInfoItem();
        this.item_0x4305 = new CarInfoItem();
        this.item_0x4306 = new CarInfoItem();
        this.item_0x4307 = new CarInfoItem();
        this.item_0x4308 = new CarInfoItem();
        this.item_0x4309 = new CarInfoItem();
        this.item_0x430a = new CarInfoItem();
        this.tpmsList = new ArrayList<>();
        this.item0x8300 = new SettingItem();
        this.item0x8301 = new SettingItem();
        this.item0x8302 = new SettingItem();
        this.item0x8303 = new SettingItem();
        this.item0x8304 = new SettingItem();
        this.item0x8305 = new SettingItem();
        this.item0x8306 = new SettingItem();
        this.item0x8307 = new SettingItem();
        this.item0x8308 = new SettingItem();
        this.item0x8309 = new SettingItem();
        this.item0x830A = new SettingItem();
        this.item0x830B = new SettingItem();
        this.item0x830C = new SettingItem();
        this.item0x830D = new SettingItem();
        this.item0x830E = new SettingItem();
        this.item0x830F = new SettingItem();
        this.item0x8310 = new SettingItem();
        this.item0x8311 = new SettingItem();
        this.item0x8312 = new SettingItem();
        this.item0x8313 = new SettingItem();
        this.item0x8314 = new SettingItem();
        this.item0x8315 = new SettingItem();
        this.item0x8316 = new SettingItem();
        this.item0x8317 = new SettingItem();
        this.item0x8318 = new SettingItem();
        this.item0x8319 = new SettingItem();
        this.item0xE101 = new SettingItem();
        this.item0xE102 = new SettingItem();
        this.item0xE103 = new SettingItem();
        this.item0xE104_h = new SettingItem();
        this.item0xE104_m = new SettingItem();
        this.item0xE105_h = new SettingItem();
        this.item0xE105_m = new SettingItem();
        this.item0xE106 = new SettingItem();
        this.item0xE107 = new SettingItem();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.settingList_two = new ArrayList<>();
        this.menuSetting_two = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.mCanbusData = new CanbusData_MAXUS();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.air_obj.windLevelMax(8);
        if (CanApp.getCanBusType() == 14212) {
            this.air_obj.setVisibleID(this.VISIBLE_AIR_Rear);
            this.air_obj.setInvisibleID(this.INVISIBLE_AIR_Rear);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_AIR);
            this.air_obj.setInvisibleID(this.INVISIBLE_AIR);
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.front_left_tpms = new TPMS(context);
        this.front_right_tpms = new TPMS(context);
        this.rear_left_tpms = new TPMS(context);
        this.rear_right_tpms = new TPMS(context);
        this.bk_tpms = new TPMS(context);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.MenuItemData;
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
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0]) {
            case 32:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    handleSWCContinuePress();
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 34:
                ReadAirInfoRear(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
            case 35:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 36:
                ReadDoorInfo(pData, size);
                break;
            case 37:
                readTPMSInfo(pData);
                break;
            case 38:
            case 39:
                readRadarInfo(pData);
                break;
            case 48:
                ReadAngleInfo(pData, size);
                break;
            case 54:
                ReadOuterdoorTemp(pData);
                break;
            case 65:
                readChargeInfo(pData, size);
                break;
            case 66:
                readCarInfo(pData, size);
            case 81:
                ReadSettingInfo(pData);
                break;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void readChargeInfo(byte[] pData, int size) {
        this.item0xE101.setItemIndex(Util.getData(pData[2], 2));
        this.item0xE102.setItemIndex(Util.getData(pData[2], 1));
        this.item0xE103.setItemIndex(Util.getData(pData[2], 0));
        this.item0xE104_h.setShowValue(String.valueOf(pData[3] % UByte.MAX_VALUE));
        this.item0xE104_m.setShowValue(String.valueOf(pData[4] % UByte.MAX_VALUE));
        this.item0xE105_h.setShowValue(String.valueOf(pData[5] % UByte.MAX_VALUE));
        this.item0xE105_m.setShowValue(String.valueOf(pData[6] % UByte.MAX_VALUE));
        this.item0xE106.setItemIndex(((pData[7] & UByte.MAX_VALUE) / 10) - 2);
        this.item0xE107.setItemIndex(pData[8] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCarInfo(byte[] pData, int size) {
        this.item_0x4301.setTitle(getStr(R.string.lefttrip));
        this.item_0x4301.setValue(Util.get2byteToInt(pData[3], pData[2]) + "km");
        if (!this.myCarInfoList.contains(this.item_0x4301)) {
            this.myCarInfoList.add(this.item_0x4301);
        }
        this.item_0x4302.setTitle(getStr(R.string.djgm_total_trip));
        this.item_0x4302.setValue(Util.get3byteToInt(pData[6], pData[5], pData[4]) + "km");
        if (!this.myCarInfoList.contains(this.item_0x4302)) {
            this.myCarInfoList.add(this.item_0x4302);
        }
        this.item_0x4303.setTitle(getStr(R.string.hw_bk_sum_mile) + ":" + getStr(R.string.subtotal_trip));
        this.item_0x4303.setValue((Util.get2byteToInt(pData[8], pData[7]) * 0.1f) + "km");
        if (!this.myCarInfoList.contains(this.item_0x4303)) {
            this.myCarInfoList.add(this.item_0x4303);
        }
        this.item_0x4304.setTitle(getStr(R.string.hw_bk_sum_mile) + ":" + getStr(R.string.average_electricity_consumption));
        this.item_0x4304.setValue((Util.get2byteToInt(pData[10], pData[9]) * 0.1f) + "kwh/100km");
        if (!this.myCarInfoList.contains(this.item_0x4304)) {
            this.myCarInfoList.add(this.item_0x4304);
        }
        this.item_0x4305.setTitle(getStr(R.string.hw_bk_sum_mile) + ":" + getStr(R.string.HWN_AverageSpeed));
        this.item_0x4305.setValue((pData[11] & UByte.MAX_VALUE) + "km/h");
        if (!this.myCarInfoList.contains(this.item_0x4305)) {
            this.myCarInfoList.add(this.item_0x4305);
        }
        this.item_0x4306.setTitle(getStr(R.string.hw_bk_sum_mile) + ":" + getStr(R.string.drivingtime));
        this.item_0x4306.setValue((pData[12] & UByte.MAX_VALUE) + ":" + (pData[13] & UByte.MAX_VALUE));
        if (!this.myCarInfoList.contains(this.item_0x4306)) {
            this.myCarInfoList.add(this.item_0x4306);
        }
        this.item_0x4307.setTitle(getStr(R.string.str_current_mileage) + ":" + getStr(R.string.subtotal_trip));
        this.item_0x4307.setValue((Util.get2byteToInt(pData[15], pData[14]) * 0.1f) + "km");
        if (!this.myCarInfoList.contains(this.item_0x4307)) {
            this.myCarInfoList.add(this.item_0x4307);
        }
        this.item_0x4308.setTitle(getStr(R.string.str_current_mileage) + ":" + getStr(R.string.average_electricity_consumption));
        this.item_0x4308.setValue((Util.get2byteToInt(pData[17], pData[16]) * 0.1f) + "kwh/100km");
        if (!this.myCarInfoList.contains(this.item_0x4308)) {
            this.myCarInfoList.add(this.item_0x4308);
        }
        this.item_0x4309.setTitle(getStr(R.string.str_current_mileage) + ":" + getStr(R.string.HWN_AverageSpeed));
        this.item_0x4309.setValue((pData[18] & UByte.MAX_VALUE) + "km/h");
        if (!this.myCarInfoList.contains(this.item_0x4309)) {
            this.myCarInfoList.add(this.item_0x4309);
        }
        this.item_0x430a.setTitle(getStr(R.string.str_current_mileage) + ":" + getStr(R.string.drivingtime));
        this.item_0x430a.setValue((pData[19] & UByte.MAX_VALUE) + ":" + (pData[20] & UByte.MAX_VALUE));
        if (!this.myCarInfoList.contains(this.item_0x430a)) {
            this.myCarInfoList.add(this.item_0x430a);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAirInfoRear(byte[] pData, int size) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.setCool(Util.getData(pData[2], 6));
        this.air_obj_rear.setHeat(Util.getData(pData[2], 5));
        this.air_obj_rear.windLevel(Util.getData(pData[2], 0, 3));
        this.air_obj_rear.setRightTemp("REAR");
        if ((this.air_obj_rear.getWind_level() > 0 || this.air_obj_rear.getPowerFlag() > 0) && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private void ReadSettingInfo(byte[] pData) {
        this.item0x8300.setItemIndex(Util.getData(pData[2], 7));
        if (this.item0x8300.getItemIndex() == 0) {
            this.item0x8301.setItemType(5);
        } else {
            this.item0x8301.setItemType(2);
        }
        this.item0x8301.setItemIndex(Util.getData(pData[2], 5, 6));
        this.item0x8302.setItemIndex(Util.getData(pData[2], 3, 4));
        this.item0x8303.setItemIndex(Util.getData(pData[2], 2));
        this.item0x8304.setItemIndex(Util.getData(pData[2], 1));
        this.item0x8305.setItemIndex(Util.getData(pData[2], 0));
        this.item0x8306.setItemIndex(Util.getData(pData[3], 7));
        this.item0x8307.setItemIndex(Util.getData(pData[3], 6));
        this.item0x830A.setItemIndex(Util.getData(pData[3], 5));
        this.item0x8308.setItemIndex(Util.getData(pData[3], 4));
        this.item0x830E.setItemIndex(Util.getData(pData[3], 3));
        this.item0x8309.setItemIndex(Util.get1byteToShort(pData[4]));
        this.item0x8309.setShowValue(((int) Util.get1byteToShort(pData[4])) + "km/h");
        this.item0x830B.setItemIndex(Util.getData(pData[5], 7));
        this.item0x830C.setItemIndex(Util.getData(pData[5], 6));
        this.item0x830D.setItemIndex(Util.getData(pData[5], 4, 5));
        try {
            this.item0x830F.setItemIndex(Util.getData(pData[6], 7));
            this.item0x8310.setItemIndex(Util.getData(pData[6], 4, 5));
            this.item0x8311.setItemIndex(Util.getData(pData[6], 3));
            this.item0x8312.setItemIndex(Util.getData(pData[6], 2));
            this.item0x8313.setItemIndex(Util.getData(pData[6], 0));
            this.item0x8314.setItemIndex(Util.getData(pData[7], 7));
            this.item0x8315.setItemIndex(Util.getData(pData[7], 6));
            this.item0x8316.setItemIndex(Util.getData(pData[7], 5));
            this.item0x8317.setItemIndex(Util.getData(pData[7], 3, 4));
            this.item0x8318.setItemIndex(Util.getData(pData[7], 2));
        } catch (Exception e) {
            e.printStackTrace();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadOuterdoorTemp(byte[] pData) {
        int tag = Util.getData(pData[2], 7, 7);
        if (tag == 0) {
            this.mCanbusData.outdoortemp = Util.getData(pData[2], 0, 6) + " ℃";
        } else if (tag == 1) {
            this.mCanbusData.outdoortemp = "-" + Util.getData(pData[2], 0, 6) + " ℃";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 23) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(24);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 24) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(25);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            byte[] pData = {-112, 2, 36};
            sendCmdToCan(pData, pData.length);
        }
    }

    private void ReadAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[2] & UByte.MAX_VALUE) << 8) + (pData[3] & UByte.MAX_VALUE));
        LogUtils.eTag(this.TAG, "tmpdata:" + ((int) tmpdata));
        if (tmpdata > 0) {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 6400.0d);
        } else {
            direction = -1;
            eps = (int) (((-tmpdata) * 54.0d) / 6400.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        LogUtils.eTag(this.TAG, "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag(this.TAG, "nIsHasOneOpen:" + nIsHasOneOpen);
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        switch (pData[3] & UByte.MAX_VALUE) {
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
            case 6:
                this.air_obj.windMode(8);
                break;
        }
        if ((pData[4] & UByte.MAX_VALUE) == 9) {
            this.air_obj.BigAuto(1);
        } else {
            this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
            this.air_obj.BigAuto(0);
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 18) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setLeftTemp(((float) (((pData[5] & UByte.MAX_VALUE) - 3) + 18.0d)) + getStr(R.string.Centigrade));
            this.air_obj.setRightTemp(((float) (((pData[5] & UByte.MAX_VALUE) - 3) + 18.0d)) + getStr(R.string.Centigrade));
        }
        if ((this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    public void handlePanelPress(int keycode) {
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
            case 5:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 32:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 87;
                break;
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
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 19:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 32:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 33:
                this.mCurrentSWCKeyCode = GO_TO_CAN;
                break;
            case 34:
            case 35:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 37:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 39:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 40:
            case 41:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 42:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 44:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 45:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 46:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 47:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 128:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.eTag(this.TAG, "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == GO_TO_FILE) {
                Util.startFileManager(this.mServiceContext);
            } else if (this.mCurrentSWCKeyCode == GO_TO_CAN) {
                Intent it = new Intent("android.intent.action.MAIN");
                it.addCategory("android.intent.category.LAUNCHER");
                it.setFlags(872415232);
                ComponentName cn = new ComponentName("com.hcn.autocan", PackageInfo.AUTO_CAN_ACTIVITY_NAME);
                it.setComponent(cn);
                this.mServiceContext.startActivity(it);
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
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_MAXUS();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            byte[] data = new byte[4];
            data[0] = -18;
            data[1] = 2;
            data[2] = 82;
            if (CanApp.getCanBusType() == 14211) {
                data[3] = 7;
            } else if (CanApp.getCanBusType() == 14212) {
                data[3] = 8;
            }
            sendCmdToCan(data, data.length);
        }
        SendData(4, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        int i;
        switch (wParam) {
            case 4:
                byte[] pData = new byte[8];
                pData[0] = -90;
                pData[1] = 6;
                Time t = new Time();
                t.setToNow();
                ContentResolver cv = this.mServiceContext.getContentResolver();
                String format = Settings.System.getString(cv, "time_12_24");
                if (format != null && !format.equals("12")) {
                    i = 0;
                    pData[2] = (byte) (t.year - 2000);
                    pData[3] = (byte) (t.month + 1);
                    pData[4] = (byte) t.monthDay;
                    pData[5] = (byte) ((i << 7) + t.hour);
                    pData[6] = (byte) t.minute;
                    pData[7] = (byte) t.second;
                    sendCmdToCan(pData, pData.length);
                }
                i = 1;
                pData[2] = (byte) (t.year - 2000);
                pData[3] = (byte) (t.month + 1);
                pData[4] = (byte) t.monthDay;
                pData[5] = (byte) ((i << 7) + t.hour);
                pData[6] = (byte) t.minute;
                pData[7] = (byte) t.second;
                sendCmdToCan(pData, pData.length);
                break;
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
        byte[] pData = {-112, 2, FiatDecorder.CAR_FRONT_RADER_INFO};
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
        pData[2] = 48;
        sendCmdToCan(pData, pData.length);
        pData[2] = 54;
        sendCmdToCan(pData, pData.length);
        pData[2] = 81;
        sendCmdToCan(pData, pData.length);
        pData[2] = ByteCompanionObject.MAX_VALUE;
        sendCmdToCan(pData, pData.length);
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
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTPMSInfo(byte[] pData) {
        this.tpmsList.clear();
        this.front_left_tpms.setPressureStr(String.format("%.2f", Float.valueOf((pData[2] & UByte.MAX_VALUE) * 2.75f)) + " kPa");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(String.format("%.2f", Float.valueOf((pData[3] & UByte.MAX_VALUE) * 2.75f)) + " kPa");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(String.format("%.2f", Float.valueOf((pData[4] & UByte.MAX_VALUE) * 2.75f)) + " kPa");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(String.format("%.2f", Float.valueOf((pData[5] & UByte.MAX_VALUE) * 2.75f)) + " kPa");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 38) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 39) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data <= 0 || data > 7) {
            return 8;
        }
        return data;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x8300 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020000", "83020001"}};
        String[][] str_0x8301 = {new String[]{getStr(R.string.lighting_time_30s), getStr(R.string.lighting_time_60s), getStr(R.string.lighting_time_90s)}, new String[]{"83020100", "83020101", "83020102"}};
        String[][] str_0x8302 = {new String[]{getStr(R.string.car_blow), getStr(R.string.car_blow_and_lighting), getStr(R.string.flash_light)}, new String[]{"83020200", "83020201", "83020202"}};
        String[][] str_0x8303 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020300", "83020301"}};
        String[][] str_0x8304 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020400", "83020401"}};
        String[][] str_0x8305 = {new String[]{getStr(R.string.flash_light), getStr(R.string.car_blow_and_lighting)}, new String[]{"83020500", "83020501"}};
        String[][] str_0x8306 = {new String[]{getStr(R.string.bnr_jp_all_door), getStr(R.string.bnr_jp_driver_door)}, new String[]{"83020600", "83020601"}};
        String[][] str_0x8307 = {new String[]{getStr(R.string.bnr_jp_all_door), getStr(R.string.bnr_jp_driver_door)}, new String[]{"83020700", "83020701"}};
        String[][] str_0x8308 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020800", "83020801"}};
        String[][] str_0x8309 = {new String[]{"0"}, new String[]{""}};
        String[][] str_0x830A = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020A00", "83020A01"}};
        String[][] str_0x830B = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020B00", "83020B01"}};
        String[][] str_0x830C = {new String[]{getStr(R.string.hw_gm_warn), getStr(R.string.warning_auto_brake)}, new String[]{"83020C00", "83020C01"}};
        String[][] str_0x830D = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83020D00", "83020D01", "83020D02"}};
        String[][] str_0x830E = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020E00", "83020E01"}};
        String[][] str_0x830F = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020F00", "83020F01"}};
        String[][] str_0x8310 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83021000", "83021001", "83021002"}};
        String[][] str_0x8311 = {new String[]{getStr(R.string.GMWarnning), getStr(R.string.warn_active_braking)}, new String[]{"83021100", "83021101"}};
        String[][] str_0x8312 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021200", "83021201"}};
        String[][] str_0x8313 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021300", "83021301"}};
        String[][] str_0x8314 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021400", "83021401"}};
        String[][] str_0x8315 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021500", "83021501"}};
        String[][] str_0x8316 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021600", "83021601"}};
        String[][] str_0x8317 = {new String[]{"1", "2", "3"}, new String[]{"83021700", "83021701", "83021702"}};
        String[][] str_0x8318 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021800", "83021801"}};
        String[][] str_0x8319 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021900", "83021901"}};
        setISettingItem(this.item0x8300, getStr(R.string.company_home), str_0x8300, 0, 0, 0);
        setISettingItem(this.item0x8301, getStr(R.string.keep_lighting_time), str_0x8301, 0, 0, 0);
        setISettingItem(this.item0x8302, getStr(R.string.car_locked_inform), str_0x8302, 0, 0, 0);
        setISettingItem(this.item0x8303, getStr(R.string.auto_trip_lock), str_0x8303, 0, 0, 0);
        setISettingItem(this.item0x8304, getStr(R.string.auto_fire_extinguishing), str_0x8304, 0, 0, 0);
        setISettingItem(this.item0x8305, getStr(R.string.car_finding_inform), str_0x8305, 0, 0, 0);
        setISettingItem(this.item0x8306, getStr(R.string.car_no_key_unlock), str_0x8306, 0, 0, 0);
        setISettingItem(this.item0x8307, getStr(R.string.key_unlock), str_0x8307, 0, 0, 0);
        setISettingItem(this.item0x8308, getStr(R.string.CherySpeedAlarm), str_0x8308, 0, 0, 0);
        setISettingItem(this.item0x8309, getStr(R.string.over_speed_setting), str_0x8309, 10, 30, 220);
        setISettingItem(this.item0x830A, getStr(R.string.GMAutoMirrorFolding), str_0x830A, 0, 0, 0);
        setISettingItem(this.item0x830B, getStr(R.string.Frontcollisionassistsystem), str_0x830B, 0, 0, 0);
        setISettingItem(this.item0x830C, getStr(R.string.Forwardcollisionassistmode), str_0x830C, 0, 0, 0);
        setISettingItem(this.item0x830D, getStr(R.string.FrontcollisionassistSensitivity), str_0x830D, 0, 0, 0);
        setISettingItem(this.item0x830E, getStr(R.string.str_call_window_rising), str_0x830E, 0, 0, 0);
        this.item0x830F.setItemTitle(getStr(R.string.AutomaticHighBeams));
        this.item0x830F.setItemDialogStr(str_0x830F);
        this.item0x8310.setItemTitle(getStr(R.string.lane_assist) + ":" + getStr(R.string.sensitivity));
        this.item0x8310.setItemDialogStr(str_0x8310);
        this.item0x8311.setItemTitle(getStr(R.string.lane_assist_fuction));
        this.item0x8311.setItemDialogStr(str_0x8311);
        this.item0x8312.setItemTitle(getStr(R.string.lane_assist) + getStr(R.string.hw_gm_warn_sound));
        this.item0x8312.setItemDialogStr(str_0x8312);
        this.item0x8313.setItemTitle(getStr(R.string.str_speed_limit) + getStr(R.string.hw_gm_warn_sound));
        this.item0x8313.setItemDialogStr(str_0x8313);
        this.item0x8314.setItemTitle("ESC OFF");
        this.item0x8314.setItemDialogStr(str_0x8314);
        this.item0x8315.setItemTitle(getStr(R.string.hw_bk_auto_park));
        this.item0x8315.setItemDialogStr(str_0x8315);
        this.item0x8316.setItemTitle(getStr(R.string.letin_warning_voice));
        this.item0x8316.setItemDialogStr(str_0x8316);
        this.item0x8317.setItemTitle(getStr(R.string.low_speed_warn_voice) + ":" + getStr(R.string.Peugeot_EQSetting));
        this.item0x8317.setItemDialogStr(str_0x8317);
        this.item0x8318.setItemTitle(getStr(R.string.GMRearAutoWipe));
        this.item0x8318.setItemDialogStr(str_0x8318);
        this.item0x8319.setItemTitle(getStr(R.string.Peugeot_Mile) + ":" + getStr(R.string.reset_f));
        this.item0x8319.setItemDialogStr(str_0x8319);
        this.item0xE101.setItemTitle(getStr(R.string.Low_temperature_battery_preheating));
        String[][] str_0xE101 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"e103010000", "e103010100"}};
        this.item0xE101.setItemDialogStr(str_0xE101);
        this.item0xE102.setItemTitle(getStr(R.string.hwt_charging_subscribe));
        String[][] str_0xE102 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"e103020000", "e103020100"}};
        this.item0xE102.setItemDialogStr(str_0xE102);
        this.item0xE103.setItemTitle(getStr(R.string.Charging_start_stop));
        String[][] str_0xE103 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"e103030000", "e103030100"}};
        this.item0xE103.setItemDialogStr(str_0xE103);
        this.item0xE104_h.setItemTitle(getStr(R.string.hwt_begin_hour));
        this.item0xE104_h.setItemType(10);
        this.item0xE104_h.setShowValue("0");
        this.item0xE104_m.setItemTitle(getStr(R.string.hwt_begin_min));
        this.item0xE104_m.setItemType(10);
        this.item0xE104_m.setShowValue("0");
        this.item0xE105_h.setItemTitle(getStr(R.string.hwt_end_hour));
        this.item0xE105_h.setItemType(10);
        this.item0xE105_h.setShowValue("0");
        this.item0xE105_m.setItemTitle(getStr(R.string.hwt_end_min));
        this.item0xE105_m.setItemType(10);
        this.item0xE105_m.setShowValue("0");
        this.item0xE106.setItemTitle(getStr(R.string.str_discharge_cut_off_quantity));
        String[][] str_0xE106 = {new String[]{"20%", "30%", "40%", "50%", "60%", "70%", "80%"}, new String[]{"e103061400", "e103061e00", "e103062800", "e103063200", "e103063c00", "e103064600", "e103065000"}};
        this.item0xE106.setItemDialogStr(str_0xE106);
        this.item0xE107.setItemTitle(getStr(R.string.discharging_mode));
        String[][] str_0xE107 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"e103070000", "e103070100"}};
        this.item0xE107.setItemDialogStr(str_0xE107);
        this.settingList_one.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.item0x8300);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item0x8301);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item0x8302);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item0x8303);
        this.settingList_one = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item0x8304);
        this.settingList_one = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item0x8305);
        this.settingList_one = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item0x8306);
        this.settingList_one = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item0x8307);
        this.settingList_one = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item0x8308);
        this.settingList_one = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item0x8309);
        this.settingList_one = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item0x830A);
        this.settingList_one = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item0x830B);
        this.settingList_one = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item0x830C);
        this.settingList_one = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item0x830D);
        this.settingList_one = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item0x830E);
        this.settingList_one = addToSettingItem15;
        ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.item0x830F);
        this.settingList_one = addToSettingItem16;
        ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.item0x8310);
        this.settingList_one = addToSettingItem17;
        ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.item0x8311);
        this.settingList_one = addToSettingItem18;
        ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.item0x8312);
        this.settingList_one = addToSettingItem19;
        ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.item0x8313);
        this.settingList_one = addToSettingItem20;
        ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(addToSettingItem20, this.item0x8314);
        this.settingList_one = addToSettingItem21;
        ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.item0x8315);
        this.settingList_one = addToSettingItem22;
        ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(addToSettingItem22, this.item0x8316);
        this.settingList_one = addToSettingItem23;
        ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(addToSettingItem23, this.item0x8317);
        this.settingList_one = addToSettingItem24;
        ArrayList<ISettingItem> addToSettingItem25 = addToSettingItem(addToSettingItem24, this.item0x8318);
        this.settingList_one = addToSettingItem25;
        this.settingList_one = addToSettingItem(addToSettingItem25, this.item0x8319);
        ArrayList<ISettingItem> addToSettingItem26 = addToSettingItem(this.settingList_two, this.item0xE101);
        this.settingList_two = addToSettingItem26;
        ArrayList<ISettingItem> addToSettingItem27 = addToSettingItem(addToSettingItem26, this.item0xE102);
        this.settingList_two = addToSettingItem27;
        ArrayList<ISettingItem> addToSettingItem28 = addToSettingItem(addToSettingItem27, this.item0xE103);
        this.settingList_two = addToSettingItem28;
        ArrayList<ISettingItem> addToSettingItem29 = addToSettingItem(addToSettingItem28, this.item0xE104_h);
        this.settingList_two = addToSettingItem29;
        ArrayList<ISettingItem> addToSettingItem30 = addToSettingItem(addToSettingItem29, this.item0xE104_m);
        this.settingList_two = addToSettingItem30;
        ArrayList<ISettingItem> addToSettingItem31 = addToSettingItem(addToSettingItem30, this.item0xE105_h);
        this.settingList_two = addToSettingItem31;
        ArrayList<ISettingItem> addToSettingItem32 = addToSettingItem(addToSettingItem31, this.item0xE105_m);
        this.settingList_two = addToSettingItem32;
        ArrayList<ISettingItem> addToSettingItem33 = addToSettingItem(addToSettingItem32, this.item0xE106);
        this.settingList_two = addToSettingItem33;
        this.settingList_two = addToSettingItem(addToSettingItem33, this.item0xE107);
        this.menuSetting_one.setMenuTitle("setting");
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.menuSetting_two.setMenuTitle(getStr(R.string.hw_jh_str_charge_set));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        ArrayList<IMenuItem> addToMenu = addToMenu(this.allMenu, this.menuSetting_one);
        this.allMenu = addToMenu;
        this.allMenu = addToMenu(addToMenu, this.menuSetting_two);
    }

    private void setISettingItem(ISettingItem item, String title, String[][] sDialogStr, int type, int min, int max) {
        if (item == null) {
            item = new SettingItem();
        }
        item.setItemTitle(title);
        if (type == 10) {
            item.setItemDialogObject(sDialogStr);
            item.setItemType(type);
            item.setItemIndexMax(max);
            item.setItemIndexMin(min);
            item.setItemIndex(min);
            item.setShowValue(min + "km/h");
            return;
        }
        if (type != 0 && type != 10) {
            item.setItemType(type);
        } else {
            item.setItemDialogStr(sDialogStr);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_level = new byte[4];
        cmdArr_level[0] = -125;
        cmdArr_level[1] = 2;
        cmdArr_level[2] = 9;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.over_speed_setting))) {
            int currentValue_level = this.item0x8309.getItemIndex();
            if (currentValue_level > 30) {
                this.item0x8309.setItemIndex(currentValue_level - 5);
                cmdArr_level[3] = (byte) (currentValue_level - 5);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item0x8309.setShowValue("" + this.item0x8309.getItemIndex() + "km/h");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_hour))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value > 0) {
                value--;
            }
            iSettingItem.setShowValue(String.valueOf(value));
            sendChargeTimeCmd(4);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_min))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 > 0) {
                value2--;
            }
            iSettingItem.setShowValue(String.valueOf(value2));
            sendChargeTimeCmd(4);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_hour))) {
            int value3 = Integer.parseInt(iSettingItem.getShowValue());
            if (value3 > 0) {
                value3--;
            }
            iSettingItem.setShowValue(String.valueOf(value3));
            sendChargeTimeCmd(5);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_min))) {
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            if (value4 > 0) {
                value4--;
            }
            iSettingItem.setShowValue(String.valueOf(value4));
            sendChargeTimeCmd(5);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendChargeTimeCmd(int type) {
        byte[] cmdArr = new byte[5];
        cmdArr[0] = -31;
        cmdArr[1] = 3;
        if (type == 4) {
            cmdArr[2] = 4;
            cmdArr[3] = (byte) Integer.parseInt(this.item0xE104_h.getShowValue());
            cmdArr[4] = (byte) Integer.parseInt(this.item0xE104_m.getShowValue());
        } else if (type == 5) {
            cmdArr[2] = 5;
            cmdArr[3] = (byte) Integer.parseInt(this.item0xE105_h.getShowValue());
            cmdArr[4] = (byte) Integer.parseInt(this.item0xE105_m.getShowValue());
        }
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_level = new byte[4];
        cmdArr_level[0] = -125;
        cmdArr_level[1] = 2;
        cmdArr_level[2] = 9;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.over_speed_setting))) {
            int currentValue_level = this.item0x8309.getItemIndex();
            if (currentValue_level < 220) {
                this.item0x8309.setItemIndex(currentValue_level + 5);
                cmdArr_level[3] = (byte) (currentValue_level + 5);
                sendCmdToCan(cmdArr_level, cmdArr_level.length);
            }
            this.item0x8309.setShowValue("" + this.item0x8309.getItemIndex() + "km/h");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_hour))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value < 24) {
                value++;
            }
            iSettingItem.setShowValue(String.valueOf(value));
            sendChargeTimeCmd(4);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_min))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 < 59) {
                value2++;
            }
            iSettingItem.setShowValue(String.valueOf(value2));
            sendChargeTimeCmd(4);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_hour))) {
            int value3 = Integer.parseInt(iSettingItem.getShowValue());
            if (value3 < 24) {
                value3++;
            }
            iSettingItem.setShowValue(String.valueOf(value3));
            sendChargeTimeCmd(5);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_min))) {
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            if (value4 < 59) {
                value4++;
            }
            iSettingItem.setShowValue(String.valueOf(value4));
            sendChargeTimeCmd(5);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int id) {
        switch (id) {
            case 4:
            case 6:
                sendCallStatus();
                break;
        }
    }

    private void sendCallStatus() {
        byte[] pData = new byte[3];
        pData[0] = -59;
        pData[1] = 1;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            pData[2] = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            pData[2] = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            pData[2] = 4;
        } else {
            pData[2] = 3;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0168  */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean callBackOnTouch(android.view.View r7, android.view.MotionEvent r8) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.maxus.OD_MAXUS_Decorder.callBackOnTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
