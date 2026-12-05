package com.hcn.autocan.RSW.BYD;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes10.dex */
public class RSW_BYD_Fully_Compatible_Decoder extends CanDataBaseDecorder {
    public static final String TAG = RSW_BYD_Fully_Compatible_Decoder.class.getSimpleName();
    int[] INVISIBLE_ID;
    String[][] LockUpWindow;
    int[][] MenuItemData;
    String[][] RadarSwitch;
    String[][] RemoteDownWindow;
    String[][] RemoteUpWindow;
    String[][] RigthViewSwitch;
    String[][] UnlockWwindow;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    String[][] air_operation_time;
    ArrayList<IMenuItem> allMenu;
    String[][] auto_lock;
    String[][] back_home_light;
    String[][] backlight_level;
    private byte[] carinfoArr;
    String[][] charge_lock_mode;
    private int driveSoc;
    String[][] driver_chair_auto_back;
    String[][] electric_side_door;
    String[][] energy_feedback_strength;
    String[][] engine_sound_switch;
    String[][] engine_source;
    public boolean isRightVideo;
    ISettingItem item9301;
    ISettingItem item9302;
    ISettingItem item9303;
    ISettingItem item9304;
    ISettingItem item9305;
    ICarInfoItem itemCarIn;
    ICarInfoItem itemCarInLevel;
    ICarInfoItem itemCarOut;
    ICarInfoItem itemCarOutLevel;
    ICarInfoItem itemCarWarm;
    ICarInfoItem itemDriverSeatBelt;
    ICarInfoItem itemHandbrakev;
    ICarInfoItem itemLeftTurnSignal;
    ISettingItem itemLockUpWindow;
    ISettingItem itemPanoramicWorkingMode;
    ICarInfoItem itemPassengerSeatBelt;
    ICarInfoItem itemPowerStatu;
    ISettingItem itemRadarSwitch;
    ISettingItem itemRemoteDownWindow;
    ISettingItem itemRemoteUpWindow;
    ICarInfoItem itemReversing;
    ICarInfoItem itemRightTurnSignal;
    ISettingItem itemRigthViewSwitch;
    ICarInfoItem itemSmallLights;
    ISettingItem itemUnlockWwindow;
    ISettingItem item_Tmps_reset;
    ISettingItem item_auto_lock;
    ISettingItem item_back_home_light;
    ISettingItem item_backlight_level;
    ISettingItem item_charge_lock_mode;
    ISettingItem item_control_condition_operation_time;
    ISettingItem item_driver_chair_auto_back;
    ISettingItem item_electric_side;
    ISettingItem item_energy_feedback_strength;
    ISettingItem item_engine_sound_switch;
    ISettingItem item_engine_source;
    ISettingItem item_level_home_light;
    ISettingItem item_rear_mirro_reverse;
    ISettingItem item_remote_window;
    ISettingItem item_soc;
    ISettingItem item_steer_auto_back;
    ISettingItem item_turn_assist_mode;
    ISettingItem item_unlock_set;
    String[][] leave_home_lighting;
    private CanAirWindowDisp mAirView;
    private RSW_BYD_Fully_Compatible_Data mCanbusData;
    private final FrontRadarWindow mFrontRadarView;
    IMenuItem menuPM;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int old_door_data;
    private int old_minute;
    private int old_outdoor_data;
    private final RSW_BYD_Fully_PM25_Window pm25Window;
    private int press_type;
    String[][] rear_mirro_reverse;
    private int release_type;
    String[][] remote_window;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingListPM25;
    String[][] steer_auto_back;
    private Time time;
    String[][] tmps_reset;
    String[][] turn_assist_mode;
    String[][] unlock_set;

