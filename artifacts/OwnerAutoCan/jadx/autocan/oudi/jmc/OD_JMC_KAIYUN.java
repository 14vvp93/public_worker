package com.hcn.autocan.oudi.jmc;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.internal.view.SupportMenu;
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
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class OD_JMC_KAIYUN extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_VISIBLE_ID;
    int[][] Menu;
    private byte[] airInfo;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ICarInfoItem item_4101;
    ICarInfoItem item_4102;
    ICarInfoItem item_4103;
    ICarInfoItem item_4104;
    ICarInfoItem item_4105;
    ICarInfoItem item_4106;
    ICarInfoItem item_4107;
    ICarInfoItem item_4108;
    ICarInfoItem item_4109;
    ISettingItem item_C801;
    ISettingItem item_C802;
    ISettingItem item_C803;
    ISettingItem item_C804;
    ISettingItem item_C805;
    ISettingItem item_C806;
    ISettingItem item_C807;
    ISettingItem item_C808;
    ISettingItem item_C809;
    ISettingItem item_C80A;
    ISettingItem item_C80B;
    ISettingItem item_C80C;
    ISettingItem item_C80D;
    ISettingItem item_C80E;
    ISettingItem item_C80F;
    ISettingItem item_C810;
    ISettingItem item_C811;
    ISettingItem item_C812;
    protected CanAirWindowDisp mAirView;
    CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    Time mTime;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int oldMinute;
    int old_door_data;
    private int prekeycode;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList;
    String[][] str_C801;
    String[][] str_C802;
    String[][] str_C803;
    String[][] str_C804;
    String[][] str_C805;
    String[][] str_C806;
    String[][] str_C807;
    String[][] str_C808;
    String[][] str_C809;
    String[][] str_C80A;
    String[][] str_C80B;
    String[][] str_C80C;
    String[][] str_C80D;
    String[][] str_C80E;
    String[][] str_C80F;
    String[][] str_C810;
    String[][] str_C811;
    private final ArrayList<ITpms> tpmsList;

    public OD_JMC_KAIYUN(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_fornt_heat, R.id.air_set_back_heat};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_dual, R.id.air_set_ac_max};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_C801 = new SettingItem();
        this.item_C802 = new SettingItem();
        this.item_C803 = new SettingItem();
        this.item_C804 = new SettingItem();
        this.item_C805 = new SettingItem();
        this.item_C806 = new SettingItem();
        this.item_C807 = new SettingItem();
        this.item_C808 = new SettingItem();
        this.item_C809 = new SettingItem();
        this.item_C80A = new SettingItem();
        this.item_C80B = new SettingItem();
        this.item_C80C = new SettingItem();
        this.item_C80D = new SettingItem();
        this.item_C80E = new SettingItem();
        this.item_C80F = new SettingItem();
        this.item_C810 = new SettingItem();
        this.item_C811 = new SettingItem();
        this.item_C812 = new SettingItem();
        this.str_C801 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8020100", "C8020101"}};
        this.str_C802 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_120s)}, new String[]{"C8020200", "C8020201", "C8020202"}};
        this.str_C803 = new String[][]{new String[]{getStr(R.string.ford_5m), getStr(R.string.ford_10m), getStr(R.string.ford_15m)}, new String[]{"C8020300", "C8020301", "C8020302"}};
        this.str_C804 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8020400", "C8020401"}};
        this.str_C805 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8020500", "C8020501"}};
        this.str_C806 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8020600", "C8020601"}};
        this.str_C807 = new String[][]{new String[]{getStr(R.string.ford_5m), getStr(R.string.ford_10m)}, new String[]{"C8020700", "C8020701"}};
        this.str_C808 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8020800", "C8020801"}};
        this.str_C809 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8020900", "C8020901"}};
        this.str_C80A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8020A00", "C8020A01"}};
        this.str_C80B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8020B00", "C8020B01"}};
        this.str_C80C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8020C00", "C8020C01"}};
        this.str_C80D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8020D00", "C8020D01"}};
        this.str_C80E = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8020E00", "C8020E01"}};
        this.str_C80F = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8020F00", "C8020F01"}};
        this.str_C810 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C8021000", "C8021001"}};
        this.str_C811 = new String[][]{new String[]{getStr(R.string.hw_gm_close), "15S", "30S"}, new String[]{"C8021100", "C8021101", "C8021102"}};
        this.myCarInfoList = null;
        this.item_4101 = new CarInfoItem();
        this.item_4102 = new CarInfoItem();
        this.item_4103 = new CarInfoItem();
        this.item_4104 = new CarInfoItem();
        this.item_4105 = new CarInfoItem();
        this.item_4106 = new CarInfoItem();
        this.item_4107 = new CarInfoItem();
        this.item_4108 = new CarInfoItem();
        this.item_4109 = new CarInfoItem();
        this.airInfo = null;
        this.tpmsList = new ArrayList<>();
        this.prekeycode = 0;
        this.oldMinute = 0;
        this.mTime = new Time();
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.AIR_VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 12201) {
            this.mRadarVedioView.SetRadarDisplay(1, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.jmc.OD_JMC_KAIYUN.1
            };
        }
        initTpms(mContext);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ambient_light_brightness_adjustment))) {
            byte[] cmdArr = new byte[4];
            cmdArr[0] = -56;
            cmdArr[1] = 2;
            cmdArr[2] = 18;
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue > 0) {
                showValue--;
            }
            cmdArr[3] = (byte) showValue;
            sendCmdToCan(cmdArr, cmdArr.length);
            iSettingItem.setShowValue("" + showValue);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ambient_light_brightness_adjustment))) {
            byte[] cmdArr = new byte[4];
            cmdArr[0] = -56;
            cmdArr[1] = 2;
            cmdArr[2] = 18;
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue < 100) {
                showValue++;
            }
            cmdArr[3] = (byte) showValue;
            sendCmdToCan(cmdArr, cmdArr.length);
            iSettingItem.setShowValue("" + showValue);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_C801.setItemTitle(getStr(R.string.hw_cq_day_light));
        this.item_C801.setItemDialogStr(this.str_C801);
        this.item_C802.setItemTitle(getStr(R.string.car_body_home));
        this.item_C802.setItemDialogStr(this.str_C802);
        this.item_C803.setItemTitle(getStr(R.string.InteriorLight));
        this.item_C803.setItemDialogStr(this.str_C803);
        this.item_C804.setItemTitle(getStr(R.string.item_smart_unlock));
        this.item_C804.setItemDialogStr(this.str_C804);
        this.item_C805.setItemTitle(getStr(R.string.hw_cq_speed_lock));
        this.item_C805.setItemDialogStr(this.str_C805);
        this.item_C806.setItemTitle(getStr(R.string.one_key_unlock));
        this.item_C806.setItemDialogStr(this.str_C806);
        this.item_C807.setItemTitle(getStr(R.string.post_defrost_output));
        this.item_C807.setItemDialogStr(this.str_C807);
        this.item_C808.setItemTitle(getStr(R.string.hw_gm_auto_wiper));
        this.item_C808.setItemDialogStr(this.str_C808);
        this.item_C809.setItemTitle("ESP" + getStr(R.string.state));
        this.item_C809.setItemDialogStr(this.str_C809);
        this.item_C80A.setItemTitle(getStr(R.string.auto_maintenance_front_wiper));
        this.item_C80A.setItemDialogStr(this.str_C80A);
        this.item_C80B.setItemTitle(getStr(R.string.assist_remote_control));
        this.item_C80B.setItemDialogStr(this.str_C80B);
        this.item_C80C.setItemTitle(getStr(R.string.hw_gm_remote_boot));
        this.item_C80C.setItemDialogStr(this.str_C80C);
        this.item_C80D.setItemTitle(getStr(R.string.off_unlock));
        this.item_C80D.setItemDialogStr(this.str_C80D);
        this.item_C80E.setItemTitle(getStr(R.string.djgm_AutoWindow_ATS));
        this.item_C80E.setItemDialogStr(this.str_C80E);
        this.item_C80F.setItemTitle(getStr(R.string.hw_cq_fog_turn_assist));
        this.item_C80F.setItemDialogStr(this.str_C80F);
        this.item_C810.setItemTitle(getStr(R.string.front_parking_radar));
        this.item_C810.setItemDialogStr(this.str_C810);
        this.item_C811.setItemTitle(getStr(R.string.greeting_light));
        this.item_C811.setItemDialogStr(this.str_C811);
        this.item_C812.setItemTitle(getStr(R.string.ambient_light_brightness_adjustment));
        this.item_C812.setItemType(10);
        this.item_C812.setShowValue("0");
        this.settingList.clear();
        if (CanApp.getCanBusType() == 12204) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_C802);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_C803);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_C804);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_C805);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_C806);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_C80D);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_C80E);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_C80F);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_C810);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_C811);
            this.settingList = arrayListAddToSettingItem10;
            this.settingList = addToSettingItem(arrayListAddToSettingItem10, this.item_C812);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(this.settingList, this.item_C801);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_C802);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_C803);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_C804);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_C805);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_C806);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_C806);
            this.settingList = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_C807);
            this.settingList = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_C808);
            this.settingList = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_C809);
            this.settingList = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_C80A);
            this.settingList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_C80B);
            this.settingList = arrayListAddToSettingItem22;
            this.settingList = addToSettingItem(arrayListAddToSettingItem22, this.item_C80C);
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
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_4101.setTitle(getStr(R.string.total_trip));
        if ((pData[2] & UByte.MAX_VALUE) != 255) {
            this.item_4101.setValue((pData[2] * 0.1f) + getStr(R.string.L));
        } else {
            this.item_4101.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.item_4101)) {
            this.myCarInfoList.add(this.item_4101);
        }
        this.item_4102.setTitle(getStr(R.string.total_trip));
        this.item_4102.setValue((((pData[4] & UByte.MAX_VALUE) * 256) + (pData[3] & UByte.MAX_VALUE)) + getStr(R.string.km));
        if (!this.myCarInfoList.contains(this.item_4102)) {
            this.myCarInfoList.add(this.item_4102);
        }
        this.item_4103.setTitle(getStr(R.string.lefttrip));
        this.item_4103.setValue(((int) pData[5]) + getStr(R.string.xbs_bnbn_unit_bfb));
        if (!this.myCarInfoList.contains(this.item_4103)) {
            this.myCarInfoList.add(this.item_4103);
        }
        this.item_4104.setTitle(getStr(R.string.hw_jh_sum_mile));
        this.item_4104.setValue(((((pData[8] & UByte.MAX_VALUE) * 65025) + ((pData[7] & UByte.MAX_VALUE) * 256) + (pData[6] & UByte.MAX_VALUE)) * 0.1f) + getStr(R.string.km));
        if (!this.myCarInfoList.contains(this.item_4104)) {
            this.myCarInfoList.add(this.item_4104);
        }
        this.item_4105.setTitle(getStr(R.string.maintenance_mileage));
        this.item_4105.setValue(((((pData[10] & UByte.MAX_VALUE) * 256) + pData[9]) & 255) + getStr(R.string.km));
        if (!this.myCarInfoList.contains(this.item_4105)) {
            this.myCarInfoList.add(this.item_4105);
        }
        this.item_4106.setTitle(getStr(R.string.battery_power));
        this.item_4106.setValue(((int) pData[11]) + getStr(R.string.xbs_bnbn_unit_bfb));
        if (!this.myCarInfoList.contains(this.item_4106)) {
            this.myCarInfoList.add(this.item_4106);
        }
        this.item_4107.setTitle(getStr(R.string.battery_volt));
        this.item_4107.setValue(((pData[12] & UByte.MAX_VALUE) * 0.1f) + getStr(R.string.str_v));
        if (!this.myCarInfoList.contains(this.item_4107)) {
            this.myCarInfoList.add(this.item_4107);
        }
        this.item_4108.setTitle(getStr(R.string.HWN_AverageSpeed));
        this.item_4108.setValue((pData[13] & UByte.MAX_VALUE) + getStr(R.string.bnr_jp_unit_kmh));
        if (!this.myCarInfoList.contains(this.item_4108)) {
            this.myCarInfoList.add(this.item_4108);
        }
        this.item_4109.setTitle(getStr(R.string.GolfDriveMode));
        if ((pData[14] & UByte.MAX_VALUE) == 0) {
            this.item_4109.setValue(getStr(R.string.hw_haval_mormal_mode));
        } else if ((pData[14] & UByte.MAX_VALUE) != 1) {
            if ((pData[14] & UByte.MAX_VALUE) == 2) {
                this.item_4109.setValue(getStr(R.string.manual_mode));
            } else if ((pData[14] & UByte.MAX_VALUE) == 3) {
                this.item_4109.setValue(getStr(R.string.SportMode));
            } else if ((pData[14] & UByte.MAX_VALUE) == 4) {
                this.item_4109.setValue(getStr(R.string.ECOMode));
            } else if ((pData[14] & UByte.MAX_VALUE) == 5) {
                this.item_4109.setValue("4L" + getStr(R.string.mode));
            }
        } else {
            this.item_4109.setValue(getStr(R.string.SnowMode));
        }
        if (!this.myCarInfoList.contains(this.item_4109)) {
            this.myCarInfoList.add(this.item_4109);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 12201) {
            this.Menu[1][0] = 0;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.jmc.OD_JMC_KAIYUN.2
            };
        }
        return this.mCanbusData;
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
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                readSWCInfo(pData, size);
                return false;
            case 34:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 35:
                ReadRearRadarInfo(pData, size);
                return false;
            case 36:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airInfo = pData;
                return false;
            case 40:
                readDoorInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 56:
                readTpmsInfo(pData, size);
                return false;
            case 57:
                readTpmsWarnInfo(pData, size);
                return false;
            case 65:
                readSettingInfo(pData, size);
                return false;
            case 66:
                readCarInfo(pData, size);
                return false;
            case Byte.MAX_VALUE:
                readVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readTpmsWarnInfo(byte[] pData, int size) {
        if (this.tpmsList.size() < 4) {
            return;
        }
        try {
            dealTpmsWarn(Util.getData(pData[2], 0, 3), 0);
            dealTpmsWarn(Util.getData(pData[2], 4, 7), 1);
            dealTpmsWarn(Util.getData(pData[3], 0, 3), 3);
            dealTpmsWarn(Util.getData(pData[3], 4, 7), 2);
        } catch (Exception e) {
            LogUtils.iTag("OD_JMC_KAIYUN", "readTpmsWarnInfo tpms err " + e.getMessage());
        }
    }

    private void dealTpmsWarn(int warnId, int index) {
        String msg = "";
        if (warnId == 0) {
            msg = getStr(R.string.warning_status_0);
            this.tpmsList.get(index).setTyrePressMsgColor(R.color.white);
        } else if (warnId == 1) {
            msg = getStr(R.string.HIGH_PRESSURE_WARNING);
        } else if (warnId == 2) {
            msg = getStr(R.string.LOW_PRESSURE_WARNING);
        } else if (warnId == 3) {
            msg = getStr(R.string.leak_quickly);
            this.tpmsList.get(index).setTyrePressMsgColor(R.color.white);
        } else if (warnId == 4) {
            msg = getStr(R.string.loss_signal);
            this.tpmsList.get(index).setTyrePressMsgColor(R.color.white);
        } else if (warnId == 5) {
            msg = getStr(R.string.ras_hanten_low_sensor);
            this.tpmsList.get(index).setTyrePressMsgColor(R.color.white);
        } else if (warnId == 6) {
            msg = getStr(R.string.sensor_error);
            this.tpmsList.get(index).setTyrePressMsgColor(R.color.white);
        } else if (warnId == 7) {
            msg = getStr(R.string.low_pressure_rapid_leakage);
        }
        this.tpmsList.get(index).setTyrePressMsg(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item_C801.setItemIndex(Util.getData(pData[2], 0));
        this.item_C802.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_C803.setItemIndex(Util.getData(pData[4], 0, 1));
        this.item_C804.setItemIndex(Util.getData(pData[5], 0));
        this.item_C805.setItemIndex(Util.getData(pData[6], 0));
        this.item_C806.setItemIndex(Util.getData(pData[7], 0));
        this.item_C807.setItemIndex(Util.getData(pData[8], 0));
        this.item_C808.setItemIndex(Util.getData(pData[9], 0));
        this.item_C809.setItemIndex(Util.getData(pData[10], 0));
        this.item_C80A.setItemIndex(Util.getData(pData[11], 0));
        this.item_C80B.setItemIndex(Util.getData(pData[12], 0));
        this.item_C80C.setItemIndex(Util.getData(pData[13], 0));
        try {
            this.item_C80D.setItemIndex(Util.getData(pData[14], 7));
            this.item_C80E.setItemIndex(Util.getData(pData[14], 6));
            this.item_C80F.setItemIndex(Util.getData(pData[14], 5));
            this.item_C810.setItemIndex(Util.getData(pData[14], 4));
            this.item_C811.setItemIndex(Util.getData(pData[14], 0, 3));
            this.item_C812.setShowValue((pData[15] & UByte.MAX_VALUE) + "");
        } catch (Exception e) {
            e.printStackTrace();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    private void readTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setTempStr((pData[2] & 215) + getStr(R.string.Centigrade));
        if (CanApp.getCanBusType() == 12204) {
            this.front_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 0.02745f)) + " bar");
        } else {
            this.front_left_tpms.setPressureStr(((pData[6] & UByte.MAX_VALUE) * 2.75f) + " KPa");
        }
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        if (CanApp.getCanBusType() == 12204) {
            this.front_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[7] & UByte.MAX_VALUE) * 0.02745f)) + " bar");
        } else {
            this.front_right_tpms.setPressureStr(((pData[7] & UByte.MAX_VALUE) * 2.75f) + " KPa");
        }
        this.front_right_tpms.setTempStr((pData[3] & 215) + getStr(R.string.Centigrade));
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        if (CanApp.getCanBusType() == 12204) {
            this.rear_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[8] & UByte.MAX_VALUE) * 0.02745f)) + " bar");
        } else {
            this.rear_left_tpms.setPressureStr(((pData[8] & UByte.MAX_VALUE) * 2.75f) + " KPa");
        }
        this.rear_left_tpms.setTempStr((pData[4] & 215) + getStr(R.string.Centigrade));
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        if (CanApp.getCanBusType() == 12204) {
            this.rear_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[9] & UByte.MAX_VALUE) * 0.02745f)) + " bar");
        } else {
            this.rear_right_tpms.setPressureStr(((pData[9] & UByte.MAX_VALUE) * 2.75f) + " KPa");
        }
        this.rear_right_tpms.setTempStr((pData[5] & 215) + getStr(R.string.Centigrade));
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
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
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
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
            case 5:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData == 0) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                if (radarData != 1) {
                    if (radarData < 2 || radarData > 6) {
                        if (radarData < 7 || radarData > 11) {
                            if (radarData < 12 || radarData > 16) {
                                if (radarData < 17 || radarData > 21) {
                                    if (radarData < 22 || radarData > 26) {
                                        if (radarData < 27 || radarData > 31) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
        return level_temp;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 21:
                this.mCurrentSWCKeyCode = 3;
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
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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

    private void readSWCInfo(byte[] pData, int size) {
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[4] & UByte.MAX_VALUE);
        if ((pData[6] & UByte.MAX_VALUE) == 36) {
            this.air_obj.setLeftTemp("LO");
            this.air_obj.setRightTemp("LO");
        } else if ((pData[6] & UByte.MAX_VALUE) == 64) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setRightTemp("HI");
        } else if ((pData[6] & UByte.MAX_VALUE) >= 37 && (pData[6] & UByte.MAX_VALUE) <= 63) {
            float temp = (((pData[6] & UByte.MAX_VALUE) - 37) * 0.5f) + 18.5f;
            this.air_obj.setLeftTemp(temp + "℃");
            this.air_obj.setRightTemp(temp + "℃");
        } else {
            this.air_obj.setLeftTemp("--");
            this.air_obj.setRightTemp("--");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int tmpdata = Util.get2byteToInt(pData[2], pData[3]);
        if (Util.getData(pData[2], 7) == 0) {
            direction = 1;
            eps = tmpdata / 103;
        } else {
            direction = -1;
            eps = (SupportMenu.USER_MASK - tmpdata) / 103;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -57;
        cmdByte[1] = 6;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 7;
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
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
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
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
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
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 9;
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
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 8;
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
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 2;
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
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 3;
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
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 10;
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
            case R.id.air_set_left_t_add /* 2131296898 */:
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 4;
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
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 5;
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
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 6;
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
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        this.mTime.setToNow();
        if (this.oldMinute != this.mTime.minute) {
            sendTimeInfo();
        }
        this.oldMinute = this.mTime.minute;
    }

    public void sendTimeInfo() {
        int timeFormat;
        Calendar mCalendar = Calendar.getInstance();
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        byte[] set_data = {-55, 3, (byte) mCalendar.get(12), (byte) mCalendar.get(11), (byte) timeFormat};
        sendCmdToCan(set_data, set_data.length);
    }
}
