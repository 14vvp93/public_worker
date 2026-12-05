package com.hcn.autocan.luzheng.Nissan;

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
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes14.dex */
public class LZ_Nissan_TuLeDataDecorder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[][] MenuEQ;
    int[] VISIBLE_ID;
    private byte[] airInfo;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private final int curTrack;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ICarInfoItem itemAccelPedal;
    ICarInfoItem itemAverageOil;
    ICarInfoItem itemAverageSpeed;
    ICarInfoItem itemBoost;
    ICarInfoItem itemBrakePedal;
    ICarInfoItem itemDistance;
    ICarInfoItem itemDistanceAble;
    ICarInfoItem itemEgnOilTemp;
    ICarInfoItem itemEngOilPre;
    ICarInfoItem itemGTRDis;
    ICarInfoItem itemGTRLiquidTemp;
    ICarInfoItem itemGTRTotalDis;
    ICarInfoItem itemGear;
    ICarInfoItem itemOil;
    ICarInfoItem itemTotalDistance;
    ICarInfoItem itemTransOilPre;
    ICarInfoItem itemTransOilTemp;
    ISettingItem item_C602;
    ISettingItem item_C606;
    ISettingItem item_C607;
    ISettingItem item_C608;
    ISettingItem item_C60B;
    ISettingItem item_C60C;
    ISettingItem item_C60D;
    ISettingItem item_C60F;
    ISettingItem item_C610;
    ISettingItem item_C611;
    ISettingItem item_C613;
    ISettingItem item_C614;
    ISettingItem item_C615;
    ISettingItem item_C616;
    ISettingItem item_C617;
    ISettingItem item_C618;
    ISettingItem item_C6FF;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CD_Data mCD_data;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> settingList_one;
    String[][] str_C602;
    String[][] str_C606;
    String[][] str_C607;
    String[][] str_C608;
    String[][] str_C60B;
    String[][] str_C60C;
    String[][] str_C60D;
    String[][] str_C60F;
    String[][] str_C610;
    String[][] str_C611;
    String[][] str_C613;
    String[][] str_C614;
    String[][] str_C615;
    String[][] str_C616;
    String[][] str_C617;
    String[][] str_C618;
    String[][] str_C6FF;
    Time time;
    private final ArrayList<ITpms> tpmsList;

    public LZ_Nissan_TuLeDataDecorder(Context mContext) {
        super(mContext);
        this.mSharedPreferencesUtil = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.tpmsList = new ArrayList<>();
        this.mFrontRadarView = null;
        this.mEqDataInfo = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.MenuEQ = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_auto};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_rear_switch};
        this.item_C60D = new SettingItem();
        this.str_C60D = new String[][]{new String[]{getStr(R.string.hw_bk_avg_oil), getStr(R.string.mileage)}, new String[]{"C6030D0000", "C6030D0100"}};
        this.item_C602 = new SettingItem();
        this.str_C602 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603020000", "C603020100"}};
        this.item_C606 = new SettingItem();
        this.str_C606 = new String[][]{new String[]{getStr(R.string.hw_one_level), getStr(R.string.hw_two_level), getStr(R.string.hw_three_level), getStr(R.string.hw_four_level)}, new String[]{"C603060000", "C603060100", "C603060200", "C603060300"}};
        this.item_C607 = new SettingItem();
        this.str_C607 = new String[][]{new String[]{getStr(R.string.OFF), "30 sec", "45 sec", "60 sec", "90 sec", "120 sec", "150 sec", "180 sec"}, new String[]{"C603070000", "C603070100", "C603070200", "C603070300", "C603070400", "C603070500", "C603070600", "C603070700"}};
        this.item_C608 = new SettingItem();
        this.str_C608 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603080000", "C603080100"}};
        this.item_C6FF = new SettingItem();
        this.str_C6FF = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"C603FF0000"}};
        this.item_C60B = new SettingItem();
        this.str_C60B = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6030B0000", "C6030B0100"}};
        this.item_C60C = new SettingItem();
        this.str_C60C = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6030C0000", "C6030C0100"}};
        this.item_C60F = new SettingItem();
        this.str_C60F = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6030F0000", "C6030F0100"}};
        this.item_C610 = new SettingItem();
        this.str_C610 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603100000", "C603100100"}};
        this.item_C611 = new SettingItem();
        this.str_C611 = new String[][]{new String[]{"0", "1", "2"}, new String[]{"C603110000", "C603110100", "C603110200"}};
        this.item_C613 = new SettingItem();
        this.str_C613 = new String[][]{new String[]{"0", "1", "2", "3"}, new String[]{"C603130000", "C603130100", "C603130200", "C603130300"}};
        this.item_C614 = new SettingItem();
        this.str_C614 = new String[][]{new String[]{"0", "1", "2", "3"}, new String[]{"C603140000", "C603140100", "C603140200", "C603140300"}};
        this.item_C615 = new SettingItem();
        this.str_C615 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603150000", "C603150100"}};
        this.item_C616 = new SettingItem();
        this.str_C616 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603160000", "C603160100"}};
        this.item_C617 = new SettingItem();
        this.str_C617 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603170000", "C603170100"}};
        this.item_C618 = new SettingItem();
        this.str_C618 = new String[][]{new String[]{getStr(R.string.type_one), getStr(R.string.type_two)}, new String[]{"C603180000", "C603180100"}};
        this.settingList_one = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.airInfo = null;
        this.myCarInfoList = null;
        this.itemGTRDis = new CarInfoItem();
        this.itemGTRTotalDis = new CarInfoItem();
        this.itemGTRLiquidTemp = new CarInfoItem();
        this.itemBrakePedal = new CarInfoItem();
        this.itemAccelPedal = new CarInfoItem();
        this.itemEgnOilTemp = new CarInfoItem();
        this.itemTransOilTemp = new CarInfoItem();
        this.itemEngOilPre = new CarInfoItem();
        this.itemTransOilPre = new CarInfoItem();
        this.itemBoost = new CarInfoItem();
        this.itemGear = new CarInfoItem();
        this.itemAverageOil = new CarInfoItem();
        this.itemOil = new CarInfoItem();
        this.itemDistance = new CarInfoItem();
        this.itemAverageSpeed = new CarInfoItem();
        this.itemDistanceAble = new CarInfoItem();
        this.itemTotalDistance = new CarInfoItem();
        this.curTrack = 0;
        this.time = null;
        this.old_minute = -1;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.mCanbusData = getCanbusData();
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initTpms(mContext);
        initEQData();
        initCdData();
        final byte[] data_360 = new byte[7];
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.luzheng.Nissan.LZ_Nissan_TuLeDataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                int mX = (int) ((event.getX() / Util.getResolutionX()) * 800.0f);
                int mY = (int) ((event.getY() / Util.getResolutionY()) * 480.0f);
                byte[] bArr = data_360;
                bArr[0] = -57;
                bArr[1] = 5;
                bArr[2] = (byte) (mX / 256);
                bArr[3] = (byte) (mX & 255);
                bArr[4] = (byte) (mY / 256);
                bArr[5] = (byte) (mY & 255);
                if (event.getAction() == 1) {
                    data_360[6] = 0;
                } else if (event.getAction() == 0) {
                    data_360[6] = 1;
                }
                LZ_Nissan_TuLeDataDecorder lZ_Nissan_TuLeDataDecorder = LZ_Nissan_TuLeDataDecorder.this;
                byte[] bArr2 = data_360;
                lZ_Nissan_TuLeDataDecorder.sendCmdToCan(bArr2, bArr2.length);
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.settingList_one.clear();
        this.item_C60D.setItemTitle(getStr(R.string.reset_f));
        this.item_C60D.setItemDialogStr(this.str_C60D);
        this.item_C602.setItemTitle(getStr(R.string.str_nissan_selective_door));
        this.item_C602.setItemDialogStr(this.str_C602);
        this.item_C606.setItemTitle(getStr(R.string.bnr_jp_front_light_sensor));
        this.item_C606.setItemDialogStr(this.str_C606);
        this.item_C607.setItemTitle(getStr(R.string.RCheryFrontLightDelay));
        this.item_C607.setItemDialogStr(this.str_C607);
        this.item_C608.setItemTitle(getStr(R.string.str_wiper_rain_sensor));
        this.item_C608.setItemDialogStr(this.str_C608);
        this.item_C60B.setItemTitle(getStr(R.string.str_nissan_intelligent_key));
        this.item_C60B.setItemDialogStr(this.str_C60B);
        this.item_C60C.setItemTitle(getStr(R.string.str_nissan_intelligent_key));
        this.item_C60C.setItemDialogStr(this.str_C60C);
        this.item_C6FF.setItemTitle(getStr(R.string.reset_all));
        this.item_C6FF.setItemDialogStr(this.str_C6FF);
        this.item_C60F.setItemTitle(getStr(R.string.hw_rada_show));
        this.item_C60F.setItemDialogStr(this.str_C60F);
        this.item_C610.setItemTitle(getStr(R.string.str_show_right_radar_only));
        this.item_C610.setItemDialogStr(this.str_C610);
        this.item_C611.setItemTitle(getStr(R.string.str_radar_sensitivity));
        this.item_C611.setItemDialogStr(this.str_C611);
        this.item_C613.setItemTitle(getStr(R.string.hw_sidangle_rada_sens));
        this.item_C613.setItemDialogStr(this.str_C613);
        this.item_C614.setItemTitle(getStr(R.string.hw_center_rada_sens));
        this.item_C614.setItemDialogStr(this.str_C614);
        this.item_C615.setItemTitle(getStr(R.string.str_rear_left_display_supply));
        this.item_C615.setItemDialogStr(this.str_C615);
        this.item_C616.setItemTitle(getStr(R.string.str_rear_right_display_supply));
        this.item_C616.setItemDialogStr(this.str_C616);
        this.item_C617.setItemTitle(getStr(R.string.str_rear_row_control_lock));
        this.item_C617.setItemDialogStr(this.str_C617);
        this.item_C618.setItemTitle(getStr(R.string.air_type));
        this.item_C618.setItemDialogStr(this.str_C618);
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.item_C602);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_C606);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_C607);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_C608);
        this.settingList_one = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_C60B);
        this.settingList_one = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_C60C);
        this.settingList_one = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_C60D);
        this.settingList_one = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_C6FF);
        this.settingList_one = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_C60F);
        this.settingList_one = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_C610);
        this.settingList_one = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_C611);
        this.settingList_one = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item_C613);
        this.settingList_one = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_C614);
        this.settingList_one = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item_C615);
        this.settingList_one = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item_C616);
        this.settingList_one = addToSettingItem15;
        ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.item_C617);
        this.settingList_one = addToSettingItem16;
        this.settingList_one = addToSettingItem(addToSettingItem16, this.item_C618);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -55;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo.m_bFad < 10) {
                        UIEQDataInfo uIEQDataInfo = LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[2] = 4;
                    data[3] = 0;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[2] = 5;
                    data[3] = 0;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo.m_bBal < 10) {
                        UIEQDataInfo uIEQDataInfo3 = LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[2] = 5;
                    data[3] = 1;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[2] = 4;
                    data[3] = 1;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo.m_bBass < 10) {
                        UIEQDataInfo uIEQDataInfo5 = LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[2] = 1;
                    data[3] = 1;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[2] = 1;
                    data[3] = 0;
                    break;
                case R.id.btn_boom_add /* 2131297314 */:
                    if (LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo.m_bBoom < 10) {
                        UIEQDataInfo uIEQDataInfo7 = LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bBoom = (byte) (uIEQDataInfo7.m_bBoom + 1);
                    }
                    data[2] = 8;
                    data[3] = 1;
                    break;
                case R.id.btn_boom_sub /* 2131297315 */:
                    if (LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo.m_bBoom > 0) {
                        UIEQDataInfo uIEQDataInfo8 = LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bBoom = (byte) (uIEQDataInfo8.m_bBoom - 1);
                    }
                    data[2] = 8;
                    data[3] = 0;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 6;
                    data[3] = 1;
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 6;
                    data[3] = 0;
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo.m_bTre < 10) {
                        UIEQDataInfo uIEQDataInfo9 = LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                    }
                    data[2] = 3;
                    data[3] = 1;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo10 = LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                    }
                    data[2] = 3;
                    data[3] = 0;
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo.m_bCurrVol < 31) {
                        UIEQDataInfo uIEQDataInfo11 = LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bCurrVol = (byte) (uIEQDataInfo11.m_bCurrVol + 1);
                    }
                    data[2] = 0;
                    data[3] = 1;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo.m_bCurrVol > 0) {
                        UIEQDataInfo uIEQDataInfo12 = LZ_Nissan_TuLeDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bCurrVol = (byte) (uIEQDataInfo12.m_bCurrVol - 1);
                    }
                    data[2] = 0;
                    data[3] = 0;
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 7;
                    data[3] = 0;
                    break;
            }
            LZ_Nissan_TuLeDataDecorder.this.sendCmdToCan(data, data.length);
            LZ_Nissan_TuLeDataDecorder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            LZ_Nissan_TuLeDataDecorder lZ_Nissan_TuLeDataDecorder = LZ_Nissan_TuLeDataDecorder.this;
            lZ_Nissan_TuLeDataDecorder.NotifyUI(lZ_Nissan_TuLeDataDecorder.mCanbusData, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQData() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxBoom = (byte) 10;
            this.mEqDataInfo.m_bMinBoom = (byte) 0;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 31;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveBoom = true;
            this.mEqDataInfo.title_sourround = "Bose Centerpoint";
            this.mEqDataInfo.title_boom = getStr(R.string.bnr_nissan_hr);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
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
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_cd) {
            sendStringCmd("C00101");
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 11836) {
            sendStringCmd("C6030E0100");
        } else {
            sendStringCmd("C6030E0000");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.Nissan.LZ_Nissan_TuLeDataDecorder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 12878) {
            return this.MenuEQ;
        }
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (pData[2] == 21) {
                    goToOffset(pData[3], 24);
                } else if (pData[2] == 22) {
                    goToOffset(pData[3], 25);
                } else if (pData[2] == 24 || pData[2] == 88) {
                    goToOffset(pData[3], 87);
                } else if (pData[2] == 25 || pData[2] == 87) {
                    goToOffset(pData[3], 88);
                } else if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
            case 35:
                readRadarInfo(pData, size);
                return false;
            case 36:
                readDoorInfo(pData, size);
                return false;
            case 39:
                if (!Util.checkDiff(pData, this.airInfo, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airInfo = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 52:
            case 53:
            case 55:
                readCarMsg(pData, size);
                return false;
            case 54:
                readTpmsInfo(pData, size);
                return false;
            case 56:
                readSetting(pData, size);
                return false;
            case 57:
                readCdInfo(pData);
                return false;
            case 59:
                readEQInfo(pData);
                return false;
            default:
                return false;
        }
    }

    private void readEQInfo(byte[] pData) {
        this.mEqDataInfo.m_bCurrVol = (byte) Util.getData(pData[2], 0, 7);
        this.mEqDataInfo.m_bBass = (byte) (pData[3] + 5);
        this.mEqDataInfo.m_bTre = (byte) (pData[4] + 5);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] + 5);
        this.mEqDataInfo.m_bFad = (byte) (5 - pData[6]);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[7], 5);
        int speedOfLinkage = (byte) Util.getData(pData[7], 0, 3);
        if (speedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_0;
        } else if (speedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_1;
        } else if (speedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_2;
        } else if (speedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_3;
        } else if (speedOfLinkage == 4) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_4;
        } else if (speedOfLinkage == 5) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_5;
        }
        this.mEqDataInfo.m_bBoom = (byte) (pData[8] + 5);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readRadarInfo(byte[] pData, int size) {
        if (this.mRadarVedioView == null) {
            return;
        }
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data != 4) {
            return 8;
        }
        return 1;
    }

    private void readSetting(byte[] pData, int size) {
        this.item_C602.setItemIndex(Util.getData(pData[4], 0));
        this.item_C606.setItemIndex(pData[8] & UByte.MAX_VALUE);
        this.item_C607.setItemIndex(pData[9] & UByte.MAX_VALUE);
        this.item_C608.setItemIndex(Util.getData(pData[10], 0));
        this.item_C60B.setItemIndex(Util.getData(pData[13], 7));
        this.item_C60C.setItemIndex(Util.getData(pData[13], 6));
        this.item_C60F.setItemIndex(Util.getData(pData[13], 5));
        this.item_C610.setItemIndex(Util.getData(pData[13], 4));
        this.item_C615.setItemIndex(Util.getData(pData[13], 3));
        this.item_C616.setItemIndex(Util.getData(pData[13], 2));
        this.item_C617.setItemIndex(Util.getData(pData[13], 1));
        this.item_C611.setItemIndex(Util.getData(pData[14], 6, 7));
        this.item_C613.setItemIndex(Util.getData(pData[14], 2, 3));
        this.item_C614.setItemIndex(Util.getData(pData[14], 0, 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        if (Util.getData(pData[6], 6) == 0) {
            this.front_left_tpms.setPressureStr("***");
        } else {
            int valueKpa = (Util.getData(pData[6], 2) * 256) + (pData[3] & UByte.MAX_VALUE);
            this.front_left_tpms.setPressureStr(valueKpa + " KPA");
        }
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        if (Util.getData(pData[6], 7) == 0) {
            this.front_right_tpms.setPressureStr("***");
        } else {
            int valueKpa2 = (Util.getData(pData[6], 3) * 256) + (pData[2] & UByte.MAX_VALUE);
            this.front_right_tpms.setPressureStr(valueKpa2 + " KPA");
        }
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        if (Util.getData(pData[6], 4) == 0) {
            this.rear_left_tpms.setPressureStr("***");
        } else {
            int valueKpa3 = (Util.getData(pData[6], 0) * 256) + (pData[5] & UByte.MAX_VALUE);
            this.rear_left_tpms.setPressureStr(valueKpa3 + " KPA");
        }
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        if (Util.getData(pData[6], 5) == 0) {
            this.rear_right_tpms.setPressureStr("***");
        } else {
            int valueKpa4 = (Util.getData(pData[6], 1) * 256) + (pData[4] & UByte.MAX_VALUE);
            this.rear_right_tpms.setPressureStr(valueKpa4 + " KPA");
        }
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("");
        this.bk_tpms.setTpmsIndex(4);
        this.bk_tpms.setTyrePressMsg("");
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readGTRCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 53) {
            int valueDistanceAble = Util.get2byteToInt(pData[4], pData[5]);
            this.itemGTRDis.setTitle(getStr(R.string.Distance_able));
            if (valueDistanceAble != 0) {
                this.itemGTRDis.setValue(valueDistanceAble + getStr(R.string.km));
            } else {
                this.itemGTRDis.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemGTRDis)) {
                this.myCarInfoList.add(this.itemGTRDis);
            }
            int valueTotalDistance = Util.get3byteToInt(pData[9], pData[10], pData[11]);
            this.itemGTRTotalDis.setTitle(getStr(R.string.hw_jh_sum_mile));
            if (valueTotalDistance != 0) {
                this.itemGTRTotalDis.setValue(valueTotalDistance + getStr(R.string.km));
            } else {
                this.itemGTRTotalDis.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemGTRTotalDis)) {
                this.myCarInfoList.add(this.itemGTRTotalDis);
            }
            float temp = (pData[8] & ByteCompanionObject.MAX_VALUE) - 40;
            if (Util.getData(pData[12], 7) == 0) {
                this.mCanbusData.outdoortemp = temp + getStr(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = String.format("%.0f", Float.valueOf((temp * 1.8f) + 32.0f)) + getStr(R.string.Fahrenheit);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            float LiquidTemp = (pData[2] & ByteCompanionObject.MAX_VALUE) - 40;
            String strLiquidTemp = Util.getData(pData[12], 7) == 0 ? LiquidTemp + getStr(R.string.Centigrade) : String.format("%.0f", Float.valueOf((1.8f * LiquidTemp) + 32.0f)) + getStr(R.string.Fahrenheit);
            this.itemGTRLiquidTemp.setTitle(getStr(R.string.hw_haval_liquid_temp));
            this.itemGTRLiquidTemp.setValue(strLiquidTemp);
            if (!this.myCarInfoList.contains(this.itemGTRLiquidTemp)) {
                this.myCarInfoList.add(this.itemGTRLiquidTemp);
            }
        } else {
            int brakeValue = pData[2] & UByte.MAX_VALUE;
            this.itemBrakePedal.setTitle(getStr(R.string.car_brakepedal));
            this.itemBrakePedal.setValue(brakeValue + getStr(R.string.xbs_bnbn_unit_bfb));
            if (!this.myCarInfoList.contains(this.itemBrakePedal)) {
                this.myCarInfoList.add(this.itemBrakePedal);
            }
            int accelValue = pData[3] & UByte.MAX_VALUE;
            this.itemAccelPedal.setTitle("accel pedal");
            this.itemAccelPedal.setValue(accelValue + getStr(R.string.xbs_bnbn_unit_bfb));
            if (!this.myCarInfoList.contains(this.itemAccelPedal)) {
                this.myCarInfoList.add(this.itemAccelPedal);
            }
            float egnValue = (pData[4] & UByte.MAX_VALUE) - 40;
            String strEgnOilTemp = Util.getData(pData[12], 7) == 0 ? egnValue + getStr(R.string.Centigrade) : String.format("%.0f", Float.valueOf((egnValue * 1.8f) + 32.0f)) + getStr(R.string.Fahrenheit);
            this.itemEgnOilTemp.setTitle("egn oil temp");
            this.itemEgnOilTemp.setValue(strEgnOilTemp);
            if (!this.myCarInfoList.contains(this.itemEgnOilTemp)) {
                this.myCarInfoList.add(this.itemEgnOilTemp);
            }
            float transValue = (pData[5] & UByte.MAX_VALUE) - 40;
            String strTransOilTemp = Util.getData(pData[12], 7) == 0 ? transValue + getStr(R.string.Centigrade) : String.format("%.0f", Float.valueOf((1.8f * transValue) + 32.0f)) + getStr(R.string.Fahrenheit);
            this.itemTransOilTemp.setTitle("trans oil temp");
            this.itemTransOilTemp.setValue(strTransOilTemp);
            if (!this.myCarInfoList.contains(this.itemTransOilTemp)) {
                this.myCarInfoList.add(this.itemTransOilTemp);
            }
            int transPresValue = Util.get2byteToInt(pData[6], pData[7]);
            this.itemEngOilPre.setTitle("eng oil temp");
            this.itemEngOilPre.setValue(transPresValue + getStr(R.string.kPa));
            if (!this.myCarInfoList.contains(this.itemEngOilPre)) {
                this.myCarInfoList.add(this.itemEngOilPre);
            }
            int transOilPresValue = pData[8] & UByte.MAX_VALUE;
            this.itemTransOilPre.setTitle("trans oil pres");
            this.itemTransOilPre.setValue(transOilPresValue + "");
            if (!this.myCarInfoList.contains(this.itemTransOilPre)) {
                this.myCarInfoList.add(this.itemTransOilPre);
            }
            int boostValue = Util.get2byteToInt(pData[9], pData[10]);
            if (Util.getData(pData[9], 7) == 1) {
                boostValue -= 65536;
            }
            this.itemBoost.setTitle("BOOST");
            this.itemBoost.setValue(boostValue + getStr(R.string.kPa));
            if (!this.myCarInfoList.contains(this.itemBoost)) {
                this.myCarInfoList.add(this.itemBoost);
            }
            this.itemGear.setTitle("gear");
            String strGearValue = "";
            switch (pData[11] & UByte.MAX_VALUE) {
                case 0:
                    strGearValue = "P";
                    break;
                case 1:
                    strGearValue = "R";
                    break;
                case 2:
                    strGearValue = "N";
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                    strGearValue = ((pData[11] & UByte.MAX_VALUE) - 2) + "";
                    break;
            }
            this.itemGear.setValue(strGearValue);
            if (!this.myCarInfoList.contains(this.itemGear)) {
                this.myCarInfoList.add(this.itemGear);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 55) {
            int valueAverageOil = Util.get2byteToInt(pData[2], pData[3]);
            this.itemAverageOil.setTitle(getStr(R.string.hw_bk_avg_oil));
            if (valueAverageOil != 0) {
                this.itemAverageOil.setValue(String.format("%.1f", Float.valueOf(valueAverageOil * 0.1f)) + getStr(R.string.L100km));
            } else {
                this.itemAverageOil.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemAverageOil)) {
                this.myCarInfoList.add(this.itemAverageOil);
            }
            int valueOil = Util.get2byteToInt(pData[4], pData[5]);
            this.itemOil.setTitle(getStr(R.string.instantoil));
            if (valueOil != 0) {
                this.itemOil.setValue(String.format("%.1f", Float.valueOf(valueOil * 0.1f)) + getStr(R.string.L100km));
            } else {
                this.itemOil.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemOil)) {
                this.myCarInfoList.add(this.itemOil);
            }
            int valueDistance = Util.get3byteToInt(pData[6], pData[7], pData[8]);
            this.itemDistance.setTitle(getStr(R.string.raise_drive_trip));
            if (valueDistance != 0) {
                this.itemDistance.setValue(String.format("%.1f", Float.valueOf(valueDistance * 0.1f)) + getStr(R.string.km));
            } else {
                this.itemDistance.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemDistance)) {
                this.myCarInfoList.add(this.itemDistance);
            }
            int valueSpeed = Util.get2byteToInt(pData[9], pData[10]);
            this.itemAverageSpeed.setTitle(getStr(R.string.avgspeed));
            if (valueSpeed != 0) {
                this.itemAverageSpeed.setValue(String.format("%.1f", Float.valueOf(valueSpeed * 0.1f)) + getStr(R.string.bnr_jp_unit_kmh));
            } else {
                this.itemAverageSpeed.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
                this.myCarInfoList.add(this.itemAverageSpeed);
            }
        } else {
            int valueDistanceAble = Util.get2byteToInt(pData[4], pData[5]);
            this.itemDistanceAble.setTitle(getStr(R.string.Distance_able));
            if (valueDistanceAble != 0) {
                this.itemDistanceAble.setValue(valueDistanceAble + getStr(R.string.km));
            } else {
                this.itemDistanceAble.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemDistanceAble)) {
                this.myCarInfoList.add(this.itemDistanceAble);
            }
            int valueTotalDistance = Util.get3byteToInt(pData[9], pData[10], pData[11]);
            this.itemTotalDistance.setTitle(getStr(R.string.hw_jh_sum_mile));
            if (valueTotalDistance != 0) {
                this.itemTotalDistance.setValue(valueTotalDistance + getStr(R.string.km));
            } else {
                this.itemTotalDistance.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.itemTotalDistance)) {
                this.myCarInfoList.add(this.itemTotalDistance);
            }
            float temp = (pData[8] & ByteCompanionObject.MAX_VALUE) - 40;
            if (Util.getData(pData[12], 7) == 0) {
                this.mCanbusData.outdoortemp = temp + getStr(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = String.format("%.0f", Float.valueOf((1.8f * temp) + 32.0f)) + getStr(R.string.Fahrenheit);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = 1;
            eps = (65536 - eps2) / 87;
        } else {
            direction = -1;
            eps = eps2 / 87;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
            case 17:
            case 18:
            case 69:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 14:
            case 15:
            case 68:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 10:
            case 80:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 29:
            case 30:
            case 33:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 42:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 44:
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 46:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 56:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 16;
                break;
            case 67:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 75:
                Util.addBrightness();
                break;
            case 76:
                Util.subBrightness();
                break;
            case 81:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 82:
                this.mCurrentSWCKeyCode = 301;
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
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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
    public void eqBalanceInfoChang() {
    }

    private void readDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0) == 1) {
            this.mDoorView.mRear = Util.getData(pData[2], 3);
            this.mDoorView.mFront = Util.getData(pData[2], 2);
            this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
            this.mDoorView.mRearRight = Util.getData(pData[2], 5);
            this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
            this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen != 0) {
                if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
                    this.mDoorView.RefreshWithoutTimeout();
                }
            } else {
                this.mDoorView.HideMsg();
            }
            this.old_door_data = Util.getData(pData[2], 2, 7);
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

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rear(Util.getData(pData[2], 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[3], 3, 4)));
        this.air_obj_rear.autoMode(Util.getData(pData[3], 2));
        this.air_obj_rear.airPower(Util.getData(pData[3], 1));
        boolean isF = Util.getData(pData[6], 0) == 1;
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == -1) {
            this.air_obj.setLeftTemp("--");
        } else if (pData[4] == 32) {
            this.air_obj.setLeftTemp("HI");
        } else if (isF) {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) + 59) + getStr(R.string.Fahrenheit));
        } else {
            this.air_obj.setLeftTemp((((pData[4] & UByte.MAX_VALUE) * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj_rear.windLevel(Util.getData(pData[6], 1, 3));
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 32) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] == -1) {
            this.air_obj.setRightTemp("--");
        } else if (isF) {
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) + 59) + getStr(R.string.Fahrenheit));
        } else {
            this.air_obj.setRightTemp((((pData[5] & UByte.MAX_VALUE) * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
        }
        if (pData[7] == 0) {
            this.air_obj_rear.setRightTemp("LO");
            this.air_obj_rear.setLeftTemp("LO");
        } else if (pData[7] == 32) {
            this.air_obj_rear.setRightTemp("HI");
            this.air_obj_rear.setLeftTemp("LO");
        } else if (pData[7] == -1) {
            this.air_obj_rear.setRightTemp("--");
            this.air_obj_rear.setLeftTemp("--");
        } else if (isF) {
            this.air_obj_rear.setLeftTemp(((pData[7] & UByte.MAX_VALUE) + 59) + getStr(R.string.Fahrenheit));
            this.air_obj_rear.setRightTemp(((pData[7] & UByte.MAX_VALUE) + 59) + getStr(R.string.Fahrenheit));
        } else {
            this.air_obj_rear.setLeftTemp(((pData[7] & UByte.MAX_VALUE) + 59) + getStr(R.string.Fahrenheit));
            this.air_obj_rear.setRightTemp((((pData[7] & UByte.MAX_VALUE) * 0.5f) + 17.5f) + getStr(R.string.Centigrade));
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(pData[8] & UByte.MAX_VALUE);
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

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -59;
        cmdByte[1] = 2;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 6;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = 17;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
        } else if (event.getAction() == 0) {
            cmdByte[3] = 1;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.reset_f))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.select_cartype))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.air_type))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        switch (curMode) {
            case 1:
            case 2:
            case 3:
            case 6:
            case 8:
            case 10:
            case 11:
                sendStringCmd("C00100");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.getItem_tv_current_time().setText(" ");
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
    }

    private void readCdInfo(byte[] pData) {
        byte play_status = (byte) Util.getData(pData[4], 4, 7);
        this.mCD_data.getItem_status().setText(dealPlayStatus(play_status));
        this.mCD_data.getItem_progressbar_time().setProgress(pData[5]);
        this.mCD_data.getItem_tv_total_time().setText((pData[8] & UByte.MAX_VALUE) + ":" + (pData[7] & UByte.MAX_VALUE) + ":" + (pData[6] & UByte.MAX_VALUE));
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String dealPlayStatus(byte status) {
        switch (status) {
            case 0:
                return getStr(R.string.idle);
            case 1:
                return "play";
            case 2:
                return "pause";
            case 3:
                return getStr(R.string.bnr_jp_quick_next);
            case 4:
                return getStr(R.string.bnr_jp_quick_pre);
            case 5:
                return "loading";
            case 6:
                return "reading";
            case 7:
                return "eject";
            case 8:
                return "no disc";
            case 9:
                return "disc err";
            default:
                return null;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[4];
        data[0] = -56;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 4;
                data[3] = 0;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = 1;
                data[3] = 0;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = 0;
                data[3] = 0;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = 5;
                data[3] = 0;
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                data[2] = 2;
                data[3] = 1;
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                data[2] = 3;
                data[3] = 1;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("c603200000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = {-121, 2, (byte) this.time.hour, (byte) this.time.minute};
        sendCmdToCan(srcCmd, srcCmd.length);
        this.old_minute = this.time.minute;
        this.time = null;
    }
}