    public RSW_BYD_Fully_Compatible_Decoder(Context mContext) {
        super(mContext);
        this.allMenu = null;
        this.INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_wind_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode};
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.myCarInfoList = null;
        this.itemPassengerSeatBelt = new CarInfoItem();
        this.itemDriverSeatBelt = new CarInfoItem();
        this.itemRightTurnSignal = new CarInfoItem();
        this.itemLeftTurnSignal = new CarInfoItem();
        this.itemHandbrakev = new CarInfoItem();
        this.itemSmallLights = new CarInfoItem();
        this.itemReversing = new CarInfoItem();
        this.itemPowerStatu = new CarInfoItem();
        this.old_outdoor_data = 0;
        this.settingList = new ArrayList<>();
        this.settingListPM25 = new ArrayList<>();
        this.itemUnlockWwindow = new SettingItem();
        this.itemLockUpWindow = new SettingItem();
        this.itemRemoteDownWindow = new SettingItem();
        this.itemRemoteUpWindow = new SettingItem();
        this.itemRigthViewSwitch = new SettingItem();
        this.itemRadarSwitch = new SettingItem();
        this.itemPanoramicWorkingMode = new SettingItem();
        this.item_rear_mirro_reverse = new SettingItem();
        this.item_auto_lock = new SettingItem();
        this.item_driver_chair_auto_back = new SettingItem();
        this.item_steer_auto_back = new SettingItem();
        this.item_unlock_set = new SettingItem();
        this.item_back_home_light = new SettingItem();
        this.item_level_home_light = new SettingItem();
        this.item_electric_side = new SettingItem();
        this.item_remote_window = new SettingItem();
        this.item_Tmps_reset = new SettingItem();
        this.item_backlight_level = new SettingItem();
        this.item_control_condition_operation_time = new SettingItem();
        this.item_turn_assist_mode = new SettingItem();
        this.item_energy_feedback_strength = new SettingItem();
        this.item_charge_lock_mode = new SettingItem();
        this.item_soc = new SettingItem();
        this.item_engine_sound_switch = new SettingItem();
        this.item_engine_source = new SettingItem();
        this.menuSetting = new MenuItem();
        this.menuPM = new MenuItem();
        this.UnlockWwindow = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"92020600", "92020601"}};
        this.LockUpWindow = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"92020500", "92020501"}};
        this.RemoteDownWindow = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"92020400", "92020401"}};
        this.RemoteUpWindow = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"92020300", "92020301"}};
        this.RigthViewSwitch = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"92020200", "92020201"}};
        this.RadarSwitch = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"92020100", "92020101"}};
        this.rear_mirro_reverse = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"92020700", "92020701"}};
        this.auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"92020800", "92020801"}};
        this.driver_chair_auto_back = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"92020900", "92020901"}};
        this.steer_auto_back = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"92020A00", "92020A01"}};
        this.unlock_set = new String[][]{new String[]{getStr(R.string.raise_only_driver_door), getStr(R.string.raise_all_doors)}, new String[]{"92020B00", "92020B01"}};
        this.back_home_light = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), "10s", "20s", "30s", "40s", "50s", "60s"}, new String[]{"92020C00", "92020C01", "92020C02", "92020C03", "92020C04", "92020C05", "92020C06"}};
        this.leave_home_lighting = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), "10s", "20s", "30s", "40s", "50s", "60s"}, new String[]{"92020D00", "92020D01", "92020D02", "92020D03", "92020D04", "92020D05", "92020D06"}};
        this.electric_side_door = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"92020E00", "92020E01"}};
        this.remote_window = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"92020F00", "92020F01"}};
        this.tmps_reset = new String[][]{new String[]{getStr(R.string.Invalid), getStr(R.string.reset_f)}, new String[]{"92021000", "92021001"}};
        this.backlight_level = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.bnr_percent10), getStr(R.string.bnr_percent20), getStr(R.string.bnr_percent30), getStr(R.string.bnr_percent40), getStr(R.string.bnr_percent50), getStr(R.string.bnr_percent60), getStr(R.string.bnr_percent70), getStr(R.string.bnr_percent80), getStr(R.string.bnr_percent90), getStr(R.string.bnr_percent100)}, new String[]{"92021100", "92021101", "92021102", "92021103", "92021104", "92021105", "92021106", "92021107", "92021108", "92021109", "9202110A"}};
        this.air_operation_time = new String[][]{new String[]{getStr(R.string.str_10min), getStr(R.string.str_15min), getStr(R.string.str_20min), getStr(R.string.str_25min), getStr(R.string.str_30min)}, new String[]{"92021201", "92021202", "92021203", "92021204", "92021205"}};
        this.turn_assist_mode = new String[][]{new String[]{getStr(R.string.HDF1_INVALUE), getStr(R.string.BYD_comfort), getStr(R.string.BYD_Standard), getStr(R.string.BYD_Running)}, new String[]{"94020100", "94020101", "94020102", "94020103"}};
        this.energy_feedback_strength = new String[][]{new String[]{getStr(R.string.standard_feedback), getStr(R.string.bigger_feedback)}, new String[]{"94020200", "94020201"}};
        this.charge_lock_mode = new String[][]{new String[]{getStr(R.string.start_guard), getStr(R.string.stop_guard)}, new String[]{"94020300", "94020301"}};
        this.engine_sound_switch = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"94020500", "94020501"}};
        this.engine_source = new String[][]{new String[]{getStr(R.string.jp_Norm), getStr(R.string.jp_Sport), getStr(R.string.jp_Comf)}, new String[]{"94020600", "94020601", "94020602"}};
        this.item9301 = new SettingItem();
        this.item9302 = new SettingItem();
        this.item9303 = new SettingItem();
        this.item9304 = new SettingItem();
        this.item9305 = new SettingItem();
        this.itemCarIn = new CarInfoItem();
        this.itemCarOut = new CarInfoItem();
        this.itemCarInLevel = new CarInfoItem();
        this.itemCarOutLevel = new CarInfoItem();
        this.itemCarWarm = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.driveSoc = 15;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mCanbusData = new RSW_BYD_Fully_Compatible_Data();
        this.pm25Window = new RSW_BYD_Fully_PM25_Window(R.layout.rsw_byd_fully_pm25_window);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900421000000");
        sendStringCmd("900422000000");
        sendStringCmd("900423000000");
        sendStringCmd("900424000000");
        sendStringCmd("900425000000");
        sendStringCmd("900426000000");
        sendStringCmd("900427000000");
        sendStringCmd("900428000000");
        sendStringCmd("900429000000");
        sendStringCmd("90042A000000");
        sendStringCmd("900430000000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new RSW_BYD_Fully_Compatible_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0076, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r6, int r7) {
        /*
            r5 = this;
            r0 = 0
            r1 = r6[r0]
            r2 = 1
            r3 = 2
            switch(r1) {
                case 32: goto L51;
                case 33: goto L32;
                case 34: goto L2e;
                case 35: goto L2e;
                case 36: goto L27;
                case 37: goto L8;
                case 38: goto L23;
                case 39: goto L1f;
                case 40: goto L8;
                case 41: goto L1b;
                case 42: goto L16;
                case 43: goto L11;
                case 44: goto L8;
                case 45: goto L8;
                case 46: goto L8;
                case 47: goto L8;
                case 48: goto La;
                default: goto L8;
            }
        L8:
            goto L88
        La:
            com.hcn.autocan.RSW.BYD.RSW_BYD_Fully_Compatible_Data r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L88
        L11:
            r5.Read0x2BSetting(r6, r7)
            goto L88
        L16:
            r5.ReadPM25Response(r6, r7)
            goto L88
        L1b:
            r5.ReadSettingResponse(r6, r7)
            goto L88
        L1f:
            r5.ReadOutTemp(r6, r7)
            goto L88
        L23:
            r5.ReadAngleInfo(r6, r7)
            goto L88
        L27:
            r5.ReadDoorInfo(r6, r7)
            r5.ReadCarMsg(r6, r7)
            goto L88
        L2e:
            r5.ReadRadarInfo(r6, r7)
            goto L88
        L32:
            byte[] r1 = r5.airArr
            r4 = r6[r2]
            boolean r1 = com.hcn.util.Util.checkDiff(r6, r1, r4, r3)
            if (r1 != 0) goto L3d
            return r0
        L3d:
            r5.ReadAirInfo(r6, r7)
            r5.airArr = r6
            com.hcn.autocan.RSW.BYD.RSW_BYD_Fully_Compatible_Data r1 = r5.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.autocan.RSW.BYD.RSW_BYD_Fully_Compatible_Data r1 = r5.mCanbusData
            r2 = r6[r2]
            r5.NotifyUI(r1, r2)
            goto L88
        L51:
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4 = 13
            if (r4 > r1) goto L77
            r4 = 14
            if (r1 > r4) goto L77
            r2 = 3
            switch(r1) {
                case 13: goto L6c;
                case 14: goto L62;
                default: goto L61;
            }
        L61:
            goto L76
        L62:
            r2 = r6[r2]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 313(0x139, float:4.39E-43)
            r5.goToOffset(r2, r3)
            goto L76
        L6c:
            r2 = r6[r2]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 312(0x138, float:4.37E-43)
            r5.goToOffset(r2, r3)
        L76:
            return r0
        L77:
            byte[] r4 = r5.carinfoArr
            r2 = r6[r2]
            boolean r2 = com.hcn.util.Util.checkDiff(r6, r4, r2, r3)
            if (r2 != 0) goto L82
            return r0
        L82:
            r5.ReadCarInfo(r6, r7)
            r5.carinfoArr = r6
        L88:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.RSW.BYD.RSW_BYD_Fully_Compatible_Decoder.ParseData(byte[], int):boolean");
    }

    private void Read0x2BSetting(byte[] pData, int size) {
        int value_turn_assit_mode = Util.getData(pData[2], 0, 1);
        if (value_turn_assit_mode >= 0 && value_turn_assit_mode <= 3) {
            this.item_turn_assist_mode.setItemIndex(value_turn_assit_mode);
        }
        this.item_energy_feedback_strength.setItemIndex(Util.getData(pData[2], 2));
        this.item_charge_lock_mode.setItemIndex(Util.getData(pData[2], 3));
        this.item_engine_sound_switch.setItemIndex(Util.getData(pData[4], 2));
        this.item_engine_source.setItemIndex(Util.getData(pData[4], 0, 1));
        int soc_value = pData[3] & UByte.MAX_VALUE;
        this.driveSoc = soc_value;
        if (soc_value >= 15 && soc_value <= 70) {
            this.item_soc.setShowValue(soc_value + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        LogUtils.dTag(TAG, "ReadAirInfo: ");
        byte data0 = pData[2];
        byte data1 = pData[3];
        byte data2 = pData[4];
        byte data3 = pData[5];
        this.air_obj.airPower(Util.getData(data0, 7, 7));
        this.air_obj.AC(Util.getData(data0, 6, 6));
        this.air_obj.cycleMode(2 - Util.getData(data0, 5, 5));
        Util.getData(data0, 4, 4);
        this.air_obj.autoMode(Util.getData(data0, 3, 3));
        this.air_obj.dual(Util.getData(data0, 2, 2));
        this.air_obj.frontDisFog(Util.getData(data0, 1, 1));
        this.air_obj.rearDisFog(Util.getData(data0, 0, 0));
        int windMode = Util.getData(data1, 5, 7);
        this.air_obj.windMode(DealWindModeRear(windMode));
        if (Util.getData(data1, 4, 4) == 1) {
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(data1, 0, 3));
        if ((data2 & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if ((data2 & UByte.MAX_VALUE) == 127) {
            this.air_obj.setLeftTemp("HI");
        } else if (1 <= data2 && data2 <= 126) {
            float temp = data2 * 0.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        } else {
            this.air_obj.setLeftTemp("--.-");
        }
        if ((data3 & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LO");
        } else if ((data3 & UByte.MAX_VALUE) == 127) {
            this.air_obj.setRightTemp("HI");
        } else if (1 <= data3 && data3 <= 126) {
            float temp2 = data3 * 0.5f;
            this.air_obj.setRightTemp(temp2 + "℃");
        } else {
            this.air_obj.setRightTemp("--.-");
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        switch (pData[0]) {
            case 34:
                byte data0 = pData[2];
                byte data1 = pData[3];
                byte data2 = pData[4];
                byte data3 = pData[5];
                this.mFrontRadarView.mRearLeft = getRadarLevel(data0);
                this.mFrontRadarView.mRearMidLeft = getRadarLevel(data1);
                this.mFrontRadarView.mRearMidRight = getRadarLevel(data2);
                this.mFrontRadarView.mRearRight = getRadarLevel(data3);
                this.mRadarVedioView.mRearLeft = getRadarLevel(data0);
                this.mRadarVedioView.mRearMidLeft = getRadarLevel(data1);
                this.mRadarVedioView.mRearMidRight = getRadarLevel(data2);
                this.mRadarVedioView.mRearRight = getRadarLevel(data3);
                break;
            case 35:
                byte data02 = pData[2];
                byte data12 = pData[3];
                byte data22 = pData[4];
                byte data32 = pData[5];
                this.mFrontRadarView.mFrontLeft = getRadarLevel(data02);
                this.mFrontRadarView.mFrontMidLeft = getRadarLevel(data12);
                this.mFrontRadarView.mFrontMidRight = getRadarLevel(data22);
                this.mFrontRadarView.mFrontRight = getRadarLevel(data32);
                this.mRadarVedioView.mFrontLeft = getRadarLevel(data02);
                this.mRadarVedioView.mFrontMidLeft = getRadarLevel(data12);
                this.mRadarVedioView.mFrontMidRight = getRadarLevel(data22);
                this.mRadarVedioView.mFrontRight = getRadarLevel(data32);
                break;
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        LogUtils.dTag(TAG, "ReadDoorInfo: ");
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void ReadCarMsg(byte[] pData, int size) {
        LogUtils.dTag(TAG, "ReadCarMsg: ");
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        byte data0 = pData[2];
        byte data1 = pData[3];
        byte b = pData[4];
        byte b2 = pData[5];
        if (Util.getData(data0, 0, 0) == 1) {
            this.itemPassengerSeatBelt.setValue(getStr(R.string.belt_ok));
        } else {
            this.itemPassengerSeatBelt.setValue(getStr(R.string.belt_no));
        }
        this.itemPassengerSeatBelt.setTitle(getStr(R.string.rsw_passenger_seat_belt));
        if (!this.myCarInfoList.contains(this.itemPassengerSeatBelt)) {
            this.myCarInfoList.add(this.itemPassengerSeatBelt);
        }
        if (Util.getData(data0, 1, 1) == 1) {
            this.itemDriverSeatBelt.setValue(getStr(R.string.belt_ok));
        } else {
            this.itemDriverSeatBelt.setValue(getStr(R.string.belt_no));
        }
        this.itemDriverSeatBelt.setTitle(getStr(R.string.rsw_driver_seat_belt));
        if (!this.myCarInfoList.contains(this.itemDriverSeatBelt)) {
            this.myCarInfoList.add(this.itemDriverSeatBelt);
        }
        if (Util.getData(data1, 7, 7) == 1) {
            this.itemRightTurnSignal.setValue(getStr(R.string.rsw_open));
        } else {
            this.itemRightTurnSignal.setValue(getStr(R.string.rsw_close));
        }
        this.itemRightTurnSignal.setTitle(getStr(R.string.rsw_right_turn_signal));
        if (!this.myCarInfoList.contains(this.itemRightTurnSignal)) {
            this.myCarInfoList.add(this.itemRightTurnSignal);
        }
        if (Util.getData(data1, 6, 6) == 1) {
            this.itemLeftTurnSignal.setValue(getStr(R.string.rsw_open));
        } else {
            this.itemLeftTurnSignal.setValue(getStr(R.string.rsw_close));
        }
        this.itemLeftTurnSignal.setTitle(getStr(R.string.rsw_left_turn_signal));
        if (!this.myCarInfoList.contains(this.itemLeftTurnSignal)) {
            this.myCarInfoList.add(this.itemLeftTurnSignal);
        }
        if (Util.getData(data1, 4, 4) == 1) {
            this.itemHandbrakev.setValue(getStr(R.string.rsw_pull_up));
        } else {
            this.itemHandbrakev.setValue(getStr(R.string.rsw_release));
        }
        this.itemHandbrakev.setTitle(getStr(R.string.rsw_handbrakev));
        if (!this.myCarInfoList.contains(this.itemHandbrakev)) {
            this.myCarInfoList.add(this.itemHandbrakev);
        }
        if (Util.getData(data1, 3, 3) == 1) {
            this.itemSmallLights.setValue(getStr(R.string.rsw_open));
        } else {
            this.itemSmallLights.setValue(getStr(R.string.rsw_close));
        }
        this.itemSmallLights.setTitle(getStr(R.string.rsw_small_lights));
        if (!this.myCarInfoList.contains(this.itemSmallLights)) {
            this.myCarInfoList.add(this.itemSmallLights);
        }
        if (Util.getData(data1, 2, 2) == 1) {
            this.itemReversing.setValue(getStr(R.string.rsw_open));
        } else {
            this.itemReversing.setValue(getStr(R.string.rsw_close));
        }
        this.itemReversing.setTitle(getStr(R.string.rsw_reversing));
        if (!this.myCarInfoList.contains(this.itemReversing)) {
            this.myCarInfoList.add(this.itemReversing);
        }
        if (Util.getData(data1, 0, 1) == 0) {
            this.itemPowerStatu.setValue(getStr(R.string.rsw_power_status_0));
        } else if (Util.getData(data1, 0, 1) != 1) {
            if (Util.getData(data1, 0, 1) != 2) {
                if (Util.getData(data1, 0, 1) == 3) {
                    this.itemPowerStatu.setValue(getStr(R.string.rsw_power_status_3));
                }
            } else {
                this.itemPowerStatu.setValue(getStr(R.string.rsw_power_status_2));
            }
        } else {
            this.itemPowerStatu.setValue(getStr(R.string.rsw_power_status_1));
        }
        this.itemPowerStatu.setTitle(getStr(R.string.rsw_power_status));
        if (!this.myCarInfoList.contains(this.itemPowerStatu)) {
            this.myCarInfoList.add(this.itemPowerStatu);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        byte dataL = pData[2];
        byte dataH = pData[3];
        int eps2 = Util.get2byteToInt(dataH, dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 10;
        } else {
            direction = 1;
            eps = eps2 / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        LogUtils.dTag(TAG, "ReadAngleInfo: direction==" + direction + "  eps==" + eps);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadOutTemp(byte[] pData, int size) {
        int outdoorData;
        String str = TAG;
        LogUtils.dTag(str, "ReadOutTemp: ");
        byte data0 = pData[2];
        if (data0 != this.old_outdoor_data && 88 <= (outdoorData = data0 & UByte.MAX_VALUE) && outdoorData <= 213) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorData - 128)) + this.mServiceContext.getString(R.string.Centigrade);
            LogUtils.dTag(str, "ReadOutTemp: outdoortemp==" + this.mCanbusData.outdoortemp);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = data0;
        }
    }

    private void initSetting() {
        this.itemUnlockWwindow.setItemTitle(getStr(R.string.rsw_long_press_unlock_the_window));
        this.itemUnlockWwindow.setItemDialogStr(this.UnlockWwindow);
        this.itemLockUpWindow.setItemTitle(getStr(R.string.rsw_long_press_open_the_window));
        this.itemLockUpWindow.setItemDialogStr(this.LockUpWindow);
        this.itemRemoteDownWindow.setItemTitle(getStr(R.string.rsw_remote_down_window));
        this.itemRemoteDownWindow.setItemDialogStr(this.RemoteDownWindow);
        this.itemRemoteUpWindow.setItemTitle(getStr(R.string.rsw_remote_up_window));
        this.itemRemoteUpWindow.setItemDialogStr(this.RemoteUpWindow);
        this.itemRigthViewSwitch.setItemTitle(getStr(R.string.honda_right_video));
        this.itemRigthViewSwitch.setItemDialogStr(this.RigthViewSwitch);
        this.itemRadarSwitch.setItemTitle(getStr(R.string.rsw_radar_switch));
        this.itemRadarSwitch.setItemDialogStr(this.RadarSwitch);
        this.item_rear_mirro_reverse.setItemTitle(getStr(R.string.str_rear_mirro_reverse));
        this.item_rear_mirro_reverse.setItemDialogStr(this.rear_mirro_reverse);
        this.item_auto_lock.setItemTitle(getStr(R.string.automatic_door_unlocked));
        this.item_auto_lock.setItemDialogStr(this.auto_lock);
        this.item_driver_chair_auto_back.setItemTitle(getStr(R.string.hw_gm_drive_chiar_auto_bk));
        this.item_driver_chair_auto_back.setItemDialogStr(this.driver_chair_auto_back);
        this.item_steer_auto_back.setItemTitle(getStr(R.string.str_steer_auto_back));
        this.item_steer_auto_back.setItemDialogStr(this.steer_auto_back);
        this.item_unlock_set.setItemTitle(getStr(R.string.unlcok_set));
        this.item_unlock_set.setItemDialogStr(this.unlock_set);
        this.item_back_home_light.setItemTitle(getStr(R.string.str_back_home_light));
        this.item_back_home_light.setItemDialogStr(this.back_home_light);
        this.item_level_home_light.setItemTitle(getStr(R.string.leave_home_lighting));
        this.item_level_home_light.setItemDialogStr(this.leave_home_lighting);
        this.item_electric_side.setItemTitle(getStr(R.string.str_electric_side_door));
        this.item_electric_side.setItemDialogStr(this.electric_side_door);
        this.item_remote_window.setItemTitle(getStr(R.string.str_remote_window_function));
        this.item_remote_window.setItemDialogStr(this.remote_window);
        this.item_Tmps_reset.setItemTitle(getStr(R.string.tpms_reset_status));
        this.item_Tmps_reset.setItemDialogStr(this.tmps_reset);
        this.item_backlight_level.setItemTitle(getStr(R.string.str_backlight_level));
        this.item_backlight_level.setItemDialogStr(this.backlight_level);
        this.item_control_condition_operation_time.setItemTitle(getStr(R.string.str_control_condition_operation_time));
        this.item_control_condition_operation_time.setItemDialogStr(this.air_operation_time);
        this.item_turn_assist_mode.setItemTitle(getStr(R.string.TurnDirectionHelpingMode));
        this.item_turn_assist_mode.setItemDialogStr(this.turn_assist_mode);
        this.item_energy_feedback_strength.setItemTitle(getStr(R.string.energy_feedback_strength));
        this.item_energy_feedback_strength.setItemDialogStr(this.energy_feedback_strength);
        this.item_charge_lock_mode.setItemTitle(getStr(R.string.charging_lock_working_mode));
        this.item_charge_lock_mode.setItemDialogStr(this.charge_lock_mode);
        this.item_soc.setItemTitle(getStr(R.string.SOC_balance_point));
        this.item_soc.setItemType(10);
        this.item_soc.setShowValue("15");
        this.item_engine_sound_switch.setItemTitle(getStr(R.string.str_engine_sound_switch));
        this.item_engine_sound_switch.setItemDialogStr(this.engine_sound_switch);
        this.item_engine_source.setItemTitle(getStr(R.string.str_engine_source));
        this.item_engine_source.setItemDialogStr(this.engine_source);
        this.settingList.clear();
        if (8125 == CanApp.getCanBusType()) {
            ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.itemUnlockWwindow);
            this.settingList = addToSettingItem;
            ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemLockUpWindow);
            this.settingList = addToSettingItem2;
            ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemRemoteDownWindow);
            this.settingList = addToSettingItem3;
            ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemRemoteUpWindow);
            this.settingList = addToSettingItem4;
            ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemRadarSwitch);
            this.settingList = addToSettingItem5;
            ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_rear_mirro_reverse);
            this.settingList = addToSettingItem6;
            ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_auto_lock);
            this.settingList = addToSettingItem7;
            ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_driver_chair_auto_back);
            this.settingList = addToSettingItem8;
            ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_steer_auto_back);
            this.settingList = addToSettingItem9;
            ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_unlock_set);
            this.settingList = addToSettingItem10;
            ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_back_home_light);
            this.settingList = addToSettingItem11;
            this.settingList = addToSettingItem(addToSettingItem11, this.item_soc);
        } else {
            ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(this.settingList, this.itemUnlockWwindow);
            this.settingList = addToSettingItem12;
            ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.itemLockUpWindow);
            this.settingList = addToSettingItem13;
            ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.itemRemoteDownWindow);
            this.settingList = addToSettingItem14;
            ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.itemRemoteUpWindow);
            this.settingList = addToSettingItem15;
            ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.itemRadarSwitch);
            this.settingList = addToSettingItem16;
            ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.item_turn_assist_mode);
            this.settingList = addToSettingItem17;
            ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.item_energy_feedback_strength);
            this.settingList = addToSettingItem18;
            ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.item_charge_lock_mode);
            this.settingList = addToSettingItem19;
            ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.item_soc);
            this.settingList = addToSettingItem20;
            ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(addToSettingItem20, this.item_engine_sound_switch);
            this.settingList = addToSettingItem21;
            ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.item_engine_source);
            this.settingList = addToSettingItem22;
            ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(addToSettingItem22, this.item_electric_side);
            this.settingList = addToSettingItem23;
            ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(addToSettingItem23, this.item_remote_window);
            this.settingList = addToSettingItem24;
            ArrayList<ISettingItem> addToSettingItem25 = addToSettingItem(addToSettingItem24, this.item_Tmps_reset);
            this.settingList = addToSettingItem25;
            ArrayList<ISettingItem> addToSettingItem26 = addToSettingItem(addToSettingItem25, this.item_backlight_level);
            this.settingList = addToSettingItem26;
            this.settingList = addToSettingItem(addToSettingItem26, this.item_control_condition_operation_time);
        }
        this.item9301.setItemTitle(getStr(R.string.rsw_carin_check));
        String[][] str9301 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"93020100", "93020101"}};
        this.item9301.setItemDialogStr(str9301);
        this.item9302.setItemTitle(getStr(R.string.rsw_carout_check));
        String[][] str9302 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"93020200", "93020201"}};
        this.item9302.setItemDialogStr(str9302);
        this.item9303.setItemTitle(getStr(R.string.rsw_acc_check));
        String[][] str9303 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"93020300", "93020301"}};
        this.item9303.setItemDialogStr(str9303);
        this.item9304.setItemTitle(getStr(R.string.rsw_door_check));
        String[][] str9304 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"93020400", "93020401"}};
        this.item9304.setItemDialogStr(str9304);
        this.item9305.setItemTitle(getStr(R.string.rsw_door_check));
        String[][] str9305 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"93020500", "93020501"}};
        this.item9305.setItemDialogStr(str9305);
        this.settingListPM25.clear();
        ArrayList<ISettingItem> addToSettingItem27 = addToSettingItem(this.settingListPM25, this.item9301);
        this.settingListPM25 = addToSettingItem27;
        ArrayList<ISettingItem> addToSettingItem28 = addToSettingItem(addToSettingItem27, this.item9302);
        this.settingListPM25 = addToSettingItem28;
        ArrayList<ISettingItem> addToSettingItem29 = addToSettingItem(addToSettingItem28, this.item9303);
        this.settingListPM25 = addToSettingItem29;
        ArrayList<ISettingItem> addToSettingItem30 = addToSettingItem(addToSettingItem29, this.item9304);
        this.settingListPM25 = addToSettingItem30;
        this.settingListPM25 = addToSettingItem(addToSettingItem30, this.item9305);
        this.menuSetting.setMenuTitle(getStr(R.string.main_canset));
        this.menuSetting.setSettingItem(this.settingList);
        this.menuPM.setMenuTitle(getStr(R.string.PM25));
        this.menuPM.setSettingItem(this.settingListPM25);
        ArrayList<IMenuItem> addToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = addToMenu;
        this.allMenu = addToMenu(addToMenu, this.menuPM);
    }

    private void ReadSettingResponse(byte[] pData, int size) {
        LogUtils.dTag(TAG, "ReadSettingResponse: ");
        byte data0 = pData[2];
        byte b = pData[3];
        this.itemUnlockWwindow.setItemIndex(Util.getData(data0, 7, 7));
        this.itemLockUpWindow.setItemIndex(Util.getData(data0, 6, 6));
        this.itemRemoteDownWindow.setItemIndex(Util.getData(data0, 5, 5));
        this.itemRemoteUpWindow.setItemIndex(Util.getData(data0, 4, 4));
        this.itemRigthViewSwitch.setItemIndex(Util.getData(data0, 1, 1));
        this.itemRadarSwitch.setItemIndex(Util.getData(data0, 0, 0));
        this.item_rear_mirro_reverse.setItemIndex(Util.getData(pData[4], 0, 0));
        this.item_auto_lock.setItemIndex(Util.getData(pData[4], 1, 1));
        this.item_driver_chair_auto_back.setItemIndex(Util.getData(pData[4], 2, 2));
        this.item_steer_auto_back.setItemIndex(Util.getData(pData[4], 3, 3));
        this.item_unlock_set.setItemIndex(Util.getData(pData[4], 4, 4));
        int home_light_value = Util.getData(pData[4], 5, 7);
        if (home_light_value >= 0 && home_light_value <= 6) {
            this.item_back_home_light.setItemIndex(home_light_value);
        }
        int Leave_light_value = Util.getData(pData[5], 0, 2);
        if (Leave_light_value >= 0 && Leave_light_value <= 6) {
            this.item_level_home_light.setItemIndex(home_light_value);
        }
        this.item_electric_side.setItemIndex(Util.getData(pData[5], 3));
        this.item_remote_window.setItemIndex(Util.getData(pData[5], 4));
        this.item_backlight_level.setItemIndex(Util.getData(pData[6], 0, 3));
        this.item_control_condition_operation_time.setItemIndex(Util.getData(pData[6], 4, 6));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadPM25Response(byte[] pData, int size) {
        LogUtils.dTag(TAG, "ReadPM25Response: ");
        byte data0 = pData[2];
        byte data1 = pData[3];
        byte data2 = pData[4];
        byte data3 = pData[5];
        byte data4 = pData[6];
        byte data5 = pData[7];
        byte data6 = pData[8];
        this.item9303.setItemIndex(Util.getData(data0, 7));
        this.item9304.setItemIndex(Util.getData(data1, 5));
        this.item9305.setItemIndex(Util.getData(data0, 4));
        this.item9301.setItemIndex(Util.getData(data5, 7));
        this.item9302.setItemIndex(Util.getData(data5, 6));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        this.itemCarIn.setTitle(getStr(R.string.InsideData) + "(PM2.5)");
        int value = (Util.getData(data2, 0, 4) * 256) + (data1 & UByte.MAX_VALUE);
        if (value == 4095) {
            this.itemCarIn.setValue("--");
        } else {
            this.itemCarIn.setValue(value + "");
        }
        if (!this.myCarInfoList.contains(this.itemCarIn)) {
            this.myCarInfoList.add(this.itemCarIn);
        }
        this.itemCarIn.setTitle(getStr(R.string.InsideData) + "(PM2.5)");
        int valueCarIn = (Util.getData(data2, 0, 4) * 256) + (data1 & UByte.MAX_VALUE);
        if (valueCarIn == 4095) {
            this.itemCarIn.setValue("--");
        } else {
            this.itemCarIn.setValue(valueCarIn + "");
        }
        if (!this.myCarInfoList.contains(this.itemCarIn)) {
            this.myCarInfoList.add(this.itemCarIn);
        }
        this.itemCarOut.setTitle(getStr(R.string.OutsideData) + "(PM2.5)");
        int valueCarOut = (Util.getData(data4, 0, 4) * 256) + (data3 & UByte.MAX_VALUE);
        if (valueCarOut == 4095) {
            this.itemCarOut.setValue("--");
        } else {
            this.itemCarOut.setValue(valueCarOut + "");
        }
        if (!this.myCarInfoList.contains(this.itemCarOut)) {
            this.myCarInfoList.add(this.itemCarOut);
        }
        this.itemCarOutLevel.setTitle(getStr(R.string.OutsideLevel) + "(PM2.5)");
        int valueCarOutLevel = Util.getData(data5, 3, 5);
        if (valueCarOutLevel == 0) {
            this.itemCarOutLevel.setValue(getStr(R.string.invalid));
        } else if (valueCarOutLevel == 1) {
            this.itemCarOutLevel.setValue(getStr(R.string.bnr_jp_you));
        } else if (valueCarOutLevel == 2) {
            this.itemCarOutLevel.setValue(getStr(R.string.bnr_jp_liang));
        } else if (valueCarOutLevel == 3) {
            this.itemCarOutLevel.setValue(getStr(R.string.bnr_jp_qd_worst));
        } else if (valueCarOutLevel == 4) {
            this.itemCarOutLevel.setValue(getStr(R.string.bnr_jp_mid_worst));
        } else if (valueCarOutLevel == 5) {
            this.itemCarOutLevel.setValue(getStr(R.string.bnr_jp_zd_worst));
        } else {
            this.itemCarOutLevel.setValue(getStr(R.string.bnr_jp_yz_worst));
        }
        if (!this.myCarInfoList.contains(this.itemCarOutLevel)) {
            this.myCarInfoList.add(this.itemCarOutLevel);
        }
        this.itemCarInLevel.setTitle(getStr(R.string.InsideLevel) + "(PM2.5)");
        int valueCarInLevel = Util.getData(data5, 0, 2);
        if (valueCarInLevel == 0) {
            this.itemCarInLevel.setValue(getStr(R.string.invalid));
        } else if (valueCarInLevel == 1) {
            this.itemCarInLevel.setValue(getStr(R.string.bnr_jp_you));
        } else if (valueCarInLevel == 2) {
            this.itemCarInLevel.setValue(getStr(R.string.bnr_jp_liang));
        } else if (valueCarInLevel == 3) {
            this.itemCarInLevel.setValue(getStr(R.string.bnr_jp_qd_worst));
        } else if (valueCarInLevel == 4) {
            this.itemCarInLevel.setValue(getStr(R.string.bnr_jp_mid_worst));
        } else if (valueCarInLevel == 5) {
            this.itemCarInLevel.setValue(getStr(R.string.bnr_jp_zd_worst));
        } else {
            this.itemCarInLevel.setValue(getStr(R.string.bnr_jp_yz_worst));
        }
        if (!this.myCarInfoList.contains(this.itemCarInLevel)) {
            this.myCarInfoList.add(this.itemCarInLevel);
        }
        this.itemCarWarm.setTitle(getStr(R.string.WarningStatus) + "(PM2.5)");
        int mWarmValue = Util.getData(data6, 0, 2);
        if (mWarmValue == 0) {
            this.itemCarWarm.setValue(getStr(R.string.hw_cq_comfort_nomal));
        } else if (mWarmValue == 1) {
            this.itemCarWarm.setValue(getStr(R.string.warning_status_1));
        } else {
            this.itemCarWarm.setValue(getStr(R.string.warning_status_2));
        }
        if (!this.myCarInfoList.contains(this.itemCarWarm)) {
            this.myCarInfoList.add(this.itemCarWarm);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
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
            case 36:
            case 38:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 35:
            case 37:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 22:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                if (this.itemRigthViewSwitch.getItemIndex() != 0) {
                    boolean z = !this.isRightVideo;
                    this.isRightVideo = z;
                    handleRightVideo(z);
                    break;
                }
                break;
            case 12:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 15:
            case 33:
            case 34:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 18:
                Util.goToFragment(this.mServiceContext, CarInfoUIFragment.class.getName());
                break;
            case 19:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                break;
            case 20:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 23:
            case 25:
            case 31:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 28:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 29:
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
                LogUtils.dTag(TAG, "handleSWCRelease: PerformSWCKey  mCurrentSWCKeyCode==" + this.mCurrentSWCKeyCode);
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
    public void TimeChangCallBack() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        this.old_minute = this.time.minute;
        byte[] srcCmd = {-123, 7, (byte) (this.time.year - 2000), (byte) (this.time.month + 1), (byte) this.time.monthDay, (byte) this.time.hour, (byte) this.time.minute, (byte) this.time.second, (byte) this.time.weekDay};
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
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
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        if (cmdArr != null) {
            sendCmdToCan(cmdArr, cmdArr.length);
        }
    }

    private int DealWindModeRear(int data) {
        switch (data) {
        }
        return 0;
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 0) {
            return 8;
        }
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
    public ArrayList<IMenuItem> getMenuItemList() {
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        LogUtils.dTag(TAG, "dealAirSet: getAirSetShow()==" + getAirSetShow() + " ===" + isAppTopRunning("com.hcn.autocan"));
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        super.callBackOnTouch(v, event);
        LogUtils.dTag(TAG, "callBackOnTouch: action==" + event.getAction());
        if (event.getAction() == 0) {
            switch (v.getId()) {
                case R.id.air_set_ac /* 2131296783 */:
                    sendStringCmd("91020D01");
                    break;
                case R.id.air_set_ac_max /* 2131296787 */:
                    sendStringCmd("91020F01");
                    break;
                case R.id.air_set_air_off_on /* 2131296796 */:
                    sendStringCmd("91020101");
                    break;
                case R.id.air_set_auto /* 2131296800 */:
                    sendStringCmd("91020801");
                    break;
                case R.id.air_set_back_heat /* 2131296807 */:
                    sendStringCmd("91020C01");
                    break;
                case R.id.air_set_cycle_btn /* 2131296829 */:
                    sendStringCmd("91020A01");
                    break;
                case R.id.air_set_dual /* 2131296838 */:
                    sendStringCmd("91020901");
                    break;
                case R.id.air_set_fan_add /* 2131296842 */:
                    sendStringCmd("91020201");
                    break;
                case R.id.air_set_fan_dec /* 2131296848 */:
                    sendStringCmd("91020301");
                    break;
                case R.id.air_set_fornt_heat /* 2131296864 */:
                    sendStringCmd("91020B01");
                    break;
                case R.id.air_set_left_t_add /* 2131296898 */:
                    sendStringCmd("91020401");
                    break;
                case R.id.air_set_left_t_dec /* 2131296901 */:
                    sendStringCmd("91020501");
                    break;
                case R.id.air_set_right_t_add /* 2131296971 */:
                    sendStringCmd("91020601");
                    break;
                case R.id.air_set_right_t_dec /* 2131296974 */:
                    sendStringCmd("91020701");
                    break;
                case R.id.air_set_wind_mode /* 2131297015 */:
                    sendStringCmd("91020E01");
                    break;
            }
        } else if (event.getAction() == 1) {
            switch (v.getId()) {
                case R.id.air_set_ac /* 2131296783 */:
                    sendStringCmd("91020D00");
                    break;
                case R.id.air_set_ac_max /* 2131296787 */:
                    sendStringCmd("91020F00");
                    break;
                case R.id.air_set_air_off_on /* 2131296796 */:
                    sendStringCmd("91020100");
                    break;
                case R.id.air_set_auto /* 2131296800 */:
                    sendStringCmd("91020800");
                    break;
                case R.id.air_set_back_heat /* 2131296807 */:
                    sendStringCmd("91020C00");
                    break;
                case R.id.air_set_cycle_btn /* 2131296829 */:
                    sendStringCmd("91020A00");
                    break;
                case R.id.air_set_dual /* 2131296838 */:
                    sendStringCmd("91020900");
                    break;
                case R.id.air_set_fan_add /* 2131296842 */:
                    sendStringCmd("91020200");
                    break;
                case R.id.air_set_fan_dec /* 2131296848 */:
                    sendStringCmd("91020300");
                    break;
                case R.id.air_set_fornt_heat /* 2131296864 */:
                    sendStringCmd("91020B00");
                    break;
                case R.id.air_set_left_t_add /* 2131296898 */:
                    sendStringCmd("91020400");
                    break;
                case R.id.air_set_left_t_dec /* 2131296901 */:
                    sendStringCmd("91020500");
                    break;
                case R.id.air_set_right_t_add /* 2131296971 */:
                    sendStringCmd("91020600");
                    break;
                case R.id.air_set_right_t_dec /* 2131296974 */:
                    sendStringCmd("91020700");
                    break;
                case R.id.air_set_wind_mode /* 2131297015 */:
                    sendStringCmd("91020E00");
                    break;
            }
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.SOC_balance_point))) {
            byte[] data = new byte[4];
            data[0] = -108;
            data[1] = 2;
            data[2] = 4;
            int i = this.driveSoc;
            if (i > 15) {
                this.driveSoc = i - 5;
                this.item_soc.setShowValue("" + this.driveSoc);
            }
            data[3] = (byte) this.driveSoc;
            sendCmdToCan(data, data.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.SOC_balance_point))) {
            byte[] data = new byte[4];
            data[0] = -108;
            data[1] = 2;
            data[2] = 4;
            int i = this.driveSoc;
            if (i < 70) {
                this.driveSoc = i + 5;
                this.item_soc.setShowValue("" + this.driveSoc);
            }
            data[3] = (byte) this.driveSoc;
            sendCmdToCan(data, data.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }
}
