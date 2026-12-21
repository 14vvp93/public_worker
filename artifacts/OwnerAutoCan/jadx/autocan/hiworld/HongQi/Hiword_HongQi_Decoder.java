package com.hcn.autocan.hiworld.HongQi;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class Hiword_HongQi_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    ICarInfoItem info_ACC;
    ICarInfoItem info_ILL;
    ICarInfoItem info_PEV;
    int int_dis_value;
    int int_dura_value;
    ISettingItem item_0x6f1f;
    ISettingItem item_0x6f20;
    ISettingItem item_0x6f21;
    ISettingItem item_0x6f22;
    ISettingItem item_0x6f23;
    ISettingItem item_0x6f24;
    ISettingItem item_0x6f25;
    ISettingItem item_0x6f26;
    ISettingItem item_0x6f27;
    ISettingItem item_ESC;
    ISettingItem item_Low_Battery_Warning;
    ISettingItem item_air_clean;
    ISettingItem item_auto_park;
    ISettingItem item_daytime_lamp;
    ISettingItem item_door_key;
    ISettingItem item_drive_mode;
    ISettingItem item_energy_recycle_strength;
    ISettingItem item_front_crash_warning;
    ISettingItem item_front_crash_warning_mode;
    ISettingItem item_front_crash_warning_sensitivity;
    ISettingItem item_intelligent_front_lamp;
    ISettingItem item_leaving_lamp;
    ISettingItem item_maintenance_bao;
    ISettingItem item_pedestrian_warning;
    ISettingItem item_rear_seat_belt;
    ISettingItem item_rearview_mirror_auto_refold;
    ISettingItem item_right_mirror_lowered;
    ISettingItem item_service_interval_distance;
    ISettingItem item_service_interval_duration;
    ISettingItem item_timeout_reminder;
    ISettingItem item_wiper_repair_function;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanBaseData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuItem;
    ArrayList<ICarInfoItem> myCarInfoList;
    Object[][] obj_air_clean;
    Object[][] obj_daytime;
    Object[][] obj_door_key;
    Object[][] obj_intel_front_lamp;
    Object[][] obj_leaving_lamp;
    Object[][] obj_maintenance_bao;
    Object[][] obj_rearview_mirror_auto_refold;
    Object[][] obj_right_mirror_lowered;
    int old_minute;
    private int press_type;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] str_0x6F0C;
    String[][] str_0x6F0D;
    String[][] str_0x6F0E;
    String[][] str_0x6F0F;
    String[][] str_0x6F10;
    String[][] str_0x6F11;
    String[][] str_0x6F12;
    String[][] str_0x6F13;
    String[][] str_0x6F14;
    String[][] str_0x6F15;
    String[][] str_0x6F16;
    String[][] str_0x6f1f;
    String[][] str_0x6f20;
    String[][] str_0x6f21;
    String[][] str_0x6f22;
    String[][] str_0x6f23;
    String[][] str_0x6f24;
    String[][] str_0x6f25;
    String[][] str_0x6f26;
    String[][] str_0x6f27;
    Time time;
    private final ArrayList<ITpms> tpmsList;
    int warn_time;

    public Hiword_HongQi_Decoder(Context mContext) {
        super(mContext);
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_sync, R.id.air_set_auto_swing};
        this.airArr = null;
        this.info_PEV = new CarInfoItem();
        this.info_ILL = new CarInfoItem();
        this.info_ACC = new CarInfoItem();
        this.tpmsList = new ArrayList<>();
        this.menuItem = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item_daytime_lamp = new SettingItem();
        Integer numValueOf = Integer.valueOf(R.string.hw_gm_close);
        Integer numValueOf2 = Integer.valueOf(R.string.hw_gm_open);
        this.obj_daytime = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"046F0100FFFF", "046F0101FFFF"}};
        this.item_intelligent_front_lamp = new SettingItem();
        this.obj_intel_front_lamp = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"046F0200FFFF", "046F0201FFFF"}};
        this.item_leaving_lamp = new SettingItem();
        this.obj_leaving_lamp = new Object[][]{new Object[]{numValueOf, Integer.valueOf(R.string.hm_15s), Integer.valueOf(R.string.hm_30s), Integer.valueOf(R.string.hm_60s)}, new Object[]{"046F0300FFFF", "046F0301FFFF", "046F0302FFFF", "046F0303FFFF"}};
        this.item_door_key = new SettingItem();
        this.obj_door_key = new Object[][]{new Object[]{Integer.valueOf(R.string.hw_gm_all_door), Integer.valueOf(R.string.hw_gm_driver_door)}, new Object[]{"046F0400FFFF", "046F0401FFFF"}};
        this.item_right_mirror_lowered = new SettingItem();
        this.obj_right_mirror_lowered = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"046F0500FFFF", "046F0501FFFF"}};
        this.item_rearview_mirror_auto_refold = new SettingItem();
        this.obj_rearview_mirror_auto_refold = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"046F0600FFFF", "046F0601FFFF"}};
        this.item_air_clean = new SettingItem();
        this.obj_air_clean = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"046F0700FFFF", "046F0701FFFF"}};
        this.item_timeout_reminder = new SettingItem();
        this.item_maintenance_bao = new SettingItem();
        this.obj_maintenance_bao = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"046F0900FFFF", "046F0901FFFF"}};
        this.item_service_interval_duration = new SettingItem();
        this.item_service_interval_distance = new SettingItem();
        this.item_Low_Battery_Warning = new SettingItem();
        this.str_0x6F0C = new String[][]{new String[]{"15%", "20%", "25%", "30%", "35%", "40%"}, new String[]{"046F0C00FFFF", "046F0C01FFFF", "046F0C02FFFF", "046F0C03FFFF", "046F0C04FFFF", "046F0C05FFFF"}};
        this.item_drive_mode = new SettingItem();
        this.str_0x6F0D = new String[][]{new String[]{getStr(R.string.Standard), getStr(R.string.economic)}, new String[]{"046F0D00FFFF", "046F0D01FFFF"}};
        this.item_pedestrian_warning = new SettingItem();
        this.str_0x6F0E = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0E00FFFF", "046F0E01FFFF"}};
        this.item_energy_recycle_strength = new SettingItem();
        this.str_0x6F0F = new String[][]{new String[]{getStr(R.string.Comfort), getStr(R.string.Moderate), getStr(R.string.High)}, new String[]{"046F0F00FFFF", "046F0F01FFFF", "046F0F02FFFF"}};
        this.item_ESC = new SettingItem();
        this.str_0x6F10 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1000FFFF", "046F1001FFFF"}};
        this.item_auto_park = new SettingItem();
        this.str_0x6F11 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1100FFFF", "046F1101FFFF"}};
        this.item_front_crash_warning = new SettingItem();
        this.str_0x6F12 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1200FFFF", "046F1201FFFF"}};
        this.item_front_crash_warning_mode = new SettingItem();
        this.str_0x6F13 = new String[][]{new String[]{getStr(R.string.warn_active_braking), getStr(R.string.hw_gm_warn)}, new String[]{"046F1300FFFF", "046F1301FFFF"}};
        this.item_front_crash_warning_sensitivity = new SettingItem();
        this.str_0x6F14 = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"046F1400FFFF", "046F1401FFFF", "046F1402FFFF"}};
        this.item_rear_seat_belt = new SettingItem();
        this.str_0x6F15 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1500FFFF", "046F1501FFFF"}};
        this.item_wiper_repair_function = new SettingItem();
        this.str_0x6F16 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1600FFFF", "046F1601FFFF"}};
        this.item_0x6f1f = new SettingItem();
        this.str_0x6f1f = new String[][]{new String[]{"1", "2", "3", "4", "5"}, new String[]{"046F1f01FFFF", "046F1f02FFFF", "046F1f03FFFF", "046F1f04FFFF", "046F1f05FFFF"}};
        this.item_0x6f20 = new SettingItem();
        this.str_0x6f20 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2000FFFF", "046F2001FFFF"}};
        this.item_0x6f21 = new SettingItem();
        this.str_0x6f21 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Auto), getStr(R.string.car_loweream), getStr(R.string.Position_Lights)}, new String[]{"046F2100FFFF", "046F2101FFFF", "046F2102FFFF", "046F2103FFFF"}};
        this.item_0x6f22 = new SettingItem();
        this.str_0x6f22 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2200FFFF", "046F2201FFFF"}};
        this.item_0x6f23 = new SettingItem();
        this.str_0x6f23 = new String[][]{new String[]{getStr(R.string.hw_gm_close), "15s", "30s", "60s"}, new String[]{"046F2300FFFF", "046F2301FFFF", "046F2302FFFF", "046F2303FFFF"}};
        this.item_0x6f24 = new SettingItem();
        this.str_0x6f24 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2400FFFF", "046F2401FFFF"}};
        this.item_0x6f25 = new SettingItem();
        this.str_0x6f25 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2500FFFF", "046F2501FFFF"}};
        this.item_0x6f26 = new SettingItem();
        this.str_0x6f26 = new String[][]{new String[]{getStr(R.string.HDF1_INVALUE), getStr(R.string.reset_f)}, new String[]{"046F2600FFFF", "046F2601FFFF"}};
        this.item_0x6f27 = new SettingItem();
        this.str_0x6f27 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2700FFFF", "046F2701FFFF"}};
        this.int_dis_value = 0;
        this.int_dura_value = 0;
        this.warn_time = 0;
        this.myCarInfoList = new ArrayList<>();
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.mCanBaseData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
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
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -16:
                readVersionInfo(pData, size);
                return false;
            case 17:
                readBaseCarInfo(pData, size);
                return false;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                return false;
            case 65:
                readRadarInfo(pData, size);
                return false;
            case 72:
                readTpmsInfo(pData, size);
                return false;
            case 97:
                readSettingInfo(pData, size);
                return false;
            case 98:
                readSettingInfo0x62(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readSettingInfo0x62(byte[] pData, int size) {
        this.item_0x6f1f.setItemIndex(Util.getData(pData[2], 0, 3) - 1);
        this.item_0x6f20.setItemIndex(Util.getData(pData[2], 4));
        this.item_0x6f21.setItemIndex(Util.getData(pData[2], 5, 6));
        this.item_0x6f22.setItemIndex(Util.getData(pData[2], 7));
        this.item_0x6f23.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_0x6f24.setItemIndex(Util.getData(pData[3], 2));
        this.item_0x6f25.setItemIndex(Util.getData(pData[3], 3));
        this.item_0x6f26.setItemIndex(Util.getData(pData[3], 4));
        this.item_0x6f27.setItemIndex(Util.getData(pData[3], 5));
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readBaseCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.info_PEV.setTitle("PEV" + getStr(R.string.reversing));
        this.info_ILL.setTitle("ILL" + getStr(R.string.hw_gm_light));
        this.info_ACC.setTitle(getStr(R.string.rsw_power_status_1));
        if (Util.getData(pData[2], 2) != 0) {
            if (Util.getData(pData[2], 2) == 1) {
                this.info_PEV.setValue(getStr(R.string.bnr_gs_reverse_yes));
            }
        } else {
            this.info_PEV.setValue(getStr(R.string.bnr_gs_reverse_no));
        }
        if (Util.getData(pData[2], 1) == 0) {
            this.info_ILL.setValue(getStr(R.string.str_headlight) + getStr(R.string.Close));
        } else if (Util.getData(pData[2], 1) == 1) {
            this.info_ILL.setValue(getStr(R.string.str_headlight) + getStr(R.string.Open));
        }
        if (Util.getData(pData[2], 0) == 0) {
            this.info_ACC.setValue(getStr(R.string.str_power_off));
        } else if (Util.getData(pData[2], 0) == 1) {
            this.info_ACC.setValue(getStr(R.string.str_power_on));
        }
        addToCarInfo(this.info_PEV);
        addToCarInfo(this.info_ILL);
        addToCarInfo(this.info_ACC);
        this.mCanBaseData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanBaseData, 0);
        this.release_type = 1;
        if (pData[5] == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        ReadAngleInfo(pData, size);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = -1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.BigAuto(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.setFollower(Util.getData(pData[3], 7));
        this.air_obj.AC(Util.getData(pData[3], 6));
        this.air_obj.setAutoSwing(Util.getData(pData[3], 5));
        if (Util.getData(pData[3], 4) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairWind(Util.getData(pData[5], 6, 7));
        this.air_obj.leftChairWind(Util.getData(pData[5], 4, 5));
        switch (pData[6]) {
            case 3:
                this.air_obj.windMode(1);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 11:
                this.air_obj.windMode(4);
                break;
            case 12:
                this.air_obj.windMode(5);
                break;
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[7]);
        float leftTemp = Util.getData(pData[8], 0, 7) * 0.5f;
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if (this.air_obj.getUnit() == 0) {
            this.air_obj.setLeftTemp(leftTemp + this.mServiceContext.getString(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp(leftTemp + this.mServiceContext.getString(R.string.Fahrenheit));
        }
        float rightTemp = Util.getData(pData[9], 0, 7) * 0.5f;
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (this.air_obj.getUnit() == 0) {
            this.air_obj.setRightTemp(rightTemp + this.mServiceContext.getString(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp(rightTemp + this.mServiceContext.getString(R.string.Fahrenheit));
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanBaseData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[12] == 1) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[6], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[7], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[8], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[9], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[6], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[7], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[8], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[9], 4);
        } else if (pData[12] == 0) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(0, 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(0, 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(0, 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(0, 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(0, 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(0, 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(0, 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(0, 4);
            this.mRadarVedioView.mFrontLeft = getRadarLevel(0, 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(0, 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(0, 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(0, 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(0, 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(0, 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(0, 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(0, 4);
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
            case 3:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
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
            case 5:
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
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return level_temp;
            case 6:
            default:
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanBaseData.CanVersion = isoString;
        this.mCanBaseData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanBaseData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        showTpmsTemp(pData[8], this.front_left_tpms);
        showTpmsValue(pData[4], this.front_left_tpms);
        this.front_left_tpms.setTpmsIndex(0);
        showTpmsTemp(pData[9], this.front_right_tpms);
        this.front_right_tpms.setTpmsIndex(1);
        showTpmsValue(pData[5], this.front_right_tpms);
        showTpmsTemp(pData[10], this.rear_left_tpms);
        this.rear_left_tpms.setTpmsIndex(2);
        showTpmsValue(pData[6], this.rear_left_tpms);
        showTpmsTemp(pData[11], this.rear_right_tpms);
        this.rear_right_tpms.setTpmsIndex(3);
        showTpmsValue(pData[7], this.rear_right_tpms);
        this.mCanBaseData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanBaseData, 0);
    }

    private void showTpmsTemp(float pData, ITpms tpms) {
        if (pData == 0.0f) {
            tpms.setTempStr("-60℃");
        } else if (pData == 254.0f) {
            tpms.setTempStr("---");
        } else {
            tpms.setTempStr((pData - 60.0f) + "℃");
        }
    }

    private void showTpmsValue(byte pData, ITpms tpms) {
        if (pData != 254) {
            tpms.setPressureStr((pData * 0.1d) + "bar");
        } else {
            tpms.setPressureStr("---");
        }
        this.tpmsList.add(tpms);
    }

    private void initSetting() {
        this.item_daytime_lamp.setItemTitle(getStr(R.string.daytime_lamp));
        this.item_daytime_lamp.setItemDialogObject(this.obj_daytime);
        this.item_intelligent_front_lamp.setItemTitle(getStr(R.string.intelligent_front_lamp));
        this.item_intelligent_front_lamp.setItemDialogObject(this.obj_intel_front_lamp);
        this.item_leaving_lamp.setItemTitle(getStr(R.string.leaving_lamp));
        this.item_leaving_lamp.setItemDialogObject(this.obj_leaving_lamp);
        this.item_door_key.setItemTitle(getStr(R.string.door_key));
        this.item_door_key.setItemDialogObject(this.obj_door_key);
        this.item_right_mirror_lowered.setItemTitle(getStr(R.string.str_right_mirror_lowered));
        this.item_right_mirror_lowered.setItemDialogObject(this.obj_right_mirror_lowered);
        this.item_rearview_mirror_auto_refold.setItemTitle(getStr(R.string.hw_benz_lock1) + getStr(R.string.rearview_mirror_auto_refold));
        this.item_rearview_mirror_auto_refold.setItemDialogObject(this.obj_rearview_mirror_auto_refold);
        this.item_air_clean.setItemTitle("INO" + getStr(R.string.str_air_clean));
        this.item_air_clean.setItemDialogObject(this.obj_air_clean);
        this.item_timeout_reminder.setItemTitle(getStr(R.string.over_speed_remind));
        this.item_timeout_reminder.setItemType(10);
        this.item_timeout_reminder.setShowValue("30");
        this.item_maintenance_bao.setItemTitle(getStr(R.string.maintenance_bao));
        this.item_maintenance_bao.setItemDialogObject(this.obj_maintenance_bao);
        this.item_service_interval_duration.setItemTitle(getStr(R.string.str_service_interval_duration));
        this.item_service_interval_duration.setItemType(10);
        this.item_service_interval_duration.setShowValue("0");
        this.item_service_interval_distance.setItemTitle(getStr(R.string.str_service_interval_distance));
        this.item_service_interval_distance.setItemType(10);
        this.item_service_interval_distance.setShowValue("0");
        this.item_Low_Battery_Warning.setItemTitle(getStr(R.string.Low_Battery_Warning));
        this.item_Low_Battery_Warning.setItemDialogStr(this.str_0x6F0C);
        this.item_drive_mode.setItemTitle(getStr(R.string.driver_mode));
        this.item_drive_mode.setItemDialogStr(this.str_0x6F0D);
        this.item_pedestrian_warning.setItemTitle(getStr(R.string.str_pedestrian_warning));
        this.item_pedestrian_warning.setItemDialogStr(this.str_0x6F0E);
        this.item_energy_recycle_strength.setItemTitle(getStr(R.string.energy_recycle_strength));
        this.item_energy_recycle_strength.setItemDialogStr(this.str_0x6F0F);
        this.item_ESC.setItemTitle(getStr(R.string.ESCSystem));
        this.item_ESC.setItemDialogStr(this.str_0x6F10);
        this.item_auto_park.setItemTitle(getStr(R.string.hw_bk_auto_park));
        this.item_auto_park.setItemDialogStr(this.str_0x6F11);
        this.item_front_crash_warning.setItemTitle(getStr(R.string.front_crash_warning));
        this.item_front_crash_warning.setItemDialogStr(this.str_0x6F12);
        this.item_front_crash_warning_mode.setItemTitle(getStr(R.string.front_crash_warning) + getStr(R.string.mode));
        this.item_front_crash_warning_mode.setItemDialogStr(this.str_0x6F13);
        this.item_front_crash_warning_sensitivity.setItemTitle(getStr(R.string.front_crash_warning) + getStr(R.string.sensitivity));
        this.item_front_crash_warning_sensitivity.setItemDialogStr(this.str_0x6F14);
        this.item_rear_seat_belt.setItemTitle(getStr(R.string.str_rear_seat_belt));
        this.item_rear_seat_belt.setItemDialogStr(this.str_0x6F15);
        this.item_wiper_repair_function.setItemTitle(getStr(R.string.wiper_repair_function));
        this.item_wiper_repair_function.setItemDialogStr(this.str_0x6F16);
        this.item_0x6f1f.setItemTitle(getStr(R.string.JAC_backlight));
        this.item_0x6f1f.setItemDialogStr(this.str_0x6f1f);
        this.item_0x6f20.setItemTitle(getStr(R.string.Battery_Swap_Mode));
        this.item_0x6f20.setItemDialogStr(this.str_0x6f20);
        this.item_0x6f21.setItemTitle(getStr(R.string.Light_Gear));
        this.item_0x6f21.setItemDialogStr(this.str_0x6f21);
        this.item_0x6f22.setItemTitle(getStr(R.string.foglight));
        this.item_0x6f22.setItemDialogStr(this.str_0x6f22);
        this.item_0x6f23.setItemTitle(getStr(R.string.leaving_lamp));
        this.item_0x6f23.setItemDialogStr(this.str_0x6f23);
        this.item_0x6f24.setItemTitle(getStr(R.string.E_Auto_Speed));
        this.item_0x6f24.setItemDialogStr(this.str_0x6f24);
        this.item_0x6f25.setItemTitle(getStr(R.string.rain_auto_close_window));
        this.item_0x6f25.setItemDialogStr(this.str_0x6f25);
        this.item_0x6f26.setItemTitle(getStr(R.string.tyre_monitor));
        this.item_0x6f26.setItemDialogStr(this.str_0x6f26);
        this.item_0x6f27.setItemTitle(getStr(R.string.bnr_jp_elec_park_brake));
        this.item_0x6f27.setItemDialogStr(this.str_0x6f27);
        if (CanApp.getCanBusType() == 13792) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_timeout_reminder);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_Low_Battery_Warning);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_drive_mode);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_pedestrian_warning);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_energy_recycle_strength);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_ESC);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_auto_park);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_front_crash_warning);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_front_crash_warning_mode);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_front_crash_warning_sensitivity);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_rear_seat_belt);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_wiper_repair_function);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x6f1f);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x6f20);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x6f21);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x6f22);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x6f23);
            this.settingList = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_0x6f24);
            this.settingList = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_0x6f25);
            this.settingList = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_0x6f26);
            this.settingList = arrayListAddToSettingItem20;
            this.settingList = addToSettingItem(arrayListAddToSettingItem20, this.item_0x6f27);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(this.settingList, this.item_daytime_lamp);
            this.settingList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_intelligent_front_lamp);
            this.settingList = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_leaving_lamp);
            this.settingList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_door_key);
            this.settingList = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_right_mirror_lowered);
            this.settingList = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_rearview_mirror_auto_refold);
            this.settingList = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_air_clean);
            this.settingList = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_timeout_reminder);
            this.settingList = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_maintenance_bao);
            this.settingList = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_service_interval_duration);
            this.settingList = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_service_interval_distance);
            this.settingList = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_Low_Battery_Warning);
            this.settingList = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_drive_mode);
            this.settingList = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_pedestrian_warning);
            this.settingList = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_energy_recycle_strength);
            this.settingList = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_ESC);
            this.settingList = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_auto_park);
            this.settingList = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_front_crash_warning);
            this.settingList = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_front_crash_warning_mode);
            this.settingList = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_front_crash_warning_sensitivity);
            this.settingList = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_rear_seat_belt);
            this.settingList = arrayListAddToSettingItem41;
            this.settingList = addToSettingItem(arrayListAddToSettingItem41, this.item_wiper_repair_function);
        }
        this.menuItem.setSettingItem(this.settingList);
        this.menuItem.setMenuTitle(getStr(R.string.str_other_settings));
        this.allMenu = addToMenu(this.allMenu, this.menuItem);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_daytime_lamp.setItemIndex(Util.getData(pData[2], 0));
        this.item_intelligent_front_lamp.setItemIndex(Util.getData(pData[2], 1));
        this.item_leaving_lamp.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item_Low_Battery_Warning.setItemIndex(Util.getData(pData[2], 4, 6));
        this.item_drive_mode.setItemIndex(Util.getData(pData[2], 7));
        this.item_door_key.setItemIndex(Util.getData(pData[3], 0));
        this.item_right_mirror_lowered.setItemIndex(Util.getData(pData[3], 1));
        this.item_rearview_mirror_auto_refold.setItemIndex(Util.getData(pData[3], 2));
        this.item_air_clean.setItemIndex(Util.getData(pData[3], 3));
        this.item_maintenance_bao.setItemIndex(Util.getData(pData[3], 4));
        this.item_pedestrian_warning.setItemIndex(Util.getData(pData[3], 7));
        this.item_energy_recycle_strength.setItemIndex(Util.getData(pData[3], 5, 6));
        this.warn_time = pData[4];
        this.item_timeout_reminder.setShowValue(Util.getData(pData[4], 0, 7) + "");
        this.int_dura_value = (pData[5] * UByte.MIN_VALUE) + pData[6];
        this.item_service_interval_duration.setShowValue("" + this.int_dura_value);
        this.int_dis_value = (pData[7] * UByte.MIN_VALUE) + pData[8];
        this.item_service_interval_distance.setShowValue((this.int_dis_value * 100) + getStr(R.string.km));
        this.item_wiper_repair_function.setItemIndex(Util.getData(pData[9], 7));
        this.item_rear_seat_belt.setItemIndex(Util.getData(pData[9], 6));
        this.item_front_crash_warning_sensitivity.setItemIndex(Util.getData(pData[9], 4, 5));
        this.item_front_crash_warning_mode.setItemIndex(Util.getData(pData[9], 3));
        this.item_front_crash_warning.setItemIndex(Util.getData(pData[9], 2));
        this.item_auto_park.setItemIndex(Util.getData(pData[9], 1));
        this.item_ESC.setItemIndex(Util.getData(pData[9], 0));
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void addToCarInfo(ICarInfoItem iCarInfoItem) {
        ArrayList<ICarInfoItem> arrayList = this.myCarInfoList;
        if (arrayList != null && !arrayList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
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
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.HongQi.Hiword_HongQi_Decoder.1
            };
        }
        return this.mCanBaseData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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
        byte[] airArr = {2, 61, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                airArr[2] = 2;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                airArr[2] = 1;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                airArr[2] = 4;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                airArr[2] = 89;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                airArr[2] = 6;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                airArr[2] = 7;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                airArr[2] = 39;
                if (event.getAction() == 0) {
                    if (this.air_obj.getWind_level() < 7) {
                        airArr[3] = (byte) (this.air_obj.getWind_level() + 1);
                        break;
                    }
                } else if (event.getAction() == 1) {
                    return false;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                airArr[2] = 39;
                if (event.getAction() == 0) {
                    if (this.air_obj.getWind_level() > 0) {
                        airArr[3] = (byte) (this.air_obj.getWind_level() - 1);
                        break;
                    }
                } else if (event.getAction() == 1) {
                    return false;
                }
                break;
            case R.id.air_set_follower /* 2131296860 */:
                airArr[2] = 88;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                airArr[2] = 5;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                airArr[2] = 17;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                airArr[2] = 18;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                airArr[2] = 3;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                airArr[2] = 8;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                airArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                if (event.getAction() == 1) {
                    airArr[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    airArr[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(airArr, airArr.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdData = {4, 111, 0, 0, 0, -1};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_service_interval_duration))) {
            this.int_dura_value++;
            iSettingItem.setShowValue(this.int_dura_value + "");
            cmdData[2] = 10;
            byte[] data = intToBytes(this.int_dura_value, 2);
            cmdData[3] = data[0];
            cmdData[4] = data[1];
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_service_interval_distance))) {
            this.int_dis_value++;
            iSettingItem.setShowValue(this.int_dis_value + "");
            cmdData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            byte[] data2 = intToBytes(this.int_dis_value, 2);
            cmdData[3] = data2[0];
            cmdData[4] = data2[1];
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.over_speed_remind))) {
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue < 220) {
                showValue += 10;
            }
            iSettingItem.setShowValue(showValue + "");
            cmdData[2] = 8;
            cmdData[3] = (byte) showValue;
            cmdData[4] = -1;
            sendCmdToCan(cmdData, cmdData.length);
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    public static byte[] intToBytes(int source, int length) {
        byte[] b = new byte[length];
        for (int i = 0; i < length; i++) {
            b[i] = (byte) ((source >> (((length - i) - 1) * 8)) & 255);
        }
        return b;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = {4, 111, 0, 0, 0, -1};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_service_interval_duration))) {
            int i = this.int_dura_value;
            if (i > 0) {
                this.int_dura_value = i - 1;
            }
            iSettingItem.setShowValue(this.int_dura_value + "");
            cmdData[2] = 10;
            byte[] data = intToBytes(this.int_dura_value, 2);
            cmdData[3] = data[0];
            cmdData[4] = data[1];
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_service_interval_distance))) {
            int i2 = this.int_dis_value;
            if (i2 > 0) {
                this.int_dis_value = i2 - 1;
            }
            iSettingItem.setShowValue(this.int_dis_value + "");
            cmdData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            byte[] data2 = intToBytes(this.int_dis_value, 2);
            cmdData[3] = data2[0];
            cmdData[4] = data2[1];
            sendCmdToCan(cmdData, cmdData.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.over_speed_remind))) {
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue > 30) {
                showValue -= 10;
            }
            iSettingItem.setShowValue(showValue + "");
            cmdData[2] = 8;
            cmdData[3] = (byte) showValue;
            cmdData[4] = -1;
            sendCmdToCan(cmdData, cmdData.length);
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 13791) {
            sendStringCmd("02240132");
        } else if (CanApp.getCanBusType() == 13792) {
            sendStringCmd("02240232");
        }
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 1;
        } else {
            timeFormat = 0;
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[12];
        srcCmd[0] = 10;
        srcCmd[1] = -53;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        srcCmd[7] = (byte) timeFormat;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
