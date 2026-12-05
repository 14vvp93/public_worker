package com.hcn.autocan.SimpleSoft.Peugeot;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDiagnosis;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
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
import com.hcn.autocan.hiworld.warn.IWarnItem;
import com.hcn.autocan.hiworld.warn.WarnFragment;
import com.hcn.autocan.hiworld.warn.WarnItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Objects;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes9.dex */
public class PeugeotDataDecorder extends CanDataBaseDecorder {
    public static final byte KEY_PAGE_SW_CLICK = 1;
    public static final byte KEY_PAGE_SW_LONG_PRESS = 2;
    private static final String TAG = "Peugeot";
    int[] AIR_INVISIBLE_ID;
    int[][] Peugeot408MenuItemData;
    int[][] PeugeotMenuItemData;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    private ArrayList<IMenuItem> allMenu;
    private ISettingItem itemLanguage;
    private ISettingItem item_8001;
    private ISettingItem item_8002;
    private ISettingItem item_8004;
    private ISettingItem item_8005;
    private ISettingItem item_8006;
    private ISettingItem item_8007;
    private ISettingItem item_8008;
    private ISettingItem item_8009;
    private ISettingItem item_800A;
    private ISettingItem item_800C;
    private ISettingItem item_800D;
    private ISettingItem item_800E;
    private ISettingItem item_800F;
    private ISettingItem item_8010;
    private ISettingItem item_8012;
    private ISettingItem item_8013;
    private ISettingItem item_8014;
    private ISettingItem item_8015;
    private ISettingItem item_8016;
    private ISettingItem item_8017;
    private ISettingItem item_8018;
    private ISettingItem item_8019;
    private ISettingItem item_801A;
    private ISettingItem item_801B;
    private ISettingItem item_801C;
    private ISettingItem item_801D;
    private ISettingItem item_801E;
    private ISettingItem item_801F;
    private ISettingItem item_8402;
    private ISettingItem item_8409;
    private ISettingItem item_840A;
    private ISettingItem item_air_type;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanbusData_Peugeot mCanbusData;
    CanDiagnosis mDiagnosis;
    private UIEQDataInfo mEqDataInfo;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private VirtualButtonData mVBData;
    private IMenuItem menuSetting;
    CanMessageWindow nCanMessageWindow;
    int old_minute;
    private int press_type;
    private int release_type;
    private ArrayList<ISettingItem> settingList;
    String[][] strLanguage;
    String[][] str_8001;
    String[][] str_8002;
    String[][] str_8004;
    String[][] str_8005;
    String[][] str_8006;
    String[][] str_8007;
    String[][] str_8008;
    String[][] str_8009;
    String[][] str_800A;
    String[][] str_800C;
    String[][] str_800D;
    String[][] str_800E;
    String[][] str_800F;
    String[][] str_8010;
    String[][] str_8012;
    String[][] str_8013;
    String[][] str_8014;
    String[][] str_8015;
    String[][] str_8016;
    String[][] str_8017;
    String[][] str_8018;
    String[][] str_8019;
    String[][] str_801A;
    String[][] str_8402;
    String[][] str_8409;
    String[][] str_840A;
    Time time;
    ArrayList<IWarnItem> warnList;

    public static class SendType {
        public static final int CAE_MSG_WARN_INFO = 131;
        public static final int CAN_VERSION_REQ = 255;
        public static final int CAR_CAR_INFO = 133;
        public static final int CAR_KEY_TYPE_CMD = 240;
        public static final int CAR_MSG_MCU_PRM = 130;
        public static final int CAR_REQ_AUDIO = 170;
        public static final int CAR_REQ_CMD = 242;
        public static final int CAR_REQ_DIAGNOSIS_INFO = 135;
        public static final int CAR_SEND_SPEED_Cruise = 136;
        public static final int CAR_SEND_SPEED_INFO = 132;
        public static final int CAR_SEND_SPEED_Limit = 137;
        public static final int CAR_SETTING_CMD = 129;
        public static final int CAR_TYPE_CMD = 241;
    }

