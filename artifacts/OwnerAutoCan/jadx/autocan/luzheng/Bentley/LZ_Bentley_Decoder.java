package com.hcn.autocan.luzheng.Bentley;

import android.app.AlertDialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes5.dex */
public class LZ_Bentley_Decoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private byte[] airInfo;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private final boolean discRpt;
    private boolean fastBackward;
    private boolean fastForward;
    private boolean isPreview;
    private boolean isRamdom;
    private final String[] item;
    ISettingItem itemEq;
    ISettingItem item_C600;
    ISettingItem item_C601;
    ISettingItem item_C602;
    ISettingItem item_C603;
    ISettingItem item_C604;
    ISettingItem item_C605;
    ISettingItem item_C606;
    ISettingItem item_C60A;
    ISettingItem item_C60B;
    ISettingItem item_C60D;
    ISettingItem item_C60E;
    ISettingItem item_C60F;
    ISettingItem item_C610;
    ISettingItem item_C611;
    ISettingItem item_C612;
    ISettingItem item_C613;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CD_Data mCD_data;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    ContentResolver mResolver;
    IMenuItem menuSetting;
    int old_door_data;
    int old_minute;
    private int rptType;
    private int rpt_status;
    ArrayList<ISettingItem> settingList;
    String[][] str_C600;
    String[][] str_C601;
    String[][] str_C602;
    String[][] str_C603;
    String[][] str_C604;
    String[][] str_C605;
    String[][] str_C606;
    String[][] str_C60A;
    String[][] str_C60B;
    String[][] str_C60D;
    String[][] str_C60E;
    String[][] str_C60F;
    String[][] str_C610;
    String[][] str_C611;
    String[][] str_C612;
    String[][] str_C613;
    String[][] str_EQ;
    Time time;

    public LZ_Bentley_Decoder(Context mContext) {
        super(mContext);
        this.mAirView_rear = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_ac_max};
        this.VISIBLE_ID = new int[]{R.id.air_set_mono, R.id.air_set_wind_mode, R.id.air_set_wind_right_up, R.id.air_set_wind_right_down, R.id.air_set_wind_right_palle, R.id.air_set_rear_switch, R.id.air_set_right_auto};
        this.mResolver = null;
        this.item_C600 = new SettingItem();
        this.item_C601 = new SettingItem();
        this.item_C602 = new SettingItem();
        this.item_C603 = new SettingItem();
        this.item_C604 = new SettingItem();
        this.item_C605 = new SettingItem();
        this.item_C606 = new SettingItem();
        this.item_C60A = new SettingItem();
        this.item_C60B = new SettingItem();
        this.item_C60D = new SettingItem();
        this.item_C60E = new SettingItem();
        this.item_C60F = new SettingItem();
        this.item_C610 = new SettingItem();
        this.item_C611 = new SettingItem();
        this.item_C612 = new SettingItem();
        this.item_C613 = new SettingItem();
        this.str_C600 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020100", "C6020101"}};
        this.str_C601 = new String[][]{new String[]{getStr(R.string.HDF1_0), getStr(R.string.HDF1_1), getStr(R.string.HDF1_2), getStr(R.string.HDF1_3)}, new String[]{"C6020100", "C6020101", "C6020102", "C6020103"}};
        this.str_C602 = new String[][]{new String[]{getStr(R.string.nomal), getStr(R.string.carset_high)}, new String[]{"C6020200", "C6020201"}};
        this.str_C603 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020300", "C6020301"}};
        this.str_C604 = new String[][]{new String[]{getStr(R.string.raise_ford_vertical_parking), getStr(R.string.raise_ford_parallel_parking)}, new String[]{"C6020400", "C6020401"}};
        this.str_C605 = new String[][]{new String[]{getStr(R.string.ODB_Normal), getStr(R.string.High), getStr(R.string.max)}, new String[]{"C6020500", "C6020501", "C6020502"}};
        this.str_C606 = new String[][]{new String[]{"20 " + getStr(R.string.bnr_tire), "21" + getStr(R.string.HDF1_30s), "20" + getStr(R.string.speed_limit_winter_tyre), "275/40R20"}, new String[]{"C6020600", "C6020601", "C6020602", "C6020603"}};
        this.str_C60A = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6020A00", "C6020A01"}};
        this.str_C60B = new String[][]{new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"C6020B00", "C6020B01"}};
        this.str_C60D = new String[][]{new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"C6020D00", "C6020D01"}};
        this.str_C60E = new String[][]{new String[]{getStr(R.string.bar), getStr(R.string.psi), getStr(R.string.kPa)}, new String[]{"C6020E00", "C6020E01", "C6020E02"}};
        this.str_C60F = new String[][]{new String[]{getStr(R.string.kmL) + " " + getStr(R.string.km), getStr(R.string.L100km) + " " + getStr(R.string.km), getStr(R.string.honda_mpg) + " " + getStr(R.string.mile)}, new String[]{"C6020F00", "C6020F01", "C6020F02"}};
        this.str_C610 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s), getStr(R.string.HDF1_120s), "150s", "180s"}, new String[]{"C6021000", "C6021001", "C6021002", "C6021003", "C6021004", "C6021005", "C6021006"}};
        this.str_C611 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021100", "C6021101"}};
        this.str_C612 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021200", "C6021201"}};
        this.str_C613 = new String[][]{new String[]{getStr(R.string.bnr_jp_low_type), getStr(R.string.bnr_jp_high_type)}, new String[]{"C6021300", "C6021301"}};
        this.str_EQ = new String[][]{new String[]{getStr(R.string.str_driver_optimised), getStr(R.string.Neutral), getStr(R.string.str_studio), getStr(R.string.Surround), getStr(R.string.str_concert_hall), getStr(R.string.JAZZ), getStr(R.string.str_open_air), getStr(R.string.str_spoken_word)}, new String[]{"", "", "", "", "", "", "", ""}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.itemEq = new SettingItem();
        this.airInfo = null;
        this.mEqDataInfo = null;
        this.time = null;
        this.old_minute = -1;
        this.discRpt = false;
        this.rpt_status = 0;
        this.isRamdom = false;
        this.isPreview = false;
        this.fastForward = false;
        this.fastBackward = false;
        this.rptType = 0;
        this.item = new String[]{getStr(R.string.disc1), getStr(R.string.disc2), getStr(R.string.disc3), getStr(R.string.disc4), getStr(R.string.disc5), getStr(R.string.disc6)};
        this.mResolver = mContext.getContentResolver();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mCanbusData = getCanbusData();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        initCdData();
        initEQ();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.settingList.clear();
        this.item_C600.setItemTitle(getStr(R.string.rain_sensing_wiper));
        this.item_C600.setItemDialogStr(this.str_C600);
        this.item_C601.setItemTitle(getStr(R.string.bnr_jp_hang));
        this.item_C601.setItemDialogStr(this.str_C601);
        this.item_C602.setItemTitle(getStr(R.string.set_cartype));
        this.item_C602.setItemDialogStr(this.str_C602);
        this.item_C603.setItemTitle(getStr(R.string.CarReadarVol));
        this.item_C603.setItemDialogStr(this.str_C603);
        this.item_C604.setItemTitle(getStr(R.string.hw_haval_stop_car));
        this.item_C604.setItemDialogStr(this.str_C604);
        this.item_C605.setItemTitle("test");
        this.item_C605.setItemDialogStr(this.str_C605);
        this.item_C606.setItemTitle(getStr(R.string.bnr_tire));
        this.item_C606.setItemDialogStr(this.str_C606);
        this.item_C60A.setItemTitle(getStr(R.string.raise_vw_tpms_set));
        this.item_C60A.setItemDialogStr(this.str_C60A);
        this.item_C60B.setItemTitle(getStr(R.string.TPMSSET));
        this.item_C60B.setItemDialogStr(this.str_C60B);
        this.item_C60D.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        this.item_C60D.setItemDialogStr(this.str_C60D);
        this.item_C60E.setItemTitle(getStr(R.string.bnr_jp_unit_tpms));
        this.item_C60E.setItemDialogStr(this.str_C60E);
        this.item_C60F.setItemTitle(getStr(R.string.unit));
        this.item_C60F.setItemDialogStr(this.str_C60F);
        this.item_C610.setItemTitle(getStr(R.string.hw_chAn_front_light_delay));
        this.item_C610.setItemDialogStr(this.str_C610);
        this.item_C611.setItemTitle(getStr(R.string.car_no_key_unlock));
        this.item_C611.setItemDialogStr(this.str_C611);
        this.item_C612.setItemTitle(getStr(R.string.Jeep_SmartKeyPersonalization));
        this.item_C612.setItemDialogStr(this.str_C612);
        this.item_C613.setItemTitle(getStr(R.string.bnr_golf_carinfo_0D));
        this.item_C613.setItemDialogStr(this.str_C613);
        this.itemEq.setItemTitle(getStr(R.string.Peugeot_EQSetting));
        this.itemEq.setItemDialogStr(this.str_EQ);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_C600);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_C601);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_C602);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_C603);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_C604);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_C605);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_C606);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_C60A);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_C60B);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_C60D);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_C60E);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_C60F);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_C610);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_C611);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_C612);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_C613);
        this.settingList = arrayListAddToSettingItem16;
        this.settingList = addToSettingItem(arrayListAddToSettingItem16, this.itemEq);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.luzheng.Bentley.LZ_Bentley_Decoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) == 17) {
                    goToOffset(pData[3], 24);
                } else if ((pData[2] & UByte.MAX_VALUE) == 18) {
                    goToOffset(pData[3], 25);
                } else if ((pData[2] & UByte.MAX_VALUE) == 19) {
                    goToOffset(pData[3], 87);
                } else if ((pData[2] & UByte.MAX_VALUE) == 20) {
                    goToOffset(pData[3], 88);
                }
                if (pData[3] == 1) {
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
                readAirInfo(pData, size);
                this.airInfo = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 53:
                readCarMsg(pData, size);
                return false;
            case 56:
                readSetting(pData, size);
                return false;
            case 58:
                readDiscInfo(pData);
                return false;
            case 127:
                readVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(2, size - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCarMsg(byte[] pData, int size) {
        this.mCanbusData.outdoortemp = (((pData[8] & ByteCompanionObject.MAX_VALUE) * 0.5f) - 40.0f) + getStr(R.string.Centigrade);
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSetting(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 56) {
            this.item_C600.setItemIndex(Util.getData(pData[2], 0));
            this.item_C60E.setItemIndex(Util.getData(pData[2], 1, 2));
            this.item_C605.setItemIndex(Util.getData(pData[2], 3, 4));
            this.item_C606.setItemIndex(Util.getData(pData[2], 5, 6));
            this.item_C60A.setItemIndex(Util.getData(pData[2], 7));
            this.item_C610.setItemIndex(Util.getData(pData[8], 5, 7));
            this.item_C611.setItemIndex(Util.getData(pData[8], 4));
            this.item_C612.setItemIndex(Util.getData(pData[8], 3));
        } else if ((pData[0] & UByte.MAX_VALUE) == 57) {
            this.item_C601.setItemIndex(Util.getData(pData[2], 5, 6));
            this.item_C602.setItemIndex(Util.getData(pData[2], 4));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[2], 7) == 1) {
            direction = -1;
            eps = eps2 / 201;
        } else {
            direction = 1;
            eps = eps2 / 201;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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

    private void readRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 7);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 7);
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
                return level_temp;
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

    private void readAirInfo(byte[] pData, int size) {
        boolean isF = Util.getData(pData[6], 0) == 1;
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.setRightAuto(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rear(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) == 125) {
            this.air_obj.setLeftTemp("--");
        } else if (!isF) {
            this.air_obj.setLeftTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            float valueTemp = (pData[4] & UByte.MAX_VALUE) * 0.5f;
            int value = (int) ((valueTemp * 1.8f) + 32.0f);
            this.air_obj.setLeftTemp(value + getStr(R.string.Fahrenheit));
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((pData[4] & UByte.MAX_VALUE) == 125) {
            this.air_obj.setLeftTemp("--");
        } else if (!isF) {
            this.air_obj.setRightTemp(((pData[5] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            float valueTemp2 = (pData[5] & UByte.MAX_VALUE) * 0.5f;
            int value2 = (int) ((valueTemp2 * 1.8f) + 32.0f);
            this.air_obj.setRightTemp(value2 + getStr(R.string.Fahrenheit));
        }
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[6], 5, 7)));
        this.air_obj.setRest(Util.getData(pData[6], 1));
        this.air_obj.rear(Util.getData(pData[6], 3));
        if (Util.getData(pData[6], 2) == 1) {
            this.air_obj.cycleMode(3);
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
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
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] bArr = new byte[16];
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                break;
            case 8:
                sendStringCmd("C0050700000000");
                break;
            default:
                sendStringCmd("C0050C00000000");
                break;
        }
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] usbArr = {-64, 5, 8, 0, 0, 0, 0};
        sendCmdToCan(usbArr, usbArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[7];
        radioArr[0] = -64;
        radioArr[1] = 5;
        radioArr[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                    radioArr[3] = 2;
                } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                    radioArr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                }
            } else {
                radioArr[3] = 1;
            }
        } else {
            radioArr[3] = 0;
        }
        radioArr[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8);
        radioArr[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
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
            case R.id.air_set_cycle_auto /* 2131296828 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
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
            case R.id.air_set_dual /* 2131296838 */:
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
            case R.id.air_set_rear /* 2131296952 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 22;
                    break;
                }
                break;
            case R.id.air_set_rest /* 2131296962 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
                break;
            case R.id.air_set_right_auto /* 2131296964 */:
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
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    break;
                }
                break;
            case R.id.air_set_wind_right_down /* 2131297036 */:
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
            case R.id.air_set_wind_right_palle /* 2131297038 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 17;
                    break;
                }
                break;
            case R.id.air_set_wind_right_up /* 2131297040 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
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
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.PeugeotLimtSpeed))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            data[2] = 0;
            if (value < 250) {
                value += 5;
            }
            data[3] = (byte) value;
            iSettingItem.setShowValue(value + "");
            sendCmdToCan(data, data.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.PeugeotLimtSpeed))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            data[2] = 0;
            if (value > 0) {
                value -= 5;
            }
            data[3] = (byte) value;
            iSettingItem.setShowValue(value + "");
            sendCmdToCan(data, data.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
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
        if (imageID == R.drawable.can_cd) {
            sendStringCmd("C0050C00000000");
            canActivity.switchFragment(CanCDFragment.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 31;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bBal = (byte) 7;
            this.mEqDataInfo.m_bFad = (byte) 7;
            this.mEqDataInfo.m_bTre = (byte) 7;
            this.mEqDataInfo.m_bBass = (byte) 7;
            this.mEqDataInfo.m_bMid = (byte) 7;
            this.mEqDataInfo.m_bCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_Mute = getStr(R.string.loudness);
            this.mEqDataInfo.title_Surround = R.string.dynamic;
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.bnr_jp_auto_speed_volumn;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bFad < 14) {
                        UIEQDataInfo uIEQDataInfo = LZ_Bentley_Decoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = LZ_Bentley_Decoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bBal < 14) {
                        UIEQDataInfo uIEQDataInfo3 = LZ_Bentley_Decoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = LZ_Bentley_Decoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bBass < 14) {
                        UIEQDataInfo uIEQDataInfo5 = LZ_Bentley_Decoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = LZ_Bentley_Decoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bMid < 14) {
                        UIEQDataInfo uIEQDataInfo7 = LZ_Bentley_Decoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = LZ_Bentley_Decoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage < 7) {
                        UIEQDataInfo uIEQDataInfo9 = LZ_Bentley_Decoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bSpeedOfLinkage = (byte) (uIEQDataInfo9.m_bSpeedOfLinkage + 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo10 = LZ_Bentley_Decoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bSpeedOfLinkage = (byte) (uIEQDataInfo10.m_bSpeedOfLinkage - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bTre < 14) {
                        UIEQDataInfo uIEQDataInfo11 = LZ_Bentley_Decoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = LZ_Bentley_Decoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bCurrVol < 32) {
                        LZ_Bentley_Decoder.this.mEqDataInfo.m_bCurrVol = (byte) (LZ_Bentley_Decoder.this.mEqDataInfo.m_bCurrVol + 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        LZ_Bentley_Decoder.this.mEqDataInfo.m_bCurrVol = (byte) (LZ_Bentley_Decoder.this.mEqDataInfo.m_bCurrVol - 1);
                        break;
                    }
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bSurroundSound == 0) {
                        LZ_Bentley_Decoder.this.mEqDataInfo.m_bSurroundSound = (byte) 1;
                        break;
                    } else {
                        LZ_Bentley_Decoder.this.mEqDataInfo.m_bSurroundSound = (byte) 0;
                        break;
                    }
                case R.id.tv_mute /* 2131299763 */:
                    if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bMute == 0) {
                        LZ_Bentley_Decoder.this.mEqDataInfo.m_bMute = (byte) 1;
                        break;
                    } else {
                        LZ_Bentley_Decoder.this.mEqDataInfo.m_bMute = (byte) 0;
                        break;
                    }
            }
            byte[] data = {-55, 8, LZ_Bentley_Decoder.this.mEqDataInfo.m_bCurrVol, LZ_Bentley_Decoder.this.mEqDataInfo.m_bBal, LZ_Bentley_Decoder.this.mEqDataInfo.m_bFad, LZ_Bentley_Decoder.this.mEqDataInfo.m_bTre, LZ_Bentley_Decoder.this.mEqDataInfo.m_bMid, LZ_Bentley_Decoder.this.mEqDataInfo.m_bBass, (byte) (LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage | (LZ_Bentley_Decoder.this.itemEq.getItemIndex() << 4)), (byte) (((byte) (LZ_Bentley_Decoder.this.mEqDataInfo.m_bMute << 7)) | (LZ_Bentley_Decoder.this.mEqDataInfo.m_bSurroundSound << 6))};
            LZ_Bentley_Decoder.this.sendCmdToCan(data, data.length);
            if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
                LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_0;
            } else if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
                LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_1;
            } else if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_2;
            } else if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_3;
            } else if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 4) {
                LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_4;
            } else if (LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 5) {
                LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_5;
            } else {
                LZ_Bentley_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Peugeot_data_6;
            }
            LZ_Bentley_Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            LZ_Bentley_Decoder lZ_Bentley_Decoder = LZ_Bentley_Decoder.this;
            lZ_Bentley_Decoder.NotifyUI(lZ_Bentley_Decoder.mCanbusData, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_set_reset))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.Peugeot_EQSetting))) {
            sendEqCmd(which);
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void sendEqCmd(int index) {
        byte[] data = {-55, 8, this.mEqDataInfo.m_bCurrVol, this.mEqDataInfo.m_bBal, this.mEqDataInfo.m_bFad, this.mEqDataInfo.m_bTre, this.mEqDataInfo.m_bMid, this.mEqDataInfo.m_bBass, (byte) (this.mEqDataInfo.m_bSpeedOfLinkage | (index << 4)), (byte) (((byte) (this.mEqDataInfo.m_bMute << 7)) | (this.mEqDataInfo.m_bSurroundSound << 6))};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -58;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat != null && timeFormat.equals("24")) {
            srcCmd[8] = 0;
        } else {
            srcCmd[8] = 1;
        }
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.getItem_btn_play().setText(getStr(R.string.bnr_mazda_play_mode));
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.getItem_btn_pause().setText(getStr(R.string.select_disk_to_load));
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(false);
        this.mCD_data.getItem_btn_pre().setText("TITLE");
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.getItem_btn_pre().setText("<");
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.getItem_btn_next().setText(">");
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.getItem_btn_repeat().setText("OFF");
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.getItem_btn_random().setText(getStr(R.string.random));
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText("PREVIEW");
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(false);
        this.mCD_data.getItem_btn_temp_two().setText(getStr(R.string.look_cd_list));
        this.mCD_data.setItem_btn_temp_three(new CD_Item());
        this.mCD_data.getItem_btn_temp_three().setVisible(false);
        this.mCD_data.getItem_btn_temp_three().setText("SCAN");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void readDiscInfo(byte[] pData) {
        String msg = getStr(R.string.disc1) + ":" + getDiscState(Util.getData(pData[2], 0)) + "\n" + getStr(R.string.disc2) + ":" + getDiscState(Util.getData(pData[2], 1)) + "\n" + getStr(R.string.disc3) + ":" + getDiscState(Util.getData(pData[2], 2)) + "\n" + getStr(R.string.disc4) + ":" + getDiscState(Util.getData(pData[2], 3)) + "\n" + getStr(R.string.disc5) + ":" + getDiscState(Util.getData(pData[2], 4)) + "\n" + getStr(R.string.disc6) + ":" + getDiscState(Util.getData(pData[2], 5)) + "\n";
        this.mCD_data.getItem_other_msg().setText(msg);
        this.mCD_data.getItem_tv_current_time().setText(getStr(R.string.current_play_time) + "    " + ((int) pData[6]) + ":" + ((int) pData[7]));
        String discState = "CD/DVD-" + ((int) pData[4]);
        this.mCD_data.getItem_status().setText(discState);
        this.mCD_data.getItem_tv_id3_index_msg().setText(((int) pData[5]) + "");
        if (Util.getData(pData[3], 0) == 0) {
            this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_n);
        } else {
            this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_p);
        }
        if (Util.getData(pData[3], 1) == 1) {
            this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
        } else {
            this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
        }
        if (Util.getData(pData[3], 4, 7) == 1) {
            this.mCD_data.getItem_btn_play().setText("PLAY");
        } else if (Util.getData(pData[3], 4, 7) == 2) {
            this.mCD_data.getItem_btn_play().setText("PAUSE");
        }
        if (Util.getData(pData[3], 2, 3) == 0) {
            this.rpt_status = 0;
            this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.OFF));
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
        } else if (Util.getData(pData[3], 2, 3) == 1) {
            this.rpt_status = 1;
            this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.cd_disc));
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
        } else {
            this.rpt_status = 2;
            this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.track_repeat));
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getDiscState(int data) {
        switch (data) {
            case 1:
                return "DVD";
            default:
                return getStr(R.string.dogen_crown_no_disk);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        switch (v.getId()) {
            case R.id.btn_next /* 2131297439 */:
                sendStringCmd("C8020200");
                break;
            case R.id.btn_pause /* 2131297456 */:
                selectCdDialog();
                break;
            case R.id.btn_play /* 2131297457 */:
                sendStringCmd("C8020000");
                break;
            case R.id.btn_pre /* 2131297460 */:
                sendStringCmd("C8020300");
                break;
            case R.id.btn_random /* 2131297486 */:
                if (this.isRamdom) {
                    this.isRamdom = false;
                    sendStringCmd("C8020600");
                    break;
                } else {
                    this.isRamdom = true;
                    sendStringCmd("C8020601");
                    break;
                }
            case R.id.btn_repeat /* 2131297503 */:
                int i = this.rptType;
                if (i == 0) {
                    this.rptType = 1;
                    sendStringCmd("C8020801");
                    break;
                } else if (i == 1) {
                    this.rptType = 2;
                    sendStringCmd("C8020802");
                    break;
                } else {
                    this.rptType = 0;
                    sendStringCmd("C8020800");
                    break;
                }
            case R.id.btn_seek_down /* 2131297520 */:
                if (this.fastForward) {
                    this.fastForward = false;
                    sendStringCmd("C8020400");
                    this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_n);
                } else {
                    this.fastForward = true;
                    sendStringCmd("C8020401");
                    this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                if (this.fastBackward) {
                    this.fastBackward = false;
                    sendStringCmd("C8020500");
                    this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_n);
                } else {
                    this.fastBackward = true;
                    sendStringCmd("C8020501");
                    this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_p);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                if (this.isPreview) {
                    this.isPreview = false;
                    sendStringCmd("C8020700");
                    break;
                } else {
                    this.isPreview = true;
                    sendStringCmd("C8020701");
                    break;
                }
        }
    }

    private void selectCdDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setIcon(android.R.drawable.ic_dialog_info);
        builder.setTitle(R.string.select_disk_to_load);
        builder.setItems(this.item, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.luzheng.Bentley.LZ_Bentley_Decoder.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                LZ_Bentley_Decoder.this.mCD_data.getItem_btn_pause().setText(LZ_Bentley_Decoder.this.item[which]);
                LZ_Bentley_Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                LZ_Bentley_Decoder lZ_Bentley_Decoder = LZ_Bentley_Decoder.this;
                lZ_Bentley_Decoder.NotifyUI(lZ_Bentley_Decoder.mCanbusData, 0);
                LZ_Bentley_Decoder.this.sendStringCmd("C802010" + (which + 1));
            }
        });
        builder.setNegativeButton(R.string.hw_bk_cancle, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.luzheng.Bentley.LZ_Bentley_Decoder.3
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
            }
        });
        builder.show();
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