    public PeugeotDataDecorder(Context mContext) {
        super(mContext);
        this.PeugeotMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_warn, R.string.main_canwarn}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_car_pc, R.string.control_car}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.Peugeot408MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_warn, R.string.main_canwarn}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_speed, R.string.main_canspeed}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_car_pc, R.string.control_car}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mDiagnosis = null;
        this.mCanbusData = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.nCanMessageWindow = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_air_off_on, R.id.air_set_cycle_btn};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.mSharedPreferencesUtil = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemLanguage = new SettingItem();
        this.strLanguage = new String[][]{new String[]{getStr(R.string.HDF1_EN), getStr(R.string.HDF1_CN), getStr(R.string.Russian), getStr(R.string.French), getStr(R.string.German), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.Dutch), getStr(R.string.Polish), getStr(R.string.Turkish), getStr(R.string.Portuguese), getStr(R.string.Brazil), getStr(R.string.str_lan_hebrew)}, new String[]{"80020B00", "80020B01", "80020B02", "80020B03", "80020B04", "80020B05", "80020B06", "80020B07", "80020B08", "80020B09", "80020B0A", "80020B0B", "80020B0C"}};
        this.item_8001 = new SettingItem();
        this.str_8001 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80020100", "80020101"}};
        this.item_8002 = new SettingItem();
        this.str_8002 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80020200", "80020201"}};
        this.item_8004 = new SettingItem();
        this.str_8004 = new String[][]{new String[]{getStr(R.string.OFF), "0", "1", "2", "3", "4", "5", "6"}, new String[]{"80020400", "80020401", "80020402", "80020403", "80020404", "80020405", "80020406", "80020407"}};
        this.item_8005 = new SettingItem();
        this.str_8005 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80020500", "80020501"}};
        this.item_8006 = new SettingItem();
        this.str_8006 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds)}, new String[]{"80020600", "80020601", "80020602", "80020603"}};
        this.item_8007 = new SettingItem();
        this.str_8007 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds)}, new String[]{"80020700", "80020701", "80020702", "80020703"}};
        this.item_8008 = new SettingItem();
        this.str_8008 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80020800", "80020801"}};
        this.item_8009 = new SettingItem();
        this.str_8009 = new String[][]{new String[]{getStr(R.string.Peugeot_ClassicSound), getStr(R.string.Peugeot_CrystalMelody), getStr(R.string.Peugeot_UrbanRhythm), getStr(R.string.Peugeot_JungleFantasy)}, new String[]{"80020900", "80020901", "80020902", "80020903"}};
        this.item_800A = new SettingItem();
        this.str_800A = new String[][]{new String[]{getStr(R.string.kmL), getStr(R.string.L100km), getStr(R.string.bnr_jp_mpg)}, new String[]{"80020A00", "80020A01", "80020A02"}};
        this.item_800C = new SettingItem();
        this.str_800C = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80020C00", "80020C01"}};
        this.item_800D = new SettingItem();
        this.str_800D = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80020D00", "80020D01"}};
        this.item_800E = new SettingItem();
        this.str_800E = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80020E00", "80020E01"}};
        this.item_800F = new SettingItem();
        this.str_800F = new String[][]{new String[]{getStr(R.string.raise_only_driver_door), getStr(R.string.raise_all_doors)}, new String[]{"80020F00", "80020F01"}};
        this.item_8010 = new SettingItem();
        this.str_8010 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80021000", "80021001"}};
        this.item_8012 = new SettingItem();
        this.str_8012 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds)}, new String[]{"80021200", "80021201", "80021202", "80021203"}};
        this.item_8013 = new SettingItem();
        this.str_8013 = new String[][]{new String[]{getStr(R.string.PeugeotAllDoor), getStr(R.string.raise_Lock_the_trunk)}, new String[]{"80021300", "80021301"}};
        this.item_8014 = new SettingItem();
        this.str_8014 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80021400", "80021401"}};
        this.item_8015 = new SettingItem();
        this.str_8015 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80021500", "80021501"}};
        this.item_8016 = new SettingItem();
        this.str_8016 = new String[][]{new String[]{getStr(R.string.blue), getStr(R.string.atmos_lamp_brown)}, new String[]{"80021600", "80021601"}};
        this.item_8017 = new SettingItem();
        this.str_8017 = new String[][]{new String[]{getStr(R.string.vehicle_message) + " " + getStr(R.string.enginespeed), getStr(R.string.vehicle_message) + " " + getStr(R.string.raise_oil_temp), getStr(R.string.ODB_Enginespeed) + " " + getStr(R.string.hw_bk_carpc), getStr(R.string.ODB_Enginespeed) + " " + getStr(R.string.raise_oil_temp), getStr(R.string.raise_oil_temp) + " " + getStr(R.string.vehicle_message), getStr(R.string.raise_oil_temp) + " " + getStr(R.string.ODB_Enginespeed)}, new String[]{"80021700", "80021701", "80021702", "80021703", "80021704", "80021705"}};
        this.item_8018 = new SettingItem();
        this.str_8018 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80021800", "80021801"}};
        this.item_8019 = new SettingItem();
        this.str_8019 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80021900", "80021901"}};
        this.item_801A = new SettingItem();
        this.str_801A = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"80021A00", "80021A01"}};
        this.item_801B = new SettingItem();
        this.item_801C = new SettingItem();
        this.item_801D = new SettingItem();
        this.item_801E = new SettingItem();
        this.item_801F = new SettingItem();
        this.item_8402 = new SettingItem();
        this.str_8402 = new String[][]{new String[]{getStr(R.string.hw_bk_audio_all), getStr(R.string.hw_bk_audio_driver)}, new String[]{"84020200", "84020201"}};
        this.item_840A = new SettingItem();
        this.str_840A = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"84020A00", "84020A01"}};
        this.item_8409 = new SettingItem();
        this.str_8409 = new String[][]{new String[]{getStr(R.string.jeep_custom), getStr(R.string.popular), getStr(R.string.classical), getStr(R.string.eq_techno), getStr(R.string.eq_jazz_blue), getStr(R.string.JeepSoundOnly)}, new String[]{"84020900", "84020901", "84020902", "84020903", "84020904", "84020905"}};
        this.item_air_type = new SettingItem();
        this.airArr = null;
        this.warnList = null;
        this.press_type = -1;
        this.release_type = -1;
        this.mEqDataInfo = null;
        this.time = null;
        this.old_minute = -1;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.windLevelMax(8);
        this.air_obj_rear = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        CanMessageWindow canMessageWindow = new CanMessageWindow(R.layout.can_warning_layout);
        this.nCanMessageWindow = canMessageWindow;
        canMessageWindow.setTextSize(25.0f);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 9994) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        this.mDiagnosis = new CanDiagnosis(R.layout.diagnosis_info);
        CanbusData_Peugeot canbusData_Peugeot = new CanbusData_Peugeot();
        this.mCanbusData = canbusData_Peugeot;
        canbusData_Peugeot.RefreshType = CanBaseData.CanUINoneType;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initEQ();
        initSetting();
        initVirtualButton();
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("DARK");
        this.mVBData.buttonText.add("MODE");
        this.mVBData.buttonText.add("ECS");
        this.mVBData.buttonText.add("MENU");
        this.mVBData.buttonText.add(">>");
        this.mVBData.buttonText.add("<<");
        this.mVBData.buttonText.add("UP");
        this.mVBData.buttonText.add("DOWN");
        this.mVBData.buttonText.add("OK");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < this.mVBData.buttonText.size(); i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[3];
        data[0] = -116;
        data[1] = 1;
        switch (Skin2.getId(v)) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 1;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = 2;
                break;
            case R.id.button3 /* 2131297626 */:
                data[2] = 3;
                break;
            case R.id.button4 /* 2131297629 */:
                data[2] = 4;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = 5;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = 6;
                break;
            case R.id.button7 /* 2131297632 */:
                data[2] = 7;
                break;
            case R.id.button8 /* 2131297633 */:
                data[2] = 8;
                break;
            case R.id.button9 /* 2131297634 */:
                data[2] = 9;
                break;
        }
        if (event.getAction() == 1) {
            data[2] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemLanguage.setItemTitle(getStr(R.string.HDF1_Language));
        this.itemLanguage.setItemDialogStr(this.strLanguage);
        this.item_8001.setItemTitle(getStr(R.string.ParkingAssist));
        this.item_8001.setItemDialogStr(this.str_8001);
        this.item_8002.setItemTitle(getStr(R.string.Peugeot_ReversWiper));
        this.item_8002.setItemDialogStr(this.str_8002);
        this.item_8004.setItemTitle(getStr(R.string.Peugeot_AtmosphereLight));
        this.item_8004.setItemDialogStr(this.str_8004);
        this.item_8005.setItemTitle(getStr(R.string.raise_radar_switch));
        this.item_8005.setItemDialogStr(this.str_8005);
        this.item_8006.setItemTitle(getStr(R.string.zotyeAccompanyHomeSwitch));
        this.item_8006.setItemDialogStr(this.str_8006);
        this.item_8007.setItemTitle(getStr(R.string.Peugeot_WelcomeLight));
        this.item_8007.setItemDialogStr(this.str_8007);
        this.item_8008.setItemTitle(getStr(R.string.Doblo_DaytimeDrivingLights));
        this.item_8008.setItemDialogStr(this.str_8008);
        this.item_8009.setItemTitle(getStr(R.string.Peugeot_EQSetting));
        this.item_8009.setItemDialogStr(this.str_8009);
        this.item_800A.setItemTitle(getStr(R.string.bnr_gz_unit_oil));
        this.item_800A.setItemDialogStr(this.str_800A);
        int value = ((Integer) this.mSharedPreferencesUtil.get("XP_PSA_OILUNIT", 0)).intValue();
        this.item_800A.setItemIndex(value);
        int[][] iArr = this.mCanbusData.itemData;
        Objects.requireNonNull(this.mCanbusData);
        iArr[1][6] = value;
        this.item_800C.setItemTitle(getStr(R.string.Peugeot_BlindAreaOff));
        this.item_800C.setItemDialogStr(this.str_800C);
        this.item_800D.setItemTitle(getStr(R.string.Peugeot_Transmitter));
        this.item_800D.setItemDialogStr(this.str_800D);
        this.item_800E.setItemTitle(getStr(R.string.Peugeot_WelcomeFunc));
        this.item_800E.setItemDialogStr(this.str_800E);
        this.item_800F.setItemTitle(getStr(R.string.Peugeot_CarDoorSelect));
        this.item_800F.setItemDialogStr(this.str_800F);
        this.item_8010.setItemTitle(getStr(R.string.TPMSSET));
        this.item_8010.setItemDialogStr(this.str_8010);
        this.item_8012.setItemTitle(getStr(R.string.delayed_headlight_off));
        this.item_8012.setItemDialogStr(this.str_8012);
        this.item_8013.setItemTitle(getStr(R.string.raise_Lock_the_trunk));
        this.item_8013.setItemDialogStr(this.str_8013);
        this.item_8014.setItemTitle(getStr(R.string.TractionControl));
        this.item_8014.setItemDialogStr(this.str_8014);
        this.item_8015.setItemTitle(getStr(R.string.raise_tired_check));
        this.item_8015.setItemDialogStr(this.str_8015);
        this.item_8016.setItemTitle(getStr(R.string.DisplayColor));
        this.item_8016.setItemDialogStr(this.str_8016);
        this.item_8017.setItemTitle(getStr(R.string.raise_vw_dividual_setting));
        this.item_8017.setItemDialogStr(this.str_8017);
        this.item_8018.setItemTitle(getStr(R.string.str_automatic_headlamp));
        this.item_8018.setItemDialogStr(this.str_8018);
        this.item_8019.setItemTitle(getStr(R.string.auto_trip_lock));
        this.item_8019.setItemDialogStr(this.str_8019);
        this.item_801A.setItemTitle(getStr(R.string.str_adaptive_high_beam));
        this.item_801A.setItemDialogStr(this.str_801A);
        this.item_801B.setItemTitle(getStr(R.string.RH_FrontCrashWarningSystem));
        String[][] str_0x801B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021B00", "80021B01"}};
        this.item_801B.setItemDialogStr(str_0x801B);
        this.item_801C.setItemTitle(getStr(R.string.front_warning_sensibility));
        String[][] str_801C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.ODB_Normal), getStr(R.string.far)}, new String[]{"80021C00", "80021C01", "80021C02"}};
        this.item_801C.setItemDialogStr(str_801C);
        this.item_801D.setItemTitle(getStr(R.string.Speed_recommendation));
        String[][] str_0x801D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021D00", "80021D01"}};
        this.item_801D.setItemDialogStr(str_0x801D);
        this.item_801E.setItemTitle(getStr(R.string.Directional_headlamps));
        String[][] str_0x801E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021E00", "80021E01"}};
        this.item_801E.setItemDialogStr(str_0x801E);
        this.item_801F.setItemTitle(getStr(R.string.Prevention_of_door_mirror_folding));
        String[][] str_0x801F = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021F00", "80021F01"}};
        this.item_801F.setItemDialogStr(str_0x801F);
        this.item_8402.setItemTitle(getStr(R.string.hw_bk_dist));
        this.item_8402.setItemDialogStr(this.str_8402);
        this.item_8409.setItemTitle(getStr(R.string.hw_bk_choice));
        this.item_8409.setItemDialogStr(this.str_8409);
        this.item_840A.setItemTitle(getStr(R.string.hw_bk_lound));
        this.item_840A.setItemDialogStr(this.str_840A);
        this.item_air_type.setItemTitle(getStr(R.string.air_type));
        String[][] str_air_type = {new String[]{"1", "2"}, new String[]{"", ""}};
        this.item_air_type.setItemDialogStr(str_air_type);
        int airType = ((Integer) this.mSharedPreferencesUtil.get("XP_PSA_AIR_TYPE", 0)).intValue();
        this.item_air_type.setItemIndex(airType);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.itemLanguage);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_8001);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_8002);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_8004);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_8005);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_8006);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_8007);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_8008);
        this.settingList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_8009);
        this.settingList = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_800A);
        this.settingList = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_800F);
        this.settingList = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item_8402);
        this.settingList = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_8409);
        this.settingList = addToSettingItem13;
        this.settingList = addToSettingItem(addToSettingItem13, this.item_840A);
        if (CanApp.getCanBusType() == 9996) {
            this.settingList = addToSettingItem(this.settingList, this.item_8013);
        }
        if (CanApp.getCanBusType() == 12) {
            ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(this.settingList, this.item_800C);
            this.settingList = addToSettingItem14;
            ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item_800D);
            this.settingList = addToSettingItem15;
            ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.item_800E);
            this.settingList = addToSettingItem16;
            this.settingList = addToSettingItem(addToSettingItem16, this.item_8010);
        }
        if (CanApp.getCanBusType() == 9993) {
            ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(this.settingList, this.item_8014);
            this.settingList = addToSettingItem17;
            ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.item_8015);
            this.settingList = addToSettingItem18;
            ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.item_8016);
            this.settingList = addToSettingItem19;
            this.settingList = addToSettingItem(addToSettingItem19, this.item_8017);
        }
        if (CanApp.getCanBusType() == 9994) {
            ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(this.settingList, this.item_8012);
            this.settingList = addToSettingItem20;
            ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(addToSettingItem20, this.item_8018);
            this.settingList = addToSettingItem21;
            this.settingList = addToSettingItem(addToSettingItem21, this.item_8019);
        }
        if (CanApp.getCanBusType() == 9995) {
            this.settingList = addToSettingItem(this.settingList, this.item_801A);
        }
        ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(this.settingList, this.item_8010);
        this.settingList = addToSettingItem22;
        ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(addToSettingItem22, this.item_air_type);
        this.settingList = addToSettingItem23;
        ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(addToSettingItem23, this.item_801B);
        this.settingList = addToSettingItem24;
        ArrayList<ISettingItem> addToSettingItem25 = addToSettingItem(addToSettingItem24, this.item_801C);
        this.settingList = addToSettingItem25;
        ArrayList<ISettingItem> addToSettingItem26 = addToSettingItem(addToSettingItem25, this.item_801D);
        this.settingList = addToSettingItem26;
        ArrayList<ISettingItem> addToSettingItem27 = addToSettingItem(addToSettingItem26, this.item_801E);
        this.settingList = addToSettingItem27;
        this.settingList = addToSettingItem(addToSettingItem27, this.item_801F);
        this.menuSetting.setMenuTitle(getStr(R.string.main_canset));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_vw_dividual_setting))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_gz_unit_oil))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("XP_PSA_OILUNIT", Integer.valueOf(which));
            int[][] iArr = this.mCanbusData.itemData;
            Objects.requireNonNull(this.mCanbusData);
            iArr[1][6] = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
            NotifyUI(this.mCanbusData, 0);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.air_type))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("XP_PSA_AIR_TYPE", Integer.valueOf(which));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        byte bType = pData[0];
        switch (bType) {
            case 1:
                if (pData[2] != 0) {
                    handleCanIlluminPWM(((pData[2] & UByte.MAX_VALUE) * 80) / 15);
                }
                return false;
            case 23:
                readEQInfo(pData);
                return false;
            case 32:
                if (pData[2] == 23) {
                    PerformSWCKey(88);
                } else if (pData[2] == 24) {
                    PerformSWCKey(87);
                } else if ((pData[2] & UByte.MAX_VALUE) == 129) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                } else if ((pData[2] & UByte.MAX_VALUE) == 130) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                } else if ((pData[2] & UByte.MAX_VALUE) == 190) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 87);
                } else if ((pData[2] & UByte.MAX_VALUE) == 191) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 88);
                } else {
                    this.release_type = 1;
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        this.press_type = 1;
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                    }
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 41:
                ReadAngleInfo(pData, size);
                return false;
            case 50:
                ReadRadarInfo(pData, size);
                return false;
            case 51:
                ReadPage0Info(pData, size);
                return false;
            case 52:
                ReadPage1Info(pData, size);
                return false;
            case 53:
                ReadPage2Info(pData, size);
                return false;
            case 54:
                ReadOutsideTempInfo(pData, size);
                return false;
            case 55:
                ReadWarnInfo0x37(pData, size);
                ReadCarDoorInfo0x37(pData, size);
                return false;
            case 56:
                ReadCarDoorInfo(pData, size);
                ReadSettingInfo(pData, size);
                return false;
            case 57:
                ReadFuncStateInfo(pData, size);
                return false;
            case 58:
                ReadDiagnosisInfo(pData, size);
                return false;
            case 59:
                ReadSpeedDataInfo(pData, size);
                return false;
            case 61:
                ReadCruiseSpeedInfo(pData, size);
                ReadLimitSpeedInfo(pData, size);
                return false;
            case 74:
                ReadWarnInfo(pData, size);
                return false;
            case 113:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadWarnInfo0x37(byte[] pData, int size) {
        if (this.warnList == null) {
            this.warnList = new ArrayList<>();
        }
        this.warnList.clear();
        if (Util.getData(pData[2], 0) == 1) {
            IWarnItem warnItem = new WarnItem();
            warnItem.setTitle(getStr(R.string.warning_engine_high_temp));
            this.warnList = addToWarnList(this.warnList, warnItem);
        }
        if (Util.getData(pData[2], 1) == 1) {
            IWarnItem warnItem2 = new WarnItem();
            warnItem2.setTitle(getStr(R.string.hw_bk_cold_lequild));
            this.warnList = addToWarnList(this.warnList, warnItem2);
        }
        if (Util.getData(pData[2], 2) == 1) {
            IWarnItem warnItem3 = new WarnItem();
            warnItem3.setTitle(getStr(R.string.hw_bk_engi_oil));
            this.warnList = addToWarnList(this.warnList, warnItem3);
        }
        if (Util.getData(pData[2], 3) == 1) {
            IWarnItem warnItem4 = new WarnItem();
            warnItem4.setTitle(getStr(R.string.str_Engine_oil_pressure_fault));
            this.warnList = addToWarnList(this.warnList, warnItem4);
        }
        if (Util.getData(pData[2], 4) == 1) {
            IWarnItem warnItem5 = new WarnItem();
            warnItem5.setTitle(getStr(R.string.FordFesta_warn11));
            this.warnList = addToWarnList(this.warnList, warnItem5);
        }
        if (Util.getData(pData[2], 5) == 1) {
            IWarnItem warnItem6 = new WarnItem();
            warnItem6.setTitle(getStr(R.string.hw_bk_atom_filter_err));
            this.warnList = addToWarnList(this.warnList, warnItem6);
        }
        if (Util.getData(pData[2], 6) == 1) {
            IWarnItem warnItem7 = new WarnItem();
            warnItem7.setTitle(getStr(R.string.hw_bk_hang_err_90));
            this.warnList = addToWarnList(this.warnList, warnItem7);
        }
        if (Util.getData(pData[2], 7) == 1) {
            IWarnItem warnItem8 = new WarnItem();
            warnItem8.setTitle(getStr(R.string.hw_ford_assis_turn_err));
            this.warnList = addToWarnList(this.warnList, warnItem8);
        }
        if (Util.getData(pData[3], 0) == 1) {
            IWarnItem warnItem9 = new WarnItem();
            warnItem9.setTitle(getStr(R.string.hw_bk_brake_slice_wear));
            this.warnList = addToWarnList(this.warnList, warnItem9);
        }
        if (Util.getData(pData[3], 1) == 1) {
            IWarnItem warnItem10 = new WarnItem();
            warnItem10.setTitle(getStr(R.string.Please_replace_the_brake_pads));
            this.warnList = addToWarnList(this.warnList, warnItem10);
        }
        if (Util.getData(pData[3], 2) == 1) {
            IWarnItem warnItem11 = new WarnItem();
            warnItem11.setTitle(getStr(R.string.hw_bk_brake_slice_wear));
            this.warnList = addToWarnList(this.warnList, warnItem11);
        }
        if (Util.getData(pData[3], 3) == 1) {
            IWarnItem warnItem12 = new WarnItem();
            warnItem12.setTitle(getStr(R.string.hw_bk_tail_lost_lmt_speed));
            this.warnList = addToWarnList(this.warnList, warnItem12);
        }
        if (Util.getData(pData[3], 4) == 1) {
            IWarnItem warnItem13 = new WarnItem();
            warnItem13.setTitle(getStr(R.string.FordFesta_warn09));
            this.warnList = addToWarnList(this.warnList, warnItem13);
        }
        if (Util.getData(pData[3], 5) == 1) {
            IWarnItem warnItem14 = new WarnItem();
            warnItem14.setTitle(getStr(R.string.hw_bk_ESP_ASR_err));
            this.warnList = addToWarnList(this.warnList, warnItem14);
        }
        if (Util.getData(pData[3], 6) == 1) {
            IWarnItem warnItem15 = new WarnItem();
            warnItem15.setTitle(getStr(R.string.hw_bk_hang_sys_err));
            this.warnList = addToWarnList(this.warnList, warnItem15);
        }
        if (Util.getData(pData[3], 7) == 1) {
            IWarnItem warnItem16 = new WarnItem();
            warnItem16.setTitle(getStr(R.string.hw_ford_assis_turn_err));
            this.warnList = addToWarnList(this.warnList, warnItem16);
        }
        if (Util.getData(pData[4], 0) == 1) {
            IWarnItem warnItem17 = new WarnItem();
            warnItem17.setTitle(getStr(R.string.peugeot_headlight_fault));
            this.warnList = addToWarnList(this.warnList, warnItem17);
        }
        if (Util.getData(pData[4], 1) == 1) {
            IWarnItem warnItem18 = new WarnItem();
            warnItem18.setTitle(getStr(R.string.GolfReportHiwold110));
            this.warnList = addToWarnList(this.warnList, warnItem18);
        }
        if (Util.getData(pData[4], 2) == 1) {
            IWarnItem warnItem19 = new WarnItem();
            warnItem19.setTitle(getStr(R.string.peugeot_Airbag_failure));
            this.warnList = addToWarnList(this.warnList, warnItem19);
        }
        if (Util.getData(pData[4], 3) == 1) {
            IWarnItem warnItem20 = new WarnItem();
            warnItem20.setTitle(getStr(R.string.Engine_Hood_Open_Sensor_Fault));
            this.warnList = addToWarnList(this.warnList, warnItem20);
        }
        if (Util.getData(pData[4], 4) == 1) {
            IWarnItem warnItem21 = new WarnItem();
            warnItem21.setTitle(getStr(R.string.hw_bk_gear_err));
            this.warnList = addToWarnList(this.warnList, warnItem21);
        }
        if (Util.getData(pData[4], 6) == 1) {
            IWarnItem warnItem22 = new WarnItem();
            warnItem22.setTitle(getStr(R.string.peugeot_diesel_filter_with_water));
            this.warnList = addToWarnList(this.warnList, warnItem22);
        }
        if (Util.getData(pData[4], 7) == 1) {
            IWarnItem warnItem23 = new WarnItem();
            warnItem23.setTitle(getStr(R.string.GolfReportHiwold100));
            this.warnList = addToWarnList(this.warnList, warnItem23);
        }
        if (Util.getData(pData[5], 1) == 1) {
            IWarnItem warnItem24 = new WarnItem();
            warnItem24.setTitle(getStr(R.string.hw_bk_atom_filter_add_less));
            this.warnList = addToWarnList(this.warnList, warnItem24);
        }
        if (Util.getData(pData[5], 2) == 1) {
            IWarnItem warnItem25 = new WarnItem();
            warnItem25.setTitle(getStr(R.string.hw_bk_park_assist_sys_err));
            this.warnList = addToWarnList(this.warnList, warnItem25);
        }
        if (Util.getData(pData[5], 3) == 1) {
            IWarnItem warnItem26 = new WarnItem();
            warnItem26.setTitle(getStr(R.string.hw_bk_battery_err));
            this.warnList = addToWarnList(this.warnList, warnItem26);
        }
        if (Util.getData(pData[5], 4) == 1) {
            IWarnItem warnItem27 = new WarnItem();
            warnItem27.setTitle(getStr(R.string.Vehicle_Approaching));
            this.warnList = addToWarnList(this.warnList, warnItem27);
        }
        if (Util.getData(pData[5], 5) == 1) {
            IWarnItem warnItem28 = new WarnItem();
            warnItem28.setTitle(getStr(R.string.hw_bk_dist_mes_err_low));
            this.warnList = addToWarnList(this.warnList, warnItem28);
        }
        if (Util.getData(pData[5], 6) == 1) {
            IWarnItem warnItem29 = new WarnItem();
            warnItem29.setTitle(getStr(R.string.Conditions_Not_Met_Cannot_Activate));
            this.warnList = addToWarnList(this.warnList, warnItem29);
        }
        if (Util.getData(pData[5], 7) == 1) {
            IWarnItem warnItem30 = new WarnItem();
            warnItem30.setTitle(getStr(R.string.Cruise_Control_Paused_Rechecking));
            this.warnList = addToWarnList(this.warnList, warnItem30);
        }
        if (Util.getData(pData[6], 0) == 1) {
            IWarnItem warnItem31 = new WarnItem();
            warnItem31.setTitle(getStr(R.string.Speed) + getStr(R.string.raise_ford_adjust) + getStr(R.string.close));
            this.warnList = addToWarnList(this.warnList, warnItem31);
        }
        if (Util.getData(pData[6], 1) == 1) {
            IWarnItem warnItem32 = new WarnItem();
            warnItem32.setTitle(getStr(R.string.Record_Tire_Pressure));
            this.warnList = addToWarnList(this.warnList, warnItem32);
        }
        if (Util.getData(pData[6], 2) == 1) {
            IWarnItem warnItem33 = new WarnItem();
            warnItem33.setTitle(getStr(R.string.peugeot_tpms_err));
            this.warnList = addToWarnList(this.warnList, warnItem33);
        }
        if (Util.getData(pData[6], 3) == 1) {
            IWarnItem warnItem34 = new WarnItem();
            warnItem34.setTitle(getStr(R.string.str_warn_psa));
            this.warnList = addToWarnList(this.warnList, warnItem34);
        }
        if (Util.getData(pData[6], 4) == 1) {
            IWarnItem warnItem35 = new WarnItem();
            warnItem35.setTitle(getStr(R.string.ODB_Isdown));
            this.warnList = addToWarnList(this.warnList, warnItem35);
        }
        if (Util.getData(pData[6], 5) == 1) {
            IWarnItem warnItem36 = new WarnItem();
            warnItem36.setTitle(getStr(R.string.Automatic_Handbrake_System_Off));
            this.warnList = addToWarnList(this.warnList, warnItem36);
        }
        if (Util.getData(pData[6], 6) == 1) {
            IWarnItem warnItem37 = new WarnItem();
            warnItem37.setTitle(getStr(R.string.str_warn_psa1));
            this.warnList = addToWarnList(this.warnList, warnItem37);
        }
        if (Util.getData(pData[7], 0) == 1) {
            IWarnItem warnItem38 = new WarnItem();
            warnItem38.setTitle(getStr(R.string.peugeot_filling_anti_pollution_additive));
            this.warnList = addToWarnList(this.warnList, warnItem38);
        }
        if (Util.getData(pData[7], 1) == 1) {
            IWarnItem warnItem39 = new WarnItem();
            warnItem39.setTitle(getStr(R.string.peugeot_anti_pollution_fault));
            this.warnList = addToWarnList(this.warnList, warnItem39);
        }
        if (Util.getData(pData[7], 2) == 1) {
            IWarnItem warnItem40 = new WarnItem();
            warnItem40.setTitle(getStr(R.string.str_warn_psa2));
            this.warnList = addToWarnList(this.warnList, warnItem40);
        }
        if (Util.getData(pData[7], 3) == 1) {
            IWarnItem warnItem41 = new WarnItem();
            warnItem41.setTitle(getStr(R.string.peugeot_anti_pollution_fault));
            this.warnList = addToWarnList(this.warnList, warnItem41);
        }
        if (Util.getData(pData[7], 4) == 1) {
            IWarnItem warnItem42 = new WarnItem();
            warnItem42.setTitle(getStr(R.string.Peugeot_Transmitter));
            this.warnList = addToWarnList(this.warnList, warnItem42);
        }
        if (Util.getData(pData[7], 5) == 1) {
            IWarnItem warnItem43 = new WarnItem();
            warnItem43.setTitle(getStr(R.string.str_warn_psa3));
            this.warnList = addToWarnList(this.warnList, warnItem43);
        }
        if (Util.getData(pData[7], 6) == 1) {
            IWarnItem warnItem44 = new WarnItem();
            warnItem44.setTitle(getStr(R.string.Dynamic_Mode_Off));
            this.warnList = addToWarnList(this.warnList, warnItem44);
        }
        if (Util.getData(pData[7], 7) == 1) {
            IWarnItem warnItem45 = new WarnItem();
            warnItem45.setTitle(getStr(R.string.No_Dynamic_Mode));
            this.warnList = addToWarnList(this.warnList, warnItem45);
        }
        if (Util.getData(pData[8], 0) == 1) {
            IWarnItem warnItem46 = new WarnItem();
            warnItem46.setTitle(getStr(R.string.peugeot_close_headlight));
            this.warnList = addToWarnList(this.warnList, warnItem46);
        }
        if (Util.getData(pData[8], 1) == 1) {
            IWarnItem warnItem47 = new WarnItem();
            warnItem47.setTitle(getStr(R.string.Please_Remove_the_Key));
            this.warnList = addToWarnList(this.warnList, warnItem47);
        }
        if (Util.getData(pData[8], 2) == 1) {
            IWarnItem warnItem48 = new WarnItem();
            warnItem48.setTitle(getStr(R.string.str_warn_psa4));
            this.warnList = addToWarnList(this.warnList, warnItem48);
        }
        if (Util.getData(pData[8], 3) == 1) {
            IWarnItem warnItem49 = new WarnItem();
            warnItem49.setTitle(getStr(R.string.str_warn_psa5));
            this.warnList = addToWarnList(this.warnList, warnItem49);
        }
        if (Util.getData(pData[8], 4) == 1) {
            IWarnItem warnItem50 = new WarnItem();
            warnItem50.setTitle(getStr(R.string.switch_p_file));
            this.warnList = addToWarnList(this.warnList, warnItem50);
        }
        if (Util.getData(pData[8], 5) == 1) {
            IWarnItem warnItem51 = new WarnItem();
            warnItem51.setTitle(getStr(R.string.hw_bk_care_ice));
            this.warnList = addToWarnList(this.warnList, warnItem51);
        }
        if (Util.getData(pData[8], 6) == 1) {
            IWarnItem warnItem52 = new WarnItem();
            warnItem52.setTitle(getStr(R.string.warning_plz_release_hander));
            this.warnList = addToWarnList(this.warnList, warnItem52);
        }
        if (Util.getData(pData[8], 7) == 1) {
            IWarnItem warnItem53 = new WarnItem();
            warnItem53.setTitle(getStr(R.string.str_warn_psa6));
            this.warnList = addToWarnList(this.warnList, warnItem53);
        }
        if (Util.getData(pData[9], 0) == 1) {
            IWarnItem warnItem54 = new WarnItem();
            warnItem54.setTitle(getStr(R.string.hw_bk_oil_low));
            this.warnList = addToWarnList(this.warnList, warnItem54);
        }
        if (Util.getData(pData[9], 1) == 1) {
            IWarnItem warnItem55 = new WarnItem();
            warnItem55.setTitle(getStr(R.string.hw_bk_oil_cut));
            this.warnList = addToWarnList(this.warnList, warnItem55);
        }
        if (Util.getData(pData[9], 2) == 1) {
            IWarnItem warnItem56 = new WarnItem();
            warnItem56.setTitle(getStr(R.string.str_warn_psa7));
            this.warnList = addToWarnList(this.warnList, warnItem56);
        }
        if (Util.getData(pData[9], 3) == 1) {
            IWarnItem warnItem57 = new WarnItem();
            warnItem57.setTitle(getStr(R.string.Shift_to_Neutral_N));
            this.warnList = addToWarnList(this.warnList, warnItem57);
        }
        if (Util.getData(pData[9], 4) == 1) {
            IWarnItem warnItem58 = new WarnItem();
            warnItem58.setTitle(getStr(R.string.str_warn_psa8));
            this.warnList = addToWarnList(this.warnList, warnItem58);
        }
        if (Util.getData(pData[9], 5) == 1) {
            IWarnItem warnItem59 = new WarnItem();
            warnItem59.setTitle(getStr(R.string.str_warn_psa9));
            this.warnList = addToWarnList(this.warnList, warnItem59);
        }
        if (Util.getData(pData[9], 6) == 1) {
            IWarnItem warnItem60 = new WarnItem();
            warnItem60.setTitle(getStr(R.string.str_warn_psa10));
            this.warnList = addToWarnList(this.warnList, warnItem60);
        }
        if (Util.getData(pData[9], 7) == 1) {
            IWarnItem warnItem61 = new WarnItem();
            warnItem61.setTitle(getStr(R.string.str_warn_psa11));
            this.warnList = addToWarnList(this.warnList, warnItem61);
        }
        if (Util.getData(pData[10], 0) == 1) {
            IWarnItem warnItem62 = new WarnItem();
            warnItem62.setTitle(getStr(R.string.str_warn_psa12));
            this.warnList = addToWarnList(this.warnList, warnItem62);
        }
        if (Util.getData(pData[10], 1) == 1) {
            IWarnItem warnItem63 = new WarnItem();
            warnItem63.setTitle(getStr(R.string.hw_bk_hard_ctrl_f));
            this.warnList = addToWarnList(this.warnList, warnItem63);
        }
        if (Util.getData(pData[10], 2) == 1) {
            IWarnItem warnItem64 = new WarnItem();
            warnItem64.setTitle(getStr(R.string.hw_bk_stop_hard_ctrl));
            this.warnList = addToWarnList(this.warnList, warnItem64);
        }
        if (Util.getData(pData[10], 3) == 1) {
            IWarnItem warnItem65 = new WarnItem();
            warnItem65.setTitle(getStr(R.string.hw_bk_hard_fold_err));
            this.warnList = addToWarnList(this.warnList, warnItem65);
        }
        if (Util.getData(pData[10], 4) == 1) {
            IWarnItem warnItem66 = new WarnItem();
            warnItem66.setTitle(getStr(R.string.hw_bk_rear_wind_unclosed));
            this.warnList = addToWarnList(this.warnList, warnItem66);
        }
        if (Util.getData(pData[10], 5) == 1) {
            IWarnItem warnItem67 = new WarnItem();
            warnItem67.setTitle(getStr(R.string.str_warn_psa13));
            this.warnList = addToWarnList(this.warnList, warnItem67);
        }
        if (Util.getData(pData[10], 6) == 1) {
            IWarnItem warnItem68 = new WarnItem();
            warnItem68.setTitle(getStr(R.string.str_warn_psa14));
            this.warnList = addToWarnList(this.warnList, warnItem68);
        }
        if (Util.getData(pData[10], 7) == 1) {
            IWarnItem warnItem69 = new WarnItem();
            warnItem69.setTitle(getStr(R.string.str_warn_psa15));
            this.warnList = addToWarnList(this.warnList, warnItem69);
        }
        if (Util.getData(pData[11], 0) == 1) {
            IWarnItem warnItem70 = new WarnItem();
            warnItem70.setTitle(getStr(R.string.peugeot_adjust_the_clock));
            this.warnList = addToWarnList(this.warnList, warnItem70);
        }
        if (Util.getData(pData[11], 1) == 1) {
            IWarnItem warnItem71 = new WarnItem();
            warnItem71.setTitle(getStr(R.string.peugeot_cruise_system_failure));
            this.warnList = addToWarnList(this.warnList, warnItem71);
        }
        if (Util.getData(pData[11], 2) == 1) {
            IWarnItem warnItem72 = new WarnItem();
            warnItem72.setTitle(getStr(R.string.peugeot_battery_low));
            this.warnList = addToWarnList(this.warnList, warnItem72);
        }
        if (Util.getData(pData[11], 3) == 1) {
            IWarnItem warnItem73 = new WarnItem();
            warnItem73.setTitle(getStr(R.string.str_warn_psa16));
            this.warnList = addToWarnList(this.warnList, warnItem73);
        }
        if (Util.getData(pData[11], 4) == 1) {
            IWarnItem warnItem74 = new WarnItem();
            warnItem74.setTitle(getStr(R.string.str_warn_psa17));
            this.warnList = addToWarnList(this.warnList, warnItem74);
        }
        if (Util.getData(pData[11], 5) == 1) {
            IWarnItem warnItem75 = new WarnItem();
            warnItem75.setTitle(getStr(R.string.str_warn_psa18));
            this.warnList = addToWarnList(this.warnList, warnItem75);
        }
        if (Util.getData(pData[11], 6) == 1) {
            IWarnItem warnItem76 = new WarnItem();
            warnItem76.setTitle(getStr(R.string.str_warn_psa19));
            this.warnList = addToWarnList(this.warnList, warnItem76);
        }
        if (Util.getData(pData[11], 7) == 1) {
            IWarnItem warnItem77 = new WarnItem();
            warnItem77.setTitle(getStr(R.string.str_warn_psa20));
            this.warnList = addToWarnList(this.warnList, warnItem77);
        }
        if (Util.getData(pData[12], 0) == 1) {
            IWarnItem warnItem78 = new WarnItem();
            warnItem78.setTitle(getStr(R.string.str_warn_psa21));
            this.warnList = addToWarnList(this.warnList, warnItem78);
        }
        if (Util.getData(pData[12], 1) == 1) {
            IWarnItem warnItem79 = new WarnItem();
            warnItem79.setTitle(getStr(R.string.dj_ford_warn22));
            this.warnList = addToWarnList(this.warnList, warnItem79);
        }
        if (Util.getData(pData[12], 2) == 1) {
            IWarnItem warnItem80 = new WarnItem();
            warnItem80.setTitle(getStr(R.string.str_take_out_key));
            this.warnList = addToWarnList(this.warnList, warnItem80);
        }
        if (Util.getData(pData[12], 3) == 1) {
            IWarnItem warnItem81 = new WarnItem();
            warnItem81.setTitle(getStr(R.string.str_warn_psa22));
            this.warnList = addToWarnList(this.warnList, warnItem81);
        }
        if (Util.getData(pData[12], 4) == 1) {
            IWarnItem warnItem82 = new WarnItem();
            warnItem82.setTitle(getStr(R.string.str_warn_psa23));
            this.warnList = addToWarnList(this.warnList, warnItem82);
        }
        if (Util.getData(pData[12], 5) == 1) {
            IWarnItem warnItem83 = new WarnItem();
            warnItem83.setTitle(getStr(R.string.str_cruise_control) + getStr(R.string.bnr_jp_pause));
            this.warnList = addToWarnList(this.warnList, warnItem83);
        }
        if (Util.getData(pData[12], 6) == 1) {
            IWarnItem warnItem84 = new WarnItem();
            warnItem84.setTitle(getStr(R.string.str_cruise_control) + getStr(R.string.malfunction));
            this.warnList = addToWarnList(this.warnList, warnItem84);
        }
        if (Util.getData(pData[12], 7) == 1) {
            IWarnItem warnItem85 = new WarnItem();
            warnItem85.setTitle(getStr(R.string.str_warn_psa24));
            this.warnList = addToWarnList(this.warnList, warnItem85);
        }
        if (Util.getData(pData[13], 2) == 1) {
            IWarnItem warnItem86 = new WarnItem();
            warnItem86.setTitle(getStr(R.string.peugeot_lock_fault));
            this.warnList = addToWarnList(this.warnList, warnItem86);
        }
        if (Util.getData(pData[13], 3) == 1) {
            IWarnItem warnItem87 = new WarnItem();
            warnItem87.setTitle(getStr(R.string.str_warn_psa25));
            this.warnList = addToWarnList(this.warnList, warnItem87);
        }
        if (Util.getData(pData[13], 4) == 1) {
            IWarnItem warnItem88 = new WarnItem();
            warnItem88.setTitle(getStr(R.string.str_warn_psa25));
            this.warnList = addToWarnList(this.warnList, warnItem88);
        }
        if (Util.getData(pData[13], 5) == 1) {
            IWarnItem warnItem89 = new WarnItem();
            warnItem89.setTitle(getStr(R.string.str_warn_psa27));
            this.warnList = addToWarnList(this.warnList, warnItem89);
        }
        if (Util.getData(pData[13], 6) == 1) {
            IWarnItem warnItem90 = new WarnItem();
            warnItem90.setTitle(getStr(R.string.peugeot_electronic_fault));
            this.warnList = addToWarnList(this.warnList, warnItem90);
        }
        if (Util.getData(pData[13], 7) == 1) {
            IWarnItem warnItem91 = new WarnItem();
            warnItem91.setTitle(getStr(R.string.GolfReportHiwold100));
            this.warnList = addToWarnList(this.warnList, warnItem91);
        }
        if (Util.getData(pData[14], 0) == 1) {
            IWarnItem warnItem92 = new WarnItem();
            warnItem92.setTitle(getStr(R.string.str_warn_psa28));
            this.warnList = addToWarnList(this.warnList, warnItem92);
        }
        if (Util.getData(pData[14], 1) == 1) {
            IWarnItem warnItem93 = new WarnItem();
            warnItem93.setTitle(getStr(R.string.str_warn_psa29));
            this.warnList = addToWarnList(this.warnList, warnItem93);
        }
        if (Util.getData(pData[14], 2) == 1) {
            IWarnItem warnItem94 = new WarnItem();
            warnItem94.setTitle(getStr(R.string.str_warn_psa30));
            this.warnList = addToWarnList(this.warnList, warnItem94);
        }
        if (Util.getData(pData[14], 3) == 1) {
            IWarnItem warnItem95 = new WarnItem();
            warnItem95.setTitle(getStr(R.string.peugeot_hybrid_power_system_failure_3));
            this.warnList = addToWarnList(this.warnList, warnItem95);
        }
        if (Util.getData(pData[14], 4) == 1) {
            IWarnItem warnItem96 = new WarnItem();
            warnItem96.setTitle(getStr(R.string.peugeot_hybrid_power_system_failure_2));
            this.warnList = addToWarnList(this.warnList, warnItem96);
        }
        if (Util.getData(pData[14], 5) == 1) {
            IWarnItem warnItem97 = new WarnItem();
            warnItem97.setTitle(getStr(R.string.peugeot_hybrid_power_system_failure));
            this.warnList = addToWarnList(this.warnList, warnItem97);
        }
        if (Util.getData(pData[14], 6) == 1) {
            IWarnItem warnItem98 = new WarnItem();
            warnItem98.setTitle(getStr(R.string.str_warn_psa31));
            this.warnList = addToWarnList(this.warnList, warnItem98);
        }
        if (Util.getData(pData[14], 7) == 1) {
            IWarnItem warnItem99 = new WarnItem();
            warnItem99.setTitle(getStr(R.string.str_warn_psa32));
            this.warnList = addToWarnList(this.warnList, warnItem99);
        }
        if (Util.getData(pData[15], 0) == 1) {
            IWarnItem warnItem100 = new WarnItem();
            warnItem100.setTitle(getStr(R.string.str_warn_psa33));
            this.warnList = addToWarnList(this.warnList, warnItem100);
        }
        if (Util.getData(pData[15], 1) == 1) {
            IWarnItem warnItem101 = new WarnItem();
            warnItem101.setTitle(getStr(R.string.peugeot_trailer_connection_failure));
            this.warnList = addToWarnList(this.warnList, warnItem101);
        }
        if (Util.getData(pData[15], 2) == 1) {
            IWarnItem warnItem102 = new WarnItem();
            warnItem102.setTitle(getStr(R.string.str_warn_psa34));
            this.warnList = addToWarnList(this.warnList, warnItem102);
        }
        this.mCanbusData.setWarnList(this.warnList);
        this.mCanbusData.setRefreshType(CanBaseData.CanWanrType);
        NotifyUI(this.mCanbusData, pData[1]);
        if (haveWarningInfo(pData)) {
            this.nCanMessageWindow.strWarning = getWarnTitle(this.warnList);
            this.nCanMessageWindow.Refresh(-1);
            return;
        }
        this.nCanMessageWindow.Hide();
    }

    private String getWarnTitle(ArrayList<IWarnItem> warnList) {
        StringBuilder title = new StringBuilder();
        for (int i = 0; i < warnList.size(); i++) {
            title.append(warnList.get(i).getTitle()).append("\n");
        }
        return title.toString();
    }

    private boolean haveWarningInfo(byte[] pdata) {
        int count = 0;
        for (int i = 2; i < 16; i++) {
            count += pdata[i] & UByte.MAX_VALUE;
        }
        return count != 0;
    }

    public ArrayList<IWarnItem> addToWarnList(ArrayList<IWarnItem> warnList, IWarnItem menu) {
        if (warnList.size() == 0) {
            warnList.add(menu);
            return warnList;
        }
        for (int i = 0; i < warnList.size(); i++) {
            if (warnList.get(i).getTitle().equals(menu.getTitle())) {
                Log.i(TAG, "lhr menu is exist " + menu.getTitle());
                return warnList;
            }
        }
        warnList.add(menu);
        return warnList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        if (msg.what == 1 && this.mDiagnosis.curNum < this.mDiagnosis.totalNum) {
            SendData(SendType.CAR_REQ_DIAGNOSIS_INFO, this.mDiagnosis.curNum + 1, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            switch (keycode) {
                case 2:
                case 166:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 7:
                    this.mCurrentSWCKeyCode = 66;
                    break;
                case 8:
                case 163:
                case 178:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 18:
                case 152:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 19:
                case 151:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 20:
                case 25:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 21:
                case 26:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 22:
                case OpandoraKeyIndex.KEY_MUTE /* 164 */:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 23:
                    this.mCurrentSWCKeyCode = 88;
                    break;
                case 24:
                    this.mCurrentSWCKeyCode = 87;
                    break;
                case 31:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 32:
                    Util.goToFragment(this.mServiceContext, PeugeotOilFragment.class.getName());
                    break;
                case 33:
                case 158:
                case 159:
                case 165:
                case 180:
                case 184:
                    break;
                case 35:
                case 176:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 48:
                case 160:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                        break;
                    }
                case 49:
                    this.mCurrentSWCKeyCode = 307;
                    break;
                case 64:
                    SendData(SendType.CAR_REQ_DIAGNOSIS_INFO, 252, 0);
                    break;
                case 80:
                    this.mCurrentSWCKeyCode = 302;
                    break;
                case 145:
                    this.mCurrentSWCKeyCode = 8;
                    break;
                case 146:
                    this.mCurrentSWCKeyCode = 9;
                    break;
                case 147:
                    this.mCurrentSWCKeyCode = 10;
                    break;
                case 148:
                    this.mCurrentSWCKeyCode = 11;
                    break;
                case 149:
                    this.mCurrentSWCKeyCode = 12;
                    break;
                case 150:
                    this.mCurrentSWCKeyCode = 13;
                    break;
                case 153:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 155:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 156:
                    this.mCurrentSWCKeyCode = 313;
                    break;
                case 157:
                    this.mCurrentSWCKeyCode = 312;
                    break;
                case 162:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 177:
                    this.mCurrentSWCKeyCode = 307;
                    break;
                case 179:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 181:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 182:
                    this.mCurrentSWCKeyCode = 209;
                    break;
                case 183:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 185:
                    this.mCurrentSWCKeyCode = 19;
                    break;
                case 186:
                    if (CanApp.getCanBusType() != 9993) {
                        this.mCurrentSWCKeyCode = 20;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    }
                case 187:
                    if (CanApp.getCanBusType() != 9993) {
                        this.mCurrentSWCKeyCode = 21;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 209;
                        break;
                    }
                case 188:
                    if (CanApp.getCanBusType() != 9993) {
                        this.mCurrentSWCKeyCode = 22;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    }
                case 189:
                    this.mCurrentSWCKeyCode = 66;
                    break;
                default:
                    this.mCurrentSWCKeyCode = 0;
                    break;
            }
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
        super.handleSWCLongPress();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 11) {
            return this.PeugeotMenuItemData;
        }
        return this.Peugeot408MenuItemData;
    }

    private void ReadAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = 1;
            eps = (int) (tmpdata * 0.01d);
        } else {
            direction = -1;
            eps = -((int) (tmpdata * 0.01d));
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private int GetRadarLevel(int data) {
        if (data == 5) {
            return 8;
        }
        if (data == 4) {
            return 0;
        }
        if (data == 3) {
            return 1;
        }
        if (data == 2) {
            return 3;
        }
        if (data == 1) {
            return 5;
        }
        if (data == 0) {
            return 7;
        }
        return 8;
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[2] != 0 && pData[2] != 3) {
            this.mRadarView.mRearLeft = GetRadarLevel(pData[3]);
            this.mRadarView.mRearMidLeft = GetRadarLevel(pData[4]);
            this.mRadarView.mRearMidRight = GetRadarLevel(pData[4]);
            this.mRadarView.mRearRight = GetRadarLevel(pData[5]);
            this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[4]);
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
            this.mRadarView.mFrontLeft = GetRadarLevel(pData[6]);
            this.mRadarView.mFrontMidLeft = GetRadarLevel(pData[7]);
            this.mRadarView.mFrontMidRight = GetRadarLevel(pData[7]);
            this.mRadarView.mFrontRight = GetRadarLevel(pData[8]);
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[6]);
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[7]);
            this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[7]);
            this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[8]);
            if (mbackCarStatus == 1) {
                if (this.mRadarVedioView.getShow()) {
                    this.mRadarVedioView.RefreshUpdata();
                    return;
                }
                return;
            }
            this.mRadarView.Refresh(500);
        }
    }

    private void ReadCarDoorInfo0x37(byte[] pData, int size) {
        int tmp0 = Util.getData(pData[16], 1);
        int tmp1 = Util.getData(pData[16], 2);
        int tmp2 = Util.getData(pData[16], 3);
        int tmp3 = Util.getData(pData[16], 4);
        int tmp4 = Util.getData(pData[16], 6);
        int tmp5 = Util.getData(pData[16], 5);
        if (this.mDoorView.mFrontLeft != tmp0 || this.mDoorView.mFrontRight != tmp1 || this.mDoorView.mRearLeft != tmp2 || this.mDoorView.mRearRight != tmp3 || this.mDoorView.mFront != tmp4 || this.mDoorView.mRear != tmp5) {
            this.mDoorView.mFrontLeft = tmp0;
            this.mDoorView.mFrontRight = tmp1;
            this.mDoorView.mRearLeft = tmp2;
            this.mDoorView.mRearRight = tmp3;
            this.mDoorView.mFront = tmp4;
            this.mDoorView.mRear = tmp5;
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen <= 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
    }

    private void ReadCarDoorInfo(byte[] pData, int size) {
        int tmp0 = Util.getData(pData[2], 7);
        int tmp1 = Util.getData(pData[2], 6);
        int tmp2 = Util.getData(pData[2], 5);
        int tmp3 = Util.getData(pData[2], 4);
        int tmp4 = Util.getData(pData[2], 1);
        int tmp5 = Util.getData(pData[2], 3);
        if (this.mDoorView.mFrontLeft != tmp0 || this.mDoorView.mFrontRight != tmp1 || this.mDoorView.mRearLeft != tmp2 || this.mDoorView.mRearRight != tmp3 || this.mDoorView.mFront != tmp4 || this.mDoorView.mRear != tmp5) {
            this.mDoorView.mFrontLeft = tmp0;
            this.mDoorView.mFrontRight = tmp1;
            this.mDoorView.mRearLeft = tmp2;
            this.mDoorView.mRearRight = tmp3;
            this.mDoorView.mFront = tmp4;
            this.mDoorView.mRear = tmp5;
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen <= 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
    }

    private void ReadPage0Info(byte[] pData, int size) {
        this.mCanbusData.m_dHundredOilPage0 = (Util.get1byteToShort(pData[2]) * 256) + Util.get1byteToShort(pData[3]);
        this.mCanbusData.m_nSurplusOilDistance = (Util.get1byteToShort(pData[4]) * 256) + Util.get1byteToShort(pData[5]);
        this.mCanbusData.m_nDestDistancePage0 = (Util.get1byteToShort(pData[6]) * 256) + Util.get1byteToShort(pData[7]);
        this.mCanbusData.m_bStarStopFunHour = (short) (pData[8] & UByte.MAX_VALUE);
        this.mCanbusData.m_bStarStopFunMin = (short) (pData[9] & UByte.MAX_VALUE);
        this.mCanbusData.m_bStarStopFunSec = (short) (pData[10] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadPage1Info(byte[] pData, int size) {
        this.mCanbusData.m_dHundredOilPage1 = (Util.get1byteToShort(pData[2]) * 256) + Util.get1byteToShort(pData[3]);
        this.mCanbusData.m_nSpeedPage1 = (Util.get1byteToShort(pData[4]) * 256) + Util.get1byteToShort(pData[5]);
        this.mCanbusData.m_nDestDistancePage1 = (Util.get1byteToShort(pData[6]) * 256) + Util.get1byteToShort(pData[7]);
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadPage2Info(byte[] pData, int size) {
        this.mCanbusData.m_dHundredOilPage2 = (Util.get1byteToShort(pData[2]) * 256) + Util.get1byteToShort(pData[3]);
        this.mCanbusData.m_nSpeedPage2 = (Util.get1byteToShort(pData[4]) * 256) + Util.get1byteToShort(pData[5]);
        this.mCanbusData.m_nDestDistancePage2 = (Util.get1byteToShort(pData[6]) * 256) + Util.get1byteToShort(pData[7]);
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadOutsideTempInfo(byte[] pData, int size) {
        this.mCanbusData.m_bOutsizeTempUint = (byte) Util.getData(pData[2], 7, 7);
        this.mCanbusData.m_bOutsizeTempData = (short) Util.getData(pData[2], 0, 6);
        short ftemp = this.mCanbusData.m_bOutsizeTempData;
        if (this.mCanbusData.m_bOutsizeTempUint == 1) {
            this.mCanbusData.outdoortemp = (-ftemp) + this.mServiceContext.getString(R.string.Centigrade);
        } else {
            this.mCanbusData.outdoortemp = String.valueOf((int) ftemp) + this.mServiceContext.getString(R.string.Centigrade);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadWarnInfo(byte[] pData, int size) {
        this.mCanbusData.setRefreshType(CanBaseData.CanWanrType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.itemLanguage.setItemIndex(Util.getData(pData[6], 0, 3));
        this.item_8001.setItemIndex(Util.getData(pData[4], 4, 4));
        this.item_8002.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_8004.setItemIndex(Util.getData(pData[4], 5, 7));
        this.item_8005.setItemIndex(Util.getData(pData[4], 3));
        this.item_8006.setItemIndex(Util.getData(pData[5], 6, 7));
        this.item_8007.setItemIndex(Util.getData(pData[5], 4, 5));
        this.item_8008.setItemIndex(Util.getData(pData[5], 3));
        this.item_8009.setItemIndex(Util.getData(pData[5], 1, 2));
        this.itemLanguage.setItemIndex(Util.getData(pData[6], 0, 3));
        this.item_800C.setItemIndex(Util.getData(pData[6], 7));
        this.item_800D.setItemIndex(Util.getData(pData[6], 6));
        this.item_800E.setItemIndex(Util.getData(pData[6], 5));
        this.item_800F.setItemIndex(Util.getData(pData[6], 4));
        this.item_8010.setItemIndex(Util.getData(pData[7], 3));
        this.item_8012.setItemIndex(Util.getData(pData[7], 4, 5));
        this.item_8013.setItemIndex(Util.getData(pData[3], 4));
        this.item_8014.setItemIndex(Util.getData(pData[3], 3));
        this.item_8015.setItemIndex(Util.getData(pData[3], 2));
        this.item_8016.setItemIndex(Util.getData(pData[3], 1));
        this.item_8018.setItemIndex(Util.getData(pData[7], 2));
        this.item_8019.setItemIndex(Util.getData(pData[7], 1));
        this.item_801A.setItemIndex(Util.getData(pData[7], 0));
        if ((pData[1] & UByte.MAX_VALUE) >= 7) {
            this.item_801B.setItemIndex(Util.getData(pData[8], 7));
            this.item_801C.setItemIndex(Util.getData(pData[8], 5, 6));
            this.item_801D.setItemIndex(Util.getData(pData[8], 4));
            this.item_801E.setItemIndex(Util.getData(pData[8], 3));
            this.item_801F.setItemIndex(Util.getData(pData[8], 2));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadDiagnosisInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mDiagnosis.strDiags = CanApp.GetInstance().getString(R.string.Peugeot_NoDiagnosticInfo);
            this.mDiagnosis.Refresh();
            SendData(SendType.CAR_REQ_DIAGNOSIS_INFO, 253, 1);
            return;
        }
        if (pData[3] == 252) {
            this.mDiagnosis.totalNum = pData[2];
            this.mDiagnosis.strDiags = CanApp.GetInstance().getString(R.string.Peugeot_BeginDiagnosis);
            this.mDiagnosis.RefreshWithoutTimeout();
            SendData(SendType.CAR_REQ_DIAGNOSIS_INFO, 0, 1);
        } else if (pData[3] == 253) {
            this.mDiagnosis.strDiags = CanApp.GetInstance().getString(R.string.Peugeot_EndDiagnosis);
            this.mDiagnosis.Refresh();
        } else {
            this.mDiagnosis.totalNum = pData[2];
            this.mDiagnosis.curNum = pData[3];
            int dataLen = pData[1] - 2;
            if (dataLen > 0) {
                byte[] bData = new byte[64];
                System.arraycopy(pData, 4, bData, 0, dataLen);
                this.mDiagnosis.strDiags = new String(bData, StandardCharsets.ISO_8859_1);
                this.mDiagnosis.RefreshWithoutTimeout();
                if (this.mDiagnosis.curNum < this.mDiagnosis.totalNum) {
                    this.mHandler.removeMessages(1);
                    this.mHandler.sendEmptyMessageDelayed(1, 3000L);
                } else {
                    SendData(SendType.CAR_REQ_DIAGNOSIS_INFO, 253, 1);
                }
            } else {
                this.mDiagnosis.HideMsg();
            }
        }
        if (this.mCanbusData.m_bIsDiagnosisShow == 0) {
            this.mDiagnosis.HideMsg();
        } else {
            this.mDiagnosis.RefreshWithoutTimeout();
        }
    }

    private void ReadFuncStateInfo(byte[] pData, int size) {
        this.mCanbusData.m_bParkingAid = (byte) Util.getData(pData[2], 0, 1);
        int[][] iArr = this.mCanbusData.mItem;
        Objects.requireNonNull(this.mCanbusData);
        iArr[3][3] = this.mCanbusData.m_bParkingAid;
        this.mCanbusData.m_bLightAutoOn = (byte) Util.getData(pData[2], 4, 5);
        int[][] iArr2 = this.mCanbusData.mItem;
        Objects.requireNonNull(this.mCanbusData);
        iArr2[1][3] = this.mCanbusData.m_bLightAutoOn;
        this.mCanbusData.m_bAutoDoorLock = (byte) Util.getData(pData[2], 6, 7);
        int[][] iArr3 = this.mCanbusData.mItem;
        Objects.requireNonNull(this.mCanbusData);
        iArr3[0][3] = this.mCanbusData.m_bAutoDoorLock;
        this.mCanbusData.m_bESPSystem = (byte) Util.getData(pData[3], 2, 3);
        int[][] iArr4 = this.mCanbusData.mItem;
        Objects.requireNonNull(this.mCanbusData);
        iArr4[5][3] = this.mCanbusData.m_bESPSystem;
        this.mCanbusData.m_bAutoWiper = (byte) Util.getData(pData[2], 2, 3);
        int[][] iArr5 = this.mCanbusData.mItem;
        Objects.requireNonNull(this.mCanbusData);
        iArr5[6][3] = this.mCanbusData.m_bAutoWiper;
        this.mCanbusData.m_bChildSafeAirBag = (byte) Util.getData(pData[3], 0, 1);
        int[][] iArr6 = this.mCanbusData.mItem;
        Objects.requireNonNull(this.mCanbusData);
        iArr6[8][3] = this.mCanbusData.m_bChildSafeAirBag;
        this.mCanbusData.m_bStopStarSystem = (byte) Util.getData(pData[4], 0, 1);
        int[][] iArr7 = this.mCanbusData.mItem;
        Objects.requireNonNull(this.mCanbusData);
        iArr7[9][3] = this.mCanbusData.m_bStopStarSystem;
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = String.format("PSA%d_20%d%d%d%d%d%d_%c%d.%d%d", Byte.valueOf(pData[3]), Integer.valueOf((pData[4] & 240) >> 4), Integer.valueOf(pData[4] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), Integer.valueOf((pData[5] & 240) >> 4), Integer.valueOf(pData[5] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), Integer.valueOf((pData[6] & 240) >> 4), Integer.valueOf(pData[6] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), Byte.valueOf(pData[7]), Byte.valueOf(pData[8]), Byte.valueOf(pData[9]), Byte.valueOf(pData[10]));
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSpeedDataInfo(byte[] pData, int size) {
        this.mCanbusData.m_bContSwitch = (byte) Util.getData(pData[2], 7, 7);
        this.mCanbusData.m_bSwitchM1 = (byte) Util.getData(pData[2], 6, 6);
        this.mCanbusData.m_bSwitchM2 = (byte) Util.getData(pData[2], 5, 5);
        this.mCanbusData.m_bSwitchM3 = (byte) Util.getData(pData[2], 4, 4);
        this.mCanbusData.m_bSwitchM4 = (byte) Util.getData(pData[2], 3, 3);
        this.mCanbusData.m_bSwitchM5 = (byte) Util.getData(pData[2], 2, 2);
        this.mCanbusData.m_bSpeedM1 = pData[3] & UByte.MAX_VALUE;
        this.mCanbusData.m_bSpeedM2 = pData[4] & UByte.MAX_VALUE;
        this.mCanbusData.m_bSpeedM3 = pData[5] & UByte.MAX_VALUE;
        this.mCanbusData.m_bSpeedM4 = pData[6] & UByte.MAX_VALUE;
        this.mCanbusData.m_bSpeedM5 = pData[7] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanSpeedType);
    }

    private void ReadCruiseSpeedInfo(byte[] pData, int size) {
        this.mCanbusData.m_bCruiseM1 = pData[2] & UByte.MAX_VALUE;
        this.mCanbusData.m_bCruiseM2 = pData[3] & UByte.MAX_VALUE;
        this.mCanbusData.m_bCruiseM3 = pData[4] & UByte.MAX_VALUE;
        this.mCanbusData.m_bCruiseM4 = pData[5] & UByte.MAX_VALUE;
        this.mCanbusData.m_bCruiseM5 = pData[6] & UByte.MAX_VALUE;
        this.mCanbusData.m_bCruiseM6 = pData[7] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanSpeedType);
    }

    private void ReadLimitSpeedInfo(byte[] pData, int size) {
        this.mCanbusData.m_bLimitM1 = pData[8] & UByte.MAX_VALUE;
        this.mCanbusData.m_bLimitM2 = pData[9] & UByte.MAX_VALUE;
        this.mCanbusData.m_bLimitM3 = pData[10] & UByte.MAX_VALUE;
        this.mCanbusData.m_bLimitM4 = pData[11] & UByte.MAX_VALUE;
        this.mCanbusData.m_bLimitM5 = pData[12] & UByte.MAX_VALUE;
        this.mCanbusData.m_bLimitM6 = pData[13] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanSpeedType);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        int mUnit = (byte) Util.getData(pData[6], 0, 0);
        this.air_obj.setRearLock(Util.getData(pData[6], 2));
        if (Util.getData(pData[6], 5) == 1) {
            this.air_obj.cycleMode(3);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[6], 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(8);
        if (Util.getData(pData[3], 0, 3) == 0) {
            this.air_obj.SmallAuto(1);
            this.air_obj.windLevel(0);
        } else {
            this.air_obj.SmallAuto(0);
            this.air_obj.windLevel(Util.getData(pData[3], 0, 3) - 1);
        }
        int airType = ((Integer) this.mSharedPreferencesUtil.get("XP_PSA_AIR_TYPE", 0)).intValue();
        int mLeftTemperature = pData[4] & UByte.MAX_VALUE;
        if (mLeftTemperature == 0) {
            this.air_obj.setLeftTemp("Lo");
        } else if (mLeftTemperature == 255) {
            this.air_obj.setLeftTemp("Hi");
        } else if (mUnit == 1) {
            this.air_obj.setLeftTemp(mLeftTemperature + getStr(R.string.Fahrenheit));
        } else if (airType == 0) {
            this.air_obj.setLeftTemp((mLeftTemperature * 0.5f) + getStr(R.string.Centigrade));
        } else if (airType == 1 && mLeftTemperature >= 32) {
            this.air_obj.setLeftTemp((((mLeftTemperature - 32) * 0.5f) + 14.0f) + getStr(R.string.Centigrade));
        }
        int mRightTemperature = pData[5] & UByte.MAX_VALUE;
        if (mRightTemperature == 0) {
            this.air_obj.setRightTemp("Lo");
        } else if (mRightTemperature == 255) {
            this.air_obj.setRightTemp("Hi");
        } else if (mUnit == 1) {
            this.air_obj.setRightTemp(mRightTemperature + getStr(R.string.Fahrenheit));
        } else if (airType == 0) {
            this.air_obj.setRightTemp((mRightTemperature * 0.5f) + getStr(R.string.Centigrade));
        } else if (airType == 1 && mRightTemperature >= 32) {
            this.air_obj.setRightTemp((((mRightTemperature - 32) * 0.5f) + 14.0f) + getStr(R.string.Centigrade));
        }
        if ((pData[1] & UByte.MAX_VALUE) >= 9) {
            this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[10], 5, 7)));
            this.air_obj_rear.windLevelMax(4);
            this.air_obj_rear.windLevel(Util.getData(pData[9], 5, 7));
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 8;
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
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Peugeot();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] candata = null;
        try {
            switch (wParam) {
                case 3:
                    byte[] req_data = {ByteCompanionObject.MIN_VALUE, 2, (byte) lParamH, (byte) lParamL};
                    candata = req_data;
                    break;
                case 13:
                    byte[] set_data = {-118, 2, (byte) lParamH, (byte) lParamL};
                    candata = set_data;
                    break;
                case 130:
                    byte[] req_data2 = {-126, 6, 0, 0, 0, (byte) lParamH, 0, 0};
                    candata = req_data2;
                    break;
                case SendType.CAE_MSG_WARN_INFO /* 131 */:
                    byte[] req_data1 = {-112, 4, 55, 0, 0, 0};
                    candata = req_data1;
                    break;
                case SendType.CAR_SEND_SPEED_INFO /* 132 */:
                    CanbusData_Peugeot canbusData_Peugeot = this.mCanbusData;
                    canbusData_Peugeot.m_bSendSwitchData = (byte) ((canbusData_Peugeot.m_bSendContSwitch << 7) | (this.mCanbusData.m_bSendSwitchM1 << 5) | (this.mCanbusData.m_bSendSwitchM2 << 4) | (this.mCanbusData.m_bSendSwitchM3 << 3) | (this.mCanbusData.m_bSendSwitchM4 << 2) | (this.mCanbusData.m_bSendSwitchM5 << 1));
                    byte[] req_data3 = {-120, 6, this.mCanbusData.m_bSendSwitchData, (byte) this.mCanbusData.m_bSendSpeedM1, (byte) this.mCanbusData.m_bSendSpeedM2, (byte) this.mCanbusData.m_bSendSpeedM3, (byte) this.mCanbusData.m_bSendSpeedM4, (byte) this.mCanbusData.m_bSendSpeedM5};
                    candata = req_data3;
                    break;
                case SendType.CAR_CAR_INFO /* 133 */:
                    byte[] set_data2 = {-112, 4, 57, 0, 0, 0};
                    candata = set_data2;
                    break;
                case SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                    byte[] set_data3 = {-121, 2, (byte) lParamH, (byte) lParamL};
                    candata = set_data3;
                    break;
                case SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                    byte[] req_data4 = {-119, 7, 80, (byte) this.mCanbusData.m_bCruiseSpeedM1, (byte) this.mCanbusData.m_bCruiseSpeedM2, (byte) this.mCanbusData.m_bCruiseSpeedM3, (byte) this.mCanbusData.m_bCruiseSpeedM4, (byte) this.mCanbusData.m_bCruiseSpeedM5, (byte) this.mCanbusData.m_bCruiseSpeedM6};
                    candata = req_data4;
                    break;
                case SendType.CAR_SEND_SPEED_Limit /* 137 */:
                    byte[] req_data5 = {-119, 7, -112, (byte) this.mCanbusData.m_bLimitSpeedM1, (byte) this.mCanbusData.m_bLimitSpeedM2, (byte) this.mCanbusData.m_bLimitSpeedM3, (byte) this.mCanbusData.m_bLimitSpeedM4, (byte) this.mCanbusData.m_bLimitSpeedM5, (byte) this.mCanbusData.m_bLimitSpeedM6};
                    candata = req_data5;
                    break;
                case SendType.CAR_REQ_AUDIO /* 170 */:
                    byte[] set_data4 = {-86, 1, (byte) lParamH};
                    candata = set_data4;
                    break;
                case SendType.CAR_KEY_TYPE_CMD /* 240 */:
                    break;
                case SendType.CAR_TYPE_CMD /* 241 */:
                    break;
                case 242:
                    byte[] req_data6 = {-112, 4, (byte) lParamH, 0, 0, 0};
                    candata = req_data6;
                    break;
                case 255:
                    byte[] req_data22 = {-112, 4, 113, 0, 0, 0};
                    candata = req_data22;
                    break;
            }
            if (candata != null) {
                sendCmdToCan(candata, candata.length);
            }
        } catch (Throwable th) {
            throw th;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = {-62, 4, 0, 0, 0, 0};
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                    radioArr[2] = 3;
                } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                    radioArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                }
            } else {
                radioArr[2] = 2;
            }
        } else {
            radioArr[2] = 1;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band > 2) {
            radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        } else {
            radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        }
        radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum + 32 + 64 + 128);
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] musicArr = {-64, 8, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage, (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex * 255), (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum * 255), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum >> 8), (byte) CanDataBaseDecorder.MediaInfo.mMinute, (byte) CanDataBaseDecorder.MediaInfo.mSecond};
        sendCmdToCan(musicArr, musicArr.length);
        byte[] titleArr = new byte[32];
        titleArr[0] = -53;
        titleArr[1] = 33;
        titleArr[2] = 2;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length;
            byte[] bArr = new byte[len];
            byte[] AlbumArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8);
            if (AlbumArray.length > 19) {
                System.arraycopy(AlbumArray, 0, titleArr, 4, 19);
            } else {
                System.arraycopy(AlbumArray, 0, titleArr, 4, AlbumArray.length);
            }
        } else {
            for (int j = 4; j < titleArr.length; j++) {
                titleArr[j] = 0;
            }
        }
        int j2 = titleArr.length;
        sendCmdToCan(titleArr, j2);
        byte[] artArr = new byte[32];
        artArr[0] = -53;
        artArr[1] = 33;
        artArr[2] = 4;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_8).length;
            byte[] bArr2 = new byte[len2];
            byte[] AlbumArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(StandardCharsets.UTF_8);
            if (AlbumArray2.length > 19) {
                System.arraycopy(AlbumArray2, 0, artArr, 4, 19);
            } else {
                System.arraycopy(AlbumArray2, 0, artArr, 4, AlbumArray2.length);
            }
        } else {
            for (int j3 = 4; j3 < titleArr.length; j3++) {
                artArr[j3] = 0;
            }
        }
        int j4 = artArr.length;
        sendCmdToCan(artArr, j4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        int btStatus;
        super.BtInfo(type);
        byte[] data = new byte[32];
        data[0] = -53;
        try {
            int len = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1).length;
            if (len > 0 && len < 30) {
                byte[] bArr = new byte[len];
                byte[] temArray = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1);
                System.arraycopy(temArray, 0, data, 4, len);
                data[1] = (byte) (len + 2);
                sendCmdToCan(data, data[1] + 2);
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    ModeChangCallBack(mCurMode, "");
                }
            }
        } catch (Exception e) {
        }
        byte[] phoneArr = new byte[7];
        phoneArr[0] = -59;
        phoneArr[1] = 5;
        phoneArr[2] = (byte) ((CanDataBaseDecorder.BTinfo2.bt_signal * 16) + CanDataBaseDecorder.BTinfo2.bt_battery);
        int btConn = 0;
        if (CanDataBaseDecorder.BTinfo.state == 0) {
            btConn = 0;
        } else if (CanDataBaseDecorder.BTinfo.state != 1 && CanDataBaseDecorder.BTinfo.state == 3) {
            btConn = 1;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            btStatus = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            btStatus = 4;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            btStatus = 1;
        } else {
            int i = CanDataBaseDecorder.BTinfo2.bt_status;
            btStatus = 0;
        }
        phoneArr[3] = (byte) ((btConn << 4) | btStatus);
        int hour = CanDataBaseDecorder.BTinfo.mCallSecond / 360;
        int min = CanDataBaseDecorder.BTinfo.mCallSecond / 60;
        int sec = CanDataBaseDecorder.BTinfo.mCallSecond % 60;
        phoneArr[4] = (byte) hour;
        phoneArr[5] = (byte) min;
        phoneArr[6] = (byte) sec;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        SendData(255, 0, 0);
        SendData(242, 1, 0);
        SendData(242, 50, 0);
        SendData(242, 51, 0);
        SendData(242, 52, 0);
        SendData(242, 53, 0);
        SendData(242, 54, 0);
        SendData(242, 55, 0);
        SendData(242, 57, 0);
        SendData(242, 59, 0);
        SendData(242, 60, 0);
        SendData(242, 61, 0);
        SendData(242, 68, 0);
        if (CanApp.getCanBusType() == 9993) {
            sendStringCmd("CA0102");
        } else if (CanApp.getCanBusType() == 9996) {
            sendStringCmd("CA0101");
        } else {
            sendStringCmd("CA0100");
        }
        int value = ((Integer) this.mSharedPreferencesUtil.get("XP_PSA_EQ_VOL", 0)).intValue();
        byte[] VolData = {-60, 1, (byte) value};
        sendCmdToCan(VolData, VolData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 1:
                sendStringCmd("C0080101");
                break;
            case 2:
            case 3:
                sendStringCmd("C0080813");
                break;
            case 4:
                sendStringCmd("C0080210");
                break;
            case 8:
                sendStringCmd("C0080730");
                break;
            case 10:
                sendStringCmd("C0080B12");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMinBalance = (byte) 0;
            this.mEqDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            this.mEqDataInfo.m_bMedCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            int value = ((Integer) this.mSharedPreferencesUtil.get("XP_PSA_EQ_VOL", 0)).intValue();
            this.mEqDataInfo.m_bCurrVol = (byte) value;
            this.mEqDataInfo.title_sourround = "Bose Centerpoint";
            this.mEqDataInfo.title_onOffTemp = "Bose AudioPilot";
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveALC = false;
            this.mEqDataInfo.m_bHaveVol = true;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.title_Mute = getStr(R.string.bnr_jp_eq_switch);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    private void readEQInfo(byte[] pData) {
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[2], 7);
        this.mEqDataInfo.m_bFad = (byte) (pData[3] - 3);
        this.mEqDataInfo.m_bBal = (byte) (pData[4] - 3);
        this.mEqDataInfo.m_bBass = (byte) (pData[5] - 3);
        this.mEqDataInfo.m_bTre = (byte) (pData[6] - 3);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
        this.item_8402.setItemIndex(Util.getData(pData[2], 5));
        this.item_840A.setItemIndex(Util.getData(pData[2], 4));
        this.item_8409.setItemIndex(Util.getData(pData[2], 0, 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -124;
            data[1] = 2;
            byte[] VolData = new byte[3];
            VolData[0] = -60;
            VolData[1] = 1;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (PeugeotDataDecorder.this.mEqDataInfo.m_bFad < 14) {
                        data[3] = (byte) (PeugeotDataDecorder.this.mEqDataInfo.m_bFad + 4);
                    } else {
                        data[3] = 17;
                    }
                    data[2] = 3;
                    PeugeotDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (PeugeotDataDecorder.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) ((PeugeotDataDecorder.this.mEqDataInfo.m_bBal - 1) + 3);
                    } else {
                        data[3] = 3;
                    }
                    data[2] = 4;
                    PeugeotDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (PeugeotDataDecorder.this.mEqDataInfo.m_bBal < 14) {
                        data[3] = (byte) (PeugeotDataDecorder.this.mEqDataInfo.m_bBal + 4);
                    } else {
                        data[3] = 17;
                    }
                    data[2] = 4;
                    PeugeotDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (PeugeotDataDecorder.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) ((PeugeotDataDecorder.this.mEqDataInfo.m_bFad - 1) + 3);
                    } else {
                        data[3] = 3;
                    }
                    data[2] = 3;
                    PeugeotDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (PeugeotDataDecorder.this.mEqDataInfo.m_bBass < 14) {
                        data[3] = (byte) (PeugeotDataDecorder.this.mEqDataInfo.m_bBass + 4);
                    } else {
                        data[3] = 17;
                    }
                    data[2] = 5;
                    PeugeotDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (PeugeotDataDecorder.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) ((PeugeotDataDecorder.this.mEqDataInfo.m_bBass - 1) + 3);
                    } else {
                        data[3] = 3;
                    }
                    data[2] = 5;
                    PeugeotDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (PeugeotDataDecorder.this.mEqDataInfo.m_bTre < 14) {
                        data[3] = (byte) (PeugeotDataDecorder.this.mEqDataInfo.m_bTre + 4);
                    } else {
                        data[3] = 17;
                    }
                    data[2] = 6;
                    PeugeotDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (PeugeotDataDecorder.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) ((PeugeotDataDecorder.this.mEqDataInfo.m_bTre - 1) + 3);
                    } else {
                        data[3] = 3;
                    }
                    data[2] = 6;
                    PeugeotDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (PeugeotDataDecorder.this.mEqDataInfo.m_bCurrVol < 30) {
                        PeugeotDataDecorder.this.mEqDataInfo.m_bCurrVol = (byte) (PeugeotDataDecorder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    VolData[2] = PeugeotDataDecorder.this.mEqDataInfo.m_bCurrVol;
                    PeugeotDataDecorder.this.mSharedPreferencesUtil.put("XP_PSA_EQ_VOL", Integer.valueOf(PeugeotDataDecorder.this.mEqDataInfo.m_bCurrVol));
                    PeugeotDataDecorder.this.sendCmdToCan(VolData, VolData.length);
                    PeugeotDataDecorder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
                    PeugeotDataDecorder peugeotDataDecorder = PeugeotDataDecorder.this;
                    peugeotDataDecorder.NotifyUI(peugeotDataDecorder.mCanbusData, 1);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (PeugeotDataDecorder.this.mEqDataInfo.m_bCurrVol > 0) {
                        PeugeotDataDecorder.this.mEqDataInfo.m_bCurrVol = (byte) (PeugeotDataDecorder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    VolData[2] = PeugeotDataDecorder.this.mEqDataInfo.m_bCurrVol;
                    PeugeotDataDecorder.this.mSharedPreferencesUtil.put("XP_PSA_EQ_VOL", Integer.valueOf(PeugeotDataDecorder.this.mEqDataInfo.m_bCurrVol));
                    PeugeotDataDecorder.this.sendCmdToCan(VolData, VolData.length);
                    PeugeotDataDecorder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
                    PeugeotDataDecorder peugeotDataDecorder2 = PeugeotDataDecorder.this;
                    peugeotDataDecorder2.NotifyUI(peugeotDataDecorder2.mCanbusData, 1);
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    if (PeugeotDataDecorder.this.mEqDataInfo.m_bMute == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 1;
                    PeugeotDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
            }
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
            return;
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(PeugeotOilFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_warn) {
            canActivity.switchFragment(WarnFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_speed) {
            canActivity.switchFragment(PeugeotCruiseFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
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
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = -118;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    data[2] = 2;
                    if (this.air_obj.getACFlag() == 1) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    data[2] = 3;
                    if (this.air_obj.getACMax() == 2) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    data[2] = 1;
                    if (this.air_obj.getAutoMode() == 1) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    if (this.air_obj.getDual() == 1) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    data[2] = 10;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    data[2] = 10;
                    data[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    data[2] = 4;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    data[2] = 4;
                    data[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    data[2] = 5;
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    data[2] = 5;
                    data[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    data[2] = 8;
                    if (this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 1 || this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 3) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    data[2] = 6;
                    if (this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 2 || this.air_obj.getWindMode() == 3 || this.air_obj.getWindMode() == 6) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    data[2] = 7;
                    if (this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 4 || this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 6) {
                        data[3] = 0;
                        break;
                    } else {
                        data[3] = 1;
                        break;
                    }
                }
                break;
            default:
                return false;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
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
        byte[] srcCmd = new byte[7];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -90;
        srcCmd[1] = 5;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.old_minute = this.time.minute;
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
